#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
ROOT=$(realpath "${ROOT:-..}")
B="${ANDROID_HOME}/build-tools/35.0.0"
A="${ANDROID_HOME}/platforms/android-35/android.jar"
TOOL=${APKTOOL:-$ROOT/tools/apktool.jar}
echo "dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423  $TOOL"|sha256sum -c -
mkdir -p dist signing
if [ ! -f signing/variants.p12 ];then
 umask 077
 openssl rand -hex 32 > signing/password.txt
 keytool -genkeypair -keystore signing/variants.p12 -alias khod -storepass:file signing/password.txt -keyalg RSA -keysize 3072 -validity 10000 -dname CN=Khod
fi
work=$(mktemp -d)
echo "$work"
mkdir -p "$work/classes"
javac --release 8 -cp "$A" -d "$work/classes" Start.java
"$B/d8" --min-api 32 --lib "$A" --output "$work" "$work"/classes/org/khod/entry/*.class
mv "$work/classes.dex" "$work/classes2.dex"
dir="$work/classic-online"
python3 prepare.py "$ROOT" "$dir" classic.online
java -Xmx1500m -jar "$TOOL" b -p "$work/framework" "$dir" -o "$dir.apk"
(cd "$work"; zip -q -0 "$dir.apk" classes2.dex)
"$B/zipalign" -f -P 16 4 "$dir.apk" "$work/aligned.apk"
"$B/apksigner" sign --ks signing/variants.p12 --ks-pass file:signing/password.txt --out dist/Khod.apk "$work/aligned.apk"
"$B/apksigner" verify dist/Khod.apk
"$B/zipalign" -c -P 16 4 dist/Khod.apk
(cd dist; sha256sum Khod.apk > SHA256SUMS.txt)
