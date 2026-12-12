// Auto-generated SpadeScript v0.1.1 binding for Godot class: PortableCompressedTexture2D
get godot as "GD";

#region PortableCompressedTexture2D Methods
public define PortableCompressedTexture2D_create_from_image[any, _target, any, image, any, compression_mode, bool, normal_map, float, lossy_quality]
{
    return GD.CallOn[_target, "create_from_image", image, compression_mode, normal_map, lossy_quality];
};

public define PortableCompressedTexture2D_get_compression_mode[any, _target]
{
    return GD.CallOn[_target, "get_compression_mode"];
};

public define PortableCompressedTexture2D_set_size_override[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_size_override", size];
};

public define PortableCompressedTexture2D_get_size_override[any, _target]
{
    return GD.CallOn[_target, "get_size_override"];
};

public define PortableCompressedTexture2D_set_keep_compressed_buffer[any, _target, bool, keep]
{
    return GD.CallOn[_target, "set_keep_compressed_buffer", keep];
};

public define PortableCompressedTexture2D_is_keeping_compressed_buffer[any, _target]
{
    return GD.CallOn[_target, "is_keeping_compressed_buffer"];
};

public define PortableCompressedTexture2D_set_basisu_compressor_params[any, _target, int, uastc_level, float, rdo_quality_loss]
{
    return GD.CallOn[_target, "set_basisu_compressor_params", uastc_level, rdo_quality_loss];
};

public define PortableCompressedTexture2D_set_keep_all_compressed_buffers[any, _target, bool, keep]
{
    return GD.CallOn[_target, "set_keep_all_compressed_buffers", keep];
};

public define PortableCompressedTexture2D_is_keeping_all_compressed_buffers[any, _target]
{
    return GD.CallOn[_target, "is_keeping_all_compressed_buffers"];
};

#endregion

public define New_PortableCompressedTexture2D[] { return GD.InstantiateClass["PortableCompressedTexture2D"]; };

public var PortableCompressedTexture2D = {
    "New": New_PortableCompressedTexture2D,
    "create_from_image": PortableCompressedTexture2D_create_from_image,
    "get_compression_mode": PortableCompressedTexture2D_get_compression_mode,
    "set_size_override": PortableCompressedTexture2D_set_size_override,
    "get_size_override": PortableCompressedTexture2D_get_size_override,
    "set_keep_compressed_buffer": PortableCompressedTexture2D_set_keep_compressed_buffer,
    "is_keeping_compressed_buffer": PortableCompressedTexture2D_is_keeping_compressed_buffer,
    "set_basisu_compressor_params": PortableCompressedTexture2D_set_basisu_compressor_params,
    "set_keep_all_compressed_buffers": PortableCompressedTexture2D_set_keep_all_compressed_buffers,
    "is_keeping_all_compressed_buffers": PortableCompressedTexture2D_is_keeping_all_compressed_buffers
};

return PortableCompressedTexture2D;
