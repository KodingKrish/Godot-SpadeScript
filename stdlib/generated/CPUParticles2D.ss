// Auto-generated SpadeScript v0.1.1 binding for Godot class: CPUParticles2D
get godot as "GD";

#region CPUParticles2D Methods
public define CPUParticles2D_set_emitting[any, _target, bool, emitting]
{
    return GD.CallOn[_target, "set_emitting", emitting];
};

public define CPUParticles2D_set_amount[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_amount", amount];
};

public define CPUParticles2D_set_lifetime[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_lifetime", secs];
};

public define CPUParticles2D_set_one_shot[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_one_shot", enable];
};

public define CPUParticles2D_set_pre_process_time[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_pre_process_time", secs];
};

public define CPUParticles2D_set_explosiveness_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_explosiveness_ratio", ratio];
};

public define CPUParticles2D_set_randomness_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_randomness_ratio", ratio];
};

public define CPUParticles2D_set_lifetime_randomness[any, _target, float, random]
{
    return GD.CallOn[_target, "set_lifetime_randomness", random];
};

public define CPUParticles2D_set_use_local_coordinates[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_local_coordinates", enable];
};

public define CPUParticles2D_set_fixed_fps[any, _target, int, fps]
{
    return GD.CallOn[_target, "set_fixed_fps", fps];
};

public define CPUParticles2D_set_fractional_delta[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_fractional_delta", enable];
};

public define CPUParticles2D_set_speed_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_speed_scale", scale];
};

public define CPUParticles2D_request_particles_process[any, _target, float, process_time, float, process_time_residual]
{
    return GD.CallOn[_target, "request_particles_process", process_time, process_time_residual];
};

public define CPUParticles2D_is_emitting[any, _target]
{
    return GD.CallOn[_target, "is_emitting"];
};

public define CPUParticles2D_get_amount[any, _target]
{
    return GD.CallOn[_target, "get_amount"];
};

public define CPUParticles2D_get_lifetime[any, _target]
{
    return GD.CallOn[_target, "get_lifetime"];
};

public define CPUParticles2D_get_one_shot[any, _target]
{
    return GD.CallOn[_target, "get_one_shot"];
};

public define CPUParticles2D_get_pre_process_time[any, _target]
{
    return GD.CallOn[_target, "get_pre_process_time"];
};

public define CPUParticles2D_get_explosiveness_ratio[any, _target]
{
    return GD.CallOn[_target, "get_explosiveness_ratio"];
};

public define CPUParticles2D_get_randomness_ratio[any, _target]
{
    return GD.CallOn[_target, "get_randomness_ratio"];
};

public define CPUParticles2D_get_lifetime_randomness[any, _target]
{
    return GD.CallOn[_target, "get_lifetime_randomness"];
};

public define CPUParticles2D_get_use_local_coordinates[any, _target]
{
    return GD.CallOn[_target, "get_use_local_coordinates"];
};

public define CPUParticles2D_get_fixed_fps[any, _target]
{
    return GD.CallOn[_target, "get_fixed_fps"];
};

public define CPUParticles2D_get_fractional_delta[any, _target]
{
    return GD.CallOn[_target, "get_fractional_delta"];
};

public define CPUParticles2D_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define CPUParticles2D_set_use_fixed_seed[any, _target, bool, use_fixed_seed]
{
    return GD.CallOn[_target, "set_use_fixed_seed", use_fixed_seed];
};

public define CPUParticles2D_get_use_fixed_seed[any, _target]
{
    return GD.CallOn[_target, "get_use_fixed_seed"];
};

public define CPUParticles2D_set_seed[any, _target, int, seed]
{
    return GD.CallOn[_target, "set_seed", seed];
};

public define CPUParticles2D_get_seed[any, _target]
{
    return GD.CallOn[_target, "get_seed"];
};

public define CPUParticles2D_set_draw_order[any, _target, any, order]
{
    return GD.CallOn[_target, "set_draw_order", order];
};

public define CPUParticles2D_get_draw_order[any, _target]
{
    return GD.CallOn[_target, "get_draw_order"];
};

public define CPUParticles2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define CPUParticles2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define CPUParticles2D_restart[any, _target, bool, keep_seed]
{
    return GD.CallOn[_target, "restart", keep_seed];
};

public define CPUParticles2D_set_direction[any, _target, Vector2, direction]
{
    return GD.CallOn[_target, "set_direction", direction];
};

public define CPUParticles2D_get_direction[any, _target]
{
    return GD.CallOn[_target, "get_direction"];
};

public define CPUParticles2D_set_spread[any, _target, float, spread]
{
    return GD.CallOn[_target, "set_spread", spread];
};

public define CPUParticles2D_get_spread[any, _target]
{
    return GD.CallOn[_target, "get_spread"];
};

public define CPUParticles2D_set_param_min[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param_min", param, value];
};

public define CPUParticles2D_get_param_min[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_min", param];
};

public define CPUParticles2D_set_param_max[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param_max", param, value];
};

public define CPUParticles2D_get_param_max[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_max", param];
};

public define CPUParticles2D_set_param_curve[any, _target, any, param, any, curve]
{
    return GD.CallOn[_target, "set_param_curve", param, curve];
};

public define CPUParticles2D_get_param_curve[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_curve", param];
};

public define CPUParticles2D_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define CPUParticles2D_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define CPUParticles2D_set_color_ramp[any, _target, any, ramp]
{
    return GD.CallOn[_target, "set_color_ramp", ramp];
};

public define CPUParticles2D_get_color_ramp[any, _target]
{
    return GD.CallOn[_target, "get_color_ramp"];
};

public define CPUParticles2D_set_color_initial_ramp[any, _target, any, ramp]
{
    return GD.CallOn[_target, "set_color_initial_ramp", ramp];
};

public define CPUParticles2D_get_color_initial_ramp[any, _target]
{
    return GD.CallOn[_target, "get_color_initial_ramp"];
};

public define CPUParticles2D_set_particle_flag[any, _target, any, particle_flag, bool, enable]
{
    return GD.CallOn[_target, "set_particle_flag", particle_flag, enable];
};

public define CPUParticles2D_get_particle_flag[any, _target, any, particle_flag]
{
    return GD.CallOn[_target, "get_particle_flag", particle_flag];
};

public define CPUParticles2D_set_emission_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_emission_shape", shape];
};

public define CPUParticles2D_get_emission_shape[any, _target]
{
    return GD.CallOn[_target, "get_emission_shape"];
};

public define CPUParticles2D_set_emission_sphere_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_emission_sphere_radius", radius];
};

public define CPUParticles2D_get_emission_sphere_radius[any, _target]
{
    return GD.CallOn[_target, "get_emission_sphere_radius"];
};

public define CPUParticles2D_set_emission_rect_extents[any, _target, Vector2, extents]
{
    return GD.CallOn[_target, "set_emission_rect_extents", extents];
};

public define CPUParticles2D_get_emission_rect_extents[any, _target]
{
    return GD.CallOn[_target, "get_emission_rect_extents"];
};

public define CPUParticles2D_set_emission_points[any, _target, any, array]
{
    return GD.CallOn[_target, "set_emission_points", array];
};

public define CPUParticles2D_get_emission_points[any, _target]
{
    return GD.CallOn[_target, "get_emission_points"];
};

public define CPUParticles2D_set_emission_normals[any, _target, any, array]
{
    return GD.CallOn[_target, "set_emission_normals", array];
};

public define CPUParticles2D_get_emission_normals[any, _target]
{
    return GD.CallOn[_target, "get_emission_normals"];
};

public define CPUParticles2D_set_emission_colors[any, _target, any, array]
{
    return GD.CallOn[_target, "set_emission_colors", array];
};

public define CPUParticles2D_get_emission_colors[any, _target]
{
    return GD.CallOn[_target, "get_emission_colors"];
};

public define CPUParticles2D_set_emission_ring_inner_radius[any, _target, float, inner_radius]
{
    return GD.CallOn[_target, "set_emission_ring_inner_radius", inner_radius];
};

public define CPUParticles2D_get_emission_ring_inner_radius[any, _target]
{
    return GD.CallOn[_target, "get_emission_ring_inner_radius"];
};

public define CPUParticles2D_set_emission_ring_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_emission_ring_radius", radius];
};

public define CPUParticles2D_get_emission_ring_radius[any, _target]
{
    return GD.CallOn[_target, "get_emission_ring_radius"];
};

public define CPUParticles2D_get_gravity[any, _target]
{
    return GD.CallOn[_target, "get_gravity"];
};

public define CPUParticles2D_set_gravity[any, _target, Vector2, accel_vec]
{
    return GD.CallOn[_target, "set_gravity", accel_vec];
};

public define CPUParticles2D_get_split_scale[any, _target]
{
    return GD.CallOn[_target, "get_split_scale"];
};

public define CPUParticles2D_set_split_scale[any, _target, bool, split_scale]
{
    return GD.CallOn[_target, "set_split_scale", split_scale];
};

public define CPUParticles2D_get_scale_curve_x[any, _target]
{
    return GD.CallOn[_target, "get_scale_curve_x"];
};

public define CPUParticles2D_set_scale_curve_x[any, _target, any, scale_curve]
{
    return GD.CallOn[_target, "set_scale_curve_x", scale_curve];
};

public define CPUParticles2D_get_scale_curve_y[any, _target]
{
    return GD.CallOn[_target, "get_scale_curve_y"];
};

public define CPUParticles2D_set_scale_curve_y[any, _target, any, scale_curve]
{
    return GD.CallOn[_target, "set_scale_curve_y", scale_curve];
};

public define CPUParticles2D_convert_from_particles[any, _target, any, particles]
{
    return GD.CallOn[_target, "convert_from_particles", particles];
};

#endregion

public define New_CPUParticles2D[] { return GD.InstantiateClass["CPUParticles2D"]; };

public var CPUParticles2D = {
    "New": New_CPUParticles2D,
    "set_emitting": CPUParticles2D_set_emitting,
    "set_amount": CPUParticles2D_set_amount,
    "set_lifetime": CPUParticles2D_set_lifetime,
    "set_one_shot": CPUParticles2D_set_one_shot,
    "set_pre_process_time": CPUParticles2D_set_pre_process_time,
    "set_explosiveness_ratio": CPUParticles2D_set_explosiveness_ratio,
    "set_randomness_ratio": CPUParticles2D_set_randomness_ratio,
    "set_lifetime_randomness": CPUParticles2D_set_lifetime_randomness,
    "set_use_local_coordinates": CPUParticles2D_set_use_local_coordinates,
    "set_fixed_fps": CPUParticles2D_set_fixed_fps,
    "set_fractional_delta": CPUParticles2D_set_fractional_delta,
    "set_speed_scale": CPUParticles2D_set_speed_scale,
    "request_particles_process": CPUParticles2D_request_particles_process,
    "is_emitting": CPUParticles2D_is_emitting,
    "get_amount": CPUParticles2D_get_amount,
    "get_lifetime": CPUParticles2D_get_lifetime,
    "get_one_shot": CPUParticles2D_get_one_shot,
    "get_pre_process_time": CPUParticles2D_get_pre_process_time,
    "get_explosiveness_ratio": CPUParticles2D_get_explosiveness_ratio,
    "get_randomness_ratio": CPUParticles2D_get_randomness_ratio,
    "get_lifetime_randomness": CPUParticles2D_get_lifetime_randomness,
    "get_use_local_coordinates": CPUParticles2D_get_use_local_coordinates,
    "get_fixed_fps": CPUParticles2D_get_fixed_fps,
    "get_fractional_delta": CPUParticles2D_get_fractional_delta,
    "get_speed_scale": CPUParticles2D_get_speed_scale,
    "set_use_fixed_seed": CPUParticles2D_set_use_fixed_seed,
    "get_use_fixed_seed": CPUParticles2D_get_use_fixed_seed,
    "set_seed": CPUParticles2D_set_seed,
    "get_seed": CPUParticles2D_get_seed,
    "set_draw_order": CPUParticles2D_set_draw_order,
    "get_draw_order": CPUParticles2D_get_draw_order,
    "set_texture": CPUParticles2D_set_texture,
    "get_texture": CPUParticles2D_get_texture,
    "restart": CPUParticles2D_restart,
    "set_direction": CPUParticles2D_set_direction,
    "get_direction": CPUParticles2D_get_direction,
    "set_spread": CPUParticles2D_set_spread,
    "get_spread": CPUParticles2D_get_spread,
    "set_param_min": CPUParticles2D_set_param_min,
    "get_param_min": CPUParticles2D_get_param_min,
    "set_param_max": CPUParticles2D_set_param_max,
    "get_param_max": CPUParticles2D_get_param_max,
    "set_param_curve": CPUParticles2D_set_param_curve,
    "get_param_curve": CPUParticles2D_get_param_curve,
    "set_color": CPUParticles2D_set_color,
    "get_color": CPUParticles2D_get_color,
    "set_color_ramp": CPUParticles2D_set_color_ramp,
    "get_color_ramp": CPUParticles2D_get_color_ramp,
    "set_color_initial_ramp": CPUParticles2D_set_color_initial_ramp,
    "get_color_initial_ramp": CPUParticles2D_get_color_initial_ramp,
    "set_particle_flag": CPUParticles2D_set_particle_flag,
    "get_particle_flag": CPUParticles2D_get_particle_flag,
    "set_emission_shape": CPUParticles2D_set_emission_shape,
    "get_emission_shape": CPUParticles2D_get_emission_shape,
    "set_emission_sphere_radius": CPUParticles2D_set_emission_sphere_radius,
    "get_emission_sphere_radius": CPUParticles2D_get_emission_sphere_radius,
    "set_emission_rect_extents": CPUParticles2D_set_emission_rect_extents,
    "get_emission_rect_extents": CPUParticles2D_get_emission_rect_extents,
    "set_emission_points": CPUParticles2D_set_emission_points,
    "get_emission_points": CPUParticles2D_get_emission_points,
    "set_emission_normals": CPUParticles2D_set_emission_normals,
    "get_emission_normals": CPUParticles2D_get_emission_normals,
    "set_emission_colors": CPUParticles2D_set_emission_colors,
    "get_emission_colors": CPUParticles2D_get_emission_colors,
    "set_emission_ring_inner_radius": CPUParticles2D_set_emission_ring_inner_radius,
    "get_emission_ring_inner_radius": CPUParticles2D_get_emission_ring_inner_radius,
    "set_emission_ring_radius": CPUParticles2D_set_emission_ring_radius,
    "get_emission_ring_radius": CPUParticles2D_get_emission_ring_radius,
    "get_gravity": CPUParticles2D_get_gravity,
    "set_gravity": CPUParticles2D_set_gravity,
    "get_split_scale": CPUParticles2D_get_split_scale,
    "set_split_scale": CPUParticles2D_set_split_scale,
    "get_scale_curve_x": CPUParticles2D_get_scale_curve_x,
    "set_scale_curve_x": CPUParticles2D_set_scale_curve_x,
    "get_scale_curve_y": CPUParticles2D_get_scale_curve_y,
    "set_scale_curve_y": CPUParticles2D_set_scale_curve_y,
    "convert_from_particles": CPUParticles2D_convert_from_particles
};

return CPUParticles2D;
