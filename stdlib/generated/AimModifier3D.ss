// Auto-generated SpadeScript v0.1.1 binding for Godot class: AimModifier3D
get godot as "GD";

#region AimModifier3D Methods
public define AimModifier3D_set_forward_axis[any, _target, int, index, any, axis]
{
    return GD.CallOn[_target, "set_forward_axis", index, axis];
};

public define AimModifier3D_get_forward_axis[any, _target, int, index]
{
    return GD.CallOn[_target, "get_forward_axis", index];
};

public define AimModifier3D_set_use_euler[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_use_euler", index, enabled];
};

public define AimModifier3D_is_using_euler[any, _target, int, index]
{
    return GD.CallOn[_target, "is_using_euler", index];
};

public define AimModifier3D_set_primary_rotation_axis[any, _target, int, index, any, axis]
{
    return GD.CallOn[_target, "set_primary_rotation_axis", index, axis];
};

public define AimModifier3D_get_primary_rotation_axis[any, _target, int, index]
{
    return GD.CallOn[_target, "get_primary_rotation_axis", index];
};

public define AimModifier3D_set_use_secondary_rotation[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_use_secondary_rotation", index, enabled];
};

public define AimModifier3D_is_using_secondary_rotation[any, _target, int, index]
{
    return GD.CallOn[_target, "is_using_secondary_rotation", index];
};

public define AimModifier3D_set_relative[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_relative", index, enabled];
};

public define AimModifier3D_is_relative[any, _target, int, index]
{
    return GD.CallOn[_target, "is_relative", index];
};

#endregion

public define New_AimModifier3D[] { return GD.InstantiateClass["AimModifier3D"]; };

public var AimModifier3D = {
    "New": New_AimModifier3D,
    "set_forward_axis": AimModifier3D_set_forward_axis,
    "get_forward_axis": AimModifier3D_get_forward_axis,
    "set_use_euler": AimModifier3D_set_use_euler,
    "is_using_euler": AimModifier3D_is_using_euler,
    "set_primary_rotation_axis": AimModifier3D_set_primary_rotation_axis,
    "get_primary_rotation_axis": AimModifier3D_get_primary_rotation_axis,
    "set_use_secondary_rotation": AimModifier3D_set_use_secondary_rotation,
    "is_using_secondary_rotation": AimModifier3D_is_using_secondary_rotation,
    "set_relative": AimModifier3D_set_relative,
    "is_relative": AimModifier3D_is_relative
};

return AimModifier3D;
