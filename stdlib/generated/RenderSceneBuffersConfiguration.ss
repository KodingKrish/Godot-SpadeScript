// Auto-generated SpadeScript v0.1.1 binding for Godot class: RenderSceneBuffersConfiguration
get godot as "GD";

#region RenderSceneBuffersConfiguration Methods
public define RenderSceneBuffersConfiguration_get_render_target[any, _target]
{
    return GD.CallOn[_target, "get_render_target"];
};

public define RenderSceneBuffersConfiguration_set_render_target[any, _target, any, render_target]
{
    return GD.CallOn[_target, "set_render_target", render_target];
};

public define RenderSceneBuffersConfiguration_get_internal_size[any, _target]
{
    return GD.CallOn[_target, "get_internal_size"];
};

public define RenderSceneBuffersConfiguration_set_internal_size[any, _target, any, internal_size]
{
    return GD.CallOn[_target, "set_internal_size", internal_size];
};

public define RenderSceneBuffersConfiguration_get_target_size[any, _target]
{
    return GD.CallOn[_target, "get_target_size"];
};

public define RenderSceneBuffersConfiguration_set_target_size[any, _target, any, target_size]
{
    return GD.CallOn[_target, "set_target_size", target_size];
};

public define RenderSceneBuffersConfiguration_get_view_count[any, _target]
{
    return GD.CallOn[_target, "get_view_count"];
};

public define RenderSceneBuffersConfiguration_set_view_count[any, _target, int, view_count]
{
    return GD.CallOn[_target, "set_view_count", view_count];
};

public define RenderSceneBuffersConfiguration_get_scaling_3d_mode[any, _target]
{
    return GD.CallOn[_target, "get_scaling_3d_mode"];
};

public define RenderSceneBuffersConfiguration_set_scaling_3d_mode[any, _target, any, scaling_3d_mode]
{
    return GD.CallOn[_target, "set_scaling_3d_mode", scaling_3d_mode];
};

public define RenderSceneBuffersConfiguration_get_msaa_3d[any, _target]
{
    return GD.CallOn[_target, "get_msaa_3d"];
};

public define RenderSceneBuffersConfiguration_set_msaa_3d[any, _target, any, msaa_3d]
{
    return GD.CallOn[_target, "set_msaa_3d", msaa_3d];
};

public define RenderSceneBuffersConfiguration_get_screen_space_aa[any, _target]
{
    return GD.CallOn[_target, "get_screen_space_aa"];
};

public define RenderSceneBuffersConfiguration_set_screen_space_aa[any, _target, any, screen_space_aa]
{
    return GD.CallOn[_target, "set_screen_space_aa", screen_space_aa];
};

public define RenderSceneBuffersConfiguration_get_fsr_sharpness[any, _target]
{
    return GD.CallOn[_target, "get_fsr_sharpness"];
};

public define RenderSceneBuffersConfiguration_set_fsr_sharpness[any, _target, float, fsr_sharpness]
{
    return GD.CallOn[_target, "set_fsr_sharpness", fsr_sharpness];
};

public define RenderSceneBuffersConfiguration_get_texture_mipmap_bias[any, _target]
{
    return GD.CallOn[_target, "get_texture_mipmap_bias"];
};

public define RenderSceneBuffersConfiguration_set_texture_mipmap_bias[any, _target, float, texture_mipmap_bias]
{
    return GD.CallOn[_target, "set_texture_mipmap_bias", texture_mipmap_bias];
};

public define RenderSceneBuffersConfiguration_get_anisotropic_filtering_level[any, _target]
{
    return GD.CallOn[_target, "get_anisotropic_filtering_level"];
};

public define RenderSceneBuffersConfiguration_set_anisotropic_filtering_level[any, _target, any, anisotropic_filtering_level]
{
    return GD.CallOn[_target, "set_anisotropic_filtering_level", anisotropic_filtering_level];
};

#endregion

public define New_RenderSceneBuffersConfiguration[] { return GD.InstantiateClass["RenderSceneBuffersConfiguration"]; };

public var RenderSceneBuffersConfiguration = {
    "New": New_RenderSceneBuffersConfiguration,
    "get_render_target": RenderSceneBuffersConfiguration_get_render_target,
    "set_render_target": RenderSceneBuffersConfiguration_set_render_target,
    "get_internal_size": RenderSceneBuffersConfiguration_get_internal_size,
    "set_internal_size": RenderSceneBuffersConfiguration_set_internal_size,
    "get_target_size": RenderSceneBuffersConfiguration_get_target_size,
    "set_target_size": RenderSceneBuffersConfiguration_set_target_size,
    "get_view_count": RenderSceneBuffersConfiguration_get_view_count,
    "set_view_count": RenderSceneBuffersConfiguration_set_view_count,
    "get_scaling_3d_mode": RenderSceneBuffersConfiguration_get_scaling_3d_mode,
    "set_scaling_3d_mode": RenderSceneBuffersConfiguration_set_scaling_3d_mode,
    "get_msaa_3d": RenderSceneBuffersConfiguration_get_msaa_3d,
    "set_msaa_3d": RenderSceneBuffersConfiguration_set_msaa_3d,
    "get_screen_space_aa": RenderSceneBuffersConfiguration_get_screen_space_aa,
    "set_screen_space_aa": RenderSceneBuffersConfiguration_set_screen_space_aa,
    "get_fsr_sharpness": RenderSceneBuffersConfiguration_get_fsr_sharpness,
    "set_fsr_sharpness": RenderSceneBuffersConfiguration_set_fsr_sharpness,
    "get_texture_mipmap_bias": RenderSceneBuffersConfiguration_get_texture_mipmap_bias,
    "set_texture_mipmap_bias": RenderSceneBuffersConfiguration_set_texture_mipmap_bias,
    "get_anisotropic_filtering_level": RenderSceneBuffersConfiguration_get_anisotropic_filtering_level,
    "set_anisotropic_filtering_level": RenderSceneBuffersConfiguration_set_anisotropic_filtering_level
};

return RenderSceneBuffersConfiguration;
