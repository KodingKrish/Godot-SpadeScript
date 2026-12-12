// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeFloatOp
get godot as "GD";

#region VisualShaderNodeFloatOp Methods
public define VisualShaderNodeFloatOp_set_operator[any, _target, any, op]
{
    return GD.CallOn[_target, "set_operator", op];
};

public define VisualShaderNodeFloatOp_get_operator[any, _target]
{
    return GD.CallOn[_target, "get_operator"];
};

#endregion

public define New_VisualShaderNodeFloatOp[] { return GD.InstantiateClass["VisualShaderNodeFloatOp"]; };

public var VisualShaderNodeFloatOp = {
    "New": New_VisualShaderNodeFloatOp,
    "set_operator": VisualShaderNodeFloatOp_set_operator,
    "get_operator": VisualShaderNodeFloatOp_get_operator
};

return VisualShaderNodeFloatOp;
