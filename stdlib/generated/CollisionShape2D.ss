// Auto-generated SpadeScript v0.1.1 binding for Godot class: CollisionShape2D
get godot as "GD";

#region CollisionShape2D Methods
public define CollisionShape2D_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define CollisionShape2D_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

public define CollisionShape2D_set_disabled[any, _target, bool, disabled]
{
    return GD.CallOn[_target, "set_disabled", disabled];
};

public define CollisionShape2D_is_disabled[any, _target]
{
    return GD.CallOn[_target, "is_disabled"];
};

public define CollisionShape2D_set_one_way_collision[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_one_way_collision", enabled];
};

public define CollisionShape2D_is_one_way_collision_enabled[any, _target]
{
    return GD.CallOn[_target, "is_one_way_collision_enabled"];
};

public define CollisionShape2D_set_one_way_collision_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_one_way_collision_margin", margin];
};

public define CollisionShape2D_get_one_way_collision_margin[any, _target]
{
    return GD.CallOn[_target, "get_one_way_collision_margin"];
};

public define CollisionShape2D_set_one_way_collision_direction[any, _target, Vector2, direction]
{
    return GD.CallOn[_target, "set_one_way_collision_direction", direction];
};

public define CollisionShape2D_get_one_way_collision_direction[any, _target]
{
    return GD.CallOn[_target, "get_one_way_collision_direction"];
};

public define CollisionShape2D_set_debug_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_debug_color", color];
};

public define CollisionShape2D_get_debug_color[any, _target]
{
    return GD.CallOn[_target, "get_debug_color"];
};

#endregion

public define New_CollisionShape2D[] { return GD.InstantiateClass["CollisionShape2D"]; };

public var CollisionShape2D = {
    "New": New_CollisionShape2D,
    "set_shape": CollisionShape2D_set_shape,
    "get_shape": CollisionShape2D_get_shape,
    "set_disabled": CollisionShape2D_set_disabled,
    "is_disabled": CollisionShape2D_is_disabled,
    "set_one_way_collision": CollisionShape2D_set_one_way_collision,
    "is_one_way_collision_enabled": CollisionShape2D_is_one_way_collision_enabled,
    "set_one_way_collision_margin": CollisionShape2D_set_one_way_collision_margin,
    "get_one_way_collision_margin": CollisionShape2D_get_one_way_collision_margin,
    "set_one_way_collision_direction": CollisionShape2D_set_one_way_collision_direction,
    "get_one_way_collision_direction": CollisionShape2D_get_one_way_collision_direction,
    "set_debug_color": CollisionShape2D_set_debug_color,
    "get_debug_color": CollisionShape2D_get_debug_color
};

return CollisionShape2D;
