// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationMeshSourceGeometryData3D
get godot as "GD";

#region NavigationMeshSourceGeometryData3D Methods
public define NavigationMeshSourceGeometryData3D_set_vertices[any, _target, any, vertices]
{
    return GD.CallOn[_target, "set_vertices", vertices];
};

public define NavigationMeshSourceGeometryData3D_get_vertices[any, _target]
{
    return GD.CallOn[_target, "get_vertices"];
};

public define NavigationMeshSourceGeometryData3D_set_indices[any, _target, any, indices]
{
    return GD.CallOn[_target, "set_indices", indices];
};

public define NavigationMeshSourceGeometryData3D_get_indices[any, _target]
{
    return GD.CallOn[_target, "get_indices"];
};

public define NavigationMeshSourceGeometryData3D_append_arrays[any, _target, any, vertices, any, indices]
{
    return GD.CallOn[_target, "append_arrays", vertices, indices];
};

public define NavigationMeshSourceGeometryData3D_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define NavigationMeshSourceGeometryData3D_has_data[any, _target]
{
    return GD.CallOn[_target, "has_data"];
};

public define NavigationMeshSourceGeometryData3D_add_mesh[any, _target, any, mesh, any, xform]
{
    return GD.CallOn[_target, "add_mesh", mesh, xform];
};

public define NavigationMeshSourceGeometryData3D_add_mesh_array[any, _target, list, mesh_array, any, xform]
{
    return GD.CallOn[_target, "add_mesh_array", mesh_array, xform];
};

public define NavigationMeshSourceGeometryData3D_add_faces[any, _target, any, faces, any, xform]
{
    return GD.CallOn[_target, "add_faces", faces, xform];
};

public define NavigationMeshSourceGeometryData3D_merge[any, _target, any, other_geometry]
{
    return GD.CallOn[_target, "merge", other_geometry];
};

public define NavigationMeshSourceGeometryData3D_add_projected_obstruction[any, _target, any, vertices, float, elevation, float, height, bool, carve]
{
    return GD.CallOn[_target, "add_projected_obstruction", vertices, elevation, height, carve];
};

public define NavigationMeshSourceGeometryData3D_clear_projected_obstructions[any, _target]
{
    return GD.CallOn[_target, "clear_projected_obstructions"];
};

public define NavigationMeshSourceGeometryData3D_set_projected_obstructions[any, _target, list, projected_obstructions]
{
    return GD.CallOn[_target, "set_projected_obstructions", projected_obstructions];
};

public define NavigationMeshSourceGeometryData3D_get_projected_obstructions[any, _target]
{
    return GD.CallOn[_target, "get_projected_obstructions"];
};

public define NavigationMeshSourceGeometryData3D_get_bounds[any, _target]
{
    return GD.CallOn[_target, "get_bounds"];
};

#endregion

public define New_NavigationMeshSourceGeometryData3D[] { return GD.InstantiateClass["NavigationMeshSourceGeometryData3D"]; };

public var NavigationMeshSourceGeometryData3D = {
    "New": New_NavigationMeshSourceGeometryData3D,
    "set_vertices": NavigationMeshSourceGeometryData3D_set_vertices,
    "get_vertices": NavigationMeshSourceGeometryData3D_get_vertices,
    "set_indices": NavigationMeshSourceGeometryData3D_set_indices,
    "get_indices": NavigationMeshSourceGeometryData3D_get_indices,
    "append_arrays": NavigationMeshSourceGeometryData3D_append_arrays,
    "clear": NavigationMeshSourceGeometryData3D_clear,
    "has_data": NavigationMeshSourceGeometryData3D_has_data,
    "add_mesh": NavigationMeshSourceGeometryData3D_add_mesh,
    "add_mesh_array": NavigationMeshSourceGeometryData3D_add_mesh_array,
    "add_faces": NavigationMeshSourceGeometryData3D_add_faces,
    "merge": NavigationMeshSourceGeometryData3D_merge,
    "add_projected_obstruction": NavigationMeshSourceGeometryData3D_add_projected_obstruction,
    "clear_projected_obstructions": NavigationMeshSourceGeometryData3D_clear_projected_obstructions,
    "set_projected_obstructions": NavigationMeshSourceGeometryData3D_set_projected_obstructions,
    "get_projected_obstructions": NavigationMeshSourceGeometryData3D_get_projected_obstructions,
    "get_bounds": NavigationMeshSourceGeometryData3D_get_bounds
};

return NavigationMeshSourceGeometryData3D;
