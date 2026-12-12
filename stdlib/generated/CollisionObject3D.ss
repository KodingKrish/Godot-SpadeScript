// Auto-generated SpadeScript v0.1.1 binding for Godot class: CollisionObject3D
get godot as "GD";

#region CollisionObject3D Methods
public define CollisionObject3D_set_collision_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_collision_layer", layer];
};

public define CollisionObject3D_get_collision_layer[any, _target]
{
    return GD.CallOn[_target, "get_collision_layer"];
};

public define CollisionObject3D_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define CollisionObject3D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define CollisionObject3D_set_collision_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_layer_value", layer_number, value];
};

public define CollisionObject3D_get_collision_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_layer_value", layer_number];
};

public define CollisionObject3D_set_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_mask_value", layer_number, value];
};

public define CollisionObject3D_get_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_mask_value", layer_number];
};

public define CollisionObject3D_set_collision_priority[any, _target, float, priority]
{
    return GD.CallOn[_target, "set_collision_priority", priority];
};

public define CollisionObject3D_get_collision_priority[any, _target]
{
    return GD.CallOn[_target, "get_collision_priority"];
};

public define CollisionObject3D_set_disable_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_disable_mode", mode];
};

public define CollisionObject3D_get_disable_mode[any, _target]
{
    return GD.CallOn[_target, "get_disable_mode"];
};

public define CollisionObject3D_set_ray_pickable[any, _target, bool, ray_pickable]
{
    return GD.CallOn[_target, "set_ray_pickable", ray_pickable];
};

public define CollisionObject3D_is_ray_pickable[any, _target]
{
    return GD.CallOn[_target, "is_ray_pickable"];
};

public define CollisionObject3D_set_capture_input_on_drag[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_capture_input_on_drag", enable];
};

public define CollisionObject3D_get_capture_input_on_drag[any, _target]
{
    return GD.CallOn[_target, "get_capture_input_on_drag"];
};

public define CollisionObject3D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define CollisionObject3D_create_shape_owner[any, _target, any, owner]
{
    return GD.CallOn[_target, "create_shape_owner", owner];
};

public define CollisionObject3D_remove_shape_owner[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "remove_shape_owner", owner_id];
};

public define CollisionObject3D_get_shape_owners[any, _target]
{
    return GD.CallOn[_target, "get_shape_owners"];
};

public define CollisionObject3D_shape_owner_set_transform[any, _target, int, owner_id, any, transform]
{
    return GD.CallOn[_target, "shape_owner_set_transform", owner_id, transform];
};

public define CollisionObject3D_shape_owner_get_transform[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_get_transform", owner_id];
};

public define CollisionObject3D_shape_owner_get_owner[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_get_owner", owner_id];
};

public define CollisionObject3D_shape_owner_set_disabled[any, _target, int, owner_id, bool, disabled]
{
    return GD.CallOn[_target, "shape_owner_set_disabled", owner_id, disabled];
};

public define CollisionObject3D_is_shape_owner_disabled[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "is_shape_owner_disabled", owner_id];
};

public define CollisionObject3D_shape_owner_add_shape[any, _target, int, owner_id, any, shape]
{
    return GD.CallOn[_target, "shape_owner_add_shape", owner_id, shape];
};

public define CollisionObject3D_shape_owner_get_shape_count[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_get_shape_count", owner_id];
};

public define CollisionObject3D_shape_owner_get_shape[any, _target, int, owner_id, int, shape_id]
{
    return GD.CallOn[_target, "shape_owner_get_shape", owner_id, shape_id];
};

public define CollisionObject3D_shape_owner_get_shape_index[any, _target, int, owner_id, int, shape_id]
{
    return GD.CallOn[_target, "shape_owner_get_shape_index", owner_id, shape_id];
};

public define CollisionObject3D_shape_owner_remove_shape[any, _target, int, owner_id, int, shape_id]
{
    return GD.CallOn[_target, "shape_owner_remove_shape", owner_id, shape_id];
};

public define CollisionObject3D_shape_owner_clear_shapes[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_clear_shapes", owner_id];
};

public define CollisionObject3D_shape_find_owner[any, _target, int, shape_index]
{
    return GD.CallOn[_target, "shape_find_owner", shape_index];
};

#endregion

public var CollisionObject3D = {
    "set_collision_layer": CollisionObject3D_set_collision_layer,
    "get_collision_layer": CollisionObject3D_get_collision_layer,
    "set_collision_mask": CollisionObject3D_set_collision_mask,
    "get_collision_mask": CollisionObject3D_get_collision_mask,
    "set_collision_layer_value": CollisionObject3D_set_collision_layer_value,
    "get_collision_layer_value": CollisionObject3D_get_collision_layer_value,
    "set_collision_mask_value": CollisionObject3D_set_collision_mask_value,
    "get_collision_mask_value": CollisionObject3D_get_collision_mask_value,
    "set_collision_priority": CollisionObject3D_set_collision_priority,
    "get_collision_priority": CollisionObject3D_get_collision_priority,
    "set_disable_mode": CollisionObject3D_set_disable_mode,
    "get_disable_mode": CollisionObject3D_get_disable_mode,
    "set_ray_pickable": CollisionObject3D_set_ray_pickable,
    "is_ray_pickable": CollisionObject3D_is_ray_pickable,
    "set_capture_input_on_drag": CollisionObject3D_set_capture_input_on_drag,
    "get_capture_input_on_drag": CollisionObject3D_get_capture_input_on_drag,
    "get_rid": CollisionObject3D_get_rid,
    "create_shape_owner": CollisionObject3D_create_shape_owner,
    "remove_shape_owner": CollisionObject3D_remove_shape_owner,
    "get_shape_owners": CollisionObject3D_get_shape_owners,
    "shape_owner_set_transform": CollisionObject3D_shape_owner_set_transform,
    "shape_owner_get_transform": CollisionObject3D_shape_owner_get_transform,
    "shape_owner_get_owner": CollisionObject3D_shape_owner_get_owner,
    "shape_owner_set_disabled": CollisionObject3D_shape_owner_set_disabled,
    "is_shape_owner_disabled": CollisionObject3D_is_shape_owner_disabled,
    "shape_owner_add_shape": CollisionObject3D_shape_owner_add_shape,
    "shape_owner_get_shape_count": CollisionObject3D_shape_owner_get_shape_count,
    "shape_owner_get_shape": CollisionObject3D_shape_owner_get_shape,
    "shape_owner_get_shape_index": CollisionObject3D_shape_owner_get_shape_index,
    "shape_owner_remove_shape": CollisionObject3D_shape_owner_remove_shape,
    "shape_owner_clear_shapes": CollisionObject3D_shape_owner_clear_shapes,
    "shape_find_owner": CollisionObject3D_shape_find_owner
};

return CollisionObject3D;
