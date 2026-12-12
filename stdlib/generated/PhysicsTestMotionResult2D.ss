// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsTestMotionResult2D
get godot as "GD";

#region PhysicsTestMotionResult2D Methods
public define PhysicsTestMotionResult2D_get_travel[any, _target]
{
    return GD.CallOn[_target, "get_travel"];
};

public define PhysicsTestMotionResult2D_get_remainder[any, _target]
{
    return GD.CallOn[_target, "get_remainder"];
};

public define PhysicsTestMotionResult2D_get_collision_point[any, _target]
{
    return GD.CallOn[_target, "get_collision_point"];
};

public define PhysicsTestMotionResult2D_get_collision_normal[any, _target]
{
    return GD.CallOn[_target, "get_collision_normal"];
};

public define PhysicsTestMotionResult2D_get_collider_velocity[any, _target]
{
    return GD.CallOn[_target, "get_collider_velocity"];
};

public define PhysicsTestMotionResult2D_get_collider_id[any, _target]
{
    return GD.CallOn[_target, "get_collider_id"];
};

public define PhysicsTestMotionResult2D_get_collider_rid[any, _target]
{
    return GD.CallOn[_target, "get_collider_rid"];
};

public define PhysicsTestMotionResult2D_get_collider[any, _target]
{
    return GD.CallOn[_target, "get_collider"];
};

public define PhysicsTestMotionResult2D_get_collider_shape[any, _target]
{
    return GD.CallOn[_target, "get_collider_shape"];
};

public define PhysicsTestMotionResult2D_get_collision_local_shape[any, _target]
{
    return GD.CallOn[_target, "get_collision_local_shape"];
};

public define PhysicsTestMotionResult2D_get_collision_depth[any, _target]
{
    return GD.CallOn[_target, "get_collision_depth"];
};

public define PhysicsTestMotionResult2D_get_collision_safe_fraction[any, _target]
{
    return GD.CallOn[_target, "get_collision_safe_fraction"];
};

public define PhysicsTestMotionResult2D_get_collision_unsafe_fraction[any, _target]
{
    return GD.CallOn[_target, "get_collision_unsafe_fraction"];
};

#endregion

public define New_PhysicsTestMotionResult2D[] { return GD.InstantiateClass["PhysicsTestMotionResult2D"]; };

public var PhysicsTestMotionResult2D = {
    "New": New_PhysicsTestMotionResult2D,
    "get_travel": PhysicsTestMotionResult2D_get_travel,
    "get_remainder": PhysicsTestMotionResult2D_get_remainder,
    "get_collision_point": PhysicsTestMotionResult2D_get_collision_point,
    "get_collision_normal": PhysicsTestMotionResult2D_get_collision_normal,
    "get_collider_velocity": PhysicsTestMotionResult2D_get_collider_velocity,
    "get_collider_id": PhysicsTestMotionResult2D_get_collider_id,
    "get_collider_rid": PhysicsTestMotionResult2D_get_collider_rid,
    "get_collider": PhysicsTestMotionResult2D_get_collider,
    "get_collider_shape": PhysicsTestMotionResult2D_get_collider_shape,
    "get_collision_local_shape": PhysicsTestMotionResult2D_get_collision_local_shape,
    "get_collision_depth": PhysicsTestMotionResult2D_get_collision_depth,
    "get_collision_safe_fraction": PhysicsTestMotionResult2D_get_collision_safe_fraction,
    "get_collision_unsafe_fraction": PhysicsTestMotionResult2D_get_collision_unsafe_fraction
};

return PhysicsTestMotionResult2D;
