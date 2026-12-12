// Auto-generated SpadeScript v0.1.1 binding for Godot class: XROrigin3D
get godot as "GD";

#region XROrigin3D Methods
public define XROrigin3D_set_world_scale[any, _target, float, world_scale]
{
    return GD.CallOn[_target, "set_world_scale", world_scale];
};

public define XROrigin3D_get_world_scale[any, _target]
{
    return GD.CallOn[_target, "get_world_scale"];
};

public define XROrigin3D_set_current[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_current", enabled];
};

public define XROrigin3D_is_current[any, _target]
{
    return GD.CallOn[_target, "is_current"];
};

#endregion

public define New_XROrigin3D[] { return GD.InstantiateClass["XROrigin3D"]; };

public var XROrigin3D = {
    "New": New_XROrigin3D,
    "set_world_scale": XROrigin3D_set_world_scale,
    "get_world_scale": XROrigin3D_get_world_scale,
    "set_current": XROrigin3D_set_current,
    "is_current": XROrigin3D_is_current
};

return XROrigin3D;
