#!/usr/bin/env bash
set -euo pipefail

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$REPO_ROOT"

if [[ -f "spadescript.gdextension" ]]; then
  sed -i 's/^entry_symbol[[:space:]]*=.*/entry_symbol = "gdext_rust_init"/' spadescript.gdextension
  echo "[ok] Updated entry_symbol to gdext_rust_init in spadescript.gdextension"
fi

cargo build --release --target x86_64-pc-windows-gnu --manifest-path godot_bridge/Cargo.toml

mkdir -p bin
cp -f godot_bridge/target/x86_64-pc-windows-gnu/release/godot_bridge.dll bin/godot_bridge.dll
echo "[ok] Copied godot_bridge.dll -> bin/godot_bridge.dll"

if command -v x86_64-w64-mingw32-objdump >/dev/null 2>&1; then
  echo "=== Exported symbols matching init ==="
  x86_64-w64-mingw32-objdump -p bin/godot_bridge.dll | grep -i "init" || true
fi
