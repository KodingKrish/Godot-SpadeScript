// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeCubemap
get godot as "GD";

#region VisualShaderNodeCubemap Methods
public define VisualShaderNodeCubemap_set_source[any, _target, any, value]
{
    return GD.CallOn[_target, "set_source", value];
};

public define VisualShaderNodeCubemap_get_source[any, _target]
{
    return GD.CallOn[_target, "get_source"];
};

public define VisualShaderNodeCubemap_set_cube_map[any, _target, any, value]
{
    return GD.CallOn[_target, "set_cube_map", value];
};

public define VisualShaderNodeCubemap_get_cube_map[any, _target]
{
    return GD.CallOn[_target, "get_cube_map"];
};

public define VisualShaderNodeCubemap_set_texture_type[any, _target, any, value]
{
    return GD.CallOn[_target, "set_texture_type", value];
};

public define VisualShaderNodeCubemap_get_texture_type[any, _target]
{
    return GD.CallOn[_target, "get_texture_type"];
};

#endregion

public define New_VisualShaderNodeCubemap[] { return GD.InstantiateClass["VisualShaderNodeCubemap"]; };

public var VisualShaderNodeCubemap = {
    "New": New_VisualShaderNodeCubemap,
    "set_source": VisualShaderNodeCubemap_set_source,
    "get_source": VisualShaderNodeCubemap_get_source,
    "set_cube_map": VisualShaderNodeCubemap_set_cube_map,
    "get_cube_map": VisualShaderNodeCubemap_get_cube_map,
    "set_texture_type": VisualShaderNodeCubemap_set_texture_type,
    "get_texture_type": VisualShaderNodeCubemap_get_texture_type
};

return VisualShaderNodeCubemap;
