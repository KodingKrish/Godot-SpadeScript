// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRInterfaceExtension
get godot as "GD";

#region XRInterfaceExtension Methods
public define XRInterfaceExtension_get_color_texture[any, _target]
{
    return GD.CallOn[_target, "get_color_texture"];
};

public define XRInterfaceExtension_get_depth_texture[any, _target]
{
    return GD.CallOn[_target, "get_depth_texture"];
};

public define XRInterfaceExtension_get_velocity_texture[any, _target]
{
    return GD.CallOn[_target, "get_velocity_texture"];
};

public define XRInterfaceExtension_add_blit[any, _target, any, render_target, any, src_rect, any, dst_rect, bool, use_layer, int, layer, bool, apply_lens_distortion, Vector2, eye_center, float, k1, float, k2, float, upscale, float, aspect_ratio]
{
    return GD.CallOn[_target, "add_blit", render_target, src_rect, dst_rect, use_layer, layer, apply_lens_distortion, eye_center, k1, k2, upscale, aspect_ratio];
};

public define XRInterfaceExtension_get_render_target_texture[any, _target, any, render_target]
{
    return GD.CallOn[_target, "get_render_target_texture", render_target];
};

#endregion

public define New_XRInterfaceExtension[] { return GD.InstantiateClass["XRInterfaceExtension"]; };

public var XRInterfaceExtension = {
    "New": New_XRInterfaceExtension,
    "get_color_texture": XRInterfaceExtension_get_color_texture,
    "get_depth_texture": XRInterfaceExtension_get_depth_texture,
    "get_velocity_texture": XRInterfaceExtension_get_velocity_texture,
    "add_blit": XRInterfaceExtension_add_blit,
    "get_render_target_texture": XRInterfaceExtension_get_render_target_texture
};

return XRInterfaceExtension;
