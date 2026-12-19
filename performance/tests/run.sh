#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")/.."
work=$(mktemp -d)
unzip -p "$1" assets/boardmodel/v4/square.tflite > "$work/model"
rustc --edition 2021 -C opt-level=3 -C panic=abort --crate-type=lib --emit=obj native/tiles.rs -o "$work/tiles.o"
g++ -shared -fPIC -O3 -I"$JAVA_HOME/include" -I"$JAVA_HOME/include/linux" native/bridge.cpp \
    "$work/tiles.o" -o "$work/libkhodtiles.so"
javac -d "$work" java/{Profile,SearchQueue,Tiles}.java tests/Smoke.java
java -ea -Djava.library.path="$work" -cp "$work" org.khod.speed.Smoke "$work/model" "$work/small" "${@:2}"
python3 tests/models.py "$work/model" "$work/small" "$1"
