// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDTextureFormat
get godot as "GD";

#region RDTextureFormat Methods
public define RDTextureFormat_set_format[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_format", p_member];
};

public define RDTextureFormat_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define RDTextureFormat_set_width[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_width", p_member];
};

public define RDTextureFormat_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define RDTextureFormat_set_height[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_height", p_member];
};

public define RDTextureFormat_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define RDTextureFormat_set_depth[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_depth", p_member];
};

public define RDTextureFormat_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define RDTextureFormat_set_array_layers[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_array_layers", p_member];
};

public define RDTextureFormat_get_array_layers[any, _target]
{
    return GD.CallOn[_target, "get_array_layers"];
};

public define RDTextureFormat_set_mipmaps[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_mipmaps", p_member];
};

public define RDTextureFormat_get_mipmaps[any, _target]
{
    return GD.CallOn[_target, "get_mipmaps"];
};

public define RDTextureFormat_set_texture_type[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_texture_type", p_member];
};

public define RDTextureFormat_get_texture_type[any, _target]
{
    return GD.CallOn[_target, "get_texture_type"];
};

public define RDTextureFormat_set_samples[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_samples", p_member];
};

public define RDTextureFormat_get_samples[any, _target]
{
    return GD.CallOn[_target, "get_samples"];
};

public define RDTextureFormat_set_usage_bits[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_usage_bits", p_member];
};

public define RDTextureFormat_get_usage_bits[any, _target]
{
    return GD.CallOn[_target, "get_usage_bits"];
};

public define RDTextureFormat_set_is_resolve_buffer[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_is_resolve_buffer", p_member];
};

public define RDTextureFormat_get_is_resolve_buffer[any, _target]
{
    return GD.CallOn[_target, "get_is_resolve_buffer"];
};

public define RDTextureFormat_set_is_discardable[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_is_discardable", p_member];
};

public define RDTextureFormat_get_is_discardable[any, _target]
{
    return GD.CallOn[_target, "get_is_discardable"];
};

public define RDTextureFormat_add_shareable_format[any, _target, any, format]
{
    return GD.CallOn[_target, "add_shareable_format", format];
};

public define RDTextureFormat_remove_shareable_format[any, _target, any, format]
{
    return GD.CallOn[_target, "remove_shareable_format", format];
};

#endregion

public define New_RDTextureFormat[] { return GD.InstantiateClass["RDTextureFormat"]; };

public var RDTextureFormat = {
    "New": New_RDTextureFormat,
    "set_format": RDTextureFormat_set_format,
    "get_format": RDTextureFormat_get_format,
    "set_width": RDTextureFormat_set_width,
    "get_width": RDTextureFormat_get_width,
    "set_height": RDTextureFormat_set_height,
    "get_height": RDTextureFormat_get_height,
    "set_depth": RDTextureFormat_set_depth,
    "get_depth": RDTextureFormat_get_depth,
    "set_array_layers": RDTextureFormat_set_array_layers,
    "get_array_layers": RDTextureFormat_get_array_layers,
    "set_mipmaps": RDTextureFormat_set_mipmaps,
    "get_mipmaps": RDTextureFormat_get_mipmaps,
    "set_texture_type": RDTextureFormat_set_texture_type,
    "get_texture_type": RDTextureFormat_get_texture_type,
    "set_samples": RDTextureFormat_set_samples,
    "get_samples": RDTextureFormat_get_samples,
    "set_usage_bits": RDTextureFormat_set_usage_bits,
    "get_usage_bits": RDTextureFormat_get_usage_bits,
    "set_is_resolve_buffer": RDTextureFormat_set_is_resolve_buffer,
    "get_is_resolve_buffer": RDTextureFormat_get_is_resolve_buffer,
    "set_is_discardable": RDTextureFormat_set_is_discardable,
    "get_is_discardable": RDTextureFormat_get_is_discardable,
    "add_shareable_format": RDTextureFormat_add_shareable_format,
    "remove_shareable_format": RDTextureFormat_remove_shareable_format
};

return RDTextureFormat;
