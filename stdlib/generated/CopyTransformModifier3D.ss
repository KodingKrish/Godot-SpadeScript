// Auto-generated SpadeScript v0.1.1 binding for Godot class: CopyTransformModifier3D
get godot as "GD";

#region CopyTransformModifier3D Methods
public define CopyTransformModifier3D_set_copy_flags[any, _target, int, index, any, copy_flags]
{
    return GD.CallOn[_target, "set_copy_flags", index, copy_flags];
};

public define CopyTransformModifier3D_get_copy_flags[any, _target, int, index]
{
    return GD.CallOn[_target, "get_copy_flags", index];
};

public define CopyTransformModifier3D_set_axis_flags[any, _target, int, index, any, axis_flags]
{
    return GD.CallOn[_target, "set_axis_flags", index, axis_flags];
};

public define CopyTransformModifier3D_get_axis_flags[any, _target, int, index]
{
    return GD.CallOn[_target, "get_axis_flags", index];
};

public define CopyTransformModifier3D_set_invert_flags[any, _target, int, index, any, axis_flags]
{
    return GD.CallOn[_target, "set_invert_flags", index, axis_flags];
};

public define CopyTransformModifier3D_get_invert_flags[any, _target, int, index]
{
    return GD.CallOn[_target, "get_invert_flags", index];
};

public define CopyTransformModifier3D_set_copy_position[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_copy_position", index, enabled];
};

public define CopyTransformModifier3D_is_position_copying[any, _target, int, index]
{
    return GD.CallOn[_target, "is_position_copying", index];
};

public define CopyTransformModifier3D_set_copy_rotation[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_copy_rotation", index, enabled];
};

public define CopyTransformModifier3D_is_rotation_copying[any, _target, int, index]
{
    return GD.CallOn[_target, "is_rotation_copying", index];
};

public define CopyTransformModifier3D_set_copy_scale[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_copy_scale", index, enabled];
};

public define CopyTransformModifier3D_is_scale_copying[any, _target, int, index]
{
    return GD.CallOn[_target, "is_scale_copying", index];
};

public define CopyTransformModifier3D_set_axis_x_enabled[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_axis_x_enabled", index, enabled];
};

public define CopyTransformModifier3D_is_axis_x_enabled[any, _target, int, index]
{
    return GD.CallOn[_target, "is_axis_x_enabled", index];
};

public define CopyTransformModifier3D_set_axis_y_enabled[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_axis_y_enabled", index, enabled];
};

public define CopyTransformModifier3D_is_axis_y_enabled[any, _target, int, index]
{
    return GD.CallOn[_target, "is_axis_y_enabled", index];
};

public define CopyTransformModifier3D_set_axis_z_enabled[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_axis_z_enabled", index, enabled];
};

public define CopyTransformModifier3D_is_axis_z_enabled[any, _target, int, index]
{
    return GD.CallOn[_target, "is_axis_z_enabled", index];
};

public define CopyTransformModifier3D_set_axis_x_inverted[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_axis_x_inverted", index, enabled];
};

public define CopyTransformModifier3D_is_axis_x_inverted[any, _target, int, index]
{
    return GD.CallOn[_target, "is_axis_x_inverted", index];
};

public define CopyTransformModifier3D_set_axis_y_inverted[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_axis_y_inverted", index, enabled];
};

public define CopyTransformModifier3D_is_axis_y_inverted[any, _target, int, index]
{
    return GD.CallOn[_target, "is_axis_y_inverted", index];
};

public define CopyTransformModifier3D_set_axis_z_inverted[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_axis_z_inverted", index, enabled];
};

public define CopyTransformModifier3D_is_axis_z_inverted[any, _target, int, index]
{
    return GD.CallOn[_target, "is_axis_z_inverted", index];
};

public define CopyTransformModifier3D_set_relative[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_relative", index, enabled];
};

public define CopyTransformModifier3D_is_relative[any, _target, int, index]
{
    return GD.CallOn[_target, "is_relative", index];
};

public define CopyTransformModifier3D_set_additive[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_additive", index, enabled];
};

public define CopyTransformModifier3D_is_additive[any, _target, int, index]
{
    return GD.CallOn[_target, "is_additive", index];
};

#endregion

public define New_CopyTransformModifier3D[] { return GD.InstantiateClass["CopyTransformModifier3D"]; };

public var CopyTransformModifier3D = {
    "New": New_CopyTransformModifier3D,
    "set_copy_flags": CopyTransformModifier3D_set_copy_flags,
    "get_copy_flags": CopyTransformModifier3D_get_copy_flags,
    "set_axis_flags": CopyTransformModifier3D_set_axis_flags,
    "get_axis_flags": CopyTransformModifier3D_get_axis_flags,
    "set_invert_flags": CopyTransformModifier3D_set_invert_flags,
    "get_invert_flags": CopyTransformModifier3D_get_invert_flags,
    "set_copy_position": CopyTransformModifier3D_set_copy_position,
    "is_position_copying": CopyTransformModifier3D_is_position_copying,
    "set_copy_rotation": CopyTransformModifier3D_set_copy_rotation,
    "is_rotation_copying": CopyTransformModifier3D_is_rotation_copying,
    "set_copy_scale": CopyTransformModifier3D_set_copy_scale,
    "is_scale_copying": CopyTransformModifier3D_is_scale_copying,
    "set_axis_x_enabled": CopyTransformModifier3D_set_axis_x_enabled,
    "is_axis_x_enabled": CopyTransformModifier3D_is_axis_x_enabled,
    "set_axis_y_enabled": CopyTransformModifier3D_set_axis_y_enabled,
    "is_axis_y_enabled": CopyTransformModifier3D_is_axis_y_enabled,
    "set_axis_z_enabled": CopyTransformModifier3D_set_axis_z_enabled,
    "is_axis_z_enabled": CopyTransformModifier3D_is_axis_z_enabled,
    "set_axis_x_inverted": CopyTransformModifier3D_set_axis_x_inverted,
    "is_axis_x_inverted": CopyTransformModifier3D_is_axis_x_inverted,
    "set_axis_y_inverted": CopyTransformModifier3D_set_axis_y_inverted,
    "is_axis_y_inverted": CopyTransformModifier3D_is_axis_y_inverted,
    "set_axis_z_inverted": CopyTransformModifier3D_set_axis_z_inverted,
    "is_axis_z_inverted": CopyTransformModifier3D_is_axis_z_inverted,
    "set_relative": CopyTransformModifier3D_set_relative,
    "is_relative": CopyTransformModifier3D_is_relative,
    "set_additive": CopyTransformModifier3D_set_additive,
    "is_additive": CopyTransformModifier3D_is_additive
};

return CopyTransformModifier3D;
