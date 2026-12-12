// Auto-generated SpadeScript v0.1.1 binding for Godot class: Slider
get godot as "GD";

#region Slider Methods
public define Slider_set_ticks[any, _target, int, count]
{
    return GD.CallOn[_target, "set_ticks", count];
};

public define Slider_get_ticks[any, _target]
{
    return GD.CallOn[_target, "get_ticks"];
};

public define Slider_get_ticks_on_borders[any, _target]
{
    return GD.CallOn[_target, "get_ticks_on_borders"];
};

public define Slider_set_ticks_on_borders[any, _target, bool, ticks_on_border]
{
    return GD.CallOn[_target, "set_ticks_on_borders", ticks_on_border];
};

public define Slider_get_ticks_position[any, _target]
{
    return GD.CallOn[_target, "get_ticks_position"];
};

public define Slider_set_ticks_position[any, _target, any, ticks_on_border]
{
    return GD.CallOn[_target, "set_ticks_position", ticks_on_border];
};

public define Slider_set_editable[any, _target, bool, editable]
{
    return GD.CallOn[_target, "set_editable", editable];
};

public define Slider_is_editable[any, _target]
{
    return GD.CallOn[_target, "is_editable"];
};

public define Slider_set_scrollable[any, _target, bool, scrollable]
{
    return GD.CallOn[_target, "set_scrollable", scrollable];
};

public define Slider_is_scrollable[any, _target]
{
    return GD.CallOn[_target, "is_scrollable"];
};

#endregion

public var Slider = {
    "set_ticks": Slider_set_ticks,
    "get_ticks": Slider_get_ticks,
    "get_ticks_on_borders": Slider_get_ticks_on_borders,
    "set_ticks_on_borders": Slider_set_ticks_on_borders,
    "get_ticks_position": Slider_get_ticks_position,
    "set_ticks_position": Slider_set_ticks_position,
    "set_editable": Slider_set_editable,
    "is_editable": Slider_is_editable,
    "set_scrollable": Slider_set_scrollable,
    "is_scrollable": Slider_is_scrollable
};

return Slider;
