"""Verify the standalone Android distribution against the supplied 2.5.3 splits."""
import hashlib
import os
import re
import subprocess
import struct
import zlib
import sys
import zipfile
from pathlib import Path

tools = Path(os.environ["ANDROID_HOME"]) / "build-tools/35.0.0"
splits = Path(os.environ["APKS"])
path = Path(sys.argv[1])
def dump(kind, apk, *args):
    return subprocess.check_output([tools / "aapt2", "dump", kind, apk, *args], text=True)
def resource_ids(apk):
    return dict(re.findall(r"^\s*resource (0x[\da-f]+) (\S+)", dump("resources", apk), re.M))
def digest(data):
    return hashlib.sha256(data).hexdigest()

resources = {}
payload = {}
for split in sorted(splits.glob("*.apk")):
    with zipfile.ZipFile(split) as apk:
        payload.update({name: digest(apk.read(name)) for name in apk.namelist()
                        if name.startswith(("assets/", "lib/"))})
        if "resources.arsc" in apk.namelist():
            resources.update(resource_ids(split))
assert resources.pop("0x7f150009") == "xml/splits0"
assert resource_ids(path) == resources
with zipfile.ZipFile(path) as apk:
    assert apk.testzip() is None
    dex=apk.read("classes.dex")
    assert dex[:8] == b"dex\n038\0" and struct.unpack_from("<I",dex,32)[0] == len(dex)
    assert hashlib.sha1(dex[32:]).digest() == dex[12:32]
    assert zlib.adler32(dex[12:]) == struct.unpack_from("<I",dex,8)[0]
    assert {name: digest(apk.read(name)) for name in apk.namelist() if name.startswith(("assets/", "lib/"))} == payload

badging = dump("badging", path)
for expected in ("name='com.aero.khod.classic.online' versionCode='112' versionName='2.5.3.6'",
                 "application-label-ru:'Ход'",
                 "launchable-activity: name='com.chess.assistant.MainActivity'",
                 "native-code: 'arm64-v8a'"):
    assert expected in badging, expected
manifest = dump("xmltree", path, "--file", "AndroidManifest.xml")
assert '"com.chess.assistant.ChessApplication"' in manifest
for excluded in ("com.android.vending.CHECK_LICENSE", "com.android.vending.BILLING",
                 "com.android.billingclient.api.ProxyBillingActivity",
                 "android.permission.RECORD_AUDIO", "android.permission.CAMERA", "android.hardware.microphone",
                 "com.pairip.application.Application", "com.pairip.licensecheck.LicenseActivity"):
    assert excluded not in manifest, excluded
print(f"{len(resources)} original resource IDs; {len(payload)} original asset and native library entries")
print(f"APK SHA-256 {digest(path.read_bytes())}")
