// Auto-generated SpadeScript v0.1.1 binding for Godot class: Thread
get godot as "GD";

#region Thread Methods
public define Thread_start[any, _target, any, callable, any, priority]
{
    return GD.CallOn[_target, "start", callable, priority];
};

public define Thread_get_id[any, _target]
{
    return GD.CallOn[_target, "get_id"];
};

public define Thread_is_started[any, _target]
{
    return GD.CallOn[_target, "is_started"];
};

public define Thread_is_alive[any, _target]
{
    return GD.CallOn[_target, "is_alive"];
};

public define Thread_wait_to_finish[any, _target]
{
    return GD.CallOn[_target, "wait_to_finish"];
};

public define Thread_set_thread_safety_checks_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_thread_safety_checks_enabled", enabled];
};

public define Thread_is_main_thread[any, _target]
{
    return GD.CallOn[_target, "is_main_thread"];
};

#endregion

public define New_Thread[] { return GD.InstantiateClass["Thread"]; };

public var Thread = {
    "New": New_Thread,
    "start": Thread_start,
    "get_id": Thread_get_id,
    "is_started": Thread_is_started,
    "is_alive": Thread_is_alive,
    "wait_to_finish": Thread_wait_to_finish,
    "set_thread_safety_checks_enabled": Thread_set_thread_safety_checks_enabled,
    "is_main_thread": Thread_is_main_thread
};

return Thread;
