// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsTestMotionResult3D
get godot as "GD";

#region PhysicsTestMotionResult3D Methods
public define PhysicsTestMotionResult3D_get_travel[any, _target]
{
    return GD.CallOn[_target, "get_travel"];
};

public define PhysicsTestMotionResult3D_get_remainder[any, _target]
{
    return GD.CallOn[_target, "get_remainder"];
};

public define PhysicsTestMotionResult3D_get_collision_safe_fraction[any, _target]
{
    return GD.CallOn[_target, "get_collision_safe_fraction"];
};

public define PhysicsTestMotionResult3D_get_collision_unsafe_fraction[any, _target]
{
    return GD.CallOn[_target, "get_collision_unsafe_fraction"];
};

public define PhysicsTestMotionResult3D_get_collision_count[any, _target]
{
    return GD.CallOn[_target, "get_collision_count"];
};

public define PhysicsTestMotionResult3D_get_collision_point[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collision_point", collision_index];
};

public define PhysicsTestMotionResult3D_get_collision_normal[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collision_normal", collision_index];
};

public define PhysicsTestMotionResult3D_get_collider_velocity[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_velocity", collision_index];
};

public define PhysicsTestMotionResult3D_get_collider_id[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_id", collision_index];
};

public define PhysicsTestMotionResult3D_get_collider_rid[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_rid", collision_index];
};

public define PhysicsTestMotionResult3D_get_collider[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider", collision_index];
};

public define PhysicsTestMotionResult3D_get_collider_shape[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_shape", collision_index];
};

public define PhysicsTestMotionResult3D_get_collision_local_shape[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collision_local_shape", collision_index];
};

public define PhysicsTestMotionResult3D_get_collision_depth[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collision_depth", collision_index];
};

#endregion

public define New_PhysicsTestMotionResult3D[] { return GD.InstantiateClass["PhysicsTestMotionResult3D"]; };

public var PhysicsTestMotionResult3D = {
    "New": New_PhysicsTestMotionResult3D,
    "get_travel": PhysicsTestMotionResult3D_get_travel,
    "get_remainder": PhysicsTestMotionResult3D_get_remainder,
    "get_collision_safe_fraction": PhysicsTestMotionResult3D_get_collision_safe_fraction,
    "get_collision_unsafe_fraction": PhysicsTestMotionResult3D_get_collision_unsafe_fraction,
    "get_collision_count": PhysicsTestMotionResult3D_get_collision_count,
    "get_collision_point": PhysicsTestMotionResult3D_get_collision_point,
    "get_collision_normal": PhysicsTestMotionResult3D_get_collision_normal,
    "get_collider_velocity": PhysicsTestMotionResult3D_get_collider_velocity,
    "get_collider_id": PhysicsTestMotionResult3D_get_collider_id,
    "get_collider_rid": PhysicsTestMotionResult3D_get_collider_rid,
    "get_collider": PhysicsTestMotionResult3D_get_collider,
    "get_collider_shape": PhysicsTestMotionResult3D_get_collider_shape,
    "get_collision_local_shape": PhysicsTestMotionResult3D_get_collision_local_shape,
    "get_collision_depth": PhysicsTestMotionResult3D_get_collision_depth
};

return PhysicsTestMotionResult3D;
