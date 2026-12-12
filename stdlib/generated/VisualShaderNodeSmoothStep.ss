// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeSmoothStep
get godot as "GD";

#region VisualShaderNodeSmoothStep Methods
public define VisualShaderNodeSmoothStep_set_op_type[any, _target, any, op_type]
{
    return GD.CallOn[_target, "set_op_type", op_type];
};

public define VisualShaderNodeSmoothStep_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeSmoothStep[] { return GD.InstantiateClass["VisualShaderNodeSmoothStep"]; };

public var VisualShaderNodeSmoothStep = {
    "New": New_VisualShaderNodeSmoothStep,
    "set_op_type": VisualShaderNodeSmoothStep_set_op_type,
    "get_op_type": VisualShaderNodeSmoothStep_get_op_type
};

return VisualShaderNodeSmoothStep;
