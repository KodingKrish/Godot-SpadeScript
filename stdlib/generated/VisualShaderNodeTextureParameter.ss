// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTextureParameter
get godot as "GD";

#region VisualShaderNodeTextureParameter Methods
public define VisualShaderNodeTextureParameter_set_texture_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_texture_type", _type];
};

public define VisualShaderNodeTextureParameter_get_texture_type[any, _target]
{
    return GD.CallOn[_target, "get_texture_type"];
};

public define VisualShaderNodeTextureParameter_set_color_default[any, _target, any, color]
{
    return GD.CallOn[_target, "set_color_default", color];
};

public define VisualShaderNodeTextureParameter_get_color_default[any, _target]
{
    return GD.CallOn[_target, "get_color_default"];
};

public define VisualShaderNodeTextureParameter_set_texture_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "set_texture_filter", filter];
};

public define VisualShaderNodeTextureParameter_get_texture_filter[any, _target]
{
    return GD.CallOn[_target, "get_texture_filter"];
};

public define VisualShaderNodeTextureParameter_set_texture_repeat[any, _target, any, repeat]
{
    return GD.CallOn[_target, "set_texture_repeat", repeat];
};

public define VisualShaderNodeTextureParameter_get_texture_repeat[any, _target]
{
    return GD.CallOn[_target, "get_texture_repeat"];
};

public define VisualShaderNodeTextureParameter_set_texture_source[any, _target, any, source]
{
    return GD.CallOn[_target, "set_texture_source", source];
};

public define VisualShaderNodeTextureParameter_get_texture_source[any, _target]
{
    return GD.CallOn[_target, "get_texture_source"];
};

#endregion

public var VisualShaderNodeTextureParameter = {
    "set_texture_type": VisualShaderNodeTextureParameter_set_texture_type,
    "get_texture_type": VisualShaderNodeTextureParameter_get_texture_type,
    "set_color_default": VisualShaderNodeTextureParameter_set_color_default,
    "get_color_default": VisualShaderNodeTextureParameter_get_color_default,
    "set_texture_filter": VisualShaderNodeTextureParameter_set_texture_filter,
    "get_texture_filter": VisualShaderNodeTextureParameter_get_texture_filter,
    "set_texture_repeat": VisualShaderNodeTextureParameter_set_texture_repeat,
    "get_texture_repeat": VisualShaderNodeTextureParameter_get_texture_repeat,
    "set_texture_source": VisualShaderNodeTextureParameter_set_texture_source,
    "get_texture_source": VisualShaderNodeTextureParameter_get_texture_source
};

return VisualShaderNodeTextureParameter;
