// Auto-generated SpadeScript v0.1.1 binding for Godot class: SurfaceTool
get godot as "GD";

#region SurfaceTool Methods
public define SurfaceTool_set_skin_weight_count[any, _target, any, count]
{
    return GD.CallOn[_target, "set_skin_weight_count", count];
};

public define SurfaceTool_get_skin_weight_count[any, _target]
{
    return GD.CallOn[_target, "get_skin_weight_count"];
};

public define SurfaceTool_set_custom_format[any, _target, int, channel_index, any, format]
{
    return GD.CallOn[_target, "set_custom_format", channel_index, format];
};

public define SurfaceTool_get_custom_format[any, _target, int, channel_index]
{
    return GD.CallOn[_target, "get_custom_format", channel_index];
};

public define SurfaceTool_begin[any, _target, any, primitive]
{
    return GD.CallOn[_target, "begin", primitive];
};

public define SurfaceTool_add_vertex[any, _target, Vector3, vertex]
{
    return GD.CallOn[_target, "add_vertex", vertex];
};

public define SurfaceTool_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define SurfaceTool_set_normal[any, _target, Vector3, normal]
{
    return GD.CallOn[_target, "set_normal", normal];
};

public define SurfaceTool_set_tangent[any, _target, any, tangent]
{
    return GD.CallOn[_target, "set_tangent", tangent];
};

public define SurfaceTool_set_uv[any, _target, Vector2, uv]
{
    return GD.CallOn[_target, "set_uv", uv];
};

public define SurfaceTool_set_uv2[any, _target, Vector2, uv2]
{
    return GD.CallOn[_target, "set_uv2", uv2];
};

public define SurfaceTool_set_bones[any, _target, any, bones]
{
    return GD.CallOn[_target, "set_bones", bones];
};

public define SurfaceTool_set_weights[any, _target, any, weights]
{
    return GD.CallOn[_target, "set_weights", weights];
};

public define SurfaceTool_set_custom[any, _target, int, channel_index, Color, custom_color]
{
    return GD.CallOn[_target, "set_custom", channel_index, custom_color];
};

public define SurfaceTool_set_smooth_group[any, _target, int, index]
{
    return GD.CallOn[_target, "set_smooth_group", index];
};

public define SurfaceTool_add_triangle_fan[any, _target, any, vertices, any, uvs, any, colors, any, uv2s, any, normals, any, tangents]
{
    return GD.CallOn[_target, "add_triangle_fan", vertices, uvs, colors, uv2s, normals, tangents];
};

public define SurfaceTool_add_index[any, _target, int, index]
{
    return GD.CallOn[_target, "add_index", index];
};

public define SurfaceTool_index[any, _target]
{
    return GD.CallOn[_target, "index"];
};

public define SurfaceTool_deindex[any, _target]
{
    return GD.CallOn[_target, "deindex"];
};

public define SurfaceTool_generate_normals[any, _target, bool, flip]
{
    return GD.CallOn[_target, "generate_normals", flip];
};

public define SurfaceTool_generate_tangents[any, _target]
{
    return GD.CallOn[_target, "generate_tangents"];
};

public define SurfaceTool_optimize_indices_for_cache[any, _target]
{
    return GD.CallOn[_target, "optimize_indices_for_cache"];
};

public define SurfaceTool_get_aabb[any, _target]
{
    return GD.CallOn[_target, "get_aabb"];
};

public define SurfaceTool_generate_lod[any, _target, float, nd_threshold, int, target_index_count]
{
    return GD.CallOn[_target, "generate_lod", nd_threshold, target_index_count];
};

public define SurfaceTool_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define SurfaceTool_get_primitive_type[any, _target]
{
    return GD.CallOn[_target, "get_primitive_type"];
};

public define SurfaceTool_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define SurfaceTool_create_from[any, _target, any, existing, int, surface]
{
    return GD.CallOn[_target, "create_from", existing, surface];
};

public define SurfaceTool_create_from_arrays[any, _target, list, arrays, any, primitive_type]
{
    return GD.CallOn[_target, "create_from_arrays", arrays, primitive_type];
};

public define SurfaceTool_create_from_blend_shape[any, _target, any, existing, int, surface, str, blend_shape]
{
    return GD.CallOn[_target, "create_from_blend_shape", existing, surface, blend_shape];
};

public define SurfaceTool_append_from[any, _target, any, existing, int, surface, any, transform]
{
    return GD.CallOn[_target, "append_from", existing, surface, transform];
};

public define SurfaceTool_commit[any, _target, any, existing, int, flags]
{
    return GD.CallOn[_target, "commit", existing, flags];
};

public define SurfaceTool_commit_to_arrays[any, _target]
{
    return GD.CallOn[_target, "commit_to_arrays"];
};

#endregion

public define New_SurfaceTool[] { return GD.InstantiateClass["SurfaceTool"]; };

public var SurfaceTool = {
    "New": New_SurfaceTool,
    "set_skin_weight_count": SurfaceTool_set_skin_weight_count,
    "get_skin_weight_count": SurfaceTool_get_skin_weight_count,
    "set_custom_format": SurfaceTool_set_custom_format,
    "get_custom_format": SurfaceTool_get_custom_format,
    "begin": SurfaceTool_begin,
    "add_vertex": SurfaceTool_add_vertex,
    "set_color": SurfaceTool_set_color,
    "set_normal": SurfaceTool_set_normal,
    "set_tangent": SurfaceTool_set_tangent,
    "set_uv": SurfaceTool_set_uv,
    "set_uv2": SurfaceTool_set_uv2,
    "set_bones": SurfaceTool_set_bones,
    "set_weights": SurfaceTool_set_weights,
    "set_custom": SurfaceTool_set_custom,
    "set_smooth_group": SurfaceTool_set_smooth_group,
    "add_triangle_fan": SurfaceTool_add_triangle_fan,
    "add_index": SurfaceTool_add_index,
    "index": SurfaceTool_index,
    "deindex": SurfaceTool_deindex,
    "generate_normals": SurfaceTool_generate_normals,
    "generate_tangents": SurfaceTool_generate_tangents,
    "optimize_indices_for_cache": SurfaceTool_optimize_indices_for_cache,
    "get_aabb": SurfaceTool_get_aabb,
    "generate_lod": SurfaceTool_generate_lod,
    "set_material": SurfaceTool_set_material,
    "get_primitive_type": SurfaceTool_get_primitive_type,
    "clear": SurfaceTool_clear,
    "create_from": SurfaceTool_create_from,
    "create_from_arrays": SurfaceTool_create_from_arrays,
    "create_from_blend_shape": SurfaceTool_create_from_blend_shape,
    "append_from": SurfaceTool_append_from,
    "commit": SurfaceTool_commit,
    "commit_to_arrays": SurfaceTool_commit_to_arrays
};

return SurfaceTool;
