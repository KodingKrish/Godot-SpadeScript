// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeIntOp
get godot as "GD";

#region VisualShaderNodeIntOp Methods
public define VisualShaderNodeIntOp_set_operator[any, _target, any, op]
{
    return GD.CallOn[_target, "set_operator", op];
};

public define VisualShaderNodeIntOp_get_operator[any, _target]
{
    return GD.CallOn[_target, "get_operator"];
};

#endregion

public define New_VisualShaderNodeIntOp[] { return GD.InstantiateClass["VisualShaderNodeIntOp"]; };

public var VisualShaderNodeIntOp = {
    "New": New_VisualShaderNodeIntOp,
    "set_operator": VisualShaderNodeIntOp_set_operator,
    "get_operator": VisualShaderNodeIntOp_get_operator
};

return VisualShaderNodeIntOp;
