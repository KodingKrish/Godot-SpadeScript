// Auto-generated SpadeScript v0.1.1 binding for Godot class: GodotInstance
get godot as "GD";

#region GodotInstance Methods
public define GodotInstance_start[any, _target]
{
    return GD.CallOn[_target, "start"];
};

public define GodotInstance_is_started[any, _target]
{
    return GD.CallOn[_target, "is_started"];
};

public define GodotInstance_iteration[any, _target]
{
    return GD.CallOn[_target, "iteration"];
};

public define GodotInstance_focus_in[any, _target]
{
    return GD.CallOn[_target, "focus_in"];
};

public define GodotInstance_focus_out[any, _target]
{
    return GD.CallOn[_target, "focus_out"];
};

public define GodotInstance_pause[any, _target]
{
    return GD.CallOn[_target, "pause"];
};

public define GodotInstance_resume[any, _target]
{
    return GD.CallOn[_target, "resume"];
};

#endregion

public var GodotInstance = {
    "start": GodotInstance_start,
    "is_started": GodotInstance_is_started,
    "iteration": GodotInstance_iteration,
    "focus_in": GodotInstance_focus_in,
    "focus_out": GodotInstance_focus_out,
    "pause": GodotInstance_pause,
    "resume": GodotInstance_resume
};

return GodotInstance;
