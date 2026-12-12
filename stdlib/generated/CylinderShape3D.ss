// Auto-generated SpadeScript v0.1.1 binding for Godot class: CylinderShape3D
get godot as "GD";

#region CylinderShape3D Methods
public define CylinderShape3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define CylinderShape3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define CylinderShape3D_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define CylinderShape3D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

#endregion

public define New_CylinderShape3D[] { return GD.InstantiateClass["CylinderShape3D"]; };

public var CylinderShape3D = {
    "New": New_CylinderShape3D,
    "set_radius": CylinderShape3D_set_radius,
    "get_radius": CylinderShape3D_get_radius,
    "set_height": CylinderShape3D_set_height,
    "get_height": CylinderShape3D_get_height
};

return CylinderShape3D;
