// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTransformConstant
get godot as "GD";

#region VisualShaderNodeTransformConstant Methods
public define VisualShaderNodeTransformConstant_set_constant[any, _target, any, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeTransformConstant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeTransformConstant[] { return GD.InstantiateClass["VisualShaderNodeTransformConstant"]; };

public var VisualShaderNodeTransformConstant = {
    "New": New_VisualShaderNodeTransformConstant,
    "set_constant": VisualShaderNodeTransformConstant_set_constant,
    "get_constant": VisualShaderNodeTransformConstant_get_constant
};

return VisualShaderNodeTransformConstant;
