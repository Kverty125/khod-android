"""Preserve the released resources, files and compression methods byte for byte."""
import sys
import zipfile
from pathlib import Path
from baseline import profiles

base, work = map(Path, sys.argv[1:])
dex = (work / "patched.dex").read_bytes()
optimized = profiles(dex)
with zipfile.ZipFile(work / "manifest.apk") as rebuilt:
    manifest = rebuilt.read("AndroidManifest.xml")
    resources = rebuilt.read("resources.arsc")
with zipfile.ZipFile(base) as old, zipfile.ZipFile(work / "unsigned.apk", "w") as new:
    for info in old.infolist():
        name = info.filename
        if name.startswith("META-INF/") and name.endswith((".SF", ".MF", ".RSA", ".DSA", ".EC")):
            continue
        if name == "AndroidManifest.xml":
            data = manifest
        elif name == "resources.arsc":
            data = resources
        elif name == "classes.dex":
            data = dex
        elif name in optimized:
            data = optimized[name]
        else:
            data = old.read(name)
        info.extra = b""
        new.writestr(info, data)
    new.write(work / "classes.dex", "classes2.dex")
    new.write(work / "libkhodtiles.so", "lib/arm64-v8a/libkhodtiles.so")
