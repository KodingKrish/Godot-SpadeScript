// Auto-generated SpadeScript v0.1.1 binding for Godot class: SubViewportContainer
get godot as "GD";

#region SubViewportContainer Methods
public define SubViewportContainer_set_stretch[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_stretch", enable];
};

public define SubViewportContainer_is_stretch_enabled[any, _target]
{
    return GD.CallOn[_target, "is_stretch_enabled"];
};

public define SubViewportContainer_set_stretch_shrink[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_stretch_shrink", amount];
};

public define SubViewportContainer_get_stretch_shrink[any, _target]
{
    return GD.CallOn[_target, "get_stretch_shrink"];
};

public define SubViewportContainer_set_mouse_target[any, _target, bool, amount]
{
    return GD.CallOn[_target, "set_mouse_target", amount];
};

public define SubViewportContainer_is_mouse_target_enabled[any, _target]
{
    return GD.CallOn[_target, "is_mouse_target_enabled"];
};

#endregion

public define New_SubViewportContainer[] { return GD.InstantiateClass["SubViewportContainer"]; };

public var SubViewportContainer = {
    "New": New_SubViewportContainer,
    "set_stretch": SubViewportContainer_set_stretch,
    "is_stretch_enabled": SubViewportContainer_is_stretch_enabled,
    "set_stretch_shrink": SubViewportContainer_set_stretch_shrink,
    "get_stretch_shrink": SubViewportContainer_get_stretch_shrink,
    "set_mouse_target": SubViewportContainer_set_mouse_target,
    "is_mouse_target_enabled": SubViewportContainer_is_mouse_target_enabled
};

return SubViewportContainer;
