// Auto-generated SpadeScript v0.1.1 binding for Godot class: ImporterMesh
get godot as "GD";

#region ImporterMesh Methods
public define ImporterMesh_merge_importer_meshes[any, _target, any, importer_meshes, any, relative_transforms, bool, deduplicate_surfaces]
{
    return GD.CallOn[_target, "merge_importer_meshes", importer_meshes, relative_transforms, deduplicate_surfaces];
};

public define ImporterMesh_add_blend_shape[any, _target, str, name]
{
    return GD.CallOn[_target, "add_blend_shape", name];
};

public define ImporterMesh_get_blend_shape_count[any, _target]
{
    return GD.CallOn[_target, "get_blend_shape_count"];
};

public define ImporterMesh_get_blend_shape_name[any, _target, int, blend_shape_idx]
{
    return GD.CallOn[_target, "get_blend_shape_name", blend_shape_idx];
};

public define ImporterMesh_set_blend_shape_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_blend_shape_mode", mode];
};

public define ImporterMesh_get_blend_shape_mode[any, _target]
{
    return GD.CallOn[_target, "get_blend_shape_mode"];
};

public define ImporterMesh_add_surface[any, _target, any, primitive, list, arrays, any, blend_shapes, dic, lods, any, material, str, name, int, flags]
{
    return GD.CallOn[_target, "add_surface", primitive, arrays, blend_shapes, lods, material, name, flags];
};

public define ImporterMesh_get_surface_count[any, _target]
{
    return GD.CallOn[_target, "get_surface_count"];
};

public define ImporterMesh_get_surface_primitive_type[any, _target, int, surface_idx]
{
    return GD.CallOn[_target, "get_surface_primitive_type", surface_idx];
};

public define ImporterMesh_get_surface_name[any, _target, int, surface_idx]
{
    return GD.CallOn[_target, "get_surface_name", surface_idx];
};

public define ImporterMesh_get_surface_arrays[any, _target, int, surface_idx]
{
    return GD.CallOn[_target, "get_surface_arrays", surface_idx];
};

public define ImporterMesh_get_surface_blend_shape_arrays[any, _target, int, surface_idx, int, blend_shape_idx]
{
    return GD.CallOn[_target, "get_surface_blend_shape_arrays", surface_idx, blend_shape_idx];
};

public define ImporterMesh_get_surface_lod_count[any, _target, int, surface_idx]
{
    return GD.CallOn[_target, "get_surface_lod_count", surface_idx];
};

public define ImporterMesh_get_surface_lod_size[any, _target, int, surface_idx, int, lod_idx]
{
    return GD.CallOn[_target, "get_surface_lod_size", surface_idx, lod_idx];
};

public define ImporterMesh_get_surface_lod_indices[any, _target, int, surface_idx, int, lod_idx]
{
    return GD.CallOn[_target, "get_surface_lod_indices", surface_idx, lod_idx];
};

public define ImporterMesh_get_surface_material[any, _target, int, surface_idx]
{
    return GD.CallOn[_target, "get_surface_material", surface_idx];
};

public define ImporterMesh_get_surface_format[any, _target, int, surface_idx]
{
    return GD.CallOn[_target, "get_surface_format", surface_idx];
};

public define ImporterMesh_set_surface_name[any, _target, int, surface_idx, str, name]
{
    return GD.CallOn[_target, "set_surface_name", surface_idx, name];
};

public define ImporterMesh_set_surface_material[any, _target, int, surface_idx, any, material]
{
    return GD.CallOn[_target, "set_surface_material", surface_idx, material];
};

public define ImporterMesh_generate_lods[any, _target, float, normal_merge_angle, float, normal_split_angle, list, bone_transform_array]
{
    return GD.CallOn[_target, "generate_lods", normal_merge_angle, normal_split_angle, bone_transform_array];
};

public define ImporterMesh_get_mesh[any, _target, any, base_mesh]
{
    return GD.CallOn[_target, "get_mesh", base_mesh];
};

public define ImporterMesh_from_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "from_mesh", mesh];
};

public define ImporterMesh_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define ImporterMesh_set_lightmap_size_hint[any, _target, any, size]
{
    return GD.CallOn[_target, "set_lightmap_size_hint", size];
};

public define ImporterMesh_get_lightmap_size_hint[any, _target]
{
    return GD.CallOn[_target, "get_lightmap_size_hint"];
};

#endregion

public define New_ImporterMesh[] { return GD.InstantiateClass["ImporterMesh"]; };

public var ImporterMesh = {
    "New": New_ImporterMesh,
    "merge_importer_meshes": ImporterMesh_merge_importer_meshes,
    "add_blend_shape": ImporterMesh_add_blend_shape,
    "get_blend_shape_count": ImporterMesh_get_blend_shape_count,
    "get_blend_shape_name": ImporterMesh_get_blend_shape_name,
    "set_blend_shape_mode": ImporterMesh_set_blend_shape_mode,
    "get_blend_shape_mode": ImporterMesh_get_blend_shape_mode,
    "add_surface": ImporterMesh_add_surface,
    "get_surface_count": ImporterMesh_get_surface_count,
    "get_surface_primitive_type": ImporterMesh_get_surface_primitive_type,
    "get_surface_name": ImporterMesh_get_surface_name,
    "get_surface_arrays": ImporterMesh_get_surface_arrays,
    "get_surface_blend_shape_arrays": ImporterMesh_get_surface_blend_shape_arrays,
    "get_surface_lod_count": ImporterMesh_get_surface_lod_count,
    "get_surface_lod_size": ImporterMesh_get_surface_lod_size,
    "get_surface_lod_indices": ImporterMesh_get_surface_lod_indices,
    "get_surface_material": ImporterMesh_get_surface_material,
    "get_surface_format": ImporterMesh_get_surface_format,
    "set_surface_name": ImporterMesh_set_surface_name,
    "set_surface_material": ImporterMesh_set_surface_material,
    "generate_lods": ImporterMesh_generate_lods,
    "get_mesh": ImporterMesh_get_mesh,
    "from_mesh": ImporterMesh_from_mesh,
    "clear": ImporterMesh_clear,
    "set_lightmap_size_hint": ImporterMesh_set_lightmap_size_hint,
    "get_lightmap_size_hint": ImporterMesh_get_lightmap_size_hint
};

return ImporterMesh;
