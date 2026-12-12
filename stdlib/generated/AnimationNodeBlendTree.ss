// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeBlendTree
get godot as "GD";

#region AnimationNodeBlendTree Methods
public define AnimationNodeBlendTree_add_node[any, _target, StringName, name, any, node, Vector2, position]
{
    return GD.CallOn[_target, "add_node", name, node, position];
};

public define AnimationNodeBlendTree_get_node[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_node", name];
};

public define AnimationNodeBlendTree_remove_node[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_node", name];
};

public define AnimationNodeBlendTree_rename_node[any, _target, StringName, name, StringName, new_name]
{
    return GD.CallOn[_target, "rename_node", name, new_name];
};

public define AnimationNodeBlendTree_has_node[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_node", name];
};

public define AnimationNodeBlendTree_connect_node[any, _target, StringName, input_node, int, input_index, StringName, output_node]
{
    return GD.CallOn[_target, "connect_node", input_node, input_index, output_node];
};

public define AnimationNodeBlendTree_disconnect_node[any, _target, StringName, input_node, int, input_index]
{
    return GD.CallOn[_target, "disconnect_node", input_node, input_index];
};

public define AnimationNodeBlendTree_get_node_list[any, _target]
{
    return GD.CallOn[_target, "get_node_list"];
};

public define AnimationNodeBlendTree_set_node_position[any, _target, StringName, name, Vector2, position]
{
    return GD.CallOn[_target, "set_node_position", name, position];
};

public define AnimationNodeBlendTree_get_node_position[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_node_position", name];
};

public define AnimationNodeBlendTree_set_graph_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_graph_offset", offset];
};

public define AnimationNodeBlendTree_get_graph_offset[any, _target]
{
    return GD.CallOn[_target, "get_graph_offset"];
};

#endregion

public define New_AnimationNodeBlendTree[] { return GD.InstantiateClass["AnimationNodeBlendTree"]; };

public var AnimationNodeBlendTree = {
    "New": New_AnimationNodeBlendTree,
    "add_node": AnimationNodeBlendTree_add_node,
    "get_node": AnimationNodeBlendTree_get_node,
    "remove_node": AnimationNodeBlendTree_remove_node,
    "rename_node": AnimationNodeBlendTree_rename_node,
    "has_node": AnimationNodeBlendTree_has_node,
    "connect_node": AnimationNodeBlendTree_connect_node,
    "disconnect_node": AnimationNodeBlendTree_disconnect_node,
    "get_node_list": AnimationNodeBlendTree_get_node_list,
    "set_node_position": AnimationNodeBlendTree_set_node_position,
    "get_node_position": AnimationNodeBlendTree_get_node_position,
    "set_graph_offset": AnimationNodeBlendTree_set_graph_offset,
    "get_graph_offset": AnimationNodeBlendTree_get_graph_offset
};

return AnimationNodeBlendTree;
