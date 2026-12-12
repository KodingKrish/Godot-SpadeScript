// Auto-generated SpadeScript v0.1.1 binding for Godot class: RenderingDevice
get godot as "GD";

#region RenderingDevice Methods
public define RenderingDevice_texture_create[any, _target, any, format, any, view, any, data]
{
    return GD.CallOn[_target, "texture_create", format, view, data];
};

public define RenderingDevice_texture_create_shared[any, _target, any, view, any, with_texture]
{
    return GD.CallOn[_target, "texture_create_shared", view, with_texture];
};

public define RenderingDevice_texture_create_shared_from_slice[any, _target, any, view, any, with_texture, int, layer, int, mipmap, int, mipmaps, any, slice_type]
{
    return GD.CallOn[_target, "texture_create_shared_from_slice", view, with_texture, layer, mipmap, mipmaps, slice_type];
};

public define RenderingDevice_texture_create_from_extension[any, _target, any, _type, any, format, any, samples, any, usage_flags, int, image, int, width, int, height, int, depth, int, layers, int, mipmaps]
{
    return GD.CallOn[_target, "texture_create_from_extension", _type, format, samples, usage_flags, image, width, height, depth, layers, mipmaps];
};

public define RenderingDevice_texture_update[any, _target, any, texture, int, layer, any, data]
{
    return GD.CallOn[_target, "texture_update", texture, layer, data];
};

public define RenderingDevice_texture_get_data[any, _target, any, texture, int, layer]
{
    return GD.CallOn[_target, "texture_get_data", texture, layer];
};

public define RenderingDevice_texture_get_data_async[any, _target, any, texture, int, layer, any, callback]
{
    return GD.CallOn[_target, "texture_get_data_async", texture, layer, callback];
};

public define RenderingDevice_texture_is_format_supported_for_usage[any, _target, any, format, any, usage_flags]
{
    return GD.CallOn[_target, "texture_is_format_supported_for_usage", format, usage_flags];
};

public define RenderingDevice_texture_is_shared[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_is_shared", texture];
};

public define RenderingDevice_texture_is_valid[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_is_valid", texture];
};

public define RenderingDevice_texture_set_discardable[any, _target, any, texture, bool, discardable]
{
    return GD.CallOn[_target, "texture_set_discardable", texture, discardable];
};

public define RenderingDevice_texture_is_discardable[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_is_discardable", texture];
};

public define RenderingDevice_texture_copy[any, _target, any, from_texture, any, to_texture, Vector3, from_pos, Vector3, to_pos, Vector3, size, int, src_mipmap, int, dst_mipmap, int, src_layer, int, dst_layer]
{
    return GD.CallOn[_target, "texture_copy", from_texture, to_texture, from_pos, to_pos, size, src_mipmap, dst_mipmap, src_layer, dst_layer];
};

public define RenderingDevice_texture_clear[any, _target, any, texture, Color, color, int, base_mipmap, int, mipmap_count, int, base_layer, int, layer_count]
{
    return GD.CallOn[_target, "texture_clear", texture, color, base_mipmap, mipmap_count, base_layer, layer_count];
};

public define RenderingDevice_texture_resolve_multisample[any, _target, any, from_texture, any, to_texture]
{
    return GD.CallOn[_target, "texture_resolve_multisample", from_texture, to_texture];
};

public define RenderingDevice_texture_get_format[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_get_format", texture];
};

public define RenderingDevice_texture_get_native_handle[any, _target, any, texture]
{
    return GD.CallOn[_target, "texture_get_native_handle", texture];
};

public define RenderingDevice_framebuffer_format_create[any, _target, any, attachments, int, view_count]
{
    return GD.CallOn[_target, "framebuffer_format_create", attachments, view_count];
};

public define RenderingDevice_framebuffer_format_create_multipass[any, _target, any, attachments, any, passes, int, view_count]
{
    return GD.CallOn[_target, "framebuffer_format_create_multipass", attachments, passes, view_count];
};

public define RenderingDevice_framebuffer_format_create_empty[any, _target, any, samples]
{
    return GD.CallOn[_target, "framebuffer_format_create_empty", samples];
};

public define RenderingDevice_framebuffer_format_get_texture_samples[any, _target, int, format, int, render_pass]
{
    return GD.CallOn[_target, "framebuffer_format_get_texture_samples", format, render_pass];
};

public define RenderingDevice_framebuffer_create[any, _target, any, textures, int, validate_with_format, int, view_count]
{
    return GD.CallOn[_target, "framebuffer_create", textures, validate_with_format, view_count];
};

public define RenderingDevice_framebuffer_create_multipass[any, _target, any, textures, any, passes, int, validate_with_format, int, view_count]
{
    return GD.CallOn[_target, "framebuffer_create_multipass", textures, passes, validate_with_format, view_count];
};

public define RenderingDevice_framebuffer_create_empty[any, _target, any, size, any, samples, int, validate_with_format]
{
    return GD.CallOn[_target, "framebuffer_create_empty", size, samples, validate_with_format];
};

public define RenderingDevice_framebuffer_get_format[any, _target, any, framebuffer]
{
    return GD.CallOn[_target, "framebuffer_get_format", framebuffer];
};

public define RenderingDevice_framebuffer_is_valid[any, _target, any, framebuffer]
{
    return GD.CallOn[_target, "framebuffer_is_valid", framebuffer];
};

public define RenderingDevice_sampler_create[any, _target, any, state]
{
    return GD.CallOn[_target, "sampler_create", state];
};

public define RenderingDevice_sampler_is_format_supported_for_filter[any, _target, any, format, any, sampler_filter]
{
    return GD.CallOn[_target, "sampler_is_format_supported_for_filter", format, sampler_filter];
};

public define RenderingDevice_vertex_buffer_create[any, _target, int, size_bytes, any, data, any, creation_bits]
{
    return GD.CallOn[_target, "vertex_buffer_create", size_bytes, data, creation_bits];
};

public define RenderingDevice_vertex_format_create[any, _target, any, vertex_descriptions]
{
    return GD.CallOn[_target, "vertex_format_create", vertex_descriptions];
};

public define RenderingDevice_vertex_array_create[any, _target, int, vertex_count, int, vertex_format, any, src_buffers, any, offsets]
{
    return GD.CallOn[_target, "vertex_array_create", vertex_count, vertex_format, src_buffers, offsets];
};

public define RenderingDevice_index_buffer_create[any, _target, int, size_indices, any, format, any, data, bool, use_restart_indices, any, creation_bits]
{
    return GD.CallOn[_target, "index_buffer_create", size_indices, format, data, use_restart_indices, creation_bits];
};

public define RenderingDevice_index_array_create[any, _target, any, index_buffer, int, index_offset, int, index_count]
{
    return GD.CallOn[_target, "index_array_create", index_buffer, index_offset, index_count];
};

public define RenderingDevice_shader_compile_spirv_from_source[any, _target, any, shader_source, bool, allow_cache]
{
    return GD.CallOn[_target, "shader_compile_spirv_from_source", shader_source, allow_cache];
};

public define RenderingDevice_shader_compile_binary_from_spirv[any, _target, any, spirv_data, str, name]
{
    return GD.CallOn[_target, "shader_compile_binary_from_spirv", spirv_data, name];
};

public define RenderingDevice_shader_create_from_spirv[any, _target, any, spirv_data, str, name]
{
    return GD.CallOn[_target, "shader_create_from_spirv", spirv_data, name];
};

public define RenderingDevice_shader_create_from_bytecode[any, _target, any, binary_data, any, placeholder_rid]
{
    return GD.CallOn[_target, "shader_create_from_bytecode", binary_data, placeholder_rid];
};

public define RenderingDevice_shader_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "shader_create_placeholder"];
};

public define RenderingDevice_shader_get_vertex_input_attribute_mask[any, _target, any, shader]
{
    return GD.CallOn[_target, "shader_get_vertex_input_attribute_mask", shader];
};

public define RenderingDevice_uniform_buffer_create[any, _target, int, size_bytes, any, data, any, creation_bits]
{
    return GD.CallOn[_target, "uniform_buffer_create", size_bytes, data, creation_bits];
};

public define RenderingDevice_storage_buffer_create[any, _target, int, size_bytes, any, data, any, usage, any, creation_bits]
{
    return GD.CallOn[_target, "storage_buffer_create", size_bytes, data, usage, creation_bits];
};

public define RenderingDevice_texture_buffer_create[any, _target, int, size_bytes, any, format, any, data]
{
    return GD.CallOn[_target, "texture_buffer_create", size_bytes, format, data];
};

public define RenderingDevice_uniform_set_create[any, _target, any, uniforms, any, shader, int, shader_set]
{
    return GD.CallOn[_target, "uniform_set_create", uniforms, shader, shader_set];
};

public define RenderingDevice_uniform_set_is_valid[any, _target, any, uniform_set]
{
    return GD.CallOn[_target, "uniform_set_is_valid", uniform_set];
};

public define RenderingDevice_buffer_copy[any, _target, any, src_buffer, any, dst_buffer, int, src_offset, int, dst_offset, int, size]
{
    return GD.CallOn[_target, "buffer_copy", src_buffer, dst_buffer, src_offset, dst_offset, size];
};

public define RenderingDevice_buffer_update[any, _target, any, buffer, int, offset, int, size_bytes, any, data]
{
    return GD.CallOn[_target, "buffer_update", buffer, offset, size_bytes, data];
};

public define RenderingDevice_buffer_clear[any, _target, any, buffer, int, offset, int, size_bytes]
{
    return GD.CallOn[_target, "buffer_clear", buffer, offset, size_bytes];
};

public define RenderingDevice_buffer_get_data[any, _target, any, buffer, int, offset_bytes, int, size_bytes]
{
    return GD.CallOn[_target, "buffer_get_data", buffer, offset_bytes, size_bytes];
};

public define RenderingDevice_buffer_get_data_async[any, _target, any, buffer, any, callback, int, offset_bytes, int, size_bytes]
{
    return GD.CallOn[_target, "buffer_get_data_async", buffer, callback, offset_bytes, size_bytes];
};

public define RenderingDevice_buffer_get_device_address[any, _target, any, buffer]
{
    return GD.CallOn[_target, "buffer_get_device_address", buffer];
};

public define RenderingDevice_render_pipeline_create[any, _target, any, shader, int, framebuffer_format, int, vertex_format, any, primitive, any, rasterization_state, any, multisample_state, any, stencil_state, any, color_blend_state, any, dynamic_state_flags, int, for_render_pass, any, specialization_constants]
{
    return GD.CallOn[_target, "render_pipeline_create", shader, framebuffer_format, vertex_format, primitive, rasterization_state, multisample_state, stencil_state, color_blend_state, dynamic_state_flags, for_render_pass, specialization_constants];
};

public define RenderingDevice_render_pipeline_is_valid[any, _target, any, render_pipeline]
{
    return GD.CallOn[_target, "render_pipeline_is_valid", render_pipeline];
};

public define RenderingDevice_compute_pipeline_create[any, _target, any, shader, any, specialization_constants]
{
    return GD.CallOn[_target, "compute_pipeline_create", shader, specialization_constants];
};

public define RenderingDevice_compute_pipeline_is_valid[any, _target, any, compute_pipeline]
{
    return GD.CallOn[_target, "compute_pipeline_is_valid", compute_pipeline];
};

public define RenderingDevice_raytracing_pipeline_create[any, _target, any, raygen_shaders, any, miss_shaders, any, hit_groups, int, max_trace_recursion_depth]
{
    return GD.CallOn[_target, "raytracing_pipeline_create", raygen_shaders, miss_shaders, hit_groups, max_trace_recursion_depth];
};

public define RenderingDevice_raytracing_pipeline_is_valid[any, _target, any, raytracing_pipeline]
{
    return GD.CallOn[_target, "raytracing_pipeline_is_valid", raytracing_pipeline];
};

public define RenderingDevice_blas_create[any, _target, any, geometries, any, flags]
{
    return GD.CallOn[_target, "blas_create", geometries, flags];
};

public define RenderingDevice_tlas_create[any, _target, int, max_instance_count, any, flags]
{
    return GD.CallOn[_target, "tlas_create", max_instance_count, flags];
};

public define RenderingDevice_blas_build[any, _target, any, blas]
{
    return GD.CallOn[_target, "blas_build", blas];
};

public define RenderingDevice_tlas_build[any, _target, any, tlas, any, instances]
{
    return GD.CallOn[_target, "tlas_build", tlas, instances];
};

public define RenderingDevice_hit_sbt_create[any, _target, any, raytracing_pipeline, int, initial_hit_group_capacity]
{
    return GD.CallOn[_target, "hit_sbt_create", raytracing_pipeline, initial_hit_group_capacity];
};

public define RenderingDevice_hit_sbt_set_pipeline[any, _target, any, hit_sbt, any, raytracing_pipeline]
{
    return GD.CallOn[_target, "hit_sbt_set_pipeline", hit_sbt, raytracing_pipeline];
};

public define RenderingDevice_hit_sbt_range_alloc[any, _target, any, hit_sbt, int, hit_group_count]
{
    return GD.CallOn[_target, "hit_sbt_range_alloc", hit_sbt, hit_group_count];
};

public define RenderingDevice_hit_sbt_range_free[any, _target, any, hit_sbt, int, range]
{
    return GD.CallOn[_target, "hit_sbt_range_free", hit_sbt, range];
};

public define RenderingDevice_hit_sbt_range_update[any, _target, any, hit_sbt, int, range, int, offset, any, hit_group_indices]
{
    return GD.CallOn[_target, "hit_sbt_range_update", hit_sbt, range, offset, hit_group_indices];
};

public define RenderingDevice_screen_get_width[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_width", screen];
};

public define RenderingDevice_screen_get_height[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_height", screen];
};

public define RenderingDevice_screen_get_framebuffer_format[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_framebuffer_format", screen];
};

public define RenderingDevice_draw_list_begin_for_screen[any, _target, int, screen, Color, clear_color]
{
    return GD.CallOn[_target, "draw_list_begin_for_screen", screen, clear_color];
};

public define RenderingDevice_draw_list_begin[any, _target, any, framebuffer, any, draw_flags, any, clear_color_values, float, clear_depth_value, int, clear_stencil_value, any, region, int, breadcrumb]
{
    return GD.CallOn[_target, "draw_list_begin", framebuffer, draw_flags, clear_color_values, clear_depth_value, clear_stencil_value, region, breadcrumb];
};

public define RenderingDevice_draw_list_begin_split[any, _target, any, framebuffer, int, splits, any, initial_color_action, any, final_color_action, any, initial_depth_action, any, final_depth_action, any, clear_color_values, float, clear_depth, int, clear_stencil, any, region, any, storage_textures]
{
    return GD.CallOn[_target, "draw_list_begin_split", framebuffer, splits, initial_color_action, final_color_action, initial_depth_action, final_depth_action, clear_color_values, clear_depth, clear_stencil, region, storage_textures];
};

public define RenderingDevice_draw_list_set_blend_constants[any, _target, int, draw_list, Color, color]
{
    return GD.CallOn[_target, "draw_list_set_blend_constants", draw_list, color];
};

public define RenderingDevice_draw_list_bind_render_pipeline[any, _target, int, draw_list, any, render_pipeline]
{
    return GD.CallOn[_target, "draw_list_bind_render_pipeline", draw_list, render_pipeline];
};

public define RenderingDevice_draw_list_bind_uniform_set[any, _target, int, draw_list, any, uniform_set, int, set_index]
{
    return GD.CallOn[_target, "draw_list_bind_uniform_set", draw_list, uniform_set, set_index];
};

public define RenderingDevice_draw_list_bind_vertex_array[any, _target, int, draw_list, any, vertex_array]
{
    return GD.CallOn[_target, "draw_list_bind_vertex_array", draw_list, vertex_array];
};

public define RenderingDevice_draw_list_bind_vertex_buffers_format[any, _target, int, draw_list, int, vertex_format, int, vertex_count, any, vertex_buffers, any, offsets]
{
    return GD.CallOn[_target, "draw_list_bind_vertex_buffers_format", draw_list, vertex_format, vertex_count, vertex_buffers, offsets];
};

public define RenderingDevice_draw_list_bind_index_array[any, _target, int, draw_list, any, index_array]
{
    return GD.CallOn[_target, "draw_list_bind_index_array", draw_list, index_array];
};

public define RenderingDevice_draw_list_set_push_constant[any, _target, int, draw_list, any, buffer, int, size_bytes]
{
    return GD.CallOn[_target, "draw_list_set_push_constant", draw_list, buffer, size_bytes];
};

public define RenderingDevice_draw_list_draw[any, _target, int, draw_list, bool, use_indices, int, instances, int, procedural_vertex_count]
{
    return GD.CallOn[_target, "draw_list_draw", draw_list, use_indices, instances, procedural_vertex_count];
};

public define RenderingDevice_draw_list_draw_indirect[any, _target, int, draw_list, bool, use_indices, any, buffer, int, offset, int, draw_count, int, stride]
{
    return GD.CallOn[_target, "draw_list_draw_indirect", draw_list, use_indices, buffer, offset, draw_count, stride];
};

public define RenderingDevice_draw_list_enable_scissor[any, _target, int, draw_list, any, rect]
{
    return GD.CallOn[_target, "draw_list_enable_scissor", draw_list, rect];
};

public define RenderingDevice_draw_list_disable_scissor[any, _target, int, draw_list]
{
    return GD.CallOn[_target, "draw_list_disable_scissor", draw_list];
};

public define RenderingDevice_draw_list_switch_to_next_pass[any, _target]
{
    return GD.CallOn[_target, "draw_list_switch_to_next_pass"];
};

public define RenderingDevice_draw_list_switch_to_next_pass_split[any, _target, int, splits]
{
    return GD.CallOn[_target, "draw_list_switch_to_next_pass_split", splits];
};

public define RenderingDevice_draw_list_end[any, _target]
{
    return GD.CallOn[_target, "draw_list_end"];
};

public define RenderingDevice_compute_list_begin[any, _target]
{
    return GD.CallOn[_target, "compute_list_begin"];
};

public define RenderingDevice_compute_list_bind_compute_pipeline[any, _target, int, compute_list, any, compute_pipeline]
{
    return GD.CallOn[_target, "compute_list_bind_compute_pipeline", compute_list, compute_pipeline];
};

public define RenderingDevice_compute_list_set_push_constant[any, _target, int, compute_list, any, buffer, int, size_bytes]
{
    return GD.CallOn[_target, "compute_list_set_push_constant", compute_list, buffer, size_bytes];
};

public define RenderingDevice_compute_list_bind_uniform_set[any, _target, int, compute_list, any, uniform_set, int, set_index]
{
    return GD.CallOn[_target, "compute_list_bind_uniform_set", compute_list, uniform_set, set_index];
};

public define RenderingDevice_compute_list_dispatch[any, _target, int, compute_list, int, x_groups, int, y_groups, int, z_groups]
{
    return GD.CallOn[_target, "compute_list_dispatch", compute_list, x_groups, y_groups, z_groups];
};

public define RenderingDevice_compute_list_dispatch_indirect[any, _target, int, compute_list, any, buffer, int, offset]
{
    return GD.CallOn[_target, "compute_list_dispatch_indirect", compute_list, buffer, offset];
};

public define RenderingDevice_compute_list_add_barrier[any, _target, int, compute_list]
{
    return GD.CallOn[_target, "compute_list_add_barrier", compute_list];
};

public define RenderingDevice_compute_list_end[any, _target]
{
    return GD.CallOn[_target, "compute_list_end"];
};

public define RenderingDevice_raytracing_list_begin[any, _target]
{
    return GD.CallOn[_target, "raytracing_list_begin"];
};

public define RenderingDevice_raytracing_list_bind_raytracing_pipeline[any, _target, int, raytracing_list, any, raytracing_pipeline]
{
    return GD.CallOn[_target, "raytracing_list_bind_raytracing_pipeline", raytracing_list, raytracing_pipeline];
};

public define RenderingDevice_raytracing_list_set_push_constant[any, _target, int, raytracing_list, any, buffer, int, size_bytes]
{
    return GD.CallOn[_target, "raytracing_list_set_push_constant", raytracing_list, buffer, size_bytes];
};

public define RenderingDevice_raytracing_list_bind_uniform_set[any, _target, int, raytracing_list, any, uniform_set, int, set_index]
{
    return GD.CallOn[_target, "raytracing_list_bind_uniform_set", raytracing_list, uniform_set, set_index];
};

public define RenderingDevice_raytracing_list_trace_rays[any, _target, int, raytracing_list, int, raygen_shader_index, any, hit_sbt, int, width, int, height, int, depth]
{
    return GD.CallOn[_target, "raytracing_list_trace_rays", raytracing_list, raygen_shader_index, hit_sbt, width, height, depth];
};

public define RenderingDevice_raytracing_list_end[any, _target]
{
    return GD.CallOn[_target, "raytracing_list_end"];
};

public define RenderingDevice_free_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "free_rid", rid];
};

public define RenderingDevice_capture_timestamp[any, _target, str, name]
{
    return GD.CallOn[_target, "capture_timestamp", name];
};

public define RenderingDevice_get_captured_timestamps_count[any, _target]
{
    return GD.CallOn[_target, "get_captured_timestamps_count"];
};

public define RenderingDevice_get_captured_timestamps_frame[any, _target]
{
    return GD.CallOn[_target, "get_captured_timestamps_frame"];
};

public define RenderingDevice_get_captured_timestamp_gpu_time[any, _target, int, index]
{
    return GD.CallOn[_target, "get_captured_timestamp_gpu_time", index];
};

public define RenderingDevice_get_captured_timestamp_cpu_time[any, _target, int, index]
{
    return GD.CallOn[_target, "get_captured_timestamp_cpu_time", index];
};

public define RenderingDevice_get_captured_timestamp_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_captured_timestamp_name", index];
};

public define RenderingDevice_has_feature[any, _target, any, feature]
{
    return GD.CallOn[_target, "has_feature", feature];
};

public define RenderingDevice_limit_get[any, _target, any, limit]
{
    return GD.CallOn[_target, "limit_get", limit];
};

public define RenderingDevice_get_frame_delay[any, _target]
{
    return GD.CallOn[_target, "get_frame_delay"];
};

public define RenderingDevice_submit[any, _target]
{
    return GD.CallOn[_target, "submit"];
};

public define RenderingDevice_sync[any, _target]
{
    return GD.CallOn[_target, "sync"];
};

public define RenderingDevice_barrier[any, _target, any, _from, any, _to]
{
    return GD.CallOn[_target, "barrier", _from, _to];
};

public define RenderingDevice_full_barrier[any, _target]
{
    return GD.CallOn[_target, "full_barrier"];
};

public define RenderingDevice_create_local_device[any, _target]
{
    return GD.CallOn[_target, "create_local_device"];
};

public define RenderingDevice_set_resource_name[any, _target, any, id, str, name]
{
    return GD.CallOn[_target, "set_resource_name", id, name];
};

public define RenderingDevice_draw_command_begin_label[any, _target, str, name, Color, color]
{
    return GD.CallOn[_target, "draw_command_begin_label", name, color];
};

public define RenderingDevice_draw_command_insert_label[any, _target, str, name, Color, color]
{
    return GD.CallOn[_target, "draw_command_insert_label", name, color];
};

public define RenderingDevice_draw_command_end_label[any, _target]
{
    return GD.CallOn[_target, "draw_command_end_label"];
};

public define RenderingDevice_get_device_vendor_name[any, _target]
{
    return GD.CallOn[_target, "get_device_vendor_name"];
};

public define RenderingDevice_get_device_name[any, _target]
{
    return GD.CallOn[_target, "get_device_name"];
};

public define RenderingDevice_get_device_pipeline_cache_uuid[any, _target]
{
    return GD.CallOn[_target, "get_device_pipeline_cache_uuid"];
};

public define RenderingDevice_get_memory_usage[any, _target, any, _type]
{
    return GD.CallOn[_target, "get_memory_usage", _type];
};

public define RenderingDevice_get_driver_resource[any, _target, any, resource, any, rid, int, index]
{
    return GD.CallOn[_target, "get_driver_resource", resource, rid, index];
};

public define RenderingDevice_get_perf_report[any, _target]
{
    return GD.CallOn[_target, "get_perf_report"];
};

public define RenderingDevice_get_driver_and_device_memory_report[any, _target]
{
    return GD.CallOn[_target, "get_driver_and_device_memory_report"];
};

public define RenderingDevice_get_tracked_object_name[any, _target, int, type_index]
{
    return GD.CallOn[_target, "get_tracked_object_name", type_index];
};

public define RenderingDevice_get_tracked_object_type_count[any, _target]
{
    return GD.CallOn[_target, "get_tracked_object_type_count"];
};

public define RenderingDevice_get_driver_total_memory[any, _target]
{
    return GD.CallOn[_target, "get_driver_total_memory"];
};

public define RenderingDevice_get_driver_allocation_count[any, _target]
{
    return GD.CallOn[_target, "get_driver_allocation_count"];
};

public define RenderingDevice_get_driver_memory_by_object_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "get_driver_memory_by_object_type", _type];
};

public define RenderingDevice_get_driver_allocs_by_object_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "get_driver_allocs_by_object_type", _type];
};

public define RenderingDevice_get_device_total_memory[any, _target]
{
    return GD.CallOn[_target, "get_device_total_memory"];
};

public define RenderingDevice_get_device_allocation_count[any, _target]
{
    return GD.CallOn[_target, "get_device_allocation_count"];
};

public define RenderingDevice_get_device_memory_by_object_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "get_device_memory_by_object_type", _type];
};

public define RenderingDevice_get_device_allocs_by_object_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "get_device_allocs_by_object_type", _type];
};

#endregion

public var RenderingDevice = {
    "texture_create": RenderingDevice_texture_create,
    "texture_create_shared": RenderingDevice_texture_create_shared,
    "texture_create_shared_from_slice": RenderingDevice_texture_create_shared_from_slice,
    "texture_create_from_extension": RenderingDevice_texture_create_from_extension,
    "texture_update": RenderingDevice_texture_update,
    "texture_get_data": RenderingDevice_texture_get_data,
    "texture_get_data_async": RenderingDevice_texture_get_data_async,
    "texture_is_format_supported_for_usage": RenderingDevice_texture_is_format_supported_for_usage,
    "texture_is_shared": RenderingDevice_texture_is_shared,
    "texture_is_valid": RenderingDevice_texture_is_valid,
    "texture_set_discardable": RenderingDevice_texture_set_discardable,
    "texture_is_discardable": RenderingDevice_texture_is_discardable,
    "texture_copy": RenderingDevice_texture_copy,
    "texture_clear": RenderingDevice_texture_clear,
    "texture_resolve_multisample": RenderingDevice_texture_resolve_multisample,
    "texture_get_format": RenderingDevice_texture_get_format,
    "texture_get_native_handle": RenderingDevice_texture_get_native_handle,
    "framebuffer_format_create": RenderingDevice_framebuffer_format_create,
    "framebuffer_format_create_multipass": RenderingDevice_framebuffer_format_create_multipass,
    "framebuffer_format_create_empty": RenderingDevice_framebuffer_format_create_empty,
    "framebuffer_format_get_texture_samples": RenderingDevice_framebuffer_format_get_texture_samples,
    "framebuffer_create": RenderingDevice_framebuffer_create,
    "framebuffer_create_multipass": RenderingDevice_framebuffer_create_multipass,
    "framebuffer_create_empty": RenderingDevice_framebuffer_create_empty,
    "framebuffer_get_format": RenderingDevice_framebuffer_get_format,
    "framebuffer_is_valid": RenderingDevice_framebuffer_is_valid,
    "sampler_create": RenderingDevice_sampler_create,
    "sampler_is_format_supported_for_filter": RenderingDevice_sampler_is_format_supported_for_filter,
    "vertex_buffer_create": RenderingDevice_vertex_buffer_create,
    "vertex_format_create": RenderingDevice_vertex_format_create,
    "vertex_array_create": RenderingDevice_vertex_array_create,
    "index_buffer_create": RenderingDevice_index_buffer_create,
    "index_array_create": RenderingDevice_index_array_create,
    "shader_compile_spirv_from_source": RenderingDevice_shader_compile_spirv_from_source,
    "shader_compile_binary_from_spirv": RenderingDevice_shader_compile_binary_from_spirv,
    "shader_create_from_spirv": RenderingDevice_shader_create_from_spirv,
    "shader_create_from_bytecode": RenderingDevice_shader_create_from_bytecode,
    "shader_create_placeholder": RenderingDevice_shader_create_placeholder,
    "shader_get_vertex_input_attribute_mask": RenderingDevice_shader_get_vertex_input_attribute_mask,
    "uniform_buffer_create": RenderingDevice_uniform_buffer_create,
    "storage_buffer_create": RenderingDevice_storage_buffer_create,
    "texture_buffer_create": RenderingDevice_texture_buffer_create,
    "uniform_set_create": RenderingDevice_uniform_set_create,
    "uniform_set_is_valid": RenderingDevice_uniform_set_is_valid,
    "buffer_copy": RenderingDevice_buffer_copy,
    "buffer_update": RenderingDevice_buffer_update,
    "buffer_clear": RenderingDevice_buffer_clear,
    "buffer_get_data": RenderingDevice_buffer_get_data,
    "buffer_get_data_async": RenderingDevice_buffer_get_data_async,
    "buffer_get_device_address": RenderingDevice_buffer_get_device_address,
    "render_pipeline_create": RenderingDevice_render_pipeline_create,
    "render_pipeline_is_valid": RenderingDevice_render_pipeline_is_valid,
    "compute_pipeline_create": RenderingDevice_compute_pipeline_create,
    "compute_pipeline_is_valid": RenderingDevice_compute_pipeline_is_valid,
    "raytracing_pipeline_create": RenderingDevice_raytracing_pipeline_create,
    "raytracing_pipeline_is_valid": RenderingDevice_raytracing_pipeline_is_valid,
    "blas_create": RenderingDevice_blas_create,
    "tlas_create": RenderingDevice_tlas_create,
    "blas_build": RenderingDevice_blas_build,
    "tlas_build": RenderingDevice_tlas_build,
    "hit_sbt_create": RenderingDevice_hit_sbt_create,
    "hit_sbt_set_pipeline": RenderingDevice_hit_sbt_set_pipeline,
    "hit_sbt_range_alloc": RenderingDevice_hit_sbt_range_alloc,
    "hit_sbt_range_free": RenderingDevice_hit_sbt_range_free,
    "hit_sbt_range_update": RenderingDevice_hit_sbt_range_update,
    "screen_get_width": RenderingDevice_screen_get_width,
    "screen_get_height": RenderingDevice_screen_get_height,
    "screen_get_framebuffer_format": RenderingDevice_screen_get_framebuffer_format,
    "draw_list_begin_for_screen": RenderingDevice_draw_list_begin_for_screen,
    "draw_list_begin": RenderingDevice_draw_list_begin,
    "draw_list_begin_split": RenderingDevice_draw_list_begin_split,
    "draw_list_set_blend_constants": RenderingDevice_draw_list_set_blend_constants,
    "draw_list_bind_render_pipeline": RenderingDevice_draw_list_bind_render_pipeline,
    "draw_list_bind_uniform_set": RenderingDevice_draw_list_bind_uniform_set,
    "draw_list_bind_vertex_array": RenderingDevice_draw_list_bind_vertex_array,
    "draw_list_bind_vertex_buffers_format": RenderingDevice_draw_list_bind_vertex_buffers_format,
    "draw_list_bind_index_array": RenderingDevice_draw_list_bind_index_array,
    "draw_list_set_push_constant": RenderingDevice_draw_list_set_push_constant,
    "draw_list_draw": RenderingDevice_draw_list_draw,
    "draw_list_draw_indirect": RenderingDevice_draw_list_draw_indirect,
    "draw_list_enable_scissor": RenderingDevice_draw_list_enable_scissor,
    "draw_list_disable_scissor": RenderingDevice_draw_list_disable_scissor,
    "draw_list_switch_to_next_pass": RenderingDevice_draw_list_switch_to_next_pass,
    "draw_list_switch_to_next_pass_split": RenderingDevice_draw_list_switch_to_next_pass_split,
    "draw_list_end": RenderingDevice_draw_list_end,
    "compute_list_begin": RenderingDevice_compute_list_begin,
    "compute_list_bind_compute_pipeline": RenderingDevice_compute_list_bind_compute_pipeline,
    "compute_list_set_push_constant": RenderingDevice_compute_list_set_push_constant,
    "compute_list_bind_uniform_set": RenderingDevice_compute_list_bind_uniform_set,
    "compute_list_dispatch": RenderingDevice_compute_list_dispatch,
    "compute_list_dispatch_indirect": RenderingDevice_compute_list_dispatch_indirect,
    "compute_list_add_barrier": RenderingDevice_compute_list_add_barrier,
    "compute_list_end": RenderingDevice_compute_list_end,
    "raytracing_list_begin": RenderingDevice_raytracing_list_begin,
    "raytracing_list_bind_raytracing_pipeline": RenderingDevice_raytracing_list_bind_raytracing_pipeline,
    "raytracing_list_set_push_constant": RenderingDevice_raytracing_list_set_push_constant,
    "raytracing_list_bind_uniform_set": RenderingDevice_raytracing_list_bind_uniform_set,
    "raytracing_list_trace_rays": RenderingDevice_raytracing_list_trace_rays,
    "raytracing_list_end": RenderingDevice_raytracing_list_end,
    "free_rid": RenderingDevice_free_rid,
    "capture_timestamp": RenderingDevice_capture_timestamp,
    "get_captured_timestamps_count": RenderingDevice_get_captured_timestamps_count,
    "get_captured_timestamps_frame": RenderingDevice_get_captured_timestamps_frame,
    "get_captured_timestamp_gpu_time": RenderingDevice_get_captured_timestamp_gpu_time,
    "get_captured_timestamp_cpu_time": RenderingDevice_get_captured_timestamp_cpu_time,
    "get_captured_timestamp_name": RenderingDevice_get_captured_timestamp_name,
    "has_feature": RenderingDevice_has_feature,
    "limit_get": RenderingDevice_limit_get,
    "get_frame_delay": RenderingDevice_get_frame_delay,
    "submit": RenderingDevice_submit,
    "sync": RenderingDevice_sync,
    "barrier": RenderingDevice_barrier,
    "full_barrier": RenderingDevice_full_barrier,
    "create_local_device": RenderingDevice_create_local_device,
    "set_resource_name": RenderingDevice_set_resource_name,
    "draw_command_begin_label": RenderingDevice_draw_command_begin_label,
    "draw_command_insert_label": RenderingDevice_draw_command_insert_label,
    "draw_command_end_label": RenderingDevice_draw_command_end_label,
    "get_device_vendor_name": RenderingDevice_get_device_vendor_name,
    "get_device_name": RenderingDevice_get_device_name,
    "get_device_pipeline_cache_uuid": RenderingDevice_get_device_pipeline_cache_uuid,
    "get_memory_usage": RenderingDevice_get_memory_usage,
    "get_driver_resource": RenderingDevice_get_driver_resource,
    "get_perf_report": RenderingDevice_get_perf_report,
    "get_driver_and_device_memory_report": RenderingDevice_get_driver_and_device_memory_report,
    "get_tracked_object_name": RenderingDevice_get_tracked_object_name,
    "get_tracked_object_type_count": RenderingDevice_get_tracked_object_type_count,
    "get_driver_total_memory": RenderingDevice_get_driver_total_memory,
    "get_driver_allocation_count": RenderingDevice_get_driver_allocation_count,
    "get_driver_memory_by_object_type": RenderingDevice_get_driver_memory_by_object_type,
    "get_driver_allocs_by_object_type": RenderingDevice_get_driver_allocs_by_object_type,
    "get_device_total_memory": RenderingDevice_get_device_total_memory,
    "get_device_allocation_count": RenderingDevice_get_device_allocation_count,
    "get_device_memory_by_object_type": RenderingDevice_get_device_memory_by_object_type,
    "get_device_allocs_by_object_type": RenderingDevice_get_device_allocs_by_object_type
};

return RenderingDevice;
