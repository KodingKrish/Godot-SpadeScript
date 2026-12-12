#!/usr/bin/env bash
set -e

echo "=== Building SpadeScript Standalone GD Extension ==="

mkdir -p bin
cd godot_bridge
cargo build --release

cd ..
if [ -f "godot_bridge/target/release/libgodot_bridge.so" ]; then
    cp godot_bridge/target/release/libgodot_bridge.so bin/
    echo "Copied Linux library to bin/libgodot_bridge.so"
elif [ -f "godot_bridge/target/release/godot_bridge.dll" ]; then
    cp godot_bridge/target/release/godot_bridge.dll bin/
    echo "Copied Windows library to bin/godot_bridge.dll"
elif [ -f "godot_bridge/target/release/libgodot_bridge.dylib" ]; then
    cp godot_bridge/target/release/libgodot_bridge.dylib bin/
    echo "Copied macOS library to bin/libgodot_bridge.dylib"
fi

echo "Build complete. Output placed in ./bin"
