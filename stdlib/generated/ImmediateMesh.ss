// Auto-generated SpadeScript v0.1.1 binding for Godot class: ImmediateMesh
get godot as "GD";

#region ImmediateMesh Methods
public define ImmediateMesh_surface_begin[any, _target, any, primitive, any, material]
{
    return GD.CallOn[_target, "surface_begin", primitive, material];
};

public define ImmediateMesh_surface_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "surface_set_color", color];
};

public define ImmediateMesh_surface_set_normal[any, _target, Vector3, normal]
{
    return GD.CallOn[_target, "surface_set_normal", normal];
};

public define ImmediateMesh_surface_set_tangent[any, _target, any, tangent]
{
    return GD.CallOn[_target, "surface_set_tangent", tangent];
};

public define ImmediateMesh_surface_set_uv[any, _target, Vector2, uv]
{
    return GD.CallOn[_target, "surface_set_uv", uv];
};

public define ImmediateMesh_surface_set_uv2[any, _target, Vector2, uv2]
{
    return GD.CallOn[_target, "surface_set_uv2", uv2];
};

public define ImmediateMesh_surface_add_vertex[any, _target, Vector3, vertex]
{
    return GD.CallOn[_target, "surface_add_vertex", vertex];
};

public define ImmediateMesh_surface_add_vertex_2d[any, _target, Vector2, vertex]
{
    return GD.CallOn[_target, "surface_add_vertex_2d", vertex];
};

public define ImmediateMesh_surface_end[any, _target]
{
    return GD.CallOn[_target, "surface_end"];
};

public define ImmediateMesh_clear_surfaces[any, _target]
{
    return GD.CallOn[_target, "clear_surfaces"];
};

#endregion

public define New_ImmediateMesh[] { return GD.InstantiateClass["ImmediateMesh"]; };

public var ImmediateMesh = {
    "New": New_ImmediateMesh,
    "surface_begin": ImmediateMesh_surface_begin,
    "surface_set_color": ImmediateMesh_surface_set_color,
    "surface_set_normal": ImmediateMesh_surface_set_normal,
    "surface_set_tangent": ImmediateMesh_surface_set_tangent,
    "surface_set_uv": ImmediateMesh_surface_set_uv,
    "surface_set_uv2": ImmediateMesh_surface_set_uv2,
    "surface_add_vertex": ImmediateMesh_surface_add_vertex,
    "surface_add_vertex_2d": ImmediateMesh_surface_add_vertex_2d,
    "surface_end": ImmediateMesh_surface_end,
    "clear_surfaces": ImmediateMesh_clear_surfaces
};

return ImmediateMesh;
