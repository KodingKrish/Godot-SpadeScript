// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeFloatParameter
get godot as "GD";

#region VisualShaderNodeFloatParameter Methods
public define VisualShaderNodeFloatParameter_set_hint[any, _target, any, hint]
{
    return GD.CallOn[_target, "set_hint", hint];
};

public define VisualShaderNodeFloatParameter_get_hint[any, _target]
{
    return GD.CallOn[_target, "get_hint"];
};

public define VisualShaderNodeFloatParameter_set_min[any, _target, float, value]
{
    return GD.CallOn[_target, "set_min", value];
};

public define VisualShaderNodeFloatParameter_get_min[any, _target]
{
    return GD.CallOn[_target, "get_min"];
};

public define VisualShaderNodeFloatParameter_set_max[any, _target, float, value]
{
    return GD.CallOn[_target, "set_max", value];
};

public define VisualShaderNodeFloatParameter_get_max[any, _target]
{
    return GD.CallOn[_target, "get_max"];
};

public define VisualShaderNodeFloatParameter_set_step[any, _target, float, value]
{
    return GD.CallOn[_target, "set_step", value];
};

public define VisualShaderNodeFloatParameter_get_step[any, _target]
{
    return GD.CallOn[_target, "get_step"];
};

public define VisualShaderNodeFloatParameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeFloatParameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeFloatParameter_set_default_value[any, _target, float, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeFloatParameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeFloatParameter[] { return GD.InstantiateClass["VisualShaderNodeFloatParameter"]; };

public var VisualShaderNodeFloatParameter = {
    "New": New_VisualShaderNodeFloatParameter,
    "set_hint": VisualShaderNodeFloatParameter_set_hint,
    "get_hint": VisualShaderNodeFloatParameter_get_hint,
    "set_min": VisualShaderNodeFloatParameter_set_min,
    "get_min": VisualShaderNodeFloatParameter_get_min,
    "set_max": VisualShaderNodeFloatParameter_set_max,
    "get_max": VisualShaderNodeFloatParameter_get_max,
    "set_step": VisualShaderNodeFloatParameter_set_step,
    "get_step": VisualShaderNodeFloatParameter_get_step,
    "set_default_value_enabled": VisualShaderNodeFloatParameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeFloatParameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeFloatParameter_set_default_value,
    "get_default_value": VisualShaderNodeFloatParameter_get_default_value
};

return VisualShaderNodeFloatParameter;
