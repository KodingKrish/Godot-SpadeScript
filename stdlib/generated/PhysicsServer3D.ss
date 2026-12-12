// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsServer3D
get godot as "GD";

#region PhysicsServer3D Methods
public define PhysicsServer3D_world_boundary_shape_create[any, _target]
{
    return GD.CallOn[_target, "world_boundary_shape_create"];
};

public define PhysicsServer3D_separation_ray_shape_create[any, _target]
{
    return GD.CallOn[_target, "separation_ray_shape_create"];
};

public define PhysicsServer3D_sphere_shape_create[any, _target]
{
    return GD.CallOn[_target, "sphere_shape_create"];
};

public define PhysicsServer3D_box_shape_create[any, _target]
{
    return GD.CallOn[_target, "box_shape_create"];
};

public define PhysicsServer3D_capsule_shape_create[any, _target]
{
    return GD.CallOn[_target, "capsule_shape_create"];
};

public define PhysicsServer3D_cylinder_shape_create[any, _target]
{
    return GD.CallOn[_target, "cylinder_shape_create"];
};

public define PhysicsServer3D_convex_polygon_shape_create[any, _target]
{
    return GD.CallOn[_target, "convex_polygon_shape_create"];
};

public define PhysicsServer3D_concave_polygon_shape_create[any, _target]
{
    return GD.CallOn[_target, "concave_polygon_shape_create"];
};

public define PhysicsServer3D_heightmap_shape_create[any, _target]
{
    return GD.CallOn[_target, "heightmap_shape_create"];
};

public define PhysicsServer3D_custom_shape_create[any, _target]
{
    return GD.CallOn[_target, "custom_shape_create"];
};

public define PhysicsServer3D_shape_set_data[any, _target, any, shape, any, data]
{
    return GD.CallOn[_target, "shape_set_data", shape, data];
};

public define PhysicsServer3D_shape_set_margin[any, _target, any, shape, float, margin]
{
    return GD.CallOn[_target, "shape_set_margin", shape, margin];
};

public define PhysicsServer3D_shape_get_type[any, _target, any, shape]
{
    return GD.CallOn[_target, "shape_get_type", shape];
};

public define PhysicsServer3D_shape_get_data[any, _target, any, shape]
{
    return GD.CallOn[_target, "shape_get_data", shape];
};

public define PhysicsServer3D_shape_get_margin[any, _target, any, shape]
{
    return GD.CallOn[_target, "shape_get_margin", shape];
};

public define PhysicsServer3D_space_create[any, _target]
{
    return GD.CallOn[_target, "space_create"];
};

public define PhysicsServer3D_space_set_active[any, _target, any, space, bool, active]
{
    return GD.CallOn[_target, "space_set_active", space, active];
};

public define PhysicsServer3D_space_is_active[any, _target, any, space]
{
    return GD.CallOn[_target, "space_is_active", space];
};

public define PhysicsServer3D_space_set_param[any, _target, any, space, any, param, float, value]
{
    return GD.CallOn[_target, "space_set_param", space, param, value];
};

public define PhysicsServer3D_space_get_param[any, _target, any, space, any, param]
{
    return GD.CallOn[_target, "space_get_param", space, param];
};

public define PhysicsServer3D_space_get_direct_state[any, _target, any, space]
{
    return GD.CallOn[_target, "space_get_direct_state", space];
};

public define PhysicsServer3D_area_create[any, _target]
{
    return GD.CallOn[_target, "area_create"];
};

public define PhysicsServer3D_area_set_space[any, _target, any, area, any, space]
{
    return GD.CallOn[_target, "area_set_space", area, space];
};

public define PhysicsServer3D_area_get_space[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_space", area];
};

public define PhysicsServer3D_area_add_shape[any, _target, any, area, any, shape, any, transform, bool, disabled]
{
    return GD.CallOn[_target, "area_add_shape", area, shape, transform, disabled];
};

public define PhysicsServer3D_area_set_shape[any, _target, any, area, int, shape_idx, any, shape]
{
    return GD.CallOn[_target, "area_set_shape", area, shape_idx, shape];
};

public define PhysicsServer3D_area_set_shape_transform[any, _target, any, area, int, shape_idx, any, transform]
{
    return GD.CallOn[_target, "area_set_shape_transform", area, shape_idx, transform];
};

public define PhysicsServer3D_area_set_shape_disabled[any, _target, any, area, int, shape_idx, bool, disabled]
{
    return GD.CallOn[_target, "area_set_shape_disabled", area, shape_idx, disabled];
};

public define PhysicsServer3D_area_get_shape_count[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_shape_count", area];
};

public define PhysicsServer3D_area_get_shape[any, _target, any, area, int, shape_idx]
{
    return GD.CallOn[_target, "area_get_shape", area, shape_idx];
};

public define PhysicsServer3D_area_get_shape_transform[any, _target, any, area, int, shape_idx]
{
    return GD.CallOn[_target, "area_get_shape_transform", area, shape_idx];
};

public define PhysicsServer3D_area_remove_shape[any, _target, any, area, int, shape_idx]
{
    return GD.CallOn[_target, "area_remove_shape", area, shape_idx];
};

public define PhysicsServer3D_area_clear_shapes[any, _target, any, area]
{
    return GD.CallOn[_target, "area_clear_shapes", area];
};

public define PhysicsServer3D_area_set_collision_layer[any, _target, any, area, int, layer]
{
    return GD.CallOn[_target, "area_set_collision_layer", area, layer];
};

public define PhysicsServer3D_area_get_collision_layer[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_collision_layer", area];
};

public define PhysicsServer3D_area_set_collision_mask[any, _target, any, area, int, mask]
{
    return GD.CallOn[_target, "area_set_collision_mask", area, mask];
};

public define PhysicsServer3D_area_get_collision_mask[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_collision_mask", area];
};

public define PhysicsServer3D_area_set_param[any, _target, any, area, any, param, any, value]
{
    return GD.CallOn[_target, "area_set_param", area, param, value];
};

public define PhysicsServer3D_area_set_transform[any, _target, any, area, any, transform]
{
    return GD.CallOn[_target, "area_set_transform", area, transform];
};

public define PhysicsServer3D_area_get_param[any, _target, any, area, any, param]
{
    return GD.CallOn[_target, "area_get_param", area, param];
};

public define PhysicsServer3D_area_get_transform[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_transform", area];
};

public define PhysicsServer3D_area_attach_object_instance_id[any, _target, any, area, int, id]
{
    return GD.CallOn[_target, "area_attach_object_instance_id", area, id];
};

public define PhysicsServer3D_area_get_object_instance_id[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_object_instance_id", area];
};

public define PhysicsServer3D_area_set_monitor_callback[any, _target, any, area, any, callback]
{
    return GD.CallOn[_target, "area_set_monitor_callback", area, callback];
};

public define PhysicsServer3D_area_set_area_monitor_callback[any, _target, any, area, any, callback]
{
    return GD.CallOn[_target, "area_set_area_monitor_callback", area, callback];
};

public define PhysicsServer3D_area_set_monitorable[any, _target, any, area, bool, monitorable]
{
    return GD.CallOn[_target, "area_set_monitorable", area, monitorable];
};

public define PhysicsServer3D_area_set_ray_pickable[any, _target, any, area, bool, enable]
{
    return GD.CallOn[_target, "area_set_ray_pickable", area, enable];
};

public define PhysicsServer3D_body_create[any, _target]
{
    return GD.CallOn[_target, "body_create"];
};

public define PhysicsServer3D_body_set_space[any, _target, any, body, any, space]
{
    return GD.CallOn[_target, "body_set_space", body, space];
};

public define PhysicsServer3D_body_get_space[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_space", body];
};

public define PhysicsServer3D_body_set_mode[any, _target, any, body, any, mode]
{
    return GD.CallOn[_target, "body_set_mode", body, mode];
};

public define PhysicsServer3D_body_get_mode[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_mode", body];
};

public define PhysicsServer3D_body_set_collision_layer[any, _target, any, body, int, layer]
{
    return GD.CallOn[_target, "body_set_collision_layer", body, layer];
};

public define PhysicsServer3D_body_get_collision_layer[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_collision_layer", body];
};

public define PhysicsServer3D_body_set_collision_mask[any, _target, any, body, int, mask]
{
    return GD.CallOn[_target, "body_set_collision_mask", body, mask];
};

public define PhysicsServer3D_body_get_collision_mask[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_collision_mask", body];
};

public define PhysicsServer3D_body_set_collision_priority[any, _target, any, body, float, priority]
{
    return GD.CallOn[_target, "body_set_collision_priority", body, priority];
};

public define PhysicsServer3D_body_get_collision_priority[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_collision_priority", body];
};

public define PhysicsServer3D_body_add_shape[any, _target, any, body, any, shape, any, transform, bool, disabled]
{
    return GD.CallOn[_target, "body_add_shape", body, shape, transform, disabled];
};

public define PhysicsServer3D_body_set_shape[any, _target, any, body, int, shape_idx, any, shape]
{
    return GD.CallOn[_target, "body_set_shape", body, shape_idx, shape];
};

public define PhysicsServer3D_body_set_shape_transform[any, _target, any, body, int, shape_idx, any, transform]
{
    return GD.CallOn[_target, "body_set_shape_transform", body, shape_idx, transform];
};

public define PhysicsServer3D_body_set_shape_disabled[any, _target, any, body, int, shape_idx, bool, disabled]
{
    return GD.CallOn[_target, "body_set_shape_disabled", body, shape_idx, disabled];
};

public define PhysicsServer3D_body_get_shape_count[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_shape_count", body];
};

public define PhysicsServer3D_body_get_shape[any, _target, any, body, int, shape_idx]
{
    return GD.CallOn[_target, "body_get_shape", body, shape_idx];
};

public define PhysicsServer3D_body_get_shape_transform[any, _target, any, body, int, shape_idx]
{
    return GD.CallOn[_target, "body_get_shape_transform", body, shape_idx];
};

public define PhysicsServer3D_body_remove_shape[any, _target, any, body, int, shape_idx]
{
    return GD.CallOn[_target, "body_remove_shape", body, shape_idx];
};

public define PhysicsServer3D_body_clear_shapes[any, _target, any, body]
{
    return GD.CallOn[_target, "body_clear_shapes", body];
};

public define PhysicsServer3D_body_attach_object_instance_id[any, _target, any, body, int, id]
{
    return GD.CallOn[_target, "body_attach_object_instance_id", body, id];
};

public define PhysicsServer3D_body_get_object_instance_id[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_object_instance_id", body];
};

public define PhysicsServer3D_body_set_enable_continuous_collision_detection[any, _target, any, body, bool, enable]
{
    return GD.CallOn[_target, "body_set_enable_continuous_collision_detection", body, enable];
};

public define PhysicsServer3D_body_is_continuous_collision_detection_enabled[any, _target, any, body]
{
    return GD.CallOn[_target, "body_is_continuous_collision_detection_enabled", body];
};

public define PhysicsServer3D_body_set_param[any, _target, any, body, any, param, any, value]
{
    return GD.CallOn[_target, "body_set_param", body, param, value];
};

public define PhysicsServer3D_body_get_param[any, _target, any, body, any, param]
{
    return GD.CallOn[_target, "body_get_param", body, param];
};

public define PhysicsServer3D_body_reset_mass_properties[any, _target, any, body]
{
    return GD.CallOn[_target, "body_reset_mass_properties", body];
};

public define PhysicsServer3D_body_set_state[any, _target, any, body, any, state, any, value]
{
    return GD.CallOn[_target, "body_set_state", body, state, value];
};

public define PhysicsServer3D_body_get_state[any, _target, any, body, any, state]
{
    return GD.CallOn[_target, "body_get_state", body, state];
};

public define PhysicsServer3D_body_apply_central_impulse[any, _target, any, body, Vector3, impulse]
{
    return GD.CallOn[_target, "body_apply_central_impulse", body, impulse];
};

public define PhysicsServer3D_body_apply_impulse[any, _target, any, body, Vector3, impulse, Vector3, position]
{
    return GD.CallOn[_target, "body_apply_impulse", body, impulse, position];
};

public define PhysicsServer3D_body_apply_torque_impulse[any, _target, any, body, Vector3, impulse]
{
    return GD.CallOn[_target, "body_apply_torque_impulse", body, impulse];
};

public define PhysicsServer3D_body_apply_central_force[any, _target, any, body, Vector3, force]
{
    return GD.CallOn[_target, "body_apply_central_force", body, force];
};

public define PhysicsServer3D_body_apply_force[any, _target, any, body, Vector3, force, Vector3, position]
{
    return GD.CallOn[_target, "body_apply_force", body, force, position];
};

public define PhysicsServer3D_body_apply_torque[any, _target, any, body, Vector3, torque]
{
    return GD.CallOn[_target, "body_apply_torque", body, torque];
};

public define PhysicsServer3D_body_add_constant_central_force[any, _target, any, body, Vector3, force]
{
    return GD.CallOn[_target, "body_add_constant_central_force", body, force];
};

public define PhysicsServer3D_body_add_constant_force[any, _target, any, body, Vector3, force, Vector3, position]
{
    return GD.CallOn[_target, "body_add_constant_force", body, force, position];
};

public define PhysicsServer3D_body_add_constant_torque[any, _target, any, body, Vector3, torque]
{
    return GD.CallOn[_target, "body_add_constant_torque", body, torque];
};

public define PhysicsServer3D_body_set_constant_force[any, _target, any, body, Vector3, force]
{
    return GD.CallOn[_target, "body_set_constant_force", body, force];
};

public define PhysicsServer3D_body_get_constant_force[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_constant_force", body];
};

public define PhysicsServer3D_body_set_constant_torque[any, _target, any, body, Vector3, torque]
{
    return GD.CallOn[_target, "body_set_constant_torque", body, torque];
};

public define PhysicsServer3D_body_get_constant_torque[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_constant_torque", body];
};

public define PhysicsServer3D_body_set_axis_velocity[any, _target, any, body, Vector3, axis_velocity]
{
    return GD.CallOn[_target, "body_set_axis_velocity", body, axis_velocity];
};

public define PhysicsServer3D_body_set_axis_lock[any, _target, any, body, any, axis, bool, _lock]
{
    return GD.CallOn[_target, "body_set_axis_lock", body, axis, _lock];
};

public define PhysicsServer3D_body_is_axis_locked[any, _target, any, body, any, axis]
{
    return GD.CallOn[_target, "body_is_axis_locked", body, axis];
};

public define PhysicsServer3D_body_add_collision_exception[any, _target, any, body, any, excepted_body]
{
    return GD.CallOn[_target, "body_add_collision_exception", body, excepted_body];
};

public define PhysicsServer3D_body_remove_collision_exception[any, _target, any, body, any, excepted_body]
{
    return GD.CallOn[_target, "body_remove_collision_exception", body, excepted_body];
};

public define PhysicsServer3D_body_set_max_contacts_reported[any, _target, any, body, int, amount]
{
    return GD.CallOn[_target, "body_set_max_contacts_reported", body, amount];
};

public define PhysicsServer3D_body_get_max_contacts_reported[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_max_contacts_reported", body];
};

public define PhysicsServer3D_body_set_omit_force_integration[any, _target, any, body, bool, enable]
{
    return GD.CallOn[_target, "body_set_omit_force_integration", body, enable];
};

public define PhysicsServer3D_body_is_omitting_force_integration[any, _target, any, body]
{
    return GD.CallOn[_target, "body_is_omitting_force_integration", body];
};

public define PhysicsServer3D_body_set_state_sync_callback[any, _target, any, body, any, callable]
{
    return GD.CallOn[_target, "body_set_state_sync_callback", body, callable];
};

public define PhysicsServer3D_body_set_force_integration_callback[any, _target, any, body, any, callable, any, userdata]
{
    return GD.CallOn[_target, "body_set_force_integration_callback", body, callable, userdata];
};

public define PhysicsServer3D_body_set_ray_pickable[any, _target, any, body, bool, enable]
{
    return GD.CallOn[_target, "body_set_ray_pickable", body, enable];
};

public define PhysicsServer3D_body_test_motion[any, _target, any, body, any, parameters, any, result]
{
    return GD.CallOn[_target, "body_test_motion", body, parameters, result];
};

public define PhysicsServer3D_body_get_direct_state[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_direct_state", body];
};

public define PhysicsServer3D_soft_body_create[any, _target]
{
    return GD.CallOn[_target, "soft_body_create"];
};

public define PhysicsServer3D_soft_body_update_rendering_server[any, _target, any, body, any, rendering_server_handler]
{
    return GD.CallOn[_target, "soft_body_update_rendering_server", body, rendering_server_handler];
};

public define PhysicsServer3D_soft_body_set_space[any, _target, any, body, any, space]
{
    return GD.CallOn[_target, "soft_body_set_space", body, space];
};

public define PhysicsServer3D_soft_body_get_space[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_space", body];
};

public define PhysicsServer3D_soft_body_set_mesh[any, _target, any, body, any, mesh]
{
    return GD.CallOn[_target, "soft_body_set_mesh", body, mesh];
};

public define PhysicsServer3D_soft_body_get_bounds[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_bounds", body];
};

public define PhysicsServer3D_soft_body_set_collision_layer[any, _target, any, body, int, layer]
{
    return GD.CallOn[_target, "soft_body_set_collision_layer", body, layer];
};

public define PhysicsServer3D_soft_body_get_collision_layer[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_collision_layer", body];
};

public define PhysicsServer3D_soft_body_set_collision_mask[any, _target, any, body, int, mask]
{
    return GD.CallOn[_target, "soft_body_set_collision_mask", body, mask];
};

public define PhysicsServer3D_soft_body_get_collision_mask[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_collision_mask", body];
};

public define PhysicsServer3D_soft_body_add_collision_exception[any, _target, any, body, any, body_b]
{
    return GD.CallOn[_target, "soft_body_add_collision_exception", body, body_b];
};

public define PhysicsServer3D_soft_body_remove_collision_exception[any, _target, any, body, any, body_b]
{
    return GD.CallOn[_target, "soft_body_remove_collision_exception", body, body_b];
};

public define PhysicsServer3D_soft_body_set_state[any, _target, any, body, any, state, any, variant]
{
    return GD.CallOn[_target, "soft_body_set_state", body, state, variant];
};

public define PhysicsServer3D_soft_body_get_state[any, _target, any, body, any, state]
{
    return GD.CallOn[_target, "soft_body_get_state", body, state];
};

public define PhysicsServer3D_soft_body_set_transform[any, _target, any, body, any, transform]
{
    return GD.CallOn[_target, "soft_body_set_transform", body, transform];
};

public define PhysicsServer3D_soft_body_set_ray_pickable[any, _target, any, body, bool, enable]
{
    return GD.CallOn[_target, "soft_body_set_ray_pickable", body, enable];
};

public define PhysicsServer3D_soft_body_set_simulation_precision[any, _target, any, body, int, simulation_precision]
{
    return GD.CallOn[_target, "soft_body_set_simulation_precision", body, simulation_precision];
};

public define PhysicsServer3D_soft_body_get_simulation_precision[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_simulation_precision", body];
};

public define PhysicsServer3D_soft_body_set_total_mass[any, _target, any, body, float, total_mass]
{
    return GD.CallOn[_target, "soft_body_set_total_mass", body, total_mass];
};

public define PhysicsServer3D_soft_body_get_total_mass[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_total_mass", body];
};

public define PhysicsServer3D_soft_body_set_linear_stiffness[any, _target, any, body, float, stiffness]
{
    return GD.CallOn[_target, "soft_body_set_linear_stiffness", body, stiffness];
};

public define PhysicsServer3D_soft_body_get_linear_stiffness[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_linear_stiffness", body];
};

public define PhysicsServer3D_soft_body_set_shrinking_factor[any, _target, any, body, float, shrinking_factor]
{
    return GD.CallOn[_target, "soft_body_set_shrinking_factor", body, shrinking_factor];
};

public define PhysicsServer3D_soft_body_get_shrinking_factor[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_shrinking_factor", body];
};

public define PhysicsServer3D_soft_body_set_pressure_coefficient[any, _target, any, body, float, pressure_coefficient]
{
    return GD.CallOn[_target, "soft_body_set_pressure_coefficient", body, pressure_coefficient];
};

public define PhysicsServer3D_soft_body_get_pressure_coefficient[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_pressure_coefficient", body];
};

public define PhysicsServer3D_soft_body_set_damping_coefficient[any, _target, any, body, float, damping_coefficient]
{
    return GD.CallOn[_target, "soft_body_set_damping_coefficient", body, damping_coefficient];
};

public define PhysicsServer3D_soft_body_get_damping_coefficient[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_damping_coefficient", body];
};

public define PhysicsServer3D_soft_body_set_drag_coefficient[any, _target, any, body, float, drag_coefficient]
{
    return GD.CallOn[_target, "soft_body_set_drag_coefficient", body, drag_coefficient];
};

public define PhysicsServer3D_soft_body_get_drag_coefficient[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_get_drag_coefficient", body];
};

public define PhysicsServer3D_soft_body_move_point[any, _target, any, body, int, point_index, Vector3, global_position]
{
    return GD.CallOn[_target, "soft_body_move_point", body, point_index, global_position];
};

public define PhysicsServer3D_soft_body_get_point_global_position[any, _target, any, body, int, point_index]
{
    return GD.CallOn[_target, "soft_body_get_point_global_position", body, point_index];
};

public define PhysicsServer3D_soft_body_remove_all_pinned_points[any, _target, any, body]
{
    return GD.CallOn[_target, "soft_body_remove_all_pinned_points", body];
};

public define PhysicsServer3D_soft_body_pin_point[any, _target, any, body, int, point_index, bool, pin]
{
    return GD.CallOn[_target, "soft_body_pin_point", body, point_index, pin];
};

public define PhysicsServer3D_soft_body_is_point_pinned[any, _target, any, body, int, point_index]
{
    return GD.CallOn[_target, "soft_body_is_point_pinned", body, point_index];
};

public define PhysicsServer3D_soft_body_apply_point_impulse[any, _target, any, body, int, point_index, Vector3, impulse]
{
    return GD.CallOn[_target, "soft_body_apply_point_impulse", body, point_index, impulse];
};

public define PhysicsServer3D_soft_body_apply_point_force[any, _target, any, body, int, point_index, Vector3, force]
{
    return GD.CallOn[_target, "soft_body_apply_point_force", body, point_index, force];
};

public define PhysicsServer3D_soft_body_apply_central_impulse[any, _target, any, body, Vector3, impulse]
{
    return GD.CallOn[_target, "soft_body_apply_central_impulse", body, impulse];
};

public define PhysicsServer3D_soft_body_apply_central_force[any, _target, any, body, Vector3, force]
{
    return GD.CallOn[_target, "soft_body_apply_central_force", body, force];
};

public define PhysicsServer3D_joint_create[any, _target]
{
    return GD.CallOn[_target, "joint_create"];
};

public define PhysicsServer3D_joint_clear[any, _target, any, joint]
{
    return GD.CallOn[_target, "joint_clear", joint];
};

public define PhysicsServer3D_joint_make_pin[any, _target, any, joint, any, body_A, Vector3, local_A, any, body_B, Vector3, local_B]
{
    return GD.CallOn[_target, "joint_make_pin", joint, body_A, local_A, body_B, local_B];
};

public define PhysicsServer3D_pin_joint_set_param[any, _target, any, joint, any, param, float, value]
{
    return GD.CallOn[_target, "pin_joint_set_param", joint, param, value];
};

public define PhysicsServer3D_pin_joint_get_param[any, _target, any, joint, any, param]
{
    return GD.CallOn[_target, "pin_joint_get_param", joint, param];
};

public define PhysicsServer3D_pin_joint_set_local_a[any, _target, any, joint, Vector3, local_A]
{
    return GD.CallOn[_target, "pin_joint_set_local_a", joint, local_A];
};

public define PhysicsServer3D_pin_joint_get_local_a[any, _target, any, joint]
{
    return GD.CallOn[_target, "pin_joint_get_local_a", joint];
};

public define PhysicsServer3D_pin_joint_set_local_b[any, _target, any, joint, Vector3, local_B]
{
    return GD.CallOn[_target, "pin_joint_set_local_b", joint, local_B];
};

public define PhysicsServer3D_pin_joint_get_local_b[any, _target, any, joint]
{
    return GD.CallOn[_target, "pin_joint_get_local_b", joint];
};

public define PhysicsServer3D_joint_make_hinge[any, _target, any, joint, any, body_A, any, hinge_A, any, body_B, any, hinge_B]
{
    return GD.CallOn[_target, "joint_make_hinge", joint, body_A, hinge_A, body_B, hinge_B];
};

public define PhysicsServer3D_hinge_joint_set_param[any, _target, any, joint, any, param, float, value]
{
    return GD.CallOn[_target, "hinge_joint_set_param", joint, param, value];
};

public define PhysicsServer3D_hinge_joint_get_param[any, _target, any, joint, any, param]
{
    return GD.CallOn[_target, "hinge_joint_get_param", joint, param];
};

public define PhysicsServer3D_hinge_joint_set_flag[any, _target, any, joint, any, flag, bool, enabled]
{
    return GD.CallOn[_target, "hinge_joint_set_flag", joint, flag, enabled];
};

public define PhysicsServer3D_hinge_joint_get_flag[any, _target, any, joint, any, flag]
{
    return GD.CallOn[_target, "hinge_joint_get_flag", joint, flag];
};

public define PhysicsServer3D_joint_make_slider[any, _target, any, joint, any, body_A, any, local_ref_A, any, body_B, any, local_ref_B]
{
    return GD.CallOn[_target, "joint_make_slider", joint, body_A, local_ref_A, body_B, local_ref_B];
};

public define PhysicsServer3D_slider_joint_set_param[any, _target, any, joint, any, param, float, value]
{
    return GD.CallOn[_target, "slider_joint_set_param", joint, param, value];
};

public define PhysicsServer3D_slider_joint_get_param[any, _target, any, joint, any, param]
{
    return GD.CallOn[_target, "slider_joint_get_param", joint, param];
};

public define PhysicsServer3D_joint_make_cone_twist[any, _target, any, joint, any, body_A, any, local_ref_A, any, body_B, any, local_ref_B]
{
    return GD.CallOn[_target, "joint_make_cone_twist", joint, body_A, local_ref_A, body_B, local_ref_B];
};

public define PhysicsServer3D_cone_twist_joint_set_param[any, _target, any, joint, any, param, float, value]
{
    return GD.CallOn[_target, "cone_twist_joint_set_param", joint, param, value];
};

public define PhysicsServer3D_cone_twist_joint_get_param[any, _target, any, joint, any, param]
{
    return GD.CallOn[_target, "cone_twist_joint_get_param", joint, param];
};

public define PhysicsServer3D_joint_get_type[any, _target, any, joint]
{
    return GD.CallOn[_target, "joint_get_type", joint];
};

public define PhysicsServer3D_joint_set_solver_priority[any, _target, any, joint, int, priority]
{
    return GD.CallOn[_target, "joint_set_solver_priority", joint, priority];
};

public define PhysicsServer3D_joint_get_solver_priority[any, _target, any, joint]
{
    return GD.CallOn[_target, "joint_get_solver_priority", joint];
};

public define PhysicsServer3D_joint_disable_collisions_between_bodies[any, _target, any, joint, bool, disable]
{
    return GD.CallOn[_target, "joint_disable_collisions_between_bodies", joint, disable];
};

public define PhysicsServer3D_joint_is_disabled_collisions_between_bodies[any, _target, any, joint]
{
    return GD.CallOn[_target, "joint_is_disabled_collisions_between_bodies", joint];
};

public define PhysicsServer3D_joint_make_generic_6dof[any, _target, any, joint, any, body_A, any, local_ref_A, any, body_B, any, local_ref_B]
{
    return GD.CallOn[_target, "joint_make_generic_6dof", joint, body_A, local_ref_A, body_B, local_ref_B];
};

public define PhysicsServer3D_generic_6dof_joint_set_param[any, _target, any, joint, any, axis, any, param, float, value]
{
    return GD.CallOn[_target, "generic_6dof_joint_set_param", joint, axis, param, value];
};

public define PhysicsServer3D_generic_6dof_joint_get_param[any, _target, any, joint, any, axis, any, param]
{
    return GD.CallOn[_target, "generic_6dof_joint_get_param", joint, axis, param];
};

public define PhysicsServer3D_generic_6dof_joint_set_flag[any, _target, any, joint, any, axis, any, flag, bool, enable]
{
    return GD.CallOn[_target, "generic_6dof_joint_set_flag", joint, axis, flag, enable];
};

public define PhysicsServer3D_generic_6dof_joint_get_flag[any, _target, any, joint, any, axis, any, flag]
{
    return GD.CallOn[_target, "generic_6dof_joint_get_flag", joint, axis, flag];
};

public define PhysicsServer3D_free_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "free_rid", rid];
};

public define PhysicsServer3D_set_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_active", active];
};

public define PhysicsServer3D_get_process_info[any, _target, any, process_info]
{
    return GD.CallOn[_target, "get_process_info", process_info];
};

#endregion

public define Get_PhysicsServer3D[] { return GD.GetSingleton["PhysicsServer3D"]; };

public var PhysicsServer3D = {
    "Singleton": Get_PhysicsServer3D,
    "world_boundary_shape_create": PhysicsServer3D_world_boundary_shape_create,
    "separation_ray_shape_create": PhysicsServer3D_separation_ray_shape_create,
    "sphere_shape_create": PhysicsServer3D_sphere_shape_create,
    "box_shape_create": PhysicsServer3D_box_shape_create,
    "capsule_shape_create": PhysicsServer3D_capsule_shape_create,
    "cylinder_shape_create": PhysicsServer3D_cylinder_shape_create,
    "convex_polygon_shape_create": PhysicsServer3D_convex_polygon_shape_create,
    "concave_polygon_shape_create": PhysicsServer3D_concave_polygon_shape_create,
    "heightmap_shape_create": PhysicsServer3D_heightmap_shape_create,
    "custom_shape_create": PhysicsServer3D_custom_shape_create,
    "shape_set_data": PhysicsServer3D_shape_set_data,
    "shape_set_margin": PhysicsServer3D_shape_set_margin,
    "shape_get_type": PhysicsServer3D_shape_get_type,
    "shape_get_data": PhysicsServer3D_shape_get_data,
    "shape_get_margin": PhysicsServer3D_shape_get_margin,
    "space_create": PhysicsServer3D_space_create,
    "space_set_active": PhysicsServer3D_space_set_active,
    "space_is_active": PhysicsServer3D_space_is_active,
    "space_set_param": PhysicsServer3D_space_set_param,
    "space_get_param": PhysicsServer3D_space_get_param,
    "space_get_direct_state": PhysicsServer3D_space_get_direct_state,
    "area_create": PhysicsServer3D_area_create,
    "area_set_space": PhysicsServer3D_area_set_space,
    "area_get_space": PhysicsServer3D_area_get_space,
    "area_add_shape": PhysicsServer3D_area_add_shape,
    "area_set_shape": PhysicsServer3D_area_set_shape,
    "area_set_shape_transform": PhysicsServer3D_area_set_shape_transform,
    "area_set_shape_disabled": PhysicsServer3D_area_set_shape_disabled,
    "area_get_shape_count": PhysicsServer3D_area_get_shape_count,
    "area_get_shape": PhysicsServer3D_area_get_shape,
    "area_get_shape_transform": PhysicsServer3D_area_get_shape_transform,
    "area_remove_shape": PhysicsServer3D_area_remove_shape,
    "area_clear_shapes": PhysicsServer3D_area_clear_shapes,
    "area_set_collision_layer": PhysicsServer3D_area_set_collision_layer,
    "area_get_collision_layer": PhysicsServer3D_area_get_collision_layer,
    "area_set_collision_mask": PhysicsServer3D_area_set_collision_mask,
    "area_get_collision_mask": PhysicsServer3D_area_get_collision_mask,
    "area_set_param": PhysicsServer3D_area_set_param,
    "area_set_transform": PhysicsServer3D_area_set_transform,
    "area_get_param": PhysicsServer3D_area_get_param,
    "area_get_transform": PhysicsServer3D_area_get_transform,
    "area_attach_object_instance_id": PhysicsServer3D_area_attach_object_instance_id,
    "area_get_object_instance_id": PhysicsServer3D_area_get_object_instance_id,
    "area_set_monitor_callback": PhysicsServer3D_area_set_monitor_callback,
    "area_set_area_monitor_callback": PhysicsServer3D_area_set_area_monitor_callback,
    "area_set_monitorable": PhysicsServer3D_area_set_monitorable,
    "area_set_ray_pickable": PhysicsServer3D_area_set_ray_pickable,
    "body_create": PhysicsServer3D_body_create,
    "body_set_space": PhysicsServer3D_body_set_space,
    "body_get_space": PhysicsServer3D_body_get_space,
    "body_set_mode": PhysicsServer3D_body_set_mode,
    "body_get_mode": PhysicsServer3D_body_get_mode,
    "body_set_collision_layer": PhysicsServer3D_body_set_collision_layer,
    "body_get_collision_layer": PhysicsServer3D_body_get_collision_layer,
    "body_set_collision_mask": PhysicsServer3D_body_set_collision_mask,
    "body_get_collision_mask": PhysicsServer3D_body_get_collision_mask,
    "body_set_collision_priority": PhysicsServer3D_body_set_collision_priority,
    "body_get_collision_priority": PhysicsServer3D_body_get_collision_priority,
    "body_add_shape": PhysicsServer3D_body_add_shape,
    "body_set_shape": PhysicsServer3D_body_set_shape,
    "body_set_shape_transform": PhysicsServer3D_body_set_shape_transform,
    "body_set_shape_disabled": PhysicsServer3D_body_set_shape_disabled,
    "body_get_shape_count": PhysicsServer3D_body_get_shape_count,
    "body_get_shape": PhysicsServer3D_body_get_shape,
    "body_get_shape_transform": PhysicsServer3D_body_get_shape_transform,
    "body_remove_shape": PhysicsServer3D_body_remove_shape,
    "body_clear_shapes": PhysicsServer3D_body_clear_shapes,
    "body_attach_object_instance_id": PhysicsServer3D_body_attach_object_instance_id,
    "body_get_object_instance_id": PhysicsServer3D_body_get_object_instance_id,
    "body_set_enable_continuous_collision_detection": PhysicsServer3D_body_set_enable_continuous_collision_detection,
    "body_is_continuous_collision_detection_enabled": PhysicsServer3D_body_is_continuous_collision_detection_enabled,
    "body_set_param": PhysicsServer3D_body_set_param,
    "body_get_param": PhysicsServer3D_body_get_param,
    "body_reset_mass_properties": PhysicsServer3D_body_reset_mass_properties,
    "body_set_state": PhysicsServer3D_body_set_state,
    "body_get_state": PhysicsServer3D_body_get_state,
    "body_apply_central_impulse": PhysicsServer3D_body_apply_central_impulse,
    "body_apply_impulse": PhysicsServer3D_body_apply_impulse,
    "body_apply_torque_impulse": PhysicsServer3D_body_apply_torque_impulse,
    "body_apply_central_force": PhysicsServer3D_body_apply_central_force,
    "body_apply_force": PhysicsServer3D_body_apply_force,
    "body_apply_torque": PhysicsServer3D_body_apply_torque,
    "body_add_constant_central_force": PhysicsServer3D_body_add_constant_central_force,
    "body_add_constant_force": PhysicsServer3D_body_add_constant_force,
    "body_add_constant_torque": PhysicsServer3D_body_add_constant_torque,
    "body_set_constant_force": PhysicsServer3D_body_set_constant_force,
    "body_get_constant_force": PhysicsServer3D_body_get_constant_force,
    "body_set_constant_torque": PhysicsServer3D_body_set_constant_torque,
    "body_get_constant_torque": PhysicsServer3D_body_get_constant_torque,
    "body_set_axis_velocity": PhysicsServer3D_body_set_axis_velocity,
    "body_set_axis_lock": PhysicsServer3D_body_set_axis_lock,
    "body_is_axis_locked": PhysicsServer3D_body_is_axis_locked,
    "body_add_collision_exception": PhysicsServer3D_body_add_collision_exception,
    "body_remove_collision_exception": PhysicsServer3D_body_remove_collision_exception,
    "body_set_max_contacts_reported": PhysicsServer3D_body_set_max_contacts_reported,
    "body_get_max_contacts_reported": PhysicsServer3D_body_get_max_contacts_reported,
    "body_set_omit_force_integration": PhysicsServer3D_body_set_omit_force_integration,
    "body_is_omitting_force_integration": PhysicsServer3D_body_is_omitting_force_integration,
    "body_set_state_sync_callback": PhysicsServer3D_body_set_state_sync_callback,
    "body_set_force_integration_callback": PhysicsServer3D_body_set_force_integration_callback,
    "body_set_ray_pickable": PhysicsServer3D_body_set_ray_pickable,
    "body_test_motion": PhysicsServer3D_body_test_motion,
    "body_get_direct_state": PhysicsServer3D_body_get_direct_state,
    "soft_body_create": PhysicsServer3D_soft_body_create,
    "soft_body_update_rendering_server": PhysicsServer3D_soft_body_update_rendering_server,
    "soft_body_set_space": PhysicsServer3D_soft_body_set_space,
    "soft_body_get_space": PhysicsServer3D_soft_body_get_space,
    "soft_body_set_mesh": PhysicsServer3D_soft_body_set_mesh,
    "soft_body_get_bounds": PhysicsServer3D_soft_body_get_bounds,
    "soft_body_set_collision_layer": PhysicsServer3D_soft_body_set_collision_layer,
    "soft_body_get_collision_layer": PhysicsServer3D_soft_body_get_collision_layer,
    "soft_body_set_collision_mask": PhysicsServer3D_soft_body_set_collision_mask,
    "soft_body_get_collision_mask": PhysicsServer3D_soft_body_get_collision_mask,
    "soft_body_add_collision_exception": PhysicsServer3D_soft_body_add_collision_exception,
    "soft_body_remove_collision_exception": PhysicsServer3D_soft_body_remove_collision_exception,
    "soft_body_set_state": PhysicsServer3D_soft_body_set_state,
    "soft_body_get_state": PhysicsServer3D_soft_body_get_state,
    "soft_body_set_transform": PhysicsServer3D_soft_body_set_transform,
    "soft_body_set_ray_pickable": PhysicsServer3D_soft_body_set_ray_pickable,
    "soft_body_set_simulation_precision": PhysicsServer3D_soft_body_set_simulation_precision,
    "soft_body_get_simulation_precision": PhysicsServer3D_soft_body_get_simulation_precision,
    "soft_body_set_total_mass": PhysicsServer3D_soft_body_set_total_mass,
    "soft_body_get_total_mass": PhysicsServer3D_soft_body_get_total_mass,
    "soft_body_set_linear_stiffness": PhysicsServer3D_soft_body_set_linear_stiffness,
    "soft_body_get_linear_stiffness": PhysicsServer3D_soft_body_get_linear_stiffness,
    "soft_body_set_shrinking_factor": PhysicsServer3D_soft_body_set_shrinking_factor,
    "soft_body_get_shrinking_factor": PhysicsServer3D_soft_body_get_shrinking_factor,
    "soft_body_set_pressure_coefficient": PhysicsServer3D_soft_body_set_pressure_coefficient,
    "soft_body_get_pressure_coefficient": PhysicsServer3D_soft_body_get_pressure_coefficient,
    "soft_body_set_damping_coefficient": PhysicsServer3D_soft_body_set_damping_coefficient,
    "soft_body_get_damping_coefficient": PhysicsServer3D_soft_body_get_damping_coefficient,
    "soft_body_set_drag_coefficient": PhysicsServer3D_soft_body_set_drag_coefficient,
    "soft_body_get_drag_coefficient": PhysicsServer3D_soft_body_get_drag_coefficient,
    "soft_body_move_point": PhysicsServer3D_soft_body_move_point,
    "soft_body_get_point_global_position": PhysicsServer3D_soft_body_get_point_global_position,
    "soft_body_remove_all_pinned_points": PhysicsServer3D_soft_body_remove_all_pinned_points,
    "soft_body_pin_point": PhysicsServer3D_soft_body_pin_point,
    "soft_body_is_point_pinned": PhysicsServer3D_soft_body_is_point_pinned,
    "soft_body_apply_point_impulse": PhysicsServer3D_soft_body_apply_point_impulse,
    "soft_body_apply_point_force": PhysicsServer3D_soft_body_apply_point_force,
    "soft_body_apply_central_impulse": PhysicsServer3D_soft_body_apply_central_impulse,
    "soft_body_apply_central_force": PhysicsServer3D_soft_body_apply_central_force,
    "joint_create": PhysicsServer3D_joint_create,
    "joint_clear": PhysicsServer3D_joint_clear,
    "joint_make_pin": PhysicsServer3D_joint_make_pin,
    "pin_joint_set_param": PhysicsServer3D_pin_joint_set_param,
    "pin_joint_get_param": PhysicsServer3D_pin_joint_get_param,
    "pin_joint_set_local_a": PhysicsServer3D_pin_joint_set_local_a,
    "pin_joint_get_local_a": PhysicsServer3D_pin_joint_get_local_a,
    "pin_joint_set_local_b": PhysicsServer3D_pin_joint_set_local_b,
    "pin_joint_get_local_b": PhysicsServer3D_pin_joint_get_local_b,
    "joint_make_hinge": PhysicsServer3D_joint_make_hinge,
    "hinge_joint_set_param": PhysicsServer3D_hinge_joint_set_param,
    "hinge_joint_get_param": PhysicsServer3D_hinge_joint_get_param,
    "hinge_joint_set_flag": PhysicsServer3D_hinge_joint_set_flag,
    "hinge_joint_get_flag": PhysicsServer3D_hinge_joint_get_flag,
    "joint_make_slider": PhysicsServer3D_joint_make_slider,
    "slider_joint_set_param": PhysicsServer3D_slider_joint_set_param,
    "slider_joint_get_param": PhysicsServer3D_slider_joint_get_param,
    "joint_make_cone_twist": PhysicsServer3D_joint_make_cone_twist,
    "cone_twist_joint_set_param": PhysicsServer3D_cone_twist_joint_set_param,
    "cone_twist_joint_get_param": PhysicsServer3D_cone_twist_joint_get_param,
    "joint_get_type": PhysicsServer3D_joint_get_type,
    "joint_set_solver_priority": PhysicsServer3D_joint_set_solver_priority,
    "joint_get_solver_priority": PhysicsServer3D_joint_get_solver_priority,
    "joint_disable_collisions_between_bodies": PhysicsServer3D_joint_disable_collisions_between_bodies,
    "joint_is_disabled_collisions_between_bodies": PhysicsServer3D_joint_is_disabled_collisions_between_bodies,
    "joint_make_generic_6dof": PhysicsServer3D_joint_make_generic_6dof,
    "generic_6dof_joint_set_param": PhysicsServer3D_generic_6dof_joint_set_param,
    "generic_6dof_joint_get_param": PhysicsServer3D_generic_6dof_joint_get_param,
    "generic_6dof_joint_set_flag": PhysicsServer3D_generic_6dof_joint_set_flag,
    "generic_6dof_joint_get_flag": PhysicsServer3D_generic_6dof_joint_get_flag,
    "free_rid": PhysicsServer3D_free_rid,
    "set_active": PhysicsServer3D_set_active,
    "get_process_info": PhysicsServer3D_get_process_info
};

return PhysicsServer3D;
