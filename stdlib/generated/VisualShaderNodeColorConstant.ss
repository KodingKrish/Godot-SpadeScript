// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeColorConstant
get godot as "GD";

#region VisualShaderNodeColorConstant Methods
public define VisualShaderNodeColorConstant_set_constant[any, _target, Color, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeColorConstant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeColorConstant[] { return GD.InstantiateClass["VisualShaderNodeColorConstant"]; };

public var VisualShaderNodeColorConstant = {
    "New": New_VisualShaderNodeColorConstant,
    "set_constant": VisualShaderNodeColorConstant_set_constant,
    "get_constant": VisualShaderNodeColorConstant_get_constant
};

return VisualShaderNodeColorConstant;
