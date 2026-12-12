#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")"

cat <<'GDEXT' > spadescript.gdextension
[configuration]
entry_symbol = "gdext_rust_init"
compatibility_minimum = 4.2

[libraries]
linux.debug.x86_64 = "res://bin/libgodot_bridge.so"
linux.release.x86_64 = "res://bin/libgodot_bridge.so"
windows.debug.x86_64 = "res://bin/godot_bridge.dll"
windows.release.x86_64 = "res://bin/godot_bridge.dll"
GDEXT

cargo build --release --target x86_64-pc-windows-gnu --manifest-path godot_bridge/Cargo.toml

mkdir -p bin
cp -f godot_bridge/target/x86_64-pc-windows-gnu/release/godot_bridge.dll bin/godot_bridge.dll
echo "[ok] Updated spadescript.gdextension and staged bin/godot_bridge.dll"
