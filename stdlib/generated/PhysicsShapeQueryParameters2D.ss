// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsShapeQueryParameters2D
get godot as "GD";

#region PhysicsShapeQueryParameters2D Methods
public define PhysicsShapeQueryParameters2D_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define PhysicsShapeQueryParameters2D_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

public define PhysicsShapeQueryParameters2D_set_shape_rid[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape_rid", shape];
};

public define PhysicsShapeQueryParameters2D_get_shape_rid[any, _target]
{
    return GD.CallOn[_target, "get_shape_rid"];
};

public define PhysicsShapeQueryParameters2D_set_transform[any, _target, any, transform]
{
    return GD.CallOn[_target, "set_transform", transform];
};

public define PhysicsShapeQueryParameters2D_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define PhysicsShapeQueryParameters2D_set_motion[any, _target, Vector2, motion]
{
    return GD.CallOn[_target, "set_motion", motion];
};

public define PhysicsShapeQueryParameters2D_get_motion[any, _target]
{
    return GD.CallOn[_target, "get_motion"];
};

public define PhysicsShapeQueryParameters2D_set_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_margin", margin];
};

public define PhysicsShapeQueryParameters2D_get_margin[any, _target]
{
    return GD.CallOn[_target, "get_margin"];
};

public define PhysicsShapeQueryParameters2D_set_collision_mask[any, _target, int, collision_mask]
{
    return GD.CallOn[_target, "set_collision_mask", collision_mask];
};

public define PhysicsShapeQueryParameters2D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define PhysicsShapeQueryParameters2D_set_exclude[any, _target, any, exclude]
{
    return GD.CallOn[_target, "set_exclude", exclude];
};

public define PhysicsShapeQueryParameters2D_get_exclude[any, _target]
{
    return GD.CallOn[_target, "get_exclude"];
};

public define PhysicsShapeQueryParameters2D_set_collide_with_bodies[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_bodies", enable];
};

public define PhysicsShapeQueryParameters2D_is_collide_with_bodies_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_bodies_enabled"];
};

public define PhysicsShapeQueryParameters2D_set_collide_with_areas[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_areas", enable];
};

public define PhysicsShapeQueryParameters2D_is_collide_with_areas_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_areas_enabled"];
};

#endregion

public define New_PhysicsShapeQueryParameters2D[] { return GD.InstantiateClass["PhysicsShapeQueryParameters2D"]; };

public var PhysicsShapeQueryParameters2D = {
    "New": New_PhysicsShapeQueryParameters2D,
    "set_shape": PhysicsShapeQueryParameters2D_set_shape,
    "get_shape": PhysicsShapeQueryParameters2D_get_shape,
    "set_shape_rid": PhysicsShapeQueryParameters2D_set_shape_rid,
    "get_shape_rid": PhysicsShapeQueryParameters2D_get_shape_rid,
    "set_transform": PhysicsShapeQueryParameters2D_set_transform,
    "get_transform": PhysicsShapeQueryParameters2D_get_transform,
    "set_motion": PhysicsShapeQueryParameters2D_set_motion,
    "get_motion": PhysicsShapeQueryParameters2D_get_motion,
    "set_margin": PhysicsShapeQueryParameters2D_set_margin,
    "get_margin": PhysicsShapeQueryParameters2D_get_margin,
    "set_collision_mask": PhysicsShapeQueryParameters2D_set_collision_mask,
    "get_collision_mask": PhysicsShapeQueryParameters2D_get_collision_mask,
    "set_exclude": PhysicsShapeQueryParameters2D_set_exclude,
    "get_exclude": PhysicsShapeQueryParameters2D_get_exclude,
    "set_collide_with_bodies": PhysicsShapeQueryParameters2D_set_collide_with_bodies,
    "is_collide_with_bodies_enabled": PhysicsShapeQueryParameters2D_is_collide_with_bodies_enabled,
    "set_collide_with_areas": PhysicsShapeQueryParameters2D_set_collide_with_areas,
    "is_collide_with_areas_enabled": PhysicsShapeQueryParameters2D_is_collide_with_areas_enabled
};

return PhysicsShapeQueryParameters2D;
