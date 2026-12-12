// Auto-generated SpadeScript v0.1.1 binding for Godot class: ReflectionProbe
get godot as "GD";

#region ReflectionProbe Methods
public define ReflectionProbe_set_intensity[any, _target, float, intensity]
{
    return GD.CallOn[_target, "set_intensity", intensity];
};

public define ReflectionProbe_get_intensity[any, _target]
{
    return GD.CallOn[_target, "get_intensity"];
};

public define ReflectionProbe_set_blend_distance[any, _target, float, blend_distance]
{
    return GD.CallOn[_target, "set_blend_distance", blend_distance];
};

public define ReflectionProbe_get_blend_distance[any, _target]
{
    return GD.CallOn[_target, "get_blend_distance"];
};

public define ReflectionProbe_set_ambient_mode[any, _target, any, ambient]
{
    return GD.CallOn[_target, "set_ambient_mode", ambient];
};

public define ReflectionProbe_get_ambient_mode[any, _target]
{
    return GD.CallOn[_target, "get_ambient_mode"];
};

public define ReflectionProbe_set_ambient_color[any, _target, Color, ambient]
{
    return GD.CallOn[_target, "set_ambient_color", ambient];
};

public define ReflectionProbe_get_ambient_color[any, _target]
{
    return GD.CallOn[_target, "get_ambient_color"];
};

public define ReflectionProbe_set_ambient_color_energy[any, _target, float, ambient_energy]
{
    return GD.CallOn[_target, "set_ambient_color_energy", ambient_energy];
};

public define ReflectionProbe_get_ambient_color_energy[any, _target]
{
    return GD.CallOn[_target, "get_ambient_color_energy"];
};

public define ReflectionProbe_set_max_distance[any, _target, float, max_distance]
{
    return GD.CallOn[_target, "set_max_distance", max_distance];
};

public define ReflectionProbe_get_max_distance[any, _target]
{
    return GD.CallOn[_target, "get_max_distance"];
};

public define ReflectionProbe_set_mesh_lod_threshold[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_mesh_lod_threshold", ratio];
};

public define ReflectionProbe_get_mesh_lod_threshold[any, _target]
{
    return GD.CallOn[_target, "get_mesh_lod_threshold"];
};

public define ReflectionProbe_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define ReflectionProbe_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define ReflectionProbe_set_origin_offset[any, _target, Vector3, origin_offset]
{
    return GD.CallOn[_target, "set_origin_offset", origin_offset];
};

public define ReflectionProbe_get_origin_offset[any, _target]
{
    return GD.CallOn[_target, "get_origin_offset"];
};

public define ReflectionProbe_set_as_interior[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_as_interior", enable];
};

public define ReflectionProbe_is_set_as_interior[any, _target]
{
    return GD.CallOn[_target, "is_set_as_interior"];
};

public define ReflectionProbe_set_enable_box_projection[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_box_projection", enable];
};

public define ReflectionProbe_is_box_projection_enabled[any, _target]
{
    return GD.CallOn[_target, "is_box_projection_enabled"];
};

public define ReflectionProbe_set_enable_shadows[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_shadows", enable];
};

public define ReflectionProbe_are_shadows_enabled[any, _target]
{
    return GD.CallOn[_target, "are_shadows_enabled"];
};

public define ReflectionProbe_set_cull_mask[any, _target, int, layers]
{
    return GD.CallOn[_target, "set_cull_mask", layers];
};

public define ReflectionProbe_get_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_cull_mask"];
};

public define ReflectionProbe_set_reflection_mask[any, _target, int, layers]
{
    return GD.CallOn[_target, "set_reflection_mask", layers];
};

public define ReflectionProbe_get_reflection_mask[any, _target]
{
    return GD.CallOn[_target, "get_reflection_mask"];
};

public define ReflectionProbe_set_update_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_update_mode", mode];
};

public define ReflectionProbe_get_update_mode[any, _target]
{
    return GD.CallOn[_target, "get_update_mode"];
};

#endregion

public define New_ReflectionProbe[] { return GD.InstantiateClass["ReflectionProbe"]; };

public var ReflectionProbe = {
    "New": New_ReflectionProbe,
    "set_intensity": ReflectionProbe_set_intensity,
    "get_intensity": ReflectionProbe_get_intensity,
    "set_blend_distance": ReflectionProbe_set_blend_distance,
    "get_blend_distance": ReflectionProbe_get_blend_distance,
    "set_ambient_mode": ReflectionProbe_set_ambient_mode,
    "get_ambient_mode": ReflectionProbe_get_ambient_mode,
    "set_ambient_color": ReflectionProbe_set_ambient_color,
    "get_ambient_color": ReflectionProbe_get_ambient_color,
    "set_ambient_color_energy": ReflectionProbe_set_ambient_color_energy,
    "get_ambient_color_energy": ReflectionProbe_get_ambient_color_energy,
    "set_max_distance": ReflectionProbe_set_max_distance,
    "get_max_distance": ReflectionProbe_get_max_distance,
    "set_mesh_lod_threshold": ReflectionProbe_set_mesh_lod_threshold,
    "get_mesh_lod_threshold": ReflectionProbe_get_mesh_lod_threshold,
    "set_size": ReflectionProbe_set_size,
    "get_size": ReflectionProbe_get_size,
    "set_origin_offset": ReflectionProbe_set_origin_offset,
    "get_origin_offset": ReflectionProbe_get_origin_offset,
    "set_as_interior": ReflectionProbe_set_as_interior,
    "is_set_as_interior": ReflectionProbe_is_set_as_interior,
    "set_enable_box_projection": ReflectionProbe_set_enable_box_projection,
    "is_box_projection_enabled": ReflectionProbe_is_box_projection_enabled,
    "set_enable_shadows": ReflectionProbe_set_enable_shadows,
    "are_shadows_enabled": ReflectionProbe_are_shadows_enabled,
    "set_cull_mask": ReflectionProbe_set_cull_mask,
    "get_cull_mask": ReflectionProbe_get_cull_mask,
    "set_reflection_mask": ReflectionProbe_set_reflection_mask,
    "get_reflection_mask": ReflectionProbe_get_reflection_mask,
    "set_update_mode": ReflectionProbe_set_update_mode,
    "get_update_mode": ReflectionProbe_get_update_mode
};

return ReflectionProbe;
