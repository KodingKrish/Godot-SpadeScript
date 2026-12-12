// Auto-generated SpadeScript v0.1.1 binding for Godot class: MeshDataTool
get godot as "GD";

#region MeshDataTool Methods
public define MeshDataTool_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define MeshDataTool_create_from_surface[any, _target, any, mesh, int, surface]
{
    return GD.CallOn[_target, "create_from_surface", mesh, surface];
};

public define MeshDataTool_commit_to_surface[any, _target, any, mesh, int, compression_flags]
{
    return GD.CallOn[_target, "commit_to_surface", mesh, compression_flags];
};

public define MeshDataTool_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define MeshDataTool_get_vertex_count[any, _target]
{
    return GD.CallOn[_target, "get_vertex_count"];
};

public define MeshDataTool_get_edge_count[any, _target]
{
    return GD.CallOn[_target, "get_edge_count"];
};

public define MeshDataTool_get_face_count[any, _target]
{
    return GD.CallOn[_target, "get_face_count"];
};

public define MeshDataTool_set_vertex[any, _target, int, idx, Vector3, vertex]
{
    return GD.CallOn[_target, "set_vertex", idx, vertex];
};

public define MeshDataTool_get_vertex[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex", idx];
};

public define MeshDataTool_set_vertex_normal[any, _target, int, idx, Vector3, normal]
{
    return GD.CallOn[_target, "set_vertex_normal", idx, normal];
};

public define MeshDataTool_get_vertex_normal[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_normal", idx];
};

public define MeshDataTool_set_vertex_tangent[any, _target, int, idx, any, tangent]
{
    return GD.CallOn[_target, "set_vertex_tangent", idx, tangent];
};

public define MeshDataTool_get_vertex_tangent[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_tangent", idx];
};

public define MeshDataTool_set_vertex_uv[any, _target, int, idx, Vector2, uv]
{
    return GD.CallOn[_target, "set_vertex_uv", idx, uv];
};

public define MeshDataTool_get_vertex_uv[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_uv", idx];
};

public define MeshDataTool_set_vertex_uv2[any, _target, int, idx, Vector2, uv2]
{
    return GD.CallOn[_target, "set_vertex_uv2", idx, uv2];
};

public define MeshDataTool_get_vertex_uv2[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_uv2", idx];
};

public define MeshDataTool_set_vertex_color[any, _target, int, idx, Color, color]
{
    return GD.CallOn[_target, "set_vertex_color", idx, color];
};

public define MeshDataTool_get_vertex_color[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_color", idx];
};

public define MeshDataTool_set_vertex_bones[any, _target, int, idx, any, bones]
{
    return GD.CallOn[_target, "set_vertex_bones", idx, bones];
};

public define MeshDataTool_get_vertex_bones[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_bones", idx];
};

public define MeshDataTool_set_vertex_weights[any, _target, int, idx, any, weights]
{
    return GD.CallOn[_target, "set_vertex_weights", idx, weights];
};

public define MeshDataTool_get_vertex_weights[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_weights", idx];
};

public define MeshDataTool_set_vertex_meta[any, _target, int, idx, any, meta]
{
    return GD.CallOn[_target, "set_vertex_meta", idx, meta];
};

public define MeshDataTool_get_vertex_meta[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_meta", idx];
};

public define MeshDataTool_get_vertex_edges[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_edges", idx];
};

public define MeshDataTool_get_vertex_faces[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_vertex_faces", idx];
};

public define MeshDataTool_get_edge_vertex[any, _target, int, idx, int, vertex]
{
    return GD.CallOn[_target, "get_edge_vertex", idx, vertex];
};

public define MeshDataTool_get_edge_faces[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_edge_faces", idx];
};

public define MeshDataTool_set_edge_meta[any, _target, int, idx, any, meta]
{
    return GD.CallOn[_target, "set_edge_meta", idx, meta];
};

public define MeshDataTool_get_edge_meta[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_edge_meta", idx];
};

public define MeshDataTool_get_face_vertex[any, _target, int, idx, int, vertex]
{
    return GD.CallOn[_target, "get_face_vertex", idx, vertex];
};

public define MeshDataTool_get_face_edge[any, _target, int, idx, int, edge]
{
    return GD.CallOn[_target, "get_face_edge", idx, edge];
};

public define MeshDataTool_set_face_meta[any, _target, int, idx, any, meta]
{
    return GD.CallOn[_target, "set_face_meta", idx, meta];
};

public define MeshDataTool_get_face_meta[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_face_meta", idx];
};

public define MeshDataTool_get_face_normal[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_face_normal", idx];
};

public define MeshDataTool_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define MeshDataTool_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

#endregion

public define New_MeshDataTool[] { return GD.InstantiateClass["MeshDataTool"]; };

public var MeshDataTool = {
    "New": New_MeshDataTool,
    "clear": MeshDataTool_clear,
    "create_from_surface": MeshDataTool_create_from_surface,
    "commit_to_surface": MeshDataTool_commit_to_surface,
    "get_format": MeshDataTool_get_format,
    "get_vertex_count": MeshDataTool_get_vertex_count,
    "get_edge_count": MeshDataTool_get_edge_count,
    "get_face_count": MeshDataTool_get_face_count,
    "set_vertex": MeshDataTool_set_vertex,
    "get_vertex": MeshDataTool_get_vertex,
    "set_vertex_normal": MeshDataTool_set_vertex_normal,
    "get_vertex_normal": MeshDataTool_get_vertex_normal,
    "set_vertex_tangent": MeshDataTool_set_vertex_tangent,
    "get_vertex_tangent": MeshDataTool_get_vertex_tangent,
    "set_vertex_uv": MeshDataTool_set_vertex_uv,
    "get_vertex_uv": MeshDataTool_get_vertex_uv,
    "set_vertex_uv2": MeshDataTool_set_vertex_uv2,
    "get_vertex_uv2": MeshDataTool_get_vertex_uv2,
    "set_vertex_color": MeshDataTool_set_vertex_color,
    "get_vertex_color": MeshDataTool_get_vertex_color,
    "set_vertex_bones": MeshDataTool_set_vertex_bones,
    "get_vertex_bones": MeshDataTool_get_vertex_bones,
    "set_vertex_weights": MeshDataTool_set_vertex_weights,
    "get_vertex_weights": MeshDataTool_get_vertex_weights,
    "set_vertex_meta": MeshDataTool_set_vertex_meta,
    "get_vertex_meta": MeshDataTool_get_vertex_meta,
    "get_vertex_edges": MeshDataTool_get_vertex_edges,
    "get_vertex_faces": MeshDataTool_get_vertex_faces,
    "get_edge_vertex": MeshDataTool_get_edge_vertex,
    "get_edge_faces": MeshDataTool_get_edge_faces,
    "set_edge_meta": MeshDataTool_set_edge_meta,
    "get_edge_meta": MeshDataTool_get_edge_meta,
    "get_face_vertex": MeshDataTool_get_face_vertex,
    "get_face_edge": MeshDataTool_get_face_edge,
    "set_face_meta": MeshDataTool_set_face_meta,
    "get_face_meta": MeshDataTool_get_face_meta,
    "get_face_normal": MeshDataTool_get_face_normal,
    "set_material": MeshDataTool_set_material,
    "get_material": MeshDataTool_get_material
};

return MeshDataTool;
