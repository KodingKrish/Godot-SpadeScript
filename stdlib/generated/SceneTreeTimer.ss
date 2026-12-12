// Auto-generated SpadeScript v0.1.1 binding for Godot class: SceneTreeTimer
get godot as "GD";

#region SceneTreeTimer Methods
public define SceneTreeTimer_set_time_left[any, _target, float, time]
{
    return GD.CallOn[_target, "set_time_left", time];
};

public define SceneTreeTimer_get_time_left[any, _target]
{
    return GD.CallOn[_target, "get_time_left"];
};

#endregion

public var SceneTreeTimer = {
    "set_time_left": SceneTreeTimer_set_time_left,
    "get_time_left": SceneTreeTimer_get_time_left
};

return SceneTreeTimer;
