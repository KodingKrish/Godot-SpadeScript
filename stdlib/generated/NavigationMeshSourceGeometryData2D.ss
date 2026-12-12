// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationMeshSourceGeometryData2D
get godot as "GD";

#region NavigationMeshSourceGeometryData2D Methods
public define NavigationMeshSourceGeometryData2D_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define NavigationMeshSourceGeometryData2D_has_data[any, _target]
{
    return GD.CallOn[_target, "has_data"];
};

public define NavigationMeshSourceGeometryData2D_set_traversable_outlines[any, _target, any, traversable_outlines]
{
    return GD.CallOn[_target, "set_traversable_outlines", traversable_outlines];
};

public define NavigationMeshSourceGeometryData2D_get_traversable_outlines[any, _target]
{
    return GD.CallOn[_target, "get_traversable_outlines"];
};

public define NavigationMeshSourceGeometryData2D_set_obstruction_outlines[any, _target, any, obstruction_outlines]
{
    return GD.CallOn[_target, "set_obstruction_outlines", obstruction_outlines];
};

public define NavigationMeshSourceGeometryData2D_get_obstruction_outlines[any, _target]
{
    return GD.CallOn[_target, "get_obstruction_outlines"];
};

public define NavigationMeshSourceGeometryData2D_append_traversable_outlines[any, _target, any, traversable_outlines]
{
    return GD.CallOn[_target, "append_traversable_outlines", traversable_outlines];
};

public define NavigationMeshSourceGeometryData2D_append_obstruction_outlines[any, _target, any, obstruction_outlines]
{
    return GD.CallOn[_target, "append_obstruction_outlines", obstruction_outlines];
};

public define NavigationMeshSourceGeometryData2D_add_traversable_outline[any, _target, any, shape_outline]
{
    return GD.CallOn[_target, "add_traversable_outline", shape_outline];
};

public define NavigationMeshSourceGeometryData2D_add_obstruction_outline[any, _target, any, shape_outline]
{
    return GD.CallOn[_target, "add_obstruction_outline", shape_outline];
};

public define NavigationMeshSourceGeometryData2D_merge[any, _target, any, other_geometry]
{
    return GD.CallOn[_target, "merge", other_geometry];
};

public define NavigationMeshSourceGeometryData2D_add_projected_obstruction[any, _target, any, vertices, bool, carve]
{
    return GD.CallOn[_target, "add_projected_obstruction", vertices, carve];
};

public define NavigationMeshSourceGeometryData2D_clear_projected_obstructions[any, _target]
{
    return GD.CallOn[_target, "clear_projected_obstructions"];
};

public define NavigationMeshSourceGeometryData2D_set_projected_obstructions[any, _target, list, projected_obstructions]
{
    return GD.CallOn[_target, "set_projected_obstructions", projected_obstructions];
};

public define NavigationMeshSourceGeometryData2D_get_projected_obstructions[any, _target]
{
    return GD.CallOn[_target, "get_projected_obstructions"];
};

public define NavigationMeshSourceGeometryData2D_get_bounds[any, _target]
{
    return GD.CallOn[_target, "get_bounds"];
};

#endregion

public define New_NavigationMeshSourceGeometryData2D[] { return GD.InstantiateClass["NavigationMeshSourceGeometryData2D"]; };

public var NavigationMeshSourceGeometryData2D = {
    "New": New_NavigationMeshSourceGeometryData2D,
    "clear": NavigationMeshSourceGeometryData2D_clear,
    "has_data": NavigationMeshSourceGeometryData2D_has_data,
    "set_traversable_outlines": NavigationMeshSourceGeometryData2D_set_traversable_outlines,
    "get_traversable_outlines": NavigationMeshSourceGeometryData2D_get_traversable_outlines,
    "set_obstruction_outlines": NavigationMeshSourceGeometryData2D_set_obstruction_outlines,
    "get_obstruction_outlines": NavigationMeshSourceGeometryData2D_get_obstruction_outlines,
    "append_traversable_outlines": NavigationMeshSourceGeometryData2D_append_traversable_outlines,
    "append_obstruction_outlines": NavigationMeshSourceGeometryData2D_append_obstruction_outlines,
    "add_traversable_outline": NavigationMeshSourceGeometryData2D_add_traversable_outline,
    "add_obstruction_outline": NavigationMeshSourceGeometryData2D_add_obstruction_outline,
    "merge": NavigationMeshSourceGeometryData2D_merge,
    "add_projected_obstruction": NavigationMeshSourceGeometryData2D_add_projected_obstruction,
    "clear_projected_obstructions": NavigationMeshSourceGeometryData2D_clear_projected_obstructions,
    "set_projected_obstructions": NavigationMeshSourceGeometryData2D_set_projected_obstructions,
    "get_projected_obstructions": NavigationMeshSourceGeometryData2D_get_projected_obstructions,
    "get_bounds": NavigationMeshSourceGeometryData2D_get_bounds
};

return NavigationMeshSourceGeometryData2D;
