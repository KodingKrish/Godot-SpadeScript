// Auto-generated SpadeScript v0.1.1 binding for Godot class: CollisionShape3D
get godot as "GD";

#region CollisionShape3D Methods
public define CollisionShape3D_resource_changed[any, _target, any, resource]
{
    return GD.CallOn[_target, "resource_changed", resource];
};

public define CollisionShape3D_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define CollisionShape3D_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

public define CollisionShape3D_set_disabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_disabled", enable];
};

public define CollisionShape3D_is_disabled[any, _target]
{
    return GD.CallOn[_target, "is_disabled"];
};

public define CollisionShape3D_make_convex_from_siblings[any, _target]
{
    return GD.CallOn[_target, "make_convex_from_siblings"];
};

public define CollisionShape3D_set_debug_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_debug_color", color];
};

public define CollisionShape3D_get_debug_color[any, _target]
{
    return GD.CallOn[_target, "get_debug_color"];
};

public define CollisionShape3D_set_enable_debug_fill[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_debug_fill", enable];
};

public define CollisionShape3D_get_enable_debug_fill[any, _target]
{
    return GD.CallOn[_target, "get_enable_debug_fill"];
};

#endregion

public define New_CollisionShape3D[] { return GD.InstantiateClass["CollisionShape3D"]; };

public var CollisionShape3D = {
    "New": New_CollisionShape3D,
    "resource_changed": CollisionShape3D_resource_changed,
    "set_shape": CollisionShape3D_set_shape,
    "get_shape": CollisionShape3D_get_shape,
    "set_disabled": CollisionShape3D_set_disabled,
    "is_disabled": CollisionShape3D_is_disabled,
    "make_convex_from_siblings": CollisionShape3D_make_convex_from_siblings,
    "set_debug_color": CollisionShape3D_set_debug_color,
    "get_debug_color": CollisionShape3D_get_debug_color,
    "set_enable_debug_fill": CollisionShape3D_set_enable_debug_fill,
    "get_enable_debug_fill": CollisionShape3D_get_enable_debug_fill
};

return CollisionShape3D;
