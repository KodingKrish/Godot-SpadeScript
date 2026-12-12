// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextureLayered
get godot as "GD";

#region TextureLayered Methods
public define TextureLayered_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define TextureLayered_get_layered_type[any, _target]
{
    return GD.CallOn[_target, "get_layered_type"];
};

public define TextureLayered_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define TextureLayered_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define TextureLayered_get_layers[any, _target]
{
    return GD.CallOn[_target, "get_layers"];
};

public define TextureLayered_has_mipmaps[any, _target]
{
    return GD.CallOn[_target, "has_mipmaps"];
};

public define TextureLayered_get_layer_data[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_layer_data", layer];
};

#endregion

public define New_TextureLayered[] { return GD.InstantiateClass["TextureLayered"]; };

public var TextureLayered = {
    "New": New_TextureLayered,
    "get_format": TextureLayered_get_format,
    "get_layered_type": TextureLayered_get_layered_type,
    "get_width": TextureLayered_get_width,
    "get_height": TextureLayered_get_height,
    "get_layers": TextureLayered_get_layers,
    "has_mipmaps": TextureLayered_has_mipmaps,
    "get_layer_data": TextureLayered_get_layer_data
};

return TextureLayered;
