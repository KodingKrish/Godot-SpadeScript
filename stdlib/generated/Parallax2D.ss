// Auto-generated SpadeScript v0.1.1 binding for Godot class: Parallax2D
get godot as "GD";

#region Parallax2D Methods
public define Parallax2D_set_scroll_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_scroll_scale", scale];
};

public define Parallax2D_get_scroll_scale[any, _target]
{
    return GD.CallOn[_target, "get_scroll_scale"];
};

public define Parallax2D_set_repeat_size[any, _target, Vector2, repeat_size]
{
    return GD.CallOn[_target, "set_repeat_size", repeat_size];
};

public define Parallax2D_get_repeat_size[any, _target]
{
    return GD.CallOn[_target, "get_repeat_size"];
};

public define Parallax2D_set_repeat_times[any, _target, int, repeat_times]
{
    return GD.CallOn[_target, "set_repeat_times", repeat_times];
};

public define Parallax2D_get_repeat_times[any, _target]
{
    return GD.CallOn[_target, "get_repeat_times"];
};

public define Parallax2D_set_autoscroll[any, _target, Vector2, autoscroll]
{
    return GD.CallOn[_target, "set_autoscroll", autoscroll];
};

public define Parallax2D_get_autoscroll[any, _target]
{
    return GD.CallOn[_target, "get_autoscroll"];
};

public define Parallax2D_set_scroll_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_scroll_offset", offset];
};

public define Parallax2D_get_scroll_offset[any, _target]
{
    return GD.CallOn[_target, "get_scroll_offset"];
};

public define Parallax2D_set_screen_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_screen_offset", offset];
};

public define Parallax2D_get_screen_offset[any, _target]
{
    return GD.CallOn[_target, "get_screen_offset"];
};

public define Parallax2D_set_limit_begin[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_limit_begin", offset];
};

public define Parallax2D_get_limit_begin[any, _target]
{
    return GD.CallOn[_target, "get_limit_begin"];
};

public define Parallax2D_set_limit_end[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_limit_end", offset];
};

public define Parallax2D_get_limit_end[any, _target]
{
    return GD.CallOn[_target, "get_limit_end"];
};

public define Parallax2D_set_follow_viewport[any, _target, bool, follow]
{
    return GD.CallOn[_target, "set_follow_viewport", follow];
};

public define Parallax2D_get_follow_viewport[any, _target]
{
    return GD.CallOn[_target, "get_follow_viewport"];
};

public define Parallax2D_set_ignore_camera_scroll[any, _target, bool, ignore]
{
    return GD.CallOn[_target, "set_ignore_camera_scroll", ignore];
};

public define Parallax2D_is_ignore_camera_scroll[any, _target]
{
    return GD.CallOn[_target, "is_ignore_camera_scroll"];
};

#endregion

public define New_Parallax2D[] { return GD.InstantiateClass["Parallax2D"]; };

public var Parallax2D = {
    "New": New_Parallax2D,
    "set_scroll_scale": Parallax2D_set_scroll_scale,
    "get_scroll_scale": Parallax2D_get_scroll_scale,
    "set_repeat_size": Parallax2D_set_repeat_size,
    "get_repeat_size": Parallax2D_get_repeat_size,
    "set_repeat_times": Parallax2D_set_repeat_times,
    "get_repeat_times": Parallax2D_get_repeat_times,
    "set_autoscroll": Parallax2D_set_autoscroll,
    "get_autoscroll": Parallax2D_get_autoscroll,
    "set_scroll_offset": Parallax2D_set_scroll_offset,
    "get_scroll_offset": Parallax2D_get_scroll_offset,
    "set_screen_offset": Parallax2D_set_screen_offset,
    "get_screen_offset": Parallax2D_get_screen_offset,
    "set_limit_begin": Parallax2D_set_limit_begin,
    "get_limit_begin": Parallax2D_get_limit_begin,
    "set_limit_end": Parallax2D_set_limit_end,
    "get_limit_end": Parallax2D_get_limit_end,
    "set_follow_viewport": Parallax2D_set_follow_viewport,
    "get_follow_viewport": Parallax2D_get_follow_viewport,
    "set_ignore_camera_scroll": Parallax2D_set_ignore_camera_scroll,
    "is_ignore_camera_scroll": Parallax2D_is_ignore_camera_scroll
};

return Parallax2D;
