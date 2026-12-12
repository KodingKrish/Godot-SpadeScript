// Auto-generated SpadeScript v0.1.1 binding for Godot class: CPUParticles3D
get godot as "GD";

#region CPUParticles3D Methods
public define CPUParticles3D_set_emitting[any, _target, bool, emitting]
{
    return GD.CallOn[_target, "set_emitting", emitting];
};

public define CPUParticles3D_set_amount[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_amount", amount];
};

public define CPUParticles3D_set_lifetime[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_lifetime", secs];
};

public define CPUParticles3D_set_one_shot[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_one_shot", enable];
};

public define CPUParticles3D_set_pre_process_time[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_pre_process_time", secs];
};

public define CPUParticles3D_set_explosiveness_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_explosiveness_ratio", ratio];
};

public define CPUParticles3D_set_randomness_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_randomness_ratio", ratio];
};

public define CPUParticles3D_set_visibility_aabb[any, _target, any, aabb]
{
    return GD.CallOn[_target, "set_visibility_aabb", aabb];
};

public define CPUParticles3D_set_lifetime_randomness[any, _target, float, random]
{
    return GD.CallOn[_target, "set_lifetime_randomness", random];
};

public define CPUParticles3D_set_use_local_coordinates[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_local_coordinates", enable];
};

public define CPUParticles3D_set_fixed_fps[any, _target, int, fps]
{
    return GD.CallOn[_target, "set_fixed_fps", fps];
};

public define CPUParticles3D_set_fractional_delta[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_fractional_delta", enable];
};

public define CPUParticles3D_set_speed_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_speed_scale", scale];
};

public define CPUParticles3D_is_emitting[any, _target]
{
    return GD.CallOn[_target, "is_emitting"];
};

public define CPUParticles3D_get_amount[any, _target]
{
    return GD.CallOn[_target, "get_amount"];
};

public define CPUParticles3D_get_lifetime[any, _target]
{
    return GD.CallOn[_target, "get_lifetime"];
};

public define CPUParticles3D_get_one_shot[any, _target]
{
    return GD.CallOn[_target, "get_one_shot"];
};

public define CPUParticles3D_get_pre_process_time[any, _target]
{
    return GD.CallOn[_target, "get_pre_process_time"];
};

public define CPUParticles3D_get_explosiveness_ratio[any, _target]
{
    return GD.CallOn[_target, "get_explosiveness_ratio"];
};

public define CPUParticles3D_get_randomness_ratio[any, _target]
{
    return GD.CallOn[_target, "get_randomness_ratio"];
};

public define CPUParticles3D_get_visibility_aabb[any, _target]
{
    return GD.CallOn[_target, "get_visibility_aabb"];
};

public define CPUParticles3D_get_lifetime_randomness[any, _target]
{
    return GD.CallOn[_target, "get_lifetime_randomness"];
};

public define CPUParticles3D_get_use_local_coordinates[any, _target]
{
    return GD.CallOn[_target, "get_use_local_coordinates"];
};

public define CPUParticles3D_get_fixed_fps[any, _target]
{
    return GD.CallOn[_target, "get_fixed_fps"];
};

public define CPUParticles3D_get_fractional_delta[any, _target]
{
    return GD.CallOn[_target, "get_fractional_delta"];
};

public define CPUParticles3D_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define CPUParticles3D_set_draw_order[any, _target, any, order]
{
    return GD.CallOn[_target, "set_draw_order", order];
};

public define CPUParticles3D_get_draw_order[any, _target]
{
    return GD.CallOn[_target, "get_draw_order"];
};

public define CPUParticles3D_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define CPUParticles3D_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define CPUParticles3D_set_use_fixed_seed[any, _target, bool, use_fixed_seed]
{
    return GD.CallOn[_target, "set_use_fixed_seed", use_fixed_seed];
};

public define CPUParticles3D_get_use_fixed_seed[any, _target]
{
    return GD.CallOn[_target, "get_use_fixed_seed"];
};

public define CPUParticles3D_set_seed[any, _target, int, seed]
{
    return GD.CallOn[_target, "set_seed", seed];
};

public define CPUParticles3D_get_seed[any, _target]
{
    return GD.CallOn[_target, "get_seed"];
};

public define CPUParticles3D_restart[any, _target, bool, keep_seed]
{
    return GD.CallOn[_target, "restart", keep_seed];
};

public define CPUParticles3D_request_particles_process[any, _target, float, process_time, float, process_time_residual]
{
    return GD.CallOn[_target, "request_particles_process", process_time, process_time_residual];
};

public define CPUParticles3D_capture_aabb[any, _target]
{
    return GD.CallOn[_target, "capture_aabb"];
};

public define CPUParticles3D_set_direction[any, _target, Vector3, direction]
{
    return GD.CallOn[_target, "set_direction", direction];
};

public define CPUParticles3D_get_direction[any, _target]
{
    return GD.CallOn[_target, "get_direction"];
};

public define CPUParticles3D_set_spread[any, _target, float, degrees]
{
    return GD.CallOn[_target, "set_spread", degrees];
};

public define CPUParticles3D_get_spread[any, _target]
{
    return GD.CallOn[_target, "get_spread"];
};

public define CPUParticles3D_set_flatness[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_flatness", amount];
};

public define CPUParticles3D_get_flatness[any, _target]
{
    return GD.CallOn[_target, "get_flatness"];
};

public define CPUParticles3D_set_param_min[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param_min", param, value];
};

public define CPUParticles3D_get_param_min[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_min", param];
};

public define CPUParticles3D_set_param_max[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param_max", param, value];
};

public define CPUParticles3D_get_param_max[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_max", param];
};

public define CPUParticles3D_set_param_curve[any, _target, any, param, any, curve]
{
    return GD.CallOn[_target, "set_param_curve", param, curve];
};

public define CPUParticles3D_get_param_curve[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_curve", param];
};

public define CPUParticles3D_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define CPUParticles3D_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define CPUParticles3D_set_color_ramp[any, _target, any, ramp]
{
    return GD.CallOn[_target, "set_color_ramp", ramp];
};

public define CPUParticles3D_get_color_ramp[any, _target]
{
    return GD.CallOn[_target, "get_color_ramp"];
};

public define CPUParticles3D_set_color_initial_ramp[any, _target, any, ramp]
{
    return GD.CallOn[_target, "set_color_initial_ramp", ramp];
};

public define CPUParticles3D_get_color_initial_ramp[any, _target]
{
    return GD.CallOn[_target, "get_color_initial_ramp"];
};

public define CPUParticles3D_set_particle_flag[any, _target, any, particle_flag, bool, enable]
{
    return GD.CallOn[_target, "set_particle_flag", particle_flag, enable];
};

public define CPUParticles3D_get_particle_flag[any, _target, any, particle_flag]
{
    return GD.CallOn[_target, "get_particle_flag", particle_flag];
};

public define CPUParticles3D_set_emission_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_emission_shape", shape];
};

public define CPUParticles3D_get_emission_shape[any, _target]
{
    return GD.CallOn[_target, "get_emission_shape"];
};

public define CPUParticles3D_set_emission_sphere_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_emission_sphere_radius", radius];
};

public define CPUParticles3D_get_emission_sphere_radius[any, _target]
{
    return GD.CallOn[_target, "get_emission_sphere_radius"];
};

public define CPUParticles3D_set_emission_box_extents[any, _target, Vector3, extents]
{
    return GD.CallOn[_target, "set_emission_box_extents", extents];
};

public define CPUParticles3D_get_emission_box_extents[any, _target]
{
    return GD.CallOn[_target, "get_emission_box_extents"];
};

public define CPUParticles3D_set_emission_points[any, _target, any, array]
{
    return GD.CallOn[_target, "set_emission_points", array];
};

public define CPUParticles3D_get_emission_points[any, _target]
{
    return GD.CallOn[_target, "get_emission_points"];
};

public define CPUParticles3D_set_emission_normals[any, _target, any, array]
{
    return GD.CallOn[_target, "set_emission_normals", array];
};

public define CPUParticles3D_get_emission_normals[any, _target]
{
    return GD.CallOn[_target, "get_emission_normals"];
};

public define CPUParticles3D_set_emission_colors[any, _target, any, array]
{
    return GD.CallOn[_target, "set_emission_colors", array];
};

public define CPUParticles3D_get_emission_colors[any, _target]
{
    return GD.CallOn[_target, "get_emission_colors"];
};

public define CPUParticles3D_set_emission_ring_axis[any, _target, Vector3, axis]
{
    return GD.CallOn[_target, "set_emission_ring_axis", axis];
};

public define CPUParticles3D_get_emission_ring_axis[any, _target]
{
    return GD.CallOn[_target, "get_emission_ring_axis"];
};

public define CPUParticles3D_set_emission_ring_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_emission_ring_height", height];
};

public define CPUParticles3D_get_emission_ring_height[any, _target]
{
    return GD.CallOn[_target, "get_emission_ring_height"];
};

public define CPUParticles3D_set_emission_ring_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_emission_ring_radius", radius];
};

public define CPUParticles3D_get_emission_ring_radius[any, _target]
{
    return GD.CallOn[_target, "get_emission_ring_radius"];
};

public define CPUParticles3D_set_emission_ring_inner_radius[any, _target, float, inner_radius]
{
    return GD.CallOn[_target, "set_emission_ring_inner_radius", inner_radius];
};

public define CPUParticles3D_get_emission_ring_inner_radius[any, _target]
{
    return GD.CallOn[_target, "get_emission_ring_inner_radius"];
};

public define CPUParticles3D_set_emission_ring_cone_angle[any, _target, float, cone_angle]
{
    return GD.CallOn[_target, "set_emission_ring_cone_angle", cone_angle];
};

public define CPUParticles3D_get_emission_ring_cone_angle[any, _target]
{
    return GD.CallOn[_target, "get_emission_ring_cone_angle"];
};

public define CPUParticles3D_get_gravity[any, _target]
{
    return GD.CallOn[_target, "get_gravity"];
};

public define CPUParticles3D_set_gravity[any, _target, Vector3, accel_vec]
{
    return GD.CallOn[_target, "set_gravity", accel_vec];
};

public define CPUParticles3D_get_split_scale[any, _target]
{
    return GD.CallOn[_target, "get_split_scale"];
};

public define CPUParticles3D_set_split_scale[any, _target, bool, split_scale]
{
    return GD.CallOn[_target, "set_split_scale", split_scale];
};

public define CPUParticles3D_get_scale_curve_x[any, _target]
{
    return GD.CallOn[_target, "get_scale_curve_x"];
};

public define CPUParticles3D_set_scale_curve_x[any, _target, any, scale_curve]
{
    return GD.CallOn[_target, "set_scale_curve_x", scale_curve];
};

public define CPUParticles3D_get_scale_curve_y[any, _target]
{
    return GD.CallOn[_target, "get_scale_curve_y"];
};

public define CPUParticles3D_set_scale_curve_y[any, _target, any, scale_curve]
{
    return GD.CallOn[_target, "set_scale_curve_y", scale_curve];
};

public define CPUParticles3D_get_scale_curve_z[any, _target]
{
    return GD.CallOn[_target, "get_scale_curve_z"];
};

public define CPUParticles3D_set_scale_curve_z[any, _target, any, scale_curve]
{
    return GD.CallOn[_target, "set_scale_curve_z", scale_curve];
};

public define CPUParticles3D_convert_from_particles[any, _target, any, particles]
{
    return GD.CallOn[_target, "convert_from_particles", particles];
};

#endregion

public define New_CPUParticles3D[] { return GD.InstantiateClass["CPUParticles3D"]; };

public var CPUParticles3D = {
    "New": New_CPUParticles3D,
    "set_emitting": CPUParticles3D_set_emitting,
    "set_amount": CPUParticles3D_set_amount,
    "set_lifetime": CPUParticles3D_set_lifetime,
    "set_one_shot": CPUParticles3D_set_one_shot,
    "set_pre_process_time": CPUParticles3D_set_pre_process_time,
    "set_explosiveness_ratio": CPUParticles3D_set_explosiveness_ratio,
    "set_randomness_ratio": CPUParticles3D_set_randomness_ratio,
    "set_visibility_aabb": CPUParticles3D_set_visibility_aabb,
    "set_lifetime_randomness": CPUParticles3D_set_lifetime_randomness,
    "set_use_local_coordinates": CPUParticles3D_set_use_local_coordinates,
    "set_fixed_fps": CPUParticles3D_set_fixed_fps,
    "set_fractional_delta": CPUParticles3D_set_fractional_delta,
    "set_speed_scale": CPUParticles3D_set_speed_scale,
    "is_emitting": CPUParticles3D_is_emitting,
    "get_amount": CPUParticles3D_get_amount,
    "get_lifetime": CPUParticles3D_get_lifetime,
    "get_one_shot": CPUParticles3D_get_one_shot,
    "get_pre_process_time": CPUParticles3D_get_pre_process_time,
    "get_explosiveness_ratio": CPUParticles3D_get_explosiveness_ratio,
    "get_randomness_ratio": CPUParticles3D_get_randomness_ratio,
    "get_visibility_aabb": CPUParticles3D_get_visibility_aabb,
    "get_lifetime_randomness": CPUParticles3D_get_lifetime_randomness,
    "get_use_local_coordinates": CPUParticles3D_get_use_local_coordinates,
    "get_fixed_fps": CPUParticles3D_get_fixed_fps,
    "get_fractional_delta": CPUParticles3D_get_fractional_delta,
    "get_speed_scale": CPUParticles3D_get_speed_scale,
    "set_draw_order": CPUParticles3D_set_draw_order,
    "get_draw_order": CPUParticles3D_get_draw_order,
    "set_mesh": CPUParticles3D_set_mesh,
    "get_mesh": CPUParticles3D_get_mesh,
    "set_use_fixed_seed": CPUParticles3D_set_use_fixed_seed,
    "get_use_fixed_seed": CPUParticles3D_get_use_fixed_seed,
    "set_seed": CPUParticles3D_set_seed,
    "get_seed": CPUParticles3D_get_seed,
    "restart": CPUParticles3D_restart,
    "request_particles_process": CPUParticles3D_request_particles_process,
    "capture_aabb": CPUParticles3D_capture_aabb,
    "set_direction": CPUParticles3D_set_direction,
    "get_direction": CPUParticles3D_get_direction,
    "set_spread": CPUParticles3D_set_spread,
    "get_spread": CPUParticles3D_get_spread,
    "set_flatness": CPUParticles3D_set_flatness,
    "get_flatness": CPUParticles3D_get_flatness,
    "set_param_min": CPUParticles3D_set_param_min,
    "get_param_min": CPUParticles3D_get_param_min,
    "set_param_max": CPUParticles3D_set_param_max,
    "get_param_max": CPUParticles3D_get_param_max,
    "set_param_curve": CPUParticles3D_set_param_curve,
    "get_param_curve": CPUParticles3D_get_param_curve,
    "set_color": CPUParticles3D_set_color,
    "get_color": CPUParticles3D_get_color,
    "set_color_ramp": CPUParticles3D_set_color_ramp,
    "get_color_ramp": CPUParticles3D_get_color_ramp,
    "set_color_initial_ramp": CPUParticles3D_set_color_initial_ramp,
    "get_color_initial_ramp": CPUParticles3D_get_color_initial_ramp,
    "set_particle_flag": CPUParticles3D_set_particle_flag,
    "get_particle_flag": CPUParticles3D_get_particle_flag,
    "set_emission_shape": CPUParticles3D_set_emission_shape,
    "get_emission_shape": CPUParticles3D_get_emission_shape,
    "set_emission_sphere_radius": CPUParticles3D_set_emission_sphere_radius,
    "get_emission_sphere_radius": CPUParticles3D_get_emission_sphere_radius,
    "set_emission_box_extents": CPUParticles3D_set_emission_box_extents,
    "get_emission_box_extents": CPUParticles3D_get_emission_box_extents,
    "set_emission_points": CPUParticles3D_set_emission_points,
    "get_emission_points": CPUParticles3D_get_emission_points,
    "set_emission_normals": CPUParticles3D_set_emission_normals,
    "get_emission_normals": CPUParticles3D_get_emission_normals,
    "set_emission_colors": CPUParticles3D_set_emission_colors,
    "get_emission_colors": CPUParticles3D_get_emission_colors,
    "set_emission_ring_axis": CPUParticles3D_set_emission_ring_axis,
    "get_emission_ring_axis": CPUParticles3D_get_emission_ring_axis,
    "set_emission_ring_height": CPUParticles3D_set_emission_ring_height,
    "get_emission_ring_height": CPUParticles3D_get_emission_ring_height,
    "set_emission_ring_radius": CPUParticles3D_set_emission_ring_radius,
    "get_emission_ring_radius": CPUParticles3D_get_emission_ring_radius,
    "set_emission_ring_inner_radius": CPUParticles3D_set_emission_ring_inner_radius,
    "get_emission_ring_inner_radius": CPUParticles3D_get_emission_ring_inner_radius,
    "set_emission_ring_cone_angle": CPUParticles3D_set_emission_ring_cone_angle,
    "get_emission_ring_cone_angle": CPUParticles3D_get_emission_ring_cone_angle,
    "get_gravity": CPUParticles3D_get_gravity,
    "set_gravity": CPUParticles3D_set_gravity,
    "get_split_scale": CPUParticles3D_get_split_scale,
    "set_split_scale": CPUParticles3D_set_split_scale,
    "get_scale_curve_x": CPUParticles3D_get_scale_curve_x,
    "set_scale_curve_x": CPUParticles3D_set_scale_curve_x,
    "get_scale_curve_y": CPUParticles3D_get_scale_curve_y,
    "set_scale_curve_y": CPUParticles3D_set_scale_curve_y,
    "get_scale_curve_z": CPUParticles3D_get_scale_curve_z,
    "set_scale_curve_z": CPUParticles3D_set_scale_curve_z,
    "convert_from_particles": CPUParticles3D_convert_from_particles
};

return CPUParticles3D;
