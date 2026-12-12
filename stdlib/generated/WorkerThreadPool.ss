// Auto-generated SpadeScript v0.1.1 binding for Godot class: WorkerThreadPool
get godot as "GD";

#region WorkerThreadPool Methods
public define WorkerThreadPool_add_task[any, _target, any, action, bool, high_priority, str, description]
{
    return GD.CallOn[_target, "add_task", action, high_priority, description];
};

public define WorkerThreadPool_is_task_completed[any, _target, int, task_id]
{
    return GD.CallOn[_target, "is_task_completed", task_id];
};

public define WorkerThreadPool_wait_for_task_completion[any, _target, int, task_id]
{
    return GD.CallOn[_target, "wait_for_task_completion", task_id];
};

public define WorkerThreadPool_get_caller_task_id[any, _target]
{
    return GD.CallOn[_target, "get_caller_task_id"];
};

public define WorkerThreadPool_add_group_task[any, _target, any, action, int, elements, int, tasks_needed, bool, high_priority, str, description]
{
    return GD.CallOn[_target, "add_group_task", action, elements, tasks_needed, high_priority, description];
};

public define WorkerThreadPool_is_group_task_completed[any, _target, int, group_id]
{
    return GD.CallOn[_target, "is_group_task_completed", group_id];
};

public define WorkerThreadPool_get_group_processed_element_count[any, _target, int, group_id]
{
    return GD.CallOn[_target, "get_group_processed_element_count", group_id];
};

public define WorkerThreadPool_wait_for_group_task_completion[any, _target, int, group_id]
{
    return GD.CallOn[_target, "wait_for_group_task_completion", group_id];
};

public define WorkerThreadPool_get_caller_group_id[any, _target]
{
    return GD.CallOn[_target, "get_caller_group_id"];
};

#endregion

public define Get_WorkerThreadPool[] { return GD.GetSingleton["WorkerThreadPool"]; };

public var WorkerThreadPool = {
    "Singleton": Get_WorkerThreadPool,
    "add_task": WorkerThreadPool_add_task,
    "is_task_completed": WorkerThreadPool_is_task_completed,
    "wait_for_task_completion": WorkerThreadPool_wait_for_task_completion,
    "get_caller_task_id": WorkerThreadPool_get_caller_task_id,
    "add_group_task": WorkerThreadPool_add_group_task,
    "is_group_task_completed": WorkerThreadPool_is_group_task_completed,
    "get_group_processed_element_count": WorkerThreadPool_get_group_processed_element_count,
    "wait_for_group_task_completion": WorkerThreadPool_wait_for_group_task_completion,
    "get_caller_group_id": WorkerThreadPool_get_caller_group_id
};

return WorkerThreadPool;
