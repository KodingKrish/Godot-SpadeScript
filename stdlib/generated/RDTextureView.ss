// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDTextureView
get godot as "GD";

#region RDTextureView Methods
public define RDTextureView_set_format_override[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_format_override", p_member];
};

public define RDTextureView_get_format_override[any, _target]
{
    return GD.CallOn[_target, "get_format_override"];
};

public define RDTextureView_set_swizzle_r[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_swizzle_r", p_member];
};

public define RDTextureView_get_swizzle_r[any, _target]
{
    return GD.CallOn[_target, "get_swizzle_r"];
};

public define RDTextureView_set_swizzle_g[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_swizzle_g", p_member];
};

public define RDTextureView_get_swizzle_g[any, _target]
{
    return GD.CallOn[_target, "get_swizzle_g"];
};

public define RDTextureView_set_swizzle_b[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_swizzle_b", p_member];
};

public define RDTextureView_get_swizzle_b[any, _target]
{
    return GD.CallOn[_target, "get_swizzle_b"];
};

public define RDTextureView_set_swizzle_a[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_swizzle_a", p_member];
};

public define RDTextureView_get_swizzle_a[any, _target]
{
    return GD.CallOn[_target, "get_swizzle_a"];
};

#endregion

public define New_RDTextureView[] { return GD.InstantiateClass["RDTextureView"]; };

public var RDTextureView = {
    "New": New_RDTextureView,
    "set_format_override": RDTextureView_set_format_override,
    "get_format_override": RDTextureView_get_format_override,
    "set_swizzle_r": RDTextureView_set_swizzle_r,
    "get_swizzle_r": RDTextureView_get_swizzle_r,
    "set_swizzle_g": RDTextureView_set_swizzle_g,
    "get_swizzle_g": RDTextureView_get_swizzle_g,
    "set_swizzle_b": RDTextureView_set_swizzle_b,
    "get_swizzle_b": RDTextureView_get_swizzle_b,
    "set_swizzle_a": RDTextureView_set_swizzle_a,
    "get_swizzle_a": RDTextureView_get_swizzle_a
};

return RDTextureView;
