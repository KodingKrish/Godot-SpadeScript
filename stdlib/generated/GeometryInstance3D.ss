// Auto-generated SpadeScript v0.1.1 binding for Godot class: GeometryInstance3D
get godot as "GD";

#region GeometryInstance3D Methods
public define GeometryInstance3D_set_material_override[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material_override", material];
};

public define GeometryInstance3D_get_material_override[any, _target]
{
    return GD.CallOn[_target, "get_material_override"];
};

public define GeometryInstance3D_set_material_overlay[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material_overlay", material];
};

public define GeometryInstance3D_get_material_overlay[any, _target]
{
    return GD.CallOn[_target, "get_material_overlay"];
};

public define GeometryInstance3D_set_cast_shadows_setting[any, _target, any, shadow_casting_setting]
{
    return GD.CallOn[_target, "set_cast_shadows_setting", shadow_casting_setting];
};

public define GeometryInstance3D_get_cast_shadows_setting[any, _target]
{
    return GD.CallOn[_target, "get_cast_shadows_setting"];
};

public define GeometryInstance3D_set_lod_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_lod_bias", bias];
};

public define GeometryInstance3D_get_lod_bias[any, _target]
{
    return GD.CallOn[_target, "get_lod_bias"];
};

public define GeometryInstance3D_set_transparency[any, _target, float, transparency]
{
    return GD.CallOn[_target, "set_transparency", transparency];
};

public define GeometryInstance3D_get_transparency[any, _target]
{
    return GD.CallOn[_target, "get_transparency"];
};

public define GeometryInstance3D_set_visibility_range_end_margin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_end_margin", distance];
};

public define GeometryInstance3D_get_visibility_range_end_margin[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_end_margin"];
};

public define GeometryInstance3D_set_visibility_range_end[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_end", distance];
};

public define GeometryInstance3D_get_visibility_range_end[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_end"];
};

public define GeometryInstance3D_set_visibility_range_begin_margin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_begin_margin", distance];
};

public define GeometryInstance3D_get_visibility_range_begin_margin[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_begin_margin"];
};

public define GeometryInstance3D_set_visibility_range_begin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_begin", distance];
};

public define GeometryInstance3D_get_visibility_range_begin[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_begin"];
};

public define GeometryInstance3D_set_visibility_range_fade_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_visibility_range_fade_mode", mode];
};

public define GeometryInstance3D_get_visibility_range_fade_mode[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_fade_mode"];
};

public define GeometryInstance3D_set_instance_shader_parameter[any, _target, StringName, name, any, value]
{
    return GD.CallOn[_target, "set_instance_shader_parameter", name, value];
};

public define GeometryInstance3D_get_instance_shader_parameter[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_instance_shader_parameter", name];
};

public define GeometryInstance3D_set_extra_cull_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_extra_cull_margin", margin];
};

public define GeometryInstance3D_get_extra_cull_margin[any, _target]
{
    return GD.CallOn[_target, "get_extra_cull_margin"];
};

public define GeometryInstance3D_set_lightmap_texel_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_lightmap_texel_scale", scale];
};

public define GeometryInstance3D_get_lightmap_texel_scale[any, _target]
{
    return GD.CallOn[_target, "get_lightmap_texel_scale"];
};

public define GeometryInstance3D_set_lightmap_scale[any, _target, any, scale]
{
    return GD.CallOn[_target, "set_lightmap_scale", scale];
};

public define GeometryInstance3D_get_lightmap_scale[any, _target]
{
    return GD.CallOn[_target, "get_lightmap_scale"];
};

public define GeometryInstance3D_set_gi_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_gi_mode", mode];
};

public define GeometryInstance3D_get_gi_mode[any, _target]
{
    return GD.CallOn[_target, "get_gi_mode"];
};

public define GeometryInstance3D_set_ignore_occlusion_culling[any, _target, bool, ignore_culling]
{
    return GD.CallOn[_target, "set_ignore_occlusion_culling", ignore_culling];
};

public define GeometryInstance3D_is_ignoring_occlusion_culling[any, _target]
{
    return GD.CallOn[_target, "is_ignoring_occlusion_culling"];
};

public define GeometryInstance3D_set_custom_aabb[any, _target, any, aabb]
{
    return GD.CallOn[_target, "set_custom_aabb", aabb];
};

public define GeometryInstance3D_get_custom_aabb[any, _target]
{
    return GD.CallOn[_target, "get_custom_aabb"];
};

#endregion

public define New_GeometryInstance3D[] { return GD.InstantiateClass["GeometryInstance3D"]; };

public var GeometryInstance3D = {
    "New": New_GeometryInstance3D,
    "set_material_override": GeometryInstance3D_set_material_override,
    "get_material_override": GeometryInstance3D_get_material_override,
    "set_material_overlay": GeometryInstance3D_set_material_overlay,
    "get_material_overlay": GeometryInstance3D_get_material_overlay,
    "set_cast_shadows_setting": GeometryInstance3D_set_cast_shadows_setting,
    "get_cast_shadows_setting": GeometryInstance3D_get_cast_shadows_setting,
    "set_lod_bias": GeometryInstance3D_set_lod_bias,
    "get_lod_bias": GeometryInstance3D_get_lod_bias,
    "set_transparency": GeometryInstance3D_set_transparency,
    "get_transparency": GeometryInstance3D_get_transparency,
    "set_visibility_range_end_margin": GeometryInstance3D_set_visibility_range_end_margin,
    "get_visibility_range_end_margin": GeometryInstance3D_get_visibility_range_end_margin,
    "set_visibility_range_end": GeometryInstance3D_set_visibility_range_end,
    "get_visibility_range_end": GeometryInstance3D_get_visibility_range_end,
    "set_visibility_range_begin_margin": GeometryInstance3D_set_visibility_range_begin_margin,
    "get_visibility_range_begin_margin": GeometryInstance3D_get_visibility_range_begin_margin,
    "set_visibility_range_begin": GeometryInstance3D_set_visibility_range_begin,
    "get_visibility_range_begin": GeometryInstance3D_get_visibility_range_begin,
    "set_visibility_range_fade_mode": GeometryInstance3D_set_visibility_range_fade_mode,
    "get_visibility_range_fade_mode": GeometryInstance3D_get_visibility_range_fade_mode,
    "set_instance_shader_parameter": GeometryInstance3D_set_instance_shader_parameter,
    "get_instance_shader_parameter": GeometryInstance3D_get_instance_shader_parameter,
    "set_extra_cull_margin": GeometryInstance3D_set_extra_cull_margin,
    "get_extra_cull_margin": GeometryInstance3D_get_extra_cull_margin,
    "set_lightmap_texel_scale": GeometryInstance3D_set_lightmap_texel_scale,
    "get_lightmap_texel_scale": GeometryInstance3D_get_lightmap_texel_scale,
    "set_lightmap_scale": GeometryInstance3D_set_lightmap_scale,
    "get_lightmap_scale": GeometryInstance3D_get_lightmap_scale,
    "set_gi_mode": GeometryInstance3D_set_gi_mode,
    "get_gi_mode": GeometryInstance3D_get_gi_mode,
    "set_ignore_occlusion_culling": GeometryInstance3D_set_ignore_occlusion_culling,
    "is_ignoring_occlusion_culling": GeometryInstance3D_is_ignoring_occlusion_culling,
    "set_custom_aabb": GeometryInstance3D_set_custom_aabb,
    "get_custom_aabb": GeometryInstance3D_get_custom_aabb
};

return GeometryInstance3D;
