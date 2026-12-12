// Auto-generated SpadeScript v0.1.1 binding for Godot class: CircleShape2D
get godot as "GD";

#region CircleShape2D Methods
public define CircleShape2D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define CircleShape2D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

#endregion

public define New_CircleShape2D[] { return GD.InstantiateClass["CircleShape2D"]; };

public var CircleShape2D = {
    "New": New_CircleShape2D,
    "set_radius": CircleShape2D_set_radius,
    "get_radius": CircleShape2D_get_radius
};

return CircleShape2D;
