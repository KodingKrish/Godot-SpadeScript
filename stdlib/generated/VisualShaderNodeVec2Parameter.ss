// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVec2Parameter
get godot as "GD";

#region VisualShaderNodeVec2Parameter Methods
public define VisualShaderNodeVec2Parameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeVec2Parameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeVec2Parameter_set_default_value[any, _target, Vector2, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeVec2Parameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeVec2Parameter[] { return GD.InstantiateClass["VisualShaderNodeVec2Parameter"]; };

public var VisualShaderNodeVec2Parameter = {
    "New": New_VisualShaderNodeVec2Parameter,
    "set_default_value_enabled": VisualShaderNodeVec2Parameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeVec2Parameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeVec2Parameter_set_default_value,
    "get_default_value": VisualShaderNodeVec2Parameter_get_default_value
};

return VisualShaderNodeVec2Parameter;
