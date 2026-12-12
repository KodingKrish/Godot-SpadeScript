// Auto-generated SpadeScript v0.1.1 binding for Godot class: GradientTexture2D
get godot as "GD";

#region GradientTexture2D Methods
public define GradientTexture2D_set_gradient[any, _target, any, gradient]
{
    return GD.CallOn[_target, "set_gradient", gradient];
};

public define GradientTexture2D_get_gradient[any, _target]
{
    return GD.CallOn[_target, "get_gradient"];
};

public define GradientTexture2D_set_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define GradientTexture2D_set_height[any, _target, int, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define GradientTexture2D_set_use_hdr[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_hdr", enabled];
};

public define GradientTexture2D_is_using_hdr[any, _target]
{
    return GD.CallOn[_target, "is_using_hdr"];
};

public define GradientTexture2D_set_fill[any, _target, any, fill]
{
    return GD.CallOn[_target, "set_fill", fill];
};

public define GradientTexture2D_get_fill[any, _target]
{
    return GD.CallOn[_target, "get_fill"];
};

public define GradientTexture2D_set_fill_from[any, _target, Vector2, fill_from]
{
    return GD.CallOn[_target, "set_fill_from", fill_from];
};

public define GradientTexture2D_get_fill_from[any, _target]
{
    return GD.CallOn[_target, "get_fill_from"];
};

public define GradientTexture2D_set_fill_to[any, _target, Vector2, fill_to]
{
    return GD.CallOn[_target, "set_fill_to", fill_to];
};

public define GradientTexture2D_get_fill_to[any, _target]
{
    return GD.CallOn[_target, "get_fill_to"];
};

public define GradientTexture2D_set_repeat[any, _target, any, repeat]
{
    return GD.CallOn[_target, "set_repeat", repeat];
};

public define GradientTexture2D_get_repeat[any, _target]
{
    return GD.CallOn[_target, "get_repeat"];
};

#endregion

public define New_GradientTexture2D[] { return GD.InstantiateClass["GradientTexture2D"]; };

public var GradientTexture2D = {
    "New": New_GradientTexture2D,
    "set_gradient": GradientTexture2D_set_gradient,
    "get_gradient": GradientTexture2D_get_gradient,
    "set_width": GradientTexture2D_set_width,
    "set_height": GradientTexture2D_set_height,
    "set_use_hdr": GradientTexture2D_set_use_hdr,
    "is_using_hdr": GradientTexture2D_is_using_hdr,
    "set_fill": GradientTexture2D_set_fill,
    "get_fill": GradientTexture2D_get_fill,
    "set_fill_from": GradientTexture2D_set_fill_from,
    "get_fill_from": GradientTexture2D_get_fill_from,
    "set_fill_to": GradientTexture2D_set_fill_to,
    "get_fill_to": GradientTexture2D_get_fill_to,
    "set_repeat": GradientTexture2D_set_repeat,
    "get_repeat": GradientTexture2D_get_repeat
};

return GradientTexture2D;
