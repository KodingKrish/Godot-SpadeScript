// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeUVFunc
get godot as "GD";

#region VisualShaderNodeUVFunc Methods
public define VisualShaderNodeUVFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeUVFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeUVFunc[] { return GD.InstantiateClass["VisualShaderNodeUVFunc"]; };

public var VisualShaderNodeUVFunc = {
    "New": New_VisualShaderNodeUVFunc,
    "set_function": VisualShaderNodeUVFunc_set_function,
    "get_function": VisualShaderNodeUVFunc_get_function
};

return VisualShaderNodeUVFunc;
