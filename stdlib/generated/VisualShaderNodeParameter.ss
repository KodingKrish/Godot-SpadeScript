// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParameter
get godot as "GD";

#region VisualShaderNodeParameter Methods
public define VisualShaderNodeParameter_set_parameter_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_parameter_name", name];
};

public define VisualShaderNodeParameter_get_parameter_name[any, _target]
{
    return GD.CallOn[_target, "get_parameter_name"];
};

public define VisualShaderNodeParameter_set_qualifier[any, _target, any, qualifier]
{
    return GD.CallOn[_target, "set_qualifier", qualifier];
};

public define VisualShaderNodeParameter_get_qualifier[any, _target]
{
    return GD.CallOn[_target, "get_qualifier"];
};

public define VisualShaderNodeParameter_set_instance_index[any, _target, int, instance_index]
{
    return GD.CallOn[_target, "set_instance_index", instance_index];
};

public define VisualShaderNodeParameter_get_instance_index[any, _target]
{
    return GD.CallOn[_target, "get_instance_index"];
};

#endregion

public var VisualShaderNodeParameter = {
    "set_parameter_name": VisualShaderNodeParameter_set_parameter_name,
    "get_parameter_name": VisualShaderNodeParameter_get_parameter_name,
    "set_qualifier": VisualShaderNodeParameter_set_qualifier,
    "get_qualifier": VisualShaderNodeParameter_get_qualifier,
    "set_instance_index": VisualShaderNodeParameter_set_instance_index,
    "get_instance_index": VisualShaderNodeParameter_get_instance_index
};

return VisualShaderNodeParameter;
