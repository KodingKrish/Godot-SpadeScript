// Auto-generated SpadeScript v0.1.1 binding for Godot class: Area2D
get godot as "GD";

#region Area2D Methods
public define Area2D_set_gravity_space_override_mode[any, _target, any, space_override_mode]
{
    return GD.CallOn[_target, "set_gravity_space_override_mode", space_override_mode];
};

public define Area2D_get_gravity_space_override_mode[any, _target]
{
    return GD.CallOn[_target, "get_gravity_space_override_mode"];
};

public define Area2D_set_gravity_is_point[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_gravity_is_point", enable];
};

public define Area2D_is_gravity_a_point[any, _target]
{
    return GD.CallOn[_target, "is_gravity_a_point"];
};

public define Area2D_set_gravity_point_unit_distance[any, _target, float, distance_scale]
{
    return GD.CallOn[_target, "set_gravity_point_unit_distance", distance_scale];
};

public define Area2D_get_gravity_point_unit_distance[any, _target]
{
    return GD.CallOn[_target, "get_gravity_point_unit_distance"];
};

public define Area2D_set_gravity_point_center[any, _target, Vector2, center]
{
    return GD.CallOn[_target, "set_gravity_point_center", center];
};

public define Area2D_get_gravity_point_center[any, _target]
{
    return GD.CallOn[_target, "get_gravity_point_center"];
};

public define Area2D_set_gravity_direction[any, _target, Vector2, direction]
{
    return GD.CallOn[_target, "set_gravity_direction", direction];
};

public define Area2D_get_gravity_direction[any, _target]
{
    return GD.CallOn[_target, "get_gravity_direction"];
};

public define Area2D_set_gravity[any, _target, float, gravity]
{
    return GD.CallOn[_target, "set_gravity", gravity];
};

public define Area2D_get_gravity[any, _target]
{
    return GD.CallOn[_target, "get_gravity"];
};

public define Area2D_set_linear_damp_space_override_mode[any, _target, any, space_override_mode]
{
    return GD.CallOn[_target, "set_linear_damp_space_override_mode", space_override_mode];
};

public define Area2D_get_linear_damp_space_override_mode[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp_space_override_mode"];
};

public define Area2D_set_angular_damp_space_override_mode[any, _target, any, space_override_mode]
{
    return GD.CallOn[_target, "set_angular_damp_space_override_mode", space_override_mode];
};

public define Area2D_get_angular_damp_space_override_mode[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp_space_override_mode"];
};

public define Area2D_set_linear_damp[any, _target, float, linear_damp]
{
    return GD.CallOn[_target, "set_linear_damp", linear_damp];
};

public define Area2D_get_linear_damp[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp"];
};

public define Area2D_set_angular_damp[any, _target, float, angular_damp]
{
    return GD.CallOn[_target, "set_angular_damp", angular_damp];
};

public define Area2D_get_angular_damp[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp"];
};

public define Area2D_set_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_priority", priority];
};

public define Area2D_get_priority[any, _target]
{
    return GD.CallOn[_target, "get_priority"];
};

public define Area2D_set_monitoring[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_monitoring", enable];
};

public define Area2D_is_monitoring[any, _target]
{
    return GD.CallOn[_target, "is_monitoring"];
};

public define Area2D_set_monitorable[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_monitorable", enable];
};

public define Area2D_is_monitorable[any, _target]
{
    return GD.CallOn[_target, "is_monitorable"];
};

public define Area2D_get_overlapping_bodies[any, _target]
{
    return GD.CallOn[_target, "get_overlapping_bodies"];
};

public define Area2D_get_overlapping_areas[any, _target]
{
    return GD.CallOn[_target, "get_overlapping_areas"];
};

public define Area2D_has_overlapping_bodies[any, _target]
{
    return GD.CallOn[_target, "has_overlapping_bodies"];
};

public define Area2D_has_overlapping_areas[any, _target]
{
    return GD.CallOn[_target, "has_overlapping_areas"];
};

public define Area2D_overlaps_body[any, _target, any, body]
{
    return GD.CallOn[_target, "overlaps_body", body];
};

public define Area2D_overlaps_area[any, _target, any, area]
{
    return GD.CallOn[_target, "overlaps_area", area];
};

public define Area2D_set_audio_bus_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_audio_bus_name", name];
};

public define Area2D_get_audio_bus_name[any, _target]
{
    return GD.CallOn[_target, "get_audio_bus_name"];
};

public define Area2D_set_audio_bus_override[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_audio_bus_override", enable];
};

public define Area2D_is_overriding_audio_bus[any, _target]
{
    return GD.CallOn[_target, "is_overriding_audio_bus"];
};

#endregion

public define New_Area2D[] { return GD.InstantiateClass["Area2D"]; };

public var Area2D = {
    "New": New_Area2D,
    "set_gravity_space_override_mode": Area2D_set_gravity_space_override_mode,
    "get_gravity_space_override_mode": Area2D_get_gravity_space_override_mode,
    "set_gravity_is_point": Area2D_set_gravity_is_point,
    "is_gravity_a_point": Area2D_is_gravity_a_point,
    "set_gravity_point_unit_distance": Area2D_set_gravity_point_unit_distance,
    "get_gravity_point_unit_distance": Area2D_get_gravity_point_unit_distance,
    "set_gravity_point_center": Area2D_set_gravity_point_center,
    "get_gravity_point_center": Area2D_get_gravity_point_center,
    "set_gravity_direction": Area2D_set_gravity_direction,
    "get_gravity_direction": Area2D_get_gravity_direction,
    "set_gravity": Area2D_set_gravity,
    "get_gravity": Area2D_get_gravity,
    "set_linear_damp_space_override_mode": Area2D_set_linear_damp_space_override_mode,
    "get_linear_damp_space_override_mode": Area2D_get_linear_damp_space_override_mode,
    "set_angular_damp_space_override_mode": Area2D_set_angular_damp_space_override_mode,
    "get_angular_damp_space_override_mode": Area2D_get_angular_damp_space_override_mode,
    "set_linear_damp": Area2D_set_linear_damp,
    "get_linear_damp": Area2D_get_linear_damp,
    "set_angular_damp": Area2D_set_angular_damp,
    "get_angular_damp": Area2D_get_angular_damp,
    "set_priority": Area2D_set_priority,
    "get_priority": Area2D_get_priority,
    "set_monitoring": Area2D_set_monitoring,
    "is_monitoring": Area2D_is_monitoring,
    "set_monitorable": Area2D_set_monitorable,
    "is_monitorable": Area2D_is_monitorable,
    "get_overlapping_bodies": Area2D_get_overlapping_bodies,
    "get_overlapping_areas": Area2D_get_overlapping_areas,
    "has_overlapping_bodies": Area2D_has_overlapping_bodies,
    "has_overlapping_areas": Area2D_has_overlapping_areas,
    "overlaps_body": Area2D_overlaps_body,
    "overlaps_area": Area2D_overlaps_area,
    "set_audio_bus_name": Area2D_set_audio_bus_name,
    "get_audio_bus_name": Area2D_get_audio_bus_name,
    "set_audio_bus_override": Area2D_set_audio_bus_override,
    "is_overriding_audio_bus": Area2D_is_overriding_audio_bus
};

return Area2D;
