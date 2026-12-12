// Auto-generated SpadeScript v0.1.1 binding for Godot class: RenderingServer
get godot as "GD";

#region RenderingServer Methods
public define RenderingServer_texture_2d_create[any, _target, any, image]
{
    return GD.CallOn[_target, "texture_2d_create", image];
};

public define RenderingServer_texture_2d_layered_create[any, _target, any, layers, any, layered_type]
{
    return GD.CallOn[_target, "texture_2d_layered_create", layers, layered_type];
};

public define RenderingServer_texture_3d_create[any, _target, any, format, int, width, int, height, int, depth, bool, mipmaps, any, data]
{
    return GD.CallOn[_target, "texture_3d_create", format, width, height, depth, mipmaps, data];
};

public define RenderingServer_texture_proxy_create[any, _target, any, _base]
{
    return GD.CallOn[_target, "texture_proxy_create", _base];
};

public define RenderingServer_texture_create_from_native_handle[any, _target, any, _type, any, format, int, native_handle, int, width, int, height, int, depth, int, layers, any, layered_type]
{
    return GD.CallOn[_target, "texture_create_from_native_handle", _type, format, native_handle, width, height, depth, layers, layered_type];
};

public define RenderingServer_texture_drawable_create[any, _target, int, width, int, height, any, format, Color, color, bool, with_mipmaps]
{
    return GD.CallOn[_target, "texture_drawable_create", width, height, format, color, with_mipmaps];
};

public define RenderingServer_texture_2d_update[any, _target, any, texture, any, image, int, layer]
{
    return GD.CallOn[_target, "texture_2d_update", texture, image, layer];
};

public define RenderingServer_texture_3d_update[any, _target, any, texture, any, data]
{
    return GD.CallOn[_target, "texture_3d_update", texture, data];
};

public define RenderingServer_texture_proxy_update[any, _target, any, texture, any, proxy_to]
{
    return GD.CallOn[_target, "texture_proxy_update", texture, proxy_to];
};

public define RenderingServer_texture_drawable_blit_rect[any, _target, any, textures, any, rect, any, material, Color, modulate, any, source_textures, int, to_mipmap]
{
    return GD.CallOn[_target, "texture_drawable_blit_rect", textures, rect, material, modulate, source_textures, to_mipmap];
};

public define RenderingServer_texture_2d_placeholder_create[any, _target]
{
    return GD.CallOn[_target, "texture_2d_placeholder_create"];
};

public define RenderingServer_texture_2d_layered_placeholder_create[any, _target, any, layered_type]
{
    return GD.CallOn[_target, "texture_2d_layered_placeholder_create", layered_type];
};

public define RenderingServer_texture_3d_placeholder_create[any, _target]
{
    return GD.CallOn[_target, "texture_3d_placeholder_create"];
};

public define RenderingServer_texture_2d_get[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_2d_get", texture];
};

public define RenderingServer_texture_2d_layer_get[any, _target, any, texture, int, layer]
{
    return GD.CallOn[_target, "texture_2d_layer_get", texture, layer];
};

public define RenderingServer_texture_3d_get[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_3d_get", texture];
};

public define RenderingServer_texture_drawable_generate_mipmaps[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_drawable_generate_mipmaps", texture];
};

public define RenderingServer_texture_drawable_get_default_material[any, _target]
{
    return GD.CallOn[_target, "texture_drawable_get_default_material"];
};

public define RenderingServer_texture_replace[any, _target, any, texture, any, by_texture]
{
    return GD.CallOn[_target, "texture_replace", texture, by_texture];
};

public define RenderingServer_texture_set_size_override[any, _target, any, texture, int, width, int, height]
{
    return GD.CallOn[_target, "texture_set_size_override", texture, width, height];
};

public define RenderingServer_texture_set_path[any, _target, any, texture, str, path]
{
    return GD.CallOn[_target, "texture_set_path", texture, path];
};

public define RenderingServer_texture_get_path[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_get_path", texture];
};

public define RenderingServer_texture_get_format[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_get_format", texture];
};

public define RenderingServer_texture_set_force_redraw_if_visible[any, _target, any, texture, bool, enable]
{
    return GD.CallOn[_target, "texture_set_force_redraw_if_visible", texture, enable];
};

public define RenderingServer_texture_rd_create[any, _target, any, rd_texture, any, layer_type]
{
    return GD.CallOn[_target, "texture_rd_create", rd_texture, layer_type];
};

public define RenderingServer_texture_get_rd_texture[any, _target, any, texture, bool, srgb]
{
    return GD.CallOn[_target, "texture_get_rd_texture", texture, srgb];
};

public define RenderingServer_texture_get_native_handle[any, _target, any, texture, bool, srgb]
{
    return GD.CallOn[_target, "texture_get_native_handle", texture, srgb];
};

public define RenderingServer_shader_create[any, _target]
{
    return GD.CallOn[_target, "shader_create"];
};

public define RenderingServer_shader_set_code[any, _target, any, shader, str, code]
{
    return GD.CallOn[_target, "shader_set_code", shader, code];
};

public define RenderingServer_shader_set_path_hint[any, _target, any, shader, str, path]
{
    return GD.CallOn[_target, "shader_set_path_hint", shader, path];
};

public define RenderingServer_shader_get_code[any, _target, any, shader]
{
    return GD.CallOn[_target, "shader_get_code", shader];
};

public define RenderingServer_get_shader_parameter_list[any, _target, any, shader]
{
    return GD.CallOn[_target, "get_shader_parameter_list", shader];
};

public define RenderingServer_shader_get_parameter_default[any, _target, any, shader, StringName, name]
{
    return GD.CallOn[_target, "shader_get_parameter_default", shader, name];
};

public define RenderingServer_shader_set_default_texture_parameter[any, _target, any, shader, StringName, name, any, texture, int, index]
{
    return GD.CallOn[_target, "shader_set_default_texture_parameter", shader, name, texture, index];
};

public define RenderingServer_shader_get_default_texture_parameter[any, _target, any, shader, StringName, name, int, index]
{
    return GD.CallOn[_target, "shader_get_default_texture_parameter", shader, name, index];
};

public define RenderingServer_material_create[any, _target]
{
    return GD.CallOn[_target, "material_create"];
};

public define RenderingServer_material_set_shader[any, _target, any, shader_material, any, shader]
{
    return GD.CallOn[_target, "material_set_shader", shader_material, shader];
};

public define RenderingServer_material_set_param[any, _target, any, material, StringName, parameter, any, value]
{
    return GD.CallOn[_target, "material_set_param", material, parameter, value];
};

public define RenderingServer_material_get_param[any, _target, any, material, StringName, parameter]
{
    return GD.CallOn[_target, "material_get_param", material, parameter];
};

public define RenderingServer_material_set_render_priority[any, _target, any, material, int, priority]
{
    return GD.CallOn[_target, "material_set_render_priority", material, priority];
};

public define RenderingServer_material_set_next_pass[any, _target, any, material, any, next_material]
{
    return GD.CallOn[_target, "material_set_next_pass", material, next_material];
};

public define RenderingServer_material_set_use_debanding[any, _target, bool, enable]
{
    return GD.CallOn[_target, "material_set_use_debanding", enable];
};

public define RenderingServer_mesh_create_from_surfaces[any, _target, any, surfaces, int, blend_shape_count]
{
    return GD.CallOn[_target, "mesh_create_from_surfaces", surfaces, blend_shape_count];
};

public define RenderingServer_mesh_create[any, _target]
{
    return GD.CallOn[_target, "mesh_create"];
};

public define RenderingServer_mesh_surface_get_format_offset[any, _target, any, format, int, vertex_count, int, array_index]
{
    return GD.CallOn[_target, "mesh_surface_get_format_offset", format, vertex_count, array_index];
};

public define RenderingServer_mesh_surface_get_format_vertex_stride[any, _target, any, format, int, vertex_count]
{
    return GD.CallOn[_target, "mesh_surface_get_format_vertex_stride", format, vertex_count];
};

public define RenderingServer_mesh_surface_get_format_normal_tangent_stride[any, _target, any, format, int, vertex_count]
{
    return GD.CallOn[_target, "mesh_surface_get_format_normal_tangent_stride", format, vertex_count];
};

public define RenderingServer_mesh_surface_get_format_attribute_stride[any, _target, any, format, int, vertex_count]
{
    return GD.CallOn[_target, "mesh_surface_get_format_attribute_stride", format, vertex_count];
};

public define RenderingServer_mesh_surface_get_format_skin_stride[any, _target, any, format, int, vertex_count]
{
    return GD.CallOn[_target, "mesh_surface_get_format_skin_stride", format, vertex_count];
};

public define RenderingServer_mesh_surface_get_format_index_stride[any, _target, any, format, int, vertex_count]
{
    return GD.CallOn[_target, "mesh_surface_get_format_index_stride", format, vertex_count];
};

public define RenderingServer_mesh_add_surface[any, _target, any, mesh, dic, surface]
{
    return GD.CallOn[_target, "mesh_add_surface", mesh, surface];
};

public define RenderingServer_mesh_add_surface_from_arrays[any, _target, any, mesh, any, primitive, list, arrays, list, blend_shapes, dic, lods, any, compress_format]
{
    return GD.CallOn[_target, "mesh_add_surface_from_arrays", mesh, primitive, arrays, blend_shapes, lods, compress_format];
};

public define RenderingServer_mesh_get_blend_shape_count[any, _target, any, mesh]
{
    return GD.CallOn[_target, "mesh_get_blend_shape_count", mesh];
};

public define RenderingServer_mesh_set_blend_shape_mode[any, _target, any, mesh, any, mode]
{
    return GD.CallOn[_target, "mesh_set_blend_shape_mode", mesh, mode];
};

public define RenderingServer_mesh_get_blend_shape_mode[any, _target, any, mesh]
{
    return GD.CallOn[_target, "mesh_get_blend_shape_mode", mesh];
};

public define RenderingServer_mesh_surface_set_material[any, _target, any, mesh, int, surface, any, material]
{
    return GD.CallOn[_target, "mesh_surface_set_material", mesh, surface, material];
};

public define RenderingServer_mesh_surface_get_material[any, _target, any, mesh, int, surface]
{
    return GD.CallOn[_target, "mesh_surface_get_material", mesh, surface];
};

public define RenderingServer_mesh_get_surface[any, _target, any, mesh, int, surface]
{
    return GD.CallOn[_target, "mesh_get_surface", mesh, surface];
};

public define RenderingServer_mesh_surface_get_arrays[any, _target, any, mesh, int, surface]
{
    return GD.CallOn[_target, "mesh_surface_get_arrays", mesh, surface];
};

public define RenderingServer_mesh_surface_get_blend_shape_arrays[any, _target, any, mesh, int, surface]
{
    return GD.CallOn[_target, "mesh_surface_get_blend_shape_arrays", mesh, surface];
};

public define RenderingServer_mesh_get_surface_count[any, _target, any, mesh]
{
    return GD.CallOn[_target, "mesh_get_surface_count", mesh];
};

public define RenderingServer_mesh_set_custom_aabb[any, _target, any, mesh, any, aabb]
{
    return GD.CallOn[_target, "mesh_set_custom_aabb", mesh, aabb];
};

public define RenderingServer_mesh_get_custom_aabb[any, _target, any, mesh]
{
    return GD.CallOn[_target, "mesh_get_custom_aabb", mesh];
};

public define RenderingServer_mesh_surface_remove[any, _target, any, mesh, int, surface]
{
    return GD.CallOn[_target, "mesh_surface_remove", mesh, surface];
};

public define RenderingServer_mesh_clear[any, _target, any, mesh]
{
    return GD.CallOn[_target, "mesh_clear", mesh];
};

public define RenderingServer_mesh_surface_update_vertex_region[any, _target, any, mesh, int, surface, int, offset, any, data]
{
    return GD.CallOn[_target, "mesh_surface_update_vertex_region", mesh, surface, offset, data];
};

public define RenderingServer_mesh_surface_update_attribute_region[any, _target, any, mesh, int, surface, int, offset, any, data]
{
    return GD.CallOn[_target, "mesh_surface_update_attribute_region", mesh, surface, offset, data];
};

public define RenderingServer_mesh_surface_update_skin_region[any, _target, any, mesh, int, surface, int, offset, any, data]
{
    return GD.CallOn[_target, "mesh_surface_update_skin_region", mesh, surface, offset, data];
};

public define RenderingServer_mesh_surface_update_index_region[any, _target, any, mesh, int, surface, int, offset, any, data]
{
    return GD.CallOn[_target, "mesh_surface_update_index_region", mesh, surface, offset, data];
};

public define RenderingServer_mesh_set_shadow_mesh[any, _target, any, mesh, any, shadow_mesh]
{
    return GD.CallOn[_target, "mesh_set_shadow_mesh", mesh, shadow_mesh];
};

public define RenderingServer_multimesh_create[any, _target]
{
    return GD.CallOn[_target, "multimesh_create"];
};

public define RenderingServer_multimesh_allocate_data[any, _target, any, multimesh, int, instances, any, transform_format, bool, color_format, bool, custom_data_format, bool, use_indirect]
{
    return GD.CallOn[_target, "multimesh_allocate_data", multimesh, instances, transform_format, color_format, custom_data_format, use_indirect];
};

public define RenderingServer_multimesh_get_instance_count[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_instance_count", multimesh];
};

public define RenderingServer_multimesh_set_mesh[any, _target, any, multimesh, any, mesh]
{
    return GD.CallOn[_target, "multimesh_set_mesh", multimesh, mesh];
};

public define RenderingServer_multimesh_instance_set_transform[any, _target, any, multimesh, int, index, any, transform]
{
    return GD.CallOn[_target, "multimesh_instance_set_transform", multimesh, index, transform];
};

public define RenderingServer_multimesh_instance_set_transform_2d[any, _target, any, multimesh, int, index, any, transform]
{
    return GD.CallOn[_target, "multimesh_instance_set_transform_2d", multimesh, index, transform];
};

public define RenderingServer_multimesh_instance_set_color[any, _target, any, multimesh, int, index, Color, color]
{
    return GD.CallOn[_target, "multimesh_instance_set_color", multimesh, index, color];
};

public define RenderingServer_multimesh_instance_set_custom_data[any, _target, any, multimesh, int, index, Color, custom_data]
{
    return GD.CallOn[_target, "multimesh_instance_set_custom_data", multimesh, index, custom_data];
};

public define RenderingServer_multimesh_get_mesh[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_mesh", multimesh];
};

public define RenderingServer_multimesh_get_aabb[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_aabb", multimesh];
};

public define RenderingServer_multimesh_set_custom_aabb[any, _target, any, multimesh, any, aabb]
{
    return GD.CallOn[_target, "multimesh_set_custom_aabb", multimesh, aabb];
};

public define RenderingServer_multimesh_get_custom_aabb[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_custom_aabb", multimesh];
};

public define RenderingServer_multimesh_instance_get_transform[any, _target, any, multimesh, int, index]
{
    return GD.CallOn[_target, "multimesh_instance_get_transform", multimesh, index];
};

public define RenderingServer_multimesh_instance_get_transform_2d[any, _target, any, multimesh, int, index]
{
    return GD.CallOn[_target, "multimesh_instance_get_transform_2d", multimesh, index];
};

public define RenderingServer_multimesh_instance_get_color[any, _target, any, multimesh, int, index]
{
    return GD.CallOn[_target, "multimesh_instance_get_color", multimesh, index];
};

public define RenderingServer_multimesh_instance_get_custom_data[any, _target, any, multimesh, int, index]
{
    return GD.CallOn[_target, "multimesh_instance_get_custom_data", multimesh, index];
};

public define RenderingServer_multimesh_set_visible_instances[any, _target, any, multimesh, int, visible]
{
    return GD.CallOn[_target, "multimesh_set_visible_instances", multimesh, visible];
};

public define RenderingServer_multimesh_get_visible_instances[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_visible_instances", multimesh];
};

public define RenderingServer_multimesh_set_buffer[any, _target, any, multimesh, any, buffer]
{
    return GD.CallOn[_target, "multimesh_set_buffer", multimesh, buffer];
};

public define RenderingServer_multimesh_get_command_buffer_rd_rid[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_command_buffer_rd_rid", multimesh];
};

public define RenderingServer_multimesh_get_buffer_rd_rid[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_buffer_rd_rid", multimesh];
};

public define RenderingServer_multimesh_get_buffer[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_get_buffer", multimesh];
};

public define RenderingServer_multimesh_set_buffer_interpolated[any, _target, any, multimesh, any, buffer, any, buffer_previous]
{
    return GD.CallOn[_target, "multimesh_set_buffer_interpolated", multimesh, buffer, buffer_previous];
};

public define RenderingServer_multimesh_set_physics_interpolated[any, _target, any, multimesh, bool, interpolated]
{
    return GD.CallOn[_target, "multimesh_set_physics_interpolated", multimesh, interpolated];
};

public define RenderingServer_multimesh_set_physics_interpolation_quality[any, _target, any, multimesh, any, quality]
{
    return GD.CallOn[_target, "multimesh_set_physics_interpolation_quality", multimesh, quality];
};

public define RenderingServer_multimesh_instance_reset_physics_interpolation[any, _target, any, multimesh, int, index]
{
    return GD.CallOn[_target, "multimesh_instance_reset_physics_interpolation", multimesh, index];
};

public define RenderingServer_multimesh_instances_reset_physics_interpolation[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "multimesh_instances_reset_physics_interpolation", multimesh];
};

public define RenderingServer_skeleton_create[any, _target]
{
    return GD.CallOn[_target, "skeleton_create"];
};

public define RenderingServer_skeleton_allocate_data[any, _target, any, skeleton, int, bones, bool, is_2d_skeleton]
{
    return GD.CallOn[_target, "skeleton_allocate_data", skeleton, bones, is_2d_skeleton];
};

public define RenderingServer_skeleton_get_bone_count[any, _target, any, skeleton]
{
    return GD.CallOn[_target, "skeleton_get_bone_count", skeleton];
};

public define RenderingServer_skeleton_bone_set_transform[any, _target, any, skeleton, int, bone, any, transform]
{
    return GD.CallOn[_target, "skeleton_bone_set_transform", skeleton, bone, transform];
};

public define RenderingServer_skeleton_bone_get_transform[any, _target, any, skeleton, int, bone]
{
    return GD.CallOn[_target, "skeleton_bone_get_transform", skeleton, bone];
};

public define RenderingServer_skeleton_bone_set_transform_2d[any, _target, any, skeleton, int, bone, any, transform]
{
    return GD.CallOn[_target, "skeleton_bone_set_transform_2d", skeleton, bone, transform];
};

public define RenderingServer_skeleton_bone_get_transform_2d[any, _target, any, skeleton, int, bone]
{
    return GD.CallOn[_target, "skeleton_bone_get_transform_2d", skeleton, bone];
};

public define RenderingServer_skeleton_set_base_transform_2d[any, _target, any, skeleton, any, base_transform]
{
    return GD.CallOn[_target, "skeleton_set_base_transform_2d", skeleton, base_transform];
};

public define RenderingServer_directional_light_create[any, _target]
{
    return GD.CallOn[_target, "directional_light_create"];
};

public define RenderingServer_omni_light_create[any, _target]
{
    return GD.CallOn[_target, "omni_light_create"];
};

public define RenderingServer_spot_light_create[any, _target]
{
    return GD.CallOn[_target, "spot_light_create"];
};

public define RenderingServer_area_light_create[any, _target]
{
    return GD.CallOn[_target, "area_light_create"];
};

public define RenderingServer_light_set_color[any, _target, any, light, Color, color]
{
    return GD.CallOn[_target, "light_set_color", light, color];
};

public define RenderingServer_light_set_param[any, _target, any, light, any, param, float, value]
{
    return GD.CallOn[_target, "light_set_param", light, param, value];
};

public define RenderingServer_light_set_shadow[any, _target, any, light, bool, enabled]
{
    return GD.CallOn[_target, "light_set_shadow", light, enabled];
};

public define RenderingServer_light_set_projector[any, _target, any, light, any, texture]
{
    return GD.CallOn[_target, "light_set_projector", light, texture];
};

public define RenderingServer_light_set_negative[any, _target, any, light, bool, enable]
{
    return GD.CallOn[_target, "light_set_negative", light, enable];
};

public define RenderingServer_light_set_cull_mask[any, _target, any, light, int, mask]
{
    return GD.CallOn[_target, "light_set_cull_mask", light, mask];
};

public define RenderingServer_light_set_distance_fade[any, _target, any, decal, bool, enabled, float, begin, float, shadow, float, length]
{
    return GD.CallOn[_target, "light_set_distance_fade", decal, enabled, begin, shadow, length];
};

public define RenderingServer_light_set_reverse_cull_face_mode[any, _target, any, light, bool, enabled]
{
    return GD.CallOn[_target, "light_set_reverse_cull_face_mode", light, enabled];
};

public define RenderingServer_light_set_shadow_caster_mask[any, _target, any, light, int, mask]
{
    return GD.CallOn[_target, "light_set_shadow_caster_mask", light, mask];
};

public define RenderingServer_light_set_bake_mode[any, _target, any, light, any, bake_mode]
{
    return GD.CallOn[_target, "light_set_bake_mode", light, bake_mode];
};

public define RenderingServer_light_set_max_sdfgi_cascade[any, _target, any, light, int, cascade]
{
    return GD.CallOn[_target, "light_set_max_sdfgi_cascade", light, cascade];
};

public define RenderingServer_light_omni_set_shadow_mode[any, _target, any, light, any, mode]
{
    return GD.CallOn[_target, "light_omni_set_shadow_mode", light, mode];
};

public define RenderingServer_light_directional_set_shadow_mode[any, _target, any, light, any, mode]
{
    return GD.CallOn[_target, "light_directional_set_shadow_mode", light, mode];
};

public define RenderingServer_light_directional_set_blend_splits[any, _target, any, light, bool, enable]
{
    return GD.CallOn[_target, "light_directional_set_blend_splits", light, enable];
};

public define RenderingServer_light_directional_set_sky_mode[any, _target, any, light, any, mode]
{
    return GD.CallOn[_target, "light_directional_set_sky_mode", light, mode];
};

public define RenderingServer_light_area_set_size[any, _target, any, light, Vector2, size]
{
    return GD.CallOn[_target, "light_area_set_size", light, size];
};

public define RenderingServer_light_area_set_normalize_energy[any, _target, any, light, bool, enable]
{
    return GD.CallOn[_target, "light_area_set_normalize_energy", light, enable];
};

public define RenderingServer_light_projectors_set_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "light_projectors_set_filter", filter];
};

public define RenderingServer_lightmaps_set_bicubic_filter[any, _target, bool, enable]
{
    return GD.CallOn[_target, "lightmaps_set_bicubic_filter", enable];
};

public define RenderingServer_positional_soft_shadow_filter_set_quality[any, _target, any, quality]
{
    return GD.CallOn[_target, "positional_soft_shadow_filter_set_quality", quality];
};

public define RenderingServer_directional_soft_shadow_filter_set_quality[any, _target, any, quality]
{
    return GD.CallOn[_target, "directional_soft_shadow_filter_set_quality", quality];
};

public define RenderingServer_directional_shadow_atlas_set_size[any, _target, int, size, bool, is_16bits]
{
    return GD.CallOn[_target, "directional_shadow_atlas_set_size", size, is_16bits];
};

public define RenderingServer_reflection_probe_create[any, _target]
{
    return GD.CallOn[_target, "reflection_probe_create"];
};

public define RenderingServer_reflection_probe_set_update_mode[any, _target, any, probe, any, mode]
{
    return GD.CallOn[_target, "reflection_probe_set_update_mode", probe, mode];
};

public define RenderingServer_reflection_probe_set_intensity[any, _target, any, probe, float, intensity]
{
    return GD.CallOn[_target, "reflection_probe_set_intensity", probe, intensity];
};

public define RenderingServer_reflection_probe_set_blend_distance[any, _target, any, probe, float, blend_distance]
{
    return GD.CallOn[_target, "reflection_probe_set_blend_distance", probe, blend_distance];
};

public define RenderingServer_reflection_probe_set_ambient_mode[any, _target, any, probe, any, mode]
{
    return GD.CallOn[_target, "reflection_probe_set_ambient_mode", probe, mode];
};

public define RenderingServer_reflection_probe_set_ambient_color[any, _target, any, probe, Color, color]
{
    return GD.CallOn[_target, "reflection_probe_set_ambient_color", probe, color];
};

public define RenderingServer_reflection_probe_set_ambient_energy[any, _target, any, probe, float, energy]
{
    return GD.CallOn[_target, "reflection_probe_set_ambient_energy", probe, energy];
};

public define RenderingServer_reflection_probe_set_max_distance[any, _target, any, probe, float, distance]
{
    return GD.CallOn[_target, "reflection_probe_set_max_distance", probe, distance];
};

public define RenderingServer_reflection_probe_set_size[any, _target, any, probe, Vector3, size]
{
    return GD.CallOn[_target, "reflection_probe_set_size", probe, size];
};

public define RenderingServer_reflection_probe_set_origin_offset[any, _target, any, probe, Vector3, offset]
{
    return GD.CallOn[_target, "reflection_probe_set_origin_offset", probe, offset];
};

public define RenderingServer_reflection_probe_set_as_interior[any, _target, any, probe, bool, enable]
{
    return GD.CallOn[_target, "reflection_probe_set_as_interior", probe, enable];
};

public define RenderingServer_reflection_probe_set_enable_box_projection[any, _target, any, probe, bool, enable]
{
    return GD.CallOn[_target, "reflection_probe_set_enable_box_projection", probe, enable];
};

public define RenderingServer_reflection_probe_set_enable_shadows[any, _target, any, probe, bool, enable]
{
    return GD.CallOn[_target, "reflection_probe_set_enable_shadows", probe, enable];
};

public define RenderingServer_reflection_probe_set_cull_mask[any, _target, any, probe, int, layers]
{
    return GD.CallOn[_target, "reflection_probe_set_cull_mask", probe, layers];
};

public define RenderingServer_reflection_probe_set_reflection_mask[any, _target, any, probe, int, layers]
{
    return GD.CallOn[_target, "reflection_probe_set_reflection_mask", probe, layers];
};

public define RenderingServer_reflection_probe_set_resolution[any, _target, any, probe, int, resolution]
{
    return GD.CallOn[_target, "reflection_probe_set_resolution", probe, resolution];
};

public define RenderingServer_reflection_probe_set_mesh_lod_threshold[any, _target, any, probe, float, pixels]
{
    return GD.CallOn[_target, "reflection_probe_set_mesh_lod_threshold", probe, pixels];
};

public define RenderingServer_decal_create[any, _target]
{
    return GD.CallOn[_target, "decal_create"];
};

public define RenderingServer_decal_set_size[any, _target, any, decal, Vector3, size]
{
    return GD.CallOn[_target, "decal_set_size", decal, size];
};

public define RenderingServer_decal_set_texture[any, _target, any, decal, any, _type, any, texture]
{
    return GD.CallOn[_target, "decal_set_texture", decal, _type, texture];
};

public define RenderingServer_decal_set_emission_energy[any, _target, any, decal, float, energy]
{
    return GD.CallOn[_target, "decal_set_emission_energy", decal, energy];
};

public define RenderingServer_decal_set_albedo_mix[any, _target, any, decal, float, albedo_mix]
{
    return GD.CallOn[_target, "decal_set_albedo_mix", decal, albedo_mix];
};

public define RenderingServer_decal_set_modulate[any, _target, any, decal, Color, color]
{
    return GD.CallOn[_target, "decal_set_modulate", decal, color];
};

public define RenderingServer_decal_set_cull_mask[any, _target, any, decal, int, mask]
{
    return GD.CallOn[_target, "decal_set_cull_mask", decal, mask];
};

public define RenderingServer_decal_set_distance_fade[any, _target, any, decal, bool, enabled, float, begin, float, length]
{
    return GD.CallOn[_target, "decal_set_distance_fade", decal, enabled, begin, length];
};

public define RenderingServer_decal_set_fade[any, _target, any, decal, float, above, float, below]
{
    return GD.CallOn[_target, "decal_set_fade", decal, above, below];
};

public define RenderingServer_decal_set_normal_fade[any, _target, any, decal, float, fade]
{
    return GD.CallOn[_target, "decal_set_normal_fade", decal, fade];
};

public define RenderingServer_decals_set_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "decals_set_filter", filter];
};

public define RenderingServer_gi_set_use_half_resolution[any, _target, bool, half_resolution]
{
    return GD.CallOn[_target, "gi_set_use_half_resolution", half_resolution];
};

public define RenderingServer_voxel_gi_create[any, _target]
{
    return GD.CallOn[_target, "voxel_gi_create"];
};

public define RenderingServer_voxel_gi_allocate_data[any, _target, any, voxel_gi, any, to_cell_xform, any, aabb, any, octree_size, any, octree_cells, any, data_cells, any, distance_field, any, level_counts]
{
    return GD.CallOn[_target, "voxel_gi_allocate_data", voxel_gi, to_cell_xform, aabb, octree_size, octree_cells, data_cells, distance_field, level_counts];
};

public define RenderingServer_voxel_gi_get_octree_size[any, _target, any, voxel_gi]
{
    return GD.CallOn[_target, "voxel_gi_get_octree_size", voxel_gi];
};

public define RenderingServer_voxel_gi_get_octree_cells[any, _target, any, voxel_gi]
{
    return GD.CallOn[_target, "voxel_gi_get_octree_cells", voxel_gi];
};

public define RenderingServer_voxel_gi_get_data_cells[any, _target, any, voxel_gi]
{
    return GD.CallOn[_target, "voxel_gi_get_data_cells", voxel_gi];
};

public define RenderingServer_voxel_gi_get_distance_field[any, _target, any, voxel_gi]
{
    return GD.CallOn[_target, "voxel_gi_get_distance_field", voxel_gi];
};

public define RenderingServer_voxel_gi_get_level_counts[any, _target, any, voxel_gi]
{
    return GD.CallOn[_target, "voxel_gi_get_level_counts", voxel_gi];
};

public define RenderingServer_voxel_gi_get_to_cell_xform[any, _target, any, voxel_gi]
{
    return GD.CallOn[_target, "voxel_gi_get_to_cell_xform", voxel_gi];
};

public define RenderingServer_voxel_gi_set_dynamic_range[any, _target, any, voxel_gi, float, range]
{
    return GD.CallOn[_target, "voxel_gi_set_dynamic_range", voxel_gi, range];
};

public define RenderingServer_voxel_gi_set_propagation[any, _target, any, voxel_gi, float, amount]
{
    return GD.CallOn[_target, "voxel_gi_set_propagation", voxel_gi, amount];
};

public define RenderingServer_voxel_gi_set_energy[any, _target, any, voxel_gi, float, energy]
{
    return GD.CallOn[_target, "voxel_gi_set_energy", voxel_gi, energy];
};

public define RenderingServer_voxel_gi_set_baked_exposure_normalization[any, _target, any, voxel_gi, float, baked_exposure]
{
    return GD.CallOn[_target, "voxel_gi_set_baked_exposure_normalization", voxel_gi, baked_exposure];
};

public define RenderingServer_voxel_gi_set_bias[any, _target, any, voxel_gi, float, bias]
{
    return GD.CallOn[_target, "voxel_gi_set_bias", voxel_gi, bias];
};

public define RenderingServer_voxel_gi_set_normal_bias[any, _target, any, voxel_gi, float, bias]
{
    return GD.CallOn[_target, "voxel_gi_set_normal_bias", voxel_gi, bias];
};

public define RenderingServer_voxel_gi_set_interior[any, _target, any, voxel_gi, bool, enable]
{
    return GD.CallOn[_target, "voxel_gi_set_interior", voxel_gi, enable];
};

public define RenderingServer_voxel_gi_set_use_two_bounces[any, _target, any, voxel_gi, bool, enable]
{
    return GD.CallOn[_target, "voxel_gi_set_use_two_bounces", voxel_gi, enable];
};

public define RenderingServer_voxel_gi_set_quality[any, _target, any, quality]
{
    return GD.CallOn[_target, "voxel_gi_set_quality", quality];
};

public define RenderingServer_lightmap_create[any, _target]
{
    return GD.CallOn[_target, "lightmap_create"];
};

public define RenderingServer_lightmap_set_textures[any, _target, any, lightmap, any, light, bool, uses_sh]
{
    return GD.CallOn[_target, "lightmap_set_textures", lightmap, light, uses_sh];
};

public define RenderingServer_lightmap_set_probe_bounds[any, _target, any, lightmap, any, bounds]
{
    return GD.CallOn[_target, "lightmap_set_probe_bounds", lightmap, bounds];
};

public define RenderingServer_lightmap_set_probe_interior[any, _target, any, lightmap, bool, interior]
{
    return GD.CallOn[_target, "lightmap_set_probe_interior", lightmap, interior];
};

public define RenderingServer_lightmap_set_probe_capture_data[any, _target, any, lightmap, any, points, any, point_sh, any, tetrahedra, any, bsp_tree]
{
    return GD.CallOn[_target, "lightmap_set_probe_capture_data", lightmap, points, point_sh, tetrahedra, bsp_tree];
};

public define RenderingServer_lightmap_get_probe_capture_points[any, _target, any, lightmap]
{
    return GD.CallOn[_target, "lightmap_get_probe_capture_points", lightmap];
};

public define RenderingServer_lightmap_get_probe_capture_sh[any, _target, any, lightmap]
{
    return GD.CallOn[_target, "lightmap_get_probe_capture_sh", lightmap];
};

public define RenderingServer_lightmap_get_probe_capture_tetrahedra[any, _target, any, lightmap]
{
    return GD.CallOn[_target, "lightmap_get_probe_capture_tetrahedra", lightmap];
};

public define RenderingServer_lightmap_get_probe_capture_bsp_tree[any, _target, any, lightmap]
{
    return GD.CallOn[_target, "lightmap_get_probe_capture_bsp_tree", lightmap];
};

public define RenderingServer_lightmap_set_baked_exposure_normalization[any, _target, any, lightmap, float, baked_exposure]
{
    return GD.CallOn[_target, "lightmap_set_baked_exposure_normalization", lightmap, baked_exposure];
};

public define RenderingServer_lightmap_set_probe_capture_update_speed[any, _target, float, speed]
{
    return GD.CallOn[_target, "lightmap_set_probe_capture_update_speed", speed];
};

public define RenderingServer_particles_create[any, _target]
{
    return GD.CallOn[_target, "particles_create"];
};

public define RenderingServer_particles_set_mode[any, _target, any, particles, any, mode]
{
    return GD.CallOn[_target, "particles_set_mode", particles, mode];
};

public define RenderingServer_particles_set_emitting[any, _target, any, particles, bool, emitting]
{
    return GD.CallOn[_target, "particles_set_emitting", particles, emitting];
};

public define RenderingServer_particles_get_emitting[any, _target, any, particles]
{
    return GD.CallOn[_target, "particles_get_emitting", particles];
};

public define RenderingServer_particles_set_amount[any, _target, any, particles, int, amount]
{
    return GD.CallOn[_target, "particles_set_amount", particles, amount];
};

public define RenderingServer_particles_set_amount_ratio[any, _target, any, particles, float, ratio]
{
    return GD.CallOn[_target, "particles_set_amount_ratio", particles, ratio];
};

public define RenderingServer_particles_set_lifetime[any, _target, any, particles, float, lifetime]
{
    return GD.CallOn[_target, "particles_set_lifetime", particles, lifetime];
};

public define RenderingServer_particles_set_one_shot[any, _target, any, particles, bool, one_shot]
{
    return GD.CallOn[_target, "particles_set_one_shot", particles, one_shot];
};

public define RenderingServer_particles_set_pre_process_time[any, _target, any, particles, float, time]
{
    return GD.CallOn[_target, "particles_set_pre_process_time", particles, time];
};

public define RenderingServer_particles_request_process_time[any, _target, any, particles, float, process_time, float, process_time_residual]
{
    return GD.CallOn[_target, "particles_request_process_time", particles, process_time, process_time_residual];
};

public define RenderingServer_particles_set_explosiveness_ratio[any, _target, any, particles, float, ratio]
{
    return GD.CallOn[_target, "particles_set_explosiveness_ratio", particles, ratio];
};

public define RenderingServer_particles_set_randomness_ratio[any, _target, any, particles, float, ratio]
{
    return GD.CallOn[_target, "particles_set_randomness_ratio", particles, ratio];
};

public define RenderingServer_particles_set_interp_to_end[any, _target, any, particles, float, factor]
{
    return GD.CallOn[_target, "particles_set_interp_to_end", particles, factor];
};

public define RenderingServer_particles_set_emitter_velocity[any, _target, any, particles, Vector3, velocity]
{
    return GD.CallOn[_target, "particles_set_emitter_velocity", particles, velocity];
};

public define RenderingServer_particles_set_custom_aabb[any, _target, any, particles, any, aabb]
{
    return GD.CallOn[_target, "particles_set_custom_aabb", particles, aabb];
};

public define RenderingServer_particles_set_speed_scale[any, _target, any, particles, float, scale]
{
    return GD.CallOn[_target, "particles_set_speed_scale", particles, scale];
};

public define RenderingServer_particles_set_use_local_coordinates[any, _target, any, particles, bool, enable]
{
    return GD.CallOn[_target, "particles_set_use_local_coordinates", particles, enable];
};

public define RenderingServer_particles_set_process_material[any, _target, any, particles, any, material]
{
    return GD.CallOn[_target, "particles_set_process_material", particles, material];
};

public define RenderingServer_particles_set_fixed_fps[any, _target, any, particles, int, fps]
{
    return GD.CallOn[_target, "particles_set_fixed_fps", particles, fps];
};

public define RenderingServer_particles_set_interpolate[any, _target, any, particles, bool, enable]
{
    return GD.CallOn[_target, "particles_set_interpolate", particles, enable];
};

public define RenderingServer_particles_set_fractional_delta[any, _target, any, particles, bool, enable]
{
    return GD.CallOn[_target, "particles_set_fractional_delta", particles, enable];
};

public define RenderingServer_particles_set_collision_base_size[any, _target, any, particles, float, size]
{
    return GD.CallOn[_target, "particles_set_collision_base_size", particles, size];
};

public define RenderingServer_particles_set_transform_align[any, _target, any, particles, any, align]
{
    return GD.CallOn[_target, "particles_set_transform_align", particles, align];
};

public define RenderingServer_particles_set_transform_align_channel_filter[any, _target, any, particles, any, channel_filter]
{
    return GD.CallOn[_target, "particles_set_transform_align_channel_filter", particles, channel_filter];
};

public define RenderingServer_particles_set_transform_align_axis[any, _target, any, particles, any, rotation_axis]
{
    return GD.CallOn[_target, "particles_set_transform_align_axis", particles, rotation_axis];
};

public define RenderingServer_particles_set_trails[any, _target, any, particles, bool, enable, float, length_sec]
{
    return GD.CallOn[_target, "particles_set_trails", particles, enable, length_sec];
};

public define RenderingServer_particles_set_trail_bind_poses[any, _target, any, particles, any, bind_poses]
{
    return GD.CallOn[_target, "particles_set_trail_bind_poses", particles, bind_poses];
};

public define RenderingServer_particles_is_inactive[any, _target, any, particles]
{
    return GD.CallOn[_target, "particles_is_inactive", particles];
};

public define RenderingServer_particles_request_process[any, _target, any, particles]
{
    return GD.CallOn[_target, "particles_request_process", particles];
};

public define RenderingServer_particles_restart[any, _target, any, particles]
{
    return GD.CallOn[_target, "particles_restart", particles];
};

public define RenderingServer_particles_set_subemitter[any, _target, any, particles, any, subemitter_particles]
{
    return GD.CallOn[_target, "particles_set_subemitter", particles, subemitter_particles];
};

public define RenderingServer_particles_emit[any, _target, any, particles, any, transform, Vector3, velocity, Color, color, Color, custom, int, emit_flags]
{
    return GD.CallOn[_target, "particles_emit", particles, transform, velocity, color, custom, emit_flags];
};

public define RenderingServer_particles_set_draw_order[any, _target, any, particles, any, order]
{
    return GD.CallOn[_target, "particles_set_draw_order", particles, order];
};

public define RenderingServer_particles_set_draw_passes[any, _target, any, particles, int, count]
{
    return GD.CallOn[_target, "particles_set_draw_passes", particles, count];
};

public define RenderingServer_particles_set_draw_pass_mesh[any, _target, any, particles, int, pass, any, mesh]
{
    return GD.CallOn[_target, "particles_set_draw_pass_mesh", particles, pass, mesh];
};

public define RenderingServer_particles_get_current_aabb[any, _target, any, particles]
{
    return GD.CallOn[_target, "particles_get_current_aabb", particles];
};

public define RenderingServer_particles_set_emission_transform[any, _target, any, particles, any, transform]
{
    return GD.CallOn[_target, "particles_set_emission_transform", particles, transform];
};

public define RenderingServer_particles_collision_create[any, _target]
{
    return GD.CallOn[_target, "particles_collision_create"];
};

public define RenderingServer_particles_collision_set_collision_type[any, _target, any, particles_collision, any, _type]
{
    return GD.CallOn[_target, "particles_collision_set_collision_type", particles_collision, _type];
};

public define RenderingServer_particles_collision_set_cull_mask[any, _target, any, particles_collision, int, mask]
{
    return GD.CallOn[_target, "particles_collision_set_cull_mask", particles_collision, mask];
};

public define RenderingServer_particles_collision_set_sphere_radius[any, _target, any, particles_collision, float, radius]
{
    return GD.CallOn[_target, "particles_collision_set_sphere_radius", particles_collision, radius];
};

public define RenderingServer_particles_collision_set_box_extents[any, _target, any, particles_collision, Vector3, extents]
{
    return GD.CallOn[_target, "particles_collision_set_box_extents", particles_collision, extents];
};

public define RenderingServer_particles_collision_set_attractor_strength[any, _target, any, particles_collision, float, strength]
{
    return GD.CallOn[_target, "particles_collision_set_attractor_strength", particles_collision, strength];
};

public define RenderingServer_particles_collision_set_attractor_directionality[any, _target, any, particles_collision, float, amount]
{
    return GD.CallOn[_target, "particles_collision_set_attractor_directionality", particles_collision, amount];
};

public define RenderingServer_particles_collision_set_attractor_attenuation[any, _target, any, particles_collision, float, curve]
{
    return GD.CallOn[_target, "particles_collision_set_attractor_attenuation", particles_collision, curve];
};

public define RenderingServer_particles_collision_set_field_texture[any, _target, any, particles_collision, any, texture]
{
    return GD.CallOn[_target, "particles_collision_set_field_texture", particles_collision, texture];
};

public define RenderingServer_particles_collision_height_field_update[any, _target, any, particles_collision]
{
    return GD.CallOn[_target, "particles_collision_height_field_update", particles_collision];
};

public define RenderingServer_particles_collision_set_height_field_resolution[any, _target, any, particles_collision, any, resolution]
{
    return GD.CallOn[_target, "particles_collision_set_height_field_resolution", particles_collision, resolution];
};

public define RenderingServer_particles_collision_set_height_field_mask[any, _target, any, particles_collision, int, mask]
{
    return GD.CallOn[_target, "particles_collision_set_height_field_mask", particles_collision, mask];
};

public define RenderingServer_fog_volume_create[any, _target]
{
    return GD.CallOn[_target, "fog_volume_create"];
};

public define RenderingServer_fog_volume_set_shape[any, _target, any, fog_volume, any, shape]
{
    return GD.CallOn[_target, "fog_volume_set_shape", fog_volume, shape];
};

public define RenderingServer_fog_volume_set_size[any, _target, any, fog_volume, Vector3, size]
{
    return GD.CallOn[_target, "fog_volume_set_size", fog_volume, size];
};

public define RenderingServer_fog_volume_set_material[any, _target, any, fog_volume, any, material]
{
    return GD.CallOn[_target, "fog_volume_set_material", fog_volume, material];
};

public define RenderingServer_visibility_notifier_create[any, _target]
{
    return GD.CallOn[_target, "visibility_notifier_create"];
};

public define RenderingServer_visibility_notifier_set_aabb[any, _target, any, notifier, any, aabb]
{
    return GD.CallOn[_target, "visibility_notifier_set_aabb", notifier, aabb];
};

public define RenderingServer_visibility_notifier_set_callbacks[any, _target, any, notifier, any, enter_callable, any, exit_callable]
{
    return GD.CallOn[_target, "visibility_notifier_set_callbacks", notifier, enter_callable, exit_callable];
};

public define RenderingServer_occluder_create[any, _target]
{
    return GD.CallOn[_target, "occluder_create"];
};

public define RenderingServer_occluder_set_mesh[any, _target, any, occluder, any, vertices, any, indices]
{
    return GD.CallOn[_target, "occluder_set_mesh", occluder, vertices, indices];
};

public define RenderingServer_camera_create[any, _target]
{
    return GD.CallOn[_target, "camera_create"];
};

public define RenderingServer_camera_set_perspective[any, _target, any, camera, float, fovy_degrees, float, z_near, float, z_far]
{
    return GD.CallOn[_target, "camera_set_perspective", camera, fovy_degrees, z_near, z_far];
};

public define RenderingServer_camera_set_orthogonal[any, _target, any, camera, float, size, float, z_near, float, z_far]
{
    return GD.CallOn[_target, "camera_set_orthogonal", camera, size, z_near, z_far];
};

public define RenderingServer_camera_set_frustum[any, _target, any, camera, float, size, Vector2, offset, float, z_near, float, z_far]
{
    return GD.CallOn[_target, "camera_set_frustum", camera, size, offset, z_near, z_far];
};

public define RenderingServer_camera_set_transform[any, _target, any, camera, any, transform]
{
    return GD.CallOn[_target, "camera_set_transform", camera, transform];
};

public define RenderingServer_camera_set_cull_mask[any, _target, any, camera, int, layers]
{
    return GD.CallOn[_target, "camera_set_cull_mask", camera, layers];
};

public define RenderingServer_camera_set_environment[any, _target, any, camera, any, env]
{
    return GD.CallOn[_target, "camera_set_environment", camera, env];
};

public define RenderingServer_camera_set_camera_attributes[any, _target, any, camera, any, effects]
{
    return GD.CallOn[_target, "camera_set_camera_attributes", camera, effects];
};

public define RenderingServer_camera_set_compositor[any, _target, any, camera, any, compositor]
{
    return GD.CallOn[_target, "camera_set_compositor", camera, compositor];
};

public define RenderingServer_camera_set_use_vertical_aspect[any, _target, any, camera, bool, enable]
{
    return GD.CallOn[_target, "camera_set_use_vertical_aspect", camera, enable];
};

public define RenderingServer_viewport_create[any, _target]
{
    return GD.CallOn[_target, "viewport_create"];
};

public define RenderingServer_viewport_set_use_xr[any, _target, any, viewport, bool, use_xr]
{
    return GD.CallOn[_target, "viewport_set_use_xr", viewport, use_xr];
};

public define RenderingServer_viewport_set_size[any, _target, any, viewport, int, width, int, height, int, view_count]
{
    return GD.CallOn[_target, "viewport_set_size", viewport, width, height, view_count];
};

public define RenderingServer_viewport_set_active[any, _target, any, viewport, bool, active]
{
    return GD.CallOn[_target, "viewport_set_active", viewport, active];
};

public define RenderingServer_viewport_set_parent_viewport[any, _target, any, viewport, any, parent_viewport]
{
    return GD.CallOn[_target, "viewport_set_parent_viewport", viewport, parent_viewport];
};

public define RenderingServer_viewport_attach_to_screen[any, _target, any, viewport, any, rect, int, screen]
{
    return GD.CallOn[_target, "viewport_attach_to_screen", viewport, rect, screen];
};

public define RenderingServer_viewport_set_render_direct_to_screen[any, _target, any, viewport, bool, enabled]
{
    return GD.CallOn[_target, "viewport_set_render_direct_to_screen", viewport, enabled];
};

public define RenderingServer_viewport_set_canvas_cull_mask[any, _target, any, viewport, int, canvas_cull_mask]
{
    return GD.CallOn[_target, "viewport_set_canvas_cull_mask", viewport, canvas_cull_mask];
};

public define RenderingServer_viewport_set_scaling_3d_mode[any, _target, any, viewport, any, scaling_3d_mode]
{
    return GD.CallOn[_target, "viewport_set_scaling_3d_mode", viewport, scaling_3d_mode];
};

public define RenderingServer_viewport_set_scaling_3d_scale[any, _target, any, viewport, float, scale]
{
    return GD.CallOn[_target, "viewport_set_scaling_3d_scale", viewport, scale];
};

public define RenderingServer_viewport_set_fsr_sharpness[any, _target, any, viewport, float, sharpness]
{
    return GD.CallOn[_target, "viewport_set_fsr_sharpness", viewport, sharpness];
};

public define RenderingServer_viewport_set_texture_mipmap_bias[any, _target, any, viewport, float, mipmap_bias]
{
    return GD.CallOn[_target, "viewport_set_texture_mipmap_bias", viewport, mipmap_bias];
};

public define RenderingServer_viewport_set_anisotropic_filtering_level[any, _target, any, viewport, any, anisotropic_filtering_level]
{
    return GD.CallOn[_target, "viewport_set_anisotropic_filtering_level", viewport, anisotropic_filtering_level];
};

public define RenderingServer_viewport_set_update_mode[any, _target, any, viewport, any, update_mode]
{
    return GD.CallOn[_target, "viewport_set_update_mode", viewport, update_mode];
};

public define RenderingServer_viewport_get_update_mode[any, _target, any, viewport]
{
    return GD.CallOn[_target, "viewport_get_update_mode", viewport];
};

public define RenderingServer_viewport_set_clear_mode[any, _target, any, viewport, any, clear_mode]
{
    return GD.CallOn[_target, "viewport_set_clear_mode", viewport, clear_mode];
};

public define RenderingServer_viewport_get_render_target[any, _target, any, viewport]
{
    return GD.CallOn[_target, "viewport_get_render_target", viewport];
};

public define RenderingServer_viewport_get_texture[any, _target, any, viewport]
{
    return GD.CallOn[_target, "viewport_get_texture", viewport];
};

public define RenderingServer_viewport_set_disable_3d[any, _target, any, viewport, bool, disable]
{
    return GD.CallOn[_target, "viewport_set_disable_3d", viewport, disable];
};

public define RenderingServer_viewport_set_disable_2d[any, _target, any, viewport, bool, disable]
{
    return GD.CallOn[_target, "viewport_set_disable_2d", viewport, disable];
};

public define RenderingServer_viewport_set_environment_mode[any, _target, any, viewport, any, mode]
{
    return GD.CallOn[_target, "viewport_set_environment_mode", viewport, mode];
};

public define RenderingServer_viewport_attach_camera[any, _target, any, viewport, any, camera]
{
    return GD.CallOn[_target, "viewport_attach_camera", viewport, camera];
};

public define RenderingServer_viewport_set_scenario[any, _target, any, viewport, any, scenario]
{
    return GD.CallOn[_target, "viewport_set_scenario", viewport, scenario];
};

public define RenderingServer_viewport_attach_canvas[any, _target, any, viewport, any, canvas]
{
    return GD.CallOn[_target, "viewport_attach_canvas", viewport, canvas];
};

public define RenderingServer_viewport_remove_canvas[any, _target, any, viewport, any, canvas]
{
    return GD.CallOn[_target, "viewport_remove_canvas", viewport, canvas];
};

public define RenderingServer_viewport_set_snap_2d_transforms_to_pixel[any, _target, any, viewport, bool, enabled]
{
    return GD.CallOn[_target, "viewport_set_snap_2d_transforms_to_pixel", viewport, enabled];
};

public define RenderingServer_viewport_set_snap_2d_vertices_to_pixel[any, _target, any, viewport, bool, enabled]
{
    return GD.CallOn[_target, "viewport_set_snap_2d_vertices_to_pixel", viewport, enabled];
};

public define RenderingServer_viewport_set_default_canvas_item_texture_filter[any, _target, any, viewport, any, filter]
{
    return GD.CallOn[_target, "viewport_set_default_canvas_item_texture_filter", viewport, filter];
};

public define RenderingServer_viewport_set_default_canvas_item_texture_repeat[any, _target, any, viewport, any, repeat]
{
    return GD.CallOn[_target, "viewport_set_default_canvas_item_texture_repeat", viewport, repeat];
};

public define RenderingServer_viewport_set_canvas_transform[any, _target, any, viewport, any, canvas, any, offset]
{
    return GD.CallOn[_target, "viewport_set_canvas_transform", viewport, canvas, offset];
};

public define RenderingServer_viewport_set_canvas_stacking[any, _target, any, viewport, any, canvas, int, layer, int, sublayer]
{
    return GD.CallOn[_target, "viewport_set_canvas_stacking", viewport, canvas, layer, sublayer];
};

public define RenderingServer_viewport_set_transparent_background[any, _target, any, viewport, bool, enabled]
{
    return GD.CallOn[_target, "viewport_set_transparent_background", viewport, enabled];
};

public define RenderingServer_viewport_set_global_canvas_transform[any, _target, any, viewport, any, transform]
{
    return GD.CallOn[_target, "viewport_set_global_canvas_transform", viewport, transform];
};

public define RenderingServer_viewport_set_sdf_oversize_and_scale[any, _target, any, viewport, any, oversize, any, scale]
{
    return GD.CallOn[_target, "viewport_set_sdf_oversize_and_scale", viewport, oversize, scale];
};

public define RenderingServer_viewport_set_positional_shadow_atlas_size[any, _target, any, viewport, int, size, bool, use_16_bits]
{
    return GD.CallOn[_target, "viewport_set_positional_shadow_atlas_size", viewport, size, use_16_bits];
};

public define RenderingServer_viewport_set_positional_shadow_atlas_quadrant_subdivision[any, _target, any, viewport, int, quadrant, int, subdivision]
{
    return GD.CallOn[_target, "viewport_set_positional_shadow_atlas_quadrant_subdivision", viewport, quadrant, subdivision];
};

public define RenderingServer_viewport_set_msaa_3d[any, _target, any, viewport, any, msaa]
{
    return GD.CallOn[_target, "viewport_set_msaa_3d", viewport, msaa];
};

public define RenderingServer_viewport_set_msaa_2d[any, _target, any, viewport, any, msaa]
{
    return GD.CallOn[_target, "viewport_set_msaa_2d", viewport, msaa];
};

public define RenderingServer_viewport_set_use_hdr_2d[any, _target, any, viewport, bool, enabled]
{
    return GD.CallOn[_target, "viewport_set_use_hdr_2d", viewport, enabled];
};

public define RenderingServer_viewport_set_screen_space_aa[any, _target, any, viewport, any, mode]
{
    return GD.CallOn[_target, "viewport_set_screen_space_aa", viewport, mode];
};

public define RenderingServer_viewport_set_use_taa[any, _target, any, viewport, bool, enable]
{
    return GD.CallOn[_target, "viewport_set_use_taa", viewport, enable];
};

public define RenderingServer_viewport_set_use_debanding[any, _target, any, viewport, bool, enable]
{
    return GD.CallOn[_target, "viewport_set_use_debanding", viewport, enable];
};

public define RenderingServer_viewport_set_use_occlusion_culling[any, _target, any, viewport, bool, enable]
{
    return GD.CallOn[_target, "viewport_set_use_occlusion_culling", viewport, enable];
};

public define RenderingServer_viewport_set_occlusion_rays_per_thread[any, _target, int, rays_per_thread]
{
    return GD.CallOn[_target, "viewport_set_occlusion_rays_per_thread", rays_per_thread];
};

public define RenderingServer_viewport_set_occlusion_culling_build_quality[any, _target, any, quality]
{
    return GD.CallOn[_target, "viewport_set_occlusion_culling_build_quality", quality];
};

public define RenderingServer_viewport_get_render_info[any, _target, any, viewport, any, _type, any, info]
{
    return GD.CallOn[_target, "viewport_get_render_info", viewport, _type, info];
};

public define RenderingServer_viewport_set_debug_draw[any, _target, any, viewport, any, draw]
{
    return GD.CallOn[_target, "viewport_set_debug_draw", viewport, draw];
};

public define RenderingServer_viewport_set_measure_render_time[any, _target, any, viewport, bool, enable]
{
    return GD.CallOn[_target, "viewport_set_measure_render_time", viewport, enable];
};

public define RenderingServer_viewport_get_measured_render_time_cpu[any, _target, any, viewport]
{
    return GD.CallOn[_target, "viewport_get_measured_render_time_cpu", viewport];
};

public define RenderingServer_viewport_get_measured_render_time_gpu[any, _target, any, viewport]
{
    return GD.CallOn[_target, "viewport_get_measured_render_time_gpu", viewport];
};

public define RenderingServer_viewport_set_vrs_mode[any, _target, any, viewport, any, mode]
{
    return GD.CallOn[_target, "viewport_set_vrs_mode", viewport, mode];
};

public define RenderingServer_viewport_set_vrs_update_mode[any, _target, any, viewport, any, mode]
{
    return GD.CallOn[_target, "viewport_set_vrs_update_mode", viewport, mode];
};

public define RenderingServer_viewport_set_vrs_texture[any, _target, any, viewport, any, texture]
{
    return GD.CallOn[_target, "viewport_set_vrs_texture", viewport, texture];
};

public define RenderingServer_sky_create[any, _target]
{
    return GD.CallOn[_target, "sky_create"];
};

public define RenderingServer_sky_set_radiance_size[any, _target, any, sky, int, radiance_size]
{
    return GD.CallOn[_target, "sky_set_radiance_size", sky, radiance_size];
};

public define RenderingServer_sky_set_mode[any, _target, any, sky, any, mode]
{
    return GD.CallOn[_target, "sky_set_mode", sky, mode];
};

public define RenderingServer_sky_set_material[any, _target, any, sky, any, material]
{
    return GD.CallOn[_target, "sky_set_material", sky, material];
};

public define RenderingServer_sky_bake_panorama[any, _target, any, sky, float, energy, bool, bake_irradiance, any, size]
{
    return GD.CallOn[_target, "sky_bake_panorama", sky, energy, bake_irradiance, size];
};

public define RenderingServer_compositor_effect_create[any, _target]
{
    return GD.CallOn[_target, "compositor_effect_create"];
};

public define RenderingServer_compositor_effect_set_enabled[any, _target, any, effect, bool, enabled]
{
    return GD.CallOn[_target, "compositor_effect_set_enabled", effect, enabled];
};

public define RenderingServer_compositor_effect_set_callback[any, _target, any, effect, any, callback_type, any, callback]
{
    return GD.CallOn[_target, "compositor_effect_set_callback", effect, callback_type, callback];
};

public define RenderingServer_compositor_effect_set_flag[any, _target, any, effect, any, flag, bool, _set]
{
    return GD.CallOn[_target, "compositor_effect_set_flag", effect, flag, _set];
};

public define RenderingServer_compositor_create[any, _target]
{
    return GD.CallOn[_target, "compositor_create"];
};

public define RenderingServer_compositor_set_compositor_effects[any, _target, any, compositor, any, effects]
{
    return GD.CallOn[_target, "compositor_set_compositor_effects", compositor, effects];
};

public define RenderingServer_environment_create[any, _target]
{
    return GD.CallOn[_target, "environment_create"];
};

public define RenderingServer_environment_set_background[any, _target, any, env, any, bg]
{
    return GD.CallOn[_target, "environment_set_background", env, bg];
};

public define RenderingServer_environment_set_camera_id[any, _target, any, env, int, id]
{
    return GD.CallOn[_target, "environment_set_camera_id", env, id];
};

public define RenderingServer_environment_set_sky[any, _target, any, env, any, sky]
{
    return GD.CallOn[_target, "environment_set_sky", env, sky];
};

public define RenderingServer_environment_set_sky_custom_fov[any, _target, any, env, float, scale]
{
    return GD.CallOn[_target, "environment_set_sky_custom_fov", env, scale];
};

public define RenderingServer_environment_set_sky_orientation[any, _target, any, env, any, orientation]
{
    return GD.CallOn[_target, "environment_set_sky_orientation", env, orientation];
};

public define RenderingServer_environment_set_bg_color[any, _target, any, env, Color, color]
{
    return GD.CallOn[_target, "environment_set_bg_color", env, color];
};

public define RenderingServer_environment_set_bg_energy[any, _target, any, env, float, multiplier, float, exposure_value]
{
    return GD.CallOn[_target, "environment_set_bg_energy", env, multiplier, exposure_value];
};

public define RenderingServer_environment_set_canvas_max_layer[any, _target, any, env, int, max_layer]
{
    return GD.CallOn[_target, "environment_set_canvas_max_layer", env, max_layer];
};

public define RenderingServer_environment_set_ambient_light[any, _target, any, env, Color, color, any, ambient, float, energy, float, sky_contribution, any, reflection_source]
{
    return GD.CallOn[_target, "environment_set_ambient_light", env, color, ambient, energy, sky_contribution, reflection_source];
};

public define RenderingServer_environment_set_glow[any, _target, any, env, bool, enable, any, levels, float, intensity, float, strength, float, mix, float, bloom_threshold, any, blend_mode, float, hdr_bleed_threshold, float, hdr_bleed_scale, float, hdr_luminance_cap, float, glow_map_strength, any, glow_map]
{
    return GD.CallOn[_target, "environment_set_glow", env, enable, levels, intensity, strength, mix, bloom_threshold, blend_mode, hdr_bleed_threshold, hdr_bleed_scale, hdr_luminance_cap, glow_map_strength, glow_map];
};

public define RenderingServer_environment_set_tonemap[any, _target, any, env, any, tone_mapper, float, exposure, float, white]
{
    return GD.CallOn[_target, "environment_set_tonemap", env, tone_mapper, exposure, white];
};

public define RenderingServer_environment_set_tonemap_agx_contrast[any, _target, any, env, float, agx_contrast]
{
    return GD.CallOn[_target, "environment_set_tonemap_agx_contrast", env, agx_contrast];
};

public define RenderingServer_environment_set_adjustment[any, _target, any, env, bool, enable, float, brightness, float, contrast, float, saturation, bool, use_1d_color_correction, any, color_correction]
{
    return GD.CallOn[_target, "environment_set_adjustment", env, enable, brightness, contrast, saturation, use_1d_color_correction, color_correction];
};

public define RenderingServer_environment_set_ssr[any, _target, any, env, bool, enable, int, max_steps, float, fade_in, float, fade_out, float, depth_tolerance]
{
    return GD.CallOn[_target, "environment_set_ssr", env, enable, max_steps, fade_in, fade_out, depth_tolerance];
};

public define RenderingServer_environment_set_ssao[any, _target, any, env, bool, enable, float, radius, float, intensity, float, power, float, detail, float, horizon, float, sharpness, float, light_affect, float, ao_channel_affect]
{
    return GD.CallOn[_target, "environment_set_ssao", env, enable, radius, intensity, power, detail, horizon, sharpness, light_affect, ao_channel_affect];
};

public define RenderingServer_environment_set_fog[any, _target, any, env, bool, enable, Color, light_color, float, light_energy, float, sun_scatter, float, density, float, height, float, height_density, float, aerial_perspective, float, sky_affect, any, fog_mode]
{
    return GD.CallOn[_target, "environment_set_fog", env, enable, light_color, light_energy, sun_scatter, density, height, height_density, aerial_perspective, sky_affect, fog_mode];
};

public define RenderingServer_environment_set_fog_depth[any, _target, any, env, float, curve, float, begin, float, _end]
{
    return GD.CallOn[_target, "environment_set_fog_depth", env, curve, begin, _end];
};

public define RenderingServer_environment_set_sdfgi[any, _target, any, env, bool, enable, int, cascades, float, min_cell_size, any, y_scale, bool, use_occlusion, float, bounce_feedback, bool, read_sky, float, energy, float, normal_bias, float, probe_bias]
{
    return GD.CallOn[_target, "environment_set_sdfgi", env, enable, cascades, min_cell_size, y_scale, use_occlusion, bounce_feedback, read_sky, energy, normal_bias, probe_bias];
};

public define RenderingServer_environment_set_volumetric_fog[any, _target, any, env, bool, enable, float, density, Color, albedo, Color, emission, float, emission_energy, float, anisotropy, float, length, float, detail_spread, float, gi_inject, bool, temporal_reprojection, float, temporal_reprojection_amount, float, ambient_inject, float, sky_affect]
{
    return GD.CallOn[_target, "environment_set_volumetric_fog", env, enable, density, albedo, emission, emission_energy, anisotropy, length, detail_spread, gi_inject, temporal_reprojection, temporal_reprojection_amount, ambient_inject, sky_affect];
};

public define RenderingServer_environment_glow_set_use_bicubic_upscale[any, _target, bool, enable]
{
    return GD.CallOn[_target, "environment_glow_set_use_bicubic_upscale", enable];
};

public define RenderingServer_environment_set_ssr_half_size[any, _target, bool, half_size]
{
    return GD.CallOn[_target, "environment_set_ssr_half_size", half_size];
};

public define RenderingServer_environment_set_ssr_roughness_quality[any, _target, any, quality]
{
    return GD.CallOn[_target, "environment_set_ssr_roughness_quality", quality];
};

public define RenderingServer_environment_set_ssao_quality[any, _target, any, quality, bool, half_size, float, adaptive_target, int, blur_passes, float, fadeout_from, float, fadeout_to]
{
    return GD.CallOn[_target, "environment_set_ssao_quality", quality, half_size, adaptive_target, blur_passes, fadeout_from, fadeout_to];
};

public define RenderingServer_environment_set_ssil_quality[any, _target, any, quality, bool, half_size, float, adaptive_target, int, blur_passes, float, fadeout_from, float, fadeout_to]
{
    return GD.CallOn[_target, "environment_set_ssil_quality", quality, half_size, adaptive_target, blur_passes, fadeout_from, fadeout_to];
};

public define RenderingServer_environment_set_sdfgi_ray_count[any, _target, any, ray_count]
{
    return GD.CallOn[_target, "environment_set_sdfgi_ray_count", ray_count];
};

public define RenderingServer_environment_set_sdfgi_frames_to_converge[any, _target, any, frames]
{
    return GD.CallOn[_target, "environment_set_sdfgi_frames_to_converge", frames];
};

public define RenderingServer_environment_set_sdfgi_frames_to_update_light[any, _target, any, frames]
{
    return GD.CallOn[_target, "environment_set_sdfgi_frames_to_update_light", frames];
};

public define RenderingServer_environment_set_volumetric_fog_volume_size[any, _target, int, size, int, depth]
{
    return GD.CallOn[_target, "environment_set_volumetric_fog_volume_size", size, depth];
};

public define RenderingServer_environment_set_volumetric_fog_filter_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "environment_set_volumetric_fog_filter_active", active];
};

public define RenderingServer_environment_bake_panorama[any, _target, any, environment, bool, bake_irradiance, any, size]
{
    return GD.CallOn[_target, "environment_bake_panorama", environment, bake_irradiance, size];
};

public define RenderingServer_screen_space_roughness_limiter_set_active[any, _target, bool, enable, float, amount, float, limit]
{
    return GD.CallOn[_target, "screen_space_roughness_limiter_set_active", enable, amount, limit];
};

public define RenderingServer_sub_surface_scattering_set_quality[any, _target, any, quality]
{
    return GD.CallOn[_target, "sub_surface_scattering_set_quality", quality];
};

public define RenderingServer_sub_surface_scattering_set_scale[any, _target, float, scale, float, depth_scale]
{
    return GD.CallOn[_target, "sub_surface_scattering_set_scale", scale, depth_scale];
};

public define RenderingServer_camera_attributes_create[any, _target]
{
    return GD.CallOn[_target, "camera_attributes_create"];
};

public define RenderingServer_camera_attributes_set_dof_blur_quality[any, _target, any, quality, bool, use_jitter]
{
    return GD.CallOn[_target, "camera_attributes_set_dof_blur_quality", quality, use_jitter];
};

public define RenderingServer_camera_attributes_set_dof_blur_bokeh_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "camera_attributes_set_dof_blur_bokeh_shape", shape];
};

public define RenderingServer_camera_attributes_set_dof_blur[any, _target, any, camera_attributes, bool, far_enable, float, far_distance, float, far_transition, bool, near_enable, float, near_distance, float, near_transition, float, amount]
{
    return GD.CallOn[_target, "camera_attributes_set_dof_blur", camera_attributes, far_enable, far_distance, far_transition, near_enable, near_distance, near_transition, amount];
};

public define RenderingServer_camera_attributes_set_exposure[any, _target, any, camera_attributes, float, multiplier, float, normalization]
{
    return GD.CallOn[_target, "camera_attributes_set_exposure", camera_attributes, multiplier, normalization];
};

public define RenderingServer_camera_attributes_set_auto_exposure[any, _target, any, camera_attributes, bool, enable, float, min_sensitivity, float, max_sensitivity, float, speed, float, scale]
{
    return GD.CallOn[_target, "camera_attributes_set_auto_exposure", camera_attributes, enable, min_sensitivity, max_sensitivity, speed, scale];
};

public define RenderingServer_scenario_create[any, _target]
{
    return GD.CallOn[_target, "scenario_create"];
};

public define RenderingServer_scenario_set_environment[any, _target, any, scenario, any, environment]
{
    return GD.CallOn[_target, "scenario_set_environment", scenario, environment];
};

public define RenderingServer_scenario_set_fallback_environment[any, _target, any, scenario, any, environment]
{
    return GD.CallOn[_target, "scenario_set_fallback_environment", scenario, environment];
};

public define RenderingServer_scenario_set_camera_attributes[any, _target, any, scenario, any, effects]
{
    return GD.CallOn[_target, "scenario_set_camera_attributes", scenario, effects];
};

public define RenderingServer_scenario_set_compositor[any, _target, any, scenario, any, compositor]
{
    return GD.CallOn[_target, "scenario_set_compositor", scenario, compositor];
};

public define RenderingServer_instance_create2[any, _target, any, _base, any, scenario]
{
    return GD.CallOn[_target, "instance_create2", _base, scenario];
};

public define RenderingServer_instance_create[any, _target]
{
    return GD.CallOn[_target, "instance_create"];
};

public define RenderingServer_instance_set_base[any, _target, any, instance, any, _base]
{
    return GD.CallOn[_target, "instance_set_base", instance, _base];
};

public define RenderingServer_instance_set_scenario[any, _target, any, instance, any, scenario]
{
    return GD.CallOn[_target, "instance_set_scenario", instance, scenario];
};

public define RenderingServer_instance_set_layer_mask[any, _target, any, instance, int, mask]
{
    return GD.CallOn[_target, "instance_set_layer_mask", instance, mask];
};

public define RenderingServer_instance_set_pivot_data[any, _target, any, instance, float, sorting_offset, bool, use_aabb_center]
{
    return GD.CallOn[_target, "instance_set_pivot_data", instance, sorting_offset, use_aabb_center];
};

public define RenderingServer_instance_set_transform[any, _target, any, instance, any, transform]
{
    return GD.CallOn[_target, "instance_set_transform", instance, transform];
};

public define RenderingServer_instance_attach_object_instance_id[any, _target, any, instance, int, id]
{
    return GD.CallOn[_target, "instance_attach_object_instance_id", instance, id];
};

public define RenderingServer_instance_set_blend_shape_weight[any, _target, any, instance, int, shape, float, weight]
{
    return GD.CallOn[_target, "instance_set_blend_shape_weight", instance, shape, weight];
};

public define RenderingServer_instance_set_surface_override_material[any, _target, any, instance, int, surface, any, material]
{
    return GD.CallOn[_target, "instance_set_surface_override_material", instance, surface, material];
};

public define RenderingServer_instance_set_visible[any, _target, any, instance, bool, visible]
{
    return GD.CallOn[_target, "instance_set_visible", instance, visible];
};

public define RenderingServer_instance_geometry_set_transparency[any, _target, any, instance, float, transparency]
{
    return GD.CallOn[_target, "instance_geometry_set_transparency", instance, transparency];
};

public define RenderingServer_instance_teleport[any, _target, any, instance]
{
    return GD.CallOn[_target, "instance_teleport", instance];
};

public define RenderingServer_instance_set_custom_aabb[any, _target, any, instance, any, aabb]
{
    return GD.CallOn[_target, "instance_set_custom_aabb", instance, aabb];
};

public define RenderingServer_instance_attach_skeleton[any, _target, any, instance, any, skeleton]
{
    return GD.CallOn[_target, "instance_attach_skeleton", instance, skeleton];
};

public define RenderingServer_instance_set_extra_visibility_margin[any, _target, any, instance, float, margin]
{
    return GD.CallOn[_target, "instance_set_extra_visibility_margin", instance, margin];
};

public define RenderingServer_instance_set_visibility_parent[any, _target, any, instance, any, parent]
{
    return GD.CallOn[_target, "instance_set_visibility_parent", instance, parent];
};

public define RenderingServer_instance_set_ignore_culling[any, _target, any, instance, bool, enabled]
{
    return GD.CallOn[_target, "instance_set_ignore_culling", instance, enabled];
};

public define RenderingServer_instance_geometry_set_flag[any, _target, any, instance, any, flag, bool, enabled]
{
    return GD.CallOn[_target, "instance_geometry_set_flag", instance, flag, enabled];
};

public define RenderingServer_instance_geometry_set_cast_shadows_setting[any, _target, any, instance, any, shadow_casting_setting]
{
    return GD.CallOn[_target, "instance_geometry_set_cast_shadows_setting", instance, shadow_casting_setting];
};

public define RenderingServer_instance_geometry_set_material_override[any, _target, any, instance, any, material]
{
    return GD.CallOn[_target, "instance_geometry_set_material_override", instance, material];
};

public define RenderingServer_instance_geometry_set_material_overlay[any, _target, any, instance, any, material]
{
    return GD.CallOn[_target, "instance_geometry_set_material_overlay", instance, material];
};

public define RenderingServer_instance_geometry_set_visibility_range[any, _target, any, instance, float, min, float, max, float, min_margin, float, max_margin, any, fade_mode]
{
    return GD.CallOn[_target, "instance_geometry_set_visibility_range", instance, min, max, min_margin, max_margin, fade_mode];
};

public define RenderingServer_instance_geometry_set_lightmap[any, _target, any, instance, any, lightmap, any, lightmap_uv_scale, int, lightmap_slice]
{
    return GD.CallOn[_target, "instance_geometry_set_lightmap", instance, lightmap, lightmap_uv_scale, lightmap_slice];
};

public define RenderingServer_instance_geometry_set_lod_bias[any, _target, any, instance, float, lod_bias]
{
    return GD.CallOn[_target, "instance_geometry_set_lod_bias", instance, lod_bias];
};

public define RenderingServer_instance_geometry_set_shader_parameter[any, _target, any, instance, StringName, parameter, any, value]
{
    return GD.CallOn[_target, "instance_geometry_set_shader_parameter", instance, parameter, value];
};

public define RenderingServer_instance_geometry_get_shader_parameter[any, _target, any, instance, StringName, parameter]
{
    return GD.CallOn[_target, "instance_geometry_get_shader_parameter", instance, parameter];
};

public define RenderingServer_instance_geometry_get_shader_parameter_default_value[any, _target, any, instance, StringName, parameter]
{
    return GD.CallOn[_target, "instance_geometry_get_shader_parameter_default_value", instance, parameter];
};

public define RenderingServer_instance_geometry_get_shader_parameter_list[any, _target, any, instance]
{
    return GD.CallOn[_target, "instance_geometry_get_shader_parameter_list", instance];
};

public define RenderingServer_instances_cull_aabb[any, _target, any, aabb, any, scenario]
{
    return GD.CallOn[_target, "instances_cull_aabb", aabb, scenario];
};

public define RenderingServer_instances_cull_ray[any, _target, Vector3, _from, Vector3, _to, any, scenario]
{
    return GD.CallOn[_target, "instances_cull_ray", _from, _to, scenario];
};

public define RenderingServer_instances_cull_convex[any, _target, any, convex, any, scenario]
{
    return GD.CallOn[_target, "instances_cull_convex", convex, scenario];
};

public define RenderingServer_bake_render_uv2[any, _target, any, _base, any, material_overrides, any, image_size]
{
    return GD.CallOn[_target, "bake_render_uv2", _base, material_overrides, image_size];
};

public define RenderingServer_canvas_create[any, _target]
{
    return GD.CallOn[_target, "canvas_create"];
};

public define RenderingServer_canvas_set_item_mirroring[any, _target, any, canvas, any, item, Vector2, mirroring]
{
    return GD.CallOn[_target, "canvas_set_item_mirroring", canvas, item, mirroring];
};

public define RenderingServer_canvas_set_item_repeat[any, _target, any, item, Vector2, repeat_size, int, repeat_times]
{
    return GD.CallOn[_target, "canvas_set_item_repeat", item, repeat_size, repeat_times];
};

public define RenderingServer_canvas_set_modulate[any, _target, any, canvas, Color, color]
{
    return GD.CallOn[_target, "canvas_set_modulate", canvas, color];
};

public define RenderingServer_canvas_set_disable_scale[any, _target, bool, disable]
{
    return GD.CallOn[_target, "canvas_set_disable_scale", disable];
};

public define RenderingServer_canvas_texture_create[any, _target]
{
    return GD.CallOn[_target, "canvas_texture_create"];
};

public define RenderingServer_canvas_texture_set_channel[any, _target, any, canvas_texture, any, channel, any, texture]
{
    return GD.CallOn[_target, "canvas_texture_set_channel", canvas_texture, channel, texture];
};

public define RenderingServer_canvas_texture_set_shading_parameters[any, _target, any, canvas_texture, Color, base_color, float, shininess]
{
    return GD.CallOn[_target, "canvas_texture_set_shading_parameters", canvas_texture, base_color, shininess];
};

public define RenderingServer_canvas_texture_set_texture_filter[any, _target, any, canvas_texture, any, filter]
{
    return GD.CallOn[_target, "canvas_texture_set_texture_filter", canvas_texture, filter];
};

public define RenderingServer_canvas_texture_set_texture_repeat[any, _target, any, canvas_texture, any, repeat]
{
    return GD.CallOn[_target, "canvas_texture_set_texture_repeat", canvas_texture, repeat];
};

public define RenderingServer_canvas_item_create[any, _target]
{
    return GD.CallOn[_target, "canvas_item_create"];
};

public define RenderingServer_canvas_item_set_parent[any, _target, any, item, any, parent]
{
    return GD.CallOn[_target, "canvas_item_set_parent", item, parent];
};

public define RenderingServer_canvas_item_set_default_texture_filter[any, _target, any, item, any, filter]
{
    return GD.CallOn[_target, "canvas_item_set_default_texture_filter", item, filter];
};

public define RenderingServer_canvas_item_set_default_texture_repeat[any, _target, any, item, any, repeat]
{
    return GD.CallOn[_target, "canvas_item_set_default_texture_repeat", item, repeat];
};

public define RenderingServer_canvas_item_set_visible[any, _target, any, item, bool, visible]
{
    return GD.CallOn[_target, "canvas_item_set_visible", item, visible];
};

public define RenderingServer_canvas_item_set_light_mask[any, _target, any, item, int, mask]
{
    return GD.CallOn[_target, "canvas_item_set_light_mask", item, mask];
};

public define RenderingServer_canvas_item_set_visibility_layer[any, _target, any, item, int, visibility_layer]
{
    return GD.CallOn[_target, "canvas_item_set_visibility_layer", item, visibility_layer];
};

public define RenderingServer_canvas_item_set_transform[any, _target, any, item, any, transform]
{
    return GD.CallOn[_target, "canvas_item_set_transform", item, transform];
};

public define RenderingServer_canvas_item_set_clip[any, _target, any, item, bool, clip]
{
    return GD.CallOn[_target, "canvas_item_set_clip", item, clip];
};

public define RenderingServer_canvas_item_set_distance_field_mode[any, _target, any, item, bool, enabled]
{
    return GD.CallOn[_target, "canvas_item_set_distance_field_mode", item, enabled];
};

public define RenderingServer_canvas_item_set_custom_rect[any, _target, any, item, bool, use_custom_rect, any, rect]
{
    return GD.CallOn[_target, "canvas_item_set_custom_rect", item, use_custom_rect, rect];
};

public define RenderingServer_canvas_item_set_modulate[any, _target, any, item, Color, color]
{
    return GD.CallOn[_target, "canvas_item_set_modulate", item, color];
};

public define RenderingServer_canvas_item_set_self_modulate[any, _target, any, item, Color, color]
{
    return GD.CallOn[_target, "canvas_item_set_self_modulate", item, color];
};

public define RenderingServer_canvas_item_set_draw_behind_parent[any, _target, any, item, bool, enabled]
{
    return GD.CallOn[_target, "canvas_item_set_draw_behind_parent", item, enabled];
};

public define RenderingServer_canvas_item_set_interpolated[any, _target, any, item, bool, interpolated]
{
    return GD.CallOn[_target, "canvas_item_set_interpolated", item, interpolated];
};

public define RenderingServer_canvas_item_reset_physics_interpolation[any, _target, any, item]
{
    return GD.CallOn[_target, "canvas_item_reset_physics_interpolation", item];
};

public define RenderingServer_canvas_item_transform_physics_interpolation[any, _target, any, item, any, transform]
{
    return GD.CallOn[_target, "canvas_item_transform_physics_interpolation", item, transform];
};

public define RenderingServer_canvas_item_add_line[any, _target, any, item, Vector2, _from, Vector2, _to, Color, color, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "canvas_item_add_line", item, _from, _to, color, width, antialiased];
};

public define RenderingServer_canvas_item_add_polyline[any, _target, any, item, any, points, any, colors, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "canvas_item_add_polyline", item, points, colors, width, antialiased];
};

public define RenderingServer_canvas_item_add_multiline[any, _target, any, item, any, points, any, colors, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "canvas_item_add_multiline", item, points, colors, width, antialiased];
};

public define RenderingServer_canvas_item_add_rect[any, _target, any, item, any, rect, Color, color, bool, antialiased]
{
    return GD.CallOn[_target, "canvas_item_add_rect", item, rect, color, antialiased];
};

public define RenderingServer_canvas_item_add_circle[any, _target, any, item, Vector2, pos, float, radius, Color, color, bool, antialiased]
{
    return GD.CallOn[_target, "canvas_item_add_circle", item, pos, radius, color, antialiased];
};

public define RenderingServer_canvas_item_add_ellipse[any, _target, any, item, Vector2, pos, float, major, float, minor, Color, color, bool, antialiased]
{
    return GD.CallOn[_target, "canvas_item_add_ellipse", item, pos, major, minor, color, antialiased];
};

public define RenderingServer_canvas_item_add_texture_rect[any, _target, any, item, any, rect, any, texture, bool, tile, Color, modulate, bool, transpose]
{
    return GD.CallOn[_target, "canvas_item_add_texture_rect", item, rect, texture, tile, modulate, transpose];
};

public define RenderingServer_canvas_item_add_msdf_texture_rect_region[any, _target, any, item, any, rect, any, texture, any, src_rect, Color, modulate, int, outline_size, float, px_range, float, scale]
{
    return GD.CallOn[_target, "canvas_item_add_msdf_texture_rect_region", item, rect, texture, src_rect, modulate, outline_size, px_range, scale];
};

public define RenderingServer_canvas_item_add_lcd_texture_rect_region[any, _target, any, item, any, rect, any, texture, any, src_rect, Color, modulate]
{
    return GD.CallOn[_target, "canvas_item_add_lcd_texture_rect_region", item, rect, texture, src_rect, modulate];
};

public define RenderingServer_canvas_item_add_texture_rect_region[any, _target, any, item, any, rect, any, texture, any, src_rect, Color, modulate, bool, transpose, bool, clip_uv]
{
    return GD.CallOn[_target, "canvas_item_add_texture_rect_region", item, rect, texture, src_rect, modulate, transpose, clip_uv];
};

public define RenderingServer_canvas_item_add_nine_patch[any, _target, any, item, any, rect, any, source, any, texture, Vector2, topleft, Vector2, bottomright, any, x_axis_mode, any, y_axis_mode, bool, draw_center, Color, modulate]
{
    return GD.CallOn[_target, "canvas_item_add_nine_patch", item, rect, source, texture, topleft, bottomright, x_axis_mode, y_axis_mode, draw_center, modulate];
};

public define RenderingServer_canvas_item_add_primitive[any, _target, any, item, any, points, any, colors, any, uvs, any, texture]
{
    return GD.CallOn[_target, "canvas_item_add_primitive", item, points, colors, uvs, texture];
};

public define RenderingServer_canvas_item_add_polygon[any, _target, any, item, any, points, any, colors, any, uvs, any, texture]
{
    return GD.CallOn[_target, "canvas_item_add_polygon", item, points, colors, uvs, texture];
};

public define RenderingServer_canvas_item_add_triangle_array[any, _target, any, item, any, indices, any, points, any, colors, any, uvs, any, bones, any, weights, any, texture, int, count]
{
    return GD.CallOn[_target, "canvas_item_add_triangle_array", item, indices, points, colors, uvs, bones, weights, texture, count];
};

public define RenderingServer_canvas_item_add_mesh[any, _target, any, item, any, mesh, any, transform, Color, modulate, any, texture]
{
    return GD.CallOn[_target, "canvas_item_add_mesh", item, mesh, transform, modulate, texture];
};

public define RenderingServer_canvas_item_add_multimesh[any, _target, any, item, any, mesh, any, texture]
{
    return GD.CallOn[_target, "canvas_item_add_multimesh", item, mesh, texture];
};

public define RenderingServer_canvas_item_add_particles[any, _target, any, item, any, particles, any, texture]
{
    return GD.CallOn[_target, "canvas_item_add_particles", item, particles, texture];
};

public define RenderingServer_canvas_item_add_set_transform[any, _target, any, item, any, transform]
{
    return GD.CallOn[_target, "canvas_item_add_set_transform", item, transform];
};

public define RenderingServer_canvas_item_add_clip_ignore[any, _target, any, item, bool, ignore]
{
    return GD.CallOn[_target, "canvas_item_add_clip_ignore", item, ignore];
};

public define RenderingServer_canvas_item_add_animation_slice[any, _target, any, item, float, animation_length, float, slice_begin, float, slice_end, float, offset]
{
    return GD.CallOn[_target, "canvas_item_add_animation_slice", item, animation_length, slice_begin, slice_end, offset];
};

public define RenderingServer_canvas_item_set_sort_children_by_y[any, _target, any, item, bool, enabled]
{
    return GD.CallOn[_target, "canvas_item_set_sort_children_by_y", item, enabled];
};

public define RenderingServer_canvas_item_set_z_index[any, _target, any, item, int, z_index]
{
    return GD.CallOn[_target, "canvas_item_set_z_index", item, z_index];
};

public define RenderingServer_canvas_item_set_z_as_relative_to_parent[any, _target, any, item, bool, enabled]
{
    return GD.CallOn[_target, "canvas_item_set_z_as_relative_to_parent", item, enabled];
};

public define RenderingServer_canvas_item_set_copy_to_backbuffer[any, _target, any, item, bool, enabled, any, rect]
{
    return GD.CallOn[_target, "canvas_item_set_copy_to_backbuffer", item, enabled, rect];
};

public define RenderingServer_canvas_item_attach_skeleton[any, _target, any, item, any, skeleton]
{
    return GD.CallOn[_target, "canvas_item_attach_skeleton", item, skeleton];
};

public define RenderingServer_canvas_item_clear[any, _target, any, item]
{
    return GD.CallOn[_target, "canvas_item_clear", item];
};

public define RenderingServer_canvas_item_set_draw_index[any, _target, any, item, int, index]
{
    return GD.CallOn[_target, "canvas_item_set_draw_index", item, index];
};

public define RenderingServer_canvas_item_set_material[any, _target, any, item, any, material]
{
    return GD.CallOn[_target, "canvas_item_set_material", item, material];
};

public define RenderingServer_canvas_item_set_use_parent_material[any, _target, any, item, bool, enabled]
{
    return GD.CallOn[_target, "canvas_item_set_use_parent_material", item, enabled];
};

public define RenderingServer_canvas_item_set_instance_shader_parameter[any, _target, any, instance, StringName, parameter, any, value]
{
    return GD.CallOn[_target, "canvas_item_set_instance_shader_parameter", instance, parameter, value];
};

public define RenderingServer_canvas_item_get_instance_shader_parameter[any, _target, any, instance, StringName, parameter]
{
    return GD.CallOn[_target, "canvas_item_get_instance_shader_parameter", instance, parameter];
};

public define RenderingServer_canvas_item_get_instance_shader_parameter_default_value[any, _target, any, instance, StringName, parameter]
{
    return GD.CallOn[_target, "canvas_item_get_instance_shader_parameter_default_value", instance, parameter];
};

public define RenderingServer_canvas_item_get_instance_shader_parameter_list[any, _target, any, instance]
{
    return GD.CallOn[_target, "canvas_item_get_instance_shader_parameter_list", instance];
};

public define RenderingServer_canvas_item_set_visibility_notifier[any, _target, any, item, bool, enable, any, area, any, enter_callable, any, exit_callable]
{
    return GD.CallOn[_target, "canvas_item_set_visibility_notifier", item, enable, area, enter_callable, exit_callable];
};

public define RenderingServer_canvas_item_set_canvas_group_mode[any, _target, any, item, any, mode, float, clear_margin, bool, fit_empty, float, fit_margin, bool, blur_mipmaps]
{
    return GD.CallOn[_target, "canvas_item_set_canvas_group_mode", item, mode, clear_margin, fit_empty, fit_margin, blur_mipmaps];
};

public define RenderingServer_debug_canvas_item_get_rect[any, _target, any, item]
{
    return GD.CallOn[_target, "debug_canvas_item_get_rect", item];
};

public define RenderingServer_canvas_light_create[any, _target]
{
    return GD.CallOn[_target, "canvas_light_create"];
};

public define RenderingServer_canvas_light_attach_to_canvas[any, _target, any, light, any, canvas]
{
    return GD.CallOn[_target, "canvas_light_attach_to_canvas", light, canvas];
};

public define RenderingServer_canvas_light_set_enabled[any, _target, any, light, bool, enabled]
{
    return GD.CallOn[_target, "canvas_light_set_enabled", light, enabled];
};

public define RenderingServer_canvas_light_set_texture_scale[any, _target, any, light, float, scale]
{
    return GD.CallOn[_target, "canvas_light_set_texture_scale", light, scale];
};

public define RenderingServer_canvas_light_set_transform[any, _target, any, light, any, transform]
{
    return GD.CallOn[_target, "canvas_light_set_transform", light, transform];
};

public define RenderingServer_canvas_light_set_texture[any, _target, any, light, any, texture]
{
    return GD.CallOn[_target, "canvas_light_set_texture", light, texture];
};

public define RenderingServer_canvas_light_set_texture_offset[any, _target, any, light, Vector2, offset]
{
    return GD.CallOn[_target, "canvas_light_set_texture_offset", light, offset];
};

public define RenderingServer_canvas_light_set_color[any, _target, any, light, Color, color]
{
    return GD.CallOn[_target, "canvas_light_set_color", light, color];
};

public define RenderingServer_canvas_light_set_height[any, _target, any, light, float, height]
{
    return GD.CallOn[_target, "canvas_light_set_height", light, height];
};

public define RenderingServer_canvas_light_set_energy[any, _target, any, light, float, energy]
{
    return GD.CallOn[_target, "canvas_light_set_energy", light, energy];
};

public define RenderingServer_canvas_light_set_z_range[any, _target, any, light, int, min_z, int, max_z]
{
    return GD.CallOn[_target, "canvas_light_set_z_range", light, min_z, max_z];
};

public define RenderingServer_canvas_light_set_layer_range[any, _target, any, light, int, min_layer, int, max_layer]
{
    return GD.CallOn[_target, "canvas_light_set_layer_range", light, min_layer, max_layer];
};

public define RenderingServer_canvas_light_set_item_cull_mask[any, _target, any, light, int, mask]
{
    return GD.CallOn[_target, "canvas_light_set_item_cull_mask", light, mask];
};

public define RenderingServer_canvas_light_set_item_shadow_cull_mask[any, _target, any, light, int, mask]
{
    return GD.CallOn[_target, "canvas_light_set_item_shadow_cull_mask", light, mask];
};

public define RenderingServer_canvas_light_set_mode[any, _target, any, light, any, mode]
{
    return GD.CallOn[_target, "canvas_light_set_mode", light, mode];
};

public define RenderingServer_canvas_light_set_shadow_enabled[any, _target, any, light, bool, enabled]
{
    return GD.CallOn[_target, "canvas_light_set_shadow_enabled", light, enabled];
};

public define RenderingServer_canvas_light_set_shadow_filter[any, _target, any, light, any, filter]
{
    return GD.CallOn[_target, "canvas_light_set_shadow_filter", light, filter];
};

public define RenderingServer_canvas_light_set_shadow_color[any, _target, any, light, Color, color]
{
    return GD.CallOn[_target, "canvas_light_set_shadow_color", light, color];
};

public define RenderingServer_canvas_light_set_shadow_smooth[any, _target, any, light, float, smooth]
{
    return GD.CallOn[_target, "canvas_light_set_shadow_smooth", light, smooth];
};

public define RenderingServer_canvas_light_set_blend_mode[any, _target, any, light, any, mode]
{
    return GD.CallOn[_target, "canvas_light_set_blend_mode", light, mode];
};

public define RenderingServer_canvas_light_set_interpolated[any, _target, any, light, bool, interpolated]
{
    return GD.CallOn[_target, "canvas_light_set_interpolated", light, interpolated];
};

public define RenderingServer_canvas_light_reset_physics_interpolation[any, _target, any, light]
{
    return GD.CallOn[_target, "canvas_light_reset_physics_interpolation", light];
};

public define RenderingServer_canvas_light_transform_physics_interpolation[any, _target, any, light, any, transform]
{
    return GD.CallOn[_target, "canvas_light_transform_physics_interpolation", light, transform];
};

public define RenderingServer_canvas_light_occluder_create[any, _target]
{
    return GD.CallOn[_target, "canvas_light_occluder_create"];
};

public define RenderingServer_canvas_light_occluder_attach_to_canvas[any, _target, any, occluder, any, canvas]
{
    return GD.CallOn[_target, "canvas_light_occluder_attach_to_canvas", occluder, canvas];
};

public define RenderingServer_canvas_light_occluder_set_enabled[any, _target, any, occluder, bool, enabled]
{
    return GD.CallOn[_target, "canvas_light_occluder_set_enabled", occluder, enabled];
};

public define RenderingServer_canvas_light_occluder_set_polygon[any, _target, any, occluder, any, polygon]
{
    return GD.CallOn[_target, "canvas_light_occluder_set_polygon", occluder, polygon];
};

public define RenderingServer_canvas_light_occluder_set_as_sdf_collision[any, _target, any, occluder, bool, enable]
{
    return GD.CallOn[_target, "canvas_light_occluder_set_as_sdf_collision", occluder, enable];
};

public define RenderingServer_canvas_light_occluder_set_transform[any, _target, any, occluder, any, transform]
{
    return GD.CallOn[_target, "canvas_light_occluder_set_transform", occluder, transform];
};

public define RenderingServer_canvas_light_occluder_set_light_mask[any, _target, any, occluder, int, mask]
{
    return GD.CallOn[_target, "canvas_light_occluder_set_light_mask", occluder, mask];
};

public define RenderingServer_canvas_light_occluder_set_interpolated[any, _target, any, occluder, bool, interpolated]
{
    return GD.CallOn[_target, "canvas_light_occluder_set_interpolated", occluder, interpolated];
};

public define RenderingServer_canvas_light_occluder_reset_physics_interpolation[any, _target, any, occluder]
{
    return GD.CallOn[_target, "canvas_light_occluder_reset_physics_interpolation", occluder];
};

public define RenderingServer_canvas_light_occluder_transform_physics_interpolation[any, _target, any, occluder, any, transform]
{
    return GD.CallOn[_target, "canvas_light_occluder_transform_physics_interpolation", occluder, transform];
};

public define RenderingServer_canvas_occluder_polygon_create[any, _target]
{
    return GD.CallOn[_target, "canvas_occluder_polygon_create"];
};

public define RenderingServer_canvas_occluder_polygon_set_shape[any, _target, any, occluder_polygon, any, shape, bool, closed]
{
    return GD.CallOn[_target, "canvas_occluder_polygon_set_shape", occluder_polygon, shape, closed];
};

public define RenderingServer_canvas_occluder_polygon_set_cull_mode[any, _target, any, occluder_polygon, any, mode]
{
    return GD.CallOn[_target, "canvas_occluder_polygon_set_cull_mode", occluder_polygon, mode];
};

public define RenderingServer_canvas_set_shadow_texture_size[any, _target, int, size]
{
    return GD.CallOn[_target, "canvas_set_shadow_texture_size", size];
};

public define RenderingServer_global_shader_parameter_add[any, _target, StringName, name, any, _type, any, default_value]
{
    return GD.CallOn[_target, "global_shader_parameter_add", name, _type, default_value];
};

public define RenderingServer_global_shader_parameter_remove[any, _target, StringName, name]
{
    return GD.CallOn[_target, "global_shader_parameter_remove", name];
};

public define RenderingServer_global_shader_parameter_get_list[any, _target]
{
    return GD.CallOn[_target, "global_shader_parameter_get_list"];
};

public define RenderingServer_global_shader_parameter_set[any, _target, StringName, name, any, value]
{
    return GD.CallOn[_target, "global_shader_parameter_set", name, value];
};

public define RenderingServer_global_shader_parameter_set_override[any, _target, StringName, name, any, value]
{
    return GD.CallOn[_target, "global_shader_parameter_set_override", name, value];
};

public define RenderingServer_global_shader_parameter_get[any, _target, StringName, name]
{
    return GD.CallOn[_target, "global_shader_parameter_get", name];
};

public define RenderingServer_global_shader_parameter_get_type[any, _target, StringName, name]
{
    return GD.CallOn[_target, "global_shader_parameter_get_type", name];
};

public define RenderingServer_free_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "free_rid", rid];
};

public define RenderingServer_request_frame_drawn_callback[any, _target, any, callable]
{
    return GD.CallOn[_target, "request_frame_drawn_callback", callable];
};

public define RenderingServer_has_changed[any, _target]
{
    return GD.CallOn[_target, "has_changed"];
};

public define RenderingServer_get_rendering_info[any, _target, any, info]
{
    return GD.CallOn[_target, "get_rendering_info", info];
};

public define RenderingServer_get_video_adapter_name[any, _target]
{
    return GD.CallOn[_target, "get_video_adapter_name"];
};

public define RenderingServer_get_video_adapter_vendor[any, _target]
{
    return GD.CallOn[_target, "get_video_adapter_vendor"];
};

public define RenderingServer_get_video_adapter_type[any, _target]
{
    return GD.CallOn[_target, "get_video_adapter_type"];
};

public define RenderingServer_get_video_adapter_api_version[any, _target]
{
    return GD.CallOn[_target, "get_video_adapter_api_version"];
};

public define RenderingServer_get_current_rendering_driver_name[any, _target]
{
    return GD.CallOn[_target, "get_current_rendering_driver_name"];
};

public define RenderingServer_get_current_rendering_method[any, _target]
{
    return GD.CallOn[_target, "get_current_rendering_method"];
};

public define RenderingServer_make_sphere_mesh[any, _target, int, latitudes, int, longitudes, float, radius]
{
    return GD.CallOn[_target, "make_sphere_mesh", latitudes, longitudes, radius];
};

public define RenderingServer_get_test_cube[any, _target]
{
    return GD.CallOn[_target, "get_test_cube"];
};

public define RenderingServer_get_test_texture[any, _target]
{
    return GD.CallOn[_target, "get_test_texture"];
};

public define RenderingServer_get_white_texture[any, _target]
{
    return GD.CallOn[_target, "get_white_texture"];
};

public define RenderingServer_set_boot_image_with_stretch[any, _target, any, image, Color, color, any, stretch_mode, bool, use_filter]
{
    return GD.CallOn[_target, "set_boot_image_with_stretch", image, color, stretch_mode, use_filter];
};

public define RenderingServer_set_boot_image[any, _target, any, image, Color, color, bool, scale, bool, use_filter]
{
    return GD.CallOn[_target, "set_boot_image", image, color, scale, use_filter];
};

public define RenderingServer_get_default_clear_color[any, _target]
{
    return GD.CallOn[_target, "get_default_clear_color"];
};

public define RenderingServer_set_default_clear_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_default_clear_color", color];
};

public define RenderingServer_has_os_feature[any, _target, str, feature]
{
    return GD.CallOn[_target, "has_os_feature", feature];
};

public define RenderingServer_set_debug_generate_wireframes[any, _target, bool, generate]
{
    return GD.CallOn[_target, "set_debug_generate_wireframes", generate];
};

public define RenderingServer_is_render_loop_enabled[any, _target]
{
    return GD.CallOn[_target, "is_render_loop_enabled"];
};

public define RenderingServer_set_render_loop_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_render_loop_enabled", enabled];
};

public define RenderingServer_get_frame_setup_time_cpu[any, _target]
{
    return GD.CallOn[_target, "get_frame_setup_time_cpu"];
};

public define RenderingServer_force_sync[any, _target]
{
    return GD.CallOn[_target, "force_sync"];
};

public define RenderingServer_force_draw[any, _target, bool, swap_buffers, float, frame_step]
{
    return GD.CallOn[_target, "force_draw", swap_buffers, frame_step];
};

public define RenderingServer_get_rendering_device[any, _target]
{
    return GD.CallOn[_target, "get_rendering_device"];
};

public define RenderingServer_create_local_rendering_device[any, _target]
{
    return GD.CallOn[_target, "create_local_rendering_device"];
};

public define RenderingServer_is_on_render_thread[any, _target]
{
    return GD.CallOn[_target, "is_on_render_thread"];
};

public define RenderingServer_call_on_render_thread[any, _target, any, callable]
{
    return GD.CallOn[_target, "call_on_render_thread", callable];
};

public define RenderingServer_has_feature[any, _target, any, feature]
{
    return GD.CallOn[_target, "has_feature", feature];
};

#endregion

public define Get_RenderingServer[] { return GD.GetSingleton["RenderingServer"]; };

public var RenderingServer = {
    "Singleton": Get_RenderingServer,
    "texture_2d_create": RenderingServer_texture_2d_create,
    "texture_2d_layered_create": RenderingServer_texture_2d_layered_create,
    "texture_3d_create": RenderingServer_texture_3d_create,
    "texture_proxy_create": RenderingServer_texture_proxy_create,
    "texture_create_from_native_handle": RenderingServer_texture_create_from_native_handle,
    "texture_drawable_create": RenderingServer_texture_drawable_create,
    "texture_2d_update": RenderingServer_texture_2d_update,
    "texture_3d_update": RenderingServer_texture_3d_update,
    "texture_proxy_update": RenderingServer_texture_proxy_update,
    "texture_drawable_blit_rect": RenderingServer_texture_drawable_blit_rect,
    "texture_2d_placeholder_create": RenderingServer_texture_2d_placeholder_create,
    "texture_2d_layered_placeholder_create": RenderingServer_texture_2d_layered_placeholder_create,
    "texture_3d_placeholder_create": RenderingServer_texture_3d_placeholder_create,
    "texture_2d_get": RenderingServer_texture_2d_get,
    "texture_2d_layer_get": RenderingServer_texture_2d_layer_get,
    "texture_3d_get": RenderingServer_texture_3d_get,
    "texture_drawable_generate_mipmaps": RenderingServer_texture_drawable_generate_mipmaps,
    "texture_drawable_get_default_material": RenderingServer_texture_drawable_get_default_material,
    "texture_replace": RenderingServer_texture_replace,
    "texture_set_size_override": RenderingServer_texture_set_size_override,
    "texture_set_path": RenderingServer_texture_set_path,
    "texture_get_path": RenderingServer_texture_get_path,
    "texture_get_format": RenderingServer_texture_get_format,
    "texture_set_force_redraw_if_visible": RenderingServer_texture_set_force_redraw_if_visible,
    "texture_rd_create": RenderingServer_texture_rd_create,
    "texture_get_rd_texture": RenderingServer_texture_get_rd_texture,
    "texture_get_native_handle": RenderingServer_texture_get_native_handle,
    "shader_create": RenderingServer_shader_create,
    "shader_set_code": RenderingServer_shader_set_code,
    "shader_set_path_hint": RenderingServer_shader_set_path_hint,
    "shader_get_code": RenderingServer_shader_get_code,
    "get_shader_parameter_list": RenderingServer_get_shader_parameter_list,
    "shader_get_parameter_default": RenderingServer_shader_get_parameter_default,
    "shader_set_default_texture_parameter": RenderingServer_shader_set_default_texture_parameter,
    "shader_get_default_texture_parameter": RenderingServer_shader_get_default_texture_parameter,
    "material_create": RenderingServer_material_create,
    "material_set_shader": RenderingServer_material_set_shader,
    "material_set_param": RenderingServer_material_set_param,
    "material_get_param": RenderingServer_material_get_param,
    "material_set_render_priority": RenderingServer_material_set_render_priority,
    "material_set_next_pass": RenderingServer_material_set_next_pass,
    "material_set_use_debanding": RenderingServer_material_set_use_debanding,
    "mesh_create_from_surfaces": RenderingServer_mesh_create_from_surfaces,
    "mesh_create": RenderingServer_mesh_create,
    "mesh_surface_get_format_offset": RenderingServer_mesh_surface_get_format_offset,
    "mesh_surface_get_format_vertex_stride": RenderingServer_mesh_surface_get_format_vertex_stride,
    "mesh_surface_get_format_normal_tangent_stride": RenderingServer_mesh_surface_get_format_normal_tangent_stride,
    "mesh_surface_get_format_attribute_stride": RenderingServer_mesh_surface_get_format_attribute_stride,
    "mesh_surface_get_format_skin_stride": RenderingServer_mesh_surface_get_format_skin_stride,
    "mesh_surface_get_format_index_stride": RenderingServer_mesh_surface_get_format_index_stride,
    "mesh_add_surface": RenderingServer_mesh_add_surface,
    "mesh_add_surface_from_arrays": RenderingServer_mesh_add_surface_from_arrays,
    "mesh_get_blend_shape_count": RenderingServer_mesh_get_blend_shape_count,
    "mesh_set_blend_shape_mode": RenderingServer_mesh_set_blend_shape_mode,
    "mesh_get_blend_shape_mode": RenderingServer_mesh_get_blend_shape_mode,
    "mesh_surface_set_material": RenderingServer_mesh_surface_set_material,
    "mesh_surface_get_material": RenderingServer_mesh_surface_get_material,
    "mesh_get_surface": RenderingServer_mesh_get_surface,
    "mesh_surface_get_arrays": RenderingServer_mesh_surface_get_arrays,
    "mesh_surface_get_blend_shape_arrays": RenderingServer_mesh_surface_get_blend_shape_arrays,
    "mesh_get_surface_count": RenderingServer_mesh_get_surface_count,
    "mesh_set_custom_aabb": RenderingServer_mesh_set_custom_aabb,
    "mesh_get_custom_aabb": RenderingServer_mesh_get_custom_aabb,
    "mesh_surface_remove": RenderingServer_mesh_surface_remove,
    "mesh_clear": RenderingServer_mesh_clear,
    "mesh_surface_update_vertex_region": RenderingServer_mesh_surface_update_vertex_region,
    "mesh_surface_update_attribute_region": RenderingServer_mesh_surface_update_attribute_region,
    "mesh_surface_update_skin_region": RenderingServer_mesh_surface_update_skin_region,
    "mesh_surface_update_index_region": RenderingServer_mesh_surface_update_index_region,
    "mesh_set_shadow_mesh": RenderingServer_mesh_set_shadow_mesh,
    "multimesh_create": RenderingServer_multimesh_create,
    "multimesh_allocate_data": RenderingServer_multimesh_allocate_data,
    "multimesh_get_instance_count": RenderingServer_multimesh_get_instance_count,
    "multimesh_set_mesh": RenderingServer_multimesh_set_mesh,
    "multimesh_instance_set_transform": RenderingServer_multimesh_instance_set_transform,
    "multimesh_instance_set_transform_2d": RenderingServer_multimesh_instance_set_transform_2d,
    "multimesh_instance_set_color": RenderingServer_multimesh_instance_set_color,
    "multimesh_instance_set_custom_data": RenderingServer_multimesh_instance_set_custom_data,
    "multimesh_get_mesh": RenderingServer_multimesh_get_mesh,
    "multimesh_get_aabb": RenderingServer_multimesh_get_aabb,
    "multimesh_set_custom_aabb": RenderingServer_multimesh_set_custom_aabb,
    "multimesh_get_custom_aabb": RenderingServer_multimesh_get_custom_aabb,
    "multimesh_instance_get_transform": RenderingServer_multimesh_instance_get_transform,
    "multimesh_instance_get_transform_2d": RenderingServer_multimesh_instance_get_transform_2d,
    "multimesh_instance_get_color": RenderingServer_multimesh_instance_get_color,
    "multimesh_instance_get_custom_data": RenderingServer_multimesh_instance_get_custom_data,
    "multimesh_set_visible_instances": RenderingServer_multimesh_set_visible_instances,
    "multimesh_get_visible_instances": RenderingServer_multimesh_get_visible_instances,
    "multimesh_set_buffer": RenderingServer_multimesh_set_buffer,
    "multimesh_get_command_buffer_rd_rid": RenderingServer_multimesh_get_command_buffer_rd_rid,
    "multimesh_get_buffer_rd_rid": RenderingServer_multimesh_get_buffer_rd_rid,
    "multimesh_get_buffer": RenderingServer_multimesh_get_buffer,
    "multimesh_set_buffer_interpolated": RenderingServer_multimesh_set_buffer_interpolated,
    "multimesh_set_physics_interpolated": RenderingServer_multimesh_set_physics_interpolated,
    "multimesh_set_physics_interpolation_quality": RenderingServer_multimesh_set_physics_interpolation_quality,
    "multimesh_instance_reset_physics_interpolation": RenderingServer_multimesh_instance_reset_physics_interpolation,
    "multimesh_instances_reset_physics_interpolation": RenderingServer_multimesh_instances_reset_physics_interpolation,
    "skeleton_create": RenderingServer_skeleton_create,
    "skeleton_allocate_data": RenderingServer_skeleton_allocate_data,
    "skeleton_get_bone_count": RenderingServer_skeleton_get_bone_count,
    "skeleton_bone_set_transform": RenderingServer_skeleton_bone_set_transform,
    "skeleton_bone_get_transform": RenderingServer_skeleton_bone_get_transform,
    "skeleton_bone_set_transform_2d": RenderingServer_skeleton_bone_set_transform_2d,
    "skeleton_bone_get_transform_2d": RenderingServer_skeleton_bone_get_transform_2d,
    "skeleton_set_base_transform_2d": RenderingServer_skeleton_set_base_transform_2d,
    "directional_light_create": RenderingServer_directional_light_create,
    "omni_light_create": RenderingServer_omni_light_create,
    "spot_light_create": RenderingServer_spot_light_create,
    "area_light_create": RenderingServer_area_light_create,
    "light_set_color": RenderingServer_light_set_color,
    "light_set_param": RenderingServer_light_set_param,
    "light_set_shadow": RenderingServer_light_set_shadow,
    "light_set_projector": RenderingServer_light_set_projector,
    "light_set_negative": RenderingServer_light_set_negative,
    "light_set_cull_mask": RenderingServer_light_set_cull_mask,
    "light_set_distance_fade": RenderingServer_light_set_distance_fade,
    "light_set_reverse_cull_face_mode": RenderingServer_light_set_reverse_cull_face_mode,
    "light_set_shadow_caster_mask": RenderingServer_light_set_shadow_caster_mask,
    "light_set_bake_mode": RenderingServer_light_set_bake_mode,
    "light_set_max_sdfgi_cascade": RenderingServer_light_set_max_sdfgi_cascade,
    "light_omni_set_shadow_mode": RenderingServer_light_omni_set_shadow_mode,
    "light_directional_set_shadow_mode": RenderingServer_light_directional_set_shadow_mode,
    "light_directional_set_blend_splits": RenderingServer_light_directional_set_blend_splits,
    "light_directional_set_sky_mode": RenderingServer_light_directional_set_sky_mode,
    "light_area_set_size": RenderingServer_light_area_set_size,
    "light_area_set_normalize_energy": RenderingServer_light_area_set_normalize_energy,
    "light_projectors_set_filter": RenderingServer_light_projectors_set_filter,
    "lightmaps_set_bicubic_filter": RenderingServer_lightmaps_set_bicubic_filter,
    "positional_soft_shadow_filter_set_quality": RenderingServer_positional_soft_shadow_filter_set_quality,
    "directional_soft_shadow_filter_set_quality": RenderingServer_directional_soft_shadow_filter_set_quality,
    "directional_shadow_atlas_set_size": RenderingServer_directional_shadow_atlas_set_size,
    "reflection_probe_create": RenderingServer_reflection_probe_create,
    "reflection_probe_set_update_mode": RenderingServer_reflection_probe_set_update_mode,
    "reflection_probe_set_intensity": RenderingServer_reflection_probe_set_intensity,
    "reflection_probe_set_blend_distance": RenderingServer_reflection_probe_set_blend_distance,
    "reflection_probe_set_ambient_mode": RenderingServer_reflection_probe_set_ambient_mode,
    "reflection_probe_set_ambient_color": RenderingServer_reflection_probe_set_ambient_color,
    "reflection_probe_set_ambient_energy": RenderingServer_reflection_probe_set_ambient_energy,
    "reflection_probe_set_max_distance": RenderingServer_reflection_probe_set_max_distance,
    "reflection_probe_set_size": RenderingServer_reflection_probe_set_size,
    "reflection_probe_set_origin_offset": RenderingServer_reflection_probe_set_origin_offset,
    "reflection_probe_set_as_interior": RenderingServer_reflection_probe_set_as_interior,
    "reflection_probe_set_enable_box_projection": RenderingServer_reflection_probe_set_enable_box_projection,
    "reflection_probe_set_enable_shadows": RenderingServer_reflection_probe_set_enable_shadows,
    "reflection_probe_set_cull_mask": RenderingServer_reflection_probe_set_cull_mask,
    "reflection_probe_set_reflection_mask": RenderingServer_reflection_probe_set_reflection_mask,
    "reflection_probe_set_resolution": RenderingServer_reflection_probe_set_resolution,
    "reflection_probe_set_mesh_lod_threshold": RenderingServer_reflection_probe_set_mesh_lod_threshold,
    "decal_create": RenderingServer_decal_create,
    "decal_set_size": RenderingServer_decal_set_size,
    "decal_set_texture": RenderingServer_decal_set_texture,
    "decal_set_emission_energy": RenderingServer_decal_set_emission_energy,
    "decal_set_albedo_mix": RenderingServer_decal_set_albedo_mix,
    "decal_set_modulate": RenderingServer_decal_set_modulate,
    "decal_set_cull_mask": RenderingServer_decal_set_cull_mask,
    "decal_set_distance_fade": RenderingServer_decal_set_distance_fade,
    "decal_set_fade": RenderingServer_decal_set_fade,
    "decal_set_normal_fade": RenderingServer_decal_set_normal_fade,
    "decals_set_filter": RenderingServer_decals_set_filter,
    "gi_set_use_half_resolution": RenderingServer_gi_set_use_half_resolution,
    "voxel_gi_create": RenderingServer_voxel_gi_create,
    "voxel_gi_allocate_data": RenderingServer_voxel_gi_allocate_data,
    "voxel_gi_get_octree_size": RenderingServer_voxel_gi_get_octree_size,
    "voxel_gi_get_octree_cells": RenderingServer_voxel_gi_get_octree_cells,
    "voxel_gi_get_data_cells": RenderingServer_voxel_gi_get_data_cells,
    "voxel_gi_get_distance_field": RenderingServer_voxel_gi_get_distance_field,
    "voxel_gi_get_level_counts": RenderingServer_voxel_gi_get_level_counts,
    "voxel_gi_get_to_cell_xform": RenderingServer_voxel_gi_get_to_cell_xform,
    "voxel_gi_set_dynamic_range": RenderingServer_voxel_gi_set_dynamic_range,
    "voxel_gi_set_propagation": RenderingServer_voxel_gi_set_propagation,
    "voxel_gi_set_energy": RenderingServer_voxel_gi_set_energy,
    "voxel_gi_set_baked_exposure_normalization": RenderingServer_voxel_gi_set_baked_exposure_normalization,
    "voxel_gi_set_bias": RenderingServer_voxel_gi_set_bias,
    "voxel_gi_set_normal_bias": RenderingServer_voxel_gi_set_normal_bias,
    "voxel_gi_set_interior": RenderingServer_voxel_gi_set_interior,
    "voxel_gi_set_use_two_bounces": RenderingServer_voxel_gi_set_use_two_bounces,
    "voxel_gi_set_quality": RenderingServer_voxel_gi_set_quality,
    "lightmap_create": RenderingServer_lightmap_create,
    "lightmap_set_textures": RenderingServer_lightmap_set_textures,
    "lightmap_set_probe_bounds": RenderingServer_lightmap_set_probe_bounds,
    "lightmap_set_probe_interior": RenderingServer_lightmap_set_probe_interior,
    "lightmap_set_probe_capture_data": RenderingServer_lightmap_set_probe_capture_data,
    "lightmap_get_probe_capture_points": RenderingServer_lightmap_get_probe_capture_points,
    "lightmap_get_probe_capture_sh": RenderingServer_lightmap_get_probe_capture_sh,
    "lightmap_get_probe_capture_tetrahedra": RenderingServer_lightmap_get_probe_capture_tetrahedra,
    "lightmap_get_probe_capture_bsp_tree": RenderingServer_lightmap_get_probe_capture_bsp_tree,
    "lightmap_set_baked_exposure_normalization": RenderingServer_lightmap_set_baked_exposure_normalization,
    "lightmap_set_probe_capture_update_speed": RenderingServer_lightmap_set_probe_capture_update_speed,
    "particles_create": RenderingServer_particles_create,
    "particles_set_mode": RenderingServer_particles_set_mode,
    "particles_set_emitting": RenderingServer_particles_set_emitting,
    "particles_get_emitting": RenderingServer_particles_get_emitting,
    "particles_set_amount": RenderingServer_particles_set_amount,
    "particles_set_amount_ratio": RenderingServer_particles_set_amount_ratio,
    "particles_set_lifetime": RenderingServer_particles_set_lifetime,
    "particles_set_one_shot": RenderingServer_particles_set_one_shot,
    "particles_set_pre_process_time": RenderingServer_particles_set_pre_process_time,
    "particles_request_process_time": RenderingServer_particles_request_process_time,
    "particles_set_explosiveness_ratio": RenderingServer_particles_set_explosiveness_ratio,
    "particles_set_randomness_ratio": RenderingServer_particles_set_randomness_ratio,
    "particles_set_interp_to_end": RenderingServer_particles_set_interp_to_end,
    "particles_set_emitter_velocity": RenderingServer_particles_set_emitter_velocity,
    "particles_set_custom_aabb": RenderingServer_particles_set_custom_aabb,
    "particles_set_speed_scale": RenderingServer_particles_set_speed_scale,
    "particles_set_use_local_coordinates": RenderingServer_particles_set_use_local_coordinates,
    "particles_set_process_material": RenderingServer_particles_set_process_material,
    "particles_set_fixed_fps": RenderingServer_particles_set_fixed_fps,
    "particles_set_interpolate": RenderingServer_particles_set_interpolate,
    "particles_set_fractional_delta": RenderingServer_particles_set_fractional_delta,
    "particles_set_collision_base_size": RenderingServer_particles_set_collision_base_size,
    "particles_set_transform_align": RenderingServer_particles_set_transform_align,
    "particles_set_transform_align_channel_filter": RenderingServer_particles_set_transform_align_channel_filter,
    "particles_set_transform_align_axis": RenderingServer_particles_set_transform_align_axis,
    "particles_set_trails": RenderingServer_particles_set_trails,
    "particles_set_trail_bind_poses": RenderingServer_particles_set_trail_bind_poses,
    "particles_is_inactive": RenderingServer_particles_is_inactive,
    "particles_request_process": RenderingServer_particles_request_process,
    "particles_restart": RenderingServer_particles_restart,
    "particles_set_subemitter": RenderingServer_particles_set_subemitter,
    "particles_emit": RenderingServer_particles_emit,
    "particles_set_draw_order": RenderingServer_particles_set_draw_order,
    "particles_set_draw_passes": RenderingServer_particles_set_draw_passes,
    "particles_set_draw_pass_mesh": RenderingServer_particles_set_draw_pass_mesh,
    "particles_get_current_aabb": RenderingServer_particles_get_current_aabb,
    "particles_set_emission_transform": RenderingServer_particles_set_emission_transform,
    "particles_collision_create": RenderingServer_particles_collision_create,
    "particles_collision_set_collision_type": RenderingServer_particles_collision_set_collision_type,
    "particles_collision_set_cull_mask": RenderingServer_particles_collision_set_cull_mask,
    "particles_collision_set_sphere_radius": RenderingServer_particles_collision_set_sphere_radius,
    "particles_collision_set_box_extents": RenderingServer_particles_collision_set_box_extents,
    "particles_collision_set_attractor_strength": RenderingServer_particles_collision_set_attractor_strength,
    "particles_collision_set_attractor_directionality": RenderingServer_particles_collision_set_attractor_directionality,
    "particles_collision_set_attractor_attenuation": RenderingServer_particles_collision_set_attractor_attenuation,
    "particles_collision_set_field_texture": RenderingServer_particles_collision_set_field_texture,
    "particles_collision_height_field_update": RenderingServer_particles_collision_height_field_update,
    "particles_collision_set_height_field_resolution": RenderingServer_particles_collision_set_height_field_resolution,
    "particles_collision_set_height_field_mask": RenderingServer_particles_collision_set_height_field_mask,
    "fog_volume_create": RenderingServer_fog_volume_create,
    "fog_volume_set_shape": RenderingServer_fog_volume_set_shape,
    "fog_volume_set_size": RenderingServer_fog_volume_set_size,
    "fog_volume_set_material": RenderingServer_fog_volume_set_material,
    "visibility_notifier_create": RenderingServer_visibility_notifier_create,
    "visibility_notifier_set_aabb": RenderingServer_visibility_notifier_set_aabb,
    "visibility_notifier_set_callbacks": RenderingServer_visibility_notifier_set_callbacks,
    "occluder_create": RenderingServer_occluder_create,
    "occluder_set_mesh": RenderingServer_occluder_set_mesh,
    "camera_create": RenderingServer_camera_create,
    "camera_set_perspective": RenderingServer_camera_set_perspective,
    "camera_set_orthogonal": RenderingServer_camera_set_orthogonal,
    "camera_set_frustum": RenderingServer_camera_set_frustum,
    "camera_set_transform": RenderingServer_camera_set_transform,
    "camera_set_cull_mask": RenderingServer_camera_set_cull_mask,
    "camera_set_environment": RenderingServer_camera_set_environment,
    "camera_set_camera_attributes": RenderingServer_camera_set_camera_attributes,
    "camera_set_compositor": RenderingServer_camera_set_compositor,
    "camera_set_use_vertical_aspect": RenderingServer_camera_set_use_vertical_aspect,
    "viewport_create": RenderingServer_viewport_create,
    "viewport_set_use_xr": RenderingServer_viewport_set_use_xr,
    "viewport_set_size": RenderingServer_viewport_set_size,
    "viewport_set_active": RenderingServer_viewport_set_active,
    "viewport_set_parent_viewport": RenderingServer_viewport_set_parent_viewport,
    "viewport_attach_to_screen": RenderingServer_viewport_attach_to_screen,
    "viewport_set_render_direct_to_screen": RenderingServer_viewport_set_render_direct_to_screen,
    "viewport_set_canvas_cull_mask": RenderingServer_viewport_set_canvas_cull_mask,
    "viewport_set_scaling_3d_mode": RenderingServer_viewport_set_scaling_3d_mode,
    "viewport_set_scaling_3d_scale": RenderingServer_viewport_set_scaling_3d_scale,
    "viewport_set_fsr_sharpness": RenderingServer_viewport_set_fsr_sharpness,
    "viewport_set_texture_mipmap_bias": RenderingServer_viewport_set_texture_mipmap_bias,
    "viewport_set_anisotropic_filtering_level": RenderingServer_viewport_set_anisotropic_filtering_level,
    "viewport_set_update_mode": RenderingServer_viewport_set_update_mode,
    "viewport_get_update_mode": RenderingServer_viewport_get_update_mode,
    "viewport_set_clear_mode": RenderingServer_viewport_set_clear_mode,
    "viewport_get_render_target": RenderingServer_viewport_get_render_target,
    "viewport_get_texture": RenderingServer_viewport_get_texture,
    "viewport_set_disable_3d": RenderingServer_viewport_set_disable_3d,
    "viewport_set_disable_2d": RenderingServer_viewport_set_disable_2d,
    "viewport_set_environment_mode": RenderingServer_viewport_set_environment_mode,
    "viewport_attach_camera": RenderingServer_viewport_attach_camera,
    "viewport_set_scenario": RenderingServer_viewport_set_scenario,
    "viewport_attach_canvas": RenderingServer_viewport_attach_canvas,
    "viewport_remove_canvas": RenderingServer_viewport_remove_canvas,
    "viewport_set_snap_2d_transforms_to_pixel": RenderingServer_viewport_set_snap_2d_transforms_to_pixel,
    "viewport_set_snap_2d_vertices_to_pixel": RenderingServer_viewport_set_snap_2d_vertices_to_pixel,
    "viewport_set_default_canvas_item_texture_filter": RenderingServer_viewport_set_default_canvas_item_texture_filter,
    "viewport_set_default_canvas_item_texture_repeat": RenderingServer_viewport_set_default_canvas_item_texture_repeat,
    "viewport_set_canvas_transform": RenderingServer_viewport_set_canvas_transform,
    "viewport_set_canvas_stacking": RenderingServer_viewport_set_canvas_stacking,
    "viewport_set_transparent_background": RenderingServer_viewport_set_transparent_background,
    "viewport_set_global_canvas_transform": RenderingServer_viewport_set_global_canvas_transform,
    "viewport_set_sdf_oversize_and_scale": RenderingServer_viewport_set_sdf_oversize_and_scale,
    "viewport_set_positional_shadow_atlas_size": RenderingServer_viewport_set_positional_shadow_atlas_size,
    "viewport_set_positional_shadow_atlas_quadrant_subdivision": RenderingServer_viewport_set_positional_shadow_atlas_quadrant_subdivision,
    "viewport_set_msaa_3d": RenderingServer_viewport_set_msaa_3d,
    "viewport_set_msaa_2d": RenderingServer_viewport_set_msaa_2d,
    "viewport_set_use_hdr_2d": RenderingServer_viewport_set_use_hdr_2d,
    "viewport_set_screen_space_aa": RenderingServer_viewport_set_screen_space_aa,
    "viewport_set_use_taa": RenderingServer_viewport_set_use_taa,
    "viewport_set_use_debanding": RenderingServer_viewport_set_use_debanding,
    "viewport_set_use_occlusion_culling": RenderingServer_viewport_set_use_occlusion_culling,
    "viewport_set_occlusion_rays_per_thread": RenderingServer_viewport_set_occlusion_rays_per_thread,
    "viewport_set_occlusion_culling_build_quality": RenderingServer_viewport_set_occlusion_culling_build_quality,
    "viewport_get_render_info": RenderingServer_viewport_get_render_info,
    "viewport_set_debug_draw": RenderingServer_viewport_set_debug_draw,
    "viewport_set_measure_render_time": RenderingServer_viewport_set_measure_render_time,
    "viewport_get_measured_render_time_cpu": RenderingServer_viewport_get_measured_render_time_cpu,
    "viewport_get_measured_render_time_gpu": RenderingServer_viewport_get_measured_render_time_gpu,
    "viewport_set_vrs_mode": RenderingServer_viewport_set_vrs_mode,
    "viewport_set_vrs_update_mode": RenderingServer_viewport_set_vrs_update_mode,
    "viewport_set_vrs_texture": RenderingServer_viewport_set_vrs_texture,
    "sky_create": RenderingServer_sky_create,
    "sky_set_radiance_size": RenderingServer_sky_set_radiance_size,
    "sky_set_mode": RenderingServer_sky_set_mode,
    "sky_set_material": RenderingServer_sky_set_material,
    "sky_bake_panorama": RenderingServer_sky_bake_panorama,
    "compositor_effect_create": RenderingServer_compositor_effect_create,
    "compositor_effect_set_enabled": RenderingServer_compositor_effect_set_enabled,
    "compositor_effect_set_callback": RenderingServer_compositor_effect_set_callback,
    "compositor_effect_set_flag": RenderingServer_compositor_effect_set_flag,
    "compositor_create": RenderingServer_compositor_create,
    "compositor_set_compositor_effects": RenderingServer_compositor_set_compositor_effects,
    "environment_create": RenderingServer_environment_create,
    "environment_set_background": RenderingServer_environment_set_background,
    "environment_set_camera_id": RenderingServer_environment_set_camera_id,
    "environment_set_sky": RenderingServer_environment_set_sky,
    "environment_set_sky_custom_fov": RenderingServer_environment_set_sky_custom_fov,
    "environment_set_sky_orientation": RenderingServer_environment_set_sky_orientation,
    "environment_set_bg_color": RenderingServer_environment_set_bg_color,
    "environment_set_bg_energy": RenderingServer_environment_set_bg_energy,
    "environment_set_canvas_max_layer": RenderingServer_environment_set_canvas_max_layer,
    "environment_set_ambient_light": RenderingServer_environment_set_ambient_light,
    "environment_set_glow": RenderingServer_environment_set_glow,
    "environment_set_tonemap": RenderingServer_environment_set_tonemap,
    "environment_set_tonemap_agx_contrast": RenderingServer_environment_set_tonemap_agx_contrast,
    "environment_set_adjustment": RenderingServer_environment_set_adjustment,
    "environment_set_ssr": RenderingServer_environment_set_ssr,
    "environment_set_ssao": RenderingServer_environment_set_ssao,
    "environment_set_fog": RenderingServer_environment_set_fog,
    "environment_set_fog_depth": RenderingServer_environment_set_fog_depth,
    "environment_set_sdfgi": RenderingServer_environment_set_sdfgi,
    "environment_set_volumetric_fog": RenderingServer_environment_set_volumetric_fog,
    "environment_glow_set_use_bicubic_upscale": RenderingServer_environment_glow_set_use_bicubic_upscale,
    "environment_set_ssr_half_size": RenderingServer_environment_set_ssr_half_size,
    "environment_set_ssr_roughness_quality": RenderingServer_environment_set_ssr_roughness_quality,
    "environment_set_ssao_quality": RenderingServer_environment_set_ssao_quality,
    "environment_set_ssil_quality": RenderingServer_environment_set_ssil_quality,
    "environment_set_sdfgi_ray_count": RenderingServer_environment_set_sdfgi_ray_count,
    "environment_set_sdfgi_frames_to_converge": RenderingServer_environment_set_sdfgi_frames_to_converge,
    "environment_set_sdfgi_frames_to_update_light": RenderingServer_environment_set_sdfgi_frames_to_update_light,
    "environment_set_volumetric_fog_volume_size": RenderingServer_environment_set_volumetric_fog_volume_size,
    "environment_set_volumetric_fog_filter_active": RenderingServer_environment_set_volumetric_fog_filter_active,
    "environment_bake_panorama": RenderingServer_environment_bake_panorama,
    "screen_space_roughness_limiter_set_active": RenderingServer_screen_space_roughness_limiter_set_active,
    "sub_surface_scattering_set_quality": RenderingServer_sub_surface_scattering_set_quality,
    "sub_surface_scattering_set_scale": RenderingServer_sub_surface_scattering_set_scale,
    "camera_attributes_create": RenderingServer_camera_attributes_create,
    "camera_attributes_set_dof_blur_quality": RenderingServer_camera_attributes_set_dof_blur_quality,
    "camera_attributes_set_dof_blur_bokeh_shape": RenderingServer_camera_attributes_set_dof_blur_bokeh_shape,
    "camera_attributes_set_dof_blur": RenderingServer_camera_attributes_set_dof_blur,
    "camera_attributes_set_exposure": RenderingServer_camera_attributes_set_exposure,
    "camera_attributes_set_auto_exposure": RenderingServer_camera_attributes_set_auto_exposure,
    "scenario_create": RenderingServer_scenario_create,
    "scenario_set_environment": RenderingServer_scenario_set_environment,
    "scenario_set_fallback_environment": RenderingServer_scenario_set_fallback_environment,
    "scenario_set_camera_attributes": RenderingServer_scenario_set_camera_attributes,
    "scenario_set_compositor": RenderingServer_scenario_set_compositor,
    "instance_create2": RenderingServer_instance_create2,
    "instance_create": RenderingServer_instance_create,
    "instance_set_base": RenderingServer_instance_set_base,
    "instance_set_scenario": RenderingServer_instance_set_scenario,
    "instance_set_layer_mask": RenderingServer_instance_set_layer_mask,
    "instance_set_pivot_data": RenderingServer_instance_set_pivot_data,
    "instance_set_transform": RenderingServer_instance_set_transform,
    "instance_attach_object_instance_id": RenderingServer_instance_attach_object_instance_id,
    "instance_set_blend_shape_weight": RenderingServer_instance_set_blend_shape_weight,
    "instance_set_surface_override_material": RenderingServer_instance_set_surface_override_material,
    "instance_set_visible": RenderingServer_instance_set_visible,
    "instance_geometry_set_transparency": RenderingServer_instance_geometry_set_transparency,
    "instance_teleport": RenderingServer_instance_teleport,
    "instance_set_custom_aabb": RenderingServer_instance_set_custom_aabb,
    "instance_attach_skeleton": RenderingServer_instance_attach_skeleton,
    "instance_set_extra_visibility_margin": RenderingServer_instance_set_extra_visibility_margin,
    "instance_set_visibility_parent": RenderingServer_instance_set_visibility_parent,
    "instance_set_ignore_culling": RenderingServer_instance_set_ignore_culling,
    "instance_geometry_set_flag": RenderingServer_instance_geometry_set_flag,
    "instance_geometry_set_cast_shadows_setting": RenderingServer_instance_geometry_set_cast_shadows_setting,
    "instance_geometry_set_material_override": RenderingServer_instance_geometry_set_material_override,
    "instance_geometry_set_material_overlay": RenderingServer_instance_geometry_set_material_overlay,
    "instance_geometry_set_visibility_range": RenderingServer_instance_geometry_set_visibility_range,
    "instance_geometry_set_lightmap": RenderingServer_instance_geometry_set_lightmap,
    "instance_geometry_set_lod_bias": RenderingServer_instance_geometry_set_lod_bias,
    "instance_geometry_set_shader_parameter": RenderingServer_instance_geometry_set_shader_parameter,
    "instance_geometry_get_shader_parameter": RenderingServer_instance_geometry_get_shader_parameter,
    "instance_geometry_get_shader_parameter_default_value": RenderingServer_instance_geometry_get_shader_parameter_default_value,
    "instance_geometry_get_shader_parameter_list": RenderingServer_instance_geometry_get_shader_parameter_list,
    "instances_cull_aabb": RenderingServer_instances_cull_aabb,
    "instances_cull_ray": RenderingServer_instances_cull_ray,
    "instances_cull_convex": RenderingServer_instances_cull_convex,
    "bake_render_uv2": RenderingServer_bake_render_uv2,
    "canvas_create": RenderingServer_canvas_create,
    "canvas_set_item_mirroring": RenderingServer_canvas_set_item_mirroring,
    "canvas_set_item_repeat": RenderingServer_canvas_set_item_repeat,
    "canvas_set_modulate": RenderingServer_canvas_set_modulate,
    "canvas_set_disable_scale": RenderingServer_canvas_set_disable_scale,
    "canvas_texture_create": RenderingServer_canvas_texture_create,
    "canvas_texture_set_channel": RenderingServer_canvas_texture_set_channel,
    "canvas_texture_set_shading_parameters": RenderingServer_canvas_texture_set_shading_parameters,
    "canvas_texture_set_texture_filter": RenderingServer_canvas_texture_set_texture_filter,
    "canvas_texture_set_texture_repeat": RenderingServer_canvas_texture_set_texture_repeat,
    "canvas_item_create": RenderingServer_canvas_item_create,
    "canvas_item_set_parent": RenderingServer_canvas_item_set_parent,
    "canvas_item_set_default_texture_filter": RenderingServer_canvas_item_set_default_texture_filter,
    "canvas_item_set_default_texture_repeat": RenderingServer_canvas_item_set_default_texture_repeat,
    "canvas_item_set_visible": RenderingServer_canvas_item_set_visible,
    "canvas_item_set_light_mask": RenderingServer_canvas_item_set_light_mask,
    "canvas_item_set_visibility_layer": RenderingServer_canvas_item_set_visibility_layer,
    "canvas_item_set_transform": RenderingServer_canvas_item_set_transform,
    "canvas_item_set_clip": RenderingServer_canvas_item_set_clip,
    "canvas_item_set_distance_field_mode": RenderingServer_canvas_item_set_distance_field_mode,
    "canvas_item_set_custom_rect": RenderingServer_canvas_item_set_custom_rect,
    "canvas_item_set_modulate": RenderingServer_canvas_item_set_modulate,
    "canvas_item_set_self_modulate": RenderingServer_canvas_item_set_self_modulate,
    "canvas_item_set_draw_behind_parent": RenderingServer_canvas_item_set_draw_behind_parent,
    "canvas_item_set_interpolated": RenderingServer_canvas_item_set_interpolated,
    "canvas_item_reset_physics_interpolation": RenderingServer_canvas_item_reset_physics_interpolation,
    "canvas_item_transform_physics_interpolation": RenderingServer_canvas_item_transform_physics_interpolation,
    "canvas_item_add_line": RenderingServer_canvas_item_add_line,
    "canvas_item_add_polyline": RenderingServer_canvas_item_add_polyline,
    "canvas_item_add_multiline": RenderingServer_canvas_item_add_multiline,
    "canvas_item_add_rect": RenderingServer_canvas_item_add_rect,
    "canvas_item_add_circle": RenderingServer_canvas_item_add_circle,
    "canvas_item_add_ellipse": RenderingServer_canvas_item_add_ellipse,
    "canvas_item_add_texture_rect": RenderingServer_canvas_item_add_texture_rect,
    "canvas_item_add_msdf_texture_rect_region": RenderingServer_canvas_item_add_msdf_texture_rect_region,
    "canvas_item_add_lcd_texture_rect_region": RenderingServer_canvas_item_add_lcd_texture_rect_region,
    "canvas_item_add_texture_rect_region": RenderingServer_canvas_item_add_texture_rect_region,
    "canvas_item_add_nine_patch": RenderingServer_canvas_item_add_nine_patch,
    "canvas_item_add_primitive": RenderingServer_canvas_item_add_primitive,
    "canvas_item_add_polygon": RenderingServer_canvas_item_add_polygon,
    "canvas_item_add_triangle_array": RenderingServer_canvas_item_add_triangle_array,
    "canvas_item_add_mesh": RenderingServer_canvas_item_add_mesh,
    "canvas_item_add_multimesh": RenderingServer_canvas_item_add_multimesh,
    "canvas_item_add_particles": RenderingServer_canvas_item_add_particles,
    "canvas_item_add_set_transform": RenderingServer_canvas_item_add_set_transform,
    "canvas_item_add_clip_ignore": RenderingServer_canvas_item_add_clip_ignore,
    "canvas_item_add_animation_slice": RenderingServer_canvas_item_add_animation_slice,
    "canvas_item_set_sort_children_by_y": RenderingServer_canvas_item_set_sort_children_by_y,
    "canvas_item_set_z_index": RenderingServer_canvas_item_set_z_index,
    "canvas_item_set_z_as_relative_to_parent": RenderingServer_canvas_item_set_z_as_relative_to_parent,
    "canvas_item_set_copy_to_backbuffer": RenderingServer_canvas_item_set_copy_to_backbuffer,
    "canvas_item_attach_skeleton": RenderingServer_canvas_item_attach_skeleton,
    "canvas_item_clear": RenderingServer_canvas_item_clear,
    "canvas_item_set_draw_index": RenderingServer_canvas_item_set_draw_index,
    "canvas_item_set_material": RenderingServer_canvas_item_set_material,
    "canvas_item_set_use_parent_material": RenderingServer_canvas_item_set_use_parent_material,
    "canvas_item_set_instance_shader_parameter": RenderingServer_canvas_item_set_instance_shader_parameter,
    "canvas_item_get_instance_shader_parameter": RenderingServer_canvas_item_get_instance_shader_parameter,
    "canvas_item_get_instance_shader_parameter_default_value": RenderingServer_canvas_item_get_instance_shader_parameter_default_value,
    "canvas_item_get_instance_shader_parameter_list": RenderingServer_canvas_item_get_instance_shader_parameter_list,
    "canvas_item_set_visibility_notifier": RenderingServer_canvas_item_set_visibility_notifier,
    "canvas_item_set_canvas_group_mode": RenderingServer_canvas_item_set_canvas_group_mode,
    "debug_canvas_item_get_rect": RenderingServer_debug_canvas_item_get_rect,
    "canvas_light_create": RenderingServer_canvas_light_create,
    "canvas_light_attach_to_canvas": RenderingServer_canvas_light_attach_to_canvas,
    "canvas_light_set_enabled": RenderingServer_canvas_light_set_enabled,
    "canvas_light_set_texture_scale": RenderingServer_canvas_light_set_texture_scale,
    "canvas_light_set_transform": RenderingServer_canvas_light_set_transform,
    "canvas_light_set_texture": RenderingServer_canvas_light_set_texture,
    "canvas_light_set_texture_offset": RenderingServer_canvas_light_set_texture_offset,
    "canvas_light_set_color": RenderingServer_canvas_light_set_color,
    "canvas_light_set_height": RenderingServer_canvas_light_set_height,
    "canvas_light_set_energy": RenderingServer_canvas_light_set_energy,
    "canvas_light_set_z_range": RenderingServer_canvas_light_set_z_range,
    "canvas_light_set_layer_range": RenderingServer_canvas_light_set_layer_range,
    "canvas_light_set_item_cull_mask": RenderingServer_canvas_light_set_item_cull_mask,
    "canvas_light_set_item_shadow_cull_mask": RenderingServer_canvas_light_set_item_shadow_cull_mask,
    "canvas_light_set_mode": RenderingServer_canvas_light_set_mode,
    "canvas_light_set_shadow_enabled": RenderingServer_canvas_light_set_shadow_enabled,
    "canvas_light_set_shadow_filter": RenderingServer_canvas_light_set_shadow_filter,
    "canvas_light_set_shadow_color": RenderingServer_canvas_light_set_shadow_color,
    "canvas_light_set_shadow_smooth": RenderingServer_canvas_light_set_shadow_smooth,
    "canvas_light_set_blend_mode": RenderingServer_canvas_light_set_blend_mode,
    "canvas_light_set_interpolated": RenderingServer_canvas_light_set_interpolated,
    "canvas_light_reset_physics_interpolation": RenderingServer_canvas_light_reset_physics_interpolation,
    "canvas_light_transform_physics_interpolation": RenderingServer_canvas_light_transform_physics_interpolation,
    "canvas_light_occluder_create": RenderingServer_canvas_light_occluder_create,
    "canvas_light_occluder_attach_to_canvas": RenderingServer_canvas_light_occluder_attach_to_canvas,
    "canvas_light_occluder_set_enabled": RenderingServer_canvas_light_occluder_set_enabled,
    "canvas_light_occluder_set_polygon": RenderingServer_canvas_light_occluder_set_polygon,
    "canvas_light_occluder_set_as_sdf_collision": RenderingServer_canvas_light_occluder_set_as_sdf_collision,
    "canvas_light_occluder_set_transform": RenderingServer_canvas_light_occluder_set_transform,
    "canvas_light_occluder_set_light_mask": RenderingServer_canvas_light_occluder_set_light_mask,
    "canvas_light_occluder_set_interpolated": RenderingServer_canvas_light_occluder_set_interpolated,
    "canvas_light_occluder_reset_physics_interpolation": RenderingServer_canvas_light_occluder_reset_physics_interpolation,
    "canvas_light_occluder_transform_physics_interpolation": RenderingServer_canvas_light_occluder_transform_physics_interpolation,
    "canvas_occluder_polygon_create": RenderingServer_canvas_occluder_polygon_create,
    "canvas_occluder_polygon_set_shape": RenderingServer_canvas_occluder_polygon_set_shape,
    "canvas_occluder_polygon_set_cull_mode": RenderingServer_canvas_occluder_polygon_set_cull_mode,
    "canvas_set_shadow_texture_size": RenderingServer_canvas_set_shadow_texture_size,
    "global_shader_parameter_add": RenderingServer_global_shader_parameter_add,
    "global_shader_parameter_remove": RenderingServer_global_shader_parameter_remove,
    "global_shader_parameter_get_list": RenderingServer_global_shader_parameter_get_list,
    "global_shader_parameter_set": RenderingServer_global_shader_parameter_set,
    "global_shader_parameter_set_override": RenderingServer_global_shader_parameter_set_override,
    "global_shader_parameter_get": RenderingServer_global_shader_parameter_get,
    "global_shader_parameter_get_type": RenderingServer_global_shader_parameter_get_type,
    "free_rid": RenderingServer_free_rid,
    "request_frame_drawn_callback": RenderingServer_request_frame_drawn_callback,
    "has_changed": RenderingServer_has_changed,
    "get_rendering_info": RenderingServer_get_rendering_info,
    "get_video_adapter_name": RenderingServer_get_video_adapter_name,
    "get_video_adapter_vendor": RenderingServer_get_video_adapter_vendor,
    "get_video_adapter_type": RenderingServer_get_video_adapter_type,
    "get_video_adapter_api_version": RenderingServer_get_video_adapter_api_version,
    "get_current_rendering_driver_name": RenderingServer_get_current_rendering_driver_name,
    "get_current_rendering_method": RenderingServer_get_current_rendering_method,
    "make_sphere_mesh": RenderingServer_make_sphere_mesh,
    "get_test_cube": RenderingServer_get_test_cube,
    "get_test_texture": RenderingServer_get_test_texture,
    "get_white_texture": RenderingServer_get_white_texture,
    "set_boot_image_with_stretch": RenderingServer_set_boot_image_with_stretch,
    "set_boot_image": RenderingServer_set_boot_image,
    "get_default_clear_color": RenderingServer_get_default_clear_color,
    "set_default_clear_color": RenderingServer_set_default_clear_color,
    "has_os_feature": RenderingServer_has_os_feature,
    "set_debug_generate_wireframes": RenderingServer_set_debug_generate_wireframes,
    "is_render_loop_enabled": RenderingServer_is_render_loop_enabled,
    "set_render_loop_enabled": RenderingServer_set_render_loop_enabled,
    "get_frame_setup_time_cpu": RenderingServer_get_frame_setup_time_cpu,
    "force_sync": RenderingServer_force_sync,
    "force_draw": RenderingServer_force_draw,
    "get_rendering_device": RenderingServer_get_rendering_device,
    "create_local_rendering_device": RenderingServer_create_local_rendering_device,
    "is_on_render_thread": RenderingServer_is_on_render_thread,
    "call_on_render_thread": RenderingServer_call_on_render_thread,
    "has_feature": RenderingServer_has_feature
};

return RenderingServer;
