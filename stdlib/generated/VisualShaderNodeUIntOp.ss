// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeUIntOp
get godot as "GD";

#region VisualShaderNodeUIntOp Methods
public define VisualShaderNodeUIntOp_set_operator[any, _target, any, op]
{
    return GD.CallOn[_target, "set_operator", op];
};

public define VisualShaderNodeUIntOp_get_operator[any, _target]
{
    return GD.CallOn[_target, "get_operator"];
};

#endregion

public define New_VisualShaderNodeUIntOp[] { return GD.InstantiateClass["VisualShaderNodeUIntOp"]; };

public var VisualShaderNodeUIntOp = {
    "New": New_VisualShaderNodeUIntOp,
    "set_operator": VisualShaderNodeUIntOp_set_operator,
    "get_operator": VisualShaderNodeUIntOp_get_operator
};

return VisualShaderNodeUIntOp;
