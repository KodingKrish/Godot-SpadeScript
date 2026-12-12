// Auto-generated SpadeScript v0.1.1 binding for Godot class: Mesh
get godot as "GD";

#region Mesh Methods
public define Mesh_set_lightmap_size_hint[any, _target, any, size]
{
    return GD.CallOn[_target, "set_lightmap_size_hint", size];
};

public define Mesh_get_lightmap_size_hint[any, _target]
{
    return GD.CallOn[_target, "get_lightmap_size_hint"];
};

public define Mesh_get_aabb[any, _target]
{
    return GD.CallOn[_target, "get_aabb"];
};

public define Mesh_get_faces[any, _target]
{
    return GD.CallOn[_target, "get_faces"];
};

public define Mesh_get_surface_count[any, _target]
{
    return GD.CallOn[_target, "get_surface_count"];
};

public define Mesh_surface_get_arrays[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_arrays", surf_idx];
};

public define Mesh_surface_get_blend_shape_arrays[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_blend_shape_arrays", surf_idx];
};

public define Mesh_surface_set_material[any, _target, int, surf_idx, any, material]
{
    return GD.CallOn[_target, "surface_set_material", surf_idx, material];
};

public define Mesh_surface_get_material[any, _target, int, surf_idx]
{
    return GD.CallOn[_target, "surface_get_material", surf_idx];
};

public define Mesh_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "create_placeholder"];
};

public define Mesh_create_trimesh_shape[any, _target]
{
    return GD.CallOn[_target, "create_trimesh_shape"];
};

public define Mesh_create_convex_shape[any, _target, bool, clean, bool, simplify]
{
    return GD.CallOn[_target, "create_convex_shape", clean, simplify];
};

public define Mesh_create_outline[any, _target, float, margin]
{
    return GD.CallOn[_target, "create_outline", margin];
};

public define Mesh_generate_triangle_mesh[any, _target]
{
    return GD.CallOn[_target, "generate_triangle_mesh"];
};

#endregion

public define New_Mesh[] { return GD.InstantiateClass["Mesh"]; };

public var Mesh = {
    "New": New_Mesh,
    "set_lightmap_size_hint": Mesh_set_lightmap_size_hint,
    "get_lightmap_size_hint": Mesh_get_lightmap_size_hint,
    "get_aabb": Mesh_get_aabb,
    "get_faces": Mesh_get_faces,
    "get_surface_count": Mesh_get_surface_count,
    "surface_get_arrays": Mesh_surface_get_arrays,
    "surface_get_blend_shape_arrays": Mesh_surface_get_blend_shape_arrays,
    "surface_set_material": Mesh_surface_set_material,
    "surface_get_material": Mesh_surface_get_material,
    "create_placeholder": Mesh_create_placeholder,
    "create_trimesh_shape": Mesh_create_trimesh_shape,
    "create_convex_shape": Mesh_create_convex_shape,
    "create_outline": Mesh_create_outline,
    "generate_triangle_mesh": Mesh_generate_triangle_mesh
};

return Mesh;
