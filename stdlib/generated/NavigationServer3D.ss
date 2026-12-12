// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationServer3D
get godot as "GD";

#region NavigationServer3D Methods
public define NavigationServer3D_get_maps[any, _target]
{
    return GD.CallOn[_target, "get_maps"];
};

public define NavigationServer3D_map_create[any, _target]
{
    return GD.CallOn[_target, "map_create"];
};

public define NavigationServer3D_map_set_active[any, _target, any, map, bool, active]
{
    return GD.CallOn[_target, "map_set_active", map, active];
};

public define NavigationServer3D_map_is_active[any, _target, any, map]
{
    return GD.CallOn[_target, "map_is_active", map];
};

public define NavigationServer3D_map_set_up[any, _target, any, map, Vector3, up]
{
    return GD.CallOn[_target, "map_set_up", map, up];
};

public define NavigationServer3D_map_get_up[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_up", map];
};

public define NavigationServer3D_map_set_cell_size[any, _target, any, map, float, cell_size]
{
    return GD.CallOn[_target, "map_set_cell_size", map, cell_size];
};

public define NavigationServer3D_map_get_cell_size[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_cell_size", map];
};

public define NavigationServer3D_map_set_cell_height[any, _target, any, map, float, cell_height]
{
    return GD.CallOn[_target, "map_set_cell_height", map, cell_height];
};

public define NavigationServer3D_map_get_cell_height[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_cell_height", map];
};

public define NavigationServer3D_map_set_merge_rasterizer_cell_scale[any, _target, any, map, float, scale]
{
    return GD.CallOn[_target, "map_set_merge_rasterizer_cell_scale", map, scale];
};

public define NavigationServer3D_map_get_merge_rasterizer_cell_scale[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_merge_rasterizer_cell_scale", map];
};

public define NavigationServer3D_map_set_use_edge_connections[any, _target, any, map, bool, enabled]
{
    return GD.CallOn[_target, "map_set_use_edge_connections", map, enabled];
};

public define NavigationServer3D_map_get_use_edge_connections[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_use_edge_connections", map];
};

public define NavigationServer3D_map_set_edge_connection_margin[any, _target, any, map, float, margin]
{
    return GD.CallOn[_target, "map_set_edge_connection_margin", map, margin];
};

public define NavigationServer3D_map_get_edge_connection_margin[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_edge_connection_margin", map];
};

public define NavigationServer3D_map_set_link_connection_radius[any, _target, any, map, float, radius]
{
    return GD.CallOn[_target, "map_set_link_connection_radius", map, radius];
};

public define NavigationServer3D_map_get_link_connection_radius[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_link_connection_radius", map];
};

public define NavigationServer3D_map_get_path[any, _target, any, map, Vector3, origin, Vector3, destination, bool, optimize, int, navigation_layers]
{
    return GD.CallOn[_target, "map_get_path", map, origin, destination, optimize, navigation_layers];
};

public define NavigationServer3D_map_get_closest_point_to_segment[any, _target, any, map, Vector3, start, Vector3, _end, bool, use_collision]
{
    return GD.CallOn[_target, "map_get_closest_point_to_segment", map, start, _end, use_collision];
};

public define NavigationServer3D_map_get_closest_point[any, _target, any, map, Vector3, to_point]
{
    return GD.CallOn[_target, "map_get_closest_point", map, to_point];
};

public define NavigationServer3D_map_get_closest_point_normal[any, _target, any, map, Vector3, to_point]
{
    return GD.CallOn[_target, "map_get_closest_point_normal", map, to_point];
};

public define NavigationServer3D_map_get_closest_point_owner[any, _target, any, map, Vector3, to_point]
{
    return GD.CallOn[_target, "map_get_closest_point_owner", map, to_point];
};

public define NavigationServer3D_map_get_links[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_links", map];
};

public define NavigationServer3D_map_get_regions[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_regions", map];
};

public define NavigationServer3D_map_get_agents[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_agents", map];
};

public define NavigationServer3D_map_get_obstacles[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_obstacles", map];
};

public define NavigationServer3D_map_force_update[any, _target, any, map]
{
    return GD.CallOn[_target, "map_force_update", map];
};

public define NavigationServer3D_map_get_iteration_id[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_iteration_id", map];
};

public define NavigationServer3D_map_set_use_async_iterations[any, _target, any, map, bool, enabled]
{
    return GD.CallOn[_target, "map_set_use_async_iterations", map, enabled];
};

public define NavigationServer3D_map_get_use_async_iterations[any, _target, any, map]
{
    return GD.CallOn[_target, "map_get_use_async_iterations", map];
};

public define NavigationServer3D_map_get_random_point[any, _target, any, map, int, navigation_layers, bool, uniformly]
{
    return GD.CallOn[_target, "map_get_random_point", map, navigation_layers, uniformly];
};

public define NavigationServer3D_query_path[any, _target, any, parameters, any, result, any, callback]
{
    return GD.CallOn[_target, "query_path", parameters, result, callback];
};

public define NavigationServer3D_region_create[any, _target]
{
    return GD.CallOn[_target, "region_create"];
};

public define NavigationServer3D_region_get_iteration_id[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_iteration_id", region];
};

public define NavigationServer3D_region_set_use_async_iterations[any, _target, any, region, bool, enabled]
{
    return GD.CallOn[_target, "region_set_use_async_iterations", region, enabled];
};

public define NavigationServer3D_region_get_use_async_iterations[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_use_async_iterations", region];
};

public define NavigationServer3D_region_set_enabled[any, _target, any, region, bool, enabled]
{
    return GD.CallOn[_target, "region_set_enabled", region, enabled];
};

public define NavigationServer3D_region_get_enabled[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_enabled", region];
};

public define NavigationServer3D_region_set_use_edge_connections[any, _target, any, region, bool, enabled]
{
    return GD.CallOn[_target, "region_set_use_edge_connections", region, enabled];
};

public define NavigationServer3D_region_get_use_edge_connections[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_use_edge_connections", region];
};

public define NavigationServer3D_region_set_enter_cost[any, _target, any, region, float, enter_cost]
{
    return GD.CallOn[_target, "region_set_enter_cost", region, enter_cost];
};

public define NavigationServer3D_region_get_enter_cost[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_enter_cost", region];
};

public define NavigationServer3D_region_set_travel_cost[any, _target, any, region, float, travel_cost]
{
    return GD.CallOn[_target, "region_set_travel_cost", region, travel_cost];
};

public define NavigationServer3D_region_get_travel_cost[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_travel_cost", region];
};

public define NavigationServer3D_region_set_owner_id[any, _target, any, region, int, owner_id]
{
    return GD.CallOn[_target, "region_set_owner_id", region, owner_id];
};

public define NavigationServer3D_region_get_owner_id[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_owner_id", region];
};

public define NavigationServer3D_region_owns_point[any, _target, any, region, Vector3, point]
{
    return GD.CallOn[_target, "region_owns_point", region, point];
};

public define NavigationServer3D_region_set_map[any, _target, any, region, any, map]
{
    return GD.CallOn[_target, "region_set_map", region, map];
};

public define NavigationServer3D_region_get_map[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_map", region];
};

public define NavigationServer3D_region_set_navigation_layers[any, _target, any, region, int, navigation_layers]
{
    return GD.CallOn[_target, "region_set_navigation_layers", region, navigation_layers];
};

public define NavigationServer3D_region_get_navigation_layers[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_navigation_layers", region];
};

public define NavigationServer3D_region_set_transform[any, _target, any, region, any, transform]
{
    return GD.CallOn[_target, "region_set_transform", region, transform];
};

public define NavigationServer3D_region_get_transform[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_transform", region];
};

public define NavigationServer3D_region_set_navigation_mesh[any, _target, any, region, any, navigation_mesh]
{
    return GD.CallOn[_target, "region_set_navigation_mesh", region, navigation_mesh];
};

public define NavigationServer3D_region_bake_navigation_mesh[any, _target, any, navigation_mesh, any, root_node]
{
    return GD.CallOn[_target, "region_bake_navigation_mesh", navigation_mesh, root_node];
};

public define NavigationServer3D_region_get_connections_count[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_connections_count", region];
};

public define NavigationServer3D_region_get_connection_pathway_start[any, _target, any, region, int, connection]
{
    return GD.CallOn[_target, "region_get_connection_pathway_start", region, connection];
};

public define NavigationServer3D_region_get_connection_pathway_end[any, _target, any, region, int, connection]
{
    return GD.CallOn[_target, "region_get_connection_pathway_end", region, connection];
};

public define NavigationServer3D_region_get_closest_point_to_segment[any, _target, any, region, Vector3, start, Vector3, _end, bool, use_collision]
{
    return GD.CallOn[_target, "region_get_closest_point_to_segment", region, start, _end, use_collision];
};

public define NavigationServer3D_region_get_closest_point[any, _target, any, region, Vector3, to_point]
{
    return GD.CallOn[_target, "region_get_closest_point", region, to_point];
};

public define NavigationServer3D_region_get_closest_point_normal[any, _target, any, region, Vector3, to_point]
{
    return GD.CallOn[_target, "region_get_closest_point_normal", region, to_point];
};

public define NavigationServer3D_region_get_random_point[any, _target, any, region, int, navigation_layers, bool, uniformly]
{
    return GD.CallOn[_target, "region_get_random_point", region, navigation_layers, uniformly];
};

public define NavigationServer3D_region_get_bounds[any, _target, any, region]
{
    return GD.CallOn[_target, "region_get_bounds", region];
};

public define NavigationServer3D_link_create[any, _target]
{
    return GD.CallOn[_target, "link_create"];
};

public define NavigationServer3D_link_get_iteration_id[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_iteration_id", link];
};

public define NavigationServer3D_link_set_map[any, _target, any, link, any, map]
{
    return GD.CallOn[_target, "link_set_map", link, map];
};

public define NavigationServer3D_link_get_map[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_map", link];
};

public define NavigationServer3D_link_set_enabled[any, _target, any, link, bool, enabled]
{
    return GD.CallOn[_target, "link_set_enabled", link, enabled];
};

public define NavigationServer3D_link_get_enabled[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_enabled", link];
};

public define NavigationServer3D_link_set_bidirectional[any, _target, any, link, bool, bidirectional]
{
    return GD.CallOn[_target, "link_set_bidirectional", link, bidirectional];
};

public define NavigationServer3D_link_is_bidirectional[any, _target, any, link]
{
    return GD.CallOn[_target, "link_is_bidirectional", link];
};

public define NavigationServer3D_link_set_navigation_layers[any, _target, any, link, int, navigation_layers]
{
    return GD.CallOn[_target, "link_set_navigation_layers", link, navigation_layers];
};

public define NavigationServer3D_link_get_navigation_layers[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_navigation_layers", link];
};

public define NavigationServer3D_link_set_start_position[any, _target, any, link, Vector3, position]
{
    return GD.CallOn[_target, "link_set_start_position", link, position];
};

public define NavigationServer3D_link_get_start_position[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_start_position", link];
};

public define NavigationServer3D_link_set_end_position[any, _target, any, link, Vector3, position]
{
    return GD.CallOn[_target, "link_set_end_position", link, position];
};

public define NavigationServer3D_link_get_end_position[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_end_position", link];
};

public define NavigationServer3D_link_set_enter_cost[any, _target, any, link, float, enter_cost]
{
    return GD.CallOn[_target, "link_set_enter_cost", link, enter_cost];
};

public define NavigationServer3D_link_get_enter_cost[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_enter_cost", link];
};

public define NavigationServer3D_link_set_travel_cost[any, _target, any, link, float, travel_cost]
{
    return GD.CallOn[_target, "link_set_travel_cost", link, travel_cost];
};

public define NavigationServer3D_link_get_travel_cost[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_travel_cost", link];
};

public define NavigationServer3D_link_set_owner_id[any, _target, any, link, int, owner_id]
{
    return GD.CallOn[_target, "link_set_owner_id", link, owner_id];
};

public define NavigationServer3D_link_get_owner_id[any, _target, any, link]
{
    return GD.CallOn[_target, "link_get_owner_id", link];
};

public define NavigationServer3D_agent_create[any, _target]
{
    return GD.CallOn[_target, "agent_create"];
};

public define NavigationServer3D_agent_set_avoidance_enabled[any, _target, any, agent, bool, enabled]
{
    return GD.CallOn[_target, "agent_set_avoidance_enabled", agent, enabled];
};

public define NavigationServer3D_agent_get_avoidance_enabled[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_avoidance_enabled", agent];
};

public define NavigationServer3D_agent_set_use_3d_avoidance[any, _target, any, agent, bool, enabled]
{
    return GD.CallOn[_target, "agent_set_use_3d_avoidance", agent, enabled];
};

public define NavigationServer3D_agent_get_use_3d_avoidance[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_use_3d_avoidance", agent];
};

public define NavigationServer3D_agent_set_map[any, _target, any, agent, any, map]
{
    return GD.CallOn[_target, "agent_set_map", agent, map];
};

public define NavigationServer3D_agent_get_map[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_map", agent];
};

public define NavigationServer3D_agent_set_paused[any, _target, any, agent, bool, paused]
{
    return GD.CallOn[_target, "agent_set_paused", agent, paused];
};

public define NavigationServer3D_agent_get_paused[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_paused", agent];
};

public define NavigationServer3D_agent_set_neighbor_distance[any, _target, any, agent, float, distance]
{
    return GD.CallOn[_target, "agent_set_neighbor_distance", agent, distance];
};

public define NavigationServer3D_agent_get_neighbor_distance[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_neighbor_distance", agent];
};

public define NavigationServer3D_agent_set_max_neighbors[any, _target, any, agent, int, count]
{
    return GD.CallOn[_target, "agent_set_max_neighbors", agent, count];
};

public define NavigationServer3D_agent_get_max_neighbors[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_max_neighbors", agent];
};

public define NavigationServer3D_agent_set_time_horizon_agents[any, _target, any, agent, float, time_horizon]
{
    return GD.CallOn[_target, "agent_set_time_horizon_agents", agent, time_horizon];
};

public define NavigationServer3D_agent_get_time_horizon_agents[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_time_horizon_agents", agent];
};

public define NavigationServer3D_agent_set_time_horizon_obstacles[any, _target, any, agent, float, time_horizon]
{
    return GD.CallOn[_target, "agent_set_time_horizon_obstacles", agent, time_horizon];
};

public define NavigationServer3D_agent_get_time_horizon_obstacles[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_time_horizon_obstacles", agent];
};

public define NavigationServer3D_agent_set_radius[any, _target, any, agent, float, radius]
{
    return GD.CallOn[_target, "agent_set_radius", agent, radius];
};

public define NavigationServer3D_agent_get_radius[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_radius", agent];
};

public define NavigationServer3D_agent_set_height[any, _target, any, agent, float, height]
{
    return GD.CallOn[_target, "agent_set_height", agent, height];
};

public define NavigationServer3D_agent_get_height[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_height", agent];
};

public define NavigationServer3D_agent_set_max_speed[any, _target, any, agent, float, max_speed]
{
    return GD.CallOn[_target, "agent_set_max_speed", agent, max_speed];
};

public define NavigationServer3D_agent_get_max_speed[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_max_speed", agent];
};

public define NavigationServer3D_agent_set_velocity_forced[any, _target, any, agent, Vector3, velocity]
{
    return GD.CallOn[_target, "agent_set_velocity_forced", agent, velocity];
};

public define NavigationServer3D_agent_set_velocity[any, _target, any, agent, Vector3, velocity]
{
    return GD.CallOn[_target, "agent_set_velocity", agent, velocity];
};

public define NavigationServer3D_agent_get_velocity[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_velocity", agent];
};

public define NavigationServer3D_agent_set_position[any, _target, any, agent, Vector3, position]
{
    return GD.CallOn[_target, "agent_set_position", agent, position];
};

public define NavigationServer3D_agent_get_position[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_position", agent];
};

public define NavigationServer3D_agent_is_map_changed[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_is_map_changed", agent];
};

public define NavigationServer3D_agent_set_avoidance_callback[any, _target, any, agent, any, callback]
{
    return GD.CallOn[_target, "agent_set_avoidance_callback", agent, callback];
};

public define NavigationServer3D_agent_has_avoidance_callback[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_has_avoidance_callback", agent];
};

public define NavigationServer3D_agent_set_avoidance_layers[any, _target, any, agent, int, layers]
{
    return GD.CallOn[_target, "agent_set_avoidance_layers", agent, layers];
};

public define NavigationServer3D_agent_get_avoidance_layers[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_avoidance_layers", agent];
};

public define NavigationServer3D_agent_set_avoidance_mask[any, _target, any, agent, int, mask]
{
    return GD.CallOn[_target, "agent_set_avoidance_mask", agent, mask];
};

public define NavigationServer3D_agent_get_avoidance_mask[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_avoidance_mask", agent];
};

public define NavigationServer3D_agent_set_avoidance_priority[any, _target, any, agent, float, priority]
{
    return GD.CallOn[_target, "agent_set_avoidance_priority", agent, priority];
};

public define NavigationServer3D_agent_get_avoidance_priority[any, _target, any, agent]
{
    return GD.CallOn[_target, "agent_get_avoidance_priority", agent];
};

public define NavigationServer3D_obstacle_create[any, _target]
{
    return GD.CallOn[_target, "obstacle_create"];
};

public define NavigationServer3D_obstacle_set_avoidance_enabled[any, _target, any, obstacle, bool, enabled]
{
    return GD.CallOn[_target, "obstacle_set_avoidance_enabled", obstacle, enabled];
};

public define NavigationServer3D_obstacle_get_avoidance_enabled[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_avoidance_enabled", obstacle];
};

public define NavigationServer3D_obstacle_set_use_3d_avoidance[any, _target, any, obstacle, bool, enabled]
{
    return GD.CallOn[_target, "obstacle_set_use_3d_avoidance", obstacle, enabled];
};

public define NavigationServer3D_obstacle_get_use_3d_avoidance[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_use_3d_avoidance", obstacle];
};

public define NavigationServer3D_obstacle_set_map[any, _target, any, obstacle, any, map]
{
    return GD.CallOn[_target, "obstacle_set_map", obstacle, map];
};

public define NavigationServer3D_obstacle_get_map[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_map", obstacle];
};

public define NavigationServer3D_obstacle_set_paused[any, _target, any, obstacle, bool, paused]
{
    return GD.CallOn[_target, "obstacle_set_paused", obstacle, paused];
};

public define NavigationServer3D_obstacle_get_paused[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_paused", obstacle];
};

public define NavigationServer3D_obstacle_set_radius[any, _target, any, obstacle, float, radius]
{
    return GD.CallOn[_target, "obstacle_set_radius", obstacle, radius];
};

public define NavigationServer3D_obstacle_get_radius[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_radius", obstacle];
};

public define NavigationServer3D_obstacle_set_height[any, _target, any, obstacle, float, height]
{
    return GD.CallOn[_target, "obstacle_set_height", obstacle, height];
};

public define NavigationServer3D_obstacle_get_height[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_height", obstacle];
};

public define NavigationServer3D_obstacle_set_velocity[any, _target, any, obstacle, Vector3, velocity]
{
    return GD.CallOn[_target, "obstacle_set_velocity", obstacle, velocity];
};

public define NavigationServer3D_obstacle_get_velocity[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_velocity", obstacle];
};

public define NavigationServer3D_obstacle_set_position[any, _target, any, obstacle, Vector3, position]
{
    return GD.CallOn[_target, "obstacle_set_position", obstacle, position];
};

public define NavigationServer3D_obstacle_get_position[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_position", obstacle];
};

public define NavigationServer3D_obstacle_set_vertices[any, _target, any, obstacle, any, vertices]
{
    return GD.CallOn[_target, "obstacle_set_vertices", obstacle, vertices];
};

public define NavigationServer3D_obstacle_get_vertices[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_vertices", obstacle];
};

public define NavigationServer3D_obstacle_set_avoidance_layers[any, _target, any, obstacle, int, layers]
{
    return GD.CallOn[_target, "obstacle_set_avoidance_layers", obstacle, layers];
};

public define NavigationServer3D_obstacle_get_avoidance_layers[any, _target, any, obstacle]
{
    return GD.CallOn[_target, "obstacle_get_avoidance_layers", obstacle];
};

public define NavigationServer3D_parse_source_geometry_data[any, _target, any, navigation_mesh, any, source_geometry_data, any, root_node, any, callback]
{
    return GD.CallOn[_target, "parse_source_geometry_data", navigation_mesh, source_geometry_data, root_node, callback];
};

public define NavigationServer3D_bake_from_source_geometry_data[any, _target, any, navigation_mesh, any, source_geometry_data, any, callback]
{
    return GD.CallOn[_target, "bake_from_source_geometry_data", navigation_mesh, source_geometry_data, callback];
};

public define NavigationServer3D_bake_from_source_geometry_data_async[any, _target, any, navigation_mesh, any, source_geometry_data, any, callback]
{
    return GD.CallOn[_target, "bake_from_source_geometry_data_async", navigation_mesh, source_geometry_data, callback];
};

public define NavigationServer3D_is_baking_navigation_mesh[any, _target, any, navigation_mesh]
{
    return GD.CallOn[_target, "is_baking_navigation_mesh", navigation_mesh];
};

public define NavigationServer3D_source_geometry_parser_create[any, _target]
{
    return GD.CallOn[_target, "source_geometry_parser_create"];
};

public define NavigationServer3D_source_geometry_parser_set_callback[any, _target, any, parser, any, callback]
{
    return GD.CallOn[_target, "source_geometry_parser_set_callback", parser, callback];
};

public define NavigationServer3D_simplify_path[any, _target, any, path, float, epsilon]
{
    return GD.CallOn[_target, "simplify_path", path, epsilon];
};

public define NavigationServer3D_free_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "free_rid", rid];
};

public define NavigationServer3D_set_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_active", active];
};

public define NavigationServer3D_set_debug_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_debug_enabled", enabled];
};

public define NavigationServer3D_get_debug_enabled[any, _target]
{
    return GD.CallOn[_target, "get_debug_enabled"];
};

public define NavigationServer3D_get_process_info[any, _target, any, process_info]
{
    return GD.CallOn[_target, "get_process_info", process_info];
};

#endregion

public define Get_NavigationServer3D[] { return GD.GetSingleton["NavigationServer3D"]; };

public var NavigationServer3D = {
    "Singleton": Get_NavigationServer3D,
    "get_maps": NavigationServer3D_get_maps,
    "map_create": NavigationServer3D_map_create,
    "map_set_active": NavigationServer3D_map_set_active,
    "map_is_active": NavigationServer3D_map_is_active,
    "map_set_up": NavigationServer3D_map_set_up,
    "map_get_up": NavigationServer3D_map_get_up,
    "map_set_cell_size": NavigationServer3D_map_set_cell_size,
    "map_get_cell_size": NavigationServer3D_map_get_cell_size,
    "map_set_cell_height": NavigationServer3D_map_set_cell_height,
    "map_get_cell_height": NavigationServer3D_map_get_cell_height,
    "map_set_merge_rasterizer_cell_scale": NavigationServer3D_map_set_merge_rasterizer_cell_scale,
    "map_get_merge_rasterizer_cell_scale": NavigationServer3D_map_get_merge_rasterizer_cell_scale,
    "map_set_use_edge_connections": NavigationServer3D_map_set_use_edge_connections,
    "map_get_use_edge_connections": NavigationServer3D_map_get_use_edge_connections,
    "map_set_edge_connection_margin": NavigationServer3D_map_set_edge_connection_margin,
    "map_get_edge_connection_margin": NavigationServer3D_map_get_edge_connection_margin,
    "map_set_link_connection_radius": NavigationServer3D_map_set_link_connection_radius,
    "map_get_link_connection_radius": NavigationServer3D_map_get_link_connection_radius,
    "map_get_path": NavigationServer3D_map_get_path,
    "map_get_closest_point_to_segment": NavigationServer3D_map_get_closest_point_to_segment,
    "map_get_closest_point": NavigationServer3D_map_get_closest_point,
    "map_get_closest_point_normal": NavigationServer3D_map_get_closest_point_normal,
    "map_get_closest_point_owner": NavigationServer3D_map_get_closest_point_owner,
    "map_get_links": NavigationServer3D_map_get_links,
    "map_get_regions": NavigationServer3D_map_get_regions,
    "map_get_agents": NavigationServer3D_map_get_agents,
    "map_get_obstacles": NavigationServer3D_map_get_obstacles,
    "map_force_update": NavigationServer3D_map_force_update,
    "map_get_iteration_id": NavigationServer3D_map_get_iteration_id,
    "map_set_use_async_iterations": NavigationServer3D_map_set_use_async_iterations,
    "map_get_use_async_iterations": NavigationServer3D_map_get_use_async_iterations,
    "map_get_random_point": NavigationServer3D_map_get_random_point,
    "query_path": NavigationServer3D_query_path,
    "region_create": NavigationServer3D_region_create,
    "region_get_iteration_id": NavigationServer3D_region_get_iteration_id,
    "region_set_use_async_iterations": NavigationServer3D_region_set_use_async_iterations,
    "region_get_use_async_iterations": NavigationServer3D_region_get_use_async_iterations,
    "region_set_enabled": NavigationServer3D_region_set_enabled,
    "region_get_enabled": NavigationServer3D_region_get_enabled,
    "region_set_use_edge_connections": NavigationServer3D_region_set_use_edge_connections,
    "region_get_use_edge_connections": NavigationServer3D_region_get_use_edge_connections,
    "region_set_enter_cost": NavigationServer3D_region_set_enter_cost,
    "region_get_enter_cost": NavigationServer3D_region_get_enter_cost,
    "region_set_travel_cost": NavigationServer3D_region_set_travel_cost,
    "region_get_travel_cost": NavigationServer3D_region_get_travel_cost,
    "region_set_owner_id": NavigationServer3D_region_set_owner_id,
    "region_get_owner_id": NavigationServer3D_region_get_owner_id,
    "region_owns_point": NavigationServer3D_region_owns_point,
    "region_set_map": NavigationServer3D_region_set_map,
    "region_get_map": NavigationServer3D_region_get_map,
    "region_set_navigation_layers": NavigationServer3D_region_set_navigation_layers,
    "region_get_navigation_layers": NavigationServer3D_region_get_navigation_layers,
    "region_set_transform": NavigationServer3D_region_set_transform,
    "region_get_transform": NavigationServer3D_region_get_transform,
    "region_set_navigation_mesh": NavigationServer3D_region_set_navigation_mesh,
    "region_bake_navigation_mesh": NavigationServer3D_region_bake_navigation_mesh,
    "region_get_connections_count": NavigationServer3D_region_get_connections_count,
    "region_get_connection_pathway_start": NavigationServer3D_region_get_connection_pathway_start,
    "region_get_connection_pathway_end": NavigationServer3D_region_get_connection_pathway_end,
    "region_get_closest_point_to_segment": NavigationServer3D_region_get_closest_point_to_segment,
    "region_get_closest_point": NavigationServer3D_region_get_closest_point,
    "region_get_closest_point_normal": NavigationServer3D_region_get_closest_point_normal,
    "region_get_random_point": NavigationServer3D_region_get_random_point,
    "region_get_bounds": NavigationServer3D_region_get_bounds,
    "link_create": NavigationServer3D_link_create,
    "link_get_iteration_id": NavigationServer3D_link_get_iteration_id,
    "link_set_map": NavigationServer3D_link_set_map,
    "link_get_map": NavigationServer3D_link_get_map,
    "link_set_enabled": NavigationServer3D_link_set_enabled,
    "link_get_enabled": NavigationServer3D_link_get_enabled,
    "link_set_bidirectional": NavigationServer3D_link_set_bidirectional,
    "link_is_bidirectional": NavigationServer3D_link_is_bidirectional,
    "link_set_navigation_layers": NavigationServer3D_link_set_navigation_layers,
    "link_get_navigation_layers": NavigationServer3D_link_get_navigation_layers,
    "link_set_start_position": NavigationServer3D_link_set_start_position,
    "link_get_start_position": NavigationServer3D_link_get_start_position,
    "link_set_end_position": NavigationServer3D_link_set_end_position,
    "link_get_end_position": NavigationServer3D_link_get_end_position,
    "link_set_enter_cost": NavigationServer3D_link_set_enter_cost,
    "link_get_enter_cost": NavigationServer3D_link_get_enter_cost,
    "link_set_travel_cost": NavigationServer3D_link_set_travel_cost,
    "link_get_travel_cost": NavigationServer3D_link_get_travel_cost,
    "link_set_owner_id": NavigationServer3D_link_set_owner_id,
    "link_get_owner_id": NavigationServer3D_link_get_owner_id,
    "agent_create": NavigationServer3D_agent_create,
    "agent_set_avoidance_enabled": NavigationServer3D_agent_set_avoidance_enabled,
    "agent_get_avoidance_enabled": NavigationServer3D_agent_get_avoidance_enabled,
    "agent_set_use_3d_avoidance": NavigationServer3D_agent_set_use_3d_avoidance,
    "agent_get_use_3d_avoidance": NavigationServer3D_agent_get_use_3d_avoidance,
    "agent_set_map": NavigationServer3D_agent_set_map,
    "agent_get_map": NavigationServer3D_agent_get_map,
    "agent_set_paused": NavigationServer3D_agent_set_paused,
    "agent_get_paused": NavigationServer3D_agent_get_paused,
    "agent_set_neighbor_distance": NavigationServer3D_agent_set_neighbor_distance,
    "agent_get_neighbor_distance": NavigationServer3D_agent_get_neighbor_distance,
    "agent_set_max_neighbors": NavigationServer3D_agent_set_max_neighbors,
    "agent_get_max_neighbors": NavigationServer3D_agent_get_max_neighbors,
    "agent_set_time_horizon_agents": NavigationServer3D_agent_set_time_horizon_agents,
    "agent_get_time_horizon_agents": NavigationServer3D_agent_get_time_horizon_agents,
    "agent_set_time_horizon_obstacles": NavigationServer3D_agent_set_time_horizon_obstacles,
    "agent_get_time_horizon_obstacles": NavigationServer3D_agent_get_time_horizon_obstacles,
    "agent_set_radius": NavigationServer3D_agent_set_radius,
    "agent_get_radius": NavigationServer3D_agent_get_radius,
    "agent_set_height": NavigationServer3D_agent_set_height,
    "agent_get_height": NavigationServer3D_agent_get_height,
    "agent_set_max_speed": NavigationServer3D_agent_set_max_speed,
    "agent_get_max_speed": NavigationServer3D_agent_get_max_speed,
    "agent_set_velocity_forced": NavigationServer3D_agent_set_velocity_forced,
    "agent_set_velocity": NavigationServer3D_agent_set_velocity,
    "agent_get_velocity": NavigationServer3D_agent_get_velocity,
    "agent_set_position": NavigationServer3D_agent_set_position,
    "agent_get_position": NavigationServer3D_agent_get_position,
    "agent_is_map_changed": NavigationServer3D_agent_is_map_changed,
    "agent_set_avoidance_callback": NavigationServer3D_agent_set_avoidance_callback,
    "agent_has_avoidance_callback": NavigationServer3D_agent_has_avoidance_callback,
    "agent_set_avoidance_layers": NavigationServer3D_agent_set_avoidance_layers,
    "agent_get_avoidance_layers": NavigationServer3D_agent_get_avoidance_layers,
    "agent_set_avoidance_mask": NavigationServer3D_agent_set_avoidance_mask,
    "agent_get_avoidance_mask": NavigationServer3D_agent_get_avoidance_mask,
    "agent_set_avoidance_priority": NavigationServer3D_agent_set_avoidance_priority,
    "agent_get_avoidance_priority": NavigationServer3D_agent_get_avoidance_priority,
    "obstacle_create": NavigationServer3D_obstacle_create,
    "obstacle_set_avoidance_enabled": NavigationServer3D_obstacle_set_avoidance_enabled,
    "obstacle_get_avoidance_enabled": NavigationServer3D_obstacle_get_avoidance_enabled,
    "obstacle_set_use_3d_avoidance": NavigationServer3D_obstacle_set_use_3d_avoidance,
    "obstacle_get_use_3d_avoidance": NavigationServer3D_obstacle_get_use_3d_avoidance,
    "obstacle_set_map": NavigationServer3D_obstacle_set_map,
    "obstacle_get_map": NavigationServer3D_obstacle_get_map,
    "obstacle_set_paused": NavigationServer3D_obstacle_set_paused,
    "obstacle_get_paused": NavigationServer3D_obstacle_get_paused,
    "obstacle_set_radius": NavigationServer3D_obstacle_set_radius,
    "obstacle_get_radius": NavigationServer3D_obstacle_get_radius,
    "obstacle_set_height": NavigationServer3D_obstacle_set_height,
    "obstacle_get_height": NavigationServer3D_obstacle_get_height,
    "obstacle_set_velocity": NavigationServer3D_obstacle_set_velocity,
    "obstacle_get_velocity": NavigationServer3D_obstacle_get_velocity,
    "obstacle_set_position": NavigationServer3D_obstacle_set_position,
    "obstacle_get_position": NavigationServer3D_obstacle_get_position,
    "obstacle_set_vertices": NavigationServer3D_obstacle_set_vertices,
    "obstacle_get_vertices": NavigationServer3D_obstacle_get_vertices,
    "obstacle_set_avoidance_layers": NavigationServer3D_obstacle_set_avoidance_layers,
    "obstacle_get_avoidance_layers": NavigationServer3D_obstacle_get_avoidance_layers,
    "parse_source_geometry_data": NavigationServer3D_parse_source_geometry_data,
    "bake_from_source_geometry_data": NavigationServer3D_bake_from_source_geometry_data,
    "bake_from_source_geometry_data_async": NavigationServer3D_bake_from_source_geometry_data_async,
    "is_baking_navigation_mesh": NavigationServer3D_is_baking_navigation_mesh,
    "source_geometry_parser_create": NavigationServer3D_source_geometry_parser_create,
    "source_geometry_parser_set_callback": NavigationServer3D_source_geometry_parser_set_callback,
    "simplify_path": NavigationServer3D_simplify_path,
    "free_rid": NavigationServer3D_free_rid,
    "set_active": NavigationServer3D_set_active,
    "set_debug_enabled": NavigationServer3D_set_debug_enabled,
    "get_debug_enabled": NavigationServer3D_get_debug_enabled,
    "get_process_info": NavigationServer3D_get_process_info
};

return NavigationServer3D;
