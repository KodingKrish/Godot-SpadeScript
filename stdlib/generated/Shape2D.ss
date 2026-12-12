// Auto-generated SpadeScript v0.1.1 binding for Godot class: Shape2D
get godot as "GD";

#region Shape2D Methods
public define Shape2D_set_custom_solver_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_custom_solver_bias", bias];
};

public define Shape2D_get_custom_solver_bias[any, _target]
{
    return GD.CallOn[_target, "get_custom_solver_bias"];
};

public define Shape2D_collide[any, _target, any, local_xform, any, with_shape, any, shape_xform]
{
    return GD.CallOn[_target, "collide", local_xform, with_shape, shape_xform];
};

public define Shape2D_collide_with_motion[any, _target, any, local_xform, Vector2, local_motion, any, with_shape, any, shape_xform, Vector2, shape_motion]
{
    return GD.CallOn[_target, "collide_with_motion", local_xform, local_motion, with_shape, shape_xform, shape_motion];
};

public define Shape2D_collide_and_get_contacts[any, _target, any, local_xform, any, with_shape, any, shape_xform]
{
    return GD.CallOn[_target, "collide_and_get_contacts", local_xform, with_shape, shape_xform];
};

public define Shape2D_collide_with_motion_and_get_contacts[any, _target, any, local_xform, Vector2, local_motion, any, with_shape, any, shape_xform, Vector2, shape_motion]
{
    return GD.CallOn[_target, "collide_with_motion_and_get_contacts", local_xform, local_motion, with_shape, shape_xform, shape_motion];
};

public define Shape2D_draw[any, _target, any, canvas_item, Color, color]
{
    return GD.CallOn[_target, "draw", canvas_item, color];
};

public define Shape2D_get_rect[any, _target]
{
    return GD.CallOn[_target, "get_rect"];
};

#endregion

public var Shape2D = {
    "set_custom_solver_bias": Shape2D_set_custom_solver_bias,
    "get_custom_solver_bias": Shape2D_get_custom_solver_bias,
    "collide": Shape2D_collide,
    "collide_with_motion": Shape2D_collide_with_motion,
    "collide_and_get_contacts": Shape2D_collide_and_get_contacts,
    "collide_with_motion_and_get_contacts": Shape2D_collide_with_motion_and_get_contacts,
    "draw": Shape2D_draw,
    "get_rect": Shape2D_get_rect
};

return Shape2D;
