// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeColorFunc
get godot as "GD";

#region VisualShaderNodeColorFunc Methods
public define VisualShaderNodeColorFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeColorFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeColorFunc[] { return GD.InstantiateClass["VisualShaderNodeColorFunc"]; };

public var VisualShaderNodeColorFunc = {
    "New": New_VisualShaderNodeColorFunc,
    "set_function": VisualShaderNodeColorFunc_set_function,
    "get_function": VisualShaderNodeColorFunc_get_function
};

return VisualShaderNodeColorFunc;
