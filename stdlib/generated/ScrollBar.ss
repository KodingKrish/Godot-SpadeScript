// Auto-generated SpadeScript v0.1.1 binding for Godot class: ScrollBar
get godot as "GD";

#region ScrollBar Methods
public define ScrollBar_set_custom_step[any, _target, float, step]
{
    return GD.CallOn[_target, "set_custom_step", step];
};

public define ScrollBar_get_custom_step[any, _target]
{
    return GD.CallOn[_target, "get_custom_step"];
};

#endregion

public var ScrollBar = {
    "set_custom_step": ScrollBar_set_custom_step,
    "get_custom_step": ScrollBar_get_custom_step
};

return ScrollBar;
