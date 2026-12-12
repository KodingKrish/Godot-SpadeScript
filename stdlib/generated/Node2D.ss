// Auto-generated SpadeScript v0.1.1 binding for Godot class: Node2D
get godot as "GD";

#region Node2D Methods
public define Node2D_set_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define Node2D_set_rotation[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_rotation", radians];
};

public define Node2D_set_rotation_degrees[any, _target, float, degrees]
{
    return GD.CallOn[_target, "set_rotation_degrees", degrees];
};

public define Node2D_set_skew[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_skew", radians];
};

public define Node2D_set_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_scale", scale];
};

public define Node2D_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define Node2D_get_rotation[any, _target]
{
    return GD.CallOn[_target, "get_rotation"];
};

public define Node2D_get_rotation_degrees[any, _target]
{
    return GD.CallOn[_target, "get_rotation_degrees"];
};

public define Node2D_get_skew[any, _target]
{
    return GD.CallOn[_target, "get_skew"];
};

public define Node2D_get_scale[any, _target]
{
    return GD.CallOn[_target, "get_scale"];
};

public define Node2D_rotate[any, _target, float, radians]
{
    return GD.CallOn[_target, "rotate", radians];
};

public define Node2D_move_local_x[any, _target, float, delta, bool, scaled]
{
    return GD.CallOn[_target, "move_local_x", delta, scaled];
};

public define Node2D_move_local_y[any, _target, float, delta, bool, scaled]
{
    return GD.CallOn[_target, "move_local_y", delta, scaled];
};

public define Node2D_translate[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "translate", offset];
};

public define Node2D_global_translate[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "global_translate", offset];
};

public define Node2D_apply_scale[any, _target, Vector2, ratio]
{
    return GD.CallOn[_target, "apply_scale", ratio];
};

public define Node2D_set_global_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_global_position", position];
};

public define Node2D_get_global_position[any, _target]
{
    return GD.CallOn[_target, "get_global_position"];
};

public define Node2D_set_global_rotation[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_global_rotation", radians];
};

public define Node2D_set_global_rotation_degrees[any, _target, float, degrees]
{
    return GD.CallOn[_target, "set_global_rotation_degrees", degrees];
};

public define Node2D_get_global_rotation[any, _target]
{
    return GD.CallOn[_target, "get_global_rotation"];
};

public define Node2D_get_global_rotation_degrees[any, _target]
{
    return GD.CallOn[_target, "get_global_rotation_degrees"];
};

public define Node2D_set_global_skew[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_global_skew", radians];
};

public define Node2D_get_global_skew[any, _target]
{
    return GD.CallOn[_target, "get_global_skew"];
};

public define Node2D_set_global_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_global_scale", scale];
};

public define Node2D_get_global_scale[any, _target]
{
    return GD.CallOn[_target, "get_global_scale"];
};

public define Node2D_set_transform[any, _target, any, xform]
{
    return GD.CallOn[_target, "set_transform", xform];
};

public define Node2D_set_global_transform[any, _target, any, xform]
{
    return GD.CallOn[_target, "set_global_transform", xform];
};

public define Node2D_look_at[any, _target, Vector2, point]
{
    return GD.CallOn[_target, "look_at", point];
};

public define Node2D_get_angle_to[any, _target, Vector2, point]
{
    return GD.CallOn[_target, "get_angle_to", point];
};

public define Node2D_to_local[any, _target, Vector2, global_point]
{
    return GD.CallOn[_target, "to_local", global_point];
};

public define Node2D_to_global[any, _target, Vector2, local_point]
{
    return GD.CallOn[_target, "to_global", local_point];
};

public define Node2D_get_relative_transform_to_parent[any, _target, any, parent]
{
    return GD.CallOn[_target, "get_relative_transform_to_parent", parent];
};

#endregion

public define New_Node2D[] { return GD.InstantiateClass["Node2D"]; };

public var Node2D = {
    "New": New_Node2D,
    "set_position": Node2D_set_position,
    "set_rotation": Node2D_set_rotation,
    "set_rotation_degrees": Node2D_set_rotation_degrees,
    "set_skew": Node2D_set_skew,
    "set_scale": Node2D_set_scale,
    "get_position": Node2D_get_position,
    "get_rotation": Node2D_get_rotation,
    "get_rotation_degrees": Node2D_get_rotation_degrees,
    "get_skew": Node2D_get_skew,
    "get_scale": Node2D_get_scale,
    "rotate": Node2D_rotate,
    "move_local_x": Node2D_move_local_x,
    "move_local_y": Node2D_move_local_y,
    "translate": Node2D_translate,
    "global_translate": Node2D_global_translate,
    "apply_scale": Node2D_apply_scale,
    "set_global_position": Node2D_set_global_position,
    "get_global_position": Node2D_get_global_position,
    "set_global_rotation": Node2D_set_global_rotation,
    "set_global_rotation_degrees": Node2D_set_global_rotation_degrees,
    "get_global_rotation": Node2D_get_global_rotation,
    "get_global_rotation_degrees": Node2D_get_global_rotation_degrees,
    "set_global_skew": Node2D_set_global_skew,
    "get_global_skew": Node2D_get_global_skew,
    "set_global_scale": Node2D_set_global_scale,
    "get_global_scale": Node2D_get_global_scale,
    "set_transform": Node2D_set_transform,
    "set_global_transform": Node2D_set_global_transform,
    "look_at": Node2D_look_at,
    "get_angle_to": Node2D_get_angle_to,
    "to_local": Node2D_to_local,
    "to_global": Node2D_to_global,
    "get_relative_transform_to_parent": Node2D_get_relative_transform_to_parent
};

return Node2D;
