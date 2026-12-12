// Auto-generated SpadeScript v0.1.1 binding for Godot class: Image
get godot as "GD";

#region Image Methods
public define Image_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define Image_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define Image_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define Image_has_mipmaps[any, _target]
{
    return GD.CallOn[_target, "has_mipmaps"];
};

public define Image_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define Image_get_data[any, _target]
{
    return GD.CallOn[_target, "get_data"];
};

public define Image_get_data_size[any, _target]
{
    return GD.CallOn[_target, "get_data_size"];
};

public define Image_convert[any, _target, any, format]
{
    return GD.CallOn[_target, "convert", format];
};

public define Image_get_mipmap_count[any, _target]
{
    return GD.CallOn[_target, "get_mipmap_count"];
};

public define Image_get_mipmap_offset[any, _target, int, mipmap]
{
    return GD.CallOn[_target, "get_mipmap_offset", mipmap];
};

public define Image_resize_to_po2[any, _target, bool, square, any, interpolation]
{
    return GD.CallOn[_target, "resize_to_po2", square, interpolation];
};

public define Image_resize[any, _target, int, width, int, height, any, interpolation]
{
    return GD.CallOn[_target, "resize", width, height, interpolation];
};

public define Image_shrink_x2[any, _target]
{
    return GD.CallOn[_target, "shrink_x2"];
};

public define Image_crop[any, _target, int, width, int, height]
{
    return GD.CallOn[_target, "crop", width, height];
};

public define Image_flip_x[any, _target]
{
    return GD.CallOn[_target, "flip_x"];
};

public define Image_flip_y[any, _target]
{
    return GD.CallOn[_target, "flip_y"];
};

public define Image_generate_mipmaps[any, _target, bool, renormalize]
{
    return GD.CallOn[_target, "generate_mipmaps", renormalize];
};

public define Image_clear_mipmaps[any, _target]
{
    return GD.CallOn[_target, "clear_mipmaps"];
};

public define Image_create[any, _target, int, width, int, height, bool, use_mipmaps, any, format]
{
    return GD.CallOn[_target, "create", width, height, use_mipmaps, format];
};

public define Image_create_empty[any, _target, int, width, int, height, bool, use_mipmaps, any, format]
{
    return GD.CallOn[_target, "create_empty", width, height, use_mipmaps, format];
};

public define Image_create_from_data[any, _target, int, width, int, height, bool, use_mipmaps, any, format, any, data]
{
    return GD.CallOn[_target, "create_from_data", width, height, use_mipmaps, format, data];
};

public define Image_set_data[any, _target, int, width, int, height, bool, use_mipmaps, any, format, any, data]
{
    return GD.CallOn[_target, "set_data", width, height, use_mipmaps, format, data];
};

public define Image_is_empty[any, _target]
{
    return GD.CallOn[_target, "is_empty"];
};

public define Image_load[any, _target, str, path]
{
    return GD.CallOn[_target, "load", path];
};

public define Image_load_from_file[any, _target, str, path]
{
    return GD.CallOn[_target, "load_from_file", path];
};

public define Image_save_png[any, _target, str, path]
{
    return GD.CallOn[_target, "save_png", path];
};

public define Image_save_png_to_buffer[any, _target]
{
    return GD.CallOn[_target, "save_png_to_buffer"];
};

public define Image_save_jpg[any, _target, str, path, float, quality]
{
    return GD.CallOn[_target, "save_jpg", path, quality];
};

public define Image_save_jpg_to_buffer[any, _target, float, quality]
{
    return GD.CallOn[_target, "save_jpg_to_buffer", quality];
};

public define Image_save_exr[any, _target, str, path, bool, grayscale, bool, color_image, float, max_linear_value]
{
    return GD.CallOn[_target, "save_exr", path, grayscale, color_image, max_linear_value];
};

public define Image_save_exr_to_buffer[any, _target, bool, grayscale, bool, color_image, float, max_linear_value]
{
    return GD.CallOn[_target, "save_exr_to_buffer", grayscale, color_image, max_linear_value];
};

public define Image_save_dds[any, _target, str, path]
{
    return GD.CallOn[_target, "save_dds", path];
};

public define Image_save_dds_to_buffer[any, _target]
{
    return GD.CallOn[_target, "save_dds_to_buffer"];
};

public define Image_save_webp[any, _target, str, path, bool, lossy, float, quality]
{
    return GD.CallOn[_target, "save_webp", path, lossy, quality];
};

public define Image_save_webp_to_buffer[any, _target, bool, lossy, float, quality]
{
    return GD.CallOn[_target, "save_webp_to_buffer", lossy, quality];
};

public define Image_detect_alpha[any, _target]
{
    return GD.CallOn[_target, "detect_alpha"];
};

public define Image_is_invisible[any, _target]
{
    return GD.CallOn[_target, "is_invisible"];
};

public define Image_detect_used_channels[any, _target, any, source]
{
    return GD.CallOn[_target, "detect_used_channels", source];
};

public define Image_compress[any, _target, any, mode, any, source, any, astc_format]
{
    return GD.CallOn[_target, "compress", mode, source, astc_format];
};

public define Image_compress_from_channels[any, _target, any, mode, any, channels, any, astc_format]
{
    return GD.CallOn[_target, "compress_from_channels", mode, channels, astc_format];
};

public define Image_decompress[any, _target]
{
    return GD.CallOn[_target, "decompress"];
};

public define Image_is_compressed[any, _target]
{
    return GD.CallOn[_target, "is_compressed"];
};

public define Image_rotate_90[any, _target, any, direction]
{
    return GD.CallOn[_target, "rotate_90", direction];
};

public define Image_rotate_180[any, _target]
{
    return GD.CallOn[_target, "rotate_180"];
};

public define Image_fix_alpha_edges[any, _target]
{
    return GD.CallOn[_target, "fix_alpha_edges"];
};

public define Image_premultiply_alpha[any, _target]
{
    return GD.CallOn[_target, "premultiply_alpha"];
};

public define Image_srgb_to_linear[any, _target]
{
    return GD.CallOn[_target, "srgb_to_linear"];
};

public define Image_linear_to_srgb[any, _target]
{
    return GD.CallOn[_target, "linear_to_srgb"];
};

public define Image_normal_map_to_xy[any, _target]
{
    return GD.CallOn[_target, "normal_map_to_xy"];
};

public define Image_rgbe_to_srgb[any, _target]
{
    return GD.CallOn[_target, "rgbe_to_srgb"];
};

public define Image_bump_map_to_normal_map[any, _target, float, bump_scale]
{
    return GD.CallOn[_target, "bump_map_to_normal_map", bump_scale];
};

public define Image_compute_image_metrics[any, _target, any, compared_image, bool, use_luma]
{
    return GD.CallOn[_target, "compute_image_metrics", compared_image, use_luma];
};

public define Image_blit_rect[any, _target, any, src, any, src_rect, any, dst]
{
    return GD.CallOn[_target, "blit_rect", src, src_rect, dst];
};

public define Image_blit_rect_mask[any, _target, any, src, any, mask, any, src_rect, any, dst]
{
    return GD.CallOn[_target, "blit_rect_mask", src, mask, src_rect, dst];
};

public define Image_blend_rect[any, _target, any, src, any, src_rect, any, dst]
{
    return GD.CallOn[_target, "blend_rect", src, src_rect, dst];
};

public define Image_blend_rect_mask[any, _target, any, src, any, mask, any, src_rect, any, dst]
{
    return GD.CallOn[_target, "blend_rect_mask", src, mask, src_rect, dst];
};

public define Image_fill[any, _target, Color, color]
{
    return GD.CallOn[_target, "fill", color];
};

public define Image_fill_rect[any, _target, any, rect, Color, color]
{
    return GD.CallOn[_target, "fill_rect", rect, color];
};

public define Image_get_used_rect[any, _target]
{
    return GD.CallOn[_target, "get_used_rect"];
};

public define Image_get_region[any, _target, any, region]
{
    return GD.CallOn[_target, "get_region", region];
};

public define Image_copy_from[any, _target, any, src]
{
    return GD.CallOn[_target, "copy_from", src];
};

public define Image_get_pixelv[any, _target, any, point]
{
    return GD.CallOn[_target, "get_pixelv", point];
};

public define Image_get_pixel[any, _target, int, x, int, y]
{
    return GD.CallOn[_target, "get_pixel", x, y];
};

public define Image_set_pixelv[any, _target, any, point, Color, color]
{
    return GD.CallOn[_target, "set_pixelv", point, color];
};

public define Image_set_pixel[any, _target, int, x, int, y, Color, color]
{
    return GD.CallOn[_target, "set_pixel", x, y, color];
};

public define Image_adjust_bcs[any, _target, float, brightness, float, contrast, float, saturation]
{
    return GD.CallOn[_target, "adjust_bcs", brightness, contrast, saturation];
};

public define Image_load_png_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_png_from_buffer", buffer];
};

public define Image_load_jpg_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_jpg_from_buffer", buffer];
};

public define Image_load_webp_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_webp_from_buffer", buffer];
};

public define Image_load_tga_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_tga_from_buffer", buffer];
};

public define Image_load_bmp_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_bmp_from_buffer", buffer];
};

public define Image_load_ktx_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_ktx_from_buffer", buffer];
};

public define Image_load_dds_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_dds_from_buffer", buffer];
};

public define Image_load_exr_from_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "load_exr_from_buffer", buffer];
};

public define Image_load_svg_from_buffer[any, _target, any, buffer, float, scale]
{
    return GD.CallOn[_target, "load_svg_from_buffer", buffer, scale];
};

public define Image_load_svg_from_string[any, _target, str, svg_str, float, scale]
{
    return GD.CallOn[_target, "load_svg_from_string", svg_str, scale];
};

#endregion

public define New_Image[] { return GD.InstantiateClass["Image"]; };

public var Image = {
    "New": New_Image,
    "get_width": Image_get_width,
    "get_height": Image_get_height,
    "get_size": Image_get_size,
    "has_mipmaps": Image_has_mipmaps,
    "get_format": Image_get_format,
    "get_data": Image_get_data,
    "get_data_size": Image_get_data_size,
    "convert": Image_convert,
    "get_mipmap_count": Image_get_mipmap_count,
    "get_mipmap_offset": Image_get_mipmap_offset,
    "resize_to_po2": Image_resize_to_po2,
    "resize": Image_resize,
    "shrink_x2": Image_shrink_x2,
    "crop": Image_crop,
    "flip_x": Image_flip_x,
    "flip_y": Image_flip_y,
    "generate_mipmaps": Image_generate_mipmaps,
    "clear_mipmaps": Image_clear_mipmaps,
    "create": Image_create,
    "create_empty": Image_create_empty,
    "create_from_data": Image_create_from_data,
    "set_data": Image_set_data,
    "is_empty": Image_is_empty,
    "load": Image_load,
    "load_from_file": Image_load_from_file,
    "save_png": Image_save_png,
    "save_png_to_buffer": Image_save_png_to_buffer,
    "save_jpg": Image_save_jpg,
    "save_jpg_to_buffer": Image_save_jpg_to_buffer,
    "save_exr": Image_save_exr,
    "save_exr_to_buffer": Image_save_exr_to_buffer,
    "save_dds": Image_save_dds,
    "save_dds_to_buffer": Image_save_dds_to_buffer,
    "save_webp": Image_save_webp,
    "save_webp_to_buffer": Image_save_webp_to_buffer,
    "detect_alpha": Image_detect_alpha,
    "is_invisible": Image_is_invisible,
    "detect_used_channels": Image_detect_used_channels,
    "compress": Image_compress,
    "compress_from_channels": Image_compress_from_channels,
    "decompress": Image_decompress,
    "is_compressed": Image_is_compressed,
    "rotate_90": Image_rotate_90,
    "rotate_180": Image_rotate_180,
    "fix_alpha_edges": Image_fix_alpha_edges,
    "premultiply_alpha": Image_premultiply_alpha,
    "srgb_to_linear": Image_srgb_to_linear,
    "linear_to_srgb": Image_linear_to_srgb,
    "normal_map_to_xy": Image_normal_map_to_xy,
    "rgbe_to_srgb": Image_rgbe_to_srgb,
    "bump_map_to_normal_map": Image_bump_map_to_normal_map,
    "compute_image_metrics": Image_compute_image_metrics,
    "blit_rect": Image_blit_rect,
    "blit_rect_mask": Image_blit_rect_mask,
    "blend_rect": Image_blend_rect,
    "blend_rect_mask": Image_blend_rect_mask,
    "fill": Image_fill,
    "fill_rect": Image_fill_rect,
    "get_used_rect": Image_get_used_rect,
    "get_region": Image_get_region,
    "copy_from": Image_copy_from,
    "get_pixelv": Image_get_pixelv,
    "get_pixel": Image_get_pixel,
    "set_pixelv": Image_set_pixelv,
    "set_pixel": Image_set_pixel,
    "adjust_bcs": Image_adjust_bcs,
    "load_png_from_buffer": Image_load_png_from_buffer,
    "load_jpg_from_buffer": Image_load_jpg_from_buffer,
    "load_webp_from_buffer": Image_load_webp_from_buffer,
    "load_tga_from_buffer": Image_load_tga_from_buffer,
    "load_bmp_from_buffer": Image_load_bmp_from_buffer,
    "load_ktx_from_buffer": Image_load_ktx_from_buffer,
    "load_dds_from_buffer": Image_load_dds_from_buffer,
    "load_exr_from_buffer": Image_load_exr_from_buffer,
    "load_svg_from_buffer": Image_load_svg_from_buffer,
    "load_svg_from_string": Image_load_svg_from_string
};

return Image;
