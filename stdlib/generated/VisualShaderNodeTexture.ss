// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTexture
get godot as "GD";

#region VisualShaderNodeTexture Methods
public define VisualShaderNodeTexture_set_source[any, _target, any, value]
{
    return GD.CallOn[_target, "set_source", value];
};

public define VisualShaderNodeTexture_get_source[any, _target]
{
    return GD.CallOn[_target, "get_source"];
};

public define VisualShaderNodeTexture_set_texture[any, _target, any, value]
{
    return GD.CallOn[_target, "set_texture", value];
};

public define VisualShaderNodeTexture_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define VisualShaderNodeTexture_set_texture_type[any, _target, any, value]
{
    return GD.CallOn[_target, "set_texture_type", value];
};

public define VisualShaderNodeTexture_get_texture_type[any, _target]
{
    return GD.CallOn[_target, "get_texture_type"];
};

#endregion

public define New_VisualShaderNodeTexture[] { return GD.InstantiateClass["VisualShaderNodeTexture"]; };

public var VisualShaderNodeTexture = {
    "New": New_VisualShaderNodeTexture,
    "set_source": VisualShaderNodeTexture_set_source,
    "get_source": VisualShaderNodeTexture_get_source,
    "set_texture": VisualShaderNodeTexture_set_texture,
    "get_texture": VisualShaderNodeTexture_get_texture,
    "set_texture_type": VisualShaderNodeTexture_set_texture_type,
    "get_texture_type": VisualShaderNodeTexture_get_texture_type
};

return VisualShaderNodeTexture;
