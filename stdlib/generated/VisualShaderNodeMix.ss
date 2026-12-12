// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeMix
get godot as "GD";

#region VisualShaderNodeMix Methods
public define VisualShaderNodeMix_set_op_type[any, _target, any, op_type]
{
    return GD.CallOn[_target, "set_op_type", op_type];
};

public define VisualShaderNodeMix_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeMix[] { return GD.InstantiateClass["VisualShaderNodeMix"]; };

public var VisualShaderNodeMix = {
    "New": New_VisualShaderNodeMix,
    "set_op_type": VisualShaderNodeMix_set_op_type,
    "get_op_type": VisualShaderNodeMix_get_op_type
};

return VisualShaderNodeMix;
