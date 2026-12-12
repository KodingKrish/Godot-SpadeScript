// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVec2Constant
get godot as "GD";

#region VisualShaderNodeVec2Constant Methods
public define VisualShaderNodeVec2Constant_set_constant[any, _target, Vector2, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeVec2Constant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeVec2Constant[] { return GD.InstantiateClass["VisualShaderNodeVec2Constant"]; };

public var VisualShaderNodeVec2Constant = {
    "New": New_VisualShaderNodeVec2Constant,
    "set_constant": VisualShaderNodeVec2Constant_set_constant,
    "get_constant": VisualShaderNodeVec2Constant_get_constant
};

return VisualShaderNodeVec2Constant;
