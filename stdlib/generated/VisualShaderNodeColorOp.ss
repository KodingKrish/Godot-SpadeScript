// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeColorOp
get godot as "GD";

#region VisualShaderNodeColorOp Methods
public define VisualShaderNodeColorOp_set_operator[any, _target, any, op]
{
    return GD.CallOn[_target, "set_operator", op];
};

public define VisualShaderNodeColorOp_get_operator[any, _target]
{
    return GD.CallOn[_target, "get_operator"];
};

#endregion

public define New_VisualShaderNodeColorOp[] { return GD.InstantiateClass["VisualShaderNodeColorOp"]; };

public var VisualShaderNodeColorOp = {
    "New": New_VisualShaderNodeColorOp,
    "set_operator": VisualShaderNodeColorOp_set_operator,
    "get_operator": VisualShaderNodeColorOp_get_operator
};

return VisualShaderNodeColorOp;
