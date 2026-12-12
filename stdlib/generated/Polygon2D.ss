// Auto-generated SpadeScript v0.1.1 binding for Godot class: Polygon2D
get godot as "GD";

#region Polygon2D Methods
public define Polygon2D_set_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_polygon", polygon];
};

public define Polygon2D_get_polygon[any, _target]
{
    return GD.CallOn[_target, "get_polygon"];
};

public define Polygon2D_set_uv[any, _target, any, uv]
{
    return GD.CallOn[_target, "set_uv", uv];
};

public define Polygon2D_get_uv[any, _target]
{
    return GD.CallOn[_target, "get_uv"];
};

public define Polygon2D_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define Polygon2D_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define Polygon2D_set_polygons[any, _target, list, polygons]
{
    return GD.CallOn[_target, "set_polygons", polygons];
};

public define Polygon2D_get_polygons[any, _target]
{
    return GD.CallOn[_target, "get_polygons"];
};

public define Polygon2D_set_vertex_colors[any, _target, any, vertex_colors]
{
    return GD.CallOn[_target, "set_vertex_colors", vertex_colors];
};

public define Polygon2D_get_vertex_colors[any, _target]
{
    return GD.CallOn[_target, "get_vertex_colors"];
};

public define Polygon2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define Polygon2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define Polygon2D_set_texture_offset[any, _target, Vector2, texture_offset]
{
    return GD.CallOn[_target, "set_texture_offset", texture_offset];
};

public define Polygon2D_get_texture_offset[any, _target]
{
    return GD.CallOn[_target, "get_texture_offset"];
};

public define Polygon2D_set_texture_rotation[any, _target, float, texture_rotation]
{
    return GD.CallOn[_target, "set_texture_rotation", texture_rotation];
};

public define Polygon2D_get_texture_rotation[any, _target]
{
    return GD.CallOn[_target, "get_texture_rotation"];
};

public define Polygon2D_set_texture_scale[any, _target, Vector2, texture_scale]
{
    return GD.CallOn[_target, "set_texture_scale", texture_scale];
};

public define Polygon2D_get_texture_scale[any, _target]
{
    return GD.CallOn[_target, "get_texture_scale"];
};

public define Polygon2D_set_invert_enabled[any, _target, bool, invert]
{
    return GD.CallOn[_target, "set_invert_enabled", invert];
};

public define Polygon2D_get_invert_enabled[any, _target]
{
    return GD.CallOn[_target, "get_invert_enabled"];
};

public define Polygon2D_set_antialiased[any, _target, bool, antialiased]
{
    return GD.CallOn[_target, "set_antialiased", antialiased];
};

public define Polygon2D_get_antialiased[any, _target]
{
    return GD.CallOn[_target, "get_antialiased"];
};

public define Polygon2D_set_invert_border[any, _target, float, invert_border]
{
    return GD.CallOn[_target, "set_invert_border", invert_border];
};

public define Polygon2D_get_invert_border[any, _target]
{
    return GD.CallOn[_target, "get_invert_border"];
};

public define Polygon2D_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define Polygon2D_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define Polygon2D_add_bone[any, _target, str, path, any, weights]
{
    return GD.CallOn[_target, "add_bone", path, weights];
};

public define Polygon2D_get_bone_count[any, _target]
{
    return GD.CallOn[_target, "get_bone_count"];
};

public define Polygon2D_get_bone_path[any, _target, int, index]
{
    return GD.CallOn[_target, "get_bone_path", index];
};

public define Polygon2D_get_bone_weights[any, _target, int, index]
{
    return GD.CallOn[_target, "get_bone_weights", index];
};

public define Polygon2D_erase_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "erase_bone", index];
};

public define Polygon2D_clear_bones[any, _target]
{
    return GD.CallOn[_target, "clear_bones"];
};

public define Polygon2D_set_bone_path[any, _target, int, index, str, path]
{
    return GD.CallOn[_target, "set_bone_path", index, path];
};

public define Polygon2D_set_bone_weights[any, _target, int, index, any, weights]
{
    return GD.CallOn[_target, "set_bone_weights", index, weights];
};

public define Polygon2D_set_skeleton[any, _target, str, skeleton]
{
    return GD.CallOn[_target, "set_skeleton", skeleton];
};

public define Polygon2D_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define Polygon2D_set_internal_vertex_count[any, _target, int, internal_vertex_count]
{
    return GD.CallOn[_target, "set_internal_vertex_count", internal_vertex_count];
};

public define Polygon2D_get_internal_vertex_count[any, _target]
{
    return GD.CallOn[_target, "get_internal_vertex_count"];
};

#endregion

public define New_Polygon2D[] { return GD.InstantiateClass["Polygon2D"]; };

public var Polygon2D = {
    "New": New_Polygon2D,
    "set_polygon": Polygon2D_set_polygon,
    "get_polygon": Polygon2D_get_polygon,
    "set_uv": Polygon2D_set_uv,
    "get_uv": Polygon2D_get_uv,
    "set_color": Polygon2D_set_color,
    "get_color": Polygon2D_get_color,
    "set_polygons": Polygon2D_set_polygons,
    "get_polygons": Polygon2D_get_polygons,
    "set_vertex_colors": Polygon2D_set_vertex_colors,
    "get_vertex_colors": Polygon2D_get_vertex_colors,
    "set_texture": Polygon2D_set_texture,
    "get_texture": Polygon2D_get_texture,
    "set_texture_offset": Polygon2D_set_texture_offset,
    "get_texture_offset": Polygon2D_get_texture_offset,
    "set_texture_rotation": Polygon2D_set_texture_rotation,
    "get_texture_rotation": Polygon2D_get_texture_rotation,
    "set_texture_scale": Polygon2D_set_texture_scale,
    "get_texture_scale": Polygon2D_get_texture_scale,
    "set_invert_enabled": Polygon2D_set_invert_enabled,
    "get_invert_enabled": Polygon2D_get_invert_enabled,
    "set_antialiased": Polygon2D_set_antialiased,
    "get_antialiased": Polygon2D_get_antialiased,
    "set_invert_border": Polygon2D_set_invert_border,
    "get_invert_border": Polygon2D_get_invert_border,
    "set_offset": Polygon2D_set_offset,
    "get_offset": Polygon2D_get_offset,
    "add_bone": Polygon2D_add_bone,
    "get_bone_count": Polygon2D_get_bone_count,
    "get_bone_path": Polygon2D_get_bone_path,
    "get_bone_weights": Polygon2D_get_bone_weights,
    "erase_bone": Polygon2D_erase_bone,
    "clear_bones": Polygon2D_clear_bones,
    "set_bone_path": Polygon2D_set_bone_path,
    "set_bone_weights": Polygon2D_set_bone_weights,
    "set_skeleton": Polygon2D_set_skeleton,
    "get_skeleton": Polygon2D_get_skeleton,
    "set_internal_vertex_count": Polygon2D_set_internal_vertex_count,
    "get_internal_vertex_count": Polygon2D_get_internal_vertex_count
};

return Polygon2D;
