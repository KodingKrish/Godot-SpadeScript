// Auto-generated SpadeScript v0.1.1 binding for Godot class: Camera2D
get godot as "GD";

#region Camera2D Methods
public define Camera2D_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define Camera2D_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define Camera2D_set_anchor_mode[any, _target, any, anchor_mode]
{
    return GD.CallOn[_target, "set_anchor_mode", anchor_mode];
};

public define Camera2D_get_anchor_mode[any, _target]
{
    return GD.CallOn[_target, "get_anchor_mode"];
};

public define Camera2D_set_ignore_rotation[any, _target, bool, ignore]
{
    return GD.CallOn[_target, "set_ignore_rotation", ignore];
};

public define Camera2D_is_ignoring_rotation[any, _target]
{
    return GD.CallOn[_target, "is_ignoring_rotation"];
};

public define Camera2D_set_process_callback[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_process_callback", mode];
};

public define Camera2D_get_process_callback[any, _target]
{
    return GD.CallOn[_target, "get_process_callback"];
};

public define Camera2D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define Camera2D_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define Camera2D_make_current[any, _target]
{
    return GD.CallOn[_target, "make_current"];
};

public define Camera2D_is_current[any, _target]
{
    return GD.CallOn[_target, "is_current"];
};

public define Camera2D_set_limit_enabled[any, _target, bool, limit_enabled]
{
    return GD.CallOn[_target, "set_limit_enabled", limit_enabled];
};

public define Camera2D_is_limit_enabled[any, _target]
{
    return GD.CallOn[_target, "is_limit_enabled"];
};

public define Camera2D_set_limit[any, _target, any, margin, int, limit]
{
    return GD.CallOn[_target, "set_limit", margin, limit];
};

public define Camera2D_get_limit[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_limit", margin];
};

public define Camera2D_set_limit_smoothing_enabled[any, _target, bool, limit_smoothing_enabled]
{
    return GD.CallOn[_target, "set_limit_smoothing_enabled", limit_smoothing_enabled];
};

public define Camera2D_is_limit_smoothing_enabled[any, _target]
{
    return GD.CallOn[_target, "is_limit_smoothing_enabled"];
};

public define Camera2D_set_drag_vertical_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_drag_vertical_enabled", enabled];
};

public define Camera2D_is_drag_vertical_enabled[any, _target]
{
    return GD.CallOn[_target, "is_drag_vertical_enabled"];
};

public define Camera2D_set_drag_horizontal_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_drag_horizontal_enabled", enabled];
};

public define Camera2D_is_drag_horizontal_enabled[any, _target]
{
    return GD.CallOn[_target, "is_drag_horizontal_enabled"];
};

public define Camera2D_set_drag_vertical_offset[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_drag_vertical_offset", offset];
};

public define Camera2D_get_drag_vertical_offset[any, _target]
{
    return GD.CallOn[_target, "get_drag_vertical_offset"];
};

public define Camera2D_set_drag_horizontal_offset[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_drag_horizontal_offset", offset];
};

public define Camera2D_get_drag_horizontal_offset[any, _target]
{
    return GD.CallOn[_target, "get_drag_horizontal_offset"];
};

public define Camera2D_set_drag_margin[any, _target, any, margin, float, drag_margin]
{
    return GD.CallOn[_target, "set_drag_margin", margin, drag_margin];
};

public define Camera2D_get_drag_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_drag_margin", margin];
};

public define Camera2D_get_target_position[any, _target]
{
    return GD.CallOn[_target, "get_target_position"];
};

public define Camera2D_get_screen_center_position[any, _target]
{
    return GD.CallOn[_target, "get_screen_center_position"];
};

public define Camera2D_get_screen_rotation[any, _target]
{
    return GD.CallOn[_target, "get_screen_rotation"];
};

public define Camera2D_set_zoom[any, _target, Vector2, zoom]
{
    return GD.CallOn[_target, "set_zoom", zoom];
};

public define Camera2D_get_zoom[any, _target]
{
    return GD.CallOn[_target, "get_zoom"];
};

public define Camera2D_set_custom_viewport[any, _target, any, viewport]
{
    return GD.CallOn[_target, "set_custom_viewport", viewport];
};

public define Camera2D_get_custom_viewport[any, _target]
{
    return GD.CallOn[_target, "get_custom_viewport"];
};

public define Camera2D_set_position_smoothing_speed[any, _target, float, position_smoothing_speed]
{
    return GD.CallOn[_target, "set_position_smoothing_speed", position_smoothing_speed];
};

public define Camera2D_get_position_smoothing_speed[any, _target]
{
    return GD.CallOn[_target, "get_position_smoothing_speed"];
};

public define Camera2D_set_position_smoothing_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_position_smoothing_enabled", enabled];
};

public define Camera2D_is_position_smoothing_enabled[any, _target]
{
    return GD.CallOn[_target, "is_position_smoothing_enabled"];
};

public define Camera2D_set_rotation_smoothing_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_rotation_smoothing_enabled", enabled];
};

public define Camera2D_is_rotation_smoothing_enabled[any, _target]
{
    return GD.CallOn[_target, "is_rotation_smoothing_enabled"];
};

public define Camera2D_set_rotation_smoothing_speed[any, _target, float, speed]
{
    return GD.CallOn[_target, "set_rotation_smoothing_speed", speed];
};

public define Camera2D_get_rotation_smoothing_speed[any, _target]
{
    return GD.CallOn[_target, "get_rotation_smoothing_speed"];
};

public define Camera2D_force_update_scroll[any, _target]
{
    return GD.CallOn[_target, "force_update_scroll"];
};

public define Camera2D_reset_smoothing[any, _target]
{
    return GD.CallOn[_target, "reset_smoothing"];
};

public define Camera2D_align[any, _target]
{
    return GD.CallOn[_target, "align"];
};

public define Camera2D_set_screen_drawing_enabled[any, _target, bool, screen_drawing_enabled]
{
    return GD.CallOn[_target, "set_screen_drawing_enabled", screen_drawing_enabled];
};

public define Camera2D_is_screen_drawing_enabled[any, _target]
{
    return GD.CallOn[_target, "is_screen_drawing_enabled"];
};

public define Camera2D_set_limit_drawing_enabled[any, _target, bool, limit_drawing_enabled]
{
    return GD.CallOn[_target, "set_limit_drawing_enabled", limit_drawing_enabled];
};

public define Camera2D_is_limit_drawing_enabled[any, _target]
{
    return GD.CallOn[_target, "is_limit_drawing_enabled"];
};

public define Camera2D_set_margin_drawing_enabled[any, _target, bool, margin_drawing_enabled]
{
    return GD.CallOn[_target, "set_margin_drawing_enabled", margin_drawing_enabled];
};

public define Camera2D_is_margin_drawing_enabled[any, _target]
{
    return GD.CallOn[_target, "is_margin_drawing_enabled"];
};

#endregion

public define New_Camera2D[] { return GD.InstantiateClass["Camera2D"]; };

public var Camera2D = {
    "New": New_Camera2D,
    "set_offset": Camera2D_set_offset,
    "get_offset": Camera2D_get_offset,
    "set_anchor_mode": Camera2D_set_anchor_mode,
    "get_anchor_mode": Camera2D_get_anchor_mode,
    "set_ignore_rotation": Camera2D_set_ignore_rotation,
    "is_ignoring_rotation": Camera2D_is_ignoring_rotation,
    "set_process_callback": Camera2D_set_process_callback,
    "get_process_callback": Camera2D_get_process_callback,
    "set_enabled": Camera2D_set_enabled,
    "is_enabled": Camera2D_is_enabled,
    "make_current": Camera2D_make_current,
    "is_current": Camera2D_is_current,
    "set_limit_enabled": Camera2D_set_limit_enabled,
    "is_limit_enabled": Camera2D_is_limit_enabled,
    "set_limit": Camera2D_set_limit,
    "get_limit": Camera2D_get_limit,
    "set_limit_smoothing_enabled": Camera2D_set_limit_smoothing_enabled,
    "is_limit_smoothing_enabled": Camera2D_is_limit_smoothing_enabled,
    "set_drag_vertical_enabled": Camera2D_set_drag_vertical_enabled,
    "is_drag_vertical_enabled": Camera2D_is_drag_vertical_enabled,
    "set_drag_horizontal_enabled": Camera2D_set_drag_horizontal_enabled,
    "is_drag_horizontal_enabled": Camera2D_is_drag_horizontal_enabled,
    "set_drag_vertical_offset": Camera2D_set_drag_vertical_offset,
    "get_drag_vertical_offset": Camera2D_get_drag_vertical_offset,
    "set_drag_horizontal_offset": Camera2D_set_drag_horizontal_offset,
    "get_drag_horizontal_offset": Camera2D_get_drag_horizontal_offset,
    "set_drag_margin": Camera2D_set_drag_margin,
    "get_drag_margin": Camera2D_get_drag_margin,
    "get_target_position": Camera2D_get_target_position,
    "get_screen_center_position": Camera2D_get_screen_center_position,
    "get_screen_rotation": Camera2D_get_screen_rotation,
    "set_zoom": Camera2D_set_zoom,
    "get_zoom": Camera2D_get_zoom,
    "set_custom_viewport": Camera2D_set_custom_viewport,
    "get_custom_viewport": Camera2D_get_custom_viewport,
    "set_position_smoothing_speed": Camera2D_set_position_smoothing_speed,
    "get_position_smoothing_speed": Camera2D_get_position_smoothing_speed,
    "set_position_smoothing_enabled": Camera2D_set_position_smoothing_enabled,
    "is_position_smoothing_enabled": Camera2D_is_position_smoothing_enabled,
    "set_rotation_smoothing_enabled": Camera2D_set_rotation_smoothing_enabled,
    "is_rotation_smoothing_enabled": Camera2D_is_rotation_smoothing_enabled,
    "set_rotation_smoothing_speed": Camera2D_set_rotation_smoothing_speed,
    "get_rotation_smoothing_speed": Camera2D_get_rotation_smoothing_speed,
    "force_update_scroll": Camera2D_force_update_scroll,
    "reset_smoothing": Camera2D_reset_smoothing,
    "align": Camera2D_align,
    "set_screen_drawing_enabled": Camera2D_set_screen_drawing_enabled,
    "is_screen_drawing_enabled": Camera2D_is_screen_drawing_enabled,
    "set_limit_drawing_enabled": Camera2D_set_limit_drawing_enabled,
    "is_limit_drawing_enabled": Camera2D_is_limit_drawing_enabled,
    "set_margin_drawing_enabled": Camera2D_set_margin_drawing_enabled,
    "is_margin_drawing_enabled": Camera2D_is_margin_drawing_enabled
};

return Camera2D;
