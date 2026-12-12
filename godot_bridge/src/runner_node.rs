use godot::prelude::*;
use crate::gd_module::SpadeGodotContext;
use crate::spadescript_ffi::SpadeVmBridge;
use crate::variant_bridge::SpadeValue;

const SO_CANDIDATES: &[&str] = &[
    "bin/libspadescript.so",
    "spadescript-v0.1.5-linux-x64/SpadeScript/deps/libspadescript.so",
    "./libspadescript.so",
];

#[derive(GodotClass)]
#[class(base=Node)]
pub struct SpadeScriptRunner {
    base: Base<Node>,
    #[export]
    script_path: GString,
    ctx: Option<SpadeGodotContext>,
    vm: Option<SpadeVmBridge>,
}

#[godot_api]
impl INode for SpadeScriptRunner {
    fn init(base: Base<Node>) -> Self {
        Self {
            base,
            script_path: GString::new(),
            ctx: None,
            vm: None,
        }
    }

    fn ready(&mut self) {
        let owner = self.base().to_godot();
        self.ctx = Some(SpadeGodotContext::new(owner));

        let path_str = self.script_path.to_string();
        if !path_str.is_empty() {
            match SpadeVmBridge::load_from_script_path(&path_str, SO_CANDIDATES) {
                Ok(bridge) => {
                    if let Err(err) = bridge.call_hook_0("_ready") {
                        godot_warn!("SpadeScript _ready hook note: {}", err);
                    }
                    self.vm = Some(bridge);
                }
                Err(err) => {
                    godot_error!("SpadeScriptRunner failed to load '{}': {}", path_str, err);
                }
            }
        }
    }

    fn process(&mut self, delta: f64) {
        if let Some(vm) = self.vm.as_ref() {
            if let Err(err) = vm.call_hook_f64("_process", delta) {
                godot_error!("SpadeScript _process error: {}", err);
            }
        }
        if let Some(ctx) = self.ctx.as_mut() {
            let _ = ctx.dispatch("_process", Vec::<SpadeValue>::new());
        }
    }

    fn exit_tree(&mut self) {
        self.vm = None;
    }
}

#[godot_api]
impl SpadeScriptRunner {
    #[func]
    pub fn call_spade(&mut self, func_name: GString) -> Variant {
        let name_str = func_name.to_string();
        if let Some(vm) = self.vm.as_ref() {
            if let Err(err) = vm.call_hook_0(&name_str) {
                godot_warn!("SpadeScript VM call '{}' note: {}", name_str, err);
            }
        }
        if let Some(ctx) = self.ctx.as_mut() {
            match ctx.dispatch(&name_str, Vec::<SpadeValue>::new()) {
                Ok(val) => val.to_variant(),
                Err(err) => {
                    godot_error!("SpadeScriptRunner dispatch error: {}", err);
                    Variant::nil()
                }
            }
        } else {
            Variant::nil()
        }
    }
}
