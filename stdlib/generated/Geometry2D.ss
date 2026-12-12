// Auto-generated SpadeScript v0.1.1 binding for Godot class: Geometry2D
get godot as "GD";

#region Geometry2D Methods
public define Geometry2D_is_point_in_circle[any, _target, Vector2, point, Vector2, circle_position, float, circle_radius]
{
    return GD.CallOn[_target, "is_point_in_circle", point, circle_position, circle_radius];
};

public define Geometry2D_segment_intersects_circle[any, _target, Vector2, segment_from, Vector2, segment_to, Vector2, circle_position, float, circle_radius]
{
    return GD.CallOn[_target, "segment_intersects_circle", segment_from, segment_to, circle_position, circle_radius];
};

public define Geometry2D_segment_intersects_segment[any, _target, Vector2, from_a, Vector2, to_a, Vector2, from_b, Vector2, to_b]
{
    return GD.CallOn[_target, "segment_intersects_segment", from_a, to_a, from_b, to_b];
};

public define Geometry2D_line_intersects_line[any, _target, Vector2, from_a, Vector2, dir_a, Vector2, from_b, Vector2, dir_b]
{
    return GD.CallOn[_target, "line_intersects_line", from_a, dir_a, from_b, dir_b];
};

public define Geometry2D_get_closest_points_between_segments[any, _target, Vector2, p1, Vector2, q1, Vector2, p2, Vector2, q2]
{
    return GD.CallOn[_target, "get_closest_points_between_segments", p1, q1, p2, q2];
};

public define Geometry2D_get_closest_point_to_segment[any, _target, Vector2, point, Vector2, s1, Vector2, s2]
{
    return GD.CallOn[_target, "get_closest_point_to_segment", point, s1, s2];
};

public define Geometry2D_get_closest_point_to_segment_uncapped[any, _target, Vector2, point, Vector2, s1, Vector2, s2]
{
    return GD.CallOn[_target, "get_closest_point_to_segment_uncapped", point, s1, s2];
};

public define Geometry2D_point_is_inside_triangle[any, _target, Vector2, point, Vector2, a, Vector2, b, Vector2, c]
{
    return GD.CallOn[_target, "point_is_inside_triangle", point, a, b, c];
};

public define Geometry2D_is_polygon_clockwise[any, _target, any, polygon]
{
    return GD.CallOn[_target, "is_polygon_clockwise", polygon];
};

public define Geometry2D_is_point_in_polygon[any, _target, Vector2, point, any, polygon]
{
    return GD.CallOn[_target, "is_point_in_polygon", point, polygon];
};

public define Geometry2D_triangulate_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "triangulate_polygon", polygon];
};

public define Geometry2D_triangulate_delaunay[any, _target, any, points]
{
    return GD.CallOn[_target, "triangulate_delaunay", points];
};

public define Geometry2D_convex_hull[any, _target, any, points]
{
    return GD.CallOn[_target, "convex_hull", points];
};

public define Geometry2D_decompose_polygon_in_convex[any, _target, any, polygon]
{
    return GD.CallOn[_target, "decompose_polygon_in_convex", polygon];
};

public define Geometry2D_merge_polygons[any, _target, any, polygon_a, any, polygon_b]
{
    return GD.CallOn[_target, "merge_polygons", polygon_a, polygon_b];
};

public define Geometry2D_clip_polygons[any, _target, any, polygon_a, any, polygon_b]
{
    return GD.CallOn[_target, "clip_polygons", polygon_a, polygon_b];
};

public define Geometry2D_intersect_polygons[any, _target, any, polygon_a, any, polygon_b]
{
    return GD.CallOn[_target, "intersect_polygons", polygon_a, polygon_b];
};

public define Geometry2D_exclude_polygons[any, _target, any, polygon_a, any, polygon_b]
{
    return GD.CallOn[_target, "exclude_polygons", polygon_a, polygon_b];
};

public define Geometry2D_clip_polyline_with_polygon[any, _target, any, polyline, any, polygon]
{
    return GD.CallOn[_target, "clip_polyline_with_polygon", polyline, polygon];
};

public define Geometry2D_intersect_polyline_with_polygon[any, _target, any, polyline, any, polygon]
{
    return GD.CallOn[_target, "intersect_polyline_with_polygon", polyline, polygon];
};

public define Geometry2D_offset_polygon[any, _target, any, polygon, float, delta, any, join_type]
{
    return GD.CallOn[_target, "offset_polygon", polygon, delta, join_type];
};

public define Geometry2D_offset_polyline[any, _target, any, polyline, float, delta, any, join_type, any, end_type]
{
    return GD.CallOn[_target, "offset_polyline", polyline, delta, join_type, end_type];
};

public define Geometry2D_make_atlas[any, _target, any, sizes]
{
    return GD.CallOn[_target, "make_atlas", sizes];
};

public define Geometry2D_bresenham_line[any, _target, any, _from, any, _to]
{
    return GD.CallOn[_target, "bresenham_line", _from, _to];
};

#endregion

public define Get_Geometry2D[] { return GD.GetSingleton["Geometry2D"]; };

public var Geometry2D = {
    "Singleton": Get_Geometry2D,
    "is_point_in_circle": Geometry2D_is_point_in_circle,
    "segment_intersects_circle": Geometry2D_segment_intersects_circle,
    "segment_intersects_segment": Geometry2D_segment_intersects_segment,
    "line_intersects_line": Geometry2D_line_intersects_line,
    "get_closest_points_between_segments": Geometry2D_get_closest_points_between_segments,
    "get_closest_point_to_segment": Geometry2D_get_closest_point_to_segment,
    "get_closest_point_to_segment_uncapped": Geometry2D_get_closest_point_to_segment_uncapped,
    "point_is_inside_triangle": Geometry2D_point_is_inside_triangle,
    "is_polygon_clockwise": Geometry2D_is_polygon_clockwise,
    "is_point_in_polygon": Geometry2D_is_point_in_polygon,
    "triangulate_polygon": Geometry2D_triangulate_polygon,
    "triangulate_delaunay": Geometry2D_triangulate_delaunay,
    "convex_hull": Geometry2D_convex_hull,
    "decompose_polygon_in_convex": Geometry2D_decompose_polygon_in_convex,
    "merge_polygons": Geometry2D_merge_polygons,
    "clip_polygons": Geometry2D_clip_polygons,
    "intersect_polygons": Geometry2D_intersect_polygons,
    "exclude_polygons": Geometry2D_exclude_polygons,
    "clip_polyline_with_polygon": Geometry2D_clip_polyline_with_polygon,
    "intersect_polyline_with_polygon": Geometry2D_intersect_polyline_with_polygon,
    "offset_polygon": Geometry2D_offset_polygon,
    "offset_polyline": Geometry2D_offset_polyline,
    "make_atlas": Geometry2D_make_atlas,
    "bresenham_line": Geometry2D_bresenham_line
};

return Geometry2D;
