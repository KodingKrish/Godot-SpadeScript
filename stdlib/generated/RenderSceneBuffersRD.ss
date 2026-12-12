// Auto-generated SpadeScript v0.1.1 binding for Godot class: RenderSceneBuffersRD
get godot as "GD";

#region RenderSceneBuffersRD Methods
public define RenderSceneBuffersRD_has_texture[any, _target, StringName, context, StringName, name]
{
    return GD.CallOn[_target, "has_texture", context, name];
};

public define RenderSceneBuffersRD_create_texture[any, _target, StringName, context, StringName, name, any, data_format, int, usage_bits, any, texture_samples, any, size, int, layers, int, mipmaps, bool, unique, bool, discardable]
{
    return GD.CallOn[_target, "create_texture", context, name, data_format, usage_bits, texture_samples, size, layers, mipmaps, unique, discardable];
};

public define RenderSceneBuffersRD_create_texture_from_format[any, _target, StringName, context, StringName, name, any, format, any, view, bool, unique]
{
    return GD.CallOn[_target, "create_texture_from_format", context, name, format, view, unique];
};

public define RenderSceneBuffersRD_create_texture_view[any, _target, StringName, context, StringName, name, StringName, view_name, any, view]
{
    return GD.CallOn[_target, "create_texture_view", context, name, view_name, view];
};

public define RenderSceneBuffersRD_get_texture[any, _target, StringName, context, StringName, name]
{
    return GD.CallOn[_target, "get_texture", context, name];
};

public define RenderSceneBuffersRD_get_texture_format[any, _target, StringName, context, StringName, name]
{
    return GD.CallOn[_target, "get_texture_format", context, name];
};

public define RenderSceneBuffersRD_get_texture_slice[any, _target, StringName, context, StringName, name, int, layer, int, mipmap, int, layers, int, mipmaps]
{
    return GD.CallOn[_target, "get_texture_slice", context, name, layer, mipmap, layers, mipmaps];
};

public define RenderSceneBuffersRD_get_texture_slice_view[any, _target, StringName, context, StringName, name, int, layer, int, mipmap, int, layers, int, mipmaps, any, view]
{
    return GD.CallOn[_target, "get_texture_slice_view", context, name, layer, mipmap, layers, mipmaps, view];
};

public define RenderSceneBuffersRD_get_texture_slice_size[any, _target, StringName, context, StringName, name, int, mipmap]
{
    return GD.CallOn[_target, "get_texture_slice_size", context, name, mipmap];
};

public define RenderSceneBuffersRD_clear_context[any, _target, StringName, context]
{
    return GD.CallOn[_target, "clear_context", context];
};

public define RenderSceneBuffersRD_get_color_texture[any, _target, bool, msaa]
{
    return GD.CallOn[_target, "get_color_texture", msaa];
};

public define RenderSceneBuffersRD_get_color_layer[any, _target, int, layer, bool, msaa]
{
    return GD.CallOn[_target, "get_color_layer", layer, msaa];
};

public define RenderSceneBuffersRD_get_depth_texture[any, _target, bool, msaa]
{
    return GD.CallOn[_target, "get_depth_texture", msaa];
};

public define RenderSceneBuffersRD_get_depth_layer[any, _target, int, layer, bool, msaa]
{
    return GD.CallOn[_target, "get_depth_layer", layer, msaa];
};

public define RenderSceneBuffersRD_get_velocity_texture[any, _target, bool, msaa]
{
    return GD.CallOn[_target, "get_velocity_texture", msaa];
};

public define RenderSceneBuffersRD_get_velocity_layer[any, _target, int, layer, bool, msaa]
{
    return GD.CallOn[_target, "get_velocity_layer", layer, msaa];
};

public define RenderSceneBuffersRD_get_render_target[any, _target]
{
    return GD.CallOn[_target, "get_render_target"];
};

public define RenderSceneBuffersRD_get_view_count[any, _target]
{
    return GD.CallOn[_target, "get_view_count"];
};

public define RenderSceneBuffersRD_get_internal_size[any, _target]
{
    return GD.CallOn[_target, "get_internal_size"];
};

public define RenderSceneBuffersRD_get_target_size[any, _target]
{
    return GD.CallOn[_target, "get_target_size"];
};

public define RenderSceneBuffersRD_get_scaling_3d_mode[any, _target]
{
    return GD.CallOn[_target, "get_scaling_3d_mode"];
};

public define RenderSceneBuffersRD_get_fsr_sharpness[any, _target]
{
    return GD.CallOn[_target, "get_fsr_sharpness"];
};

public define RenderSceneBuffersRD_get_msaa_3d[any, _target]
{
    return GD.CallOn[_target, "get_msaa_3d"];
};

public define RenderSceneBuffersRD_get_texture_samples[any, _target]
{
    return GD.CallOn[_target, "get_texture_samples"];
};

public define RenderSceneBuffersRD_get_screen_space_aa[any, _target]
{
    return GD.CallOn[_target, "get_screen_space_aa"];
};

public define RenderSceneBuffersRD_get_use_taa[any, _target]
{
    return GD.CallOn[_target, "get_use_taa"];
};

public define RenderSceneBuffersRD_get_use_debanding[any, _target]
{
    return GD.CallOn[_target, "get_use_debanding"];
};

#endregion

public define New_RenderSceneBuffersRD[] { return GD.InstantiateClass["RenderSceneBuffersRD"]; };

public var RenderSceneBuffersRD = {
    "New": New_RenderSceneBuffersRD,
    "has_texture": RenderSceneBuffersRD_has_texture,
    "create_texture": RenderSceneBuffersRD_create_texture,
    "create_texture_from_format": RenderSceneBuffersRD_create_texture_from_format,
    "create_texture_view": RenderSceneBuffersRD_create_texture_view,
    "get_texture": RenderSceneBuffersRD_get_texture,
    "get_texture_format": RenderSceneBuffersRD_get_texture_format,
    "get_texture_slice": RenderSceneBuffersRD_get_texture_slice,
    "get_texture_slice_view": RenderSceneBuffersRD_get_texture_slice_view,
    "get_texture_slice_size": RenderSceneBuffersRD_get_texture_slice_size,
    "clear_context": RenderSceneBuffersRD_clear_context,
    "get_color_texture": RenderSceneBuffersRD_get_color_texture,
    "get_color_layer": RenderSceneBuffersRD_get_color_layer,
    "get_depth_texture": RenderSceneBuffersRD_get_depth_texture,
    "get_depth_layer": RenderSceneBuffersRD_get_depth_layer,
    "get_velocity_texture": RenderSceneBuffersRD_get_velocity_texture,
    "get_velocity_layer": RenderSceneBuffersRD_get_velocity_layer,
    "get_render_target": RenderSceneBuffersRD_get_render_target,
    "get_view_count": RenderSceneBuffersRD_get_view_count,
    "get_internal_size": RenderSceneBuffersRD_get_internal_size,
    "get_target_size": RenderSceneBuffersRD_get_target_size,
    "get_scaling_3d_mode": RenderSceneBuffersRD_get_scaling_3d_mode,
    "get_fsr_sharpness": RenderSceneBuffersRD_get_fsr_sharpness,
    "get_msaa_3d": RenderSceneBuffersRD_get_msaa_3d,
    "get_texture_samples": RenderSceneBuffersRD_get_texture_samples,
    "get_screen_space_aa": RenderSceneBuffersRD_get_screen_space_aa,
    "get_use_taa": RenderSceneBuffersRD_get_use_taa,
    "get_use_debanding": RenderSceneBuffersRD_get_use_debanding
};

return RenderSceneBuffersRD;
