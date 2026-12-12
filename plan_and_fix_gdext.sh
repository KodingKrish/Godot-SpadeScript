#!/usr/bin/env bash
set -euo pipefail

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$REPO_ROOT"

echo "=== 1. Searching for godot_entry_init and entry_symbol across repo ==="
grep -rnE "godot_entry_init|entry_symbol" \
  --exclude-dir=target \
  --exclude-dir=.git \
  . || true

echo "=== 2. Updating all .gdextension files to use gdext_rust_init ==="
python3 - <<'PYGDEXT'
from pathlib import Path
import re

root = Path(".")
gdext_files = [
    p for p in root.rglob("*.gdextension")
    if "target" not in p.parts and ".git" not in p.parts
]

if not gdext_files:
    default_gdext = root / "spadescript.gdextension"
    default_gdext.write_text(
        '[configuration]\n'
        'entry_symbol = "gdext_rust_init"\n'
        'compatibility_minimum = 4.2\n\n'
        '[libraries]\n'
        'linux.debug.x86_64 = "res://bin/libgodot_bridge.so"\n'
        'linux.release.x86_64 = "res://bin/libgodot_bridge.so"\n'
        'windows.debug.x86_64 = "res://bin/godot_bridge.dll"\n'
        'windows.release.x86_64 = "res://bin/godot_bridge.dll"\n'
    )
    gdext_files = [default_gdext]

for path in gdext_files:
    text = path.read_text()
    new_text, count = re.subn(
        r'(?m)^entry_symbol\s*=.*$',
        'entry_symbol = "gdext_rust_init"',
        text,
    )
    if count == 0:
        if "[configuration]" in new_text:
            new_text = new_text.replace(
                "[configuration]",
                '[configuration]\nentry_symbol = "gdext_rust_init"',
                1,
            )
        else:
            new_text = '[configuration]\nentry_symbol = "gdext_rust_init"\n\n' + new_text
    path.write_text(new_text)
    print(f"[ok] Updated {path}")
PYGDEXT

echo "=== 3. Checking release_all.sh for hardcoded godot_entry_init ==="
if [[ -f "release_all.sh" ]]; then
  sed -i 's/godot_entry_init/gdext_rust_init/g' release_all.sh
  echo "[ok] Checked/updated release_all.sh"
fi

echo "=== 4. Cleaning unused libc dependency in godot_bridge/Cargo.toml if unreferenced ==="
if [[ -f "godot_bridge/Cargo.toml" ]] && ! grep -rq "libc" godot_bridge/src/; then
  python3 - <<'PYCARGO'
from pathlib import Path

cargo_path = Path("godot_bridge/Cargo.toml")
lines = cargo_path.read_text().splitlines(keepends=True)
kept = [line for line in lines if not line.lstrip().startswith("libc")]
cargo_path.write_text("".join(kept))
print("[ok] Removed unused libc line from godot_bridge/Cargo.toml")
PYCARGO
fi

echo "=== 5. Building godot_bridge.dll for x86_64-pc-windows-gnu ==="
cargo build --release --target x86_64-pc-windows-gnu --manifest-path godot_bridge/Cargo.toml

mkdir -p bin dist/win_deploy
cp -f godot_bridge/target/x86_64-pc-windows-gnu/release/godot_bridge.dll bin/godot_bridge.dll
cp -f godot_bridge/target/x86_64-pc-windows-gnu/release/godot_bridge.dll dist/win_deploy/godot_bridge.dll
cp -f spadescript.gdextension dist/win_deploy/spadescript.gdextension

echo "=== 6. Verifying exported init symbols in godot_bridge.dll ==="
if command -v x86_64-w64-mingw32-objdump >/dev/null 2>&1; then
  x86_64-w64-mingw32-objdump -p bin/godot_bridge.dll | grep -E "gdext_rust_init|godot_entry_init|\[Ordinal/Name Pointer\] Table" -A 5 || true
else
  strings bin/godot_bridge.dll | grep -E "gdext_rust_init|godot_entry_init" || true
fi

echo "=== 7. Current .gdextension contents ==="
cat spadescript.gdextension
