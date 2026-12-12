// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTransformParameter
get godot as "GD";

#region VisualShaderNodeTransformParameter Methods
public define VisualShaderNodeTransformParameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeTransformParameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeTransformParameter_set_default_value[any, _target, any, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeTransformParameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeTransformParameter[] { return GD.InstantiateClass["VisualShaderNodeTransformParameter"]; };

public var VisualShaderNodeTransformParameter = {
    "New": New_VisualShaderNodeTransformParameter,
    "set_default_value_enabled": VisualShaderNodeTransformParameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeTransformParameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeTransformParameter_set_default_value,
    "get_default_value": VisualShaderNodeTransformParameter_get_default_value
};

return VisualShaderNodeTransformParameter;
