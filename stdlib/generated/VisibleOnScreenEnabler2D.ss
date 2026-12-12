// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisibleOnScreenEnabler2D
get godot as "GD";

#region VisibleOnScreenEnabler2D Methods
public define VisibleOnScreenEnabler2D_set_enable_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_enable_mode", mode];
};

public define VisibleOnScreenEnabler2D_get_enable_mode[any, _target]
{
    return GD.CallOn[_target, "get_enable_mode"];
};

public define VisibleOnScreenEnabler2D_set_enable_node_path[any, _target, str, path]
{
    return GD.CallOn[_target, "set_enable_node_path", path];
};

public define VisibleOnScreenEnabler2D_get_enable_node_path[any, _target]
{
    return GD.CallOn[_target, "get_enable_node_path"];
};

#endregion

public define New_VisibleOnScreenEnabler2D[] { return GD.InstantiateClass["VisibleOnScreenEnabler2D"]; };

public var VisibleOnScreenEnabler2D = {
    "New": New_VisibleOnScreenEnabler2D,
    "set_enable_mode": VisibleOnScreenEnabler2D_set_enable_mode,
    "get_enable_mode": VisibleOnScreenEnabler2D_get_enable_mode,
    "set_enable_node_path": VisibleOnScreenEnabler2D_set_enable_node_path,
    "get_enable_node_path": VisibleOnScreenEnabler2D_get_enable_node_path
};

return VisibleOnScreenEnabler2D;
