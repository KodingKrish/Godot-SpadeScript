// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeStep
get godot as "GD";

#region VisualShaderNodeStep Methods
public define VisualShaderNodeStep_set_op_type[any, _target, any, op_type]
{
    return GD.CallOn[_target, "set_op_type", op_type];
};

public define VisualShaderNodeStep_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeStep[] { return GD.InstantiateClass["VisualShaderNodeStep"]; };

public var VisualShaderNodeStep = {
    "New": New_VisualShaderNodeStep,
    "set_op_type": VisualShaderNodeStep_set_op_type,
    "get_op_type": VisualShaderNodeStep_get_op_type
};

return VisualShaderNodeStep;
