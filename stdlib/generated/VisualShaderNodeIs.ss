// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeIs
get godot as "GD";

#region VisualShaderNodeIs Methods
public define VisualShaderNodeIs_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeIs_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

#endregion

public define New_VisualShaderNodeIs[] { return GD.InstantiateClass["VisualShaderNodeIs"]; };

public var VisualShaderNodeIs = {
    "New": New_VisualShaderNodeIs,
    "set_function": VisualShaderNodeIs_set_function,
    "get_function": VisualShaderNodeIs_get_function
};

return VisualShaderNodeIs;
