// Auto-generated SpadeScript v0.1.1 binding for Godot class: Line2D
get godot as "GD";

#region Line2D Methods
public define Line2D_set_points[any, _target, any, points]
{
    return GD.CallOn[_target, "set_points", points];
};

public define Line2D_get_points[any, _target]
{
    return GD.CallOn[_target, "get_points"];
};

public define Line2D_set_point_position[any, _target, int, index, Vector2, position]
{
    return GD.CallOn[_target, "set_point_position", index, position];
};

public define Line2D_get_point_position[any, _target, int, index]
{
    return GD.CallOn[_target, "get_point_position", index];
};

public define Line2D_get_point_count[any, _target]
{
    return GD.CallOn[_target, "get_point_count"];
};

public define Line2D_add_point[any, _target, Vector2, position, int, index]
{
    return GD.CallOn[_target, "add_point", position, index];
};

public define Line2D_remove_point[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_point", index];
};

public define Line2D_clear_points[any, _target]
{
    return GD.CallOn[_target, "clear_points"];
};

public define Line2D_set_closed[any, _target, bool, closed]
{
    return GD.CallOn[_target, "set_closed", closed];
};

public define Line2D_is_closed[any, _target]
{
    return GD.CallOn[_target, "is_closed"];
};

public define Line2D_set_width[any, _target, float, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define Line2D_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define Line2D_set_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve", curve];
};

public define Line2D_get_curve[any, _target]
{
    return GD.CallOn[_target, "get_curve"];
};

public define Line2D_set_default_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_default_color", color];
};

public define Line2D_get_default_color[any, _target]
{
    return GD.CallOn[_target, "get_default_color"];
};

public define Line2D_set_gradient[any, _target, any, color]
{
    return GD.CallOn[_target, "set_gradient", color];
};

public define Line2D_get_gradient[any, _target]
{
    return GD.CallOn[_target, "get_gradient"];
};

public define Line2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define Line2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define Line2D_set_texture_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_texture_mode", mode];
};

public define Line2D_get_texture_mode[any, _target]
{
    return GD.CallOn[_target, "get_texture_mode"];
};

public define Line2D_set_joint_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_joint_mode", mode];
};

public define Line2D_get_joint_mode[any, _target]
{
    return GD.CallOn[_target, "get_joint_mode"];
};

public define Line2D_set_begin_cap_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_begin_cap_mode", mode];
};

public define Line2D_get_begin_cap_mode[any, _target]
{
    return GD.CallOn[_target, "get_begin_cap_mode"];
};

public define Line2D_set_end_cap_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_end_cap_mode", mode];
};

public define Line2D_get_end_cap_mode[any, _target]
{
    return GD.CallOn[_target, "get_end_cap_mode"];
};

public define Line2D_set_sharp_limit[any, _target, float, limit]
{
    return GD.CallOn[_target, "set_sharp_limit", limit];
};

public define Line2D_get_sharp_limit[any, _target]
{
    return GD.CallOn[_target, "get_sharp_limit"];
};

public define Line2D_set_round_precision[any, _target, int, precision]
{
    return GD.CallOn[_target, "set_round_precision", precision];
};

public define Line2D_get_round_precision[any, _target]
{
    return GD.CallOn[_target, "get_round_precision"];
};

public define Line2D_set_antialiased[any, _target, bool, antialiased]
{
    return GD.CallOn[_target, "set_antialiased", antialiased];
};

public define Line2D_get_antialiased[any, _target]
{
    return GD.CallOn[_target, "get_antialiased"];
};

#endregion

public define New_Line2D[] { return GD.InstantiateClass["Line2D"]; };

public var Line2D = {
    "New": New_Line2D,
    "set_points": Line2D_set_points,
    "get_points": Line2D_get_points,
    "set_point_position": Line2D_set_point_position,
    "get_point_position": Line2D_get_point_position,
    "get_point_count": Line2D_get_point_count,
    "add_point": Line2D_add_point,
    "remove_point": Line2D_remove_point,
    "clear_points": Line2D_clear_points,
    "set_closed": Line2D_set_closed,
    "is_closed": Line2D_is_closed,
    "set_width": Line2D_set_width,
    "get_width": Line2D_get_width,
    "set_curve": Line2D_set_curve,
    "get_curve": Line2D_get_curve,
    "set_default_color": Line2D_set_default_color,
    "get_default_color": Line2D_get_default_color,
    "set_gradient": Line2D_set_gradient,
    "get_gradient": Line2D_get_gradient,
    "set_texture": Line2D_set_texture,
    "get_texture": Line2D_get_texture,
    "set_texture_mode": Line2D_set_texture_mode,
    "get_texture_mode": Line2D_get_texture_mode,
    "set_joint_mode": Line2D_set_joint_mode,
    "get_joint_mode": Line2D_get_joint_mode,
    "set_begin_cap_mode": Line2D_set_begin_cap_mode,
    "get_begin_cap_mode": Line2D_get_begin_cap_mode,
    "set_end_cap_mode": Line2D_set_end_cap_mode,
    "get_end_cap_mode": Line2D_get_end_cap_mode,
    "set_sharp_limit": Line2D_set_sharp_limit,
    "get_sharp_limit": Line2D_get_sharp_limit,
    "set_round_precision": Line2D_set_round_precision,
    "get_round_precision": Line2D_get_round_precision,
    "set_antialiased": Line2D_set_antialiased,
    "get_antialiased": Line2D_get_antialiased
};

return Line2D;
