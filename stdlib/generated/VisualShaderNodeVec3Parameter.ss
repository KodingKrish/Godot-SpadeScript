// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVec3Parameter
get godot as "GD";

#region VisualShaderNodeVec3Parameter Methods
public define VisualShaderNodeVec3Parameter_set_default_value_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_default_value_enabled", enabled];
};

public define VisualShaderNodeVec3Parameter_is_default_value_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_value_enabled"];
};

public define VisualShaderNodeVec3Parameter_set_default_value[any, _target, Vector3, value]
{
    return GD.CallOn[_target, "set_default_value", value];
};

public define VisualShaderNodeVec3Parameter_get_default_value[any, _target]
{
    return GD.CallOn[_target, "get_default_value"];
};

#endregion

public define New_VisualShaderNodeVec3Parameter[] { return GD.InstantiateClass["VisualShaderNodeVec3Parameter"]; };

public var VisualShaderNodeVec3Parameter = {
    "New": New_VisualShaderNodeVec3Parameter,
    "set_default_value_enabled": VisualShaderNodeVec3Parameter_set_default_value_enabled,
    "is_default_value_enabled": VisualShaderNodeVec3Parameter_is_default_value_enabled,
    "set_default_value": VisualShaderNodeVec3Parameter_set_default_value,
    "get_default_value": VisualShaderNodeVec3Parameter_get_default_value
};

return VisualShaderNodeVec3Parameter;
