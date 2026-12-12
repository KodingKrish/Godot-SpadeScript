// Auto-generated SpadeScript v0.1.1 binding for Godot class: GridMap
get godot as "GD";

#region GridMap Methods
public define GridMap_set_collision_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_collision_layer", layer];
};

public define GridMap_get_collision_layer[any, _target]
{
    return GD.CallOn[_target, "get_collision_layer"];
};

public define GridMap_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define GridMap_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define GridMap_set_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_mask_value", layer_number, value];
};

public define GridMap_get_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_mask_value", layer_number];
};

public define GridMap_set_collision_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_collision_layer_value", layer_number, value];
};

public define GridMap_get_collision_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_collision_layer_value", layer_number];
};

public define GridMap_set_collision_priority[any, _target, float, priority]
{
    return GD.CallOn[_target, "set_collision_priority", priority];
};

public define GridMap_get_collision_priority[any, _target]
{
    return GD.CallOn[_target, "get_collision_priority"];
};

public define GridMap_set_collision_visibility_mode[any, _target, any, visibility_mode]
{
    return GD.CallOn[_target, "set_collision_visibility_mode", visibility_mode];
};

public define GridMap_get_collision_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_collision_visibility_mode"];
};

public define GridMap_set_physics_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_physics_material", material];
};

public define GridMap_get_physics_material[any, _target]
{
    return GD.CallOn[_target, "get_physics_material"];
};

public define GridMap_set_bake_navigation[any, _target, bool, bake_navigation]
{
    return GD.CallOn[_target, "set_bake_navigation", bake_navigation];
};

public define GridMap_is_baking_navigation[any, _target]
{
    return GD.CallOn[_target, "is_baking_navigation"];
};

public define GridMap_set_navigation_map[any, _target, any, navigation_map]
{
    return GD.CallOn[_target, "set_navigation_map", navigation_map];
};

public define GridMap_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define GridMap_set_mesh_library[any, _target, any, mesh_library]
{
    return GD.CallOn[_target, "set_mesh_library", mesh_library];
};

public define GridMap_get_mesh_library[any, _target]
{
    return GD.CallOn[_target, "get_mesh_library"];
};

public define GridMap_set_cell_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_cell_size", size];
};

public define GridMap_get_cell_size[any, _target]
{
    return GD.CallOn[_target, "get_cell_size"];
};

public define GridMap_set_cell_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_cell_scale", scale];
};

public define GridMap_get_cell_scale[any, _target]
{
    return GD.CallOn[_target, "get_cell_scale"];
};

public define GridMap_set_octant_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_octant_size", size];
};

public define GridMap_get_octant_size[any, _target]
{
    return GD.CallOn[_target, "get_octant_size"];
};

public define GridMap_set_cell_item[any, _target, any, position, int, item, int, orientation]
{
    return GD.CallOn[_target, "set_cell_item", position, item, orientation];
};

public define GridMap_get_cell_item[any, _target, any, position]
{
    return GD.CallOn[_target, "get_cell_item", position];
};

public define GridMap_get_cell_item_orientation[any, _target, any, position]
{
    return GD.CallOn[_target, "get_cell_item_orientation", position];
};

public define GridMap_get_cell_item_basis[any, _target, any, position]
{
    return GD.CallOn[_target, "get_cell_item_basis", position];
};

public define GridMap_get_basis_with_orthogonal_index[any, _target, int, index]
{
    return GD.CallOn[_target, "get_basis_with_orthogonal_index", index];
};

public define GridMap_get_orthogonal_index_from_basis[any, _target, any, basis]
{
    return GD.CallOn[_target, "get_orthogonal_index_from_basis", basis];
};

public define GridMap_local_to_map[any, _target, Vector3, local_position]
{
    return GD.CallOn[_target, "local_to_map", local_position];
};

public define GridMap_map_to_local[any, _target, any, map_position]
{
    return GD.CallOn[_target, "map_to_local", map_position];
};

public define GridMap_resource_changed[any, _target, any, resource]
{
    return GD.CallOn[_target, "resource_changed", resource];
};

public define GridMap_set_center_x[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_center_x", enable];
};

public define GridMap_get_center_x[any, _target]
{
    return GD.CallOn[_target, "get_center_x"];
};

public define GridMap_set_center_y[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_center_y", enable];
};

public define GridMap_get_center_y[any, _target]
{
    return GD.CallOn[_target, "get_center_y"];
};

public define GridMap_set_center_z[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_center_z", enable];
};

public define GridMap_get_center_z[any, _target]
{
    return GD.CallOn[_target, "get_center_z"];
};

public define GridMap_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define GridMap_get_used_cells[any, _target]
{
    return GD.CallOn[_target, "get_used_cells"];
};

public define GridMap_get_used_cells_by_item[any, _target, int, item]
{
    return GD.CallOn[_target, "get_used_cells_by_item", item];
};

public define GridMap_get_used_octants[any, _target]
{
    return GD.CallOn[_target, "get_used_octants"];
};

public define GridMap_get_used_octants_by_item[any, _target, int, item]
{
    return GD.CallOn[_target, "get_used_octants_by_item", item];
};

public define GridMap_get_used_cells_in_octant[any, _target, any, octant_coords]
{
    return GD.CallOn[_target, "get_used_cells_in_octant", octant_coords];
};

public define GridMap_get_used_cells_in_octant_by_item[any, _target, any, octant_coords, int, item]
{
    return GD.CallOn[_target, "get_used_cells_in_octant_by_item", octant_coords, item];
};

public define GridMap_get_octants_in_bounds[any, _target, any, bounds]
{
    return GD.CallOn[_target, "get_octants_in_bounds", bounds];
};

public define GridMap_get_used_octants_in_bounds[any, _target, any, bounds]
{
    return GD.CallOn[_target, "get_used_octants_in_bounds", bounds];
};

public define GridMap_get_octant_coords_from_cell_coords[any, _target, any, cell_coords]
{
    return GD.CallOn[_target, "get_octant_coords_from_cell_coords", cell_coords];
};

public define GridMap_get_meshes[any, _target]
{
    return GD.CallOn[_target, "get_meshes"];
};

public define GridMap_get_bake_meshes[any, _target]
{
    return GD.CallOn[_target, "get_bake_meshes"];
};

public define GridMap_get_bake_mesh_instance[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_bake_mesh_instance", idx];
};

public define GridMap_clear_baked_meshes[any, _target]
{
    return GD.CallOn[_target, "clear_baked_meshes"];
};

public define GridMap_make_baked_meshes[any, _target, bool, gen_lightmap_uv, float, lightmap_uv_texel_size]
{
    return GD.CallOn[_target, "make_baked_meshes", gen_lightmap_uv, lightmap_uv_texel_size];
};

#endregion

public define New_GridMap[] { return GD.InstantiateClass["GridMap"]; };

public var GridMap = {
    "New": New_GridMap,
    "set_collision_layer": GridMap_set_collision_layer,
    "get_collision_layer": GridMap_get_collision_layer,
    "set_collision_mask": GridMap_set_collision_mask,
    "get_collision_mask": GridMap_get_collision_mask,
    "set_collision_mask_value": GridMap_set_collision_mask_value,
    "get_collision_mask_value": GridMap_get_collision_mask_value,
    "set_collision_layer_value": GridMap_set_collision_layer_value,
    "get_collision_layer_value": GridMap_get_collision_layer_value,
    "set_collision_priority": GridMap_set_collision_priority,
    "get_collision_priority": GridMap_get_collision_priority,
    "set_collision_visibility_mode": GridMap_set_collision_visibility_mode,
    "get_collision_visibility_mode": GridMap_get_collision_visibility_mode,
    "set_physics_material": GridMap_set_physics_material,
    "get_physics_material": GridMap_get_physics_material,
    "set_bake_navigation": GridMap_set_bake_navigation,
    "is_baking_navigation": GridMap_is_baking_navigation,
    "set_navigation_map": GridMap_set_navigation_map,
    "get_navigation_map": GridMap_get_navigation_map,
    "set_mesh_library": GridMap_set_mesh_library,
    "get_mesh_library": GridMap_get_mesh_library,
    "set_cell_size": GridMap_set_cell_size,
    "get_cell_size": GridMap_get_cell_size,
    "set_cell_scale": GridMap_set_cell_scale,
    "get_cell_scale": GridMap_get_cell_scale,
    "set_octant_size": GridMap_set_octant_size,
    "get_octant_size": GridMap_get_octant_size,
    "set_cell_item": GridMap_set_cell_item,
    "get_cell_item": GridMap_get_cell_item,
    "get_cell_item_orientation": GridMap_get_cell_item_orientation,
    "get_cell_item_basis": GridMap_get_cell_item_basis,
    "get_basis_with_orthogonal_index": GridMap_get_basis_with_orthogonal_index,
    "get_orthogonal_index_from_basis": GridMap_get_orthogonal_index_from_basis,
    "local_to_map": GridMap_local_to_map,
    "map_to_local": GridMap_map_to_local,
    "resource_changed": GridMap_resource_changed,
    "set_center_x": GridMap_set_center_x,
    "get_center_x": GridMap_get_center_x,
    "set_center_y": GridMap_set_center_y,
    "get_center_y": GridMap_get_center_y,
    "set_center_z": GridMap_set_center_z,
    "get_center_z": GridMap_get_center_z,
    "clear": GridMap_clear,
    "get_used_cells": GridMap_get_used_cells,
    "get_used_cells_by_item": GridMap_get_used_cells_by_item,
    "get_used_octants": GridMap_get_used_octants,
    "get_used_octants_by_item": GridMap_get_used_octants_by_item,
    "get_used_cells_in_octant": GridMap_get_used_cells_in_octant,
    "get_used_cells_in_octant_by_item": GridMap_get_used_cells_in_octant_by_item,
    "get_octants_in_bounds": GridMap_get_octants_in_bounds,
    "get_used_octants_in_bounds": GridMap_get_used_octants_in_bounds,
    "get_octant_coords_from_cell_coords": GridMap_get_octant_coords_from_cell_coords,
    "get_meshes": GridMap_get_meshes,
    "get_bake_meshes": GridMap_get_bake_meshes,
    "get_bake_mesh_instance": GridMap_get_bake_mesh_instance,
    "clear_baked_meshes": GridMap_clear_baked_meshes,
    "make_baked_meshes": GridMap_make_baked_meshes
};

return GridMap;
