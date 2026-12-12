// Auto-generated SpadeScript v0.1.1 binding for Godot class: CollisionPolygon3D
get godot as "GD";

#region CollisionPolygon3D Methods
public define CollisionPolygon3D_set_depth[any, _target, float, depth]
{
    return GD.CallOn[_target, "set_depth", depth];
};

public define CollisionPolygon3D_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define CollisionPolygon3D_set_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_polygon", polygon];
};

public define CollisionPolygon3D_get_polygon[any, _target]
{
    return GD.CallOn[_target, "get_polygon"];
};

public define CollisionPolygon3D_set_disabled[any, _target, bool, disabled]
{
    return GD.CallOn[_target, "set_disabled", disabled];
};

public define CollisionPolygon3D_is_disabled[any, _target]
{
    return GD.CallOn[_target, "is_disabled"];
};

public define CollisionPolygon3D_set_debug_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_debug_color", color];
};

public define CollisionPolygon3D_get_debug_color[any, _target]
{
    return GD.CallOn[_target, "get_debug_color"];
};

public define CollisionPolygon3D_set_enable_debug_fill[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_debug_fill", enable];
};

public define CollisionPolygon3D_get_enable_debug_fill[any, _target]
{
    return GD.CallOn[_target, "get_enable_debug_fill"];
};

public define CollisionPolygon3D_set_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_margin", margin];
};

public define CollisionPolygon3D_get_margin[any, _target]
{
    return GD.CallOn[_target, "get_margin"];
};

#endregion

public define New_CollisionPolygon3D[] { return GD.InstantiateClass["CollisionPolygon3D"]; };

public var CollisionPolygon3D = {
    "New": New_CollisionPolygon3D,
    "set_depth": CollisionPolygon3D_set_depth,
    "get_depth": CollisionPolygon3D_get_depth,
    "set_polygon": CollisionPolygon3D_set_polygon,
    "get_polygon": CollisionPolygon3D_get_polygon,
    "set_disabled": CollisionPolygon3D_set_disabled,
    "is_disabled": CollisionPolygon3D_is_disabled,
    "set_debug_color": CollisionPolygon3D_set_debug_color,
    "get_debug_color": CollisionPolygon3D_get_debug_color,
    "set_enable_debug_fill": CollisionPolygon3D_set_enable_debug_fill,
    "get_enable_debug_fill": CollisionPolygon3D_get_enable_debug_fill,
    "set_margin": CollisionPolygon3D_set_margin,
    "get_margin": CollisionPolygon3D_get_margin
};

return CollisionPolygon3D;
