use std::ffi::{c_char, c_double, c_int, c_void, CStr, CString};
use std::fs;
use std::path::Path;
use std::ptr;

type FnVmNewFromSource = unsafe extern "C" fn(*const c_char, *const c_char) -> *mut c_void;
type FnVmRunInit = unsafe extern "C" fn(*mut c_void) -> c_int;
type FnVmCall0 = unsafe extern "C" fn(*mut c_void, *const c_char) -> c_int;
type FnVmCallF64 = unsafe extern "C" fn(*mut c_void, *const c_char, c_double) -> c_int;
type FnVmLastError = unsafe extern "C" fn(*mut c_void) -> *const c_char;
type FnVmFree = unsafe extern "C" fn(*mut c_void);

pub struct SpadeVmBridge {
    lib_handle: *mut c_void,
    vm: *mut c_void,
    fn_call_0: Option<FnVmCall0>,
    fn_call_f64: Option<FnVmCallF64>,
    fn_last_error: Option<FnVmLastError>,
    fn_free: Option<FnVmFree>,
}

impl SpadeVmBridge {
    pub fn load_from_script_path(script_path: &str, so_candidates: &[&str]) -> Result<Self, String> {
        if script_path.trim().is_empty() {
            return Err("script_path is empty".to_string());
        }

        let resolved_script = Self::resolve_path(script_path);
        let source = fs::read_to_string(&resolved_script)
            .map_err(|e| format!("Failed to read script '{}': {}", resolved_script, e))?;

        let base_dir = Path::new(&resolved_script)
            .parent()
            .and_then(|p| p.to_str())
            .unwrap_or(".");

        let (lib_handle, fn_new, fn_init, fn_call_0, fn_call_f64, fn_last_error, fn_free) =
            Self::open_library(so_candidates)?;

        let c_src = CString::new(source).map_err(|e| format!("CString error: {}", e))?;
        let c_dir = CString::new(base_dir).map_err(|e| format!("CString dir error: {}", e))?;

        let vm = unsafe { fn_new(c_src.as_ptr(), c_dir.as_ptr()) };
        if vm.is_null() {
            return Err("ss_vm_new_from_source returned null".to_string());
        }

        if let Some(run_init) = fn_init {
            let rc = unsafe { run_init(vm) };
            if rc != 0 {
                let err_msg = Self::read_last_error(vm, fn_last_error)
                    .unwrap_or_else(|| format!("ss_vm_run_init exited with code {}", rc));
                unsafe {
                    if let Some(free_fn) = fn_free {
                        free_fn(vm);
                    }
                    libc::dlclose(lib_handle);
                }
                return Err(err_msg);
            }
        }

        Ok(Self {
            lib_handle,
            vm,
            fn_call_0,
            fn_call_f64,
            fn_last_error,
            fn_free,
        })
    }

    fn resolve_path(path: &str) -> String {
        if let Some(stripped) = path.strip_prefix("res://") {
            stripped.to_string()
        } else {
            path.to_string()
        }
    }

    fn open_library(
        candidates: &[&str],
    ) -> Result<
        (
            *mut c_void,
            FnVmNewFromSource,
            Option<FnVmRunInit>,
            Option<FnVmCall0>,
            Option<FnVmCallF64>,
            Option<FnVmLastError>,
            Option<FnVmFree>,
        ),
        String,
    > {
        unsafe {
            let mut handle: *mut c_void = ptr::null_mut();
            let mut last_err = String::new();

            for cand in candidates {
                let c_path = CString::new(*cand).unwrap();
                let h = libc::dlopen(c_path.as_ptr(), libc::RTLD_LAZY);
                if !h.is_null() {
                    handle = h;
                    break;
                }
                let err_ptr = libc::dlerror();
                if !err_ptr.is_null() {
                    last_err = CStr::from_ptr(err_ptr).to_string_lossy().into_owned();
                }
            }

            if handle.is_null() {
                return Err(format!("Failed to dlopen libspadescript.so: {}", last_err));
            }

            let sym_new = Self::lookup_sym(handle, "ss_vm_new_from_source")
                .ok_or_else(|| "Missing symbol ss_vm_new_from_source in libspadescript.so".to_string())?;
            let fn_new: FnVmNewFromSource = std::mem::transmute(sym_new);

            let fn_init: Option<FnVmRunInit> =
                Self::lookup_sym(handle, "ss_vm_run_init").map(|s| std::mem::transmute(s));
            let fn_call_0: Option<FnVmCall0> =
                Self::lookup_sym(handle, "ss_vm_call_0").map(|s| std::mem::transmute(s));
            let fn_call_f64: Option<FnVmCallF64> =
                Self::lookup_sym(handle, "ss_vm_call_f64").map(|s| std::mem::transmute(s));
            let fn_last_error: Option<FnVmLastError> =
                Self::lookup_sym(handle, "ss_vm_last_error").map(|s| std::mem::transmute(s));
            let fn_free: Option<FnVmFree> =
                Self::lookup_sym(handle, "ss_vm_free").map(|s| std::mem::transmute(s));

            Ok((
                handle,
                fn_new,
                fn_init,
                fn_call_0,
                fn_call_f64,
                fn_last_error,
                fn_free,
            ))
        }
    }

    unsafe fn lookup_sym(handle: *mut c_void, name: &str) -> Option<*mut c_void> {
        let c_name = CString::new(name).ok()?;
        let sym = libc::dlsym(handle, c_name.as_ptr());
        if sym.is_null() {
            None
        } else {
            Some(sym)
        }
    }

    fn read_last_error(vm: *mut c_void, fn_last_error: Option<FnVmLastError>) -> Option<String> {
        let f = fn_last_error?;
        unsafe {
            let p = f(vm);
            if p.is_null() {
                None
            } else {
                Some(CStr::from_ptr(p).to_string_lossy().into_owned())
            }
        }
    }

    pub fn call_hook_0(&self, hook_name: &str) -> Result<(), String> {
        let Some(call_0) = self.fn_call_0 else {
            return Ok(());
        };
        let c_hook = CString::new(hook_name).map_err(|e| e.to_string())?;
        let rc = unsafe { call_0(self.vm, c_hook.as_ptr()) };
        if rc != 0 {
            if let Some(err) = Self::read_last_error(self.vm, self.fn_last_error) {
                return Err(err);
            }
        }
        Ok(())
    }

    pub fn call_hook_f64(&self, hook_name: &str, arg: f64) -> Result<(), String> {
        let Some(call_f64) = self.fn_call_f64 else {
            return Ok(());
        };
        let c_hook = CString::new(hook_name).map_err(|e| e.to_string())?;
        let rc = unsafe { call_f64(self.vm, c_hook.as_ptr(), arg) };
        if rc != 0 {
            if let Some(err) = Self::read_last_error(self.vm, self.fn_last_error) {
                return Err(err);
            }
        }
        Ok(())
    }
}

impl Drop for SpadeVmBridge {
    fn drop(&mut self) {
        unsafe {
            if !self.vm.is_null() {
                if let Some(free_fn) = self.fn_free {
                    free_fn(self.vm);
                }
                self.vm = ptr::null_mut();
            }
            if !self.lib_handle.is_null() {
                libc::dlclose(self.lib_handle);
                self.lib_handle = ptr::null_mut();
            }
        }
    }
}
