// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVectorOp
get godot as "GD";

#region VisualShaderNodeVectorOp Methods
public define VisualShaderNodeVectorOp_set_operator[any, _target, any, op]
{
    return GD.CallOn[_target, "set_operator", op];
};

public define VisualShaderNodeVectorOp_get_operator[any, _target]
{
    return GD.CallOn[_target, "get_operator"];
};

#endregion

public define New_VisualShaderNodeVectorOp[] { return GD.InstantiateClass["VisualShaderNodeVectorOp"]; };

public var VisualShaderNodeVectorOp = {
    "New": New_VisualShaderNodeVectorOp,
    "set_operator": VisualShaderNodeVectorOp_set_operator,
    "get_operator": VisualShaderNodeVectorOp_get_operator
};

return VisualShaderNodeVectorOp;
