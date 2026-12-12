// Auto-generated SpadeScript v0.1.1 binding for Godot class: MultiMesh
get godot as "GD";

#region MultiMesh Methods
public define MultiMesh_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define MultiMesh_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define MultiMesh_set_use_colors[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_colors", enable];
};

public define MultiMesh_is_using_colors[any, _target]
{
    return GD.CallOn[_target, "is_using_colors"];
};

public define MultiMesh_set_use_custom_data[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_custom_data", enable];
};

public define MultiMesh_is_using_custom_data[any, _target]
{
    return GD.CallOn[_target, "is_using_custom_data"];
};

public define MultiMesh_set_transform_format[any, _target, any, format]
{
    return GD.CallOn[_target, "set_transform_format", format];
};

public define MultiMesh_get_transform_format[any, _target]
{
    return GD.CallOn[_target, "get_transform_format"];
};

public define MultiMesh_set_instance_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_instance_count", count];
};

public define MultiMesh_get_instance_count[any, _target]
{
    return GD.CallOn[_target, "get_instance_count"];
};

public define MultiMesh_set_visible_instance_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_visible_instance_count", count];
};

public define MultiMesh_get_visible_instance_count[any, _target]
{
    return GD.CallOn[_target, "get_visible_instance_count"];
};

public define MultiMesh_set_physics_interpolation_quality[any, _target, any, quality]
{
    return GD.CallOn[_target, "set_physics_interpolation_quality", quality];
};

public define MultiMesh_get_physics_interpolation_quality[any, _target]
{
    return GD.CallOn[_target, "get_physics_interpolation_quality"];
};

public define MultiMesh_set_instance_transform[any, _target, int, instance, any, transform]
{
    return GD.CallOn[_target, "set_instance_transform", instance, transform];
};

public define MultiMesh_set_instance_transform_2d[any, _target, int, instance, any, transform]
{
    return GD.CallOn[_target, "set_instance_transform_2d", instance, transform];
};

public define MultiMesh_get_instance_transform[any, _target, int, instance]
{
    return GD.CallOn[_target, "get_instance_transform", instance];
};

public define MultiMesh_get_instance_transform_2d[any, _target, int, instance]
{
    return GD.CallOn[_target, "get_instance_transform_2d", instance];
};

public define MultiMesh_set_instance_color[any, _target, int, instance, Color, color]
{
    return GD.CallOn[_target, "set_instance_color", instance, color];
};

public define MultiMesh_get_instance_color[any, _target, int, instance]
{
    return GD.CallOn[_target, "get_instance_color", instance];
};

public define MultiMesh_set_instance_custom_data[any, _target, int, instance, Color, custom_data]
{
    return GD.CallOn[_target, "set_instance_custom_data", instance, custom_data];
};

public define MultiMesh_get_instance_custom_data[any, _target, int, instance]
{
    return GD.CallOn[_target, "get_instance_custom_data", instance];
};

public define MultiMesh_reset_instance_physics_interpolation[any, _target, int, instance]
{
    return GD.CallOn[_target, "reset_instance_physics_interpolation", instance];
};

public define MultiMesh_reset_instances_physics_interpolation[any, _target]
{
    return GD.CallOn[_target, "reset_instances_physics_interpolation"];
};

public define MultiMesh_set_custom_aabb[any, _target, any, aabb]
{
    return GD.CallOn[_target, "set_custom_aabb", aabb];
};

public define MultiMesh_get_custom_aabb[any, _target]
{
    return GD.CallOn[_target, "get_custom_aabb"];
};

public define MultiMesh_get_aabb[any, _target]
{
    return GD.CallOn[_target, "get_aabb"];
};

public define MultiMesh_get_buffer[any, _target]
{
    return GD.CallOn[_target, "get_buffer"];
};

public define MultiMesh_set_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "set_buffer", buffer];
};

public define MultiMesh_set_buffer_interpolated[any, _target, any, buffer_curr, any, buffer_prev]
{
    return GD.CallOn[_target, "set_buffer_interpolated", buffer_curr, buffer_prev];
};

#endregion

public define New_MultiMesh[] { return GD.InstantiateClass["MultiMesh"]; };

public var MultiMesh = {
    "New": New_MultiMesh,
    "set_mesh": MultiMesh_set_mesh,
    "get_mesh": MultiMesh_get_mesh,
    "set_use_colors": MultiMesh_set_use_colors,
    "is_using_colors": MultiMesh_is_using_colors,
    "set_use_custom_data": MultiMesh_set_use_custom_data,
    "is_using_custom_data": MultiMesh_is_using_custom_data,
    "set_transform_format": MultiMesh_set_transform_format,
    "get_transform_format": MultiMesh_get_transform_format,
    "set_instance_count": MultiMesh_set_instance_count,
    "get_instance_count": MultiMesh_get_instance_count,
    "set_visible_instance_count": MultiMesh_set_visible_instance_count,
    "get_visible_instance_count": MultiMesh_get_visible_instance_count,
    "set_physics_interpolation_quality": MultiMesh_set_physics_interpolation_quality,
    "get_physics_interpolation_quality": MultiMesh_get_physics_interpolation_quality,
    "set_instance_transform": MultiMesh_set_instance_transform,
    "set_instance_transform_2d": MultiMesh_set_instance_transform_2d,
    "get_instance_transform": MultiMesh_get_instance_transform,
    "get_instance_transform_2d": MultiMesh_get_instance_transform_2d,
    "set_instance_color": MultiMesh_set_instance_color,
    "get_instance_color": MultiMesh_get_instance_color,
    "set_instance_custom_data": MultiMesh_set_instance_custom_data,
    "get_instance_custom_data": MultiMesh_get_instance_custom_data,
    "reset_instance_physics_interpolation": MultiMesh_reset_instance_physics_interpolation,
    "reset_instances_physics_interpolation": MultiMesh_reset_instances_physics_interpolation,
    "set_custom_aabb": MultiMesh_set_custom_aabb,
    "get_custom_aabb": MultiMesh_get_custom_aabb,
    "get_aabb": MultiMesh_get_aabb,
    "get_buffer": MultiMesh_get_buffer,
    "set_buffer": MultiMesh_set_buffer,
    "set_buffer_interpolated": MultiMesh_set_buffer_interpolated
};

return MultiMesh;
