// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoxShape3D
get godot as "GD";

#region BoxShape3D Methods
public define BoxShape3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define BoxShape3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public define New_BoxShape3D[] { return GD.InstantiateClass["BoxShape3D"]; };

public var BoxShape3D = {
    "New": New_BoxShape3D,
    "set_size": BoxShape3D_set_size,
    "get_size": BoxShape3D_get_size
};

return BoxShape3D;
