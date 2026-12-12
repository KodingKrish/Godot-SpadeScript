// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRFaceTracker
get godot as "GD";

#region XRFaceTracker Methods
public define XRFaceTracker_get_blend_shape[any, _target, any, blend_shape]
{
    return GD.CallOn[_target, "get_blend_shape", blend_shape];
};

public define XRFaceTracker_set_blend_shape[any, _target, any, blend_shape, float, weight]
{
    return GD.CallOn[_target, "set_blend_shape", blend_shape, weight];
};

public define XRFaceTracker_get_blend_shapes[any, _target]
{
    return GD.CallOn[_target, "get_blend_shapes"];
};

public define XRFaceTracker_set_blend_shapes[any, _target, any, weights]
{
    return GD.CallOn[_target, "set_blend_shapes", weights];
};

#endregion

public define New_XRFaceTracker[] { return GD.InstantiateClass["XRFaceTracker"]; };

public var XRFaceTracker = {
    "New": New_XRFaceTracker,
    "get_blend_shape": XRFaceTracker_get_blend_shape,
    "set_blend_shape": XRFaceTracker_set_blend_shape,
    "get_blend_shapes": XRFaceTracker_get_blend_shapes,
    "set_blend_shapes": XRFaceTracker_set_blend_shapes
};

return XRFaceTracker;
