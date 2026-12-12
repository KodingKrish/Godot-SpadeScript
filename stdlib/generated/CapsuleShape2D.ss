// Auto-generated SpadeScript v0.1.1 binding for Godot class: CapsuleShape2D
get godot as "GD";

#region CapsuleShape2D Methods
public define CapsuleShape2D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define CapsuleShape2D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define CapsuleShape2D_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define CapsuleShape2D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define CapsuleShape2D_set_mid_height[any, _target, float, mid_height]
{
    return GD.CallOn[_target, "set_mid_height", mid_height];
};

public define CapsuleShape2D_get_mid_height[any, _target]
{
    return GD.CallOn[_target, "get_mid_height"];
};

#endregion

public define New_CapsuleShape2D[] { return GD.InstantiateClass["CapsuleShape2D"]; };

public var CapsuleShape2D = {
    "New": New_CapsuleShape2D,
    "set_radius": CapsuleShape2D_set_radius,
    "get_radius": CapsuleShape2D_get_radius,
    "set_height": CapsuleShape2D_set_height,
    "get_height": CapsuleShape2D_get_height,
    "set_mid_height": CapsuleShape2D_set_mid_height,
    "get_mid_height": CapsuleShape2D_get_mid_height
};

return CapsuleShape2D;
