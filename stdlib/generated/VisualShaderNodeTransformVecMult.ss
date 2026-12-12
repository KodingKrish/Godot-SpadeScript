// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTransformVecMult
get godot as "GD";

#region VisualShaderNodeTransformVecMult Methods
public define VisualShaderNodeTransformVecMult_set_operator[any, _target, any, op]
{
    return GD.CallOn[_target, "set_operator", op];
};

public define VisualShaderNodeTransformVecMult_get_operator[any, _target]
{
    return GD.CallOn[_target, "get_operator"];
};

#endregion

public define New_VisualShaderNodeTransformVecMult[] { return GD.InstantiateClass["VisualShaderNodeTransformVecMult"]; };

public var VisualShaderNodeTransformVecMult = {
    "New": New_VisualShaderNodeTransformVecMult,
    "set_operator": VisualShaderNodeTransformVecMult_set_operator,
    "get_operator": VisualShaderNodeTransformVecMult_get_operator
};

return VisualShaderNodeTransformVecMult;
