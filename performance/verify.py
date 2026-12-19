"""Check the signed 2.6.1 APK against the signed distribution it replaces."""
import hashlib
import os
import re
import struct
import subprocess
import sys
import zipfile
import zlib
from pathlib import Path

base, result = map(Path, sys.argv[1:])
bt = Path(os.environ["ANDROID_HOME"]) / "build-tools/35.0.0"


def run(program, *args):
    return subprocess.check_output([bt / program, *args], text=True)


def certificate(path):
    report = run("apksigner", "verify", "--print-certs", path)
    return re.findall(r"certificate SHA-256 digest: (\w+)", report)


def components(path):
    manifest = run("aapt2", "dump", "xmltree", path, "--file", "AndroidManifest.xml")
    return set(re.findall(r'android:name\(0x\w+\)="([^"]+)"', manifest))


def dex(data):
    assert data.startswith(b"dex\n")
    assert len(data) == struct.unpack_from("<I", data, 32)[0]
    assert hashlib.sha1(data[32:]).digest() == data[12:32]
    assert zlib.adler32(data[12:]) == struct.unpack_from("<I", data, 8)[0]


assert certificate(result) == certificate(base) == [
    "25b65186a707318f154e3918d0d01abddfcb82fae77f2d957d9d46a46c54ff6f"]
original = "com.aero.khod.classic.online"
standalone = "com.aero.khod.speed"
assert components(result) == {s.replace(original, standalone) for s in components(base)} | {
    "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION",
    "org.khod.speed.Projection", "org.khod.speed.CaptureConsent"}
badging = run("aapt2", "dump", "badging", result)
assert "name='com.aero.khod.speed' versionCode='114' versionName='2.6.1'" in badging
assert "application-label-ru:'Ход Speed'" in badging
assert "launchable-activity: name='com.chess.assistant.MainActivity'" in badging
def authorities(path):
    report = run("aapt2", "dump", "xmltree", path, "--file", "AndroidManifest.xml")
    return set(re.findall(r'android:authorities\(0x\w+\)="([^"]+)"', report))


def ids(path):
    report = run("aapt2", "dump", "resources", path)
    return dict(re.findall(r"^\s*resource (0x[\da-f]+) (\S+)", report, re.M))


assert len(authorities(base)) == 4
assert not authorities(result).intersection(authorities(base))
assert authorities(result) == {s.replace(original, standalone) for s in authorities(base)}
assert len(ids(base)) > 5000 and ids(result) == ids(base)
with zipfile.ZipFile(base) as old, zipfile.ZipFile(result) as apk:
    assert apk.testzip() is None
    assert len(apk.namelist()) == len(set(apk.namelist()))
    for name in old.namelist():
        if name.startswith("META-INF/") or name in {"AndroidManifest.xml", "classes.dex", "resources.arsc"}:
            continue
        if name in {"assets/dexopt/baseline.prof", "assets/dexopt/baseline.profm"}:
            assert apk.getinfo(name).compress_type == zipfile.ZIP_STORED
            continue
        assert apk.read(name) == old.read(name), name
    lib = apk.read("lib/arm64-v8a/libkhodtiles.so")
    assert lib.startswith(b"\x7fELF\x02") and struct.unpack_from("<H", lib, 18)[0] == 183
    assert b"Java_org_khod_speed_Speed_armDotProduct" in lib
    assert b"Java_org_khod_speed_Tiles_update" in lib
    assert b"Java_org_khod_speed_Projection_rgba" in lib
    primary, extra = apk.read("classes.dex"), apk.read("classes2.dex")
    dex(primary)
    dex(extra)
    profile = zlib.decompress(apk.read("assets/dexopt/baseline.prof")[17:])
    metadata = zlib.decompress(apk.read("assets/dexopt/baseline.profm")[18:])
    key, count, size, checksum, methods = struct.unpack_from("<HHIII", profile)
    assert profile[16:16+key] == b"classes.dex"
    assert checksum == zlib.adler32(primary[12:])
    assert methods == struct.unpack_from("<I", primary, 88)[0]
    assert len(profile) == 16 + key + size + count * 2 + (methods * 2 + 7) // 8
    assert metadata[4:4+key] == b"classes.dex"
    assert metadata[4+key:8+key] == primary[64:68]
    assert metadata[10+key:] == profile[16+key+size:16+key+size+2*count]
    for cls in ("Tiles", "Tiles$Model", "Tiles$Factory", "Projection", "Speed", "SearchQueue"):
        descriptor = f"Lorg/khod/speed/{cls};".encode()
        assert descriptor in primary and descriptor in extra
print("Verified signature, components, resources, original payload, JNI and both DEX files.")
print(hashlib.sha256(result.read_bytes()).hexdigest(), result.name)
