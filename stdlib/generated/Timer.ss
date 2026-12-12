// Auto-generated SpadeScript v0.1.1 binding for Godot class: Timer
get godot as "GD";

#region Timer Methods
public define Timer_set_wait_time[any, _target, float, time_sec]
{
    return GD.CallOn[_target, "set_wait_time", time_sec];
};

public define Timer_get_wait_time[any, _target]
{
    return GD.CallOn[_target, "get_wait_time"];
};

public define Timer_set_one_shot[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_one_shot", enable];
};

public define Timer_is_one_shot[any, _target]
{
    return GD.CallOn[_target, "is_one_shot"];
};

public define Timer_set_autostart[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_autostart", enable];
};

public define Timer_has_autostart[any, _target]
{
    return GD.CallOn[_target, "has_autostart"];
};

public define Timer_start[any, _target, float, time_sec]
{
    return GD.CallOn[_target, "start", time_sec];
};

public define Timer_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define Timer_set_paused[any, _target, bool, paused]
{
    return GD.CallOn[_target, "set_paused", paused];
};

public define Timer_is_paused[any, _target]
{
    return GD.CallOn[_target, "is_paused"];
};

public define Timer_set_ignore_time_scale[any, _target, bool, ignore]
{
    return GD.CallOn[_target, "set_ignore_time_scale", ignore];
};

public define Timer_is_ignoring_time_scale[any, _target]
{
    return GD.CallOn[_target, "is_ignoring_time_scale"];
};

public define Timer_is_stopped[any, _target]
{
    return GD.CallOn[_target, "is_stopped"];
};

public define Timer_get_time_left[any, _target]
{
    return GD.CallOn[_target, "get_time_left"];
};

public define Timer_set_timer_process_callback[any, _target, any, callback]
{
    return GD.CallOn[_target, "set_timer_process_callback", callback];
};

public define Timer_get_timer_process_callback[any, _target]
{
    return GD.CallOn[_target, "get_timer_process_callback"];
};

#endregion

public define New_Timer[] { return GD.InstantiateClass["Timer"]; };

public var Timer = {
    "New": New_Timer,
    "set_wait_time": Timer_set_wait_time,
    "get_wait_time": Timer_get_wait_time,
    "set_one_shot": Timer_set_one_shot,
    "is_one_shot": Timer_is_one_shot,
    "set_autostart": Timer_set_autostart,
    "has_autostart": Timer_has_autostart,
    "start": Timer_start,
    "stop": Timer_stop,
    "set_paused": Timer_set_paused,
    "is_paused": Timer_is_paused,
    "set_ignore_time_scale": Timer_set_ignore_time_scale,
    "is_ignoring_time_scale": Timer_is_ignoring_time_scale,
    "is_stopped": Timer_is_stopped,
    "get_time_left": Timer_get_time_left,
    "set_timer_process_callback": Timer_set_timer_process_callback,
    "get_timer_process_callback": Timer_get_timer_process_callback
};

return Timer;
