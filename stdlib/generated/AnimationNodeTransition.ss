// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeTransition
get godot as "GD";

#region AnimationNodeTransition Methods
public define AnimationNodeTransition_set_input_count[any, _target, int, input_count]
{
    return GD.CallOn[_target, "set_input_count", input_count];
};

public define AnimationNodeTransition_set_input_as_auto_advance[any, _target, int, input, bool, enable]
{
    return GD.CallOn[_target, "set_input_as_auto_advance", input, enable];
};

public define AnimationNodeTransition_is_input_set_as_auto_advance[any, _target, int, input]
{
    return GD.CallOn[_target, "is_input_set_as_auto_advance", input];
};

public define AnimationNodeTransition_set_input_break_loop_at_end[any, _target, int, input, bool, enable]
{
    return GD.CallOn[_target, "set_input_break_loop_at_end", input, enable];
};

public define AnimationNodeTransition_is_input_loop_broken_at_end[any, _target, int, input]
{
    return GD.CallOn[_target, "is_input_loop_broken_at_end", input];
};

public define AnimationNodeTransition_set_input_reset[any, _target, int, input, bool, enable]
{
    return GD.CallOn[_target, "set_input_reset", input, enable];
};

public define AnimationNodeTransition_is_input_reset[any, _target, int, input]
{
    return GD.CallOn[_target, "is_input_reset", input];
};

public define AnimationNodeTransition_set_xfade_time[any, _target, float, time]
{
    return GD.CallOn[_target, "set_xfade_time", time];
};

public define AnimationNodeTransition_get_xfade_time[any, _target]
{
    return GD.CallOn[_target, "get_xfade_time"];
};

public define AnimationNodeTransition_set_xfade_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_xfade_curve", curve];
};

public define AnimationNodeTransition_get_xfade_curve[any, _target]
{
    return GD.CallOn[_target, "get_xfade_curve"];
};

public define AnimationNodeTransition_set_allow_transition_to_self[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_allow_transition_to_self", enable];
};

public define AnimationNodeTransition_is_allow_transition_to_self[any, _target]
{
    return GD.CallOn[_target, "is_allow_transition_to_self"];
};

#endregion

public define New_AnimationNodeTransition[] { return GD.InstantiateClass["AnimationNodeTransition"]; };

public var AnimationNodeTransition = {
    "New": New_AnimationNodeTransition,
    "set_input_count": AnimationNodeTransition_set_input_count,
    "set_input_as_auto_advance": AnimationNodeTransition_set_input_as_auto_advance,
    "is_input_set_as_auto_advance": AnimationNodeTransition_is_input_set_as_auto_advance,
    "set_input_break_loop_at_end": AnimationNodeTransition_set_input_break_loop_at_end,
    "is_input_loop_broken_at_end": AnimationNodeTransition_is_input_loop_broken_at_end,
    "set_input_reset": AnimationNodeTransition_set_input_reset,
    "is_input_reset": AnimationNodeTransition_is_input_reset,
    "set_xfade_time": AnimationNodeTransition_set_xfade_time,
    "get_xfade_time": AnimationNodeTransition_get_xfade_time,
    "set_xfade_curve": AnimationNodeTransition_set_xfade_curve,
    "get_xfade_curve": AnimationNodeTransition_get_xfade_curve,
    "set_allow_transition_to_self": AnimationNodeTransition_set_allow_transition_to_self,
    "is_allow_transition_to_self": AnimationNodeTransition_is_allow_transition_to_self
};

return AnimationNodeTransition;
