// Auto-generated SpadeScript v0.1.1 binding for Godot class: ShapeCast3D
get godot as "GD";

#region ShapeCast3D Methods
public define ShapeCast3D_resource_changed[any, _target, any, resource]
{
    return GD.CallOn[_target, "resource_changed", resource];
};

public define ShapeCast3D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define ShapeCast3D_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define ShapeCast3D_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define ShapeCast3D_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

public define ShapeCast3D_set_target_position[any, _target, Vector3, local_point]
{
    return GD.CallOn[_target, "set_target_position", local_point];
};

public define ShapeCast3D_get_target_position[any, _target]
{
    return GD.CallOn[_target, "get_target_position"];
};

public define ShapeCast3D_set_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_margin", margin];
};

public define ShapeCast3D_get_margin[any, _target]
{
    return GD.CallOn[_target, "get_margin"];
};

public define ShapeCast3D_set_max_results[any, _target, int, max_results]
{
    return GD.CallOn[_target, "set_max_results", max_results];
};

public define ShapeCast3D_get_max_results[any, _target]
{
    return GD.CallOn[_target, "get_max_results"];
};

public define ShapeCast3D_is_colliding[any, _target]
{
    return GD.CallOn[_target, "is_colliding"];
};

public define ShapeCast3D_get_collision_count[any, _target]
{
    return GD.CallOn[_target, "get_collision_count"];
};

public define ShapeCast3D_force_shapecast_update[any, _target]
{
    return GD.CallOn[_target, "force_shapecast_update"];
};

public define ShapeCast3D_get_collider[any, _target, int, index]
{
    return GD.CallOn[_target, "get_collider", index];
};

public define ShapeCast3D_get_collider_rid[any, _target, int, index]
{
    return GD.CallOn[_target, "get_collider_rid", index];
};

public define ShapeCast3D_get_collider_shape[any, _target, int, index]
{
    return GD.CallOn[_target, "get_collider_shape", index];
};

public define ShapeCast3D_get_collision_point[any, _target, int, index]
{
    return GD.CallOn[_target, "get_collision_point", index];
};

public define ShapeCast3D_get_collision_normal[any, _target, int, index]
{
    return GD.CallOn[_target, "get_collision_normal", index];
};

public define ShapeCast3D_get_closest_collision_safe_fraction[any, _target]
{
    return GD.CallOn[_target, "get_closest_collision_safe_fraction"];
};

public define ShapeCast3D_get_closest_collision_unsafe_fraction[any, _target]
{
    return GD.CallOn[_target, "get_closest_collision_unsafe_fraction"];
};

public define ShapeCast3D_add_exception_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "add_exception_rid", rid];
};

public define ShapeCast3D_add_exception[any, _target, any, node]
{
    return GD.CallOn[_target, "add_exception", node];
};

public define ShapeCast3D_remove_exception_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "remove_exception_rid", rid];
};

public define ShapeCast3D_remove_exception[any, _target, any, node]
{
    return GD.CallOn[_target, "remove_exception", node];
};

public define ShapeCast3D_clear_exceptions[any, _target]
{
    return GD.CallOn[_target, "clear_exceptions"];
};

public define ShapeCast3D_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define ShapeCast3D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define ShapeCast3D_set_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_mask_value", layer_number, value];
};

public define ShapeCast3D_get_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_mask_value", layer_number];
};

public define ShapeCast3D_set_exclude_parent_body[any, _target, bool, mask]
{
    return GD.CallOn[_target, "set_exclude_parent_body", mask];
};

public define ShapeCast3D_get_exclude_parent_body[any, _target]
{
    return GD.CallOn[_target, "get_exclude_parent_body"];
};

public define ShapeCast3D_set_collide_with_areas[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_areas", enable];
};

public define ShapeCast3D_is_collide_with_areas_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_areas_enabled"];
};

public define ShapeCast3D_set_collide_with_bodies[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_bodies", enable];
};

public define ShapeCast3D_is_collide_with_bodies_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_bodies_enabled"];
};

public define ShapeCast3D_get_collision_result[any, _target]
{
    return GD.CallOn[_target, "get_collision_result"];
};

public define ShapeCast3D_set_debug_shape_custom_color[any, _target, Color, debug_shape_custom_color]
{
    return GD.CallOn[_target, "set_debug_shape_custom_color", debug_shape_custom_color];
};

public define ShapeCast3D_get_debug_shape_custom_color[any, _target]
{
    return GD.CallOn[_target, "get_debug_shape_custom_color"];
};

#endregion

public define New_ShapeCast3D[] { return GD.InstantiateClass["ShapeCast3D"]; };

public var ShapeCast3D = {
    "New": New_ShapeCast3D,
    "resource_changed": ShapeCast3D_resource_changed,
    "set_enabled": ShapeCast3D_set_enabled,
    "is_enabled": ShapeCast3D_is_enabled,
    "set_shape": ShapeCast3D_set_shape,
    "get_shape": ShapeCast3D_get_shape,
    "set_target_position": ShapeCast3D_set_target_position,
    "get_target_position": ShapeCast3D_get_target_position,
    "set_margin": ShapeCast3D_set_margin,
    "get_margin": ShapeCast3D_get_margin,
    "set_max_results": ShapeCast3D_set_max_results,
    "get_max_results": ShapeCast3D_get_max_results,
    "is_colliding": ShapeCast3D_is_colliding,
    "get_collision_count": ShapeCast3D_get_collision_count,
    "force_shapecast_update": ShapeCast3D_force_shapecast_update,
    "get_collider": ShapeCast3D_get_collider,
    "get_collider_rid": ShapeCast3D_get_collider_rid,
    "get_collider_shape": ShapeCast3D_get_collider_shape,
    "get_collision_point": ShapeCast3D_get_collision_point,
    "get_collision_normal": ShapeCast3D_get_collision_normal,
    "get_closest_collision_safe_fraction": ShapeCast3D_get_closest_collision_safe_fraction,
    "get_closest_collision_unsafe_fraction": ShapeCast3D_get_closest_collision_unsafe_fraction,
    "add_exception_rid": ShapeCast3D_add_exception_rid,
    "add_exception": ShapeCast3D_add_exception,
    "remove_exception_rid": ShapeCast3D_remove_exception_rid,
    "remove_exception": ShapeCast3D_remove_exception,
    "clear_exceptions": ShapeCast3D_clear_exceptions,
    "set_collision_mask": ShapeCast3D_set_collision_mask,
    "get_collision_mask": ShapeCast3D_get_collision_mask,
    "set_collision_mask_value": ShapeCast3D_set_collision_mask_value,
    "get_collision_mask_value": ShapeCast3D_get_collision_mask_value,
    "set_exclude_parent_body": ShapeCast3D_set_exclude_parent_body,
    "get_exclude_parent_body": ShapeCast3D_get_exclude_parent_body,
    "set_collide_with_areas": ShapeCast3D_set_collide_with_areas,
    "is_collide_with_areas_enabled": ShapeCast3D_is_collide_with_areas_enabled,
    "set_collide_with_bodies": ShapeCast3D_set_collide_with_bodies,
    "is_collide_with_bodies_enabled": ShapeCast3D_is_collide_with_bodies_enabled,
    "get_collision_result": ShapeCast3D_get_collision_result,
    "set_debug_shape_custom_color": ShapeCast3D_set_debug_shape_custom_color,
    "get_debug_shape_custom_color": ShapeCast3D_get_debug_shape_custom_color
};

return ShapeCast3D;
