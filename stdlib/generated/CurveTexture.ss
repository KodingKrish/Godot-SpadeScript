// Auto-generated SpadeScript v0.1.1 binding for Godot class: CurveTexture
get godot as "GD";

#region CurveTexture Methods
public define CurveTexture_set_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define CurveTexture_set_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve", curve];
};

public define CurveTexture_get_curve[any, _target]
{
    return GD.CallOn[_target, "get_curve"];
};

public define CurveTexture_set_texture_mode[any, _target, any, texture_mode]
{
    return GD.CallOn[_target, "set_texture_mode", texture_mode];
};

public define CurveTexture_get_texture_mode[any, _target]
{
    return GD.CallOn[_target, "get_texture_mode"];
};

#endregion

public define New_CurveTexture[] { return GD.InstantiateClass["CurveTexture"]; };

public var CurveTexture = {
    "New": New_CurveTexture,
    "set_width": CurveTexture_set_width,
    "set_curve": CurveTexture_set_curve,
    "get_curve": CurveTexture_get_curve,
    "set_texture_mode": CurveTexture_set_texture_mode,
    "get_texture_mode": CurveTexture_get_texture_mode
};

return CurveTexture;
