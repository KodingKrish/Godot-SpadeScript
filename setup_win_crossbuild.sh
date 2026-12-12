#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")"

echo "=== 1. Installing mingw-w64 & x86_64-pc-windows-gnu ==="
sudo apt-get update && sudo apt-get install -y mingw-w64
rustup target add x86_64-pc-windows-gnu

echo "=== 2. Patching godot_bridge/src/spadescript_ffi.rs ==="
python3 - <<'PYPATCH'
from pathlib import Path

ffi_path = Path("godot_bridge/src/spadescript_ffi.rs")
if not ffi_path.exists():
    raise SystemExit(f"Missing {ffi_path}")

src = ffi_path.read_text()

win32_mod = """#[cfg(windows)]
mod win32_dyn {
    use std::ffi::{c_char, c_int, c_void};

    pub type HMODULE = *mut c_void;
    pub type FARPROC = *mut c_void;

    #[link(name = "kernel32")]
    unsafe extern "system" {
        pub fn LoadLibraryA(lp_lib_file_name: *const c_char) -> HMODULE;
        pub fn GetProcAddress(h_module: HMODULE, lp_proc_name: *const c_char) -> FARPROC;
        pub fn FreeLibrary(h_lib_module: HMODULE) -> c_int;
        pub fn GetLastError() -> u32;
    }
}
"""

if "mod win32_dyn" not in src:
    src = win32_mod + "\n" + src

# Replace dlopen / dlerror / dlsym / dlclose calls while preserving surrounding logic
src = src.replace("libc::RTLD_LAZY", "0")
src = src.replace(
    "libc::dlopen(",
    "#[cfg(unix)] { libc::dlopen("
)

# More reliable AST/line-aware replacement for the four dynamic library call sites:
lines = src.splitlines(keepends=True)
out = []
i = 0
while i < len(lines):
    line = lines[i]
    if "libc::dlclose(" in line:
        indent = line[:len(line) - len(line.lstrip())]
        # Extract argument inside dlclose(...)
        arg = line.split("dlclose(", 1)[1].rsplit(")", 1)[0].strip()
        out.append(f"{indent}#[cfg(unix)]\n")
        out.append(f"{indent}unsafe {{ libc::dlclose({arg}); }}\n")
        out.append(f"{indent}#[cfg(windows)]\n")
        out.append(f"{indent}unsafe {{ if !({arg}).is_null() {{ win32_dyn::FreeLibrary({arg} as win32_dyn::HMODULE); }} }}\n")
        i += 1
        continue
    if "libc::dlsym(" in line:
        indent = line[:len(line) - len(line.lstrip())]
        rhs = line.split("=", 1)[1].strip().rstrip(";")
        # Expect libc::dlsym(handle, ptr)
        inner = rhs.split("dlsym(", 1)[1].rsplit(")", 1)[0]
        lhs = line.split("=", 1)[0]
        out.append(f"{indent}#[cfg(unix)]\n")
        out.append(f"{lhs}= unsafe {{ libc::dlsym({inner}) }};\n")
        out.append(f"{indent}#[cfg(windows)]\n")
        out.append(f"{lhs}= unsafe {{ win32_dyn::GetProcAddress({inner.split(',')[0].strip()} as win32_dyn::HMODULE, {inner.split(',')[1].strip()}) as *mut std::ffi::c_void }};\n")
        i += 1
        continue
    out.append(line)
    i += 1

patched = "".join(out)
ffi_path.write_text(patched)
print("[ok] Updated godot_bridge/src/spadescript_ffi.rs")
PYPATCH

echo "=== 3. Testing Windows x86_64 build ==="
cargo build --release --target x86_64-pc-windows-gnu --manifest-path godot_bridge/Cargo.toml
