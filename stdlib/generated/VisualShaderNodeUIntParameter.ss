// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeUIntParameter
get godot as "GD";

#region VisualShaderNodeUIntParameter Methods
public define VisualShaderNodeUIntParameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeUIntParameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeUIntParameter_set_default_value[any, _target, int, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeUIntParameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeUIntParameter[] { return GD.InstantiateClass["VisualShaderNodeUIntParameter"]; };

public var VisualShaderNodeUIntParameter = {
    "New": New_VisualShaderNodeUIntParameter,
    "set_default_value_enabled": VisualShaderNodeUIntParameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeUIntParameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeUIntParameter_set_default_value,
    "get_default_value": VisualShaderNodeUIntParameter_get_default_value
};

return VisualShaderNodeUIntParameter;
