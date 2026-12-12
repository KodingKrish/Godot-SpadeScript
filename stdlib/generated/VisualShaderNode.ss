// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNode
get godot as "GD";

#region VisualShaderNode Methods
public define VisualShaderNode_get_default_input_port[any, _target, any, _type]
{
    return GD.CallOn[_target, "get_default_input_port", _type];
};

public define VisualShaderNode_set_output_port_for_preview[any, _target, int, port]
{
    return GD.CallOn[_target, "set_output_port_for_preview", port];
};

public define VisualShaderNode_get_output_port_for_preview[any, _target]
{
    return GD.CallOn[_target, "get_output_port_for_preview"];
};

public define VisualShaderNode_set_input_port_default_value[any, _target, int, port, any, value, any, prev_value]
{
    return GD.CallOn[_target, "set_input_port_default_value", port, value, prev_value];
};

public define VisualShaderNode_get_input_port_default_value[any, _target, int, port]
{
    return GD.CallOn[_target, "get_input_port_default_value", port];
};

public define VisualShaderNode_remove_input_port_default_value[any, _target, int, port]
{
    return GD.CallOn[_target, "remove_input_port_default_value", port];
};

public define VisualShaderNode_clear_default_input_values[any, _target]
{
    return GD.CallOn[_target, "clear_default_input_values"];
};

public define VisualShaderNode_set_default_input_values[any, _target, list, values]
{
    return GD.CallOn[_target, "set_default_input_values", values];
};

public define VisualShaderNode_get_default_input_values[any, _target]
{
    return GD.CallOn[_target, "get_default_input_values"];
};

public define VisualShaderNode_set_frame[any, _target, int, frame]
{
    return GD.CallOn[_target, "set_frame", frame];
};

public define VisualShaderNode_get_frame[any, _target]
{
    return GD.CallOn[_target, "get_frame"];
};

#endregion

public var VisualShaderNode = {
    "get_default_input_port": VisualShaderNode_get_default_input_port,
    "set_output_port_for_preview": VisualShaderNode_set_output_port_for_preview,
    "get_output_port_for_preview": VisualShaderNode_get_output_port_for_preview,
    "set_input_port_default_value": VisualShaderNode_set_input_port_default_value,
    "get_input_port_default_value": VisualShaderNode_get_input_port_default_value,
    "remove_input_port_default_value": VisualShaderNode_remove_input_port_default_value,
    "clear_default_input_values": VisualShaderNode_clear_default_input_values,
    "set_default_input_values": VisualShaderNode_set_default_input_values,
    "get_default_input_values": VisualShaderNode_get_default_input_values,
    "set_frame": VisualShaderNode_set_frame,
    "get_frame": VisualShaderNode_get_frame
};

return VisualShaderNode;
