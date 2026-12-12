// Auto-generated SpadeScript v0.1.1 binding for Godot class: DirectionalLight2D
get godot as "GD";

#region DirectionalLight2D Methods
public define DirectionalLight2D_set_max_distance[any, _target, float, pixels]
{
    return GD.CallOn[_target, "set_max_distance", pixels];
};

public define DirectionalLight2D_get_max_distance[any, _target]
{
    return GD.CallOn[_target, "get_max_distance"];
};

#endregion

public define New_DirectionalLight2D[] { return GD.InstantiateClass["DirectionalLight2D"]; };

public var DirectionalLight2D = {
    "New": New_DirectionalLight2D,
    "set_max_distance": DirectionalLight2D_set_max_distance,
    "get_max_distance": DirectionalLight2D_get_max_distance
};

return DirectionalLight2D;
