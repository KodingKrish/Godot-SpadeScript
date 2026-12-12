#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")"

if ! grep -rq "libc" godot_bridge/src/; then
  python3 - <<'PYCLEAN'
from pathlib import Path

cargo_toml = Path("godot_bridge/Cargo.toml")
lines = cargo_toml.read_text().splitlines(keepends=True)
filtered = [l for l in lines if not l.lstrip().startswith("libc")]
cargo_toml.write_text("".join(filtered))
print("[ok] Removed unused libc dependency from godot_bridge/Cargo.toml")
PYCLEAN
fi

rm -f add_windows_support.sh fix_ffi_brace.sh fix_spadescript_ffi.sh fix_ffi_final.sh
echo "[ok] Removed temporary patch scripts"

./release_all.sh v0.1.1
