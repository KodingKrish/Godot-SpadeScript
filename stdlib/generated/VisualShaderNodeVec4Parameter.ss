// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVec4Parameter
get godot as "GD";

#region VisualShaderNodeVec4Parameter Methods
public define VisualShaderNodeVec4Parameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeVec4Parameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeVec4Parameter_set_default_value[any, _target, Vector4, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeVec4Parameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeVec4Parameter[] { return GD.InstantiateClass["VisualShaderNodeVec4Parameter"]; };

public var VisualShaderNodeVec4Parameter = {
    "New": New_VisualShaderNodeVec4Parameter,
    "set_default_value_enabled": VisualShaderNodeVec4Parameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeVec4Parameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeVec4Parameter_set_default_value,
    "get_default_value": VisualShaderNodeVec4Parameter_get_default_value
};

return VisualShaderNodeVec4Parameter;
