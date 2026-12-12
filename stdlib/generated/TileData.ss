// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileData
get godot as "GD";

#region TileData Methods
public define TileData_set_flip_h[any, _target, bool, flip_h]
{
    return GD.CallOn[_target, "set_flip_h", flip_h];
};

public define TileData_get_flip_h[any, _target]
{
    return GD.CallOn[_target, "get_flip_h"];
};

public define TileData_set_flip_v[any, _target, bool, flip_v]
{
    return GD.CallOn[_target, "set_flip_v", flip_v];
};

public define TileData_get_flip_v[any, _target]
{
    return GD.CallOn[_target, "get_flip_v"];
};

public define TileData_set_transpose[any, _target, bool, transpose]
{
    return GD.CallOn[_target, "set_transpose", transpose];
};

public define TileData_get_transpose[any, _target]
{
    return GD.CallOn[_target, "get_transpose"];
};

public define TileData_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define TileData_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

public define TileData_set_texture_origin[any, _target, any, texture_origin]
{
    return GD.CallOn[_target, "set_texture_origin", texture_origin];
};

public define TileData_get_texture_origin[any, _target]
{
    return GD.CallOn[_target, "get_texture_origin"];
};

public define TileData_set_modulate[any, _target, Color, modulate]
{
    return GD.CallOn[_target, "set_modulate", modulate];
};

public define TileData_get_modulate[any, _target]
{
    return GD.CallOn[_target, "get_modulate"];
};

public define TileData_set_z_index[any, _target, int, z_index]
{
    return GD.CallOn[_target, "set_z_index", z_index];
};

public define TileData_get_z_index[any, _target]
{
    return GD.CallOn[_target, "get_z_index"];
};

public define TileData_set_y_sort_origin[any, _target, int, y_sort_origin]
{
    return GD.CallOn[_target, "set_y_sort_origin", y_sort_origin];
};

public define TileData_get_y_sort_origin[any, _target]
{
    return GD.CallOn[_target, "get_y_sort_origin"];
};

public define TileData_set_occluder_polygons_count[any, _target, int, layer_id, int, polygons_count]
{
    return GD.CallOn[_target, "set_occluder_polygons_count", layer_id, polygons_count];
};

public define TileData_get_occluder_polygons_count[any, _target, int, layer_id]
{
    return GD.CallOn[_target, "get_occluder_polygons_count", layer_id];
};

public define TileData_add_occluder_polygon[any, _target, int, layer_id]
{
    return GD.CallOn[_target, "add_occluder_polygon", layer_id];
};

public define TileData_remove_occluder_polygon[any, _target, int, layer_id, int, polygon_index]
{
    return GD.CallOn[_target, "remove_occluder_polygon", layer_id, polygon_index];
};

public define TileData_set_occluder_polygon[any, _target, int, layer_id, int, polygon_index, any, polygon]
{
    return GD.CallOn[_target, "set_occluder_polygon", layer_id, polygon_index, polygon];
};

public define TileData_get_occluder_polygon[any, _target, int, layer_id, int, polygon_index, bool, flip_h, bool, flip_v, bool, transpose]
{
    return GD.CallOn[_target, "get_occluder_polygon", layer_id, polygon_index, flip_h, flip_v, transpose];
};

public define TileData_set_occluder[any, _target, int, layer_id, any, occluder_polygon]
{
    return GD.CallOn[_target, "set_occluder", layer_id, occluder_polygon];
};

public define TileData_get_occluder[any, _target, int, layer_id, bool, flip_h, bool, flip_v, bool, transpose]
{
    return GD.CallOn[_target, "get_occluder", layer_id, flip_h, flip_v, transpose];
};

public define TileData_set_constant_linear_velocity[any, _target, int, layer_id, Vector2, velocity]
{
    return GD.CallOn[_target, "set_constant_linear_velocity", layer_id, velocity];
};

public define TileData_get_constant_linear_velocity[any, _target, int, layer_id]
{
    return GD.CallOn[_target, "get_constant_linear_velocity", layer_id];
};

public define TileData_set_constant_angular_velocity[any, _target, int, layer_id, float, velocity]
{
    return GD.CallOn[_target, "set_constant_angular_velocity", layer_id, velocity];
};

public define TileData_get_constant_angular_velocity[any, _target, int, layer_id]
{
    return GD.CallOn[_target, "get_constant_angular_velocity", layer_id];
};

public define TileData_set_collision_polygons_count[any, _target, int, layer_id, int, polygons_count]
{
    return GD.CallOn[_target, "set_collision_polygons_count", layer_id, polygons_count];
};

public define TileData_get_collision_polygons_count[any, _target, int, layer_id]
{
    return GD.CallOn[_target, "get_collision_polygons_count", layer_id];
};

public define TileData_add_collision_polygon[any, _target, int, layer_id]
{
    return GD.CallOn[_target, "add_collision_polygon", layer_id];
};

public define TileData_remove_collision_polygon[any, _target, int, layer_id, int, polygon_index]
{
    return GD.CallOn[_target, "remove_collision_polygon", layer_id, polygon_index];
};

public define TileData_set_collision_polygon_points[any, _target, int, layer_id, int, polygon_index, any, polygon]
{
    return GD.CallOn[_target, "set_collision_polygon_points", layer_id, polygon_index, polygon];
};

public define TileData_get_collision_polygon_points[any, _target, int, layer_id, int, polygon_index]
{
    return GD.CallOn[_target, "get_collision_polygon_points", layer_id, polygon_index];
};

public define TileData_set_collision_polygon_one_way[any, _target, int, layer_id, int, polygon_index, bool, one_way]
{
    return GD.CallOn[_target, "set_collision_polygon_one_way", layer_id, polygon_index, one_way];
};

public define TileData_is_collision_polygon_one_way[any, _target, int, layer_id, int, polygon_index]
{
    return GD.CallOn[_target, "is_collision_polygon_one_way", layer_id, polygon_index];
};

public define TileData_set_collision_polygon_one_way_margin[any, _target, int, layer_id, int, polygon_index, float, one_way_margin]
{
    return GD.CallOn[_target, "set_collision_polygon_one_way_margin", layer_id, polygon_index, one_way_margin];
};

public define TileData_get_collision_polygon_one_way_margin[any, _target, int, layer_id, int, polygon_index]
{
    return GD.CallOn[_target, "get_collision_polygon_one_way_margin", layer_id, polygon_index];
};

public define TileData_set_terrain_set[any, _target, int, terrain_set]
{
    return GD.CallOn[_target, "set_terrain_set", terrain_set];
};

public define TileData_get_terrain_set[any, _target]
{
    return GD.CallOn[_target, "get_terrain_set"];
};

public define TileData_set_terrain[any, _target, int, terrain]
{
    return GD.CallOn[_target, "set_terrain", terrain];
};

public define TileData_get_terrain[any, _target]
{
    return GD.CallOn[_target, "get_terrain"];
};

public define TileData_set_terrain_peering_bit[any, _target, any, peering_bit, int, terrain]
{
    return GD.CallOn[_target, "set_terrain_peering_bit", peering_bit, terrain];
};

public define TileData_get_terrain_peering_bit[any, _target, any, peering_bit]
{
    return GD.CallOn[_target, "get_terrain_peering_bit", peering_bit];
};

public define TileData_is_valid_terrain_peering_bit[any, _target, any, peering_bit]
{
    return GD.CallOn[_target, "is_valid_terrain_peering_bit", peering_bit];
};

public define TileData_set_navigation_polygon[any, _target, int, layer_id, any, navigation_polygon]
{
    return GD.CallOn[_target, "set_navigation_polygon", layer_id, navigation_polygon];
};

public define TileData_get_navigation_polygon[any, _target, int, layer_id, bool, flip_h, bool, flip_v, bool, transpose]
{
    return GD.CallOn[_target, "get_navigation_polygon", layer_id, flip_h, flip_v, transpose];
};

public define TileData_set_probability[any, _target, float, probability]
{
    return GD.CallOn[_target, "set_probability", probability];
};

public define TileData_get_probability[any, _target]
{
    return GD.CallOn[_target, "get_probability"];
};

public define TileData_set_custom_data[any, _target, str, layer_name, any, value]
{
    return GD.CallOn[_target, "set_custom_data", layer_name, value];
};

public define TileData_get_custom_data[any, _target, str, layer_name]
{
    return GD.CallOn[_target, "get_custom_data", layer_name];
};

public define TileData_has_custom_data[any, _target, str, layer_name]
{
    return GD.CallOn[_target, "has_custom_data", layer_name];
};

public define TileData_set_custom_data_by_layer_id[any, _target, int, layer_id, any, value]
{
    return GD.CallOn[_target, "set_custom_data_by_layer_id", layer_id, value];
};

public define TileData_get_custom_data_by_layer_id[any, _target, int, layer_id]
{
    return GD.CallOn[_target, "get_custom_data_by_layer_id", layer_id];
};

#endregion

public define New_TileData[] { return GD.InstantiateClass["TileData"]; };

public var TileData = {
    "New": New_TileData,
    "set_flip_h": TileData_set_flip_h,
    "get_flip_h": TileData_get_flip_h,
    "set_flip_v": TileData_set_flip_v,
    "get_flip_v": TileData_get_flip_v,
    "set_transpose": TileData_set_transpose,
    "get_transpose": TileData_get_transpose,
    "set_material": TileData_set_material,
    "get_material": TileData_get_material,
    "set_texture_origin": TileData_set_texture_origin,
    "get_texture_origin": TileData_get_texture_origin,
    "set_modulate": TileData_set_modulate,
    "get_modulate": TileData_get_modulate,
    "set_z_index": TileData_set_z_index,
    "get_z_index": TileData_get_z_index,
    "set_y_sort_origin": TileData_set_y_sort_origin,
    "get_y_sort_origin": TileData_get_y_sort_origin,
    "set_occluder_polygons_count": TileData_set_occluder_polygons_count,
    "get_occluder_polygons_count": TileData_get_occluder_polygons_count,
    "add_occluder_polygon": TileData_add_occluder_polygon,
    "remove_occluder_polygon": TileData_remove_occluder_polygon,
    "set_occluder_polygon": TileData_set_occluder_polygon,
    "get_occluder_polygon": TileData_get_occluder_polygon,
    "set_occluder": TileData_set_occluder,
    "get_occluder": TileData_get_occluder,
    "set_constant_linear_velocity": TileData_set_constant_linear_velocity,
    "get_constant_linear_velocity": TileData_get_constant_linear_velocity,
    "set_constant_angular_velocity": TileData_set_constant_angular_velocity,
    "get_constant_angular_velocity": TileData_get_constant_angular_velocity,
    "set_collision_polygons_count": TileData_set_collision_polygons_count,
    "get_collision_polygons_count": TileData_get_collision_polygons_count,
    "add_collision_polygon": TileData_add_collision_polygon,
    "remove_collision_polygon": TileData_remove_collision_polygon,
    "set_collision_polygon_points": TileData_set_collision_polygon_points,
    "get_collision_polygon_points": TileData_get_collision_polygon_points,
    "set_collision_polygon_one_way": TileData_set_collision_polygon_one_way,
    "is_collision_polygon_one_way": TileData_is_collision_polygon_one_way,
    "set_collision_polygon_one_way_margin": TileData_set_collision_polygon_one_way_margin,
    "get_collision_polygon_one_way_margin": TileData_get_collision_polygon_one_way_margin,
    "set_terrain_set": TileData_set_terrain_set,
    "get_terrain_set": TileData_get_terrain_set,
    "set_terrain": TileData_set_terrain,
    "get_terrain": TileData_get_terrain,
    "set_terrain_peering_bit": TileData_set_terrain_peering_bit,
    "get_terrain_peering_bit": TileData_get_terrain_peering_bit,
    "is_valid_terrain_peering_bit": TileData_is_valid_terrain_peering_bit,
    "set_navigation_polygon": TileData_set_navigation_polygon,
    "get_navigation_polygon": TileData_get_navigation_polygon,
    "set_probability": TileData_set_probability,
    "get_probability": TileData_get_probability,
    "set_custom_data": TileData_set_custom_data,
    "get_custom_data": TileData_get_custom_data,
    "has_custom_data": TileData_has_custom_data,
    "set_custom_data_by_layer_id": TileData_set_custom_data_by_layer_id,
    "get_custom_data_by_layer_id": TileData_get_custom_data_by_layer_id
};

return TileData;
