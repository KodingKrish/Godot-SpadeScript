// Auto-generated SpadeScript v0.1.1 binding for Godot class: Tween
get godot as "GD";

#region Tween Methods
public define Tween_tween_property[any, _target, any, object, str, property, any, final_val, float, duration]
{
    return GD.CallOn[_target, "tween_property", object, property, final_val, duration];
};

public define Tween_tween_interval[any, _target, float, time]
{
    return GD.CallOn[_target, "tween_interval", time];
};

public define Tween_tween_callback[any, _target, any, callback]
{
    return GD.CallOn[_target, "tween_callback", callback];
};

public define Tween_tween_method[any, _target, any, method, any, _from, any, _to, float, duration]
{
    return GD.CallOn[_target, "tween_method", method, _from, _to, duration];
};

public define Tween_tween_subtween[any, _target, any, subtween]
{
    return GD.CallOn[_target, "tween_subtween", subtween];
};

public define Tween_tween_await[any, _target, any, signal]
{
    return GD.CallOn[_target, "tween_await", signal];
};

public define Tween_custom_step[any, _target, float, delta]
{
    return GD.CallOn[_target, "custom_step", delta];
};

public define Tween_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define Tween_pause[any, _target]
{
    return GD.CallOn[_target, "pause"];
};

public define Tween_play[any, _target]
{
    return GD.CallOn[_target, "play"];
};

public define Tween_kill[any, _target]
{
    return GD.CallOn[_target, "kill"];
};

public define Tween_get_total_elapsed_time[any, _target]
{
    return GD.CallOn[_target, "get_total_elapsed_time"];
};

public define Tween_has_tweeners[any, _target]
{
    return GD.CallOn[_target, "has_tweeners"];
};

public define Tween_is_running[any, _target]
{
    return GD.CallOn[_target, "is_running"];
};

public define Tween_is_valid[any, _target]
{
    return GD.CallOn[_target, "is_valid"];
};

public define Tween_bind_node[any, _target, any, node]
{
    return GD.CallOn[_target, "bind_node", node];
};

public define Tween_set_process_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_process_mode", mode];
};

public define Tween_set_pause_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_pause_mode", mode];
};

public define Tween_set_ignore_time_scale[any, _target, bool, ignore]
{
    return GD.CallOn[_target, "set_ignore_time_scale", ignore];
};

public define Tween_set_parallel[any, _target, bool, parallel]
{
    return GD.CallOn[_target, "set_parallel", parallel];
};

public define Tween_set_loops[any, _target, int, loops]
{
    return GD.CallOn[_target, "set_loops", loops];
};

public define Tween_get_loops_left[any, _target]
{
    return GD.CallOn[_target, "get_loops_left"];
};

public define Tween_set_speed_scale[any, _target, float, speed]
{
    return GD.CallOn[_target, "set_speed_scale", speed];
};

public define Tween_set_trans[any, _target, any, trans]
{
    return GD.CallOn[_target, "set_trans", trans];
};

public define Tween_set_ease[any, _target, any, ease]
{
    return GD.CallOn[_target, "set_ease", ease];
};

public define Tween_parallel[any, _target]
{
    return GD.CallOn[_target, "parallel"];
};

public define Tween_chain[any, _target]
{
    return GD.CallOn[_target, "chain"];
};

public define Tween_interpolate_value[any, _target, any, initial_value, any, delta_value, float, elapsed_time, float, duration, any, trans_type, any, ease_type]
{
    return GD.CallOn[_target, "interpolate_value", initial_value, delta_value, elapsed_time, duration, trans_type, ease_type];
};

#endregion

public define New_Tween[] { return GD.InstantiateClass["Tween"]; };

public var Tween = {
    "New": New_Tween,
    "tween_property": Tween_tween_property,
    "tween_interval": Tween_tween_interval,
    "tween_callback": Tween_tween_callback,
    "tween_method": Tween_tween_method,
    "tween_subtween": Tween_tween_subtween,
    "tween_await": Tween_tween_await,
    "custom_step": Tween_custom_step,
    "stop": Tween_stop,
    "pause": Tween_pause,
    "play": Tween_play,
    "kill": Tween_kill,
    "get_total_elapsed_time": Tween_get_total_elapsed_time,
    "has_tweeners": Tween_has_tweeners,
    "is_running": Tween_is_running,
    "is_valid": Tween_is_valid,
    "bind_node": Tween_bind_node,
    "set_process_mode": Tween_set_process_mode,
    "set_pause_mode": Tween_set_pause_mode,
    "set_ignore_time_scale": Tween_set_ignore_time_scale,
    "set_parallel": Tween_set_parallel,
    "set_loops": Tween_set_loops,
    "get_loops_left": Tween_get_loops_left,
    "set_speed_scale": Tween_set_speed_scale,
    "set_trans": Tween_set_trans,
    "set_ease": Tween_set_ease,
    "parallel": Tween_parallel,
    "chain": Tween_chain,
    "interpolate_value": Tween_interpolate_value
};

return Tween;
