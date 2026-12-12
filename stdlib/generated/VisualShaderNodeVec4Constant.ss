// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVec4Constant
get godot as "GD";

#region VisualShaderNodeVec4Constant Methods
public define VisualShaderNodeVec4Constant_set_constant[any, _target, Quaternion, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeVec4Constant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeVec4Constant[] { return GD.InstantiateClass["VisualShaderNodeVec4Constant"]; };

public var VisualShaderNodeVec4Constant = {
    "New": New_VisualShaderNodeVec4Constant,
    "set_constant": VisualShaderNodeVec4Constant_set_constant,
    "get_constant": VisualShaderNodeVec4Constant_get_constant
};

return VisualShaderNodeVec4Constant;
