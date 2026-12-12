// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVectorFunc
get godot as "GD";

#region VisualShaderNodeVectorFunc Methods
public define VisualShaderNodeVectorFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeVectorFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeVectorFunc[] { return GD.InstantiateClass["VisualShaderNodeVectorFunc"]; };

public var VisualShaderNodeVectorFunc = {
    "New": New_VisualShaderNodeVectorFunc,
    "set_function": VisualShaderNodeVectorFunc_set_function,
    "get_function": VisualShaderNodeVectorFunc_get_function
};

return VisualShaderNodeVectorFunc;
