// Auto-generated SpadeScript v0.1.1 binding for Godot class: CollisionObject2D
get godot as "GD";

#region CollisionObject2D Methods
public define CollisionObject2D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define CollisionObject2D_set_collision_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_collision_layer", layer];
};

public define CollisionObject2D_get_collision_layer[any, _target]
{
    return GD.CallOn[_target, "get_collision_layer"];
};

public define CollisionObject2D_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define CollisionObject2D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define CollisionObject2D_set_collision_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_layer_value", layer_number, value];
};

public define CollisionObject2D_get_collision_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_layer_value", layer_number];
};

public define CollisionObject2D_set_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_mask_value", layer_number, value];
};

public define CollisionObject2D_get_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_mask_value", layer_number];
};

public define CollisionObject2D_set_collision_priority[any, _target, float, priority]
{
    return GD.CallOn[_target, "set_collision_priority", priority];
};

public define CollisionObject2D_get_collision_priority[any, _target]
{
    return GD.CallOn[_target, "get_collision_priority"];
};

public define CollisionObject2D_set_disable_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_disable_mode", mode];
};

public define CollisionObject2D_get_disable_mode[any, _target]
{
    return GD.CallOn[_target, "get_disable_mode"];
};

public define CollisionObject2D_set_pickable[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pickable", enabled];
};

public define CollisionObject2D_is_pickable[any, _target]
{
    return GD.CallOn[_target, "is_pickable"];
};

public define CollisionObject2D_create_shape_owner[any, _target, any, owner]
{
    return GD.CallOn[_target, "create_shape_owner", owner];
};

public define CollisionObject2D_remove_shape_owner[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "remove_shape_owner", owner_id];
};

public define CollisionObject2D_get_shape_owners[any, _target]
{
    return GD.CallOn[_target, "get_shape_owners"];
};

public define CollisionObject2D_shape_owner_set_transform[any, _target, int, owner_id, any, transform]
{
    return GD.CallOn[_target, "shape_owner_set_transform", owner_id, transform];
};

public define CollisionObject2D_shape_owner_get_transform[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_get_transform", owner_id];
};

public define CollisionObject2D_shape_owner_get_owner[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_get_owner", owner_id];
};

public define CollisionObject2D_shape_owner_set_disabled[any, _target, int, owner_id, bool, disabled]
{
    return GD.CallOn[_target, "shape_owner_set_disabled", owner_id, disabled];
};

public define CollisionObject2D_is_shape_owner_disabled[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "is_shape_owner_disabled", owner_id];
};

public define CollisionObject2D_shape_owner_set_one_way_collision[any, _target, int, owner_id, bool, enable]
{
    return GD.CallOn[_target, "shape_owner_set_one_way_collision", owner_id, enable];
};

public define CollisionObject2D_is_shape_owner_one_way_collision_enabled[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "is_shape_owner_one_way_collision_enabled", owner_id];
};

public define CollisionObject2D_shape_owner_set_one_way_collision_margin[any, _target, int, owner_id, float, margin]
{
    return GD.CallOn[_target, "shape_owner_set_one_way_collision_margin", owner_id, margin];
};

public define CollisionObject2D_get_shape_owner_one_way_collision_margin[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "get_shape_owner_one_way_collision_margin", owner_id];
};

public define CollisionObject2D_get_shape_owner_one_way_collision_direction[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "get_shape_owner_one_way_collision_direction", owner_id];
};

public define CollisionObject2D_shape_owner_set_one_way_collision_direction[any, _target, int, owner_id, Vector2, direction]
{
    return GD.CallOn[_target, "shape_owner_set_one_way_collision_direction", owner_id, direction];
};

public define CollisionObject2D_shape_owner_add_shape[any, _target, int, owner_id, any, shape]
{
    return GD.CallOn[_target, "shape_owner_add_shape", owner_id, shape];
};

public define CollisionObject2D_shape_owner_get_shape_count[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_get_shape_count", owner_id];
};

public define CollisionObject2D_shape_owner_get_shape[any, _target, int, owner_id, int, shape_id]
{
    return GD.CallOn[_target, "shape_owner_get_shape", owner_id, shape_id];
};

public define CollisionObject2D_shape_owner_get_shape_index[any, _target, int, owner_id, int, shape_id]
{
    return GD.CallOn[_target, "shape_owner_get_shape_index", owner_id, shape_id];
};

public define CollisionObject2D_shape_owner_remove_shape[any, _target, int, owner_id, int, shape_id]
{
    return GD.CallOn[_target, "shape_owner_remove_shape", owner_id, shape_id];
};

public define CollisionObject2D_shape_owner_clear_shapes[any, _target, int, owner_id]
{
    return GD.CallOn[_target, "shape_owner_clear_shapes", owner_id];
};

public define CollisionObject2D_shape_find_owner[any, _target, int, shape_index]
{
    return GD.CallOn[_target, "shape_find_owner", shape_index];
};

#endregion

public var CollisionObject2D = {
    "get_rid": CollisionObject2D_get_rid,
    "set_collision_layer": CollisionObject2D_set_collision_layer,
    "get_collision_layer": CollisionObject2D_get_collision_layer,
    "set_collision_mask": CollisionObject2D_set_collision_mask,
    "get_collision_mask": CollisionObject2D_get_collision_mask,
    "set_collision_layer_value": CollisionObject2D_set_collision_layer_value,
    "get_collision_layer_value": CollisionObject2D_get_collision_layer_value,
    "set_collision_mask_value": CollisionObject2D_set_collision_mask_value,
    "get_collision_mask_value": CollisionObject2D_get_collision_mask_value,
    "set_collision_priority": CollisionObject2D_set_collision_priority,
    "get_collision_priority": CollisionObject2D_get_collision_priority,
    "set_disable_mode": CollisionObject2D_set_disable_mode,
    "get_disable_mode": CollisionObject2D_get_disable_mode,
    "set_pickable": CollisionObject2D_set_pickable,
    "is_pickable": CollisionObject2D_is_pickable,
    "create_shape_owner": CollisionObject2D_create_shape_owner,
    "remove_shape_owner": CollisionObject2D_remove_shape_owner,
    "get_shape_owners": CollisionObject2D_get_shape_owners,
    "shape_owner_set_transform": CollisionObject2D_shape_owner_set_transform,
    "shape_owner_get_transform": CollisionObject2D_shape_owner_get_transform,
    "shape_owner_get_owner": CollisionObject2D_shape_owner_get_owner,
    "shape_owner_set_disabled": CollisionObject2D_shape_owner_set_disabled,
    "is_shape_owner_disabled": CollisionObject2D_is_shape_owner_disabled,
    "shape_owner_set_one_way_collision": CollisionObject2D_shape_owner_set_one_way_collision,
    "is_shape_owner_one_way_collision_enabled": CollisionObject2D_is_shape_owner_one_way_collision_enabled,
    "shape_owner_set_one_way_collision_margin": CollisionObject2D_shape_owner_set_one_way_collision_margin,
    "get_shape_owner_one_way_collision_margin": CollisionObject2D_get_shape_owner_one_way_collision_margin,
    "get_shape_owner_one_way_collision_direction": CollisionObject2D_get_shape_owner_one_way_collision_direction,
    "shape_owner_set_one_way_collision_direction": CollisionObject2D_shape_owner_set_one_way_collision_direction,
    "shape_owner_add_shape": CollisionObject2D_shape_owner_add_shape,
    "shape_owner_get_shape_count": CollisionObject2D_shape_owner_get_shape_count,
    "shape_owner_get_shape": CollisionObject2D_shape_owner_get_shape,
    "shape_owner_get_shape_index": CollisionObject2D_shape_owner_get_shape_index,
    "shape_owner_remove_shape": CollisionObject2D_shape_owner_remove_shape,
    "shape_owner_clear_shapes": CollisionObject2D_shape_owner_clear_shapes,
    "shape_find_owner": CollisionObject2D_shape_find_owner
};

return CollisionObject2D;
