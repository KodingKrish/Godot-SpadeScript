// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileMapLayer
get godot as "GD";

#region TileMapLayer Methods
public define TileMapLayer_set_cell[any, _target, any, coords, int, source_id, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "set_cell", coords, source_id, atlas_coords, alternative_tile];
};

public define TileMapLayer_erase_cell[any, _target, any, coords]
{
    return GD.CallOn[_target, "erase_cell", coords];
};

public define TileMapLayer_fix_invalid_tiles[any, _target]
{
    return GD.CallOn[_target, "fix_invalid_tiles"];
};

public define TileMapLayer_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define TileMapLayer_get_cell_source_id[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_cell_source_id", coords];
};

public define TileMapLayer_get_cell_atlas_coords[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_cell_atlas_coords", coords];
};

public define TileMapLayer_get_cell_alternative_tile[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_cell_alternative_tile", coords];
};

public define TileMapLayer_get_cell_tile_data[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_cell_tile_data", coords];
};

public define TileMapLayer_is_cell_flipped_h[any, _target, any, coords]
{
    return GD.CallOn[_target, "is_cell_flipped_h", coords];
};

public define TileMapLayer_is_cell_flipped_v[any, _target, any, coords]
{
    return GD.CallOn[_target, "is_cell_flipped_v", coords];
};

public define TileMapLayer_is_cell_transposed[any, _target, any, coords]
{
    return GD.CallOn[_target, "is_cell_transposed", coords];
};

public define TileMapLayer_get_used_cells[any, _target]
{
    return GD.CallOn[_target, "get_used_cells"];
};

public define TileMapLayer_get_used_cells_by_id[any, _target, int, source_id, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "get_used_cells_by_id", source_id, atlas_coords, alternative_tile];
};

public define TileMapLayer_get_used_rect[any, _target]
{
    return GD.CallOn[_target, "get_used_rect"];
};

public define TileMapLayer_get_pattern[any, _target, any, coords_array]
{
    return GD.CallOn[_target, "get_pattern", coords_array];
};

public define TileMapLayer_set_pattern[any, _target, any, position, any, pattern]
{
    return GD.CallOn[_target, "set_pattern", position, pattern];
};

public define TileMapLayer_set_cells_terrain_connect[any, _target, any, cells, int, terrain_set, int, terrain, bool, ignore_empty_terrains]
{
    return GD.CallOn[_target, "set_cells_terrain_connect", cells, terrain_set, terrain, ignore_empty_terrains];
};

public define TileMapLayer_set_cells_terrain_path[any, _target, any, path, int, terrain_set, int, terrain, bool, ignore_empty_terrains]
{
    return GD.CallOn[_target, "set_cells_terrain_path", path, terrain_set, terrain, ignore_empty_terrains];
};

public define TileMapLayer_has_body_rid[any, _target, any, body]
{
    return GD.CallOn[_target, "has_body_rid", body];
};

public define TileMapLayer_get_coords_for_body_rid[any, _target, any, body]
{
    return GD.CallOn[_target, "get_coords_for_body_rid", body];
};

public define TileMapLayer_update_internals[any, _target]
{
    return GD.CallOn[_target, "update_internals"];
};

public define TileMapLayer_notify_runtime_tile_data_update[any, _target]
{
    return GD.CallOn[_target, "notify_runtime_tile_data_update"];
};

public define TileMapLayer_map_pattern[any, _target, any, position_in_tilemap, any, coords_in_pattern, any, pattern]
{
    return GD.CallOn[_target, "map_pattern", position_in_tilemap, coords_in_pattern, pattern];
};

public define TileMapLayer_get_surrounding_cells[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_surrounding_cells", coords];
};

public define TileMapLayer_get_neighbor_cell[any, _target, any, coords, any, neighbor]
{
    return GD.CallOn[_target, "get_neighbor_cell", coords, neighbor];
};

public define TileMapLayer_map_to_local[any, _target, any, map_position]
{
    return GD.CallOn[_target, "map_to_local", map_position];
};

public define TileMapLayer_local_to_map[any, _target, Vector2, local_position]
{
    return GD.CallOn[_target, "local_to_map", local_position];
};

public define TileMapLayer_set_tile_map_data_from_array[any, _target, any, tile_map_layer_data]
{
    return GD.CallOn[_target, "set_tile_map_data_from_array", tile_map_layer_data];
};

public define TileMapLayer_get_tile_map_data_as_array[any, _target]
{
    return GD.CallOn[_target, "get_tile_map_data_as_array"];
};

public define TileMapLayer_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define TileMapLayer_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define TileMapLayer_set_tile_set[any, _target, any, tile_set]
{
    return GD.CallOn[_target, "set_tile_set", tile_set];
};

public define TileMapLayer_get_tile_set[any, _target]
{
    return GD.CallOn[_target, "get_tile_set"];
};

public define TileMapLayer_set_y_sort_origin[any, _target, int, y_sort_origin]
{
    return GD.CallOn[_target, "set_y_sort_origin", y_sort_origin];
};

public define TileMapLayer_get_y_sort_origin[any, _target]
{
    return GD.CallOn[_target, "get_y_sort_origin"];
};

public define TileMapLayer_set_x_draw_order_reversed[any, _target, bool, x_draw_order_reversed]
{
    return GD.CallOn[_target, "set_x_draw_order_reversed", x_draw_order_reversed];
};

public define TileMapLayer_is_x_draw_order_reversed[any, _target]
{
    return GD.CallOn[_target, "is_x_draw_order_reversed"];
};

public define TileMapLayer_set_rendering_quadrant_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_rendering_quadrant_size", size];
};

public define TileMapLayer_get_rendering_quadrant_size[any, _target]
{
    return GD.CallOn[_target, "get_rendering_quadrant_size"];
};

public define TileMapLayer_set_collision_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_collision_enabled", enabled];
};

public define TileMapLayer_is_collision_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collision_enabled"];
};

public define TileMapLayer_set_use_kinematic_bodies[any, _target, bool, use_kinematic_bodies]
{
    return GD.CallOn[_target, "set_use_kinematic_bodies", use_kinematic_bodies];
};

public define TileMapLayer_is_using_kinematic_bodies[any, _target]
{
    return GD.CallOn[_target, "is_using_kinematic_bodies"];
};

public define TileMapLayer_set_collision_visibility_mode[any, _target, any, visibility_mode]
{
    return GD.CallOn[_target, "set_collision_visibility_mode", visibility_mode];
};

public define TileMapLayer_get_collision_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_collision_visibility_mode"];
};

public define TileMapLayer_set_physics_quadrant_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_physics_quadrant_size", size];
};

public define TileMapLayer_get_physics_quadrant_size[any, _target]
{
    return GD.CallOn[_target, "get_physics_quadrant_size"];
};

public define TileMapLayer_set_occlusion_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_occlusion_enabled", enabled];
};

public define TileMapLayer_is_occlusion_enabled[any, _target]
{
    return GD.CallOn[_target, "is_occlusion_enabled"];
};

public define TileMapLayer_set_navigation_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_navigation_enabled", enabled];
};

public define TileMapLayer_is_navigation_enabled[any, _target]
{
    return GD.CallOn[_target, "is_navigation_enabled"];
};

public define TileMapLayer_set_navigation_map[any, _target, any, map]
{
    return GD.CallOn[_target, "set_navigation_map", map];
};

public define TileMapLayer_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define TileMapLayer_set_navigation_visibility_mode[any, _target, any, show_navigation]
{
    return GD.CallOn[_target, "set_navigation_visibility_mode", show_navigation];
};

public define TileMapLayer_get_navigation_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_navigation_visibility_mode"];
};

#endregion

public define New_TileMapLayer[] { return GD.InstantiateClass["TileMapLayer"]; };

public var TileMapLayer = {
    "New": New_TileMapLayer,
    "set_cell": TileMapLayer_set_cell,
    "erase_cell": TileMapLayer_erase_cell,
    "fix_invalid_tiles": TileMapLayer_fix_invalid_tiles,
    "clear": TileMapLayer_clear,
    "get_cell_source_id": TileMapLayer_get_cell_source_id,
    "get_cell_atlas_coords": TileMapLayer_get_cell_atlas_coords,
    "get_cell_alternative_tile": TileMapLayer_get_cell_alternative_tile,
    "get_cell_tile_data": TileMapLayer_get_cell_tile_data,
    "is_cell_flipped_h": TileMapLayer_is_cell_flipped_h,
    "is_cell_flipped_v": TileMapLayer_is_cell_flipped_v,
    "is_cell_transposed": TileMapLayer_is_cell_transposed,
    "get_used_cells": TileMapLayer_get_used_cells,
    "get_used_cells_by_id": TileMapLayer_get_used_cells_by_id,
    "get_used_rect": TileMapLayer_get_used_rect,
    "get_pattern": TileMapLayer_get_pattern,
    "set_pattern": TileMapLayer_set_pattern,
    "set_cells_terrain_connect": TileMapLayer_set_cells_terrain_connect,
    "set_cells_terrain_path": TileMapLayer_set_cells_terrain_path,
    "has_body_rid": TileMapLayer_has_body_rid,
    "get_coords_for_body_rid": TileMapLayer_get_coords_for_body_rid,
    "update_internals": TileMapLayer_update_internals,
    "notify_runtime_tile_data_update": TileMapLayer_notify_runtime_tile_data_update,
    "map_pattern": TileMapLayer_map_pattern,
    "get_surrounding_cells": TileMapLayer_get_surrounding_cells,
    "get_neighbor_cell": TileMapLayer_get_neighbor_cell,
    "map_to_local": TileMapLayer_map_to_local,
    "local_to_map": TileMapLayer_local_to_map,
    "set_tile_map_data_from_array": TileMapLayer_set_tile_map_data_from_array,
    "get_tile_map_data_as_array": TileMapLayer_get_tile_map_data_as_array,
    "set_enabled": TileMapLayer_set_enabled,
    "is_enabled": TileMapLayer_is_enabled,
    "set_tile_set": TileMapLayer_set_tile_set,
    "get_tile_set": TileMapLayer_get_tile_set,
    "set_y_sort_origin": TileMapLayer_set_y_sort_origin,
    "get_y_sort_origin": TileMapLayer_get_y_sort_origin,
    "set_x_draw_order_reversed": TileMapLayer_set_x_draw_order_reversed,
    "is_x_draw_order_reversed": TileMapLayer_is_x_draw_order_reversed,
    "set_rendering_quadrant_size": TileMapLayer_set_rendering_quadrant_size,
    "get_rendering_quadrant_size": TileMapLayer_get_rendering_quadrant_size,
    "set_collision_enabled": TileMapLayer_set_collision_enabled,
    "is_collision_enabled": TileMapLayer_is_collision_enabled,
    "set_use_kinematic_bodies": TileMapLayer_set_use_kinematic_bodies,
    "is_using_kinematic_bodies": TileMapLayer_is_using_kinematic_bodies,
    "set_collision_visibility_mode": TileMapLayer_set_collision_visibility_mode,
    "get_collision_visibility_mode": TileMapLayer_get_collision_visibility_mode,
    "set_physics_quadrant_size": TileMapLayer_set_physics_quadrant_size,
    "get_physics_quadrant_size": TileMapLayer_get_physics_quadrant_size,
    "set_occlusion_enabled": TileMapLayer_set_occlusion_enabled,
    "is_occlusion_enabled": TileMapLayer_is_occlusion_enabled,
    "set_navigation_enabled": TileMapLayer_set_navigation_enabled,
    "is_navigation_enabled": TileMapLayer_is_navigation_enabled,
    "set_navigation_map": TileMapLayer_set_navigation_map,
    "get_navigation_map": TileMapLayer_get_navigation_map,
    "set_navigation_visibility_mode": TileMapLayer_set_navigation_visibility_mode,
    "get_navigation_visibility_mode": TileMapLayer_get_navigation_visibility_mode
};

return TileMapLayer;
