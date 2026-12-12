// Auto-generated SpadeScript v0.1.1 binding for Godot class: KinematicCollision3D
get godot as "GD";

#region KinematicCollision3D Methods
public define KinematicCollision3D_get_travel[any, _target]
{
    return GD.CallOn[_target, "get_travel"];
};

public define KinematicCollision3D_get_remainder[any, _target]
{
    return GD.CallOn[_target, "get_remainder"];
};

public define KinematicCollision3D_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define KinematicCollision3D_get_collision_count[any, _target]
{
    return GD.CallOn[_target, "get_collision_count"];
};

public define KinematicCollision3D_get_position[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_position", collision_index];
};

public define KinematicCollision3D_get_normal[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_normal", collision_index];
};

public define KinematicCollision3D_get_angle[any, _target, int, collision_index, Vector3, up_direction]
{
    return GD.CallOn[_target, "get_angle", collision_index, up_direction];
};

public define KinematicCollision3D_get_local_shape[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_local_shape", collision_index];
};

public define KinematicCollision3D_get_collider[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider", collision_index];
};

public define KinematicCollision3D_get_collider_id[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_id", collision_index];
};

public define KinematicCollision3D_get_collider_rid[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_rid", collision_index];
};

public define KinematicCollision3D_get_collider_shape[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_shape", collision_index];
};

public define KinematicCollision3D_get_collider_shape_index[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_shape_index", collision_index];
};

public define KinematicCollision3D_get_collider_velocity[any, _target, int, collision_index]
{
    return GD.CallOn[_target, "get_collider_velocity", collision_index];
};

#endregion

public define New_KinematicCollision3D[] { return GD.InstantiateClass["KinematicCollision3D"]; };

public var KinematicCollision3D = {
    "New": New_KinematicCollision3D,
    "get_travel": KinematicCollision3D_get_travel,
    "get_remainder": KinematicCollision3D_get_remainder,
    "get_depth": KinematicCollision3D_get_depth,
    "get_collision_count": KinematicCollision3D_get_collision_count,
    "get_position": KinematicCollision3D_get_position,
    "get_normal": KinematicCollision3D_get_normal,
    "get_angle": KinematicCollision3D_get_angle,
    "get_local_shape": KinematicCollision3D_get_local_shape,
    "get_collider": KinematicCollision3D_get_collider,
    "get_collider_id": KinematicCollision3D_get_collider_id,
    "get_collider_rid": KinematicCollision3D_get_collider_rid,
    "get_collider_shape": KinematicCollision3D_get_collider_shape,
    "get_collider_shape_index": KinematicCollision3D_get_collider_shape_index,
    "get_collider_velocity": KinematicCollision3D_get_collider_velocity
};

return KinematicCollision3D;
