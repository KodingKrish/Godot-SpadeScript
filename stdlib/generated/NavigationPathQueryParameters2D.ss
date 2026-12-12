// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationPathQueryParameters2D
get godot as "GD";

#region NavigationPathQueryParameters2D Methods
public define NavigationPathQueryParameters2D_set_pathfinding_algorithm[any, _target, any, pathfinding_algorithm]
{
    return GD.CallOn[_target, "set_pathfinding_algorithm", pathfinding_algorithm];
};

public define NavigationPathQueryParameters2D_get_pathfinding_algorithm[any, _target]
{
    return GD.CallOn[_target, "get_pathfinding_algorithm"];
};

public define NavigationPathQueryParameters2D_set_path_postprocessing[any, _target, any, path_postprocessing]
{
    return GD.CallOn[_target, "set_path_postprocessing", path_postprocessing];
};

public define NavigationPathQueryParameters2D_get_path_postprocessing[any, _target]
{
    return GD.CallOn[_target, "get_path_postprocessing"];
};

public define NavigationPathQueryParameters2D_set_map[any, _target, any, map]
{
    return GD.CallOn[_target, "set_map", map];
};

public define NavigationPathQueryParameters2D_get_map[any, _target]
{
    return GD.CallOn[_target, "get_map"];
};

public define NavigationPathQueryParameters2D_set_start_position[any, _target, Vector2, start_position]
{
    return GD.CallOn[_target, "set_start_position", start_position];
};

public define NavigationPathQueryParameters2D_get_start_position[any, _target]
{
    return GD.CallOn[_target, "get_start_position"];
};

public define NavigationPathQueryParameters2D_set_target_position[any, _target, Vector2, target_position]
{
    return GD.CallOn[_target, "set_target_position", target_position];
};

public define NavigationPathQueryParameters2D_get_target_position[any, _target]
{
    return GD.CallOn[_target, "get_target_position"];
};

public define NavigationPathQueryParameters2D_set_navigation_layers[any, _target, int, navigation_layers]
{
    return GD.CallOn[_target, "set_navigation_layers", navigation_layers];
};

public define NavigationPathQueryParameters2D_get_navigation_layers[any, _target]
{
    return GD.CallOn[_target, "get_navigation_layers"];
};

public define NavigationPathQueryParameters2D_set_metadata_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_metadata_flags", flags];
};

public define NavigationPathQueryParameters2D_get_metadata_flags[any, _target]
{
    return GD.CallOn[_target, "get_metadata_flags"];
};

public define NavigationPathQueryParameters2D_set_simplify_path[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_simplify_path", enabled];
};

public define NavigationPathQueryParameters2D_get_simplify_path[any, _target]
{
    return GD.CallOn[_target, "get_simplify_path"];
};

public define NavigationPathQueryParameters2D_set_simplify_epsilon[any, _target, float, epsilon]
{
    return GD.CallOn[_target, "set_simplify_epsilon", epsilon];
};

public define NavigationPathQueryParameters2D_get_simplify_epsilon[any, _target]
{
    return GD.CallOn[_target, "get_simplify_epsilon"];
};

public define NavigationPathQueryParameters2D_set_included_regions[any, _target, any, regions]
{
    return GD.CallOn[_target, "set_included_regions", regions];
};

public define NavigationPathQueryParameters2D_get_included_regions[any, _target]
{
    return GD.CallOn[_target, "get_included_regions"];
};

public define NavigationPathQueryParameters2D_set_excluded_regions[any, _target, any, regions]
{
    return GD.CallOn[_target, "set_excluded_regions", regions];
};

public define NavigationPathQueryParameters2D_get_excluded_regions[any, _target]
{
    return GD.CallOn[_target, "get_excluded_regions"];
};

public define NavigationPathQueryParameters2D_set_path_return_max_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_path_return_max_length", length];
};

public define NavigationPathQueryParameters2D_get_path_return_max_length[any, _target]
{
    return GD.CallOn[_target, "get_path_return_max_length"];
};

public define NavigationPathQueryParameters2D_set_path_return_max_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_path_return_max_radius", radius];
};

public define NavigationPathQueryParameters2D_get_path_return_max_radius[any, _target]
{
    return GD.CallOn[_target, "get_path_return_max_radius"];
};

public define NavigationPathQueryParameters2D_set_path_search_max_polygons[any, _target, int, max_polygons]
{
    return GD.CallOn[_target, "set_path_search_max_polygons", max_polygons];
};

public define NavigationPathQueryParameters2D_get_path_search_max_polygons[any, _target]
{
    return GD.CallOn[_target, "get_path_search_max_polygons"];
};

public define NavigationPathQueryParameters2D_set_path_search_max_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_path_search_max_distance", distance];
};

public define NavigationPathQueryParameters2D_get_path_search_max_distance[any, _target]
{
    return GD.CallOn[_target, "get_path_search_max_distance"];
};

#endregion

public define New_NavigationPathQueryParameters2D[] { return GD.InstantiateClass["NavigationPathQueryParameters2D"]; };

public var NavigationPathQueryParameters2D = {
    "New": New_NavigationPathQueryParameters2D,
    "set_pathfinding_algorithm": NavigationPathQueryParameters2D_set_pathfinding_algorithm,
    "get_pathfinding_algorithm": NavigationPathQueryParameters2D_get_pathfinding_algorithm,
    "set_path_postprocessing": NavigationPathQueryParameters2D_set_path_postprocessing,
    "get_path_postprocessing": NavigationPathQueryParameters2D_get_path_postprocessing,
    "set_map": NavigationPathQueryParameters2D_set_map,
    "get_map": NavigationPathQueryParameters2D_get_map,
    "set_start_position": NavigationPathQueryParameters2D_set_start_position,
    "get_start_position": NavigationPathQueryParameters2D_get_start_position,
    "set_target_position": NavigationPathQueryParameters2D_set_target_position,
    "get_target_position": NavigationPathQueryParameters2D_get_target_position,
    "set_navigation_layers": NavigationPathQueryParameters2D_set_navigation_layers,
    "get_navigation_layers": NavigationPathQueryParameters2D_get_navigation_layers,
    "set_metadata_flags": NavigationPathQueryParameters2D_set_metadata_flags,
    "get_metadata_flags": NavigationPathQueryParameters2D_get_metadata_flags,
    "set_simplify_path": NavigationPathQueryParameters2D_set_simplify_path,
    "get_simplify_path": NavigationPathQueryParameters2D_get_simplify_path,
    "set_simplify_epsilon": NavigationPathQueryParameters2D_set_simplify_epsilon,
    "get_simplify_epsilon": NavigationPathQueryParameters2D_get_simplify_epsilon,
    "set_included_regions": NavigationPathQueryParameters2D_set_included_regions,
    "get_included_regions": NavigationPathQueryParameters2D_get_included_regions,
    "set_excluded_regions": NavigationPathQueryParameters2D_set_excluded_regions,
    "get_excluded_regions": NavigationPathQueryParameters2D_get_excluded_regions,
    "set_path_return_max_length": NavigationPathQueryParameters2D_set_path_return_max_length,
    "get_path_return_max_length": NavigationPathQueryParameters2D_get_path_return_max_length,
    "set_path_return_max_radius": NavigationPathQueryParameters2D_set_path_return_max_radius,
    "get_path_return_max_radius": NavigationPathQueryParameters2D_get_path_return_max_radius,
    "set_path_search_max_polygons": NavigationPathQueryParameters2D_set_path_search_max_polygons,
    "get_path_search_max_polygons": NavigationPathQueryParameters2D_get_path_search_max_polygons,
    "set_path_search_max_distance": NavigationPathQueryParameters2D_set_path_search_max_distance,
    "get_path_search_max_distance": NavigationPathQueryParameters2D_get_path_search_max_distance
};

return NavigationPathQueryParameters2D;
