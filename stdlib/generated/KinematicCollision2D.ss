// Auto-generated SpadeScript v0.1.1 binding for Godot class: KinematicCollision2D
get godot as "GD";

#region KinematicCollision2D Methods
public define KinematicCollision2D_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define KinematicCollision2D_get_normal[any, _target]
{
    return GD.CallOn[_target, "get_normal"];
};

public define KinematicCollision2D_get_travel[any, _target]
{
    return GD.CallOn[_target, "get_travel"];
};

public define KinematicCollision2D_get_remainder[any, _target]
{
    return GD.CallOn[_target, "get_remainder"];
};

public define KinematicCollision2D_get_angle[any, _target, Vector2, up_direction]
{
    return GD.CallOn[_target, "get_angle", up_direction];
};

public define KinematicCollision2D_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define KinematicCollision2D_get_local_shape[any, _target]
{
    return GD.CallOn[_target, "get_local_shape"];
};

public define KinematicCollision2D_get_collider[any, _target]
{
    return GD.CallOn[_target, "get_collider"];
};

public define KinematicCollision2D_get_collider_id[any, _target]
{
    return GD.CallOn[_target, "get_collider_id"];
};

public define KinematicCollision2D_get_collider_rid[any, _target]
{
    return GD.CallOn[_target, "get_collider_rid"];
};

public define KinematicCollision2D_get_collider_shape[any, _target]
{
    return GD.CallOn[_target, "get_collider_shape"];
};

public define KinematicCollision2D_get_collider_shape_index[any, _target]
{
    return GD.CallOn[_target, "get_collider_shape_index"];
};

public define KinematicCollision2D_get_collider_velocity[any, _target]
{
    return GD.CallOn[_target, "get_collider_velocity"];
};

#endregion

public define New_KinematicCollision2D[] { return GD.InstantiateClass["KinematicCollision2D"]; };

public var KinematicCollision2D = {
    "New": New_KinematicCollision2D,
    "get_position": KinematicCollision2D_get_position,
    "get_normal": KinematicCollision2D_get_normal,
    "get_travel": KinematicCollision2D_get_travel,
    "get_remainder": KinematicCollision2D_get_remainder,
    "get_angle": KinematicCollision2D_get_angle,
    "get_depth": KinematicCollision2D_get_depth,
    "get_local_shape": KinematicCollision2D_get_local_shape,
    "get_collider": KinematicCollision2D_get_collider,
    "get_collider_id": KinematicCollision2D_get_collider_id,
    "get_collider_rid": KinematicCollision2D_get_collider_rid,
    "get_collider_shape": KinematicCollision2D_get_collider_shape,
    "get_collider_shape_index": KinematicCollision2D_get_collider_shape_index,
    "get_collider_velocity": KinematicCollision2D_get_collider_velocity
};

return KinematicCollision2D;
