// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeUIntConstant
get godot as "GD";

#region VisualShaderNodeUIntConstant Methods
public define VisualShaderNodeUIntConstant_set_constant[any, _target, int, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeUIntConstant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeUIntConstant[] { return GD.InstantiateClass["VisualShaderNodeUIntConstant"]; };

public var VisualShaderNodeUIntConstant = {
    "New": New_VisualShaderNodeUIntConstant,
    "set_constant": VisualShaderNodeUIntConstant_set_constant,
    "get_constant": VisualShaderNodeUIntConstant_get_constant
};

return VisualShaderNodeUIntConstant;
