// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeBillboard
get godot as "GD";

#region VisualShaderNodeBillboard Methods
public define VisualShaderNodeBillboard_set_billboard_type[any, _target, any, billboard_type]
{
    return GD.CallOn[_target, "set_billboard_type", billboard_type];
};

public define VisualShaderNodeBillboard_get_billboard_type[any, _target]
{
    return GD.CallOn[_target, "get_billboard_type"];
};

public define VisualShaderNodeBillboard_set_keep_scale_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_keep_scale_enabled", enabled];
};

public define VisualShaderNodeBillboard_is_keep_scale_enabled[any, _target]
{
    return GD.CallOn[_target, "is_keep_scale_enabled"];
};

#endregion

public define New_VisualShaderNodeBillboard[] { return GD.InstantiateClass["VisualShaderNodeBillboard"]; };

public var VisualShaderNodeBillboard = {
    "New": New_VisualShaderNodeBillboard,
    "set_billboard_type": VisualShaderNodeBillboard_set_billboard_type,
    "get_billboard_type": VisualShaderNodeBillboard_get_billboard_type,
    "set_keep_scale_enabled": VisualShaderNodeBillboard_set_keep_scale_enabled,
    "is_keep_scale_enabled": VisualShaderNodeBillboard_is_keep_scale_enabled
};

return VisualShaderNodeBillboard;
