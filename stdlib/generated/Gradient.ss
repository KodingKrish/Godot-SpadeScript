// Auto-generated SpadeScript v0.1.1 binding for Godot class: Gradient
get godot as "GD";

#region Gradient Methods
public define Gradient_add_point[any, _target, float, offset, Color, color]
{
    return GD.CallOn[_target, "add_point", offset, color];
};

public define Gradient_remove_point[any, _target, int, point]
{
    return GD.CallOn[_target, "remove_point", point];
};

public define Gradient_set_offset[any, _target, int, point, float, offset]
{
    return GD.CallOn[_target, "set_offset", point, offset];
};

public define Gradient_get_offset[any, _target, int, point]
{
    return GD.CallOn[_target, "get_offset", point];
};

public define Gradient_reverse[any, _target]
{
    return GD.CallOn[_target, "reverse"];
};

public define Gradient_set_color[any, _target, int, point, Color, color]
{
    return GD.CallOn[_target, "set_color", point, color];
};

public define Gradient_get_color[any, _target, int, point]
{
    return GD.CallOn[_target, "get_color", point];
};

public define Gradient_sample[any, _target, float, offset]
{
    return GD.CallOn[_target, "sample", offset];
};

public define Gradient_get_point_count[any, _target]
{
    return GD.CallOn[_target, "get_point_count"];
};

public define Gradient_set_offsets[any, _target, any, offsets]
{
    return GD.CallOn[_target, "set_offsets", offsets];
};

public define Gradient_get_offsets[any, _target]
{
    return GD.CallOn[_target, "get_offsets"];
};

public define Gradient_set_colors[any, _target, any, colors]
{
    return GD.CallOn[_target, "set_colors", colors];
};

public define Gradient_get_colors[any, _target]
{
    return GD.CallOn[_target, "get_colors"];
};

public define Gradient_set_interpolation_mode[any, _target, any, interpolation_mode]
{
    return GD.CallOn[_target, "set_interpolation_mode", interpolation_mode];
};

public define Gradient_get_interpolation_mode[any, _target]
{
    return GD.CallOn[_target, "get_interpolation_mode"];
};

public define Gradient_set_interpolation_color_space[any, _target, any, interpolation_color_space]
{
    return GD.CallOn[_target, "set_interpolation_color_space", interpolation_color_space];
};

public define Gradient_get_interpolation_color_space[any, _target]
{
    return GD.CallOn[_target, "get_interpolation_color_space"];
};

#endregion

public define New_Gradient[] { return GD.InstantiateClass["Gradient"]; };

public var Gradient = {
    "New": New_Gradient,
    "add_point": Gradient_add_point,
    "remove_point": Gradient_remove_point,
    "set_offset": Gradient_set_offset,
    "get_offset": Gradient_get_offset,
    "reverse": Gradient_reverse,
    "set_color": Gradient_set_color,
    "get_color": Gradient_get_color,
    "sample": Gradient_sample,
    "get_point_count": Gradient_get_point_count,
    "set_offsets": Gradient_set_offsets,
    "get_offsets": Gradient_get_offsets,
    "set_colors": Gradient_set_colors,
    "get_colors": Gradient_get_colors,
    "set_interpolation_mode": Gradient_set_interpolation_mode,
    "get_interpolation_mode": Gradient_get_interpolation_mode,
    "set_interpolation_color_space": Gradient_set_interpolation_color_space,
    "get_interpolation_color_space": Gradient_get_interpolation_color_space
};

return Gradient;
