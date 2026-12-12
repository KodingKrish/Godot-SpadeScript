// Auto-generated SpadeScript v0.1.1 binding for Godot class: World2D
get godot as "GD";

#region World2D Methods
public define World2D_get_canvas[any, _target]
{
    return GD.CallOn[_target, "get_canvas"];
};

public define World2D_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define World2D_get_space[any, _target]
{
    return GD.CallOn[_target, "get_space"];
};

public define World2D_get_direct_space_state[any, _target]
{
    return GD.CallOn[_target, "get_direct_space_state"];
};

#endregion

public define New_World2D[] { return GD.InstantiateClass["World2D"]; };

public var World2D = {
    "New": New_World2D,
    "get_canvas": World2D_get_canvas,
    "get_navigation_map": World2D_get_navigation_map,
    "get_space": World2D_get_space,
    "get_direct_space_state": World2D_get_direct_space_state
};

return World2D;
