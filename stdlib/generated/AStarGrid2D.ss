// Auto-generated SpadeScript v0.1.1 binding for Godot class: AStarGrid2D
get godot as "GD";

#region AStarGrid2D Methods
public define AStarGrid2D_set_region[any, _target, any, region]
{
    return GD.CallOn[_target, "set_region", region];
};

public define AStarGrid2D_get_region[any, _target]
{
    return GD.CallOn[_target, "get_region"];
};

public define AStarGrid2D_set_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define AStarGrid2D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define AStarGrid2D_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define AStarGrid2D_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define AStarGrid2D_set_cell_size[any, _target, Vector2, cell_size]
{
    return GD.CallOn[_target, "set_cell_size", cell_size];
};

public define AStarGrid2D_get_cell_size[any, _target]
{
    return GD.CallOn[_target, "get_cell_size"];
};

public define AStarGrid2D_set_cell_shape[any, _target, any, cell_shape]
{
    return GD.CallOn[_target, "set_cell_shape", cell_shape];
};

public define AStarGrid2D_get_cell_shape[any, _target]
{
    return GD.CallOn[_target, "get_cell_shape"];
};

public define AStarGrid2D_is_in_bounds[any, _target, int, x, int, y]
{
    return GD.CallOn[_target, "is_in_bounds", x, y];
};

public define AStarGrid2D_is_in_boundsv[any, _target, any, id]
{
    return GD.CallOn[_target, "is_in_boundsv", id];
};

public define AStarGrid2D_is_dirty[any, _target]
{
    return GD.CallOn[_target, "is_dirty"];
};

public define AStarGrid2D_update[any, _target]
{
    return GD.CallOn[_target, "update"];
};

public define AStarGrid2D_set_jumping_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_jumping_enabled", enabled];
};

public define AStarGrid2D_is_jumping_enabled[any, _target]
{
    return GD.CallOn[_target, "is_jumping_enabled"];
};

public define AStarGrid2D_set_diagonal_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_diagonal_mode", mode];
};

public define AStarGrid2D_get_diagonal_mode[any, _target]
{
    return GD.CallOn[_target, "get_diagonal_mode"];
};

public define AStarGrid2D_set_default_compute_heuristic[any, _target, any, heuristic]
{
    return GD.CallOn[_target, "set_default_compute_heuristic", heuristic];
};

public define AStarGrid2D_get_default_compute_heuristic[any, _target]
{
    return GD.CallOn[_target, "get_default_compute_heuristic"];
};

public define AStarGrid2D_set_default_estimate_heuristic[any, _target, any, heuristic]
{
    return GD.CallOn[_target, "set_default_estimate_heuristic", heuristic];
};

public define AStarGrid2D_get_default_estimate_heuristic[any, _target]
{
    return GD.CallOn[_target, "get_default_estimate_heuristic"];
};

public define AStarGrid2D_set_point_solid[any, _target, any, id, bool, solid]
{
    return GD.CallOn[_target, "set_point_solid", id, solid];
};

public define AStarGrid2D_is_point_solid[any, _target, any, id]
{
    return GD.CallOn[_target, "is_point_solid", id];
};

public define AStarGrid2D_set_point_weight_scale[any, _target, any, id, float, weight_scale]
{
    return GD.CallOn[_target, "set_point_weight_scale", id, weight_scale];
};

public define AStarGrid2D_get_point_weight_scale[any, _target, any, id]
{
    return GD.CallOn[_target, "get_point_weight_scale", id];
};

public define AStarGrid2D_fill_solid_region[any, _target, any, region, bool, solid]
{
    return GD.CallOn[_target, "fill_solid_region", region, solid];
};

public define AStarGrid2D_fill_weight_scale_region[any, _target, any, region, float, weight_scale]
{
    return GD.CallOn[_target, "fill_weight_scale_region", region, weight_scale];
};

public define AStarGrid2D_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define AStarGrid2D_get_point_position[any, _target, any, id]
{
    return GD.CallOn[_target, "get_point_position", id];
};

public define AStarGrid2D_get_point_data_in_region[any, _target, any, region]
{
    return GD.CallOn[_target, "get_point_data_in_region", region];
};

public define AStarGrid2D_get_point_path[any, _target, any, from_id, any, to_id, bool, allow_partial_path]
{
    return GD.CallOn[_target, "get_point_path", from_id, to_id, allow_partial_path];
};

public define AStarGrid2D_get_id_path[any, _target, any, from_id, any, to_id, bool, allow_partial_path]
{
    return GD.CallOn[_target, "get_id_path", from_id, to_id, allow_partial_path];
};

#endregion

public define New_AStarGrid2D[] { return GD.InstantiateClass["AStarGrid2D"]; };

public var AStarGrid2D = {
    "New": New_AStarGrid2D,
    "set_region": AStarGrid2D_set_region,
    "get_region": AStarGrid2D_get_region,
    "set_size": AStarGrid2D_set_size,
    "get_size": AStarGrid2D_get_size,
    "set_offset": AStarGrid2D_set_offset,
    "get_offset": AStarGrid2D_get_offset,
    "set_cell_size": AStarGrid2D_set_cell_size,
    "get_cell_size": AStarGrid2D_get_cell_size,
    "set_cell_shape": AStarGrid2D_set_cell_shape,
    "get_cell_shape": AStarGrid2D_get_cell_shape,
    "is_in_bounds": AStarGrid2D_is_in_bounds,
    "is_in_boundsv": AStarGrid2D_is_in_boundsv,
    "is_dirty": AStarGrid2D_is_dirty,
    "update": AStarGrid2D_update,
    "set_jumping_enabled": AStarGrid2D_set_jumping_enabled,
    "is_jumping_enabled": AStarGrid2D_is_jumping_enabled,
    "set_diagonal_mode": AStarGrid2D_set_diagonal_mode,
    "get_diagonal_mode": AStarGrid2D_get_diagonal_mode,
    "set_default_compute_heuristic": AStarGrid2D_set_default_compute_heuristic,
    "get_default_compute_heuristic": AStarGrid2D_get_default_compute_heuristic,
    "set_default_estimate_heuristic": AStarGrid2D_set_default_estimate_heuristic,
    "get_default_estimate_heuristic": AStarGrid2D_get_default_estimate_heuristic,
    "set_point_solid": AStarGrid2D_set_point_solid,
    "is_point_solid": AStarGrid2D_is_point_solid,
    "set_point_weight_scale": AStarGrid2D_set_point_weight_scale,
    "get_point_weight_scale": AStarGrid2D_get_point_weight_scale,
    "fill_solid_region": AStarGrid2D_fill_solid_region,
    "fill_weight_scale_region": AStarGrid2D_fill_weight_scale_region,
    "clear": AStarGrid2D_clear,
    "get_point_position": AStarGrid2D_get_point_position,
    "get_point_data_in_region": AStarGrid2D_get_point_data_in_region,
    "get_point_path": AStarGrid2D_get_point_path,
    "get_id_path": AStarGrid2D_get_id_path
};

return AStarGrid2D;
