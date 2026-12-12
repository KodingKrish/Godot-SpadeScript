pub mod spadescript_ffi;
pub mod runner_node;
use godot::prelude::*;

pub mod variant_bridge;
pub mod math_bridge;
pub mod signal_bridge;
pub mod physics_bridge;
pub mod scene_bridge;
pub mod editor_bridge;
pub mod servers_bridge;
pub mod ui_2d_bridge;
pub mod io_bridge;
pub mod nav_bridge;
pub mod vfx_bridge;
pub mod net_bridge;
pub mod gd_module;
pub mod pipe_parser;

struct SpadeScriptExtension;

#[gdextension]
unsafe impl ExtensionLibrary for SpadeScriptExtension {
    fn on_level_init(level: InitLevel) {
        if level == InitLevel::Scene {
            godot_print!("SpadeScript GDExtension [Full Suite: Milestones 1-13] Loaded.");
        }
    }
}
