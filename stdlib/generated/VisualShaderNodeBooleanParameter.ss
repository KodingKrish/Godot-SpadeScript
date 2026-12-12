// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeBooleanParameter
get godot as "GD";

#region VisualShaderNodeBooleanParameter Methods
public define VisualShaderNodeBooleanParameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeBooleanParameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeBooleanParameter_set_default_value[any, _target, bool, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeBooleanParameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeBooleanParameter[] { return GD.InstantiateClass["VisualShaderNodeBooleanParameter"]; };

public var VisualShaderNodeBooleanParameter = {
    "New": New_VisualShaderNodeBooleanParameter,
    "set_default_value_enabled": VisualShaderNodeBooleanParameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeBooleanParameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeBooleanParameter_set_default_value,
    "get_default_value": VisualShaderNodeBooleanParameter_get_default_value
};

return VisualShaderNodeBooleanParameter;
