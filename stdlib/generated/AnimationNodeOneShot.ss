// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeOneShot
get godot as "GD";

#region AnimationNodeOneShot Methods
public define AnimationNodeOneShot_set_fadein_time[any, _target, float, time]
{
    return GD.CallOn[_target, "set_fadein_time", time];
};

public define AnimationNodeOneShot_get_fadein_time[any, _target]
{
    return GD.CallOn[_target, "get_fadein_time"];
};

public define AnimationNodeOneShot_set_fadein_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_fadein_curve", curve];
};

public define AnimationNodeOneShot_get_fadein_curve[any, _target]
{
    return GD.CallOn[_target, "get_fadein_curve"];
};

public define AnimationNodeOneShot_set_fadeout_time[any, _target, float, time]
{
    return GD.CallOn[_target, "set_fadeout_time", time];
};

public define AnimationNodeOneShot_get_fadeout_time[any, _target]
{
    return GD.CallOn[_target, "get_fadeout_time"];
};

public define AnimationNodeOneShot_set_fadeout_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_fadeout_curve", curve];
};

public define AnimationNodeOneShot_get_fadeout_curve[any, _target]
{
    return GD.CallOn[_target, "get_fadeout_curve"];
};

public define AnimationNodeOneShot_set_break_loop_at_end[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_break_loop_at_end", enable];
};

public define AnimationNodeOneShot_is_loop_broken_at_end[any, _target]
{
    return GD.CallOn[_target, "is_loop_broken_at_end"];
};

public define AnimationNodeOneShot_set_abort_on_reset[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_abort_on_reset", enable];
};

public define AnimationNodeOneShot_is_aborted_on_reset[any, _target]
{
    return GD.CallOn[_target, "is_aborted_on_reset"];
};

public define AnimationNodeOneShot_set_autorestart[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_autorestart", active];
};

public define AnimationNodeOneShot_has_autorestart[any, _target]
{
    return GD.CallOn[_target, "has_autorestart"];
};

public define AnimationNodeOneShot_set_autorestart_delay[any, _target, float, time]
{
    return GD.CallOn[_target, "set_autorestart_delay", time];
};

public define AnimationNodeOneShot_get_autorestart_delay[any, _target]
{
    return GD.CallOn[_target, "get_autorestart_delay"];
};

public define AnimationNodeOneShot_set_autorestart_random_delay[any, _target, float, time]
{
    return GD.CallOn[_target, "set_autorestart_random_delay", time];
};

public define AnimationNodeOneShot_get_autorestart_random_delay[any, _target]
{
    return GD.CallOn[_target, "get_autorestart_random_delay"];
};

public define AnimationNodeOneShot_set_mix_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mix_mode", mode];
};

public define AnimationNodeOneShot_get_mix_mode[any, _target]
{
    return GD.CallOn[_target, "get_mix_mode"];
};

#endregion

public define New_AnimationNodeOneShot[] { return GD.InstantiateClass["AnimationNodeOneShot"]; };

public var AnimationNodeOneShot = {
    "New": New_AnimationNodeOneShot,
    "set_fadein_time": AnimationNodeOneShot_set_fadein_time,
    "get_fadein_time": AnimationNodeOneShot_get_fadein_time,
    "set_fadein_curve": AnimationNodeOneShot_set_fadein_curve,
    "get_fadein_curve": AnimationNodeOneShot_get_fadein_curve,
    "set_fadeout_time": AnimationNodeOneShot_set_fadeout_time,
    "get_fadeout_time": AnimationNodeOneShot_get_fadeout_time,
    "set_fadeout_curve": AnimationNodeOneShot_set_fadeout_curve,
    "get_fadeout_curve": AnimationNodeOneShot_get_fadeout_curve,
    "set_break_loop_at_end": AnimationNodeOneShot_set_break_loop_at_end,
    "is_loop_broken_at_end": AnimationNodeOneShot_is_loop_broken_at_end,
    "set_abort_on_reset": AnimationNodeOneShot_set_abort_on_reset,
    "is_aborted_on_reset": AnimationNodeOneShot_is_aborted_on_reset,
    "set_autorestart": AnimationNodeOneShot_set_autorestart,
    "has_autorestart": AnimationNodeOneShot_has_autorestart,
    "set_autorestart_delay": AnimationNodeOneShot_set_autorestart_delay,
    "get_autorestart_delay": AnimationNodeOneShot_get_autorestart_delay,
    "set_autorestart_random_delay": AnimationNodeOneShot_set_autorestart_random_delay,
    "get_autorestart_random_delay": AnimationNodeOneShot_get_autorestart_random_delay,
    "set_mix_mode": AnimationNodeOneShot_set_mix_mode,
    "get_mix_mode": AnimationNodeOneShot_get_mix_mode
};

return AnimationNodeOneShot;
