// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsServer2D
get godot as "GD";

#region PhysicsServer2D Methods
public define PhysicsServer2D_world_boundary_shape_create[any, _target]
{
    return GD.CallOn[_target, "world_boundary_shape_create"];
};

public define PhysicsServer2D_separation_ray_shape_create[any, _target]
{
    return GD.CallOn[_target, "separation_ray_shape_create"];
};

public define PhysicsServer2D_segment_shape_create[any, _target]
{
    return GD.CallOn[_target, "segment_shape_create"];
};

public define PhysicsServer2D_circle_shape_create[any, _target]
{
    return GD.CallOn[_target, "circle_shape_create"];
};

public define PhysicsServer2D_rectangle_shape_create[any, _target]
{
    return GD.CallOn[_target, "rectangle_shape_create"];
};

public define PhysicsServer2D_capsule_shape_create[any, _target]
{
    return GD.CallOn[_target, "capsule_shape_create"];
};

public define PhysicsServer2D_convex_polygon_shape_create[any, _target]
{
    return GD.CallOn[_target, "convex_polygon_shape_create"];
};

public define PhysicsServer2D_concave_polygon_shape_create[any, _target]
{
    return GD.CallOn[_target, "concave_polygon_shape_create"];
};

public define PhysicsServer2D_shape_set_data[any, _target, any, shape, any, data]
{
    return GD.CallOn[_target, "shape_set_data", shape, data];
};

public define PhysicsServer2D_shape_get_type[any, _target, any, shape]
{
    return GD.CallOn[_target, "shape_get_type", shape];
};

public define PhysicsServer2D_shape_get_data[any, _target, any, shape]
{
    return GD.CallOn[_target, "shape_get_data", shape];
};

public define PhysicsServer2D_space_create[any, _target]
{
    return GD.CallOn[_target, "space_create"];
};

public define PhysicsServer2D_space_set_active[any, _target, any, space, bool, active]
{
    return GD.CallOn[_target, "space_set_active", space, active];
};

public define PhysicsServer2D_space_is_active[any, _target, any, space]
{
    return GD.CallOn[_target, "space_is_active", space];
};

public define PhysicsServer2D_space_set_param[any, _target, any, space, any, param, float, value]
{
    return GD.CallOn[_target, "space_set_param", space, param, value];
};

public define PhysicsServer2D_space_get_param[any, _target, any, space, any, param]
{
    return GD.CallOn[_target, "space_get_param", space, param];
};

public define PhysicsServer2D_space_get_direct_state[any, _target, any, space]
{
    return GD.CallOn[_target, "space_get_direct_state", space];
};

public define PhysicsServer2D_area_create[any, _target]
{
    return GD.CallOn[_target, "area_create"];
};

public define PhysicsServer2D_area_set_space[any, _target, any, area, any, space]
{
    return GD.CallOn[_target, "area_set_space", area, space];
};

public define PhysicsServer2D_area_get_space[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_space", area];
};

public define PhysicsServer2D_area_add_shape[any, _target, any, area, any, shape, any, transform, bool, disabled]
{
    return GD.CallOn[_target, "area_add_shape", area, shape, transform, disabled];
};

public define PhysicsServer2D_area_set_shape[any, _target, any, area, int, shape_idx, any, shape]
{
    return GD.CallOn[_target, "area_set_shape", area, shape_idx, shape];
};

public define PhysicsServer2D_area_set_shape_transform[any, _target, any, area, int, shape_idx, any, transform]
{
    return GD.CallOn[_target, "area_set_shape_transform", area, shape_idx, transform];
};

public define PhysicsServer2D_area_set_shape_disabled[any, _target, any, area, int, shape_idx, bool, disabled]
{
    return GD.CallOn[_target, "area_set_shape_disabled", area, shape_idx, disabled];
};

public define PhysicsServer2D_area_get_shape_count[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_shape_count", area];
};

public define PhysicsServer2D_area_get_shape[any, _target, any, area, int, shape_idx]
{
    return GD.CallOn[_target, "area_get_shape", area, shape_idx];
};

public define PhysicsServer2D_area_get_shape_transform[any, _target, any, area, int, shape_idx]
{
    return GD.CallOn[_target, "area_get_shape_transform", area, shape_idx];
};

public define PhysicsServer2D_area_remove_shape[any, _target, any, area, int, shape_idx]
{
    return GD.CallOn[_target, "area_remove_shape", area, shape_idx];
};

public define PhysicsServer2D_area_clear_shapes[any, _target, any, area]
{
    return GD.CallOn[_target, "area_clear_shapes", area];
};

public define PhysicsServer2D_area_set_collision_layer[any, _target, any, area, int, layer]
{
    return GD.CallOn[_target, "area_set_collision_layer", area, layer];
};

public define PhysicsServer2D_area_get_collision_layer[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_collision_layer", area];
};

public define PhysicsServer2D_area_set_collision_mask[any, _target, any, area, int, mask]
{
    return GD.CallOn[_target, "area_set_collision_mask", area, mask];
};

public define PhysicsServer2D_area_get_collision_mask[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_collision_mask", area];
};

public define PhysicsServer2D_area_set_param[any, _target, any, area, any, param, any, value]
{
    return GD.CallOn[_target, "area_set_param", area, param, value];
};

public define PhysicsServer2D_area_set_transform[any, _target, any, area, any, transform]
{
    return GD.CallOn[_target, "area_set_transform", area, transform];
};

public define PhysicsServer2D_area_get_param[any, _target, any, area, any, param]
{
    return GD.CallOn[_target, "area_get_param", area, param];
};

public define PhysicsServer2D_area_get_transform[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_transform", area];
};

public define PhysicsServer2D_area_attach_object_instance_id[any, _target, any, area, int, id]
{
    return GD.CallOn[_target, "area_attach_object_instance_id", area, id];
};

public define PhysicsServer2D_area_get_object_instance_id[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_object_instance_id", area];
};

public define PhysicsServer2D_area_attach_canvas_instance_id[any, _target, any, area, int, id]
{
    return GD.CallOn[_target, "area_attach_canvas_instance_id", area, id];
};

public define PhysicsServer2D_area_get_canvas_instance_id[any, _target, any, area]
{
    return GD.CallOn[_target, "area_get_canvas_instance_id", area];
};

public define PhysicsServer2D_area_set_monitor_callback[any, _target, any, area, any, callback]
{
    return GD.CallOn[_target, "area_set_monitor_callback", area, callback];
};

public define PhysicsServer2D_area_set_area_monitor_callback[any, _target, any, area, any, callback]
{
    return GD.CallOn[_target, "area_set_area_monitor_callback", area, callback];
};

public define PhysicsServer2D_area_set_monitorable[any, _target, any, area, bool, monitorable]
{
    return GD.CallOn[_target, "area_set_monitorable", area, monitorable];
};

public define PhysicsServer2D_body_create[any, _target]
{
    return GD.CallOn[_target, "body_create"];
};

public define PhysicsServer2D_body_set_space[any, _target, any, body, any, space]
{
    return GD.CallOn[_target, "body_set_space", body, space];
};

public define PhysicsServer2D_body_get_space[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_space", body];
};

public define PhysicsServer2D_body_set_mode[any, _target, any, body, any, mode]
{
    return GD.CallOn[_target, "body_set_mode", body, mode];
};

public define PhysicsServer2D_body_get_mode[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_mode", body];
};

public define PhysicsServer2D_body_add_shape[any, _target, any, body, any, shape, any, transform, bool, disabled]
{
    return GD.CallOn[_target, "body_add_shape", body, shape, transform, disabled];
};

public define PhysicsServer2D_body_set_shape[any, _target, any, body, int, shape_idx, any, shape]
{
    return GD.CallOn[_target, "body_set_shape", body, shape_idx, shape];
};

public define PhysicsServer2D_body_set_shape_transform[any, _target, any, body, int, shape_idx, any, transform]
{
    return GD.CallOn[_target, "body_set_shape_transform", body, shape_idx, transform];
};

public define PhysicsServer2D_body_get_shape_count[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_shape_count", body];
};

public define PhysicsServer2D_body_get_shape[any, _target, any, body, int, shape_idx]
{
    return GD.CallOn[_target, "body_get_shape", body, shape_idx];
};

public define PhysicsServer2D_body_get_shape_transform[any, _target, any, body, int, shape_idx]
{
    return GD.CallOn[_target, "body_get_shape_transform", body, shape_idx];
};

public define PhysicsServer2D_body_remove_shape[any, _target, any, body, int, shape_idx]
{
    return GD.CallOn[_target, "body_remove_shape", body, shape_idx];
};

public define PhysicsServer2D_body_clear_shapes[any, _target, any, body]
{
    return GD.CallOn[_target, "body_clear_shapes", body];
};

public define PhysicsServer2D_body_set_shape_disabled[any, _target, any, body, int, shape_idx, bool, disabled]
{
    return GD.CallOn[_target, "body_set_shape_disabled", body, shape_idx, disabled];
};

public define PhysicsServer2D_body_set_shape_as_one_way_collision[any, _target, any, body, int, shape_idx, bool, enable, float, margin, Vector2, direction]
{
    return GD.CallOn[_target, "body_set_shape_as_one_way_collision", body, shape_idx, enable, margin, direction];
};

public define PhysicsServer2D_body_attach_object_instance_id[any, _target, any, body, int, id]
{
    return GD.CallOn[_target, "body_attach_object_instance_id", body, id];
};

public define PhysicsServer2D_body_get_object_instance_id[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_object_instance_id", body];
};

public define PhysicsServer2D_body_attach_canvas_instance_id[any, _target, any, body, int, id]
{
    return GD.CallOn[_target, "body_attach_canvas_instance_id", body, id];
};

public define PhysicsServer2D_body_get_canvas_instance_id[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_canvas_instance_id", body];
};

public define PhysicsServer2D_body_set_continuous_collision_detection_mode[any, _target, any, body, any, mode]
{
    return GD.CallOn[_target, "body_set_continuous_collision_detection_mode", body, mode];
};

public define PhysicsServer2D_body_get_continuous_collision_detection_mode[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_continuous_collision_detection_mode", body];
};

public define PhysicsServer2D_body_set_collision_layer[any, _target, any, body, int, layer]
{
    return GD.CallOn[_target, "body_set_collision_layer", body, layer];
};

public define PhysicsServer2D_body_get_collision_layer[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_collision_layer", body];
};

public define PhysicsServer2D_body_set_collision_mask[any, _target, any, body, int, mask]
{
    return GD.CallOn[_target, "body_set_collision_mask", body, mask];
};

public define PhysicsServer2D_body_get_collision_mask[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_collision_mask", body];
};

public define PhysicsServer2D_body_set_collision_priority[any, _target, any, body, float, priority]
{
    return GD.CallOn[_target, "body_set_collision_priority", body, priority];
};

public define PhysicsServer2D_body_get_collision_priority[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_collision_priority", body];
};

public define PhysicsServer2D_body_set_param[any, _target, any, body, any, param, any, value]
{
    return GD.CallOn[_target, "body_set_param", body, param, value];
};

public define PhysicsServer2D_body_get_param[any, _target, any, body, any, param]
{
    return GD.CallOn[_target, "body_get_param", body, param];
};

public define PhysicsServer2D_body_reset_mass_properties[any, _target, any, body]
{
    return GD.CallOn[_target, "body_reset_mass_properties", body];
};

public define PhysicsServer2D_body_set_state[any, _target, any, body, any, state, any, value]
{
    return GD.CallOn[_target, "body_set_state", body, state, value];
};

public define PhysicsServer2D_body_get_state[any, _target, any, body, any, state]
{
    return GD.CallOn[_target, "body_get_state", body, state];
};

public define PhysicsServer2D_body_apply_central_impulse[any, _target, any, body, Vector2, impulse]
{
    return GD.CallOn[_target, "body_apply_central_impulse", body, impulse];
};

public define PhysicsServer2D_body_apply_torque_impulse[any, _target, any, body, float, impulse]
{
    return GD.CallOn[_target, "body_apply_torque_impulse", body, impulse];
};

public define PhysicsServer2D_body_apply_impulse[any, _target, any, body, Vector2, impulse, Vector2, position]
{
    return GD.CallOn[_target, "body_apply_impulse", body, impulse, position];
};

public define PhysicsServer2D_body_apply_central_force[any, _target, any, body, Vector2, force]
{
    return GD.CallOn[_target, "body_apply_central_force", body, force];
};

public define PhysicsServer2D_body_apply_force[any, _target, any, body, Vector2, force, Vector2, position]
{
    return GD.CallOn[_target, "body_apply_force", body, force, position];
};

public define PhysicsServer2D_body_apply_torque[any, _target, any, body, float, torque]
{
    return GD.CallOn[_target, "body_apply_torque", body, torque];
};

public define PhysicsServer2D_body_add_constant_central_force[any, _target, any, body, Vector2, force]
{
    return GD.CallOn[_target, "body_add_constant_central_force", body, force];
};

public define PhysicsServer2D_body_add_constant_force[any, _target, any, body, Vector2, force, Vector2, position]
{
    return GD.CallOn[_target, "body_add_constant_force", body, force, position];
};

public define PhysicsServer2D_body_add_constant_torque[any, _target, any, body, float, torque]
{
    return GD.CallOn[_target, "body_add_constant_torque", body, torque];
};

public define PhysicsServer2D_body_set_constant_force[any, _target, any, body, Vector2, force]
{
    return GD.CallOn[_target, "body_set_constant_force", body, force];
};

public define PhysicsServer2D_body_get_constant_force[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_constant_force", body];
};

public define PhysicsServer2D_body_set_constant_torque[any, _target, any, body, float, torque]
{
    return GD.CallOn[_target, "body_set_constant_torque", body, torque];
};

public define PhysicsServer2D_body_get_constant_torque[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_constant_torque", body];
};

public define PhysicsServer2D_body_set_axis_velocity[any, _target, any, body, Vector2, axis_velocity]
{
    return GD.CallOn[_target, "body_set_axis_velocity", body, axis_velocity];
};

public define PhysicsServer2D_body_add_collision_exception[any, _target, any, body, any, excepted_body]
{
    return GD.CallOn[_target, "body_add_collision_exception", body, excepted_body];
};

public define PhysicsServer2D_body_remove_collision_exception[any, _target, any, body, any, excepted_body]
{
    return GD.CallOn[_target, "body_remove_collision_exception", body, excepted_body];
};

public define PhysicsServer2D_body_set_max_contacts_reported[any, _target, any, body, int, amount]
{
    return GD.CallOn[_target, "body_set_max_contacts_reported", body, amount];
};

public define PhysicsServer2D_body_get_max_contacts_reported[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_max_contacts_reported", body];
};

public define PhysicsServer2D_body_set_omit_force_integration[any, _target, any, body, bool, enable]
{
    return GD.CallOn[_target, "body_set_omit_force_integration", body, enable];
};

public define PhysicsServer2D_body_is_omitting_force_integration[any, _target, any, body]
{
    return GD.CallOn[_target, "body_is_omitting_force_integration", body];
};

public define PhysicsServer2D_body_set_state_sync_callback[any, _target, any, body, any, callable]
{
    return GD.CallOn[_target, "body_set_state_sync_callback", body, callable];
};

public define PhysicsServer2D_body_set_force_integration_callback[any, _target, any, body, any, callable, any, userdata]
{
    return GD.CallOn[_target, "body_set_force_integration_callback", body, callable, userdata];
};

public define PhysicsServer2D_body_test_motion[any, _target, any, body, any, parameters, any, result]
{
    return GD.CallOn[_target, "body_test_motion", body, parameters, result];
};

public define PhysicsServer2D_body_get_direct_state[any, _target, any, body]
{
    return GD.CallOn[_target, "body_get_direct_state", body];
};

public define PhysicsServer2D_joint_create[any, _target]
{
    return GD.CallOn[_target, "joint_create"];
};

public define PhysicsServer2D_joint_clear[any, _target, any, joint]
{
    return GD.CallOn[_target, "joint_clear", joint];
};

public define PhysicsServer2D_joint_set_param[any, _target, any, joint, any, param, float, value]
{
    return GD.CallOn[_target, "joint_set_param", joint, param, value];
};

public define PhysicsServer2D_joint_get_param[any, _target, any, joint, any, param]
{
    return GD.CallOn[_target, "joint_get_param", joint, param];
};

public define PhysicsServer2D_joint_disable_collisions_between_bodies[any, _target, any, joint, bool, disable]
{
    return GD.CallOn[_target, "joint_disable_collisions_between_bodies", joint, disable];
};

public define PhysicsServer2D_joint_is_disabled_collisions_between_bodies[any, _target, any, joint]
{
    return GD.CallOn[_target, "joint_is_disabled_collisions_between_bodies", joint];
};

public define PhysicsServer2D_joint_make_pin[any, _target, any, joint, Vector2, anchor, any, body_a, any, body_b]
{
    return GD.CallOn[_target, "joint_make_pin", joint, anchor, body_a, body_b];
};

public define PhysicsServer2D_joint_make_groove[any, _target, any, joint, Vector2, groove1_a, Vector2, groove2_a, Vector2, anchor_b, any, body_a, any, body_b]
{
    return GD.CallOn[_target, "joint_make_groove", joint, groove1_a, groove2_a, anchor_b, body_a, body_b];
};

public define PhysicsServer2D_joint_make_damped_spring[any, _target, any, joint, Vector2, anchor_a, Vector2, anchor_b, any, body_a, any, body_b]
{
    return GD.CallOn[_target, "joint_make_damped_spring", joint, anchor_a, anchor_b, body_a, body_b];
};

public define PhysicsServer2D_pin_joint_set_flag[any, _target, any, joint, any, flag, bool, enabled]
{
    return GD.CallOn[_target, "pin_joint_set_flag", joint, flag, enabled];
};

public define PhysicsServer2D_pin_joint_get_flag[any, _target, any, joint, any, flag]
{
    return GD.CallOn[_target, "pin_joint_get_flag", joint, flag];
};

public define PhysicsServer2D_pin_joint_set_param[any, _target, any, joint, any, param, float, value]
{
    return GD.CallOn[_target, "pin_joint_set_param", joint, param, value];
};

public define PhysicsServer2D_pin_joint_get_param[any, _target, any, joint, any, param]
{
    return GD.CallOn[_target, "pin_joint_get_param", joint, param];
};

public define PhysicsServer2D_damped_spring_joint_set_param[any, _target, any, joint, any, param, float, value]
{
    return GD.CallOn[_target, "damped_spring_joint_set_param", joint, param, value];
};

public define PhysicsServer2D_damped_spring_joint_get_param[any, _target, any, joint, any, param]
{
    return GD.CallOn[_target, "damped_spring_joint_get_param", joint, param];
};

public define PhysicsServer2D_joint_get_type[any, _target, any, joint]
{
    return GD.CallOn[_target, "joint_get_type", joint];
};

public define PhysicsServer2D_free_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "free_rid", rid];
};

public define PhysicsServer2D_set_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_active", active];
};

public define PhysicsServer2D_get_process_info[any, _target, any, process_info]
{
    return GD.CallOn[_target, "get_process_info", process_info];
};

#endregion

public define Get_PhysicsServer2D[] { return GD.GetSingleton["PhysicsServer2D"]; };

public var PhysicsServer2D = {
    "Singleton": Get_PhysicsServer2D,
    "world_boundary_shape_create": PhysicsServer2D_world_boundary_shape_create,
    "separation_ray_shape_create": PhysicsServer2D_separation_ray_shape_create,
    "segment_shape_create": PhysicsServer2D_segment_shape_create,
    "circle_shape_create": PhysicsServer2D_circle_shape_create,
    "rectangle_shape_create": PhysicsServer2D_rectangle_shape_create,
    "capsule_shape_create": PhysicsServer2D_capsule_shape_create,
    "convex_polygon_shape_create": PhysicsServer2D_convex_polygon_shape_create,
    "concave_polygon_shape_create": PhysicsServer2D_concave_polygon_shape_create,
    "shape_set_data": PhysicsServer2D_shape_set_data,
    "shape_get_type": PhysicsServer2D_shape_get_type,
    "shape_get_data": PhysicsServer2D_shape_get_data,
    "space_create": PhysicsServer2D_space_create,
    "space_set_active": PhysicsServer2D_space_set_active,
    "space_is_active": PhysicsServer2D_space_is_active,
    "space_set_param": PhysicsServer2D_space_set_param,
    "space_get_param": PhysicsServer2D_space_get_param,
    "space_get_direct_state": PhysicsServer2D_space_get_direct_state,
    "area_create": PhysicsServer2D_area_create,
    "area_set_space": PhysicsServer2D_area_set_space,
    "area_get_space": PhysicsServer2D_area_get_space,
    "area_add_shape": PhysicsServer2D_area_add_shape,
    "area_set_shape": PhysicsServer2D_area_set_shape,
    "area_set_shape_transform": PhysicsServer2D_area_set_shape_transform,
    "area_set_shape_disabled": PhysicsServer2D_area_set_shape_disabled,
    "area_get_shape_count": PhysicsServer2D_area_get_shape_count,
    "area_get_shape": PhysicsServer2D_area_get_shape,
    "area_get_shape_transform": PhysicsServer2D_area_get_shape_transform,
    "area_remove_shape": PhysicsServer2D_area_remove_shape,
    "area_clear_shapes": PhysicsServer2D_area_clear_shapes,
    "area_set_collision_layer": PhysicsServer2D_area_set_collision_layer,
    "area_get_collision_layer": PhysicsServer2D_area_get_collision_layer,
    "area_set_collision_mask": PhysicsServer2D_area_set_collision_mask,
    "area_get_collision_mask": PhysicsServer2D_area_get_collision_mask,
    "area_set_param": PhysicsServer2D_area_set_param,
    "area_set_transform": PhysicsServer2D_area_set_transform,
    "area_get_param": PhysicsServer2D_area_get_param,
    "area_get_transform": PhysicsServer2D_area_get_transform,
    "area_attach_object_instance_id": PhysicsServer2D_area_attach_object_instance_id,
    "area_get_object_instance_id": PhysicsServer2D_area_get_object_instance_id,
    "area_attach_canvas_instance_id": PhysicsServer2D_area_attach_canvas_instance_id,
    "area_get_canvas_instance_id": PhysicsServer2D_area_get_canvas_instance_id,
    "area_set_monitor_callback": PhysicsServer2D_area_set_monitor_callback,
    "area_set_area_monitor_callback": PhysicsServer2D_area_set_area_monitor_callback,
    "area_set_monitorable": PhysicsServer2D_area_set_monitorable,
    "body_create": PhysicsServer2D_body_create,
    "body_set_space": PhysicsServer2D_body_set_space,
    "body_get_space": PhysicsServer2D_body_get_space,
    "body_set_mode": PhysicsServer2D_body_set_mode,
    "body_get_mode": PhysicsServer2D_body_get_mode,
    "body_add_shape": PhysicsServer2D_body_add_shape,
    "body_set_shape": PhysicsServer2D_body_set_shape,
    "body_set_shape_transform": PhysicsServer2D_body_set_shape_transform,
    "body_get_shape_count": PhysicsServer2D_body_get_shape_count,
    "body_get_shape": PhysicsServer2D_body_get_shape,
    "body_get_shape_transform": PhysicsServer2D_body_get_shape_transform,
    "body_remove_shape": PhysicsServer2D_body_remove_shape,
    "body_clear_shapes": PhysicsServer2D_body_clear_shapes,
    "body_set_shape_disabled": PhysicsServer2D_body_set_shape_disabled,
    "body_set_shape_as_one_way_collision": PhysicsServer2D_body_set_shape_as_one_way_collision,
    "body_attach_object_instance_id": PhysicsServer2D_body_attach_object_instance_id,
    "body_get_object_instance_id": PhysicsServer2D_body_get_object_instance_id,
    "body_attach_canvas_instance_id": PhysicsServer2D_body_attach_canvas_instance_id,
    "body_get_canvas_instance_id": PhysicsServer2D_body_get_canvas_instance_id,
    "body_set_continuous_collision_detection_mode": PhysicsServer2D_body_set_continuous_collision_detection_mode,
    "body_get_continuous_collision_detection_mode": PhysicsServer2D_body_get_continuous_collision_detection_mode,
    "body_set_collision_layer": PhysicsServer2D_body_set_collision_layer,
    "body_get_collision_layer": PhysicsServer2D_body_get_collision_layer,
    "body_set_collision_mask": PhysicsServer2D_body_set_collision_mask,
    "body_get_collision_mask": PhysicsServer2D_body_get_collision_mask,
    "body_set_collision_priority": PhysicsServer2D_body_set_collision_priority,
    "body_get_collision_priority": PhysicsServer2D_body_get_collision_priority,
    "body_set_param": PhysicsServer2D_body_set_param,
    "body_get_param": PhysicsServer2D_body_get_param,
    "body_reset_mass_properties": PhysicsServer2D_body_reset_mass_properties,
    "body_set_state": PhysicsServer2D_body_set_state,
    "body_get_state": PhysicsServer2D_body_get_state,
    "body_apply_central_impulse": PhysicsServer2D_body_apply_central_impulse,
    "body_apply_torque_impulse": PhysicsServer2D_body_apply_torque_impulse,
    "body_apply_impulse": PhysicsServer2D_body_apply_impulse,
    "body_apply_central_force": PhysicsServer2D_body_apply_central_force,
    "body_apply_force": PhysicsServer2D_body_apply_force,
    "body_apply_torque": PhysicsServer2D_body_apply_torque,
    "body_add_constant_central_force": PhysicsServer2D_body_add_constant_central_force,
    "body_add_constant_force": PhysicsServer2D_body_add_constant_force,
    "body_add_constant_torque": PhysicsServer2D_body_add_constant_torque,
    "body_set_constant_force": PhysicsServer2D_body_set_constant_force,
    "body_get_constant_force": PhysicsServer2D_body_get_constant_force,
    "body_set_constant_torque": PhysicsServer2D_body_set_constant_torque,
    "body_get_constant_torque": PhysicsServer2D_body_get_constant_torque,
    "body_set_axis_velocity": PhysicsServer2D_body_set_axis_velocity,
    "body_add_collision_exception": PhysicsServer2D_body_add_collision_exception,
    "body_remove_collision_exception": PhysicsServer2D_body_remove_collision_exception,
    "body_set_max_contacts_reported": PhysicsServer2D_body_set_max_contacts_reported,
    "body_get_max_contacts_reported": PhysicsServer2D_body_get_max_contacts_reported,
    "body_set_omit_force_integration": PhysicsServer2D_body_set_omit_force_integration,
    "body_is_omitting_force_integration": PhysicsServer2D_body_is_omitting_force_integration,
    "body_set_state_sync_callback": PhysicsServer2D_body_set_state_sync_callback,
    "body_set_force_integration_callback": PhysicsServer2D_body_set_force_integration_callback,
    "body_test_motion": PhysicsServer2D_body_test_motion,
    "body_get_direct_state": PhysicsServer2D_body_get_direct_state,
    "joint_create": PhysicsServer2D_joint_create,
    "joint_clear": PhysicsServer2D_joint_clear,
    "joint_set_param": PhysicsServer2D_joint_set_param,
    "joint_get_param": PhysicsServer2D_joint_get_param,
    "joint_disable_collisions_between_bodies": PhysicsServer2D_joint_disable_collisions_between_bodies,
    "joint_is_disabled_collisions_between_bodies": PhysicsServer2D_joint_is_disabled_collisions_between_bodies,
    "joint_make_pin": PhysicsServer2D_joint_make_pin,
    "joint_make_groove": PhysicsServer2D_joint_make_groove,
    "joint_make_damped_spring": PhysicsServer2D_joint_make_damped_spring,
    "pin_joint_set_flag": PhysicsServer2D_pin_joint_set_flag,
    "pin_joint_get_flag": PhysicsServer2D_pin_joint_get_flag,
    "pin_joint_set_param": PhysicsServer2D_pin_joint_set_param,
    "pin_joint_get_param": PhysicsServer2D_pin_joint_get_param,
    "damped_spring_joint_set_param": PhysicsServer2D_damped_spring_joint_set_param,
    "damped_spring_joint_get_param": PhysicsServer2D_damped_spring_joint_get_param,
    "joint_get_type": PhysicsServer2D_joint_get_type,
    "free_rid": PhysicsServer2D_free_rid,
    "set_active": PhysicsServer2D_set_active,
    "get_process_info": PhysicsServer2D_get_process_info
};

return PhysicsServer2D;
