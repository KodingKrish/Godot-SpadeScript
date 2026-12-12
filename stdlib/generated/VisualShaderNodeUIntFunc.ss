// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeUIntFunc
get godot as "GD";

#region VisualShaderNodeUIntFunc Methods
public define VisualShaderNodeUIntFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeUIntFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeUIntFunc[] { return GD.InstantiateClass["VisualShaderNodeUIntFunc"]; };

public var VisualShaderNodeUIntFunc = {
    "New": New_VisualShaderNodeUIntFunc,
    "set_function": VisualShaderNodeUIntFunc_set_function,
    "get_function": VisualShaderNodeUIntFunc_get_function
};

return VisualShaderNodeUIntFunc;
