// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRAnchor3D
get godot as "GD";

#region XRAnchor3D Methods
public define XRAnchor3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define XRAnchor3D_get_plane[any, _target]
{
    return GD.CallOn[_target, "get_plane"];
};

#endregion

public define New_XRAnchor3D[] { return GD.InstantiateClass["XRAnchor3D"]; };

public var XRAnchor3D = {
    "New": New_XRAnchor3D,
    "get_size": XRAnchor3D_get_size,
    "get_plane": XRAnchor3D_get_plane
};

return XRAnchor3D;
