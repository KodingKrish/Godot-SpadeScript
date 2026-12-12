// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsDirectSpaceState2D
get godot as "GD";

#region PhysicsDirectSpaceState2D Methods
public define PhysicsDirectSpaceState2D_intersect_point[any, _target, any, parameters, int, max_results]
{
    return GD.CallOn[_target, "intersect_point", parameters, max_results];
};

public define PhysicsDirectSpaceState2D_intersect_ray[any, _target, any, parameters]
{
    return GD.CallOn[_target, "intersect_ray", parameters];
};

public define PhysicsDirectSpaceState2D_intersect_shape[any, _target, any, parameters, int, max_results]
{
    return GD.CallOn[_target, "intersect_shape", parameters, max_results];
};

public define PhysicsDirectSpaceState2D_cast_motion[any, _target, any, parameters]
{
    return GD.CallOn[_target, "cast_motion", parameters];
};

public define PhysicsDirectSpaceState2D_collide_shape[any, _target, any, parameters, int, max_results]
{
    return GD.CallOn[_target, "collide_shape", parameters, max_results];
};

public define PhysicsDirectSpaceState2D_get_rest_info[any, _target, any, parameters]
{
    return GD.CallOn[_target, "get_rest_info", parameters];
};

#endregion

public var PhysicsDirectSpaceState2D = {
    "intersect_point": PhysicsDirectSpaceState2D_intersect_point,
    "intersect_ray": PhysicsDirectSpaceState2D_intersect_ray,
    "intersect_shape": PhysicsDirectSpaceState2D_intersect_shape,
    "cast_motion": PhysicsDirectSpaceState2D_cast_motion,
    "collide_shape": PhysicsDirectSpaceState2D_collide_shape,
    "get_rest_info": PhysicsDirectSpaceState2D_get_rest_info
};

return PhysicsDirectSpaceState2D;
