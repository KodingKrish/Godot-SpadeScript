// Auto-generated SpadeScript v0.1.1 binding for Godot class: TriangleMesh
get godot as "GD";

#region TriangleMesh Methods
public define TriangleMesh_create_from_faces[any, _target, any, faces]
{
    return GD.CallOn[_target, "create_from_faces", faces];
};

public define TriangleMesh_get_faces[any, _target]
{
    return GD.CallOn[_target, "get_faces"];
};

public define TriangleMesh_intersect_segment[any, _target, Vector3, begin, Vector3, _end]
{
    return GD.CallOn[_target, "intersect_segment", begin, _end];
};

public define TriangleMesh_intersect_ray[any, _target, Vector3, begin, Vector3, dir]
{
    return GD.CallOn[_target, "intersect_ray", begin, dir];
};

#endregion

public define New_TriangleMesh[] { return GD.InstantiateClass["TriangleMesh"]; };

public var TriangleMesh = {
    "New": New_TriangleMesh,
    "create_from_faces": TriangleMesh_create_from_faces,
    "get_faces": TriangleMesh_get_faces,
    "intersect_segment": TriangleMesh_intersect_segment,
    "intersect_ray": TriangleMesh_intersect_ray
};

return TriangleMesh;
