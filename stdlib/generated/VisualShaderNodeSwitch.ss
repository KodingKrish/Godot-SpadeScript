// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeSwitch
get godot as "GD";

#region VisualShaderNodeSwitch Methods
public define VisualShaderNodeSwitch_set_op_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_op_type", _type];
};

public define VisualShaderNodeSwitch_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeSwitch[] { return GD.InstantiateClass["VisualShaderNodeSwitch"]; };

public var VisualShaderNodeSwitch = {
    "New": New_VisualShaderNodeSwitch,
    "set_op_type": VisualShaderNodeSwitch_set_op_type,
    "get_op_type": VisualShaderNodeSwitch_get_op_type
};

return VisualShaderNodeSwitch;
