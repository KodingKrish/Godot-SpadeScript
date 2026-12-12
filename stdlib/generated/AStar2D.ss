// Auto-generated SpadeScript v0.1.1 binding for Godot class: AStar2D
get godot as "GD";

#region AStar2D Methods
public define AStar2D_get_available_point_id[any, _target]
{
    return GD.CallOn[_target, "get_available_point_id"];
};

public define AStar2D_add_point[any, _target, int, id, Vector2, position, float, weight_scale]
{
    return GD.CallOn[_target, "add_point", id, position, weight_scale];
};

public define AStar2D_get_point_position[any, _target, int, id]
{
    return GD.CallOn[_target, "get_point_position", id];
};

public define AStar2D_set_point_position[any, _target, int, id, Vector2, position]
{
    return GD.CallOn[_target, "set_point_position", id, position];
};

public define AStar2D_get_point_weight_scale[any, _target, int, id]
{
    return GD.CallOn[_target, "get_point_weight_scale", id];
};

public define AStar2D_set_point_weight_scale[any, _target, int, id, float, weight_scale]
{
    return GD.CallOn[_target, "set_point_weight_scale", id, weight_scale];
};

public define AStar2D_remove_point[any, _target, int, id]
{
    return GD.CallOn[_target, "remove_point", id];
};

public define AStar2D_has_point[any, _target, int, id]
{
    return GD.CallOn[_target, "has_point", id];
};

public define AStar2D_get_point_connections[any, _target, int, id]
{
    return GD.CallOn[_target, "get_point_connections", id];
};

public define AStar2D_get_point_ids[any, _target]
{
    return GD.CallOn[_target, "get_point_ids"];
};

public define AStar2D_set_neighbor_filter_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_neighbor_filter_enabled", enabled];
};

public define AStar2D_is_neighbor_filter_enabled[any, _target]
{
    return GD.CallOn[_target, "is_neighbor_filter_enabled"];
};

public define AStar2D_set_point_disabled[any, _target, int, id, bool, disabled]
{
    return GD.CallOn[_target, "set_point_disabled", id, disabled];
};

public define AStar2D_is_point_disabled[any, _target, int, id]
{
    return GD.CallOn[_target, "is_point_disabled", id];
};

public define AStar2D_connect_points[any, _target, int, id, int, to_id, bool, bidirectional]
{
    return GD.CallOn[_target, "connect_points", id, to_id, bidirectional];
};

public define AStar2D_disconnect_points[any, _target, int, id, int, to_id, bool, bidirectional]
{
    return GD.CallOn[_target, "disconnect_points", id, to_id, bidirectional];
};

public define AStar2D_are_points_connected[any, _target, int, id, int, to_id, bool, bidirectional]
{
    return GD.CallOn[_target, "are_points_connected", id, to_id, bidirectional];
};

public define AStar2D_get_point_count[any, _target]
{
    return GD.CallOn[_target, "get_point_count"];
};

public define AStar2D_get_point_capacity[any, _target]
{
    return GD.CallOn[_target, "get_point_capacity"];
};

public define AStar2D_reserve_space[any, _target, int, num_nodes]
{
    return GD.CallOn[_target, "reserve_space", num_nodes];
};

public define AStar2D_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define AStar2D_get_closest_point[any, _target, Vector2, to_position, bool, include_disabled]
{
    return GD.CallOn[_target, "get_closest_point", to_position, include_disabled];
};

public define AStar2D_get_closest_position_in_segment[any, _target, Vector2, to_position]
{
    return GD.CallOn[_target, "get_closest_position_in_segment", to_position];
};

public define AStar2D_get_point_path[any, _target, int, from_id, int, to_id, bool, allow_partial_path]
{
    return GD.CallOn[_target, "get_point_path", from_id, to_id, allow_partial_path];
};

public define AStar2D_get_id_path[any, _target, int, from_id, int, to_id, bool, allow_partial_path]
{
    return GD.CallOn[_target, "get_id_path", from_id, to_id, allow_partial_path];
};

#endregion

public define New_AStar2D[] { return GD.InstantiateClass["AStar2D"]; };

public var AStar2D = {
    "New": New_AStar2D,
    "get_available_point_id": AStar2D_get_available_point_id,
    "add_point": AStar2D_add_point,
    "get_point_position": AStar2D_get_point_position,
    "set_point_position": AStar2D_set_point_position,
    "get_point_weight_scale": AStar2D_get_point_weight_scale,
    "set_point_weight_scale": AStar2D_set_point_weight_scale,
    "remove_point": AStar2D_remove_point,
    "has_point": AStar2D_has_point,
    "get_point_connections": AStar2D_get_point_connections,
    "get_point_ids": AStar2D_get_point_ids,
    "set_neighbor_filter_enabled": AStar2D_set_neighbor_filter_enabled,
    "is_neighbor_filter_enabled": AStar2D_is_neighbor_filter_enabled,
    "set_point_disabled": AStar2D_set_point_disabled,
    "is_point_disabled": AStar2D_is_point_disabled,
    "connect_points": AStar2D_connect_points,
    "disconnect_points": AStar2D_disconnect_points,
    "are_points_connected": AStar2D_are_points_connected,
    "get_point_count": AStar2D_get_point_count,
    "get_point_capacity": AStar2D_get_point_capacity,
    "reserve_space": AStar2D_reserve_space,
    "clear": AStar2D_clear,
    "get_closest_point": AStar2D_get_closest_point,
    "get_closest_position_in_segment": AStar2D_get_closest_position_in_segment,
    "get_point_path": AStar2D_get_point_path,
    "get_id_path": AStar2D_get_id_path
};

return AStar2D;
