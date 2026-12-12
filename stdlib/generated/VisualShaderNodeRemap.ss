// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeRemap
get godot as "GD";

#region VisualShaderNodeRemap Methods
public define VisualShaderNodeRemap_set_op_type[any, _target, any, op_type]
{
    return GD.CallOn[_target, "set_op_type", op_type];
};

public define VisualShaderNodeRemap_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeRemap[] { return GD.InstantiateClass["VisualShaderNodeRemap"]; };

public var VisualShaderNodeRemap = {
    "New": New_VisualShaderNodeRemap,
    "set_op_type": VisualShaderNodeRemap_set_op_type,
    "get_op_type": VisualShaderNodeRemap_get_op_type
};

return VisualShaderNodeRemap;
