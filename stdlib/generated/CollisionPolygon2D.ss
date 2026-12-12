// Auto-generated SpadeScript v0.1.1 binding for Godot class: CollisionPolygon2D
get godot as "GD";

#region CollisionPolygon2D Methods
public define CollisionPolygon2D_set_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_polygon", polygon];
};

public define CollisionPolygon2D_get_polygon[any, _target]
{
    return GD.CallOn[_target, "get_polygon"];
};

public define CollisionPolygon2D_set_build_mode[any, _target, any, build_mode]
{
    return GD.CallOn[_target, "set_build_mode", build_mode];
};

public define CollisionPolygon2D_get_build_mode[any, _target]
{
    return GD.CallOn[_target, "get_build_mode"];
};

public define CollisionPolygon2D_set_disabled[any, _target, bool, disabled]
{
    return GD.CallOn[_target, "set_disabled", disabled];
};

public define CollisionPolygon2D_is_disabled[any, _target]
{
    return GD.CallOn[_target, "is_disabled"];
};

public define CollisionPolygon2D_set_one_way_collision[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_one_way_collision", enabled];
};

public define CollisionPolygon2D_is_one_way_collision_enabled[any, _target]
{
    return GD.CallOn[_target, "is_one_way_collision_enabled"];
};

public define CollisionPolygon2D_set_one_way_collision_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_one_way_collision_margin", margin];
};

public define CollisionPolygon2D_get_one_way_collision_margin[any, _target]
{
    return GD.CallOn[_target, "get_one_way_collision_margin"];
};

public define CollisionPolygon2D_set_one_way_collision_direction[any, _target, Vector2, direction]
{
    return GD.CallOn[_target, "set_one_way_collision_direction", direction];
};

public define CollisionPolygon2D_get_one_way_collision_direction[any, _target]
{
    return GD.CallOn[_target, "get_one_way_collision_direction"];
};

#endregion

public define New_CollisionPolygon2D[] { return GD.InstantiateClass["CollisionPolygon2D"]; };

public var CollisionPolygon2D = {
    "New": New_CollisionPolygon2D,
    "set_polygon": CollisionPolygon2D_set_polygon,
    "get_polygon": CollisionPolygon2D_get_polygon,
    "set_build_mode": CollisionPolygon2D_set_build_mode,
    "get_build_mode": CollisionPolygon2D_get_build_mode,
    "set_disabled": CollisionPolygon2D_set_disabled,
    "is_disabled": CollisionPolygon2D_is_disabled,
    "set_one_way_collision": CollisionPolygon2D_set_one_way_collision,
    "is_one_way_collision_enabled": CollisionPolygon2D_is_one_way_collision_enabled,
    "set_one_way_collision_margin": CollisionPolygon2D_set_one_way_collision_margin,
    "get_one_way_collision_margin": CollisionPolygon2D_get_one_way_collision_margin,
    "set_one_way_collision_direction": CollisionPolygon2D_set_one_way_collision_direction,
    "get_one_way_collision_direction": CollisionPolygon2D_get_one_way_collision_direction
};

return CollisionPolygon2D;
