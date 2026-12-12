// Auto-generated SpadeScript v0.1.1 binding for Godot class: CanvasTexture
get godot as "GD";

#region CanvasTexture Methods
public define CanvasTexture_set_diffuse_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_diffuse_texture", texture];
};

public define CanvasTexture_get_diffuse_texture[any, _target]
{
    return GD.CallOn[_target, "get_diffuse_texture"];
};

public define CanvasTexture_set_normal_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_normal_texture", texture];
};

public define CanvasTexture_get_normal_texture[any, _target]
{
    return GD.CallOn[_target, "get_normal_texture"];
};

public define CanvasTexture_set_specular_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_specular_texture", texture];
};

public define CanvasTexture_get_specular_texture[any, _target]
{
    return GD.CallOn[_target, "get_specular_texture"];
};

public define CanvasTexture_set_specular_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_specular_color", color];
};

public define CanvasTexture_get_specular_color[any, _target]
{
    return GD.CallOn[_target, "get_specular_color"];
};

public define CanvasTexture_set_specular_shininess[any, _target, float, shininess]
{
    return GD.CallOn[_target, "set_specular_shininess", shininess];
};

public define CanvasTexture_get_specular_shininess[any, _target]
{
    return GD.CallOn[_target, "get_specular_shininess"];
};

public define CanvasTexture_set_texture_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "set_texture_filter", filter];
};

public define CanvasTexture_get_texture_filter[any, _target]
{
    return GD.CallOn[_target, "get_texture_filter"];
};

public define CanvasTexture_set_texture_repeat[any, _target, any, repeat]
{
    return GD.CallOn[_target, "set_texture_repeat", repeat];
};

public define CanvasTexture_get_texture_repeat[any, _target]
{
    return GD.CallOn[_target, "get_texture_repeat"];
};

#endregion

public define New_CanvasTexture[] { return GD.InstantiateClass["CanvasTexture"]; };

public var CanvasTexture = {
    "New": New_CanvasTexture,
    "set_diffuse_texture": CanvasTexture_set_diffuse_texture,
    "get_diffuse_texture": CanvasTexture_get_diffuse_texture,
    "set_normal_texture": CanvasTexture_set_normal_texture,
    "get_normal_texture": CanvasTexture_get_normal_texture,
    "set_specular_texture": CanvasTexture_set_specular_texture,
    "get_specular_texture": CanvasTexture_get_specular_texture,
    "set_specular_color": CanvasTexture_set_specular_color,
    "get_specular_color": CanvasTexture_get_specular_color,
    "set_specular_shininess": CanvasTexture_set_specular_shininess,
    "get_specular_shininess": CanvasTexture_get_specular_shininess,
    "set_texture_filter": CanvasTexture_set_texture_filter,
    "get_texture_filter": CanvasTexture_get_texture_filter,
    "set_texture_repeat": CanvasTexture_set_texture_repeat,
    "get_texture_repeat": CanvasTexture_get_texture_repeat
};

return CanvasTexture;
