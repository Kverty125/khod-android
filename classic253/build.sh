#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
BT="$ANDROID_HOME/build-tools/35.0.0"
echo "a9cd40df818845456be6d696de6110c89edf4b0a0580cb83438ed6b25a366e67  $EDITOR" | sha256sum -c -
echo "dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423  $APKTOOL" | sha256sum -c -
work=$(mktemp -d)
echo "Build directory $work"
java -jar "$EDITOR" m -i "$APKS" -o "$work/base.apk"
java -jar "$EDITOR" d -i "$work/base.apk" -o "$work/project" -t xml -dex
java -jar "$APKTOOL" d -r "$work/base.apk" -o "$work/decoded"
python3 brand.py "$work/project"
python3 local_features.py "$work/decoded/smali"
javac -cp "$APKTOOL" -d "$work" Assemble.java
java -Xmx1500m -cp "$work:$APKTOOL" Assemble "$work/decoded/smali" "$work/project/dex/classes.dex"
java -jar "$EDITOR" b -i "$work/project" -o "$work/unsigned.apk" -t xml
"$BT/zipalign" -f -P 16 4 "$work/unsigned.apk" "$work/aligned.apk"
"$BT/apksigner" sign --ks "$KEYS/variants.p12" --ks-pass "file:$KEYS/password.txt" --out "$work/Khod.apk" "$work/aligned.apk"
"$BT/apksigner" verify --verbose "$work/Khod.apk"
"$BT/zipalign" -c -P 16 4 "$work/Khod.apk"
python3 verify.py "$work/Khod.apk"
