// Auto-generated SpadeScript v0.1.1 binding for Godot class: RayCast2D
get godot as "GD";

#region RayCast2D Methods
public define RayCast2D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define RayCast2D_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define RayCast2D_set_target_position[any, _target, Vector2, local_point]
{
    return GD.CallOn[_target, "set_target_position", local_point];
};

public define RayCast2D_get_target_position[any, _target]
{
    return GD.CallOn[_target, "get_target_position"];
};

public define RayCast2D_is_colliding[any, _target]
{
    return GD.CallOn[_target, "is_colliding"];
};

public define RayCast2D_force_raycast_update[any, _target]
{
    return GD.CallOn[_target, "force_raycast_update"];
};

public define RayCast2D_get_collider[any, _target]
{
    return GD.CallOn[_target, "get_collider"];
};

public define RayCast2D_get_collider_rid[any, _target]
{
    return GD.CallOn[_target, "get_collider_rid"];
};

public define RayCast2D_get_collider_shape[any, _target]
{
    return GD.CallOn[_target, "get_collider_shape"];
};

public define RayCast2D_get_collision_point[any, _target]
{
    return GD.CallOn[_target, "get_collision_point"];
};

public define RayCast2D_get_collision_normal[any, _target]
{
    return GD.CallOn[_target, "get_collision_normal"];
};

public define RayCast2D_add_exception_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "add_exception_rid", rid];
};

public define RayCast2D_add_exception[any, _target, any, node]
{
    return GD.CallOn[_target, "add_exception", node];
};

public define RayCast2D_remove_exception_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "remove_exception_rid", rid];
};

public define RayCast2D_remove_exception[any, _target, any, node]
{
    return GD.CallOn[_target, "remove_exception", node];
};

public define RayCast2D_clear_exceptions[any, _target]
{
    return GD.CallOn[_target, "clear_exceptions"];
};

public define RayCast2D_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define RayCast2D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define RayCast2D_set_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_mask_value", layer_number, value];
};

public define RayCast2D_get_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_mask_value", layer_number];
};

public define RayCast2D_set_exclude_parent_body[any, _target, bool, mask]
{
    return GD.CallOn[_target, "set_exclude_parent_body", mask];
};

public define RayCast2D_get_exclude_parent_body[any, _target]
{
    return GD.CallOn[_target, "get_exclude_parent_body"];
};

public define RayCast2D_set_collide_with_areas[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_areas", enable];
};

public define RayCast2D_is_collide_with_areas_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_areas_enabled"];
};

public define RayCast2D_set_collide_with_bodies[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_bodies", enable];
};

public define RayCast2D_is_collide_with_bodies_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_bodies_enabled"];
};

public define RayCast2D_set_hit_from_inside[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hit_from_inside", enable];
};

public define RayCast2D_is_hit_from_inside_enabled[any, _target]
{
    return GD.CallOn[_target, "is_hit_from_inside_enabled"];
};

#endregion

public define New_RayCast2D[] { return GD.InstantiateClass["RayCast2D"]; };

public var RayCast2D = {
    "New": New_RayCast2D,
    "set_enabled": RayCast2D_set_enabled,
    "is_enabled": RayCast2D_is_enabled,
    "set_target_position": RayCast2D_set_target_position,
    "get_target_position": RayCast2D_get_target_position,
    "is_colliding": RayCast2D_is_colliding,
    "force_raycast_update": RayCast2D_force_raycast_update,
    "get_collider": RayCast2D_get_collider,
    "get_collider_rid": RayCast2D_get_collider_rid,
    "get_collider_shape": RayCast2D_get_collider_shape,
    "get_collision_point": RayCast2D_get_collision_point,
    "get_collision_normal": RayCast2D_get_collision_normal,
    "add_exception_rid": RayCast2D_add_exception_rid,
    "add_exception": RayCast2D_add_exception,
    "remove_exception_rid": RayCast2D_remove_exception_rid,
    "remove_exception": RayCast2D_remove_exception,
    "clear_exceptions": RayCast2D_clear_exceptions,
    "set_collision_mask": RayCast2D_set_collision_mask,
    "get_collision_mask": RayCast2D_get_collision_mask,
    "set_collision_mask_value": RayCast2D_set_collision_mask_value,
    "get_collision_mask_value": RayCast2D_get_collision_mask_value,
    "set_exclude_parent_body": RayCast2D_set_exclude_parent_body,
    "get_exclude_parent_body": RayCast2D_get_exclude_parent_body,
    "set_collide_with_areas": RayCast2D_set_collide_with_areas,
    "is_collide_with_areas_enabled": RayCast2D_is_collide_with_areas_enabled,
    "set_collide_with_bodies": RayCast2D_set_collide_with_bodies,
    "is_collide_with_bodies_enabled": RayCast2D_is_collide_with_bodies_enabled,
    "set_hit_from_inside": RayCast2D_set_hit_from_inside,
    "is_hit_from_inside_enabled": RayCast2D_is_hit_from_inside_enabled
};

return RayCast2D;
