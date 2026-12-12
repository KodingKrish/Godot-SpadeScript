// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeBlendSpace2D
get godot as "GD";

#region AnimationNodeBlendSpace2D Methods
public define AnimationNodeBlendSpace2D_add_blend_point[any, _target, any, node, Vector2, pos, int, at_index, StringName, name]
{
    return GD.CallOn[_target, "add_blend_point", node, pos, at_index, name];
};

public define AnimationNodeBlendSpace2D_set_blend_point_position[any, _target, int, point, Vector2, pos]
{
    return GD.CallOn[_target, "set_blend_point_position", point, pos];
};

public define AnimationNodeBlendSpace2D_get_blend_point_position[any, _target, int, point]
{
    return GD.CallOn[_target, "get_blend_point_position", point];
};

public define AnimationNodeBlendSpace2D_set_blend_point_node[any, _target, int, point, any, node]
{
    return GD.CallOn[_target, "set_blend_point_node", point, node];
};

public define AnimationNodeBlendSpace2D_get_blend_point_node[any, _target, int, point]
{
    return GD.CallOn[_target, "get_blend_point_node", point];
};

public define AnimationNodeBlendSpace2D_set_blend_point_name[any, _target, int, point, StringName, name]
{
    return GD.CallOn[_target, "set_blend_point_name", point, name];
};

public define AnimationNodeBlendSpace2D_get_blend_point_name[any, _target, int, point]
{
    return GD.CallOn[_target, "get_blend_point_name", point];
};

public define AnimationNodeBlendSpace2D_find_blend_point_by_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "find_blend_point_by_name", name];
};

public define AnimationNodeBlendSpace2D_remove_blend_point[any, _target, int, point]
{
    return GD.CallOn[_target, "remove_blend_point", point];
};

public define AnimationNodeBlendSpace2D_get_blend_point_count[any, _target]
{
    return GD.CallOn[_target, "get_blend_point_count"];
};

public define AnimationNodeBlendSpace2D_reorder_blend_point[any, _target, int, from_index, int, to_index]
{
    return GD.CallOn[_target, "reorder_blend_point", from_index, to_index];
};

public define AnimationNodeBlendSpace2D_add_triangle[any, _target, int, x, int, y, int, z, int, at_index]
{
    return GD.CallOn[_target, "add_triangle", x, y, z, at_index];
};

public define AnimationNodeBlendSpace2D_get_triangle_point[any, _target, int, triangle, int, point]
{
    return GD.CallOn[_target, "get_triangle_point", triangle, point];
};

public define AnimationNodeBlendSpace2D_remove_triangle[any, _target, int, triangle]
{
    return GD.CallOn[_target, "remove_triangle", triangle];
};

public define AnimationNodeBlendSpace2D_get_triangle_count[any, _target]
{
    return GD.CallOn[_target, "get_triangle_count"];
};

public define AnimationNodeBlendSpace2D_set_min_space[any, _target, Vector2, min_space]
{
    return GD.CallOn[_target, "set_min_space", min_space];
};

public define AnimationNodeBlendSpace2D_get_min_space[any, _target]
{
    return GD.CallOn[_target, "get_min_space"];
};

public define AnimationNodeBlendSpace2D_set_max_space[any, _target, Vector2, max_space]
{
    return GD.CallOn[_target, "set_max_space", max_space];
};

public define AnimationNodeBlendSpace2D_get_max_space[any, _target]
{
    return GD.CallOn[_target, "get_max_space"];
};

public define AnimationNodeBlendSpace2D_set_snap[any, _target, Vector2, snap]
{
    return GD.CallOn[_target, "set_snap", snap];
};

public define AnimationNodeBlendSpace2D_get_snap[any, _target]
{
    return GD.CallOn[_target, "get_snap"];
};

public define AnimationNodeBlendSpace2D_set_x_label[any, _target, str, text]
{
    return GD.CallOn[_target, "set_x_label", text];
};

public define AnimationNodeBlendSpace2D_get_x_label[any, _target]
{
    return GD.CallOn[_target, "get_x_label"];
};

public define AnimationNodeBlendSpace2D_set_y_label[any, _target, str, text]
{
    return GD.CallOn[_target, "set_y_label", text];
};

public define AnimationNodeBlendSpace2D_get_y_label[any, _target]
{
    return GD.CallOn[_target, "get_y_label"];
};

public define AnimationNodeBlendSpace2D_set_auto_triangles[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_triangles", enable];
};

public define AnimationNodeBlendSpace2D_get_auto_triangles[any, _target]
{
    return GD.CallOn[_target, "get_auto_triangles"];
};

public define AnimationNodeBlendSpace2D_set_blend_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_blend_mode", mode];
};

public define AnimationNodeBlendSpace2D_get_blend_mode[any, _target]
{
    return GD.CallOn[_target, "get_blend_mode"];
};

public define AnimationNodeBlendSpace2D_set_use_sync[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_sync", enable];
};

public define AnimationNodeBlendSpace2D_is_using_sync[any, _target]
{
    return GD.CallOn[_target, "is_using_sync"];
};

public define AnimationNodeBlendSpace2D_set_sync_mode[any, _target, any, sync_mode]
{
    return GD.CallOn[_target, "set_sync_mode", sync_mode];
};

public define AnimationNodeBlendSpace2D_get_sync_mode[any, _target]
{
    return GD.CallOn[_target, "get_sync_mode"];
};

public define AnimationNodeBlendSpace2D_set_cyclic_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_cyclic_length", length];
};

public define AnimationNodeBlendSpace2D_get_cyclic_length[any, _target]
{
    return GD.CallOn[_target, "get_cyclic_length"];
};

#endregion

public define New_AnimationNodeBlendSpace2D[] { return GD.InstantiateClass["AnimationNodeBlendSpace2D"]; };

public var AnimationNodeBlendSpace2D = {
    "New": New_AnimationNodeBlendSpace2D,
    "add_blend_point": AnimationNodeBlendSpace2D_add_blend_point,
    "set_blend_point_position": AnimationNodeBlendSpace2D_set_blend_point_position,
    "get_blend_point_position": AnimationNodeBlendSpace2D_get_blend_point_position,
    "set_blend_point_node": AnimationNodeBlendSpace2D_set_blend_point_node,
    "get_blend_point_node": AnimationNodeBlendSpace2D_get_blend_point_node,
    "set_blend_point_name": AnimationNodeBlendSpace2D_set_blend_point_name,
    "get_blend_point_name": AnimationNodeBlendSpace2D_get_blend_point_name,
    "find_blend_point_by_name": AnimationNodeBlendSpace2D_find_blend_point_by_name,
    "remove_blend_point": AnimationNodeBlendSpace2D_remove_blend_point,
    "get_blend_point_count": AnimationNodeBlendSpace2D_get_blend_point_count,
    "reorder_blend_point": AnimationNodeBlendSpace2D_reorder_blend_point,
    "add_triangle": AnimationNodeBlendSpace2D_add_triangle,
    "get_triangle_point": AnimationNodeBlendSpace2D_get_triangle_point,
    "remove_triangle": AnimationNodeBlendSpace2D_remove_triangle,
    "get_triangle_count": AnimationNodeBlendSpace2D_get_triangle_count,
    "set_min_space": AnimationNodeBlendSpace2D_set_min_space,
    "get_min_space": AnimationNodeBlendSpace2D_get_min_space,
    "set_max_space": AnimationNodeBlendSpace2D_set_max_space,
    "get_max_space": AnimationNodeBlendSpace2D_get_max_space,
    "set_snap": AnimationNodeBlendSpace2D_set_snap,
    "get_snap": AnimationNodeBlendSpace2D_get_snap,
    "set_x_label": AnimationNodeBlendSpace2D_set_x_label,
    "get_x_label": AnimationNodeBlendSpace2D_get_x_label,
    "set_y_label": AnimationNodeBlendSpace2D_set_y_label,
    "get_y_label": AnimationNodeBlendSpace2D_get_y_label,
    "set_auto_triangles": AnimationNodeBlendSpace2D_set_auto_triangles,
    "get_auto_triangles": AnimationNodeBlendSpace2D_get_auto_triangles,
    "set_blend_mode": AnimationNodeBlendSpace2D_set_blend_mode,
    "get_blend_mode": AnimationNodeBlendSpace2D_get_blend_mode,
    "set_use_sync": AnimationNodeBlendSpace2D_set_use_sync,
    "is_using_sync": AnimationNodeBlendSpace2D_is_using_sync,
    "set_sync_mode": AnimationNodeBlendSpace2D_set_sync_mode,
    "get_sync_mode": AnimationNodeBlendSpace2D_get_sync_mode,
    "set_cyclic_length": AnimationNodeBlendSpace2D_set_cyclic_length,
    "get_cyclic_length": AnimationNodeBlendSpace2D_get_cyclic_length
};

return AnimationNodeBlendSpace2D;
