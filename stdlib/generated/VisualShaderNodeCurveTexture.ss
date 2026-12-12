// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeCurveTexture
get godot as "GD";

#region VisualShaderNodeCurveTexture Methods
public define VisualShaderNodeCurveTexture_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define VisualShaderNodeCurveTexture_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

#endregion

public define New_VisualShaderNodeCurveTexture[] { return GD.InstantiateClass["VisualShaderNodeCurveTexture"]; };

public var VisualShaderNodeCurveTexture = {
    "New": New_VisualShaderNodeCurveTexture,
    "set_texture": VisualShaderNodeCurveTexture_set_texture,
    "get_texture": VisualShaderNodeCurveTexture_get_texture
};

return VisualShaderNodeCurveTexture;
