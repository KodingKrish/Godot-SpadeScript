// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeIntConstant
get godot as "GD";

#region VisualShaderNodeIntConstant Methods
public define VisualShaderNodeIntConstant_set_constant[any, _target, int, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeIntConstant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeIntConstant[] { return GD.InstantiateClass["VisualShaderNodeIntConstant"]; };

public var VisualShaderNodeIntConstant = {
    "New": New_VisualShaderNodeIntConstant,
    "set_constant": VisualShaderNodeIntConstant_set_constant,
    "get_constant": VisualShaderNodeIntConstant_get_constant
};

return VisualShaderNodeIntConstant;
