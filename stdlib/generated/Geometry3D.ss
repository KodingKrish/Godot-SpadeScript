// Auto-generated SpadeScript v0.1.1 binding for Godot class: Geometry3D
get godot as "GD";

#region Geometry3D Methods
public define Geometry3D_compute_convex_mesh_points[any, _target, any, planes]
{
    return GD.CallOn[_target, "compute_convex_mesh_points", planes];
};

public define Geometry3D_build_box_planes[any, _target, Vector3, extents]
{
    return GD.CallOn[_target, "build_box_planes", extents];
};

public define Geometry3D_build_cylinder_planes[any, _target, float, radius, float, height, int, sides, any, axis]
{
    return GD.CallOn[_target, "build_cylinder_planes", radius, height, sides, axis];
};

public define Geometry3D_build_capsule_planes[any, _target, float, radius, float, height, int, sides, int, lats, any, axis]
{
    return GD.CallOn[_target, "build_capsule_planes", radius, height, sides, lats, axis];
};

public define Geometry3D_get_closest_points_between_segments[any, _target, Vector3, p1, Vector3, p2, Vector3, q1, Vector3, q2]
{
    return GD.CallOn[_target, "get_closest_points_between_segments", p1, p2, q1, q2];
};

public define Geometry3D_get_closest_point_to_segment[any, _target, Vector3, point, Vector3, s1, Vector3, s2]
{
    return GD.CallOn[_target, "get_closest_point_to_segment", point, s1, s2];
};

public define Geometry3D_get_closest_point_to_segment_uncapped[any, _target, Vector3, point, Vector3, s1, Vector3, s2]
{
    return GD.CallOn[_target, "get_closest_point_to_segment_uncapped", point, s1, s2];
};

public define Geometry3D_get_triangle_barycentric_coords[any, _target, Vector3, point, Vector3, a, Vector3, b, Vector3, c]
{
    return GD.CallOn[_target, "get_triangle_barycentric_coords", point, a, b, c];
};

public define Geometry3D_ray_intersects_triangle[any, _target, Vector3, _from, Vector3, dir, Vector3, a, Vector3, b, Vector3, c]
{
    return GD.CallOn[_target, "ray_intersects_triangle", _from, dir, a, b, c];
};

public define Geometry3D_segment_intersects_triangle[any, _target, Vector3, _from, Vector3, _to, Vector3, a, Vector3, b, Vector3, c]
{
    return GD.CallOn[_target, "segment_intersects_triangle", _from, _to, a, b, c];
};

public define Geometry3D_segment_intersects_sphere[any, _target, Vector3, _from, Vector3, _to, Vector3, sphere_position, float, sphere_radius]
{
    return GD.CallOn[_target, "segment_intersects_sphere", _from, _to, sphere_position, sphere_radius];
};

public define Geometry3D_segment_intersects_cylinder[any, _target, Vector3, _from, Vector3, _to, float, height, float, radius]
{
    return GD.CallOn[_target, "segment_intersects_cylinder", _from, _to, height, radius];
};

public define Geometry3D_segment_intersects_convex[any, _target, Vector3, _from, Vector3, _to, any, planes]
{
    return GD.CallOn[_target, "segment_intersects_convex", _from, _to, planes];
};

public define Geometry3D_clip_polygon[any, _target, any, points, any, plane]
{
    return GD.CallOn[_target, "clip_polygon", points, plane];
};

public define Geometry3D_tetrahedralize_delaunay[any, _target, any, points]
{
    return GD.CallOn[_target, "tetrahedralize_delaunay", points];
};

#endregion

public define Get_Geometry3D[] { return GD.GetSingleton["Geometry3D"]; };

public var Geometry3D = {
    "Singleton": Get_Geometry3D,
    "compute_convex_mesh_points": Geometry3D_compute_convex_mesh_points,
    "build_box_planes": Geometry3D_build_box_planes,
    "build_cylinder_planes": Geometry3D_build_cylinder_planes,
    "build_capsule_planes": Geometry3D_build_capsule_planes,
    "get_closest_points_between_segments": Geometry3D_get_closest_points_between_segments,
    "get_closest_point_to_segment": Geometry3D_get_closest_point_to_segment,
    "get_closest_point_to_segment_uncapped": Geometry3D_get_closest_point_to_segment_uncapped,
    "get_triangle_barycentric_coords": Geometry3D_get_triangle_barycentric_coords,
    "ray_intersects_triangle": Geometry3D_ray_intersects_triangle,
    "segment_intersects_triangle": Geometry3D_segment_intersects_triangle,
    "segment_intersects_sphere": Geometry3D_segment_intersects_sphere,
    "segment_intersects_cylinder": Geometry3D_segment_intersects_cylinder,
    "segment_intersects_convex": Geometry3D_segment_intersects_convex,
    "clip_polygon": Geometry3D_clip_polygon,
    "tetrahedralize_delaunay": Geometry3D_tetrahedralize_delaunay
};

return Geometry3D;
