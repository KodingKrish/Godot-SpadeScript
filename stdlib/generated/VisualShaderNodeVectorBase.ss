// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVectorBase
get godot as "GD";

#region VisualShaderNodeVectorBase Methods
public define VisualShaderNodeVectorBase_set_op_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_op_type", _type];
};

public define VisualShaderNodeVectorBase_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public var VisualShaderNodeVectorBase = {
    "set_op_type": VisualShaderNodeVectorBase_set_op_type,
    "get_op_type": VisualShaderNodeVectorBase_get_op_type
};

return VisualShaderNodeVectorBase;
