// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeBooleanConstant
get godot as "GD";

#region VisualShaderNodeBooleanConstant Methods
public define VisualShaderNodeBooleanConstant_set_constant[any, _target, bool, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeBooleanConstant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeBooleanConstant[] { return GD.InstantiateClass["VisualShaderNodeBooleanConstant"]; };

public var VisualShaderNodeBooleanConstant = {
    "New": New_VisualShaderNodeBooleanConstant,
    "set_constant": VisualShaderNodeBooleanConstant_set_constant,
    "get_constant": VisualShaderNodeBooleanConstant_get_constant
};

return VisualShaderNodeBooleanConstant;
