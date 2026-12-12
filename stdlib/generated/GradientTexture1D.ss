// Auto-generated SpadeScript v0.1.1 binding for Godot class: GradientTexture1D
get godot as "GD";

#region GradientTexture1D Methods
public define GradientTexture1D_set_gradient[any, _target, any, gradient]
{
    return GD.CallOn[_target, "set_gradient", gradient];
};

public define GradientTexture1D_get_gradient[any, _target]
{
    return GD.CallOn[_target, "get_gradient"];
};

public define GradientTexture1D_set_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define GradientTexture1D_set_use_hdr[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_hdr", enabled];
};

public define GradientTexture1D_is_using_hdr[any, _target]
{
    return GD.CallOn[_target, "is_using_hdr"];
};

#endregion

public define New_GradientTexture1D[] { return GD.InstantiateClass["GradientTexture1D"]; };

public var GradientTexture1D = {
    "New": New_GradientTexture1D,
    "set_gradient": GradientTexture1D_set_gradient,
    "get_gradient": GradientTexture1D_get_gradient,
    "set_width": GradientTexture1D_set_width,
    "set_use_hdr": GradientTexture1D_set_use_hdr,
    "is_using_hdr": GradientTexture1D_is_using_hdr
};

return GradientTexture1D;
