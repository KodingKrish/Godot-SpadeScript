// Auto-generated SpadeScript v0.1.1 binding for Godot class: Compositor
get godot as "GD";

#region Compositor Methods
public define Compositor_set_compositor_effects[any, _target, any, compositor_effects]
{
    return GD.CallOn[_target, "set_compositor_effects", compositor_effects];
};

public define Compositor_get_compositor_effects[any, _target]
{
    return GD.CallOn[_target, "get_compositor_effects"];
};

#endregion

public define New_Compositor[] { return GD.InstantiateClass["Compositor"]; };

public var Compositor = {
    "New": New_Compositor,
    "set_compositor_effects": Compositor_set_compositor_effects,
    "get_compositor_effects": Compositor_get_compositor_effects
};

return Compositor;
