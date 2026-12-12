// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRCompositionLayerQuad
get godot as "GD";

#region OpenXRCompositionLayerQuad Methods
public define OpenXRCompositionLayerQuad_set_quad_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_quad_size", size];
};

public define OpenXRCompositionLayerQuad_get_quad_size[any, _target]
{
    return GD.CallOn[_target, "get_quad_size"];
};

#endregion

public define New_OpenXRCompositionLayerQuad[] { return GD.InstantiateClass["OpenXRCompositionLayerQuad"]; };

public var OpenXRCompositionLayerQuad = {
    "New": New_OpenXRCompositionLayerQuad,
    "set_quad_size": OpenXRCompositionLayerQuad_set_quad_size,
    "get_quad_size": OpenXRCompositionLayerQuad_get_quad_size
};

return OpenXRCompositionLayerQuad;
