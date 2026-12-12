// Auto-generated SpadeScript v0.1.1 binding for Godot class: RectangleShape2D
get godot as "GD";

#region RectangleShape2D Methods
public define RectangleShape2D_set_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define RectangleShape2D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public define New_RectangleShape2D[] { return GD.InstantiateClass["RectangleShape2D"]; };

public var RectangleShape2D = {
    "New": New_RectangleShape2D,
    "set_size": RectangleShape2D_set_size,
    "get_size": RectangleShape2D_get_size
};

return RectangleShape2D;
