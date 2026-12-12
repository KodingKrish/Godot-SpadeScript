// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileSet
get godot as "GD";

#region TileSet Methods
public define TileSet_get_next_source_id[any, _target]
{
    return GD.CallOn[_target, "get_next_source_id"];
};

public define TileSet_add_source[any, _target, any, source, int, atlas_source_id_override]
{
    return GD.CallOn[_target, "add_source", source, atlas_source_id_override];
};

public define TileSet_remove_source[any, _target, int, source_id]
{
    return GD.CallOn[_target, "remove_source", source_id];
};

public define TileSet_set_source_id[any, _target, int, source_id, int, new_source_id]
{
    return GD.CallOn[_target, "set_source_id", source_id, new_source_id];
};

public define TileSet_get_source_count[any, _target]
{
    return GD.CallOn[_target, "get_source_count"];
};

public define TileSet_get_source_id[any, _target, int, index]
{
    return GD.CallOn[_target, "get_source_id", index];
};

public define TileSet_has_source[any, _target, int, source_id]
{
    return GD.CallOn[_target, "has_source", source_id];
};

public define TileSet_get_source[any, _target, int, source_id]
{
    return GD.CallOn[_target, "get_source", source_id];
};

public define TileSet_set_tile_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_tile_shape", shape];
};

public define TileSet_get_tile_shape[any, _target]
{
    return GD.CallOn[_target, "get_tile_shape"];
};

public define TileSet_set_tile_layout[any, _target, any, layout]
{
    return GD.CallOn[_target, "set_tile_layout", layout];
};

public define TileSet_get_tile_layout[any, _target]
{
    return GD.CallOn[_target, "get_tile_layout"];
};

public define TileSet_set_tile_offset_axis[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_tile_offset_axis", alignment];
};

public define TileSet_get_tile_offset_axis[any, _target]
{
    return GD.CallOn[_target, "get_tile_offset_axis"];
};

public define TileSet_set_tile_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_tile_size", size];
};

public define TileSet_get_tile_size[any, _target]
{
    return GD.CallOn[_target, "get_tile_size"];
};

public define TileSet_set_uv_clipping[any, _target, bool, uv_clipping]
{
    return GD.CallOn[_target, "set_uv_clipping", uv_clipping];
};

public define TileSet_is_uv_clipping[any, _target]
{
    return GD.CallOn[_target, "is_uv_clipping"];
};

public define TileSet_get_occlusion_layers_count[any, _target]
{
    return GD.CallOn[_target, "get_occlusion_layers_count"];
};

public define TileSet_add_occlusion_layer[any, _target, int, to_position]
{
    return GD.CallOn[_target, "add_occlusion_layer", to_position];
};

public define TileSet_move_occlusion_layer[any, _target, int, layer_index, int, to_position]
{
    return GD.CallOn[_target, "move_occlusion_layer", layer_index, to_position];
};

public define TileSet_remove_occlusion_layer[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "remove_occlusion_layer", layer_index];
};

public define TileSet_set_occlusion_layer_light_mask[any, _target, int, layer_index, int, light_mask]
{
    return GD.CallOn[_target, "set_occlusion_layer_light_mask", layer_index, light_mask];
};

public define TileSet_get_occlusion_layer_light_mask[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_occlusion_layer_light_mask", layer_index];
};

public define TileSet_set_occlusion_layer_sdf_collision[any, _target, int, layer_index, bool, sdf_collision]
{
    return GD.CallOn[_target, "set_occlusion_layer_sdf_collision", layer_index, sdf_collision];
};

public define TileSet_get_occlusion_layer_sdf_collision[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_occlusion_layer_sdf_collision", layer_index];
};

public define TileSet_get_physics_layers_count[any, _target]
{
    return GD.CallOn[_target, "get_physics_layers_count"];
};

public define TileSet_add_physics_layer[any, _target, int, to_position]
{
    return GD.CallOn[_target, "add_physics_layer", to_position];
};

public define TileSet_move_physics_layer[any, _target, int, layer_index, int, to_position]
{
    return GD.CallOn[_target, "move_physics_layer", layer_index, to_position];
};

public define TileSet_remove_physics_layer[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "remove_physics_layer", layer_index];
};

public define TileSet_set_physics_layer_collision_layer[any, _target, int, layer_index, int, layer]
{
    return GD.CallOn[_target, "set_physics_layer_collision_layer", layer_index, layer];
};

public define TileSet_get_physics_layer_collision_layer[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_physics_layer_collision_layer", layer_index];
};

public define TileSet_set_physics_layer_collision_mask[any, _target, int, layer_index, int, mask]
{
    return GD.CallOn[_target, "set_physics_layer_collision_mask", layer_index, mask];
};

public define TileSet_get_physics_layer_collision_mask[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_physics_layer_collision_mask", layer_index];
};

public define TileSet_set_physics_layer_collision_priority[any, _target, int, layer_index, float, priority]
{
    return GD.CallOn[_target, "set_physics_layer_collision_priority", layer_index, priority];
};

public define TileSet_get_physics_layer_collision_priority[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_physics_layer_collision_priority", layer_index];
};

public define TileSet_set_physics_layer_physics_material[any, _target, int, layer_index, any, physics_material]
{
    return GD.CallOn[_target, "set_physics_layer_physics_material", layer_index, physics_material];
};

public define TileSet_get_physics_layer_physics_material[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_physics_layer_physics_material", layer_index];
};

public define TileSet_get_terrain_sets_count[any, _target]
{
    return GD.CallOn[_target, "get_terrain_sets_count"];
};

public define TileSet_add_terrain_set[any, _target, int, to_position]
{
    return GD.CallOn[_target, "add_terrain_set", to_position];
};

public define TileSet_move_terrain_set[any, _target, int, terrain_set, int, to_position]
{
    return GD.CallOn[_target, "move_terrain_set", terrain_set, to_position];
};

public define TileSet_remove_terrain_set[any, _target, int, terrain_set]
{
    return GD.CallOn[_target, "remove_terrain_set", terrain_set];
};

public define TileSet_set_terrain_set_mode[any, _target, int, terrain_set, any, mode]
{
    return GD.CallOn[_target, "set_terrain_set_mode", terrain_set, mode];
};

public define TileSet_get_terrain_set_mode[any, _target, int, terrain_set]
{
    return GD.CallOn[_target, "get_terrain_set_mode", terrain_set];
};

public define TileSet_get_terrains_count[any, _target, int, terrain_set]
{
    return GD.CallOn[_target, "get_terrains_count", terrain_set];
};

public define TileSet_add_terrain[any, _target, int, terrain_set, int, to_position]
{
    return GD.CallOn[_target, "add_terrain", terrain_set, to_position];
};

public define TileSet_move_terrain[any, _target, int, terrain_set, int, terrain_index, int, to_position]
{
    return GD.CallOn[_target, "move_terrain", terrain_set, terrain_index, to_position];
};

public define TileSet_remove_terrain[any, _target, int, terrain_set, int, terrain_index]
{
    return GD.CallOn[_target, "remove_terrain", terrain_set, terrain_index];
};

public define TileSet_clear_terrains[any, _target, int, terrain_set]
{
    return GD.CallOn[_target, "clear_terrains", terrain_set];
};

public define TileSet_set_terrain_name[any, _target, int, terrain_set, int, terrain_index, str, name]
{
    return GD.CallOn[_target, "set_terrain_name", terrain_set, terrain_index, name];
};

public define TileSet_get_terrain_name[any, _target, int, terrain_set, int, terrain_index]
{
    return GD.CallOn[_target, "get_terrain_name", terrain_set, terrain_index];
};

public define TileSet_set_terrain_color[any, _target, int, terrain_set, int, terrain_index, Color, color]
{
    return GD.CallOn[_target, "set_terrain_color", terrain_set, terrain_index, color];
};

public define TileSet_get_terrain_color[any, _target, int, terrain_set, int, terrain_index]
{
    return GD.CallOn[_target, "get_terrain_color", terrain_set, terrain_index];
};

public define TileSet_get_navigation_layers_count[any, _target]
{
    return GD.CallOn[_target, "get_navigation_layers_count"];
};

public define TileSet_add_navigation_layer[any, _target, int, to_position]
{
    return GD.CallOn[_target, "add_navigation_layer", to_position];
};

public define TileSet_move_navigation_layer[any, _target, int, layer_index, int, to_position]
{
    return GD.CallOn[_target, "move_navigation_layer", layer_index, to_position];
};

public define TileSet_remove_navigation_layer[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "remove_navigation_layer", layer_index];
};

public define TileSet_set_navigation_layer_layers[any, _target, int, layer_index, int, layers]
{
    return GD.CallOn[_target, "set_navigation_layer_layers", layer_index, layers];
};

public define TileSet_get_navigation_layer_layers[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_navigation_layer_layers", layer_index];
};

public define TileSet_set_navigation_layer_layer_value[any, _target, int, layer_index, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_navigation_layer_layer_value", layer_index, layer_number, value];
};

public define TileSet_get_navigation_layer_layer_value[any, _target, int, layer_index, int, layer_number]
{
    return GD.CallOn[_target, "get_navigation_layer_layer_value", layer_index, layer_number];
};

public define TileSet_get_custom_data_layers_count[any, _target]
{
    return GD.CallOn[_target, "get_custom_data_layers_count"];
};

public define TileSet_add_custom_data_layer[any, _target, int, to_position]
{
    return GD.CallOn[_target, "add_custom_data_layer", to_position];
};

public define TileSet_move_custom_data_layer[any, _target, int, layer_index, int, to_position]
{
    return GD.CallOn[_target, "move_custom_data_layer", layer_index, to_position];
};

public define TileSet_remove_custom_data_layer[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "remove_custom_data_layer", layer_index];
};

public define TileSet_get_custom_data_layer_by_name[any, _target, str, layer_name]
{
    return GD.CallOn[_target, "get_custom_data_layer_by_name", layer_name];
};

public define TileSet_set_custom_data_layer_name[any, _target, int, layer_index, str, layer_name]
{
    return GD.CallOn[_target, "set_custom_data_layer_name", layer_index, layer_name];
};

public define TileSet_has_custom_data_layer_by_name[any, _target, str, layer_name]
{
    return GD.CallOn[_target, "has_custom_data_layer_by_name", layer_name];
};

public define TileSet_get_custom_data_layer_name[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_custom_data_layer_name", layer_index];
};

public define TileSet_set_custom_data_layer_type[any, _target, int, layer_index, any, layer_type]
{
    return GD.CallOn[_target, "set_custom_data_layer_type", layer_index, layer_type];
};

public define TileSet_get_custom_data_layer_type[any, _target, int, layer_index]
{
    return GD.CallOn[_target, "get_custom_data_layer_type", layer_index];
};

public define TileSet_set_source_level_tile_proxy[any, _target, int, source_from, int, source_to]
{
    return GD.CallOn[_target, "set_source_level_tile_proxy", source_from, source_to];
};

public define TileSet_get_source_level_tile_proxy[any, _target, int, source_from]
{
    return GD.CallOn[_target, "get_source_level_tile_proxy", source_from];
};

public define TileSet_has_source_level_tile_proxy[any, _target, int, source_from]
{
    return GD.CallOn[_target, "has_source_level_tile_proxy", source_from];
};

public define TileSet_remove_source_level_tile_proxy[any, _target, int, source_from]
{
    return GD.CallOn[_target, "remove_source_level_tile_proxy", source_from];
};

public define TileSet_set_coords_level_tile_proxy[any, _target, int, source_from, any, coords_from, int, source_to, any, coords_to]
{
    return GD.CallOn[_target, "set_coords_level_tile_proxy", source_from, coords_from, source_to, coords_to];
};

public define TileSet_get_coords_level_tile_proxy[any, _target, int, source_from, any, coords_from]
{
    return GD.CallOn[_target, "get_coords_level_tile_proxy", source_from, coords_from];
};

public define TileSet_has_coords_level_tile_proxy[any, _target, int, source_from, any, coords_from]
{
    return GD.CallOn[_target, "has_coords_level_tile_proxy", source_from, coords_from];
};

public define TileSet_remove_coords_level_tile_proxy[any, _target, int, source_from, any, coords_from]
{
    return GD.CallOn[_target, "remove_coords_level_tile_proxy", source_from, coords_from];
};

public define TileSet_set_alternative_level_tile_proxy[any, _target, int, source_from, any, coords_from, int, alternative_from, int, source_to, any, coords_to, int, alternative_to]
{
    return GD.CallOn[_target, "set_alternative_level_tile_proxy", source_from, coords_from, alternative_from, source_to, coords_to, alternative_to];
};

public define TileSet_get_alternative_level_tile_proxy[any, _target, int, source_from, any, coords_from, int, alternative_from]
{
    return GD.CallOn[_target, "get_alternative_level_tile_proxy", source_from, coords_from, alternative_from];
};

public define TileSet_has_alternative_level_tile_proxy[any, _target, int, source_from, any, coords_from, int, alternative_from]
{
    return GD.CallOn[_target, "has_alternative_level_tile_proxy", source_from, coords_from, alternative_from];
};

public define TileSet_remove_alternative_level_tile_proxy[any, _target, int, source_from, any, coords_from, int, alternative_from]
{
    return GD.CallOn[_target, "remove_alternative_level_tile_proxy", source_from, coords_from, alternative_from];
};

public define TileSet_map_tile_proxy[any, _target, int, source_from, any, coords_from, int, alternative_from]
{
    return GD.CallOn[_target, "map_tile_proxy", source_from, coords_from, alternative_from];
};

public define TileSet_cleanup_invalid_tile_proxies[any, _target]
{
    return GD.CallOn[_target, "cleanup_invalid_tile_proxies"];
};

public define TileSet_clear_tile_proxies[any, _target]
{
    return GD.CallOn[_target, "clear_tile_proxies"];
};

public define TileSet_add_pattern[any, _target, any, pattern, int, index]
{
    return GD.CallOn[_target, "add_pattern", pattern, index];
};

public define TileSet_get_pattern[any, _target, int, index]
{
    return GD.CallOn[_target, "get_pattern", index];
};

public define TileSet_remove_pattern[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_pattern", index];
};

public define TileSet_get_patterns_count[any, _target]
{
    return GD.CallOn[_target, "get_patterns_count"];
};

#endregion

public define New_TileSet[] { return GD.InstantiateClass["TileSet"]; };

public var TileSet = {
    "New": New_TileSet,
    "get_next_source_id": TileSet_get_next_source_id,
    "add_source": TileSet_add_source,
    "remove_source": TileSet_remove_source,
    "set_source_id": TileSet_set_source_id,
    "get_source_count": TileSet_get_source_count,
    "get_source_id": TileSet_get_source_id,
    "has_source": TileSet_has_source,
    "get_source": TileSet_get_source,
    "set_tile_shape": TileSet_set_tile_shape,
    "get_tile_shape": TileSet_get_tile_shape,
    "set_tile_layout": TileSet_set_tile_layout,
    "get_tile_layout": TileSet_get_tile_layout,
    "set_tile_offset_axis": TileSet_set_tile_offset_axis,
    "get_tile_offset_axis": TileSet_get_tile_offset_axis,
    "set_tile_size": TileSet_set_tile_size,
    "get_tile_size": TileSet_get_tile_size,
    "set_uv_clipping": TileSet_set_uv_clipping,
    "is_uv_clipping": TileSet_is_uv_clipping,
    "get_occlusion_layers_count": TileSet_get_occlusion_layers_count,
    "add_occlusion_layer": TileSet_add_occlusion_layer,
    "move_occlusion_layer": TileSet_move_occlusion_layer,
    "remove_occlusion_layer": TileSet_remove_occlusion_layer,
    "set_occlusion_layer_light_mask": TileSet_set_occlusion_layer_light_mask,
    "get_occlusion_layer_light_mask": TileSet_get_occlusion_layer_light_mask,
    "set_occlusion_layer_sdf_collision": TileSet_set_occlusion_layer_sdf_collision,
    "get_occlusion_layer_sdf_collision": TileSet_get_occlusion_layer_sdf_collision,
    "get_physics_layers_count": TileSet_get_physics_layers_count,
    "add_physics_layer": TileSet_add_physics_layer,
    "move_physics_layer": TileSet_move_physics_layer,
    "remove_physics_layer": TileSet_remove_physics_layer,
    "set_physics_layer_collision_layer": TileSet_set_physics_layer_collision_layer,
    "get_physics_layer_collision_layer": TileSet_get_physics_layer_collision_layer,
    "set_physics_layer_collision_mask": TileSet_set_physics_layer_collision_mask,
    "get_physics_layer_collision_mask": TileSet_get_physics_layer_collision_mask,
    "set_physics_layer_collision_priority": TileSet_set_physics_layer_collision_priority,
    "get_physics_layer_collision_priority": TileSet_get_physics_layer_collision_priority,
    "set_physics_layer_physics_material": TileSet_set_physics_layer_physics_material,
    "get_physics_layer_physics_material": TileSet_get_physics_layer_physics_material,
    "get_terrain_sets_count": TileSet_get_terrain_sets_count,
    "add_terrain_set": TileSet_add_terrain_set,
    "move_terrain_set": TileSet_move_terrain_set,
    "remove_terrain_set": TileSet_remove_terrain_set,
    "set_terrain_set_mode": TileSet_set_terrain_set_mode,
    "get_terrain_set_mode": TileSet_get_terrain_set_mode,
    "get_terrains_count": TileSet_get_terrains_count,
    "add_terrain": TileSet_add_terrain,
    "move_terrain": TileSet_move_terrain,
    "remove_terrain": TileSet_remove_terrain,
    "clear_terrains": TileSet_clear_terrains,
    "set_terrain_name": TileSet_set_terrain_name,
    "get_terrain_name": TileSet_get_terrain_name,
    "set_terrain_color": TileSet_set_terrain_color,
    "get_terrain_color": TileSet_get_terrain_color,
    "get_navigation_layers_count": TileSet_get_navigation_layers_count,
    "add_navigation_layer": TileSet_add_navigation_layer,
    "move_navigation_layer": TileSet_move_navigation_layer,
    "remove_navigation_layer": TileSet_remove_navigation_layer,
    "set_navigation_layer_layers": TileSet_set_navigation_layer_layers,
    "get_navigation_layer_layers": TileSet_get_navigation_layer_layers,
    "set_navigation_layer_layer_value": TileSet_set_navigation_layer_layer_value,
    "get_navigation_layer_layer_value": TileSet_get_navigation_layer_layer_value,
    "get_custom_data_layers_count": TileSet_get_custom_data_layers_count,
    "add_custom_data_layer": TileSet_add_custom_data_layer,
    "move_custom_data_layer": TileSet_move_custom_data_layer,
    "remove_custom_data_layer": TileSet_remove_custom_data_layer,
    "get_custom_data_layer_by_name": TileSet_get_custom_data_layer_by_name,
    "set_custom_data_layer_name": TileSet_set_custom_data_layer_name,
    "has_custom_data_layer_by_name": TileSet_has_custom_data_layer_by_name,
    "get_custom_data_layer_name": TileSet_get_custom_data_layer_name,
    "set_custom_data_layer_type": TileSet_set_custom_data_layer_type,
    "get_custom_data_layer_type": TileSet_get_custom_data_layer_type,
    "set_source_level_tile_proxy": TileSet_set_source_level_tile_proxy,
    "get_source_level_tile_proxy": TileSet_get_source_level_tile_proxy,
    "has_source_level_tile_proxy": TileSet_has_source_level_tile_proxy,
    "remove_source_level_tile_proxy": TileSet_remove_source_level_tile_proxy,
    "set_coords_level_tile_proxy": TileSet_set_coords_level_tile_proxy,
    "get_coords_level_tile_proxy": TileSet_get_coords_level_tile_proxy,
    "has_coords_level_tile_proxy": TileSet_has_coords_level_tile_proxy,
    "remove_coords_level_tile_proxy": TileSet_remove_coords_level_tile_proxy,
    "set_alternative_level_tile_proxy": TileSet_set_alternative_level_tile_proxy,
    "get_alternative_level_tile_proxy": TileSet_get_alternative_level_tile_proxy,
    "has_alternative_level_tile_proxy": TileSet_has_alternative_level_tile_proxy,
    "remove_alternative_level_tile_proxy": TileSet_remove_alternative_level_tile_proxy,
    "map_tile_proxy": TileSet_map_tile_proxy,
    "cleanup_invalid_tile_proxies": TileSet_cleanup_invalid_tile_proxies,
    "clear_tile_proxies": TileSet_clear_tile_proxies,
    "add_pattern": TileSet_add_pattern,
    "get_pattern": TileSet_get_pattern,
    "remove_pattern": TileSet_remove_pattern,
    "get_patterns_count": TileSet_get_patterns_count
};

return TileSet;
