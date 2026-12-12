// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTransformFunc
get godot as "GD";

#region VisualShaderNodeTransformFunc Methods
public define VisualShaderNodeTransformFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeTransformFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeTransformFunc[] { return GD.InstantiateClass["VisualShaderNodeTransformFunc"]; };

public var VisualShaderNodeTransformFunc = {
    "New": New_VisualShaderNodeTransformFunc,
    "set_function": VisualShaderNodeTransformFunc_set_function,
    "get_function": VisualShaderNodeTransformFunc_get_function
};

return VisualShaderNodeTransformFunc;
