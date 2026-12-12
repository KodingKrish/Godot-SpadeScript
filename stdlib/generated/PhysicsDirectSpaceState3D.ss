// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsDirectSpaceState3D
get godot as "GD";

#region PhysicsDirectSpaceState3D Methods
public define PhysicsDirectSpaceState3D_intersect_point[any, _target, any, parameters, int, max_results]
{
    return GD.CallOn[_target, "intersect_point", parameters, max_results];
};

public define PhysicsDirectSpaceState3D_intersect_ray[any, _target, any, parameters]
{
    return GD.CallOn[_target, "intersect_ray", parameters];
};

public define PhysicsDirectSpaceState3D_intersect_shape[any, _target, any, parameters, int, max_results]
{
    return GD.CallOn[_target, "intersect_shape", parameters, max_results];
};

public define PhysicsDirectSpaceState3D_cast_motion[any, _target, any, parameters]
{
    return GD.CallOn[_target, "cast_motion", parameters];
};

public define PhysicsDirectSpaceState3D_collide_shape[any, _target, any, parameters, int, max_results]
{
    return GD.CallOn[_target, "collide_shape", parameters, max_results];
};

public define PhysicsDirectSpaceState3D_get_rest_info[any, _target, any, parameters]
{
    return GD.CallOn[_target, "get_rest_info", parameters];
};

#endregion

public var PhysicsDirectSpaceState3D = {
    "intersect_point": PhysicsDirectSpaceState3D_intersect_point,
    "intersect_ray": PhysicsDirectSpaceState3D_intersect_ray,
    "intersect_shape": PhysicsDirectSpaceState3D_intersect_shape,
    "cast_motion": PhysicsDirectSpaceState3D_cast_motion,
    "collide_shape": PhysicsDirectSpaceState3D_collide_shape,
    "get_rest_info": PhysicsDirectSpaceState3D_get_rest_info
};

return PhysicsDirectSpaceState3D;
