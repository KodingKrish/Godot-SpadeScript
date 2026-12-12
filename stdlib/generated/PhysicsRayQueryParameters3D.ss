// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsRayQueryParameters3D
get godot as "GD";

#region PhysicsRayQueryParameters3D Methods
public define PhysicsRayQueryParameters3D_create[any, _target, Vector3, _from, Vector3, _to, int, collision_mask, any, exclude]
{
    return GD.CallOn[_target, "create", _from, _to, collision_mask, exclude];
};

public define PhysicsRayQueryParameters3D_set_from[any, _target, Vector3, _from]
{
    return GD.CallOn[_target, "set_from", _from];
};

public define PhysicsRayQueryParameters3D_get_from[any, _target]
{
    return GD.CallOn[_target, "get_from"];
};

public define PhysicsRayQueryParameters3D_set_to[any, _target, Vector3, _to]
{
    return GD.CallOn[_target, "set_to", _to];
};

public define PhysicsRayQueryParameters3D_get_to[any, _target]
{
    return GD.CallOn[_target, "get_to"];
};

public define PhysicsRayQueryParameters3D_set_collision_mask[any, _target, int, collision_mask]
{
    return GD.CallOn[_target, "set_collision_mask", collision_mask];
};

public define PhysicsRayQueryParameters3D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define PhysicsRayQueryParameters3D_set_exclude[any, _target, any, exclude]
{
    return GD.CallOn[_target, "set_exclude", exclude];
};

public define PhysicsRayQueryParameters3D_get_exclude[any, _target]
{
    return GD.CallOn[_target, "get_exclude"];
};

public define PhysicsRayQueryParameters3D_set_collide_with_bodies[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_bodies", enable];
};

public define PhysicsRayQueryParameters3D_is_collide_with_bodies_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_bodies_enabled"];
};

public define PhysicsRayQueryParameters3D_set_collide_with_areas[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_areas", enable];
};

public define PhysicsRayQueryParameters3D_is_collide_with_areas_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_areas_enabled"];
};

public define PhysicsRayQueryParameters3D_set_hit_from_inside[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hit_from_inside", enable];
};

public define PhysicsRayQueryParameters3D_is_hit_from_inside_enabled[any, _target]
{
    return GD.CallOn[_target, "is_hit_from_inside_enabled"];
};

public define PhysicsRayQueryParameters3D_set_hit_back_faces[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hit_back_faces", enable];
};

public define PhysicsRayQueryParameters3D_is_hit_back_faces_enabled[any, _target]
{
    return GD.CallOn[_target, "is_hit_back_faces_enabled"];
};

#endregion

public define New_PhysicsRayQueryParameters3D[] { return GD.InstantiateClass["PhysicsRayQueryParameters3D"]; };

public var PhysicsRayQueryParameters3D = {
    "New": New_PhysicsRayQueryParameters3D,
    "create": PhysicsRayQueryParameters3D_create,
    "set_from": PhysicsRayQueryParameters3D_set_from,
    "get_from": PhysicsRayQueryParameters3D_get_from,
    "set_to": PhysicsRayQueryParameters3D_set_to,
    "get_to": PhysicsRayQueryParameters3D_get_to,
    "set_collision_mask": PhysicsRayQueryParameters3D_set_collision_mask,
    "get_collision_mask": PhysicsRayQueryParameters3D_get_collision_mask,
    "set_exclude": PhysicsRayQueryParameters3D_set_exclude,
    "get_exclude": PhysicsRayQueryParameters3D_get_exclude,
    "set_collide_with_bodies": PhysicsRayQueryParameters3D_set_collide_with_bodies,
    "is_collide_with_bodies_enabled": PhysicsRayQueryParameters3D_is_collide_with_bodies_enabled,
    "set_collide_with_areas": PhysicsRayQueryParameters3D_set_collide_with_areas,
    "is_collide_with_areas_enabled": PhysicsRayQueryParameters3D_is_collide_with_areas_enabled,
    "set_hit_from_inside": PhysicsRayQueryParameters3D_set_hit_from_inside,
    "is_hit_from_inside_enabled": PhysicsRayQueryParameters3D_is_hit_from_inside_enabled,
    "set_hit_back_faces": PhysicsRayQueryParameters3D_set_hit_back_faces,
    "is_hit_back_faces_enabled": PhysicsRayQueryParameters3D_is_hit_back_faces_enabled
};

return PhysicsRayQueryParameters3D;
