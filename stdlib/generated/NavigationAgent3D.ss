// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationAgent3D
get godot as "GD";

#region NavigationAgent3D Methods
public define NavigationAgent3D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define NavigationAgent3D_set_avoidance_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_avoidance_enabled", enabled];
};

public define NavigationAgent3D_get_avoidance_enabled[any, _target]
{
    return GD.CallOn[_target, "get_avoidance_enabled"];
};

public define NavigationAgent3D_set_path_desired_distance[any, _target, float, desired_distance]
{
    return GD.CallOn[_target, "set_path_desired_distance", desired_distance];
};

public define NavigationAgent3D_get_path_desired_distance[any, _target]
{
    return GD.CallOn[_target, "get_path_desired_distance"];
};

public define NavigationAgent3D_set_target_desired_distance[any, _target, float, desired_distance]
{
    return GD.CallOn[_target, "set_target_desired_distance", desired_distance];
};

public define NavigationAgent3D_get_target_desired_distance[any, _target]
{
    return GD.CallOn[_target, "get_target_desired_distance"];
};

public define NavigationAgent3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define NavigationAgent3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define NavigationAgent3D_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define NavigationAgent3D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define NavigationAgent3D_set_path_height_offset[any, _target, float, path_height_offset]
{
    return GD.CallOn[_target, "set_path_height_offset", path_height_offset];
};

public define NavigationAgent3D_get_path_height_offset[any, _target]
{
    return GD.CallOn[_target, "get_path_height_offset"];
};

public define NavigationAgent3D_set_use_3d_avoidance[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_3d_avoidance", enabled];
};

public define NavigationAgent3D_get_use_3d_avoidance[any, _target]
{
    return GD.CallOn[_target, "get_use_3d_avoidance"];
};

public define NavigationAgent3D_set_keep_y_velocity[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_keep_y_velocity", enabled];
};

public define NavigationAgent3D_get_keep_y_velocity[any, _target]
{
    return GD.CallOn[_target, "get_keep_y_velocity"];
};

public define NavigationAgent3D_set_neighbor_distance[any, _target, float, neighbor_distance]
{
    return GD.CallOn[_target, "set_neighbor_distance", neighbor_distance];
};

public define NavigationAgent3D_get_neighbor_distance[any, _target]
{
    return GD.CallOn[_target, "get_neighbor_distance"];
};

public define NavigationAgent3D_set_max_neighbors[any, _target, int, max_neighbors]
{
    return GD.CallOn[_target, "set_max_neighbors", max_neighbors];
};

public define NavigationAgent3D_get_max_neighbors[any, _target]
{
    return GD.CallOn[_target, "get_max_neighbors"];
};

public define NavigationAgent3D_set_time_horizon_agents[any, _target, float, time_horizon]
{
    return GD.CallOn[_target, "set_time_horizon_agents", time_horizon];
};

public define NavigationAgent3D_get_time_horizon_agents[any, _target]
{
    return GD.CallOn[_target, "get_time_horizon_agents"];
};

public define NavigationAgent3D_set_time_horizon_obstacles[any, _target, float, time_horizon]
{
    return GD.CallOn[_target, "set_time_horizon_obstacles", time_horizon];
};

public define NavigationAgent3D_get_time_horizon_obstacles[any, _target]
{
    return GD.CallOn[_target, "get_time_horizon_obstacles"];
};

public define NavigationAgent3D_set_max_speed[any, _target, float, max_speed]
{
    return GD.CallOn[_target, "set_max_speed", max_speed];
};

public define NavigationAgent3D_get_max_speed[any, _target]
{
    return GD.CallOn[_target, "get_max_speed"];
};

public define NavigationAgent3D_set_path_max_distance[any, _target, float, max_speed]
{
    return GD.CallOn[_target, "set_path_max_distance", max_speed];
};

public define NavigationAgent3D_get_path_max_distance[any, _target]
{
    return GD.CallOn[_target, "get_path_max_distance"];
};

public define NavigationAgent3D_set_navigation_layers[any, _target, int, navigation_layers]
{
    return GD.CallOn[_target, "set_navigation_layers", navigation_layers];
};

public define NavigationAgent3D_get_navigation_layers[any, _target]
{
    return GD.CallOn[_target, "get_navigation_layers"];
};

public define NavigationAgent3D_set_navigation_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_navigation_layer_value", layer_number, value];
};

public define NavigationAgent3D_get_navigation_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_navigation_layer_value", layer_number];
};

public define NavigationAgent3D_set_pathfinding_algorithm[any, _target, any, pathfinding_algorithm]
{
    return GD.CallOn[_target, "set_pathfinding_algorithm", pathfinding_algorithm];
};

public define NavigationAgent3D_get_pathfinding_algorithm[any, _target]
{
    return GD.CallOn[_target, "get_pathfinding_algorithm"];
};

public define NavigationAgent3D_set_path_postprocessing[any, _target, any, path_postprocessing]
{
    return GD.CallOn[_target, "set_path_postprocessing", path_postprocessing];
};

public define NavigationAgent3D_get_path_postprocessing[any, _target]
{
    return GD.CallOn[_target, "get_path_postprocessing"];
};

public define NavigationAgent3D_set_path_metadata_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_path_metadata_flags", flags];
};

public define NavigationAgent3D_get_path_metadata_flags[any, _target]
{
    return GD.CallOn[_target, "get_path_metadata_flags"];
};

public define NavigationAgent3D_set_navigation_map[any, _target, any, navigation_map]
{
    return GD.CallOn[_target, "set_navigation_map", navigation_map];
};

public define NavigationAgent3D_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define NavigationAgent3D_set_target_position[any, _target, Vector3, position]
{
    return GD.CallOn[_target, "set_target_position", position];
};

public define NavigationAgent3D_get_target_position[any, _target]
{
    return GD.CallOn[_target, "get_target_position"];
};

public define NavigationAgent3D_set_simplify_path[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_simplify_path", enabled];
};

public define NavigationAgent3D_get_simplify_path[any, _target]
{
    return GD.CallOn[_target, "get_simplify_path"];
};

public define NavigationAgent3D_set_simplify_epsilon[any, _target, float, epsilon]
{
    return GD.CallOn[_target, "set_simplify_epsilon", epsilon];
};

public define NavigationAgent3D_get_simplify_epsilon[any, _target]
{
    return GD.CallOn[_target, "get_simplify_epsilon"];
};

public define NavigationAgent3D_set_path_return_max_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_path_return_max_length", length];
};

public define NavigationAgent3D_get_path_return_max_length[any, _target]
{
    return GD.CallOn[_target, "get_path_return_max_length"];
};

public define NavigationAgent3D_set_path_return_max_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_path_return_max_radius", radius];
};

public define NavigationAgent3D_get_path_return_max_radius[any, _target]
{
    return GD.CallOn[_target, "get_path_return_max_radius"];
};

public define NavigationAgent3D_set_path_search_max_polygons[any, _target, int, max_polygons]
{
    return GD.CallOn[_target, "set_path_search_max_polygons", max_polygons];
};

public define NavigationAgent3D_get_path_search_max_polygons[any, _target]
{
    return GD.CallOn[_target, "get_path_search_max_polygons"];
};

public define NavigationAgent3D_set_path_search_max_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_path_search_max_distance", distance];
};

public define NavigationAgent3D_get_path_search_max_distance[any, _target]
{
    return GD.CallOn[_target, "get_path_search_max_distance"];
};

public define NavigationAgent3D_get_path_length[any, _target]
{
    return GD.CallOn[_target, "get_path_length"];
};

public define NavigationAgent3D_get_next_path_position[any, _target]
{
    return GD.CallOn[_target, "get_next_path_position"];
};

public define NavigationAgent3D_set_velocity_forced[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_velocity_forced", velocity];
};

public define NavigationAgent3D_set_velocity[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_velocity", velocity];
};

public define NavigationAgent3D_get_velocity[any, _target]
{
    return GD.CallOn[_target, "get_velocity"];
};

public define NavigationAgent3D_distance_to_target[any, _target]
{
    return GD.CallOn[_target, "distance_to_target"];
};

public define NavigationAgent3D_get_current_navigation_result[any, _target]
{
    return GD.CallOn[_target, "get_current_navigation_result"];
};

public define NavigationAgent3D_get_current_navigation_path[any, _target]
{
    return GD.CallOn[_target, "get_current_navigation_path"];
};

public define NavigationAgent3D_get_current_navigation_path_index[any, _target]
{
    return GD.CallOn[_target, "get_current_navigation_path_index"];
};

public define NavigationAgent3D_is_target_reached[any, _target]
{
    return GD.CallOn[_target, "is_target_reached"];
};

public define NavigationAgent3D_is_target_reachable[any, _target]
{
    return GD.CallOn[_target, "is_target_reachable"];
};

public define NavigationAgent3D_is_navigation_finished[any, _target]
{
    return GD.CallOn[_target, "is_navigation_finished"];
};

public define NavigationAgent3D_get_final_position[any, _target]
{
    return GD.CallOn[_target, "get_final_position"];
};

public define NavigationAgent3D_set_avoidance_layers[any, _target, int, layers]
{
    return GD.CallOn[_target, "set_avoidance_layers", layers];
};

public define NavigationAgent3D_get_avoidance_layers[any, _target]
{
    return GD.CallOn[_target, "get_avoidance_layers"];
};

public define NavigationAgent3D_set_avoidance_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_avoidance_mask", mask];
};

public define NavigationAgent3D_get_avoidance_mask[any, _target]
{
    return GD.CallOn[_target, "get_avoidance_mask"];
};

public define NavigationAgent3D_set_avoidance_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_avoidance_layer_value", layer_number, value];
};

public define NavigationAgent3D_get_avoidance_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_avoidance_layer_value", layer_number];
};

public define NavigationAgent3D_set_avoidance_mask_value[any, _target, int, mask_number, bool, value]
{
    return GD.CallOn[_target, "set_avoidance_mask_value", mask_number, value];
};

public define NavigationAgent3D_get_avoidance_mask_value[any, _target, int, mask_number]
{
    return GD.CallOn[_target, "get_avoidance_mask_value", mask_number];
};

public define NavigationAgent3D_set_avoidance_priority[any, _target, float, priority]
{
    return GD.CallOn[_target, "set_avoidance_priority", priority];
};

public define NavigationAgent3D_get_avoidance_priority[any, _target]
{
    return GD.CallOn[_target, "get_avoidance_priority"];
};

public define NavigationAgent3D_set_debug_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_debug_enabled", enabled];
};

public define NavigationAgent3D_get_debug_enabled[any, _target]
{
    return GD.CallOn[_target, "get_debug_enabled"];
};

public define NavigationAgent3D_set_debug_use_custom[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_debug_use_custom", enabled];
};

public define NavigationAgent3D_get_debug_use_custom[any, _target]
{
    return GD.CallOn[_target, "get_debug_use_custom"];
};

public define NavigationAgent3D_set_debug_path_custom_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_debug_path_custom_color", color];
};

public define NavigationAgent3D_get_debug_path_custom_color[any, _target]
{
    return GD.CallOn[_target, "get_debug_path_custom_color"];
};

public define NavigationAgent3D_set_debug_path_custom_point_size[any, _target, float, point_size]
{
    return GD.CallOn[_target, "set_debug_path_custom_point_size", point_size];
};

public define NavigationAgent3D_get_debug_path_custom_point_size[any, _target]
{
    return GD.CallOn[_target, "get_debug_path_custom_point_size"];
};

#endregion

public define New_NavigationAgent3D[] { return GD.InstantiateClass["NavigationAgent3D"]; };

public var NavigationAgent3D = {
    "New": New_NavigationAgent3D,
    "get_rid": NavigationAgent3D_get_rid,
    "set_avoidance_enabled": NavigationAgent3D_set_avoidance_enabled,
    "get_avoidance_enabled": NavigationAgent3D_get_avoidance_enabled,
    "set_path_desired_distance": NavigationAgent3D_set_path_desired_distance,
    "get_path_desired_distance": NavigationAgent3D_get_path_desired_distance,
    "set_target_desired_distance": NavigationAgent3D_set_target_desired_distance,
    "get_target_desired_distance": NavigationAgent3D_get_target_desired_distance,
    "set_radius": NavigationAgent3D_set_radius,
    "get_radius": NavigationAgent3D_get_radius,
    "set_height": NavigationAgent3D_set_height,
    "get_height": NavigationAgent3D_get_height,
    "set_path_height_offset": NavigationAgent3D_set_path_height_offset,
    "get_path_height_offset": NavigationAgent3D_get_path_height_offset,
    "set_use_3d_avoidance": NavigationAgent3D_set_use_3d_avoidance,
    "get_use_3d_avoidance": NavigationAgent3D_get_use_3d_avoidance,
    "set_keep_y_velocity": NavigationAgent3D_set_keep_y_velocity,
    "get_keep_y_velocity": NavigationAgent3D_get_keep_y_velocity,
    "set_neighbor_distance": NavigationAgent3D_set_neighbor_distance,
    "get_neighbor_distance": NavigationAgent3D_get_neighbor_distance,
    "set_max_neighbors": NavigationAgent3D_set_max_neighbors,
    "get_max_neighbors": NavigationAgent3D_get_max_neighbors,
    "set_time_horizon_agents": NavigationAgent3D_set_time_horizon_agents,
    "get_time_horizon_agents": NavigationAgent3D_get_time_horizon_agents,
    "set_time_horizon_obstacles": NavigationAgent3D_set_time_horizon_obstacles,
    "get_time_horizon_obstacles": NavigationAgent3D_get_time_horizon_obstacles,
    "set_max_speed": NavigationAgent3D_set_max_speed,
    "get_max_speed": NavigationAgent3D_get_max_speed,
    "set_path_max_distance": NavigationAgent3D_set_path_max_distance,
    "get_path_max_distance": NavigationAgent3D_get_path_max_distance,
    "set_navigation_layers": NavigationAgent3D_set_navigation_layers,
    "get_navigation_layers": NavigationAgent3D_get_navigation_layers,
    "set_navigation_layer_value": NavigationAgent3D_set_navigation_layer_value,
    "get_navigation_layer_value": NavigationAgent3D_get_navigation_layer_value,
    "set_pathfinding_algorithm": NavigationAgent3D_set_pathfinding_algorithm,
    "get_pathfinding_algorithm": NavigationAgent3D_get_pathfinding_algorithm,
    "set_path_postprocessing": NavigationAgent3D_set_path_postprocessing,
    "get_path_postprocessing": NavigationAgent3D_get_path_postprocessing,
    "set_path_metadata_flags": NavigationAgent3D_set_path_metadata_flags,
    "get_path_metadata_flags": NavigationAgent3D_get_path_metadata_flags,
    "set_navigation_map": NavigationAgent3D_set_navigation_map,
    "get_navigation_map": NavigationAgent3D_get_navigation_map,
    "set_target_position": NavigationAgent3D_set_target_position,
    "get_target_position": NavigationAgent3D_get_target_position,
    "set_simplify_path": NavigationAgent3D_set_simplify_path,
    "get_simplify_path": NavigationAgent3D_get_simplify_path,
    "set_simplify_epsilon": NavigationAgent3D_set_simplify_epsilon,
    "get_simplify_epsilon": NavigationAgent3D_get_simplify_epsilon,
    "set_path_return_max_length": NavigationAgent3D_set_path_return_max_length,
    "get_path_return_max_length": NavigationAgent3D_get_path_return_max_length,
    "set_path_return_max_radius": NavigationAgent3D_set_path_return_max_radius,
    "get_path_return_max_radius": NavigationAgent3D_get_path_return_max_radius,
    "set_path_search_max_polygons": NavigationAgent3D_set_path_search_max_polygons,
    "get_path_search_max_polygons": NavigationAgent3D_get_path_search_max_polygons,
    "set_path_search_max_distance": NavigationAgent3D_set_path_search_max_distance,
    "get_path_search_max_distance": NavigationAgent3D_get_path_search_max_distance,
    "get_path_length": NavigationAgent3D_get_path_length,
    "get_next_path_position": NavigationAgent3D_get_next_path_position,
    "set_velocity_forced": NavigationAgent3D_set_velocity_forced,
    "set_velocity": NavigationAgent3D_set_velocity,
    "get_velocity": NavigationAgent3D_get_velocity,
    "distance_to_target": NavigationAgent3D_distance_to_target,
    "get_current_navigation_result": NavigationAgent3D_get_current_navigation_result,
    "get_current_navigation_path": NavigationAgent3D_get_current_navigation_path,
    "get_current_navigation_path_index": NavigationAgent3D_get_current_navigation_path_index,
    "is_target_reached": NavigationAgent3D_is_target_reached,
    "is_target_reachable": NavigationAgent3D_is_target_reachable,
    "is_navigation_finished": NavigationAgent3D_is_navigation_finished,
    "get_final_position": NavigationAgent3D_get_final_position,
    "set_avoidance_layers": NavigationAgent3D_set_avoidance_layers,
    "get_avoidance_layers": NavigationAgent3D_get_avoidance_layers,
    "set_avoidance_mask": NavigationAgent3D_set_avoidance_mask,
    "get_avoidance_mask": NavigationAgent3D_get_avoidance_mask,
    "set_avoidance_layer_value": NavigationAgent3D_set_avoidance_layer_value,
    "get_avoidance_layer_value": NavigationAgent3D_get_avoidance_layer_value,
    "set_avoidance_mask_value": NavigationAgent3D_set_avoidance_mask_value,
    "get_avoidance_mask_value": NavigationAgent3D_get_avoidance_mask_value,
    "set_avoidance_priority": NavigationAgent3D_set_avoidance_priority,
    "get_avoidance_priority": NavigationAgent3D_get_avoidance_priority,
    "set_debug_enabled": NavigationAgent3D_set_debug_enabled,
    "get_debug_enabled": NavigationAgent3D_get_debug_enabled,
    "set_debug_use_custom": NavigationAgent3D_set_debug_use_custom,
    "get_debug_use_custom": NavigationAgent3D_get_debug_use_custom,
    "set_debug_path_custom_color": NavigationAgent3D_set_debug_path_custom_color,
    "get_debug_path_custom_color": NavigationAgent3D_get_debug_path_custom_color,
    "set_debug_path_custom_point_size": NavigationAgent3D_set_debug_path_custom_point_size,
    "get_debug_path_custom_point_size": NavigationAgent3D_get_debug_path_custom_point_size
};

return NavigationAgent3D;
