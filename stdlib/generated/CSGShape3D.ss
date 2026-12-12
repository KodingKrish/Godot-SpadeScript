// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGShape3D
get godot as "GD";

#region CSGShape3D Methods
public define CSGShape3D_is_root_shape[any, _target]
{
    return GD.CallOn[_target, "is_root_shape"];
};

public define CSGShape3D_set_operation[any, _target, any, operation]
{
    return GD.CallOn[_target, "set_operation", operation];
};

public define CSGShape3D_get_operation[any, _target]
{
    return GD.CallOn[_target, "get_operation"];
};

public define CSGShape3D_set_snap[any, _target, float, snap]
{
    return GD.CallOn[_target, "set_snap", snap];
};

public define CSGShape3D_get_snap[any, _target]
{
    return GD.CallOn[_target, "get_snap"];
};

public define CSGShape3D_set_use_collision[any, _target, bool, operation]
{
    return GD.CallOn[_target, "set_use_collision", operation];
};

public define CSGShape3D_is_using_collision[any, _target]
{
    return GD.CallOn[_target, "is_using_collision"];
};

public define CSGShape3D_set_collision_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_collision_layer", layer];
};

public define CSGShape3D_get_collision_layer[any, _target]
{
    return GD.CallOn[_target, "get_collision_layer"];
};

public define CSGShape3D_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define CSGShape3D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define CSGShape3D_set_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_mask_value", layer_number, value];
};

public define CSGShape3D_get_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_mask_value", layer_number];
};

public define CSGShape3D_set_collision_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_layer_value", layer_number, value];
};

public define CSGShape3D_get_collision_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_layer_value", layer_number];
};

public define CSGShape3D_set_collision_priority[any, _target, float, priority]
{
    return GD.CallOn[_target, "set_collision_priority", priority];
};

public define CSGShape3D_get_collision_priority[any, _target]
{
    return GD.CallOn[_target, "get_collision_priority"];
};

public define CSGShape3D_bake_collision_shape[any, _target]
{
    return GD.CallOn[_target, "bake_collision_shape"];
};

public define CSGShape3D_set_calculate_tangents[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_calculate_tangents", enabled];
};

public define CSGShape3D_is_calculating_tangents[any, _target]
{
    return GD.CallOn[_target, "is_calculating_tangents"];
};

public define CSGShape3D_get_meshes[any, _target]
{
    return GD.CallOn[_target, "get_meshes"];
};

public define CSGShape3D_bake_static_mesh[any, _target]
{
    return GD.CallOn[_target, "bake_static_mesh"];
};

public define CSGShape3D_set_autosmooth[any, _target, bool, autosmooth]
{
    return GD.CallOn[_target, "set_autosmooth", autosmooth];
};

public define CSGShape3D_is_autosmooth[any, _target]
{
    return GD.CallOn[_target, "is_autosmooth"];
};

public define CSGShape3D_set_smoothing_angle[any, _target, float, smoothing_angle]
{
    return GD.CallOn[_target, "set_smoothing_angle", smoothing_angle];
};

public define CSGShape3D_get_smoothing_angle[any, _target]
{
    return GD.CallOn[_target, "get_smoothing_angle"];
};

#endregion

public var CSGShape3D = {
    "is_root_shape": CSGShape3D_is_root_shape,
    "set_operation": CSGShape3D_set_operation,
    "get_operation": CSGShape3D_get_operation,
    "set_snap": CSGShape3D_set_snap,
    "get_snap": CSGShape3D_get_snap,
    "set_use_collision": CSGShape3D_set_use_collision,
    "is_using_collision": CSGShape3D_is_using_collision,
    "set_collision_layer": CSGShape3D_set_collision_layer,
    "get_collision_layer": CSGShape3D_get_collision_layer,
    "set_collision_mask": CSGShape3D_set_collision_mask,
    "get_collision_mask": CSGShape3D_get_collision_mask,
    "set_collision_mask_value": CSGShape3D_set_collision_mask_value,
    "get_collision_mask_value": CSGShape3D_get_collision_mask_value,
    "set_collision_layer_value": CSGShape3D_set_collision_layer_value,
    "get_collision_layer_value": CSGShape3D_get_collision_layer_value,
    "set_collision_priority": CSGShape3D_set_collision_priority,
    "get_collision_priority": CSGShape3D_get_collision_priority,
    "bake_collision_shape": CSGShape3D_bake_collision_shape,
    "set_calculate_tangents": CSGShape3D_set_calculate_tangents,
    "is_calculating_tangents": CSGShape3D_is_calculating_tangents,
    "get_meshes": CSGShape3D_get_meshes,
    "bake_static_mesh": CSGShape3D_bake_static_mesh,
    "set_autosmooth": CSGShape3D_set_autosmooth,
    "is_autosmooth": CSGShape3D_is_autosmooth,
    "set_smoothing_angle": CSGShape3D_set_smoothing_angle,
    "get_smoothing_angle": CSGShape3D_get_smoothing_angle
};

return CSGShape3D;
