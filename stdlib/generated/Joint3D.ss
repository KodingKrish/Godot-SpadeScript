// Auto-generated SpadeScript v0.1.1 binding for Godot class: Joint3D
get godot as "GD";

#region Joint3D Methods
public define Joint3D_set_node_a[any, _target, str, node]
{
    return GD.CallOn[_target, "set_node_a", node];
};

public define Joint3D_get_node_a[any, _target]
{
    return GD.CallOn[_target, "get_node_a"];
};

public define Joint3D_set_node_b[any, _target, str, node]
{
    return GD.CallOn[_target, "set_node_b", node];
};

public define Joint3D_get_node_b[any, _target]
{
    return GD.CallOn[_target, "get_node_b"];
};

public define Joint3D_set_solver_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_solver_priority", priority];
};

public define Joint3D_get_solver_priority[any, _target]
{
    return GD.CallOn[_target, "get_solver_priority"];
};

public define Joint3D_set_exclude_nodes_from_collision[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_exclude_nodes_from_collision", enable];
};

public define Joint3D_get_exclude_nodes_from_collision[any, _target]
{
    return GD.CallOn[_target, "get_exclude_nodes_from_collision"];
};

public define Joint3D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

#endregion

public var Joint3D = {
    "set_node_a": Joint3D_set_node_a,
    "get_node_a": Joint3D_get_node_a,
    "set_node_b": Joint3D_set_node_b,
    "get_node_b": Joint3D_get_node_b,
    "set_solver_priority": Joint3D_set_solver_priority,
    "get_solver_priority": Joint3D_get_solver_priority,
    "set_exclude_nodes_from_collision": Joint3D_set_exclude_nodes_from_collision,
    "get_exclude_nodes_from_collision": Joint3D_get_exclude_nodes_from_collision,
    "get_rid": Joint3D_get_rid
};

return Joint3D;
