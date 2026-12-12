// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeStateMachineTransition
get godot as "GD";

#region AnimationNodeStateMachineTransition Methods
public define AnimationNodeStateMachineTransition_set_switch_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_switch_mode", mode];
};

public define AnimationNodeStateMachineTransition_get_switch_mode[any, _target]
{
    return GD.CallOn[_target, "get_switch_mode"];
};

public define AnimationNodeStateMachineTransition_set_advance_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_advance_mode", mode];
};

public define AnimationNodeStateMachineTransition_get_advance_mode[any, _target]
{
    return GD.CallOn[_target, "get_advance_mode"];
};

public define AnimationNodeStateMachineTransition_set_advance_condition[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_advance_condition", name];
};

public define AnimationNodeStateMachineTransition_get_advance_condition[any, _target]
{
    return GD.CallOn[_target, "get_advance_condition"];
};

public define AnimationNodeStateMachineTransition_set_xfade_time[any, _target, float, secs]
{
    return GD.CallOn[_target, "set_xfade_time", secs];
};

public define AnimationNodeStateMachineTransition_get_xfade_time[any, _target]
{
    return GD.CallOn[_target, "get_xfade_time"];
};

public define AnimationNodeStateMachineTransition_set_xfade_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_xfade_curve", curve];
};

public define AnimationNodeStateMachineTransition_get_xfade_curve[any, _target]
{
    return GD.CallOn[_target, "get_xfade_curve"];
};

public define AnimationNodeStateMachineTransition_set_break_loop_at_end[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_break_loop_at_end", enable];
};

public define AnimationNodeStateMachineTransition_is_loop_broken_at_end[any, _target]
{
    return GD.CallOn[_target, "is_loop_broken_at_end"];
};

public define AnimationNodeStateMachineTransition_set_reset[any, _target, bool, reset]
{
    return GD.CallOn[_target, "set_reset", reset];
};

public define AnimationNodeStateMachineTransition_is_reset[any, _target]
{
    return GD.CallOn[_target, "is_reset"];
};

public define AnimationNodeStateMachineTransition_set_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_priority", priority];
};

public define AnimationNodeStateMachineTransition_get_priority[any, _target]
{
    return GD.CallOn[_target, "get_priority"];
};

public define AnimationNodeStateMachineTransition_set_advance_expression[any, _target, str, text]
{
    return GD.CallOn[_target, "set_advance_expression", text];
};

public define AnimationNodeStateMachineTransition_get_advance_expression[any, _target]
{
    return GD.CallOn[_target, "get_advance_expression"];
};

#endregion

public define New_AnimationNodeStateMachineTransition[] { return GD.InstantiateClass["AnimationNodeStateMachineTransition"]; };

public var AnimationNodeStateMachineTransition = {
    "New": New_AnimationNodeStateMachineTransition,
    "set_switch_mode": AnimationNodeStateMachineTransition_set_switch_mode,
    "get_switch_mode": AnimationNodeStateMachineTransition_get_switch_mode,
    "set_advance_mode": AnimationNodeStateMachineTransition_set_advance_mode,
    "get_advance_mode": AnimationNodeStateMachineTransition_get_advance_mode,
    "set_advance_condition": AnimationNodeStateMachineTransition_set_advance_condition,
    "get_advance_condition": AnimationNodeStateMachineTransition_get_advance_condition,
    "set_xfade_time": AnimationNodeStateMachineTransition_set_xfade_time,
    "get_xfade_time": AnimationNodeStateMachineTransition_get_xfade_time,
    "set_xfade_curve": AnimationNodeStateMachineTransition_set_xfade_curve,
    "get_xfade_curve": AnimationNodeStateMachineTransition_get_xfade_curve,
    "set_break_loop_at_end": AnimationNodeStateMachineTransition_set_break_loop_at_end,
    "is_loop_broken_at_end": AnimationNodeStateMachineTransition_is_loop_broken_at_end,
    "set_reset": AnimationNodeStateMachineTransition_set_reset,
    "is_reset": AnimationNodeStateMachineTransition_is_reset,
    "set_priority": AnimationNodeStateMachineTransition_set_priority,
    "get_priority": AnimationNodeStateMachineTransition_get_priority,
    "set_advance_expression": AnimationNodeStateMachineTransition_set_advance_expression,
    "get_advance_expression": AnimationNodeStateMachineTransition_get_advance_expression
};

return AnimationNodeStateMachineTransition;
