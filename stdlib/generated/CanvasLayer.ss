// Auto-generated SpadeScript v0.1.1 binding for Godot class: CanvasLayer
get godot as "GD";

#region CanvasLayer Methods
public define CanvasLayer_set_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_layer", layer];
};

public define CanvasLayer_get_layer[any, _target]
{
    return GD.CallOn[_target, "get_layer"];
};

public define CanvasLayer_set_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_visible", visible];
};

public define CanvasLayer_is_visible[any, _target]
{
    return GD.CallOn[_target, "is_visible"];
};

public define CanvasLayer_show[any, _target]
{
    return GD.CallOn[_target, "show"];
};

public define CanvasLayer_hide[any, _target]
{
    return GD.CallOn[_target, "hide"];
};

public define CanvasLayer_set_transform[any, _target, any, transform]
{
    return GD.CallOn[_target, "set_transform", transform];
};

public define CanvasLayer_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define CanvasLayer_get_final_transform[any, _target]
{
    return GD.CallOn[_target, "get_final_transform"];
};

public define CanvasLayer_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define CanvasLayer_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define CanvasLayer_set_rotation[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_rotation", radians];
};

public define CanvasLayer_get_rotation[any, _target]
{
    return GD.CallOn[_target, "get_rotation"];
};

public define CanvasLayer_set_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_scale", scale];
};

public define CanvasLayer_get_scale[any, _target]
{
    return GD.CallOn[_target, "get_scale"];
};

public define CanvasLayer_set_follow_viewport[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_follow_viewport", enable];
};

public define CanvasLayer_is_following_viewport[any, _target]
{
    return GD.CallOn[_target, "is_following_viewport"];
};

public define CanvasLayer_set_follow_viewport_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_follow_viewport_scale", scale];
};

public define CanvasLayer_get_follow_viewport_scale[any, _target]
{
    return GD.CallOn[_target, "get_follow_viewport_scale"];
};

public define CanvasLayer_set_custom_viewport[any, _target, any, viewport]
{
    return GD.CallOn[_target, "set_custom_viewport", viewport];
};

public define CanvasLayer_get_custom_viewport[any, _target]
{
    return GD.CallOn[_target, "get_custom_viewport"];
};

public define CanvasLayer_get_canvas[any, _target]
{
    return GD.CallOn[_target, "get_canvas"];
};

#endregion

public define New_CanvasLayer[] { return GD.InstantiateClass["CanvasLayer"]; };

public var CanvasLayer = {
    "New": New_CanvasLayer,
    "set_layer": CanvasLayer_set_layer,
    "get_layer": CanvasLayer_get_layer,
    "set_visible": CanvasLayer_set_visible,
    "is_visible": CanvasLayer_is_visible,
    "show": CanvasLayer_show,
    "hide": CanvasLayer_hide,
    "set_transform": CanvasLayer_set_transform,
    "get_transform": CanvasLayer_get_transform,
    "get_final_transform": CanvasLayer_get_final_transform,
    "set_offset": CanvasLayer_set_offset,
    "get_offset": CanvasLayer_get_offset,
    "set_rotation": CanvasLayer_set_rotation,
    "get_rotation": CanvasLayer_get_rotation,
    "set_scale": CanvasLayer_set_scale,
    "get_scale": CanvasLayer_get_scale,
    "set_follow_viewport": CanvasLayer_set_follow_viewport,
    "is_following_viewport": CanvasLayer_is_following_viewport,
    "set_follow_viewport_scale": CanvasLayer_set_follow_viewport_scale,
    "get_follow_viewport_scale": CanvasLayer_get_follow_viewport_scale,
    "set_custom_viewport": CanvasLayer_set_custom_viewport,
    "get_custom_viewport": CanvasLayer_get_custom_viewport,
    "get_canvas": CanvasLayer_get_canvas
};

return CanvasLayer;
