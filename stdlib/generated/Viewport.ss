// Auto-generated SpadeScript v0.1.1 binding for Godot class: Viewport
get godot as "GD";

#region Viewport Methods
public define Viewport_set_world_2d[any, _target, any, world_2d]
{
    return GD.CallOn[_target, "set_world_2d", world_2d];
};

public define Viewport_get_world_2d[any, _target]
{
    return GD.CallOn[_target, "get_world_2d"];
};

public define Viewport_find_world_2d[any, _target]
{
    return GD.CallOn[_target, "find_world_2d"];
};

public define Viewport_set_canvas_transform[any, _target, any, xform]
{
    return GD.CallOn[_target, "set_canvas_transform", xform];
};

public define Viewport_get_canvas_transform[any, _target]
{
    return GD.CallOn[_target, "get_canvas_transform"];
};

public define Viewport_set_global_canvas_transform[any, _target, any, xform]
{
    return GD.CallOn[_target, "set_global_canvas_transform", xform];
};

public define Viewport_get_global_canvas_transform[any, _target]
{
    return GD.CallOn[_target, "get_global_canvas_transform"];
};

public define Viewport_get_stretch_transform[any, _target]
{
    return GD.CallOn[_target, "get_stretch_transform"];
};

public define Viewport_get_final_transform[any, _target]
{
    return GD.CallOn[_target, "get_final_transform"];
};

public define Viewport_get_screen_transform[any, _target]
{
    return GD.CallOn[_target, "get_screen_transform"];
};

public define Viewport_get_visible_rect[any, _target]
{
    return GD.CallOn[_target, "get_visible_rect"];
};

public define Viewport_set_transparent_background[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_transparent_background", enable];
};

public define Viewport_has_transparent_background[any, _target]
{
    return GD.CallOn[_target, "has_transparent_background"];
};

public define Viewport_set_use_hdr_2d[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_hdr_2d", enable];
};

public define Viewport_is_using_hdr_2d[any, _target]
{
    return GD.CallOn[_target, "is_using_hdr_2d"];
};

public define Viewport_set_msaa_2d[any, _target, any, msaa]
{
    return GD.CallOn[_target, "set_msaa_2d", msaa];
};

public define Viewport_get_msaa_2d[any, _target]
{
    return GD.CallOn[_target, "get_msaa_2d"];
};

public define Viewport_set_msaa_3d[any, _target, any, msaa]
{
    return GD.CallOn[_target, "set_msaa_3d", msaa];
};

public define Viewport_get_msaa_3d[any, _target]
{
    return GD.CallOn[_target, "get_msaa_3d"];
};

public define Viewport_set_screen_space_aa[any, _target, any, screen_space_aa]
{
    return GD.CallOn[_target, "set_screen_space_aa", screen_space_aa];
};

public define Viewport_get_screen_space_aa[any, _target]
{
    return GD.CallOn[_target, "get_screen_space_aa"];
};

public define Viewport_set_use_taa[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_taa", enable];
};

public define Viewport_is_using_taa[any, _target]
{
    return GD.CallOn[_target, "is_using_taa"];
};

public define Viewport_set_use_debanding[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_debanding", enable];
};

public define Viewport_is_using_debanding[any, _target]
{
    return GD.CallOn[_target, "is_using_debanding"];
};

public define Viewport_set_use_occlusion_culling[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_occlusion_culling", enable];
};

public define Viewport_is_using_occlusion_culling[any, _target]
{
    return GD.CallOn[_target, "is_using_occlusion_culling"];
};

public define Viewport_set_debug_draw[any, _target, any, debug_draw]
{
    return GD.CallOn[_target, "set_debug_draw", debug_draw];
};

public define Viewport_get_debug_draw[any, _target]
{
    return GD.CallOn[_target, "get_debug_draw"];
};

public define Viewport_set_use_oversampling[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_oversampling", enable];
};

public define Viewport_is_using_oversampling[any, _target]
{
    return GD.CallOn[_target, "is_using_oversampling"];
};

public define Viewport_set_oversampling_override[any, _target, float, oversampling]
{
    return GD.CallOn[_target, "set_oversampling_override", oversampling];
};

public define Viewport_get_oversampling_override[any, _target]
{
    return GD.CallOn[_target, "get_oversampling_override"];
};

public define Viewport_get_oversampling[any, _target]
{
    return GD.CallOn[_target, "get_oversampling"];
};

public define Viewport_get_render_info[any, _target, any, _type, any, info]
{
    return GD.CallOn[_target, "get_render_info", _type, info];
};

public define Viewport_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define Viewport_set_physics_object_picking[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_physics_object_picking", enable];
};

public define Viewport_get_physics_object_picking[any, _target]
{
    return GD.CallOn[_target, "get_physics_object_picking"];
};

public define Viewport_set_physics_object_picking_sort[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_physics_object_picking_sort", enable];
};

public define Viewport_get_physics_object_picking_sort[any, _target]
{
    return GD.CallOn[_target, "get_physics_object_picking_sort"];
};

public define Viewport_set_physics_object_picking_first_only[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_physics_object_picking_first_only", enable];
};

public define Viewport_get_physics_object_picking_first_only[any, _target]
{
    return GD.CallOn[_target, "get_physics_object_picking_first_only"];
};

public define Viewport_get_viewport_rid[any, _target]
{
    return GD.CallOn[_target, "get_viewport_rid"];
};

public define Viewport_push_text_input[any, _target, str, text]
{
    return GD.CallOn[_target, "push_text_input", text];
};

public define Viewport_push_input[any, _target, any, _event, bool, in_local_coords]
{
    return GD.CallOn[_target, "push_input", _event, in_local_coords];
};

public define Viewport_push_unhandled_input[any, _target, any, _event, bool, in_local_coords]
{
    return GD.CallOn[_target, "push_unhandled_input", _event, in_local_coords];
};

public define Viewport_notify_mouse_entered[any, _target]
{
    return GD.CallOn[_target, "notify_mouse_entered"];
};

public define Viewport_notify_mouse_exited[any, _target]
{
    return GD.CallOn[_target, "notify_mouse_exited"];
};

public define Viewport_get_mouse_position[any, _target]
{
    return GD.CallOn[_target, "get_mouse_position"];
};

public define Viewport_warp_mouse[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "warp_mouse", position];
};

public define Viewport_update_mouse_cursor_state[any, _target]
{
    return GD.CallOn[_target, "update_mouse_cursor_state"];
};

public define Viewport_gui_cancel_drag[any, _target]
{
    return GD.CallOn[_target, "gui_cancel_drag"];
};

public define Viewport_gui_get_drag_data[any, _target]
{
    return GD.CallOn[_target, "gui_get_drag_data"];
};

public define Viewport_gui_get_drag_description[any, _target]
{
    return GD.CallOn[_target, "gui_get_drag_description"];
};

public define Viewport_gui_set_drag_description[any, _target, str, description]
{
    return GD.CallOn[_target, "gui_set_drag_description", description];
};

public define Viewport_gui_is_dragging[any, _target]
{
    return GD.CallOn[_target, "gui_is_dragging"];
};

public define Viewport_gui_is_drag_successful[any, _target]
{
    return GD.CallOn[_target, "gui_is_drag_successful"];
};

public define Viewport_gui_release_focus[any, _target]
{
    return GD.CallOn[_target, "gui_release_focus"];
};

public define Viewport_gui_get_focus_owner[any, _target]
{
    return GD.CallOn[_target, "gui_get_focus_owner"];
};

public define Viewport_gui_get_hovered_control[any, _target]
{
    return GD.CallOn[_target, "gui_get_hovered_control"];
};

public define Viewport_set_disable_input[any, _target, bool, disable]
{
    return GD.CallOn[_target, "set_disable_input", disable];
};

public define Viewport_is_input_disabled[any, _target]
{
    return GD.CallOn[_target, "is_input_disabled"];
};

public define Viewport_set_positional_shadow_atlas_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_positional_shadow_atlas_size", size];
};

public define Viewport_get_positional_shadow_atlas_size[any, _target]
{
    return GD.CallOn[_target, "get_positional_shadow_atlas_size"];
};

public define Viewport_set_positional_shadow_atlas_16_bits[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_positional_shadow_atlas_16_bits", enable];
};

public define Viewport_get_positional_shadow_atlas_16_bits[any, _target]
{
    return GD.CallOn[_target, "get_positional_shadow_atlas_16_bits"];
};

public define Viewport_set_snap_controls_to_pixels[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_snap_controls_to_pixels", enabled];
};

public define Viewport_is_snap_controls_to_pixels_enabled[any, _target]
{
    return GD.CallOn[_target, "is_snap_controls_to_pixels_enabled"];
};

public define Viewport_set_snap_2d_transforms_to_pixel[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_snap_2d_transforms_to_pixel", enabled];
};

public define Viewport_is_snap_2d_transforms_to_pixel_enabled[any, _target]
{
    return GD.CallOn[_target, "is_snap_2d_transforms_to_pixel_enabled"];
};

public define Viewport_set_snap_2d_vertices_to_pixel[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_snap_2d_vertices_to_pixel", enabled];
};

public define Viewport_is_snap_2d_vertices_to_pixel_enabled[any, _target]
{
    return GD.CallOn[_target, "is_snap_2d_vertices_to_pixel_enabled"];
};

public define Viewport_set_positional_shadow_atlas_quadrant_subdiv[any, _target, int, quadrant, any, subdiv]
{
    return GD.CallOn[_target, "set_positional_shadow_atlas_quadrant_subdiv", quadrant, subdiv];
};

public define Viewport_get_positional_shadow_atlas_quadrant_subdiv[any, _target, int, quadrant]
{
    return GD.CallOn[_target, "get_positional_shadow_atlas_quadrant_subdiv", quadrant];
};

public define Viewport_set_input_as_handled[any, _target]
{
    return GD.CallOn[_target, "set_input_as_handled"];
};

public define Viewport_is_input_handled[any, _target]
{
    return GD.CallOn[_target, "is_input_handled"];
};

public define Viewport_set_handle_input_locally[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_handle_input_locally", enable];
};

public define Viewport_is_handling_input_locally[any, _target]
{
    return GD.CallOn[_target, "is_handling_input_locally"];
};

public define Viewport_set_default_canvas_item_texture_filter[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_default_canvas_item_texture_filter", mode];
};

public define Viewport_get_default_canvas_item_texture_filter[any, _target]
{
    return GD.CallOn[_target, "get_default_canvas_item_texture_filter"];
};

public define Viewport_set_embedding_subwindows[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_embedding_subwindows", enable];
};

public define Viewport_is_embedding_subwindows[any, _target]
{
    return GD.CallOn[_target, "is_embedding_subwindows"];
};

public define Viewport_get_embedded_subwindows[any, _target]
{
    return GD.CallOn[_target, "get_embedded_subwindows"];
};

public define Viewport_set_drag_threshold[any, _target, int, threshold]
{
    return GD.CallOn[_target, "set_drag_threshold", threshold];
};

public define Viewport_get_drag_threshold[any, _target]
{
    return GD.CallOn[_target, "get_drag_threshold"];
};

public define Viewport_set_canvas_cull_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_canvas_cull_mask", mask];
};

public define Viewport_get_canvas_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_canvas_cull_mask"];
};

public define Viewport_set_canvas_cull_mask_bit[any, _target, int, layer, bool, enable]
{
    return GD.CallOn[_target, "set_canvas_cull_mask_bit", layer, enable];
};

public define Viewport_get_canvas_cull_mask_bit[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_canvas_cull_mask_bit", layer];
};

public define Viewport_set_default_canvas_item_texture_repeat[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_default_canvas_item_texture_repeat", mode];
};

public define Viewport_get_default_canvas_item_texture_repeat[any, _target]
{
    return GD.CallOn[_target, "get_default_canvas_item_texture_repeat"];
};

public define Viewport_set_sdf_oversize[any, _target, any, oversize]
{
    return GD.CallOn[_target, "set_sdf_oversize", oversize];
};

public define Viewport_get_sdf_oversize[any, _target]
{
    return GD.CallOn[_target, "get_sdf_oversize"];
};

public define Viewport_set_sdf_scale[any, _target, any, scale]
{
    return GD.CallOn[_target, "set_sdf_scale", scale];
};

public define Viewport_get_sdf_scale[any, _target]
{
    return GD.CallOn[_target, "get_sdf_scale"];
};

public define Viewport_set_mesh_lod_threshold[any, _target, float, pixels]
{
    return GD.CallOn[_target, "set_mesh_lod_threshold", pixels];
};

public define Viewport_get_mesh_lod_threshold[any, _target]
{
    return GD.CallOn[_target, "get_mesh_lod_threshold"];
};

public define Viewport_set_as_audio_listener_2d[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_as_audio_listener_2d", enable];
};

public define Viewport_is_audio_listener_2d[any, _target]
{
    return GD.CallOn[_target, "is_audio_listener_2d"];
};

public define Viewport_get_audio_listener_2d[any, _target]
{
    return GD.CallOn[_target, "get_audio_listener_2d"];
};

public define Viewport_get_camera_2d[any, _target]
{
    return GD.CallOn[_target, "get_camera_2d"];
};

public define Viewport_set_world_3d[any, _target, any, world_3d]
{
    return GD.CallOn[_target, "set_world_3d", world_3d];
};

public define Viewport_get_world_3d[any, _target]
{
    return GD.CallOn[_target, "get_world_3d"];
};

public define Viewport_find_world_3d[any, _target]
{
    return GD.CallOn[_target, "find_world_3d"];
};

public define Viewport_set_use_own_world_3d[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_own_world_3d", enable];
};

public define Viewport_is_using_own_world_3d[any, _target]
{
    return GD.CallOn[_target, "is_using_own_world_3d"];
};

public define Viewport_get_audio_listener_3d[any, _target]
{
    return GD.CallOn[_target, "get_audio_listener_3d"];
};

public define Viewport_get_camera_3d[any, _target]
{
    return GD.CallOn[_target, "get_camera_3d"];
};

public define Viewport_set_as_audio_listener_3d[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_as_audio_listener_3d", enable];
};

public define Viewport_is_audio_listener_3d[any, _target]
{
    return GD.CallOn[_target, "is_audio_listener_3d"];
};

public define Viewport_set_disable_3d[any, _target, bool, disable]
{
    return GD.CallOn[_target, "set_disable_3d", disable];
};

public define Viewport_is_3d_disabled[any, _target]
{
    return GD.CallOn[_target, "is_3d_disabled"];
};

public define Viewport_set_use_xr[any, _target, bool, use]
{
    return GD.CallOn[_target, "set_use_xr", use];
};

public define Viewport_is_using_xr[any, _target]
{
    return GD.CallOn[_target, "is_using_xr"];
};

public define Viewport_set_scaling_3d_mode[any, _target, any, scaling_3d_mode]
{
    return GD.CallOn[_target, "set_scaling_3d_mode", scaling_3d_mode];
};

public define Viewport_get_scaling_3d_mode[any, _target]
{
    return GD.CallOn[_target, "get_scaling_3d_mode"];
};

public define Viewport_set_scaling_3d_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_scaling_3d_scale", scale];
};

public define Viewport_get_scaling_3d_scale[any, _target]
{
    return GD.CallOn[_target, "get_scaling_3d_scale"];
};

public define Viewport_set_fsr_sharpness[any, _target, float, fsr_sharpness]
{
    return GD.CallOn[_target, "set_fsr_sharpness", fsr_sharpness];
};

public define Viewport_get_fsr_sharpness[any, _target]
{
    return GD.CallOn[_target, "get_fsr_sharpness"];
};

public define Viewport_set_texture_mipmap_bias[any, _target, float, texture_mipmap_bias]
{
    return GD.CallOn[_target, "set_texture_mipmap_bias", texture_mipmap_bias];
};

public define Viewport_get_texture_mipmap_bias[any, _target]
{
    return GD.CallOn[_target, "get_texture_mipmap_bias"];
};

public define Viewport_set_anisotropic_filtering_level[any, _target, any, anisotropic_filtering_level]
{
    return GD.CallOn[_target, "set_anisotropic_filtering_level", anisotropic_filtering_level];
};

public define Viewport_get_anisotropic_filtering_level[any, _target]
{
    return GD.CallOn[_target, "get_anisotropic_filtering_level"];
};

public define Viewport_set_vrs_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_vrs_mode", mode];
};

public define Viewport_get_vrs_mode[any, _target]
{
    return GD.CallOn[_target, "get_vrs_mode"];
};

public define Viewport_set_vrs_update_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_vrs_update_mode", mode];
};

public define Viewport_get_vrs_update_mode[any, _target]
{
    return GD.CallOn[_target, "get_vrs_update_mode"];
};

public define Viewport_set_vrs_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_vrs_texture", texture];
};

public define Viewport_get_vrs_texture[any, _target]
{
    return GD.CallOn[_target, "get_vrs_texture"];
};

#endregion

public var Viewport = {
    "set_world_2d": Viewport_set_world_2d,
    "get_world_2d": Viewport_get_world_2d,
    "find_world_2d": Viewport_find_world_2d,
    "set_canvas_transform": Viewport_set_canvas_transform,
    "get_canvas_transform": Viewport_get_canvas_transform,
    "set_global_canvas_transform": Viewport_set_global_canvas_transform,
    "get_global_canvas_transform": Viewport_get_global_canvas_transform,
    "get_stretch_transform": Viewport_get_stretch_transform,
    "get_final_transform": Viewport_get_final_transform,
    "get_screen_transform": Viewport_get_screen_transform,
    "get_visible_rect": Viewport_get_visible_rect,
    "set_transparent_background": Viewport_set_transparent_background,
    "has_transparent_background": Viewport_has_transparent_background,
    "set_use_hdr_2d": Viewport_set_use_hdr_2d,
    "is_using_hdr_2d": Viewport_is_using_hdr_2d,
    "set_msaa_2d": Viewport_set_msaa_2d,
    "get_msaa_2d": Viewport_get_msaa_2d,
    "set_msaa_3d": Viewport_set_msaa_3d,
    "get_msaa_3d": Viewport_get_msaa_3d,
    "set_screen_space_aa": Viewport_set_screen_space_aa,
    "get_screen_space_aa": Viewport_get_screen_space_aa,
    "set_use_taa": Viewport_set_use_taa,
    "is_using_taa": Viewport_is_using_taa,
    "set_use_debanding": Viewport_set_use_debanding,
    "is_using_debanding": Viewport_is_using_debanding,
    "set_use_occlusion_culling": Viewport_set_use_occlusion_culling,
    "is_using_occlusion_culling": Viewport_is_using_occlusion_culling,
    "set_debug_draw": Viewport_set_debug_draw,
    "get_debug_draw": Viewport_get_debug_draw,
    "set_use_oversampling": Viewport_set_use_oversampling,
    "is_using_oversampling": Viewport_is_using_oversampling,
    "set_oversampling_override": Viewport_set_oversampling_override,
    "get_oversampling_override": Viewport_get_oversampling_override,
    "get_oversampling": Viewport_get_oversampling,
    "get_render_info": Viewport_get_render_info,
    "get_texture": Viewport_get_texture,
    "set_physics_object_picking": Viewport_set_physics_object_picking,
    "get_physics_object_picking": Viewport_get_physics_object_picking,
    "set_physics_object_picking_sort": Viewport_set_physics_object_picking_sort,
    "get_physics_object_picking_sort": Viewport_get_physics_object_picking_sort,
    "set_physics_object_picking_first_only": Viewport_set_physics_object_picking_first_only,
    "get_physics_object_picking_first_only": Viewport_get_physics_object_picking_first_only,
    "get_viewport_rid": Viewport_get_viewport_rid,
    "push_text_input": Viewport_push_text_input,
    "push_input": Viewport_push_input,
    "push_unhandled_input": Viewport_push_unhandled_input,
    "notify_mouse_entered": Viewport_notify_mouse_entered,
    "notify_mouse_exited": Viewport_notify_mouse_exited,
    "get_mouse_position": Viewport_get_mouse_position,
    "warp_mouse": Viewport_warp_mouse,
    "update_mouse_cursor_state": Viewport_update_mouse_cursor_state,
    "gui_cancel_drag": Viewport_gui_cancel_drag,
    "gui_get_drag_data": Viewport_gui_get_drag_data,
    "gui_get_drag_description": Viewport_gui_get_drag_description,
    "gui_set_drag_description": Viewport_gui_set_drag_description,
    "gui_is_dragging": Viewport_gui_is_dragging,
    "gui_is_drag_successful": Viewport_gui_is_drag_successful,
    "gui_release_focus": Viewport_gui_release_focus,
    "gui_get_focus_owner": Viewport_gui_get_focus_owner,
    "gui_get_hovered_control": Viewport_gui_get_hovered_control,
    "set_disable_input": Viewport_set_disable_input,
    "is_input_disabled": Viewport_is_input_disabled,
    "set_positional_shadow_atlas_size": Viewport_set_positional_shadow_atlas_size,
    "get_positional_shadow_atlas_size": Viewport_get_positional_shadow_atlas_size,
    "set_positional_shadow_atlas_16_bits": Viewport_set_positional_shadow_atlas_16_bits,
    "get_positional_shadow_atlas_16_bits": Viewport_get_positional_shadow_atlas_16_bits,
    "set_snap_controls_to_pixels": Viewport_set_snap_controls_to_pixels,
    "is_snap_controls_to_pixels_enabled": Viewport_is_snap_controls_to_pixels_enabled,
    "set_snap_2d_transforms_to_pixel": Viewport_set_snap_2d_transforms_to_pixel,
    "is_snap_2d_transforms_to_pixel_enabled": Viewport_is_snap_2d_transforms_to_pixel_enabled,
    "set_snap_2d_vertices_to_pixel": Viewport_set_snap_2d_vertices_to_pixel,
    "is_snap_2d_vertices_to_pixel_enabled": Viewport_is_snap_2d_vertices_to_pixel_enabled,
    "set_positional_shadow_atlas_quadrant_subdiv": Viewport_set_positional_shadow_atlas_quadrant_subdiv,
    "get_positional_shadow_atlas_quadrant_subdiv": Viewport_get_positional_shadow_atlas_quadrant_subdiv,
    "set_input_as_handled": Viewport_set_input_as_handled,
    "is_input_handled": Viewport_is_input_handled,
    "set_handle_input_locally": Viewport_set_handle_input_locally,
    "is_handling_input_locally": Viewport_is_handling_input_locally,
    "set_default_canvas_item_texture_filter": Viewport_set_default_canvas_item_texture_filter,
    "get_default_canvas_item_texture_filter": Viewport_get_default_canvas_item_texture_filter,
    "set_embedding_subwindows": Viewport_set_embedding_subwindows,
    "is_embedding_subwindows": Viewport_is_embedding_subwindows,
    "get_embedded_subwindows": Viewport_get_embedded_subwindows,
    "set_drag_threshold": Viewport_set_drag_threshold,
    "get_drag_threshold": Viewport_get_drag_threshold,
    "set_canvas_cull_mask": Viewport_set_canvas_cull_mask,
    "get_canvas_cull_mask": Viewport_get_canvas_cull_mask,
    "set_canvas_cull_mask_bit": Viewport_set_canvas_cull_mask_bit,
    "get_canvas_cull_mask_bit": Viewport_get_canvas_cull_mask_bit,
    "set_default_canvas_item_texture_repeat": Viewport_set_default_canvas_item_texture_repeat,
    "get_default_canvas_item_texture_repeat": Viewport_get_default_canvas_item_texture_repeat,
    "set_sdf_oversize": Viewport_set_sdf_oversize,
    "get_sdf_oversize": Viewport_get_sdf_oversize,
    "set_sdf_scale": Viewport_set_sdf_scale,
    "get_sdf_scale": Viewport_get_sdf_scale,
    "set_mesh_lod_threshold": Viewport_set_mesh_lod_threshold,
    "get_mesh_lod_threshold": Viewport_get_mesh_lod_threshold,
    "set_as_audio_listener_2d": Viewport_set_as_audio_listener_2d,
    "is_audio_listener_2d": Viewport_is_audio_listener_2d,
    "get_audio_listener_2d": Viewport_get_audio_listener_2d,
    "get_camera_2d": Viewport_get_camera_2d,
    "set_world_3d": Viewport_set_world_3d,
    "get_world_3d": Viewport_get_world_3d,
    "find_world_3d": Viewport_find_world_3d,
    "set_use_own_world_3d": Viewport_set_use_own_world_3d,
    "is_using_own_world_3d": Viewport_is_using_own_world_3d,
    "get_audio_listener_3d": Viewport_get_audio_listener_3d,
    "get_camera_3d": Viewport_get_camera_3d,
    "set_as_audio_listener_3d": Viewport_set_as_audio_listener_3d,
    "is_audio_listener_3d": Viewport_is_audio_listener_3d,
    "set_disable_3d": Viewport_set_disable_3d,
    "is_3d_disabled": Viewport_is_3d_disabled,
    "set_use_xr": Viewport_set_use_xr,
    "is_using_xr": Viewport_is_using_xr,
    "set_scaling_3d_mode": Viewport_set_scaling_3d_mode,
    "get_scaling_3d_mode": Viewport_get_scaling_3d_mode,
    "set_scaling_3d_scale": Viewport_set_scaling_3d_scale,
    "get_scaling_3d_scale": Viewport_get_scaling_3d_scale,
    "set_fsr_sharpness": Viewport_set_fsr_sharpness,
    "get_fsr_sharpness": Viewport_get_fsr_sharpness,
    "set_texture_mipmap_bias": Viewport_set_texture_mipmap_bias,
    "get_texture_mipmap_bias": Viewport_get_texture_mipmap_bias,
    "set_anisotropic_filtering_level": Viewport_set_anisotropic_filtering_level,
    "get_anisotropic_filtering_level": Viewport_get_anisotropic_filtering_level,
    "set_vrs_mode": Viewport_set_vrs_mode,
    "get_vrs_mode": Viewport_get_vrs_mode,
    "set_vrs_update_mode": Viewport_set_vrs_update_mode,
    "get_vrs_update_mode": Viewport_get_vrs_update_mode,
    "set_vrs_texture": Viewport_set_vrs_texture,
    "get_vrs_texture": Viewport_get_vrs_texture
};

return Viewport;
