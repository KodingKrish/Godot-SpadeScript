// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeCurveXYZTexture
get godot as "GD";

#region VisualShaderNodeCurveXYZTexture Methods
public define VisualShaderNodeCurveXYZTexture_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define VisualShaderNodeCurveXYZTexture_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

#endregion

public define New_VisualShaderNodeCurveXYZTexture[] { return GD.InstantiateClass["VisualShaderNodeCurveXYZTexture"]; };

public var VisualShaderNodeCurveXYZTexture = {
    "New": New_VisualShaderNodeCurveXYZTexture,
    "set_texture": VisualShaderNodeCurveXYZTexture_set_texture,
    "get_texture": VisualShaderNodeCurveXYZTexture_get_texture
};

return VisualShaderNodeCurveXYZTexture;
