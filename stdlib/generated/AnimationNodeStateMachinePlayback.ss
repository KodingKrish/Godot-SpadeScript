// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeStateMachinePlayback
get godot as "GD";

#region AnimationNodeStateMachinePlayback Methods
public define AnimationNodeStateMachinePlayback_travel[any, _target, StringName, to_node, bool, reset_on_teleport]
{
    return GD.CallOn[_target, "travel", to_node, reset_on_teleport];
};

public define AnimationNodeStateMachinePlayback_start[any, _target, StringName, node, bool, reset]
{
    return GD.CallOn[_target, "start", node, reset];
};

public define AnimationNodeStateMachinePlayback_next[any, _target]
{
    return GD.CallOn[_target, "next"];
};

public define AnimationNodeStateMachinePlayback_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define AnimationNodeStateMachinePlayback_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

public define AnimationNodeStateMachinePlayback_get_current_node[any, _target]
{
    return GD.CallOn[_target, "get_current_node"];
};

public define AnimationNodeStateMachinePlayback_get_current_play_position[any, _target]
{
    return GD.CallOn[_target, "get_current_play_position"];
};

public define AnimationNodeStateMachinePlayback_get_current_length[any, _target]
{
    return GD.CallOn[_target, "get_current_length"];
};

public define AnimationNodeStateMachinePlayback_get_fading_from_node[any, _target]
{
    return GD.CallOn[_target, "get_fading_from_node"];
};

public define AnimationNodeStateMachinePlayback_get_fading_from_play_position[any, _target]
{
    return GD.CallOn[_target, "get_fading_from_play_position"];
};

public define AnimationNodeStateMachinePlayback_get_fading_from_length[any, _target]
{
    return GD.CallOn[_target, "get_fading_from_length"];
};

public define AnimationNodeStateMachinePlayback_get_fading_position[any, _target]
{
    return GD.CallOn[_target, "get_fading_position"];
};

public define AnimationNodeStateMachinePlayback_get_fading_length[any, _target]
{
    return GD.CallOn[_target, "get_fading_length"];
};

public define AnimationNodeStateMachinePlayback_get_travel_path[any, _target]
{
    return GD.CallOn[_target, "get_travel_path"];
};

#endregion

public define New_AnimationNodeStateMachinePlayback[] { return GD.InstantiateClass["AnimationNodeStateMachinePlayback"]; };

public var AnimationNodeStateMachinePlayback = {
    "New": New_AnimationNodeStateMachinePlayback,
    "travel": AnimationNodeStateMachinePlayback_travel,
    "start": AnimationNodeStateMachinePlayback_start,
    "next": AnimationNodeStateMachinePlayback_next,
    "stop": AnimationNodeStateMachinePlayback_stop,
    "is_playing": AnimationNodeStateMachinePlayback_is_playing,
    "get_current_node": AnimationNodeStateMachinePlayback_get_current_node,
    "get_current_play_position": AnimationNodeStateMachinePlayback_get_current_play_position,
    "get_current_length": AnimationNodeStateMachinePlayback_get_current_length,
    "get_fading_from_node": AnimationNodeStateMachinePlayback_get_fading_from_node,
    "get_fading_from_play_position": AnimationNodeStateMachinePlayback_get_fading_from_play_position,
    "get_fading_from_length": AnimationNodeStateMachinePlayback_get_fading_from_length,
    "get_fading_position": AnimationNodeStateMachinePlayback_get_fading_position,
    "get_fading_length": AnimationNodeStateMachinePlayback_get_fading_length,
    "get_travel_path": AnimationNodeStateMachinePlayback_get_travel_path
};

return AnimationNodeStateMachinePlayback;
