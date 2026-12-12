// Auto-generated SpadeScript v0.1.1 binding for Godot class: MeshInstance3D
get godot as "GD";

#region MeshInstance3D Methods
public define MeshInstance3D_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define MeshInstance3D_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define MeshInstance3D_set_skeleton_path[any, _target, str, skeleton_path]
{
    return GD.CallOn[_target, "set_skeleton_path", skeleton_path];
};

public define MeshInstance3D_get_skeleton_path[any, _target]
{
    return GD.CallOn[_target, "get_skeleton_path"];
};

public define MeshInstance3D_set_skin[any, _target, any, skin]
{
    return GD.CallOn[_target, "set_skin", skin];
};

public define MeshInstance3D_get_skin[any, _target]
{
    return GD.CallOn[_target, "get_skin"];
};

public define MeshInstance3D_get_skin_reference[any, _target]
{
    return GD.CallOn[_target, "get_skin_reference"];
};

public define MeshInstance3D_get_surface_override_material_count[any, _target]
{
    return GD.CallOn[_target, "get_surface_override_material_count"];
};

public define MeshInstance3D_set_surface_override_material[any, _target, int, surface, any, material]
{
    return GD.CallOn[_target, "set_surface_override_material", surface, material];
};

public define MeshInstance3D_get_surface_override_material[any, _target, int, surface]
{
    return GD.CallOn[_target, "get_surface_override_material", surface];
};

public define MeshInstance3D_get_active_material[any, _target, int, surface]
{
    return GD.CallOn[_target, "get_active_material", surface];
};

public define MeshInstance3D_create_trimesh_collision[any, _target]
{
    return GD.CallOn[_target, "create_trimesh_collision"];
};

public define MeshInstance3D_create_convex_collision[any, _target, bool, clean, bool, simplify]
{
    return GD.CallOn[_target, "create_convex_collision", clean, simplify];
};

public define MeshInstance3D_create_multiple_convex_collisions[any, _target, any, settings]
{
    return GD.CallOn[_target, "create_multiple_convex_collisions", settings];
};

public define MeshInstance3D_get_blend_shape_count[any, _target]
{
    return GD.CallOn[_target, "get_blend_shape_count"];
};

public define MeshInstance3D_find_blend_shape_by_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "find_blend_shape_by_name", name];
};

public define MeshInstance3D_get_blend_shape_value[any, _target, int, blend_shape_idx]
{
    return GD.CallOn[_target, "get_blend_shape_value", blend_shape_idx];
};

public define MeshInstance3D_set_blend_shape_value[any, _target, int, blend_shape_idx, float, value]
{
    return GD.CallOn[_target, "set_blend_shape_value", blend_shape_idx, value];
};

public define MeshInstance3D_create_debug_tangents[any, _target]
{
    return GD.CallOn[_target, "create_debug_tangents"];
};

public define MeshInstance3D_bake_mesh_from_current_blend_shape_mix[any, _target, any, existing]
{
    return GD.CallOn[_target, "bake_mesh_from_current_blend_shape_mix", existing];
};

public define MeshInstance3D_bake_mesh_from_current_skeleton_pose[any, _target, any, existing]
{
    return GD.CallOn[_target, "bake_mesh_from_current_skeleton_pose", existing];
};

#endregion

public define New_MeshInstance3D[] { return GD.InstantiateClass["MeshInstance3D"]; };

public var MeshInstance3D = {
    "New": New_MeshInstance3D,
    "set_mesh": MeshInstance3D_set_mesh,
    "get_mesh": MeshInstance3D_get_mesh,
    "set_skeleton_path": MeshInstance3D_set_skeleton_path,
    "get_skeleton_path": MeshInstance3D_get_skeleton_path,
    "set_skin": MeshInstance3D_set_skin,
    "get_skin": MeshInstance3D_get_skin,
    "get_skin_reference": MeshInstance3D_get_skin_reference,
    "get_surface_override_material_count": MeshInstance3D_get_surface_override_material_count,
    "set_surface_override_material": MeshInstance3D_set_surface_override_material,
    "get_surface_override_material": MeshInstance3D_get_surface_override_material,
    "get_active_material": MeshInstance3D_get_active_material,
    "create_trimesh_collision": MeshInstance3D_create_trimesh_collision,
    "create_convex_collision": MeshInstance3D_create_convex_collision,
    "create_multiple_convex_collisions": MeshInstance3D_create_multiple_convex_collisions,
    "get_blend_shape_count": MeshInstance3D_get_blend_shape_count,
    "find_blend_shape_by_name": MeshInstance3D_find_blend_shape_by_name,
    "get_blend_shape_value": MeshInstance3D_get_blend_shape_value,
    "set_blend_shape_value": MeshInstance3D_set_blend_shape_value,
    "create_debug_tangents": MeshInstance3D_create_debug_tangents,
    "bake_mesh_from_current_blend_shape_mix": MeshInstance3D_bake_mesh_from_current_blend_shape_mix,
    "bake_mesh_from_current_skeleton_pose": MeshInstance3D_bake_mesh_from_current_skeleton_pose
};

return MeshInstance3D;
