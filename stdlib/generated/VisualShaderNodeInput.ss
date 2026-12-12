// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeInput
get godot as "GD";

#region VisualShaderNodeInput Methods
public define VisualShaderNodeInput_set_input_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_input_name", name];
};

public define VisualShaderNodeInput_get_input_name[any, _target]
{
    return GD.CallOn[_target, "get_input_name"];
};

public define VisualShaderNodeInput_get_input_real_name[any, _target]
{
    return GD.CallOn[_target, "get_input_real_name"];
};

#endregion

public define New_VisualShaderNodeInput[] { return GD.InstantiateClass["VisualShaderNodeInput"]; };

public var VisualShaderNodeInput = {
    "New": New_VisualShaderNodeInput,
    "set_input_name": VisualShaderNodeInput_set_input_name,
    "get_input_name": VisualShaderNodeInput_get_input_name,
    "get_input_real_name": VisualShaderNodeInput_get_input_real_name
};

return VisualShaderNodeInput;
