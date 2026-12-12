// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticles2D
get godot as "GD";

#region GPUParticles2D Methods
public define GPUParticles2D_set_emitting[any, _target, bool, emitting]
{
    return GD.CallOn[_target, "set_emitting", emitting];
};

public define GPUParticles2D_set_amount[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_amount", amount];
};

public define GPUParticles2D_set_lifetime[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_lifetime", secs];
};

public define GPUParticles2D_set_one_shot[any, _target, bool, secs]
{
    return GD.CallOn[_target, "set_one_shot", secs];
};

public define GPUParticles2D_set_pre_process_time[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_pre_process_time", secs];
};

public define GPUParticles2D_set_explosiveness_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_explosiveness_ratio", ratio];
};

public define GPUParticles2D_set_randomness_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_randomness_ratio", ratio];
};

public define GPUParticles2D_set_visibility_rect[any, _target, any, visibility_rect]
{
    return GD.CallOn[_target, "set_visibility_rect", visibility_rect];
};

public define GPUParticles2D_set_use_local_coordinates[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_local_coordinates", enable];
};

public define GPUParticles2D_set_fixed_fps[any, _target, int, fps]
{
    return GD.CallOn[_target, "set_fixed_fps", fps];
};

public define GPUParticles2D_set_fractional_delta[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_fractional_delta", enable];
};

public define GPUParticles2D_set_interpolate[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_interpolate", enable];
};

public define GPUParticles2D_set_process_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_process_material", material];
};

public define GPUParticles2D_set_speed_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_speed_scale", scale];
};

public define GPUParticles2D_set_collision_base_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_collision_base_size", size];
};

public define GPUParticles2D_set_interp_to_end[any, _target, float, interp]
{
    return GD.CallOn[_target, "set_interp_to_end", interp];
};

public define GPUParticles2D_request_particles_process[any, _target, float, process_time, float, process_time_residual]
{
    return GD.CallOn[_target, "request_particles_process", process_time, process_time_residual];
};

public define GPUParticles2D_is_emitting[any, _target]
{
    return GD.CallOn[_target, "is_emitting"];
};

public define GPUParticles2D_get_amount[any, _target]
{
    return GD.CallOn[_target, "get_amount"];
};

public define GPUParticles2D_get_lifetime[any, _target]
{
    return GD.CallOn[_target, "get_lifetime"];
};

public define GPUParticles2D_get_one_shot[any, _target]
{
    return GD.CallOn[_target, "get_one_shot"];
};

public define GPUParticles2D_get_pre_process_time[any, _target]
{
    return GD.CallOn[_target, "get_pre_process_time"];
};

public define GPUParticles2D_get_explosiveness_ratio[any, _target]
{
    return GD.CallOn[_target, "get_explosiveness_ratio"];
};

public define GPUParticles2D_get_randomness_ratio[any, _target]
{
    return GD.CallOn[_target, "get_randomness_ratio"];
};

public define GPUParticles2D_get_visibility_rect[any, _target]
{
    return GD.CallOn[_target, "get_visibility_rect"];
};

public define GPUParticles2D_get_use_local_coordinates[any, _target]
{
    return GD.CallOn[_target, "get_use_local_coordinates"];
};

public define GPUParticles2D_get_fixed_fps[any, _target]
{
    return GD.CallOn[_target, "get_fixed_fps"];
};

public define GPUParticles2D_get_fractional_delta[any, _target]
{
    return GD.CallOn[_target, "get_fractional_delta"];
};

public define GPUParticles2D_get_interpolate[any, _target]
{
    return GD.CallOn[_target, "get_interpolate"];
};

public define GPUParticles2D_get_process_material[any, _target]
{
    return GD.CallOn[_target, "get_process_material"];
};

public define GPUParticles2D_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define GPUParticles2D_get_collision_base_size[any, _target]
{
    return GD.CallOn[_target, "get_collision_base_size"];
};

public define GPUParticles2D_get_interp_to_end[any, _target]
{
    return GD.CallOn[_target, "get_interp_to_end"];
};

public define GPUParticles2D_set_draw_order[any, _target, any, order]
{
    return GD.CallOn[_target, "set_draw_order", order];
};

public define GPUParticles2D_get_draw_order[any, _target]
{
    return GD.CallOn[_target, "get_draw_order"];
};

public define GPUParticles2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define GPUParticles2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define GPUParticles2D_capture_rect[any, _target]
{
    return GD.CallOn[_target, "capture_rect"];
};

public define GPUParticles2D_restart[any, _target, bool, keep_seed]
{
    return GD.CallOn[_target, "restart", keep_seed];
};

public define GPUParticles2D_set_sub_emitter[any, _target, str, path]
{
    return GD.CallOn[_target, "set_sub_emitter", path];
};

public define GPUParticles2D_get_sub_emitter[any, _target]
{
    return GD.CallOn[_target, "get_sub_emitter"];
};

public define GPUParticles2D_emit_particle[any, _target, any, xform, Vector2, velocity, Color, color, Color, custom, int, flags]
{
    return GD.CallOn[_target, "emit_particle", xform, velocity, color, custom, flags];
};

public define GPUParticles2D_set_trail_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_trail_enabled", enabled];
};

public define GPUParticles2D_set_trail_lifetime[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_trail_lifetime", secs];
};

public define GPUParticles2D_is_trail_enabled[any, _target]
{
    return GD.CallOn[_target, "is_trail_enabled"];
};

public define GPUParticles2D_get_trail_lifetime[any, _target]
{
    return GD.CallOn[_target, "get_trail_lifetime"];
};

public define GPUParticles2D_set_trail_sections[any, _target, int, sections]
{
    return GD.CallOn[_target, "set_trail_sections", sections];
};

public define GPUParticles2D_get_trail_sections[any, _target]
{
    return GD.CallOn[_target, "get_trail_sections"];
};

public define GPUParticles2D_set_trail_section_subdivisions[any, _target, int, subdivisions]
{
    return GD.CallOn[_target, "set_trail_section_subdivisions", subdivisions];
};

public define GPUParticles2D_get_trail_section_subdivisions[any, _target]
{
    return GD.CallOn[_target, "get_trail_section_subdivisions"];
};

public define GPUParticles2D_convert_from_particles[any, _target, any, particles]
{
    return GD.CallOn[_target, "convert_from_particles", particles];
};

public define GPUParticles2D_set_amount_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_amount_ratio", ratio];
};

public define GPUParticles2D_get_amount_ratio[any, _target]
{
    return GD.CallOn[_target, "get_amount_ratio"];
};

public define GPUParticles2D_set_use_fixed_seed[any, _target, bool, use_fixed_seed]
{
    return GD.CallOn[_target, "set_use_fixed_seed", use_fixed_seed];
};

public define GPUParticles2D_get_use_fixed_seed[any, _target]
{
    return GD.CallOn[_target, "get_use_fixed_seed"];
};

public define GPUParticles2D_set_seed[any, _target, int, seed]
{
    return GD.CallOn[_target, "set_seed", seed];
};

public define GPUParticles2D_get_seed[any, _target]
{
    return GD.CallOn[_target, "get_seed"];
};

#endregion

public define New_GPUParticles2D[] { return GD.InstantiateClass["GPUParticles2D"]; };

public var GPUParticles2D = {
    "New": New_GPUParticles2D,
    "set_emitting": GPUParticles2D_set_emitting,
    "set_amount": GPUParticles2D_set_amount,
    "set_lifetime": GPUParticles2D_set_lifetime,
    "set_one_shot": GPUParticles2D_set_one_shot,
    "set_pre_process_time": GPUParticles2D_set_pre_process_time,
    "set_explosiveness_ratio": GPUParticles2D_set_explosiveness_ratio,
    "set_randomness_ratio": GPUParticles2D_set_randomness_ratio,
    "set_visibility_rect": GPUParticles2D_set_visibility_rect,
    "set_use_local_coordinates": GPUParticles2D_set_use_local_coordinates,
    "set_fixed_fps": GPUParticles2D_set_fixed_fps,
    "set_fractional_delta": GPUParticles2D_set_fractional_delta,
    "set_interpolate": GPUParticles2D_set_interpolate,
    "set_process_material": GPUParticles2D_set_process_material,
    "set_speed_scale": GPUParticles2D_set_speed_scale,
    "set_collision_base_size": GPUParticles2D_set_collision_base_size,
    "set_interp_to_end": GPUParticles2D_set_interp_to_end,
    "request_particles_process": GPUParticles2D_request_particles_process,
    "is_emitting": GPUParticles2D_is_emitting,
    "get_amount": GPUParticles2D_get_amount,
    "get_lifetime": GPUParticles2D_get_lifetime,
    "get_one_shot": GPUParticles2D_get_one_shot,
    "get_pre_process_time": GPUParticles2D_get_pre_process_time,
    "get_explosiveness_ratio": GPUParticles2D_get_explosiveness_ratio,
    "get_randomness_ratio": GPUParticles2D_get_randomness_ratio,
    "get_visibility_rect": GPUParticles2D_get_visibility_rect,
    "get_use_local_coordinates": GPUParticles2D_get_use_local_coordinates,
    "get_fixed_fps": GPUParticles2D_get_fixed_fps,
    "get_fractional_delta": GPUParticles2D_get_fractional_delta,
    "get_interpolate": GPUParticles2D_get_interpolate,
    "get_process_material": GPUParticles2D_get_process_material,
    "get_speed_scale": GPUParticles2D_get_speed_scale,
    "get_collision_base_size": GPUParticles2D_get_collision_base_size,
    "get_interp_to_end": GPUParticles2D_get_interp_to_end,
    "set_draw_order": GPUParticles2D_set_draw_order,
    "get_draw_order": GPUParticles2D_get_draw_order,
    "set_texture": GPUParticles2D_set_texture,
    "get_texture": GPUParticles2D_get_texture,
    "capture_rect": GPUParticles2D_capture_rect,
    "restart": GPUParticles2D_restart,
    "set_sub_emitter": GPUParticles2D_set_sub_emitter,
    "get_sub_emitter": GPUParticles2D_get_sub_emitter,
    "emit_particle": GPUParticles2D_emit_particle,
    "set_trail_enabled": GPUParticles2D_set_trail_enabled,
    "set_trail_lifetime": GPUParticles2D_set_trail_lifetime,
    "is_trail_enabled": GPUParticles2D_is_trail_enabled,
    "get_trail_lifetime": GPUParticles2D_get_trail_lifetime,
    "set_trail_sections": GPUParticles2D_set_trail_sections,
    "get_trail_sections": GPUParticles2D_get_trail_sections,
    "set_trail_section_subdivisions": GPUParticles2D_set_trail_section_subdivisions,
    "get_trail_section_subdivisions": GPUParticles2D_get_trail_section_subdivisions,
    "convert_from_particles": GPUParticles2D_convert_from_particles,
    "set_amount_ratio": GPUParticles2D_set_amount_ratio,
    "get_amount_ratio": GPUParticles2D_get_amount_ratio,
    "set_use_fixed_seed": GPUParticles2D_set_use_fixed_seed,
    "get_use_fixed_seed": GPUParticles2D_get_use_fixed_seed,
    "set_seed": GPUParticles2D_set_seed,
    "get_seed": GPUParticles2D_get_seed
};

return GPUParticles2D;
