// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConvertTransformModifier3D
get godot as "GD";

#region ConvertTransformModifier3D Methods
public define ConvertTransformModifier3D_set_apply_transform_mode[any, _target, int, index, any, transform_mode]
{
    return GD.CallOn[_target, "set_apply_transform_mode", index, transform_mode];
};

public define ConvertTransformModifier3D_get_apply_transform_mode[any, _target, int, index]
{
    return GD.CallOn[_target, "get_apply_transform_mode", index];
};

public define ConvertTransformModifier3D_set_apply_axis[any, _target, int, index, any, axis]
{
    return GD.CallOn[_target, "set_apply_axis", index, axis];
};

public define ConvertTransformModifier3D_get_apply_axis[any, _target, int, index]
{
    return GD.CallOn[_target, "get_apply_axis", index];
};

public define ConvertTransformModifier3D_set_apply_range_min[any, _target, int, index, float, range_min]
{
    return GD.CallOn[_target, "set_apply_range_min", index, range_min];
};

public define ConvertTransformModifier3D_get_apply_range_min[any, _target, int, index]
{
    return GD.CallOn[_target, "get_apply_range_min", index];
};

public define ConvertTransformModifier3D_set_apply_range_max[any, _target, int, index, float, range_max]
{
    return GD.CallOn[_target, "set_apply_range_max", index, range_max];
};

public define ConvertTransformModifier3D_get_apply_range_max[any, _target, int, index]
{
    return GD.CallOn[_target, "get_apply_range_max", index];
};

public define ConvertTransformModifier3D_set_reference_transform_mode[any, _target, int, index, any, transform_mode]
{
    return GD.CallOn[_target, "set_reference_transform_mode", index, transform_mode];
};

public define ConvertTransformModifier3D_get_reference_transform_mode[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_transform_mode", index];
};

public define ConvertTransformModifier3D_set_reference_axis[any, _target, int, index, any, axis]
{
    return GD.CallOn[_target, "set_reference_axis", index, axis];
};

public define ConvertTransformModifier3D_get_reference_axis[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_axis", index];
};

public define ConvertTransformModifier3D_set_reference_range_min[any, _target, int, index, float, range_min]
{
    return GD.CallOn[_target, "set_reference_range_min", index, range_min];
};

public define ConvertTransformModifier3D_get_reference_range_min[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_range_min", index];
};

public define ConvertTransformModifier3D_set_reference_range_max[any, _target, int, index, float, range_max]
{
    return GD.CallOn[_target, "set_reference_range_max", index, range_max];
};

public define ConvertTransformModifier3D_get_reference_range_max[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_range_max", index];
};

public define ConvertTransformModifier3D_set_relative[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_relative", index, enabled];
};

public define ConvertTransformModifier3D_is_relative[any, _target, int, index]
{
    return GD.CallOn[_target, "is_relative", index];
};

public define ConvertTransformModifier3D_set_additive[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_additive", index, enabled];
};

public define ConvertTransformModifier3D_is_additive[any, _target, int, index]
{
    return GD.CallOn[_target, "is_additive", index];
};

#endregion

public define New_ConvertTransformModifier3D[] { return GD.InstantiateClass["ConvertTransformModifier3D"]; };

public var ConvertTransformModifier3D = {
    "New": New_ConvertTransformModifier3D,
    "set_apply_transform_mode": ConvertTransformModifier3D_set_apply_transform_mode,
    "get_apply_transform_mode": ConvertTransformModifier3D_get_apply_transform_mode,
    "set_apply_axis": ConvertTransformModifier3D_set_apply_axis,
    "get_apply_axis": ConvertTransformModifier3D_get_apply_axis,
    "set_apply_range_min": ConvertTransformModifier3D_set_apply_range_min,
    "get_apply_range_min": ConvertTransformModifier3D_get_apply_range_min,
    "set_apply_range_max": ConvertTransformModifier3D_set_apply_range_max,
    "get_apply_range_max": ConvertTransformModifier3D_get_apply_range_max,
    "set_reference_transform_mode": ConvertTransformModifier3D_set_reference_transform_mode,
    "get_reference_transform_mode": ConvertTransformModifier3D_get_reference_transform_mode,
    "set_reference_axis": ConvertTransformModifier3D_set_reference_axis,
    "get_reference_axis": ConvertTransformModifier3D_get_reference_axis,
    "set_reference_range_min": ConvertTransformModifier3D_set_reference_range_min,
    "get_reference_range_min": ConvertTransformModifier3D_get_reference_range_min,
    "set_reference_range_max": ConvertTransformModifier3D_set_reference_range_max,
    "get_reference_range_max": ConvertTransformModifier3D_get_reference_range_max,
    "set_relative": ConvertTransformModifier3D_set_relative,
    "is_relative": ConvertTransformModifier3D_is_relative,
    "set_additive": ConvertTransformModifier3D_set_additive,
    "is_additive": ConvertTransformModifier3D_is_additive
};

return ConvertTransformModifier3D;
