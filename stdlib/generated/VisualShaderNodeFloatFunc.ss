// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeFloatFunc
get godot as "GD";

#region VisualShaderNodeFloatFunc Methods
public define VisualShaderNodeFloatFunc_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeFloatFunc_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeFloatFunc[] { return GD.InstantiateClass["VisualShaderNodeFloatFunc"]; };

public var VisualShaderNodeFloatFunc = {
    "New": New_VisualShaderNodeFloatFunc,
    "set_function": VisualShaderNodeFloatFunc_set_function,
    "get_function": VisualShaderNodeFloatFunc_get_function
};

return VisualShaderNodeFloatFunc;
