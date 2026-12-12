// Auto-generated SpadeScript v0.1.1 binding for Godot class: Performance
get godot as "GD";

#region Performance Methods
public define Performance_get_monitor[any, _target, any, monitor]
{
    return GD.CallOn[_target, "get_monitor", monitor];
};

public define Performance_add_custom_monitor[any, _target, StringName, id, any, callable, list, arguments, any, _type]
{
    return GD.CallOn[_target, "add_custom_monitor", id, callable, arguments, _type];
};

public define Performance_remove_custom_monitor[any, _target, StringName, id]
{
    return GD.CallOn[_target, "remove_custom_monitor", id];
};

public define Performance_has_custom_monitor[any, _target, StringName, id]
{
    return GD.CallOn[_target, "has_custom_monitor", id];
};

public define Performance_get_custom_monitor[any, _target, StringName, id]
{
    return GD.CallOn[_target, "get_custom_monitor", id];
};

public define Performance_get_monitor_modification_time[any, _target]
{
    return GD.CallOn[_target, "get_monitor_modification_time"];
};

public define Performance_get_custom_monitor_names[any, _target]
{
    return GD.CallOn[_target, "get_custom_monitor_names"];
};

public define Performance_get_custom_monitor_types[any, _target]
{
    return GD.CallOn[_target, "get_custom_monitor_types"];
};

#endregion

public define Get_Performance[] { return GD.GetSingleton["Performance"]; };

public var Performance = {
    "Singleton": Get_Performance,
    "get_monitor": Performance_get_monitor,
    "add_custom_monitor": Performance_add_custom_monitor,
    "remove_custom_monitor": Performance_remove_custom_monitor,
    "has_custom_monitor": Performance_has_custom_monitor,
    "get_custom_monitor": Performance_get_custom_monitor,
    "get_monitor_modification_time": Performance_get_monitor_modification_time,
    "get_custom_monitor_names": Performance_get_custom_monitor_names,
    "get_custom_monitor_types": Performance_get_custom_monitor_types
};

return Performance;
