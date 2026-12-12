// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShader
get godot as "GD";

#region VisualShader Methods
public define VisualShader_set_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mode", mode];
};

public define VisualShader_add_node[any, _target, any, _type, any, node, Vector2, position, int, id]
{
    return GD.CallOn[_target, "add_node", _type, node, position, id];
};

public define VisualShader_get_node[any, _target, any, _type, int, id]
{
    return GD.CallOn[_target, "get_node", _type, id];
};

public define VisualShader_set_node_position[any, _target, any, _type, int, id, Vector2, position]
{
    return GD.CallOn[_target, "set_node_position", _type, id, position];
};

public define VisualShader_get_node_position[any, _target, any, _type, int, id]
{
    return GD.CallOn[_target, "get_node_position", _type, id];
};

public define VisualShader_get_node_list[any, _target, any, _type]
{
    return GD.CallOn[_target, "get_node_list", _type];
};

public define VisualShader_get_valid_node_id[any, _target, any, _type]
{
    return GD.CallOn[_target, "get_valid_node_id", _type];
};

public define VisualShader_remove_node[any, _target, any, _type, int, id]
{
    return GD.CallOn[_target, "remove_node", _type, id];
};

public define VisualShader_replace_node[any, _target, any, _type, int, id, StringName, new_class]
{
    return GD.CallOn[_target, "replace_node", _type, id, new_class];
};

public define VisualShader_is_node_connection[any, _target, any, _type, int, from_node, int, from_port, int, to_node, int, to_port]
{
    return GD.CallOn[_target, "is_node_connection", _type, from_node, from_port, to_node, to_port];
};

public define VisualShader_can_connect_nodes[any, _target, any, _type, int, from_node, int, from_port, int, to_node, int, to_port]
{
    return GD.CallOn[_target, "can_connect_nodes", _type, from_node, from_port, to_node, to_port];
};

public define VisualShader_connect_nodes[any, _target, any, _type, int, from_node, int, from_port, int, to_node, int, to_port]
{
    return GD.CallOn[_target, "connect_nodes", _type, from_node, from_port, to_node, to_port];
};

public define VisualShader_disconnect_nodes[any, _target, any, _type, int, from_node, int, from_port, int, to_node, int, to_port]
{
    return GD.CallOn[_target, "disconnect_nodes", _type, from_node, from_port, to_node, to_port];
};

public define VisualShader_connect_nodes_forced[any, _target, any, _type, int, from_node, int, from_port, int, to_node, int, to_port]
{
    return GD.CallOn[_target, "connect_nodes_forced", _type, from_node, from_port, to_node, to_port];
};

public define VisualShader_get_node_connections[any, _target, any, _type]
{
    return GD.CallOn[_target, "get_node_connections", _type];
};

public define VisualShader_attach_node_to_frame[any, _target, any, _type, int, id, int, frame]
{
    return GD.CallOn[_target, "attach_node_to_frame", _type, id, frame];
};

public define VisualShader_detach_node_from_frame[any, _target, any, _type, int, id]
{
    return GD.CallOn[_target, "detach_node_from_frame", _type, id];
};

public define VisualShader_add_varying[any, _target, str, name, any, mode, any, _type]
{
    return GD.CallOn[_target, "add_varying", name, mode, _type];
};

public define VisualShader_remove_varying[any, _target, str, name]
{
    return GD.CallOn[_target, "remove_varying", name];
};

public define VisualShader_has_varying[any, _target, str, name]
{
    return GD.CallOn[_target, "has_varying", name];
};

public define VisualShader_set_graph_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_graph_offset", offset];
};

public define VisualShader_get_graph_offset[any, _target]
{
    return GD.CallOn[_target, "get_graph_offset"];
};

#endregion

public define New_VisualShader[] { return GD.InstantiateClass["VisualShader"]; };

public var VisualShader = {
    "New": New_VisualShader,
    "set_mode": VisualShader_set_mode,
    "add_node": VisualShader_add_node,
    "get_node": VisualShader_get_node,
    "set_node_position": VisualShader_set_node_position,
    "get_node_position": VisualShader_get_node_position,
    "get_node_list": VisualShader_get_node_list,
    "get_valid_node_id": VisualShader_get_valid_node_id,
    "remove_node": VisualShader_remove_node,
    "replace_node": VisualShader_replace_node,
    "is_node_connection": VisualShader_is_node_connection,
    "can_connect_nodes": VisualShader_can_connect_nodes,
    "connect_nodes": VisualShader_connect_nodes,
    "disconnect_nodes": VisualShader_disconnect_nodes,
    "connect_nodes_forced": VisualShader_connect_nodes_forced,
    "get_node_connections": VisualShader_get_node_connections,
    "attach_node_to_frame": VisualShader_attach_node_to_frame,
    "detach_node_from_frame": VisualShader_detach_node_from_frame,
    "add_varying": VisualShader_add_varying,
    "remove_varying": VisualShader_remove_varying,
    "has_varying": VisualShader_has_varying,
    "set_graph_offset": VisualShader_set_graph_offset,
    "get_graph_offset": VisualShader_get_graph_offset
};

return VisualShader;
