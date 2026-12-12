// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParameterRef
get godot as "GD";

#region VisualShaderNodeParameterRef Methods
public define VisualShaderNodeParameterRef_set_parameter_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_parameter_name", name];
};

public define VisualShaderNodeParameterRef_get_parameter_name[any, _target]
{
    return GD.CallOn[_target, "get_parameter_name"];
};

#endregion

public define New_VisualShaderNodeParameterRef[] { return GD.InstantiateClass["VisualShaderNodeParameterRef"]; };

public var VisualShaderNodeParameterRef = {
    "New": New_VisualShaderNodeParameterRef,
    "set_parameter_name": VisualShaderNodeParameterRef_set_parameter_name,
    "get_parameter_name": VisualShaderNodeParameterRef_get_parameter_name
};

return VisualShaderNodeParameterRef;
