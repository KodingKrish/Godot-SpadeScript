// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeDerivativeFunc
get godot as "GD";

#region VisualShaderNodeDerivativeFunc Methods
public define VisualShaderNodeDerivativeFunc_set_op_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_op_type", _type];
};

public define VisualShaderNodeDerivativeFunc_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

public define VisualShaderNodeDerivativeFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeDerivativeFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

public define VisualShaderNodeDerivativeFunc_set_precision[any, _target, any, precision]
{
    return GD.CallOn[_target, "set_precision", precision];
};

public define VisualShaderNodeDerivativeFunc_get_precision[any, _target]
{
    return GD.CallOn[_target, "get_precision"];
};

#endregion

public define New_VisualShaderNodeDerivativeFunc[] { return GD.InstantiateClass["VisualShaderNodeDerivativeFunc"]; };

public var VisualShaderNodeDerivativeFunc = {
    "New": New_VisualShaderNodeDerivativeFunc,
    "set_op_type": VisualShaderNodeDerivativeFunc_set_op_type,
    "get_op_type": VisualShaderNodeDerivativeFunc_get_op_type,
    "set_function": VisualShaderNodeDerivativeFunc_set_function,
    "get_function": VisualShaderNodeDerivativeFunc_get_function,
    "set_precision": VisualShaderNodeDerivativeFunc_set_precision,
    "get_precision": VisualShaderNodeDerivativeFunc_get_precision
};

return VisualShaderNodeDerivativeFunc;
