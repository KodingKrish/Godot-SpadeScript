// Auto-generated SpadeScript v0.1.1 binding for Godot class: ParallaxLayer
get godot as "GD";

#region ParallaxLayer Methods
public define ParallaxLayer_set_motion_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_motion_scale", scale];
};

public define ParallaxLayer_get_motion_scale[any, _target]
{
    return GD.CallOn[_target, "get_motion_scale"];
};

public define ParallaxLayer_set_motion_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_motion_offset", offset];
};

public define ParallaxLayer_get_motion_offset[any, _target]
{
    return GD.CallOn[_target, "get_motion_offset"];
};

public define ParallaxLayer_set_mirroring[any, _target, Vector2, mirror]
{
    return GD.CallOn[_target, "set_mirroring", mirror];
};

public define ParallaxLayer_get_mirroring[any, _target]
{
    return GD.CallOn[_target, "get_mirroring"];
};

#endregion

public define New_ParallaxLayer[] { return GD.InstantiateClass["ParallaxLayer"]; };

public var ParallaxLayer = {
    "New": New_ParallaxLayer,
    "set_motion_scale": ParallaxLayer_set_motion_scale,
    "get_motion_scale": ParallaxLayer_get_motion_scale,
    "set_motion_offset": ParallaxLayer_set_motion_offset,
    "get_motion_offset": ParallaxLayer_get_motion_offset,
    "set_mirroring": ParallaxLayer_set_mirroring,
    "get_mirroring": ParallaxLayer_get_mirroring
};

return ParallaxLayer;
