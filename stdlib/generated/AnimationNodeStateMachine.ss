// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeStateMachine
get godot as "GD";

#region AnimationNodeStateMachine Methods
public define AnimationNodeStateMachine_add_node[any, _target, StringName, name, any, node, Vector2, position]
{
    return GD.CallOn[_target, "add_node", name, node, position];
};

public define AnimationNodeStateMachine_replace_node[any, _target, StringName, name, any, node]
{
    return GD.CallOn[_target, "replace_node", name, node];
};

public define AnimationNodeStateMachine_get_node[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_node", name];
};

public define AnimationNodeStateMachine_remove_node[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_node", name];
};

public define AnimationNodeStateMachine_rename_node[any, _target, StringName, name, StringName, new_name]
{
    return GD.CallOn[_target, "rename_node", name, new_name];
};

public define AnimationNodeStateMachine_has_node[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_node", name];
};

public define AnimationNodeStateMachine_get_node_name[any, _target, any, node]
{
    return GD.CallOn[_target, "get_node_name", node];
};

public define AnimationNodeStateMachine_get_node_list[any, _target]
{
    return GD.CallOn[_target, "get_node_list"];
};

public define AnimationNodeStateMachine_set_node_position[any, _target, StringName, name, Vector2, position]
{
    return GD.CallOn[_target, "set_node_position", name, position];
};

public define AnimationNodeStateMachine_get_node_position[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_node_position", name];
};

public define AnimationNodeStateMachine_has_transition[any, _target, StringName, _from, StringName, _to]
{
    return GD.CallOn[_target, "has_transition", _from, _to];
};

public define AnimationNodeStateMachine_add_transition[any, _target, StringName, _from, StringName, _to, any, transition]
{
    return GD.CallOn[_target, "add_transition", _from, _to, transition];
};

public define AnimationNodeStateMachine_get_transition[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_transition", idx];
};

public define AnimationNodeStateMachine_get_transition_from[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_transition_from", idx];
};

public define AnimationNodeStateMachine_get_transition_to[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_transition_to", idx];
};

public define AnimationNodeStateMachine_get_transition_count[any, _target]
{
    return GD.CallOn[_target, "get_transition_count"];
};

public define AnimationNodeStateMachine_remove_transition_by_index[any, _target, int, idx]
{
    return GD.CallOn[_target, "remove_transition_by_index", idx];
};

public define AnimationNodeStateMachine_remove_transition[any, _target, StringName, _from, StringName, _to]
{
    return GD.CallOn[_target, "remove_transition", _from, _to];
};

public define AnimationNodeStateMachine_set_graph_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_graph_offset", offset];
};

public define AnimationNodeStateMachine_get_graph_offset[any, _target]
{
    return GD.CallOn[_target, "get_graph_offset"];
};

public define AnimationNodeStateMachine_set_state_machine_type[any, _target, any, state_machine_type]
{
    return GD.CallOn[_target, "set_state_machine_type", state_machine_type];
};

public define AnimationNodeStateMachine_get_state_machine_type[any, _target]
{
    return GD.CallOn[_target, "get_state_machine_type"];
};

public define AnimationNodeStateMachine_set_allow_transition_to_self[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_allow_transition_to_self", enable];
};

public define AnimationNodeStateMachine_is_allow_transition_to_self[any, _target]
{
    return GD.CallOn[_target, "is_allow_transition_to_self"];
};

public define AnimationNodeStateMachine_set_reset_ends[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_reset_ends", enable];
};

public define AnimationNodeStateMachine_are_ends_reset[any, _target]
{
    return GD.CallOn[_target, "are_ends_reset"];
};

#endregion

public define New_AnimationNodeStateMachine[] { return GD.InstantiateClass["AnimationNodeStateMachine"]; };

public var AnimationNodeStateMachine = {
    "New": New_AnimationNodeStateMachine,
    "add_node": AnimationNodeStateMachine_add_node,
    "replace_node": AnimationNodeStateMachine_replace_node,
    "get_node": AnimationNodeStateMachine_get_node,
    "remove_node": AnimationNodeStateMachine_remove_node,
    "rename_node": AnimationNodeStateMachine_rename_node,
    "has_node": AnimationNodeStateMachine_has_node,
    "get_node_name": AnimationNodeStateMachine_get_node_name,
    "get_node_list": AnimationNodeStateMachine_get_node_list,
    "set_node_position": AnimationNodeStateMachine_set_node_position,
    "get_node_position": AnimationNodeStateMachine_get_node_position,
    "has_transition": AnimationNodeStateMachine_has_transition,
    "add_transition": AnimationNodeStateMachine_add_transition,
    "get_transition": AnimationNodeStateMachine_get_transition,
    "get_transition_from": AnimationNodeStateMachine_get_transition_from,
    "get_transition_to": AnimationNodeStateMachine_get_transition_to,
    "get_transition_count": AnimationNodeStateMachine_get_transition_count,
    "remove_transition_by_index": AnimationNodeStateMachine_remove_transition_by_index,
    "remove_transition": AnimationNodeStateMachine_remove_transition,
    "set_graph_offset": AnimationNodeStateMachine_set_graph_offset,
    "get_graph_offset": AnimationNodeStateMachine_get_graph_offset,
    "set_state_machine_type": AnimationNodeStateMachine_set_state_machine_type,
    "get_state_machine_type": AnimationNodeStateMachine_get_state_machine_type,
    "set_allow_transition_to_self": AnimationNodeStateMachine_set_allow_transition_to_self,
    "is_allow_transition_to_self": AnimationNodeStateMachine_is_allow_transition_to_self,
    "set_reset_ends": AnimationNodeStateMachine_set_reset_ends,
    "are_ends_reset": AnimationNodeStateMachine_are_ends_reset
};

return AnimationNodeStateMachine;
