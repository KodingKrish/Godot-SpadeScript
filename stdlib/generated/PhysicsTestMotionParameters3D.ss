// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsTestMotionParameters3D
get godot as "GD";

#region PhysicsTestMotionParameters3D Methods
public define PhysicsTestMotionParameters3D_get_from[any, _target]
{
    return GD.CallOn[_target, "get_from"];
};

public define PhysicsTestMotionParameters3D_set_from[any, _target, any, _from]
{
    return GD.CallOn[_target, "set_from", _from];
};

public define PhysicsTestMotionParameters3D_get_motion[any, _target]
{
    return GD.CallOn[_target, "get_motion"];
};

public define PhysicsTestMotionParameters3D_set_motion[any, _target, Vector3, motion]
{
    return GD.CallOn[_target, "set_motion", motion];
};

public define PhysicsTestMotionParameters3D_get_margin[any, _target]
{
    return GD.CallOn[_target, "get_margin"];
};

public define PhysicsTestMotionParameters3D_set_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_margin", margin];
};

public define PhysicsTestMotionParameters3D_get_max_collisions[any, _target]
{
    return GD.CallOn[_target, "get_max_collisions"];
};

public define PhysicsTestMotionParameters3D_set_max_collisions[any, _target, int, max_collisions]
{
    return GD.CallOn[_target, "set_max_collisions", max_collisions];
};

public define PhysicsTestMotionParameters3D_is_collide_separation_ray_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_separation_ray_enabled"];
};

public define PhysicsTestMotionParameters3D_set_collide_separation_ray_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_collide_separation_ray_enabled", enabled];
};

public define PhysicsTestMotionParameters3D_get_exclude_bodies[any, _target]
{
    return GD.CallOn[_target, "get_exclude_bodies"];
};

public define PhysicsTestMotionParameters3D_set_exclude_bodies[any, _target, any, exclude_list]
{
    return GD.CallOn[_target, "set_exclude_bodies", exclude_list];
};

public define PhysicsTestMotionParameters3D_get_exclude_objects[any, _target]
{
    return GD.CallOn[_target, "get_exclude_objects"];
};

public define PhysicsTestMotionParameters3D_set_exclude_objects[any, _target, any, exclude_list]
{
    return GD.CallOn[_target, "set_exclude_objects", exclude_list];
};

public define PhysicsTestMotionParameters3D_is_recovery_as_collision_enabled[any, _target]
{
    return GD.CallOn[_target, "is_recovery_as_collision_enabled"];
};

public define PhysicsTestMotionParameters3D_set_recovery_as_collision_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_recovery_as_collision_enabled", enabled];
};

#endregion

public define New_PhysicsTestMotionParameters3D[] { return GD.InstantiateClass["PhysicsTestMotionParameters3D"]; };

public var PhysicsTestMotionParameters3D = {
    "New": New_PhysicsTestMotionParameters3D,
    "get_from": PhysicsTestMotionParameters3D_get_from,
    "set_from": PhysicsTestMotionParameters3D_set_from,
    "get_motion": PhysicsTestMotionParameters3D_get_motion,
    "set_motion": PhysicsTestMotionParameters3D_set_motion,
    "get_margin": PhysicsTestMotionParameters3D_get_margin,
    "set_margin": PhysicsTestMotionParameters3D_set_margin,
    "get_max_collisions": PhysicsTestMotionParameters3D_get_max_collisions,
    "set_max_collisions": PhysicsTestMotionParameters3D_set_max_collisions,
    "is_collide_separation_ray_enabled": PhysicsTestMotionParameters3D_is_collide_separation_ray_enabled,
    "set_collide_separation_ray_enabled": PhysicsTestMotionParameters3D_set_collide_separation_ray_enabled,
    "get_exclude_bodies": PhysicsTestMotionParameters3D_get_exclude_bodies,
    "set_exclude_bodies": PhysicsTestMotionParameters3D_set_exclude_bodies,
    "get_exclude_objects": PhysicsTestMotionParameters3D_get_exclude_objects,
    "set_exclude_objects": PhysicsTestMotionParameters3D_set_exclude_objects,
    "is_recovery_as_collision_enabled": PhysicsTestMotionParameters3D_is_recovery_as_collision_enabled,
    "set_recovery_as_collision_enabled": PhysicsTestMotionParameters3D_set_recovery_as_collision_enabled
};

return PhysicsTestMotionParameters3D;
