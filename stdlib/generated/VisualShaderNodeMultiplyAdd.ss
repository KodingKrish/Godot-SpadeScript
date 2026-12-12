// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeMultiplyAdd
get godot as "GD";

#region VisualShaderNodeMultiplyAdd Methods
public define VisualShaderNodeMultiplyAdd_set_op_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_op_type", _type];
};

public define VisualShaderNodeMultiplyAdd_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeMultiplyAdd[] { return GD.InstantiateClass["VisualShaderNodeMultiplyAdd"]; };

public var VisualShaderNodeMultiplyAdd = {
    "New": New_VisualShaderNodeMultiplyAdd,
    "set_op_type": VisualShaderNodeMultiplyAdd_set_op_type,
    "get_op_type": VisualShaderNodeMultiplyAdd_get_op_type
};

return VisualShaderNodeMultiplyAdd;
