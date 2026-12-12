// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeFloatConstant
get godot as "GD";

#region VisualShaderNodeFloatConstant Methods
public define VisualShaderNodeFloatConstant_set_constant[any, _target, float, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeFloatConstant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeFloatConstant[] { return GD.InstantiateClass["VisualShaderNodeFloatConstant"]; };

public var VisualShaderNodeFloatConstant = {
    "New": New_VisualShaderNodeFloatConstant,
    "set_constant": VisualShaderNodeFloatConstant_set_constant,
    "get_constant": VisualShaderNodeFloatConstant_get_constant
};

return VisualShaderNodeFloatConstant;
