// Auto-generated SpadeScript v0.1.1 binding for Godot class: PointLight2D
get godot as "GD";

#region PointLight2D Methods
public define PointLight2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define PointLight2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define PointLight2D_set_texture_offset[any, _target, Vector2, texture_offset]
{
    return GD.CallOn[_target, "set_texture_offset", texture_offset];
};

public define PointLight2D_get_texture_offset[any, _target]
{
    return GD.CallOn[_target, "get_texture_offset"];
};

public define PointLight2D_set_texture_scale[any, _target, float, texture_scale]
{
    return GD.CallOn[_target, "set_texture_scale", texture_scale];
};

public define PointLight2D_get_texture_scale[any, _target]
{
    return GD.CallOn[_target, "get_texture_scale"];
};

#endregion

public define New_PointLight2D[] { return GD.InstantiateClass["PointLight2D"]; };

public var PointLight2D = {
    "New": New_PointLight2D,
    "set_texture": PointLight2D_set_texture,
    "get_texture": PointLight2D_get_texture,
    "set_texture_offset": PointLight2D_set_texture_offset,
    "get_texture_offset": PointLight2D_get_texture_offset,
    "set_texture_scale": PointLight2D_set_texture_scale,
    "get_texture_scale": PointLight2D_get_texture_scale
};

return PointLight2D;
