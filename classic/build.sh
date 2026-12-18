#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
B="$ANDROID_HOME/build-tools/35.0.0"
A="$ANDROID_HOME/platforms/android-35/android.jar"
TOOL=${APKTOOL:-../tools/apktool.jar}
KEYS=${KEYS:-../variants/signing}
echo "dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423  $TOOL" | sha256sum -c -
work=$(mktemp -d)
echo "$work"
mkdir -p "$work/classes" "$work/tests" dist
javac --release 8 -d "$work/tests" Book.java TestBook.java
java -ea -cp "$work/tests" org.khod.classic.TestBook
javac --release 8 -cp "$A" -d "$work/classes" Book.java Classic.java ../variants/Start.java
"$B/d8" --min-api 32 --lib "$A" --output "$work" "$work"/classes/org/khod/*/*.class
mv "$work/classes.dex" "$work/classes2.dex"
(cd ../variants; python3 prepare.py .. "$work/client" classic.online)
python3 integrate.py "$work/client"
java -Xmx1500m -jar "$TOOL" b -p "$work/framework" "$work/client" -o "$work/base.apk"
(cd "$work"; zip -q -0 base.apk classes2.dex)
"$B/zipalign" -f -P 16 4 "$work/base.apk" "$work/aligned.apk"
"$B/apksigner" sign --ks "$KEYS/variants.p12" --ks-pass file:"$KEYS/password.txt" --out dist/Khod.apk "$work/aligned.apk"
"$B/apksigner" verify dist/Khod.apk
"$B/zipalign" -c -P 16 4 dist/Khod.apk
