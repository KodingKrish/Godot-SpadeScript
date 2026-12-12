// Auto-generated SpadeScript v0.1.1 binding for Godot class: ParallaxBackground
get godot as "GD";

#region ParallaxBackground Methods
public define ParallaxBackground_set_scroll_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_scroll_offset", offset];
};

public define ParallaxBackground_get_scroll_offset[any, _target]
{
    return GD.CallOn[_target, "get_scroll_offset"];
};

public define ParallaxBackground_set_scroll_base_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_scroll_base_offset", offset];
};

public define ParallaxBackground_get_scroll_base_offset[any, _target]
{
    return GD.CallOn[_target, "get_scroll_base_offset"];
};

public define ParallaxBackground_set_scroll_base_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_scroll_base_scale", scale];
};

public define ParallaxBackground_get_scroll_base_scale[any, _target]
{
    return GD.CallOn[_target, "get_scroll_base_scale"];
};

public define ParallaxBackground_set_limit_begin[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_limit_begin", offset];
};

public define ParallaxBackground_get_limit_begin[any, _target]
{
    return GD.CallOn[_target, "get_limit_begin"];
};

public define ParallaxBackground_set_limit_end[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_limit_end", offset];
};

public define ParallaxBackground_get_limit_end[any, _target]
{
    return GD.CallOn[_target, "get_limit_end"];
};

public define ParallaxBackground_set_ignore_camera_zoom[any, _target, bool, ignore]
{
    return GD.CallOn[_target, "set_ignore_camera_zoom", ignore];
};

public define ParallaxBackground_is_ignore_camera_zoom[any, _target]
{
    return GD.CallOn[_target, "is_ignore_camera_zoom"];
};

#endregion

public define New_ParallaxBackground[] { return GD.InstantiateClass["ParallaxBackground"]; };

public var ParallaxBackground = {
    "New": New_ParallaxBackground,
    "set_scroll_offset": ParallaxBackground_set_scroll_offset,
    "get_scroll_offset": ParallaxBackground_get_scroll_offset,
    "set_scroll_base_offset": ParallaxBackground_set_scroll_base_offset,
    "get_scroll_base_offset": ParallaxBackground_get_scroll_base_offset,
    "set_scroll_base_scale": ParallaxBackground_set_scroll_base_scale,
    "get_scroll_base_scale": ParallaxBackground_get_scroll_base_scale,
    "set_limit_begin": ParallaxBackground_set_limit_begin,
    "get_limit_begin": ParallaxBackground_get_limit_begin,
    "set_limit_end": ParallaxBackground_set_limit_end,
    "get_limit_end": ParallaxBackground_get_limit_end,
    "set_ignore_camera_zoom": ParallaxBackground_set_ignore_camera_zoom,
    "is_ignore_camera_zoom": ParallaxBackground_is_ignore_camera_zoom
};

return ParallaxBackground;
