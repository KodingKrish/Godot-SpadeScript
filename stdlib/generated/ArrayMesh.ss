// Auto-generated SpadeScript v0.1.1 binding for Godot class: ArrayMesh
get godot as "GD";

#region ArrayMesh Methods
public define ArrayMesh_add_blend_shape[any, _target, StringName, name]
{
    return GD.CallOn[_target, "add_blend_shape", name];
};

public define ArrayMesh_get_blend_shape_count[any, _target]
{
    return GD.CallOn[_target, "get_blend_shape_count"];
};

public define ArrayMesh_get_blend_shape_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_blend_shape_name", index];
};

public define ArrayMesh_set_blend_shape_name[any, _target, int, index, StringName, name]
{
    return GD.CallOn[_target, "set_blend_shape_name", index, name];
};

public define ArrayMesh_clear_blend_shapes[any, _target]
{
    return GD.CallOn[_target, "clear_blend_shapes"];
};

public define ArrayMesh_set_blend_shape_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_blend_shape_mode", mode];
};

public define ArrayMesh_get_blend_shape_mode[any, _target]
{
    return GD.CallOn[_target, "get_blend_shape_mode"];
};

public define ArrayMesh_add_surface_from_arrays[any, _target, any, primitive, list, arrays, any, blend_shapes, dic, lods, any, flags]
{
    return GD.CallOn[_target, "add_surface_from_arrays", primitive, arrays, blend_shapes, lods, flags];
};

public define ArrayMesh_clear_surfaces[any, _target]
{
    return GD.CallOn[_target, "clear_surfaces"];
};

public define ArrayMesh_surface_remove[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_remove", surf_idx];
};

public define ArrayMesh_surface_update_vertex_region[any, _target, int, surf_idx, int, offset, any, data]
{
    return GD.CallOn[_target, "surface_update_vertex_region", surf_idx, offset, data];
};

public define ArrayMesh_surface_update_attribute_region[any, _target, int, surf_idx, int, offset, any, data]
{
    return GD.CallOn[_target, "surface_update_attribute_region", surf_idx, offset, data];
};

public define ArrayMesh_surface_update_skin_region[any, _target, int, surf_idx, int, offset, any, data]
{
    return GD.CallOn[_target, "surface_update_skin_region", surf_idx, offset, data];
};

public define ArrayMesh_surface_get_array_len[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_array_len", surf_idx];
};

public define ArrayMesh_surface_get_array_index_len[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_array_index_len", surf_idx];
};

public define ArrayMesh_surface_get_format[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_format", surf_idx];
};

public define ArrayMesh_surface_get_primitive_type[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_primitive_type", surf_idx];
};

public define ArrayMesh_surface_find_by_name[any, _target, str, name]
{
    return GD.CallOn[_target, "surface_find_by_name", name];
};

public define ArrayMesh_surface_set_name[any, _target, int, surf_idx, str, name]
{
    return GD.CallOn[_target, "surface_set_name", surf_idx, name];
};

public define ArrayMesh_surface_get_name[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_name", surf_idx];
};

public define ArrayMesh_regen_normal_maps[any, _target]
{
    return GD.CallOn[_target, "regen_normal_maps"];
};

public define ArrayMesh_lightmap_unwrap[any, _target, any, transform, float, texel_size]
{
    return GD.CallOn[_target, "lightmap_unwrap", transform, texel_size];
};

public define ArrayMesh_set_custom_aabb[any, _target, any, aabb]
{
    return GD.CallOn[_target, "set_custom_aabb", aabb];
};

public define ArrayMesh_get_custom_aabb[any, _target]
{
    return GD.CallOn[_target, "get_custom_aabb"];
};

public define ArrayMesh_set_shadow_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_shadow_mesh", mesh];
};

public define ArrayMesh_get_shadow_mesh[any, _target]
{
    return GD.CallOn[_target, "get_shadow_mesh"];
};

#endregion

public define New_ArrayMesh[] { return GD.InstantiateClass["ArrayMesh"]; };

public var ArrayMesh = {
    "New": New_ArrayMesh,
    "add_blend_shape": ArrayMesh_add_blend_shape,
    "get_blend_shape_count": ArrayMesh_get_blend_shape_count,
    "get_blend_shape_name": ArrayMesh_get_blend_shape_name,
    "set_blend_shape_name": ArrayMesh_set_blend_shape_name,
    "clear_blend_shapes": ArrayMesh_clear_blend_shapes,
    "set_blend_shape_mode": ArrayMesh_set_blend_shape_mode,
    "get_blend_shape_mode": ArrayMesh_get_blend_shape_mode,
    "add_surface_from_arrays": ArrayMesh_add_surface_from_arrays,
    "clear_surfaces": ArrayMesh_clear_surfaces,
    "surface_remove": ArrayMesh_surface_remove,
    "surface_update_vertex_region": ArrayMesh_surface_update_vertex_region,
    "surface_update_attribute_region": ArrayMesh_surface_update_attribute_region,
    "surface_update_skin_region": ArrayMesh_surface_update_skin_region,
    "surface_get_array_len": ArrayMesh_surface_get_array_len,
    "surface_get_array_index_len": ArrayMesh_surface_get_array_index_len,
    "surface_get_format": ArrayMesh_surface_get_format,
    "surface_get_primitive_type": ArrayMesh_surface_get_primitive_type,
    "surface_find_by_name": ArrayMesh_surface_find_by_name,
    "surface_set_name": ArrayMesh_surface_set_name,
    "surface_get_name": ArrayMesh_surface_get_name,
    "regen_normal_maps": ArrayMesh_regen_normal_maps,
    "lightmap_unwrap": ArrayMesh_lightmap_unwrap,
    "set_custom_aabb": ArrayMesh_set_custom_aabb,
    "get_custom_aabb": ArrayMesh_get_custom_aabb,
    "set_shadow_mesh": ArrayMesh_set_shadow_mesh,
    "get_shadow_mesh": ArrayMesh_get_shadow_mesh
};

return ArrayMesh;
