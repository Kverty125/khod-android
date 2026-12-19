"""Generate AndroidX ProfileInstaller P/002 assets for the assembled primary DEX."""
import struct
import zlib

STARTUP = {
    "Lcom/chess/assistant/ChessApplication;": {"<init>", "onCreate"},
    "Lcom/chess/assistant/MainActivity;": {"<init>", "onCreate", "onStart", "onResume"},
    "Lqr0;": {"i1"},
    "Ld41;": {"<init>"},
    "Lxl0;": {"<init>"},
}
ANALYSIS = {
    "Lcom/chess/assistant/CaptureService;": {"onCreate"},
    "Lcom/chess/assistant/ChessAccessibilityService;": {"a", "c3"},
    "La22;": {"c3", "projected"},
    "Lnm1;": {"onDraw", "a", "b", "f", "g"},
    "Lp01;": {"a", "createSmall"},
    "Lar0;": None,
    "Lw11;": {"d1", "g2", "j2", "j3", "on"},
    "Llk;": {"run"},
    "Lkc0;": {"a"},
    "Le62;": {"<init>"},
}


def profiles(dex):
    def u32(offset):
        return struct.unpack_from("<I", dex, offset)[0]

    def string(index):
        pos = u32(u32(60) + 4 * index)
        while dex[pos] & 128:
            pos += 1
        return dex[pos + 1:dex.index(0, pos + 1)].decode("ascii", "replace")

    type_count, types = struct.unpack_from("<II", dex, 64)
    method_count, methods = struct.unpack_from("<II", dex, 88)
    wanted = {**STARTUP, **ANALYSIS}
    classes = {}
    for index in range(type_count):
        name = string(u32(types + 4 * index))
        if name in wanted:
            classes[index] = name
    if set(classes.values()) != set(wanted):
        raise ValueError("Missing classes in baseline profile")

    # P encodes hot methods as deltas plus inline cache counts. The two
    # bitplanes mark startup and post-startup methods, respectively.
    bitmap = bytearray((2 * method_count + 7) // 8)
    hot = bytearray()
    last = 0
    for index in range(method_count):
        owner, _, name = struct.unpack_from("<HHI", dex, methods + 8 * index)
        if owner not in classes:
            continue
        descriptor = classes[owner]
        selected = wanted[descriptor]
        if selected is not None and string(name) not in selected:
            continue
        hot.extend(struct.pack("<HH", index - last, 0))
        last = index
        bit = index if descriptor in STARTUP else index + method_count
        bitmap[bit // 8] |= 1 << (bit % 8)

    ids = bytearray()
    last = 0
    for index in classes:
        ids.extend(struct.pack("<H", index - last))
        last = index
    key = b"classes.dex"
    header = struct.pack("<HHIII", len(key), len(classes), len(hot), u32(8), method_count)
    data = header + key + hot + ids + bitmap
    metadata = struct.pack("<HH", 0, len(key)) + key + struct.pack("<IH", type_count, len(classes)) + ids

    def encode(prefix, payload):
        compressed = zlib.compress(payload, 1)
        return prefix + struct.pack("<II", len(payload), len(compressed)) + compressed

    return {
        "assets/dexopt/baseline.prof": encode(b"pro\x00010\x00\x01", data),
        "assets/dexopt/baseline.profm": encode(b"prm\x00002\x00\x01\x00", metadata),
    }
