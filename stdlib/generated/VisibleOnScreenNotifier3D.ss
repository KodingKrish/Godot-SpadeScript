// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisibleOnScreenNotifier3D
get godot as "GD";

#region VisibleOnScreenNotifier3D Methods
public define VisibleOnScreenNotifier3D_set_aabb[any, _target, any, rect]
{
    return GD.CallOn[_target, "set_aabb", rect];
};

public define VisibleOnScreenNotifier3D_is_on_screen[any, _target]
{
    return GD.CallOn[_target, "is_on_screen"];
};

#endregion

public define New_VisibleOnScreenNotifier3D[] { return GD.InstantiateClass["VisibleOnScreenNotifier3D"]; };

public var VisibleOnScreenNotifier3D = {
    "New": New_VisibleOnScreenNotifier3D,
    "set_aabb": VisibleOnScreenNotifier3D_set_aabb,
    "is_on_screen": VisibleOnScreenNotifier3D_is_on_screen
};

return VisibleOnScreenNotifier3D;
