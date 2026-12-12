// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTransformOp
get godot as "GD";

#region VisualShaderNodeTransformOp Methods
public define VisualShaderNodeTransformOp_set_operator[any, _target, any, op]
{
    return GD.CallOn[_target, "set_operator", op];
};

public define VisualShaderNodeTransformOp_get_operator[any, _target]
{
    return GD.CallOn[_target, "get_operator"];
};

#endregion

public define New_VisualShaderNodeTransformOp[] { return GD.InstantiateClass["VisualShaderNodeTransformOp"]; };

public var VisualShaderNodeTransformOp = {
    "New": New_VisualShaderNodeTransformOp,
    "set_operator": VisualShaderNodeTransformOp_set_operator,
    "get_operator": VisualShaderNodeTransformOp_get_operator
};

return VisualShaderNodeTransformOp;
