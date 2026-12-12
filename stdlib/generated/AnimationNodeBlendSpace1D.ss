// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeBlendSpace1D
get godot as "GD";

#region AnimationNodeBlendSpace1D Methods
public define AnimationNodeBlendSpace1D_add_blend_point[any, _target, any, node, float, pos, int, at_index, StringName, name]
{
    return GD.CallOn[_target, "add_blend_point", node, pos, at_index, name];
};

public define AnimationNodeBlendSpace1D_set_blend_point_position[any, _target, int, point, float, pos]
{
    return GD.CallOn[_target, "set_blend_point_position", point, pos];
};

public define AnimationNodeBlendSpace1D_get_blend_point_position[any, _target, int, point]
{
    return GD.CallOn[_target, "get_blend_point_position", point];
};

public define AnimationNodeBlendSpace1D_set_blend_point_node[any, _target, int, point, any, node]
{
    return GD.CallOn[_target, "set_blend_point_node", point, node];
};

public define AnimationNodeBlendSpace1D_get_blend_point_node[any, _target, int, point]
{
    return GD.CallOn[_target, "get_blend_point_node", point];
};

public define AnimationNodeBlendSpace1D_set_blend_point_name[any, _target, int, point, StringName, name]
{
    return GD.CallOn[_target, "set_blend_point_name", point, name];
};

public define AnimationNodeBlendSpace1D_get_blend_point_name[any, _target, int, point]
{
    return GD.CallOn[_target, "get_blend_point_name", point];
};

public define AnimationNodeBlendSpace1D_find_blend_point_by_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "find_blend_point_by_name", name];
};

public define AnimationNodeBlendSpace1D_remove_blend_point[any, _target, int, point]
{
    return GD.CallOn[_target, "remove_blend_point", point];
};

public define AnimationNodeBlendSpace1D_get_blend_point_count[any, _target]
{
    return GD.CallOn[_target, "get_blend_point_count"];
};

public define AnimationNodeBlendSpace1D_reorder_blend_point[any, _target, int, from_index, int, to_index]
{
    return GD.CallOn[_target, "reorder_blend_point", from_index, to_index];
};

public define AnimationNodeBlendSpace1D_set_min_space[any, _target, float, min_space]
{
    return GD.CallOn[_target, "set_min_space", min_space];
};

public define AnimationNodeBlendSpace1D_get_min_space[any, _target]
{
    return GD.CallOn[_target, "get_min_space"];
};

public define AnimationNodeBlendSpace1D_set_max_space[any, _target, float, max_space]
{
    return GD.CallOn[_target, "set_max_space", max_space];
};

public define AnimationNodeBlendSpace1D_get_max_space[any, _target]
{
    return GD.CallOn[_target, "get_max_space"];
};

public define AnimationNodeBlendSpace1D_set_snap[any, _target, float, snap]
{
    return GD.CallOn[_target, "set_snap", snap];
};

public define AnimationNodeBlendSpace1D_get_snap[any, _target]
{
    return GD.CallOn[_target, "get_snap"];
};

public define AnimationNodeBlendSpace1D_set_value_label[any, _target, str, text]
{
    return GD.CallOn[_target, "set_value_label", text];
};

public define AnimationNodeBlendSpace1D_get_value_label[any, _target]
{
    return GD.CallOn[_target, "get_value_label"];
};

public define AnimationNodeBlendSpace1D_set_blend_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_blend_mode", mode];
};

public define AnimationNodeBlendSpace1D_get_blend_mode[any, _target]
{
    return GD.CallOn[_target, "get_blend_mode"];
};

public define AnimationNodeBlendSpace1D_set_use_sync[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_sync", enable];
};

public define AnimationNodeBlendSpace1D_is_using_sync[any, _target]
{
    return GD.CallOn[_target, "is_using_sync"];
};

public define AnimationNodeBlendSpace1D_set_sync_mode[any, _target, any, sync_mode]
{
    return GD.CallOn[_target, "set_sync_mode", sync_mode];
};

public define AnimationNodeBlendSpace1D_get_sync_mode[any, _target]
{
    return GD.CallOn[_target, "get_sync_mode"];
};

public define AnimationNodeBlendSpace1D_set_cyclic_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_cyclic_length", length];
};

public define AnimationNodeBlendSpace1D_get_cyclic_length[any, _target]
{
    return GD.CallOn[_target, "get_cyclic_length"];
};

#endregion

public define New_AnimationNodeBlendSpace1D[] { return GD.InstantiateClass["AnimationNodeBlendSpace1D"]; };

public var AnimationNodeBlendSpace1D = {
    "New": New_AnimationNodeBlendSpace1D,
    "add_blend_point": AnimationNodeBlendSpace1D_add_blend_point,
    "set_blend_point_position": AnimationNodeBlendSpace1D_set_blend_point_position,
    "get_blend_point_position": AnimationNodeBlendSpace1D_get_blend_point_position,
    "set_blend_point_node": AnimationNodeBlendSpace1D_set_blend_point_node,
    "get_blend_point_node": AnimationNodeBlendSpace1D_get_blend_point_node,
    "set_blend_point_name": AnimationNodeBlendSpace1D_set_blend_point_name,
    "get_blend_point_name": AnimationNodeBlendSpace1D_get_blend_point_name,
    "find_blend_point_by_name": AnimationNodeBlendSpace1D_find_blend_point_by_name,
    "remove_blend_point": AnimationNodeBlendSpace1D_remove_blend_point,
    "get_blend_point_count": AnimationNodeBlendSpace1D_get_blend_point_count,
    "reorder_blend_point": AnimationNodeBlendSpace1D_reorder_blend_point,
    "set_min_space": AnimationNodeBlendSpace1D_set_min_space,
    "get_min_space": AnimationNodeBlendSpace1D_get_min_space,
    "set_max_space": AnimationNodeBlendSpace1D_set_max_space,
    "get_max_space": AnimationNodeBlendSpace1D_get_max_space,
    "set_snap": AnimationNodeBlendSpace1D_set_snap,
    "get_snap": AnimationNodeBlendSpace1D_get_snap,
    "set_value_label": AnimationNodeBlendSpace1D_set_value_label,
    "get_value_label": AnimationNodeBlendSpace1D_get_value_label,
    "set_blend_mode": AnimationNodeBlendSpace1D_set_blend_mode,
    "get_blend_mode": AnimationNodeBlendSpace1D_get_blend_mode,
    "set_use_sync": AnimationNodeBlendSpace1D_set_use_sync,
    "is_using_sync": AnimationNodeBlendSpace1D_is_using_sync,
    "set_sync_mode": AnimationNodeBlendSpace1D_set_sync_mode,
    "get_sync_mode": AnimationNodeBlendSpace1D_get_sync_mode,
    "set_cyclic_length": AnimationNodeBlendSpace1D_set_cyclic_length,
    "get_cyclic_length": AnimationNodeBlendSpace1D_get_cyclic_length
};

return AnimationNodeBlendSpace1D;
