// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeIntFunc
get godot as "GD";

#region VisualShaderNodeIntFunc Methods
public define VisualShaderNodeIntFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeIntFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeIntFunc[] { return GD.InstantiateClass["VisualShaderNodeIntFunc"]; };

public var VisualShaderNodeIntFunc = {
    "New": New_VisualShaderNodeIntFunc,
    "set_function": VisualShaderNodeIntFunc_set_function,
    "get_function": VisualShaderNodeIntFunc_get_function
};

return VisualShaderNodeIntFunc;
