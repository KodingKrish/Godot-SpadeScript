// Auto-generated SpadeScript v0.1.1 binding for Godot class: MeshConvexDecompositionSettings
get godot as "GD";

#region MeshConvexDecompositionSettings Methods
public define MeshConvexDecompositionSettings_set_max_concavity[any, _target, float, max_concavity]
{
    return GD.CallOn[_target, "set_max_concavity", max_concavity];
};

public define MeshConvexDecompositionSettings_get_max_concavity[any, _target]
{
    return GD.CallOn[_target, "get_max_concavity"];
};

public define MeshConvexDecompositionSettings_set_symmetry_planes_clipping_bias[any, _target, float, symmetry_planes_clipping_bias]
{
    return GD.CallOn[_target, "set_symmetry_planes_clipping_bias", symmetry_planes_clipping_bias];
};

public define MeshConvexDecompositionSettings_get_symmetry_planes_clipping_bias[any, _target]
{
    return GD.CallOn[_target, "get_symmetry_planes_clipping_bias"];
};

public define MeshConvexDecompositionSettings_set_revolution_axes_clipping_bias[any, _target, float, revolution_axes_clipping_bias]
{
    return GD.CallOn[_target, "set_revolution_axes_clipping_bias", revolution_axes_clipping_bias];
};

public define MeshConvexDecompositionSettings_get_revolution_axes_clipping_bias[any, _target]
{
    return GD.CallOn[_target, "get_revolution_axes_clipping_bias"];
};

public define MeshConvexDecompositionSettings_set_min_volume_per_convex_hull[any, _target, float, min_volume_per_convex_hull]
{
    return GD.CallOn[_target, "set_min_volume_per_convex_hull", min_volume_per_convex_hull];
};

public define MeshConvexDecompositionSettings_get_min_volume_per_convex_hull[any, _target]
{
    return GD.CallOn[_target, "get_min_volume_per_convex_hull"];
};

public define MeshConvexDecompositionSettings_set_resolution[any, _target, int, min_volume_per_convex_hull]
{
    return GD.CallOn[_target, "set_resolution", min_volume_per_convex_hull];
};

public define MeshConvexDecompositionSettings_get_resolution[any, _target]
{
    return GD.CallOn[_target, "get_resolution"];
};

public define MeshConvexDecompositionSettings_set_max_num_vertices_per_convex_hull[any, _target, int, max_num_vertices_per_convex_hull]
{
    return GD.CallOn[_target, "set_max_num_vertices_per_convex_hull", max_num_vertices_per_convex_hull];
};

public define MeshConvexDecompositionSettings_get_max_num_vertices_per_convex_hull[any, _target]
{
    return GD.CallOn[_target, "get_max_num_vertices_per_convex_hull"];
};

public define MeshConvexDecompositionSettings_set_plane_downsampling[any, _target, int, plane_downsampling]
{
    return GD.CallOn[_target, "set_plane_downsampling", plane_downsampling];
};

public define MeshConvexDecompositionSettings_get_plane_downsampling[any, _target]
{
    return GD.CallOn[_target, "get_plane_downsampling"];
};

public define MeshConvexDecompositionSettings_set_convex_hull_downsampling[any, _target, int, convex_hull_downsampling]
{
    return GD.CallOn[_target, "set_convex_hull_downsampling", convex_hull_downsampling];
};

public define MeshConvexDecompositionSettings_get_convex_hull_downsampling[any, _target]
{
    return GD.CallOn[_target, "get_convex_hull_downsampling"];
};

public define MeshConvexDecompositionSettings_set_normalize_mesh[any, _target, bool, normalize_mesh]
{
    return GD.CallOn[_target, "set_normalize_mesh", normalize_mesh];
};

public define MeshConvexDecompositionSettings_get_normalize_mesh[any, _target]
{
    return GD.CallOn[_target, "get_normalize_mesh"];
};

public define MeshConvexDecompositionSettings_set_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mode", mode];
};

public define MeshConvexDecompositionSettings_get_mode[any, _target]
{
    return GD.CallOn[_target, "get_mode"];
};

public define MeshConvexDecompositionSettings_set_convex_hull_approximation[any, _target, bool, convex_hull_approximation]
{
    return GD.CallOn[_target, "set_convex_hull_approximation", convex_hull_approximation];
};

public define MeshConvexDecompositionSettings_get_convex_hull_approximation[any, _target]
{
    return GD.CallOn[_target, "get_convex_hull_approximation"];
};

public define MeshConvexDecompositionSettings_set_max_convex_hulls[any, _target, int, max_convex_hulls]
{
    return GD.CallOn[_target, "set_max_convex_hulls", max_convex_hulls];
};

public define MeshConvexDecompositionSettings_get_max_convex_hulls[any, _target]
{
    return GD.CallOn[_target, "get_max_convex_hulls"];
};

public define MeshConvexDecompositionSettings_set_project_hull_vertices[any, _target, bool, project_hull_vertices]
{
    return GD.CallOn[_target, "set_project_hull_vertices", project_hull_vertices];
};

public define MeshConvexDecompositionSettings_get_project_hull_vertices[any, _target]
{
    return GD.CallOn[_target, "get_project_hull_vertices"];
};

#endregion

public define New_MeshConvexDecompositionSettings[] { return GD.InstantiateClass["MeshConvexDecompositionSettings"]; };

public var MeshConvexDecompositionSettings = {
    "New": New_MeshConvexDecompositionSettings,
    "set_max_concavity": MeshConvexDecompositionSettings_set_max_concavity,
    "get_max_concavity": MeshConvexDecompositionSettings_get_max_concavity,
    "set_symmetry_planes_clipping_bias": MeshConvexDecompositionSettings_set_symmetry_planes_clipping_bias,
    "get_symmetry_planes_clipping_bias": MeshConvexDecompositionSettings_get_symmetry_planes_clipping_bias,
    "set_revolution_axes_clipping_bias": MeshConvexDecompositionSettings_set_revolution_axes_clipping_bias,
    "get_revolution_axes_clipping_bias": MeshConvexDecompositionSettings_get_revolution_axes_clipping_bias,
    "set_min_volume_per_convex_hull": MeshConvexDecompositionSettings_set_min_volume_per_convex_hull,
    "get_min_volume_per_convex_hull": MeshConvexDecompositionSettings_get_min_volume_per_convex_hull,
    "set_resolution": MeshConvexDecompositionSettings_set_resolution,
    "get_resolution": MeshConvexDecompositionSettings_get_resolution,
    "set_max_num_vertices_per_convex_hull": MeshConvexDecompositionSettings_set_max_num_vertices_per_convex_hull,
    "get_max_num_vertices_per_convex_hull": MeshConvexDecompositionSettings_get_max_num_vertices_per_convex_hull,
    "set_plane_downsampling": MeshConvexDecompositionSettings_set_plane_downsampling,
    "get_plane_downsampling": MeshConvexDecompositionSettings_get_plane_downsampling,
    "set_convex_hull_downsampling": MeshConvexDecompositionSettings_set_convex_hull_downsampling,
    "get_convex_hull_downsampling": MeshConvexDecompositionSettings_get_convex_hull_downsampling,
    "set_normalize_mesh": MeshConvexDecompositionSettings_set_normalize_mesh,
    "get_normalize_mesh": MeshConvexDecompositionSettings_get_normalize_mesh,
    "set_mode": MeshConvexDecompositionSettings_set_mode,
    "get_mode": MeshConvexDecompositionSettings_get_mode,
    "set_convex_hull_approximation": MeshConvexDecompositionSettings_set_convex_hull_approximation,
    "get_convex_hull_approximation": MeshConvexDecompositionSettings_get_convex_hull_approximation,
    "set_max_convex_hulls": MeshConvexDecompositionSettings_set_max_convex_hulls,
    "get_max_convex_hulls": MeshConvexDecompositionSettings_get_max_convex_hulls,
    "set_project_hull_vertices": MeshConvexDecompositionSettings_set_project_hull_vertices,
    "get_project_hull_vertices": MeshConvexDecompositionSettings_get_project_hull_vertices
};

return MeshConvexDecompositionSettings;
