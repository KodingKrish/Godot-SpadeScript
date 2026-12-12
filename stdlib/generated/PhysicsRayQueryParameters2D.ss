// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsRayQueryParameters2D
get godot as "GD";

#region PhysicsRayQueryParameters2D Methods
public define PhysicsRayQueryParameters2D_create[any, _target, Vector2, _from, Vector2, _to, int, collision_mask, any, exclude]
{
    return GD.CallOn[_target, "create", _from, _to, collision_mask, exclude];
};

public define PhysicsRayQueryParameters2D_set_from[any, _target, Vector2, _from]
{
    return GD.CallOn[_target, "set_from", _from];
};

public define PhysicsRayQueryParameters2D_get_from[any, _target]
{
    return GD.CallOn[_target, "get_from"];
};

public define PhysicsRayQueryParameters2D_set_to[any, _target, Vector2, _to]
{
    return GD.CallOn[_target, "set_to", _to];
};

public define PhysicsRayQueryParameters2D_get_to[any, _target]
{
    return GD.CallOn[_target, "get_to"];
};

public define PhysicsRayQueryParameters2D_set_collision_mask[any, _target, int, collision_mask]
{
    return GD.CallOn[_target, "set_collision_mask", collision_mask];
};

public define PhysicsRayQueryParameters2D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define PhysicsRayQueryParameters2D_set_exclude[any, _target, any, exclude]
{
    return GD.CallOn[_target, "set_exclude", exclude];
};

public define PhysicsRayQueryParameters2D_get_exclude[any, _target]
{
    return GD.CallOn[_target, "get_exclude"];
};

public define PhysicsRayQueryParameters2D_set_collide_with_bodies[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_bodies", enable];
};

public define PhysicsRayQueryParameters2D_is_collide_with_bodies_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_bodies_enabled"];
};

public define PhysicsRayQueryParameters2D_set_collide_with_areas[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_areas", enable];
};

public define PhysicsRayQueryParameters2D_is_collide_with_areas_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_areas_enabled"];
};

public define PhysicsRayQueryParameters2D_set_hit_from_inside[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hit_from_inside", enable];
};

public define PhysicsRayQueryParameters2D_is_hit_from_inside_enabled[any, _target]
{
    return GD.CallOn[_target, "is_hit_from_inside_enabled"];
};

#endregion

public define New_PhysicsRayQueryParameters2D[] { return GD.InstantiateClass["PhysicsRayQueryParameters2D"]; };

public var PhysicsRayQueryParameters2D = {
    "New": New_PhysicsRayQueryParameters2D,
    "create": PhysicsRayQueryParameters2D_create,
    "set_from": PhysicsRayQueryParameters2D_set_from,
    "get_from": PhysicsRayQueryParameters2D_get_from,
    "set_to": PhysicsRayQueryParameters2D_set_to,
    "get_to": PhysicsRayQueryParameters2D_get_to,
    "set_collision_mask": PhysicsRayQueryParameters2D_set_collision_mask,
    "get_collision_mask": PhysicsRayQueryParameters2D_get_collision_mask,
    "set_exclude": PhysicsRayQueryParameters2D_set_exclude,
    "get_exclude": PhysicsRayQueryParameters2D_get_exclude,
    "set_collide_with_bodies": PhysicsRayQueryParameters2D_set_collide_with_bodies,
    "is_collide_with_bodies_enabled": PhysicsRayQueryParameters2D_is_collide_with_bodies_enabled,
    "set_collide_with_areas": PhysicsRayQueryParameters2D_set_collide_with_areas,
    "is_collide_with_areas_enabled": PhysicsRayQueryParameters2D_is_collide_with_areas_enabled,
    "set_hit_from_inside": PhysicsRayQueryParameters2D_set_hit_from_inside,
    "is_hit_from_inside_enabled": PhysicsRayQueryParameters2D_is_hit_from_inside_enabled
};

return PhysicsRayQueryParameters2D;
