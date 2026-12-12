// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTexture3D
get godot as "GD";

#region VisualShaderNodeTexture3D Methods
public define VisualShaderNodeTexture3D_set_texture[any, _target, any, value]
{
    return GD.CallOn[_target, "set_texture", value];
};

public define VisualShaderNodeTexture3D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

#endregion

public define New_VisualShaderNodeTexture3D[] { return GD.InstantiateClass["VisualShaderNodeTexture3D"]; };

public var VisualShaderNodeTexture3D = {
    "New": New_VisualShaderNodeTexture3D,
    "set_texture": VisualShaderNodeTexture3D_set_texture,
    "get_texture": VisualShaderNodeTexture3D_get_texture
};

return VisualShaderNodeTexture3D;
