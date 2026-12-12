// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeColorParameter
get godot as "GD";

#region VisualShaderNodeColorParameter Methods
public define VisualShaderNodeColorParameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeColorParameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeColorParameter_set_default_value[any, _target, Color, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeColorParameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeColorParameter[] { return GD.InstantiateClass["VisualShaderNodeColorParameter"]; };

public var VisualShaderNodeColorParameter = {
    "New": New_VisualShaderNodeColorParameter,
    "set_default_value_enabled": VisualShaderNodeColorParameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeColorParameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeColorParameter_set_default_value,
    "get_default_value": VisualShaderNodeColorParameter_get_default_value
};

return VisualShaderNodeColorParameter;
