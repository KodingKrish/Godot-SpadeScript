// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoxOccluder3D
get godot as "GD";

#region BoxOccluder3D Methods
public define BoxOccluder3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define BoxOccluder3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public define New_BoxOccluder3D[] { return GD.InstantiateClass["BoxOccluder3D"]; };

public var BoxOccluder3D = {
    "New": New_BoxOccluder3D,
    "set_size": BoxOccluder3D_set_size,
    "get_size": BoxOccluder3D_get_size
};

return BoxOccluder3D;
