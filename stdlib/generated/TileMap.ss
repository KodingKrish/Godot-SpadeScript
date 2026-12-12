// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileMap
get godot as "GD";

#region TileMap Methods
public define TileMap_set_navigation_map[any, _target, int, layer, any, map]
{
    return GD.CallOn[_target, "set_navigation_map", layer, map];
};

public define TileMap_get_navigation_map[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_navigation_map", layer];
};

public define TileMap_force_update[any, _target, int, layer]
{
    return GD.CallOn[_target, "force_update", layer];
};

public define TileMap_set_tileset[any, _target, any, tileset]
{
    return GD.CallOn[_target, "set_tileset", tileset];
};

public define TileMap_get_tileset[any, _target]
{
    return GD.CallOn[_target, "get_tileset"];
};

public define TileMap_set_rendering_quadrant_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_rendering_quadrant_size", size];
};

public define TileMap_get_rendering_quadrant_size[any, _target]
{
    return GD.CallOn[_target, "get_rendering_quadrant_size"];
};

public define TileMap_get_layers_count[any, _target]
{
    return GD.CallOn[_target, "get_layers_count"];
};

public define TileMap_add_layer[any, _target, int, to_position]
{
    return GD.CallOn[_target, "add_layer", to_position];
};

public define TileMap_move_layer[any, _target, int, layer, int, to_position]
{
    return GD.CallOn[_target, "move_layer", layer, to_position];
};

public define TileMap_remove_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "remove_layer", layer];
};

public define TileMap_set_layer_name[any, _target, int, layer, str, name]
{
    return GD.CallOn[_target, "set_layer_name", layer, name];
};

public define TileMap_get_layer_name[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_layer_name", layer];
};

public define TileMap_set_layer_enabled[any, _target, int, layer, bool, enabled]
{
    return GD.CallOn[_target, "set_layer_enabled", layer, enabled];
};

public define TileMap_is_layer_enabled[any, _target, int, layer]
{
    return GD.CallOn[_target, "is_layer_enabled", layer];
};

public define TileMap_set_layer_modulate[any, _target, int, layer, Color, modulate]
{
    return GD.CallOn[_target, "set_layer_modulate", layer, modulate];
};

public define TileMap_get_layer_modulate[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_layer_modulate", layer];
};

public define TileMap_set_layer_y_sort_enabled[any, _target, int, layer, bool, y_sort_enabled]
{
    return GD.CallOn[_target, "set_layer_y_sort_enabled", layer, y_sort_enabled];
};

public define TileMap_is_layer_y_sort_enabled[any, _target, int, layer]
{
    return GD.CallOn[_target, "is_layer_y_sort_enabled", layer];
};

public define TileMap_set_layer_y_sort_origin[any, _target, int, layer, int, y_sort_origin]
{
    return GD.CallOn[_target, "set_layer_y_sort_origin", layer, y_sort_origin];
};

public define TileMap_get_layer_y_sort_origin[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_layer_y_sort_origin", layer];
};

public define TileMap_set_layer_z_index[any, _target, int, layer, int, z_index]
{
    return GD.CallOn[_target, "set_layer_z_index", layer, z_index];
};

public define TileMap_get_layer_z_index[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_layer_z_index", layer];
};

public define TileMap_set_layer_navigation_enabled[any, _target, int, layer, bool, enabled]
{
    return GD.CallOn[_target, "set_layer_navigation_enabled", layer, enabled];
};

public define TileMap_is_layer_navigation_enabled[any, _target, int, layer]
{
    return GD.CallOn[_target, "is_layer_navigation_enabled", layer];
};

public define TileMap_set_layer_navigation_map[any, _target, int, layer, any, map]
{
    return GD.CallOn[_target, "set_layer_navigation_map", layer, map];
};

public define TileMap_get_layer_navigation_map[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_layer_navigation_map", layer];
};

public define TileMap_set_collision_animatable[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_collision_animatable", enabled];
};

public define TileMap_is_collision_animatable[any, _target]
{
    return GD.CallOn[_target, "is_collision_animatable"];
};

public define TileMap_set_collision_visibility_mode[any, _target, any, collision_visibility_mode]
{
    return GD.CallOn[_target, "set_collision_visibility_mode", collision_visibility_mode];
};

public define TileMap_get_collision_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_collision_visibility_mode"];
};

public define TileMap_set_navigation_visibility_mode[any, _target, any, navigation_visibility_mode]
{
    return GD.CallOn[_target, "set_navigation_visibility_mode", navigation_visibility_mode];
};

public define TileMap_get_navigation_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_navigation_visibility_mode"];
};

public define TileMap_set_cell[any, _target, int, layer, any, coords, int, source_id, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "set_cell", layer, coords, source_id, atlas_coords, alternative_tile];
};

public define TileMap_erase_cell[any, _target, int, layer, any, coords]
{
    return GD.CallOn[_target, "erase_cell", layer, coords];
};

public define TileMap_get_cell_source_id[any, _target, int, layer, any, coords, bool, use_proxies]
{
    return GD.CallOn[_target, "get_cell_source_id", layer, coords, use_proxies];
};

public define TileMap_get_cell_atlas_coords[any, _target, int, layer, any, coords, bool, use_proxies]
{
    return GD.CallOn[_target, "get_cell_atlas_coords", layer, coords, use_proxies];
};

public define TileMap_get_cell_alternative_tile[any, _target, int, layer, any, coords, bool, use_proxies]
{
    return GD.CallOn[_target, "get_cell_alternative_tile", layer, coords, use_proxies];
};

public define TileMap_get_cell_tile_data[any, _target, int, layer, any, coords, bool, use_proxies]
{
    return GD.CallOn[_target, "get_cell_tile_data", layer, coords, use_proxies];
};

public define TileMap_is_cell_flipped_h[any, _target, int, layer, any, coords, bool, use_proxies]
{
    return GD.CallOn[_target, "is_cell_flipped_h", layer, coords, use_proxies];
};

public define TileMap_is_cell_flipped_v[any, _target, int, layer, any, coords, bool, use_proxies]
{
    return GD.CallOn[_target, "is_cell_flipped_v", layer, coords, use_proxies];
};

public define TileMap_is_cell_transposed[any, _target, int, layer, any, coords, bool, use_proxies]
{
    return GD.CallOn[_target, "is_cell_transposed", layer, coords, use_proxies];
};

public define TileMap_get_coords_for_body_rid[any, _target, any, body]
{
    return GD.CallOn[_target, "get_coords_for_body_rid", body];
};

public define TileMap_get_layer_for_body_rid[any, _target, any, body]
{
    return GD.CallOn[_target, "get_layer_for_body_rid", body];
};

public define TileMap_get_pattern[any, _target, int, layer, any, coords_array]
{
    return GD.CallOn[_target, "get_pattern", layer, coords_array];
};

public define TileMap_map_pattern[any, _target, any, position_in_tilemap, any, coords_in_pattern, any, pattern]
{
    return GD.CallOn[_target, "map_pattern", position_in_tilemap, coords_in_pattern, pattern];
};

public define TileMap_set_pattern[any, _target, int, layer, any, position, any, pattern]
{
    return GD.CallOn[_target, "set_pattern", layer, position, pattern];
};

public define TileMap_set_cells_terrain_connect[any, _target, int, layer, any, cells, int, terrain_set, int, terrain, bool, ignore_empty_terrains]
{
    return GD.CallOn[_target, "set_cells_terrain_connect", layer, cells, terrain_set, terrain, ignore_empty_terrains];
};

public define TileMap_set_cells_terrain_path[any, _target, int, layer, any, path, int, terrain_set, int, terrain, bool, ignore_empty_terrains]
{
    return GD.CallOn[_target, "set_cells_terrain_path", layer, path, terrain_set, terrain, ignore_empty_terrains];
};

public define TileMap_fix_invalid_tiles[any, _target]
{
    return GD.CallOn[_target, "fix_invalid_tiles"];
};

public define TileMap_clear_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "clear_layer", layer];
};

public define TileMap_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define TileMap_update_internals[any, _target]
{
    return GD.CallOn[_target, "update_internals"];
};

public define TileMap_notify_runtime_tile_data_update[any, _target, int, layer]
{
    return GD.CallOn[_target, "notify_runtime_tile_data_update", layer];
};

public define TileMap_get_surrounding_cells[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_surrounding_cells", coords];
};

public define TileMap_get_used_cells[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_used_cells", layer];
};

public define TileMap_get_used_cells_by_id[any, _target, int, layer, int, source_id, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "get_used_cells_by_id", layer, source_id, atlas_coords, alternative_tile];
};

public define TileMap_get_used_rect[any, _target]
{
    return GD.CallOn[_target, "get_used_rect"];
};

public define TileMap_map_to_local[any, _target, any, map_position]
{
    return GD.CallOn[_target, "map_to_local", map_position];
};

public define TileMap_local_to_map[any, _target, Vector2, local_position]
{
    return GD.CallOn[_target, "local_to_map", local_position];
};

public define TileMap_get_neighbor_cell[any, _target, any, coords, any, neighbor]
{
    return GD.CallOn[_target, "get_neighbor_cell", coords, neighbor];
};

#endregion

public define New_TileMap[] { return GD.InstantiateClass["TileMap"]; };

public var TileMap = {
    "New": New_TileMap,
    "set_navigation_map": TileMap_set_navigation_map,
    "get_navigation_map": TileMap_get_navigation_map,
    "force_update": TileMap_force_update,
    "set_tileset": TileMap_set_tileset,
    "get_tileset": TileMap_get_tileset,
    "set_rendering_quadrant_size": TileMap_set_rendering_quadrant_size,
    "get_rendering_quadrant_size": TileMap_get_rendering_quadrant_size,
    "get_layers_count": TileMap_get_layers_count,
    "add_layer": TileMap_add_layer,
    "move_layer": TileMap_move_layer,
    "remove_layer": TileMap_remove_layer,
    "set_layer_name": TileMap_set_layer_name,
    "get_layer_name": TileMap_get_layer_name,
    "set_layer_enabled": TileMap_set_layer_enabled,
    "is_layer_enabled": TileMap_is_layer_enabled,
    "set_layer_modulate": TileMap_set_layer_modulate,
    "get_layer_modulate": TileMap_get_layer_modulate,
    "set_layer_y_sort_enabled": TileMap_set_layer_y_sort_enabled,
    "is_layer_y_sort_enabled": TileMap_is_layer_y_sort_enabled,
    "set_layer_y_sort_origin": TileMap_set_layer_y_sort_origin,
    "get_layer_y_sort_origin": TileMap_get_layer_y_sort_origin,
    "set_layer_z_index": TileMap_set_layer_z_index,
    "get_layer_z_index": TileMap_get_layer_z_index,
    "set_layer_navigation_enabled": TileMap_set_layer_navigation_enabled,
    "is_layer_navigation_enabled": TileMap_is_layer_navigation_enabled,
    "set_layer_navigation_map": TileMap_set_layer_navigation_map,
    "get_layer_navigation_map": TileMap_get_layer_navigation_map,
    "set_collision_animatable": TileMap_set_collision_animatable,
    "is_collision_animatable": TileMap_is_collision_animatable,
    "set_collision_visibility_mode": TileMap_set_collision_visibility_mode,
    "get_collision_visibility_mode": TileMap_get_collision_visibility_mode,
    "set_navigation_visibility_mode": TileMap_set_navigation_visibility_mode,
    "get_navigation_visibility_mode": TileMap_get_navigation_visibility_mode,
    "set_cell": TileMap_set_cell,
    "erase_cell": TileMap_erase_cell,
    "get_cell_source_id": TileMap_get_cell_source_id,
    "get_cell_atlas_coords": TileMap_get_cell_atlas_coords,
    "get_cell_alternative_tile": TileMap_get_cell_alternative_tile,
    "get_cell_tile_data": TileMap_get_cell_tile_data,
    "is_cell_flipped_h": TileMap_is_cell_flipped_h,
    "is_cell_flipped_v": TileMap_is_cell_flipped_v,
    "is_cell_transposed": TileMap_is_cell_transposed,
    "get_coords_for_body_rid": TileMap_get_coords_for_body_rid,
    "get_layer_for_body_rid": TileMap_get_layer_for_body_rid,
    "get_pattern": TileMap_get_pattern,
    "map_pattern": TileMap_map_pattern,
    "set_pattern": TileMap_set_pattern,
    "set_cells_terrain_connect": TileMap_set_cells_terrain_connect,
    "set_cells_terrain_path": TileMap_set_cells_terrain_path,
    "fix_invalid_tiles": TileMap_fix_invalid_tiles,
    "clear_layer": TileMap_clear_layer,
    "clear": TileMap_clear,
    "update_internals": TileMap_update_internals,
    "notify_runtime_tile_data_update": TileMap_notify_runtime_tile_data_update,
    "get_surrounding_cells": TileMap_get_surrounding_cells,
    "get_used_cells": TileMap_get_used_cells,
    "get_used_cells_by_id": TileMap_get_used_cells_by_id,
    "get_used_rect": TileMap_get_used_rect,
    "map_to_local": TileMap_map_to_local,
    "local_to_map": TileMap_local_to_map,
    "get_neighbor_cell": TileMap_get_neighbor_cell
};

return TileMap;
