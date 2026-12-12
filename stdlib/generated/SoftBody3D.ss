// Auto-generated SpadeScript v0.1.1 binding for Godot class: SoftBody3D
get godot as "GD";

#region SoftBody3D Methods
public define SoftBody3D_get_physics_rid[any, _target]
{
    return GD.CallOn[_target, "get_physics_rid"];
};

public define SoftBody3D_set_collision_mask[any, _target, int, collision_mask]
{
    return GD.CallOn[_target, "set_collision_mask", collision_mask];
};

public define SoftBody3D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define SoftBody3D_set_collision_layer[any, _target, int, collision_layer]
{
    return GD.CallOn[_target, "set_collision_layer", collision_layer];
};

public define SoftBody3D_get_collision_layer[any, _target]
{
    return GD.CallOn[_target, "get_collision_layer"];
};

public define SoftBody3D_set_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_mask_value", layer_number, value];
};

public define SoftBody3D_get_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_mask_value", layer_number];
};

public define SoftBody3D_set_collision_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_layer_value", layer_number, value];
};

public define SoftBody3D_get_collision_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_layer_value", layer_number];
};

public define SoftBody3D_set_parent_collision_ignore[any, _target, str, parent_collision_ignore]
{
    return GD.CallOn[_target, "set_parent_collision_ignore", parent_collision_ignore];
};

public define SoftBody3D_get_parent_collision_ignore[any, _target]
{
    return GD.CallOn[_target, "get_parent_collision_ignore"];
};

public define SoftBody3D_set_disable_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_disable_mode", mode];
};

public define SoftBody3D_get_disable_mode[any, _target]
{
    return GD.CallOn[_target, "get_disable_mode"];
};

public define SoftBody3D_get_collision_exceptions[any, _target]
{
    return GD.CallOn[_target, "get_collision_exceptions"];
};

public define SoftBody3D_add_collision_exception_with[any, _target, any, body]
{
    return GD.CallOn[_target, "add_collision_exception_with", body];
};

public define SoftBody3D_remove_collision_exception_with[any, _target, any, body]
{
    return GD.CallOn[_target, "remove_collision_exception_with", body];
};

public define SoftBody3D_set_simulation_precision[any, _target, int, simulation_precision]
{
    return GD.CallOn[_target, "set_simulation_precision", simulation_precision];
};

public define SoftBody3D_get_simulation_precision[any, _target]
{
    return GD.CallOn[_target, "get_simulation_precision"];
};

public define SoftBody3D_set_total_mass[any, _target, float, mass]
{
    return GD.CallOn[_target, "set_total_mass", mass];
};

public define SoftBody3D_get_total_mass[any, _target]
{
    return GD.CallOn[_target, "get_total_mass"];
};

public define SoftBody3D_set_linear_stiffness[any, _target, float, linear_stiffness]
{
    return GD.CallOn[_target, "set_linear_stiffness", linear_stiffness];
};

public define SoftBody3D_get_linear_stiffness[any, _target]
{
    return GD.CallOn[_target, "get_linear_stiffness"];
};

public define SoftBody3D_set_shrinking_factor[any, _target, float, shrinking_factor]
{
    return GD.CallOn[_target, "set_shrinking_factor", shrinking_factor];
};

public define SoftBody3D_get_shrinking_factor[any, _target]
{
    return GD.CallOn[_target, "get_shrinking_factor"];
};

public define SoftBody3D_set_pressure_coefficient[any, _target, float, pressure_coefficient]
{
    return GD.CallOn[_target, "set_pressure_coefficient", pressure_coefficient];
};

public define SoftBody3D_get_pressure_coefficient[any, _target]
{
    return GD.CallOn[_target, "get_pressure_coefficient"];
};

public define SoftBody3D_set_damping_coefficient[any, _target, float, damping_coefficient]
{
    return GD.CallOn[_target, "set_damping_coefficient", damping_coefficient];
};

public define SoftBody3D_get_damping_coefficient[any, _target]
{
    return GD.CallOn[_target, "get_damping_coefficient"];
};

public define SoftBody3D_set_drag_coefficient[any, _target, float, drag_coefficient]
{
    return GD.CallOn[_target, "set_drag_coefficient", drag_coefficient];
};

public define SoftBody3D_get_drag_coefficient[any, _target]
{
    return GD.CallOn[_target, "get_drag_coefficient"];
};

public define SoftBody3D_get_point_transform[any, _target, int, point_index]
{
    return GD.CallOn[_target, "get_point_transform", point_index];
};

public define SoftBody3D_apply_impulse[any, _target, int, point_index, Vector3, impulse]
{
    return GD.CallOn[_target, "apply_impulse", point_index, impulse];
};

public define SoftBody3D_apply_force[any, _target, int, point_index, Vector3, force]
{
    return GD.CallOn[_target, "apply_force", point_index, force];
};

public define SoftBody3D_apply_central_impulse[any, _target, Vector3, impulse]
{
    return GD.CallOn[_target, "apply_central_impulse", impulse];
};

public define SoftBody3D_apply_central_force[any, _target, Vector3, force]
{
    return GD.CallOn[_target, "apply_central_force", force];
};

public define SoftBody3D_set_point_pinned[any, _target, int, point_index, bool, pinned, str, attachment_path, int, insert_at]
{
    return GD.CallOn[_target, "set_point_pinned", point_index, pinned, attachment_path, insert_at];
};

public define SoftBody3D_is_point_pinned[any, _target, int, point_index]
{
    return GD.CallOn[_target, "is_point_pinned", point_index];
};

public define SoftBody3D_set_ray_pickable[any, _target, bool, ray_pickable]
{
    return GD.CallOn[_target, "set_ray_pickable", ray_pickable];
};

public define SoftBody3D_is_ray_pickable[any, _target]
{
    return GD.CallOn[_target, "is_ray_pickable"];
};

#endregion

public define New_SoftBody3D[] { return GD.InstantiateClass["SoftBody3D"]; };

public var SoftBody3D = {
    "New": New_SoftBody3D,
    "get_physics_rid": SoftBody3D_get_physics_rid,
    "set_collision_mask": SoftBody3D_set_collision_mask,
    "get_collision_mask": SoftBody3D_get_collision_mask,
    "set_collision_layer": SoftBody3D_set_collision_layer,
    "get_collision_layer": SoftBody3D_get_collision_layer,
    "set_collision_mask_value": SoftBody3D_set_collision_mask_value,
    "get_collision_mask_value": SoftBody3D_get_collision_mask_value,
    "set_collision_layer_value": SoftBody3D_set_collision_layer_value,
    "get_collision_layer_value": SoftBody3D_get_collision_layer_value,
    "set_parent_collision_ignore": SoftBody3D_set_parent_collision_ignore,
    "get_parent_collision_ignore": SoftBody3D_get_parent_collision_ignore,
    "set_disable_mode": SoftBody3D_set_disable_mode,
    "get_disable_mode": SoftBody3D_get_disable_mode,
    "get_collision_exceptions": SoftBody3D_get_collision_exceptions,
    "add_collision_exception_with": SoftBody3D_add_collision_exception_with,
    "remove_collision_exception_with": SoftBody3D_remove_collision_exception_with,
    "set_simulation_precision": SoftBody3D_set_simulation_precision,
    "get_simulation_precision": SoftBody3D_get_simulation_precision,
    "set_total_mass": SoftBody3D_set_total_mass,
    "get_total_mass": SoftBody3D_get_total_mass,
    "set_linear_stiffness": SoftBody3D_set_linear_stiffness,
    "get_linear_stiffness": SoftBody3D_get_linear_stiffness,
    "set_shrinking_factor": SoftBody3D_set_shrinking_factor,
    "get_shrinking_factor": SoftBody3D_get_shrinking_factor,
    "set_pressure_coefficient": SoftBody3D_set_pressure_coefficient,
    "get_pressure_coefficient": SoftBody3D_get_pressure_coefficient,
    "set_damping_coefficient": SoftBody3D_set_damping_coefficient,
    "get_damping_coefficient": SoftBody3D_get_damping_coefficient,
    "set_drag_coefficient": SoftBody3D_set_drag_coefficient,
    "get_drag_coefficient": SoftBody3D_get_drag_coefficient,
    "get_point_transform": SoftBody3D_get_point_transform,
    "apply_impulse": SoftBody3D_apply_impulse,
    "apply_force": SoftBody3D_apply_force,
    "apply_central_impulse": SoftBody3D_apply_central_impulse,
    "apply_central_force": SoftBody3D_apply_central_force,
    "set_point_pinned": SoftBody3D_set_point_pinned,
    "is_point_pinned": SoftBody3D_is_point_pinned,
    "set_ray_pickable": SoftBody3D_set_ray_pickable,
    "is_ray_pickable": SoftBody3D_is_ray_pickable
};

return SoftBody3D;
