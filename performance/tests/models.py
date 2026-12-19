"""Exercise both actual TFLite models and the APK's ARM64 kernel on a host."""
import io
import sys
import struct
import zipfile
from time import perf_counter
import numpy as np
from ai_edge_litert.interpreter import Interpreter
from elftools.elf.elffile import ELFFile
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import UC_ARM64_REG_LR, UC_ARM64_REG_X0, UC_ARM64_REG_X1, UC_ARM64_REG_SP


def classify(path, pixels):
    engine = Interpreter(model_path=path, num_threads=2)
    engine.allocate_tensors()
    tensor = engine.get_input_details()[0]
    rows = tensor["shape"][0]
    assert tensor["quantization"] == (np.float32(1 / 255), -128)
    assert engine.get_output_details()[0]["quantization"] == (1 / 256, -128)
    images = pixels.reshape(-1, rows, 64, 64, 3)
    results = []
    times = []
    for batch in images:
        start = perf_counter()
        engine.set_tensor(tensor["index"], batch)
        engine.invoke()
        results.append(engine.get_tensor(engine.get_output_details()[0]["index"]))
        times.append((perf_counter() - start) * 1000)
    print(f"Host median {rows} rows: {np.median(times):.3f} ms")
    return np.concatenate(results)


def emulate(apk):
    with zipfile.ZipFile(apk) as archive:
        elf = ELFFile(io.BytesIO(archive.read("lib/arm64-v8a/libkhodtiles.so")))
    function = elf.get_section_by_name(".dynsym").get_symbol_by_name("update_tiles")[0]
    cpu = Uc(UC_ARCH_ARM64, UC_MODE_ARM)
    base, source, target, end = 0x10000, 0x100000, 0x200000, 0x300000
    cpu.mem_map(base, end)
    for segment in elf.iter_segments():
        if segment["p_type"] == "PT_LOAD":
            cpu.mem_write(base + segment["p_vaddr"], segment.data())
    board = bytearray(bytes(range(256)) * 3072)
    for mask in [2**64 - 1, 0, (1 << 63) | 1, 1 << 31, 0]:
        for index in range(64):
            if mask & (1 << index):
                board[(index + 1) * 12288 - 1] ^= 1
        cpu.mem_write(source, bytes(board))
        cpu.reg_write(UC_ARM64_REG_LR, end)
        cpu.reg_write(UC_ARM64_REG_X0, source)
        cpu.reg_write(UC_ARM64_REG_X1, target)
        cpu.emu_start(base + function["st_value"], end)
        assert cpu.reg_read(UC_ARM64_REG_X0) == mask
        assert cpu.mem_read(target, len(board)) == board.translate(bytes(i ^ 128 for i in range(256)))
    print("ARM64 NEON kernel from APK OK")

    # Supply the operating system's hardware capabilities in the ARM64 emulator.
    symbols = elf.get_section_by_name(".dynsym")
    check = symbols.get_symbol_by_name("Java_org_khod_speed_Speed_armDotProduct")[0]
    stub = base + 0x20000
    cpu.mem_write(stub, bytes.fromhex("c0035fd6"))  # ret
    cpu.reg_write(UC_ARM64_REG_SP, end - 1024)

    def report(machine, address, size, data):
        assert machine.reg_read(UC_ARM64_REG_X0) == 16
        machine.reg_write(UC_ARM64_REG_X0, hwcap)

    cpu.hook_add(UC_HOOK_CODE, report, begin=stub, end=stub)
    for hwcap, expected in [(None, -1), (0, -1), (256, 0), (1 << 20, 0), (256 | (1 << 20), 1)]:
        for section in (".rela.dyn", ".rela.plt"):
            for rel in elf.get_section_by_name(section).iter_relocations():
                if symbols.get_symbol(rel["r_info_sym"]).name == "getauxval":
                    cpu.mem_write(base + rel["r_offset"], struct.pack("<Q", stub if hwcap is not None else 0))
        cpu.reg_write(UC_ARM64_REG_LR, end)
        cpu.emu_start(base + check["st_value"], end)
        assert cpu.reg_read(UC_ARM64_REG_X0) & 0xffffffff == expected & 0xffffffff
    print("Dot product and fallback detection OK")


pixels = np.random.default_rng(42).integers(-128, 128, (2048, 64, 64, 3), dtype=np.int8)
np.testing.assert_array_equal(classify(sys.argv[1], pixels), classify(sys.argv[2], pixels))
print("All 2048 × 13 output values match")
emulate(sys.argv[3])
