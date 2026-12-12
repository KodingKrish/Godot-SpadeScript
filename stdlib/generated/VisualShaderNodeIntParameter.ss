// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeIntParameter
get godot as "GD";

#region VisualShaderNodeIntParameter Methods
public define VisualShaderNodeIntParameter_set_hint[any, _target, any, hint]
{
    return GD.CallOn[_target, "set_hint", hint];
};

public define VisualShaderNodeIntParameter_get_hint[any, _target]
{
    return GD.CallOn[_target, "get_hint"];
};

public define VisualShaderNodeIntParameter_set_min[any, _target, int, value]
{
    return GD.CallOn[_target, "set_min", value];
};

public define VisualShaderNodeIntParameter_get_min[any, _target]
{
    return GD.CallOn[_target, "get_min"];
};

public define VisualShaderNodeIntParameter_set_max[any, _target, int, value]
{
    return GD.CallOn[_target, "set_max", value];
};

public define VisualShaderNodeIntParameter_get_max[any, _target]
{
    return GD.CallOn[_target, "get_max"];
};

public define VisualShaderNodeIntParameter_set_step[any, _target, int, value]
{
    return GD.CallOn[_target, "set_step", value];
};

public define VisualShaderNodeIntParameter_get_step[any, _target]
{
    return GD.CallOn[_target, "get_step"];
};

public define VisualShaderNodeIntParameter_set_enum_names[any, _target, any, names]
{
    return GD.CallOn[_target, "set_enum_names", names];
};

public define VisualShaderNodeIntParameter_get_enum_names[any, _target]
{
    return GD.CallOn[_target, "get_enum_names"];
};

public define VisualShaderNodeIntParameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeIntParameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeIntParameter_set_default_value[any, _target, int, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeIntParameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeIntParameter[] { return GD.InstantiateClass["VisualShaderNodeIntParameter"]; };

public var VisualShaderNodeIntParameter = {
    "New": New_VisualShaderNodeIntParameter,
    "set_hint": VisualShaderNodeIntParameter_set_hint,
    "get_hint": VisualShaderNodeIntParameter_get_hint,
    "set_min": VisualShaderNodeIntParameter_set_min,
    "get_min": VisualShaderNodeIntParameter_get_min,
    "set_max": VisualShaderNodeIntParameter_set_max,
    "get_max": VisualShaderNodeIntParameter_get_max,
    "set_step": VisualShaderNodeIntParameter_set_step,
    "get_step": VisualShaderNodeIntParameter_get_step,
    "set_enum_names": VisualShaderNodeIntParameter_set_enum_names,
    "get_enum_names": VisualShaderNodeIntParameter_get_enum_names,
    "set_default_value_enabled": VisualShaderNodeIntParameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeIntParameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeIntParameter_set_default_value,
    "get_default_value": VisualShaderNodeIntParameter_get_default_value
};

return VisualShaderNodeIntParameter;
