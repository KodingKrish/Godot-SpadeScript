// Auto-generated SpadeScript v0.1.1 binding for Godot class: Area3D
get godot as "GD";

#region Area3D Methods
public define Area3D_set_gravity_space_override_mode[any, _target, any, space_override_mode]
{
    return GD.CallOn[_target, "set_gravity_space_override_mode", space_override_mode];
};

public define Area3D_get_gravity_space_override_mode[any, _target]
{
    return GD.CallOn[_target, "get_gravity_space_override_mode"];
};

public define Area3D_set_gravity_is_point[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_gravity_is_point", enable];
};

public define Area3D_is_gravity_a_point[any, _target]
{
    return GD.CallOn[_target, "is_gravity_a_point"];
};

public define Area3D_set_gravity_point_unit_distance[any, _target, float, distance_scale]
{
    return GD.CallOn[_target, "set_gravity_point_unit_distance", distance_scale];
};

public define Area3D_get_gravity_point_unit_distance[any, _target]
{
    return GD.CallOn[_target, "get_gravity_point_unit_distance"];
};

public define Area3D_set_gravity_point_center[any, _target, Vector3, center]
{
    return GD.CallOn[_target, "set_gravity_point_center", center];
};

public define Area3D_get_gravity_point_center[any, _target]
{
    return GD.CallOn[_target, "get_gravity_point_center"];
};

public define Area3D_set_gravity_direction[any, _target, Vector3, direction]
{
    return GD.CallOn[_target, "set_gravity_direction", direction];
};

public define Area3D_get_gravity_direction[any, _target]
{
    return GD.CallOn[_target, "get_gravity_direction"];
};

public define Area3D_set_gravity[any, _target, float, gravity]
{
    return GD.CallOn[_target, "set_gravity", gravity];
};

public define Area3D_get_gravity[any, _target]
{
    return GD.CallOn[_target, "get_gravity"];
};

public define Area3D_set_linear_damp_space_override_mode[any, _target, any, space_override_mode]
{
    return GD.CallOn[_target, "set_linear_damp_space_override_mode", space_override_mode];
};

public define Area3D_get_linear_damp_space_override_mode[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp_space_override_mode"];
};

public define Area3D_set_angular_damp_space_override_mode[any, _target, any, space_override_mode]
{
    return GD.CallOn[_target, "set_angular_damp_space_override_mode", space_override_mode];
};

public define Area3D_get_angular_damp_space_override_mode[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp_space_override_mode"];
};

public define Area3D_set_angular_damp[any, _target, float, angular_damp]
{
    return GD.CallOn[_target, "set_angular_damp", angular_damp];
};

public define Area3D_get_angular_damp[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp"];
};

public define Area3D_set_linear_damp[any, _target, float, linear_damp]
{
    return GD.CallOn[_target, "set_linear_damp", linear_damp];
};

public define Area3D_get_linear_damp[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp"];
};

public define Area3D_set_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_priority", priority];
};

public define Area3D_get_priority[any, _target]
{
    return GD.CallOn[_target, "get_priority"];
};

public define Area3D_set_wind_force_magnitude[any, _target, float, wind_force_magnitude]
{
    return GD.CallOn[_target, "set_wind_force_magnitude", wind_force_magnitude];
};

public define Area3D_get_wind_force_magnitude[any, _target]
{
    return GD.CallOn[_target, "get_wind_force_magnitude"];
};

public define Area3D_set_wind_attenuation_factor[any, _target, float, wind_attenuation_factor]
{
    return GD.CallOn[_target, "set_wind_attenuation_factor", wind_attenuation_factor];
};

public define Area3D_get_wind_attenuation_factor[any, _target]
{
    return GD.CallOn[_target, "get_wind_attenuation_factor"];
};

public define Area3D_set_wind_source_path[any, _target, str, wind_source_path]
{
    return GD.CallOn[_target, "set_wind_source_path", wind_source_path];
};

public define Area3D_get_wind_source_path[any, _target]
{
    return GD.CallOn[_target, "get_wind_source_path"];
};

public define Area3D_set_monitorable[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_monitorable", enable];
};

public define Area3D_is_monitorable[any, _target]
{
    return GD.CallOn[_target, "is_monitorable"];
};

public define Area3D_set_monitoring[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_monitoring", enable];
};

public define Area3D_is_monitoring[any, _target]
{
    return GD.CallOn[_target, "is_monitoring"];
};

public define Area3D_get_overlapping_bodies[any, _target]
{
    return GD.CallOn[_target, "get_overlapping_bodies"];
};

public define Area3D_get_overlapping_areas[any, _target]
{
    return GD.CallOn[_target, "get_overlapping_areas"];
};

public define Area3D_has_overlapping_bodies[any, _target]
{
    return GD.CallOn[_target, "has_overlapping_bodies"];
};

public define Area3D_has_overlapping_areas[any, _target]
{
    return GD.CallOn[_target, "has_overlapping_areas"];
};

public define Area3D_overlaps_body[any, _target, any, body]
{
    return GD.CallOn[_target, "overlaps_body", body];
};

public define Area3D_overlaps_area[any, _target, any, area]
{
    return GD.CallOn[_target, "overlaps_area", area];
};

public define Area3D_set_audio_bus_override[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_audio_bus_override", enable];
};

public define Area3D_is_overriding_audio_bus[any, _target]
{
    return GD.CallOn[_target, "is_overriding_audio_bus"];
};

public define Area3D_set_audio_bus_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_audio_bus_name", name];
};

public define Area3D_get_audio_bus_name[any, _target]
{
    return GD.CallOn[_target, "get_audio_bus_name"];
};

public define Area3D_set_use_reverb_bus[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_reverb_bus", enable];
};

public define Area3D_is_using_reverb_bus[any, _target]
{
    return GD.CallOn[_target, "is_using_reverb_bus"];
};

public define Area3D_set_reverb_bus_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_reverb_bus_name", name];
};

public define Area3D_get_reverb_bus_name[any, _target]
{
    return GD.CallOn[_target, "get_reverb_bus_name"];
};

public define Area3D_set_reverb_amount[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_reverb_amount", amount];
};

public define Area3D_get_reverb_amount[any, _target]
{
    return GD.CallOn[_target, "get_reverb_amount"];
};

public define Area3D_set_reverb_uniformity[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_reverb_uniformity", amount];
};

public define Area3D_get_reverb_uniformity[any, _target]
{
    return GD.CallOn[_target, "get_reverb_uniformity"];
};

#endregion

public define New_Area3D[] { return GD.InstantiateClass["Area3D"]; };

public var Area3D = {
    "New": New_Area3D,
    "set_gravity_space_override_mode": Area3D_set_gravity_space_override_mode,
    "get_gravity_space_override_mode": Area3D_get_gravity_space_override_mode,
    "set_gravity_is_point": Area3D_set_gravity_is_point,
    "is_gravity_a_point": Area3D_is_gravity_a_point,
    "set_gravity_point_unit_distance": Area3D_set_gravity_point_unit_distance,
    "get_gravity_point_unit_distance": Area3D_get_gravity_point_unit_distance,
    "set_gravity_point_center": Area3D_set_gravity_point_center,
    "get_gravity_point_center": Area3D_get_gravity_point_center,
    "set_gravity_direction": Area3D_set_gravity_direction,
    "get_gravity_direction": Area3D_get_gravity_direction,
    "set_gravity": Area3D_set_gravity,
    "get_gravity": Area3D_get_gravity,
    "set_linear_damp_space_override_mode": Area3D_set_linear_damp_space_override_mode,
    "get_linear_damp_space_override_mode": Area3D_get_linear_damp_space_override_mode,
    "set_angular_damp_space_override_mode": Area3D_set_angular_damp_space_override_mode,
    "get_angular_damp_space_override_mode": Area3D_get_angular_damp_space_override_mode,
    "set_angular_damp": Area3D_set_angular_damp,
    "get_angular_damp": Area3D_get_angular_damp,
    "set_linear_damp": Area3D_set_linear_damp,
    "get_linear_damp": Area3D_get_linear_damp,
    "set_priority": Area3D_set_priority,
    "get_priority": Area3D_get_priority,
    "set_wind_force_magnitude": Area3D_set_wind_force_magnitude,
    "get_wind_force_magnitude": Area3D_get_wind_force_magnitude,
    "set_wind_attenuation_factor": Area3D_set_wind_attenuation_factor,
    "get_wind_attenuation_factor": Area3D_get_wind_attenuation_factor,
    "set_wind_source_path": Area3D_set_wind_source_path,
    "get_wind_source_path": Area3D_get_wind_source_path,
    "set_monitorable": Area3D_set_monitorable,
    "is_monitorable": Area3D_is_monitorable,
    "set_monitoring": Area3D_set_monitoring,
    "is_monitoring": Area3D_is_monitoring,
    "get_overlapping_bodies": Area3D_get_overlapping_bodies,
    "get_overlapping_areas": Area3D_get_overlapping_areas,
    "has_overlapping_bodies": Area3D_has_overlapping_bodies,
    "has_overlapping_areas": Area3D_has_overlapping_areas,
    "overlaps_body": Area3D_overlaps_body,
    "overlaps_area": Area3D_overlaps_area,
    "set_audio_bus_override": Area3D_set_audio_bus_override,
    "is_overriding_audio_bus": Area3D_is_overriding_audio_bus,
    "set_audio_bus_name": Area3D_set_audio_bus_name,
    "get_audio_bus_name": Area3D_get_audio_bus_name,
    "set_use_reverb_bus": Area3D_set_use_reverb_bus,
    "is_using_reverb_bus": Area3D_is_using_reverb_bus,
    "set_reverb_bus_name": Area3D_set_reverb_bus_name,
    "get_reverb_bus_name": Area3D_get_reverb_bus_name,
    "set_reverb_amount": Area3D_set_reverb_amount,
    "get_reverb_amount": Area3D_get_reverb_amount,
    "set_reverb_uniformity": Area3D_set_reverb_uniformity,
    "get_reverb_uniformity": Area3D_get_reverb_uniformity
};

return Area3D;
