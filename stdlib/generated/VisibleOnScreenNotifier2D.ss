// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisibleOnScreenNotifier2D
get godot as "GD";

#region VisibleOnScreenNotifier2D Methods
public define VisibleOnScreenNotifier2D_set_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "set_rect", rect];
};

public define VisibleOnScreenNotifier2D_get_rect[any, _target]
{
    return GD.CallOn[_target, "get_rect"];
};

public define VisibleOnScreenNotifier2D_set_show_rect[any, _target, bool, show_rect]
{
    return GD.CallOn[_target, "set_show_rect", show_rect];
};

public define VisibleOnScreenNotifier2D_is_showing_rect[any, _target]
{
    return GD.CallOn[_target, "is_showing_rect"];
};

public define VisibleOnScreenNotifier2D_is_on_screen[any, _target]
{
    return GD.CallOn[_target, "is_on_screen"];
};

#endregion

public define New_VisibleOnScreenNotifier2D[] { return GD.InstantiateClass["VisibleOnScreenNotifier2D"]; };

public var VisibleOnScreenNotifier2D = {
    "New": New_VisibleOnScreenNotifier2D,
    "set_rect": VisibleOnScreenNotifier2D_set_rect,
    "get_rect": VisibleOnScreenNotifier2D_get_rect,
    "set_show_rect": VisibleOnScreenNotifier2D_set_show_rect,
    "is_showing_rect": VisibleOnScreenNotifier2D_is_showing_rect,
    "is_on_screen": VisibleOnScreenNotifier2D_is_on_screen
};

return VisibleOnScreenNotifier2D;
