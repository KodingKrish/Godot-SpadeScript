// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVec3Constant
get godot as "GD";

#region VisualShaderNodeVec3Constant Methods
public define VisualShaderNodeVec3Constant_set_constant[any, _target, Vector3, constant]
{
    return GD.CallOn[_target, "set_constant", constant];
};

public define VisualShaderNodeVec3Constant_get_constant[any, _target]
{
    return GD.CallOn[_target, "get_constant"];
};

#endregion

public define New_VisualShaderNodeVec3Constant[] { return GD.InstantiateClass["VisualShaderNodeVec3Constant"]; };

public var VisualShaderNodeVec3Constant = {
    "New": New_VisualShaderNodeVec3Constant,
    "set_constant": VisualShaderNodeVec3Constant_set_constant,
    "get_constant": VisualShaderNodeVec3Constant_get_constant
};

return VisualShaderNodeVec3Constant;
