#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
: "${ANDROID_HOME:?}" "${JAVA_HOME:?}" "${EDITOR:?}" "${APKTOOL:?}" "${KEYS:?}"
bt="$ANDROID_HOME/build-tools/35.0.0"
android="$ANDROID_HOME/platforms/android-35/android.jar"
work=$(mktemp -d)
echo "Build directory $work"
base=${BASE_APK:-../downloads/khod-2.5.3.6-arm64.apk}
if [[ ! -f "$base" ]]; then
    base="$work/original.apk"
    curl -fsSL https://raw.githubusercontent.com/Kverty125/khod-android/v2.5.3.6/downloads/khod-2.5.3.6-arm64.apk -o "$base"
fi
echo "4c430d39863cb1801c319595daa0b52a5337df9afc0c73808ff159b7f34cd2aa  $base" | sha256sum -c -
echo "a9cd40df818845456be6d696de6110c89edf4b0a0580cb83438ed6b25a366e67  $EDITOR" | sha256sum -c -
echo "dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423  $APKTOOL" | sha256sum -c -
java -jar "$EDITOR" d -i "$base" -o "$work/project" -t xml -dex
java -jar "$APKTOOL" d -r "$base" -o "$work/base"
python3 patch.py "$work"

# The JNI bridge calls through the VM table. It needs no system libraries.
rustc --edition 2021 --target aarch64-linux-android -C opt-level=3 -C panic=abort \
    --crate-type=lib --emit=obj native/tiles.rs -o "$work/tiles.o"
zig c++ -target aarch64-linux-musl -O3 -fPIC -fno-stack-protector -fno-exceptions -fno-rtti \
    -I"$JAVA_HOME/include" -I"$JAVA_HOME/include/linux" -c native/bridge.cpp -o "$work/bridge.o"
zig ld.lld -shared -z max-page-size=16384 -z now -z relro --no-undefined -s \
    -soname libkhodtiles.so "$work/bridge.o" "$work/tiles.o" -o "$work/libkhodtiles.so"

mkdir "$work/classes"
javac --release 8 -cp "$android" -d "$work/classes" java/*.java
"$bt/d8" --min-api 32 --lib "$android" --output "$work" "$work"/classes/org/khod/speed/*.class
javac -cp "$APKTOOL" -d "$work" ../classic253/Assemble.java
java -Xmx1500m -cp "$work:$APKTOOL" Assemble "$work/base/smali" "$work/patched.dex"
java -jar "$EDITOR" b -i "$work/project" -o "$work/manifest.apk" -t xml
python3 package.py "$base" "$work"
"$bt/zipalign" -f -P 16 4 "$work/unsigned.apk" "$work/aligned.apk"
result="$work/khod-speed-2.6.1-arm64.apk"
"$bt/apksigner" sign --ks "$KEYS/variants.p12" --ks-pass "file:$KEYS/password.txt" \
    --out "$result" "$work/aligned.apk"
"$bt/apksigner" verify --verbose "$result"
"$bt/zipalign" -c -P 16 4 "$result"
python3 verify.py "$base" "$result"
echo "$result"
