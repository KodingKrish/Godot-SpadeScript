// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeGroupBase
get godot as "GD";

#region VisualShaderNodeGroupBase Methods
public define VisualShaderNodeGroupBase_set_inputs[any, _target, str, inputs]
{
    return GD.CallOn[_target, "set_inputs", inputs];
};

public define VisualShaderNodeGroupBase_get_inputs[any, _target]
{
    return GD.CallOn[_target, "get_inputs"];
};

public define VisualShaderNodeGroupBase_set_outputs[any, _target, str, outputs]
{
    return GD.CallOn[_target, "set_outputs", outputs];
};

public define VisualShaderNodeGroupBase_get_outputs[any, _target]
{
    return GD.CallOn[_target, "get_outputs"];
};

public define VisualShaderNodeGroupBase_is_valid_port_name[any, _target, str, name]
{
    return GD.CallOn[_target, "is_valid_port_name", name];
};

public define VisualShaderNodeGroupBase_add_input_port[any, _target, int, id, int, _type, str, name]
{
    return GD.CallOn[_target, "add_input_port", id, _type, name];
};

public define VisualShaderNodeGroupBase_remove_input_port[any, _target, int, id]
{
    return GD.CallOn[_target, "remove_input_port", id];
};

public define VisualShaderNodeGroupBase_get_input_port_count[any, _target]
{
    return GD.CallOn[_target, "get_input_port_count"];
};

public define VisualShaderNodeGroupBase_has_input_port[any, _target, int, id]
{
    return GD.CallOn[_target, "has_input_port", id];
};

public define VisualShaderNodeGroupBase_clear_input_ports[any, _target]
{
    return GD.CallOn[_target, "clear_input_ports"];
};

public define VisualShaderNodeGroupBase_add_output_port[any, _target, int, id, int, _type, str, name]
{
    return GD.CallOn[_target, "add_output_port", id, _type, name];
};

public define VisualShaderNodeGroupBase_remove_output_port[any, _target, int, id]
{
    return GD.CallOn[_target, "remove_output_port", id];
};

public define VisualShaderNodeGroupBase_get_output_port_count[any, _target]
{
    return GD.CallOn[_target, "get_output_port_count"];
};

public define VisualShaderNodeGroupBase_has_output_port[any, _target, int, id]
{
    return GD.CallOn[_target, "has_output_port", id];
};

public define VisualShaderNodeGroupBase_clear_output_ports[any, _target]
{
    return GD.CallOn[_target, "clear_output_ports"];
};

public define VisualShaderNodeGroupBase_set_input_port_name[any, _target, int, id, str, name]
{
    return GD.CallOn[_target, "set_input_port_name", id, name];
};

public define VisualShaderNodeGroupBase_set_input_port_type[any, _target, int, id, int, _type]
{
    return GD.CallOn[_target, "set_input_port_type", id, _type];
};

public define VisualShaderNodeGroupBase_set_output_port_name[any, _target, int, id, str, name]
{
    return GD.CallOn[_target, "set_output_port_name", id, name];
};

public define VisualShaderNodeGroupBase_set_output_port_type[any, _target, int, id, int, _type]
{
    return GD.CallOn[_target, "set_output_port_type", id, _type];
};

public define VisualShaderNodeGroupBase_get_free_input_port_id[any, _target]
{
    return GD.CallOn[_target, "get_free_input_port_id"];
};

public define VisualShaderNodeGroupBase_get_free_output_port_id[any, _target]
{
    return GD.CallOn[_target, "get_free_output_port_id"];
};

#endregion

public var VisualShaderNodeGroupBase = {
    "set_inputs": VisualShaderNodeGroupBase_set_inputs,
    "get_inputs": VisualShaderNodeGroupBase_get_inputs,
    "set_outputs": VisualShaderNodeGroupBase_set_outputs,
    "get_outputs": VisualShaderNodeGroupBase_get_outputs,
    "is_valid_port_name": VisualShaderNodeGroupBase_is_valid_port_name,
    "add_input_port": VisualShaderNodeGroupBase_add_input_port,
    "remove_input_port": VisualShaderNodeGroupBase_remove_input_port,
    "get_input_port_count": VisualShaderNodeGroupBase_get_input_port_count,
    "has_input_port": VisualShaderNodeGroupBase_has_input_port,
    "clear_input_ports": VisualShaderNodeGroupBase_clear_input_ports,
    "add_output_port": VisualShaderNodeGroupBase_add_output_port,
    "remove_output_port": VisualShaderNodeGroupBase_remove_output_port,
    "get_output_port_count": VisualShaderNodeGroupBase_get_output_port_count,
    "has_output_port": VisualShaderNodeGroupBase_has_output_port,
    "clear_output_ports": VisualShaderNodeGroupBase_clear_output_ports,
    "set_input_port_name": VisualShaderNodeGroupBase_set_input_port_name,
    "set_input_port_type": VisualShaderNodeGroupBase_set_input_port_type,
    "set_output_port_name": VisualShaderNodeGroupBase_set_output_port_name,
    "set_output_port_type": VisualShaderNodeGroupBase_set_output_port_type,
    "get_free_input_port_id": VisualShaderNodeGroupBase_get_free_input_port_id,
    "get_free_output_port_id": VisualShaderNodeGroupBase_get_free_output_port_id
};

return VisualShaderNodeGroupBase;
