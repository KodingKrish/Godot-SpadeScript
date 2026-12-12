// Auto-generated SpadeScript v0.1.1 binding for Godot class: Joint2D
get godot as "GD";

#region Joint2D Methods
public define Joint2D_set_node_a[any, _target, str, node]
{
    return GD.CallOn[_target, "set_node_a", node];
};

public define Joint2D_get_node_a[any, _target]
{
    return GD.CallOn[_target, "get_node_a"];
};

public define Joint2D_set_node_b[any, _target, str, node]
{
    return GD.CallOn[_target, "set_node_b", node];
};

public define Joint2D_get_node_b[any, _target]
{
    return GD.CallOn[_target, "get_node_b"];
};

public define Joint2D_set_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_bias", bias];
};

public define Joint2D_get_bias[any, _target]
{
    return GD.CallOn[_target, "get_bias"];
};

public define Joint2D_set_exclude_nodes_from_collision[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_exclude_nodes_from_collision", enable];
};

public define Joint2D_get_exclude_nodes_from_collision[any, _target]
{
    return GD.CallOn[_target, "get_exclude_nodes_from_collision"];
};

public define Joint2D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

#endregion

public var Joint2D = {
    "set_node_a": Joint2D_set_node_a,
    "get_node_a": Joint2D_get_node_a,
    "set_node_b": Joint2D_set_node_b,
    "get_node_b": Joint2D_get_node_b,
    "set_bias": Joint2D_set_bias,
    "get_bias": Joint2D_get_bias,
    "set_exclude_nodes_from_collision": Joint2D_set_exclude_nodes_from_collision,
    "get_exclude_nodes_from_collision": Joint2D_get_exclude_nodes_from_collision,
    "get_rid": Joint2D_get_rid
};

return Joint2D;
