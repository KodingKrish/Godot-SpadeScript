// Auto-generated SpadeScript v0.1.1 binding for Godot class: CurveXYZTexture
get godot as "GD";

#region CurveXYZTexture Methods
public define CurveXYZTexture_set_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define CurveXYZTexture_set_curve_x[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve_x", curve];
};

public define CurveXYZTexture_get_curve_x[any, _target]
{
    return GD.CallOn[_target, "get_curve_x"];
};

public define CurveXYZTexture_set_curve_y[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve_y", curve];
};

public define CurveXYZTexture_get_curve_y[any, _target]
{
    return GD.CallOn[_target, "get_curve_y"];
};

public define CurveXYZTexture_set_curve_z[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve_z", curve];
};

public define CurveXYZTexture_get_curve_z[any, _target]
{
    return GD.CallOn[_target, "get_curve_z"];
};

#endregion

public define New_CurveXYZTexture[] { return GD.InstantiateClass["CurveXYZTexture"]; };

public var CurveXYZTexture = {
    "New": New_CurveXYZTexture,
    "set_width": CurveXYZTexture_set_width,
    "set_curve_x": CurveXYZTexture_set_curve_x,
    "get_curve_x": CurveXYZTexture_get_curve_x,
    "set_curve_y": CurveXYZTexture_set_curve_y,
    "get_curve_y": CurveXYZTexture_get_curve_y,
    "set_curve_z": CurveXYZTexture_set_curve_z,
    "get_curve_z": CurveXYZTexture_get_curve_z
};

return CurveXYZTexture;
