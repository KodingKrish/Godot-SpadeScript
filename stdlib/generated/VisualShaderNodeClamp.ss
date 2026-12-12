// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeClamp
get godot as "GD";

#region VisualShaderNodeClamp Methods
public define VisualShaderNodeClamp_set_op_type[any, _target, any, op_type]
{
    return GD.CallOn[_target, "set_op_type", op_type];
};

public define VisualShaderNodeClamp_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeClamp[] { return GD.InstantiateClass["VisualShaderNodeClamp"]; };

public var VisualShaderNodeClamp = {
    "New": New_VisualShaderNodeClamp,
    "set_op_type": VisualShaderNodeClamp_set_op_type,
    "get_op_type": VisualShaderNodeClamp_get_op_type
};

return VisualShaderNodeClamp;
