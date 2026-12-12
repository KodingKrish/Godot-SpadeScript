// Auto-generated SpadeScript v0.1.1 binding for Godot class: LightmapGIData
get godot as "GD";

#region LightmapGIData Methods
public define LightmapGIData_set_lightmap_textures[any, _target, any, light_textures]
{
    return GD.CallOn[_target, "set_lightmap_textures", light_textures];
};

public define LightmapGIData_get_lightmap_textures[any, _target]
{
    return GD.CallOn[_target, "get_lightmap_textures"];
};

public define LightmapGIData_set_shadowmask_textures[any, _target, any, shadowmask_textures]
{
    return GD.CallOn[_target, "set_shadowmask_textures", shadowmask_textures];
};

public define LightmapGIData_get_shadowmask_textures[any, _target]
{
    return GD.CallOn[_target, "get_shadowmask_textures"];
};

public define LightmapGIData_set_uses_spherical_harmonics[any, _target, bool, uses_spherical_harmonics]
{
    return GD.CallOn[_target, "set_uses_spherical_harmonics", uses_spherical_harmonics];
};

public define LightmapGIData_is_using_spherical_harmonics[any, _target]
{
    return GD.CallOn[_target, "is_using_spherical_harmonics"];
};

public define LightmapGIData_add_user[any, _target, str, path, any, uv_scale, int, slice_index, int, sub_instance]
{
    return GD.CallOn[_target, "add_user", path, uv_scale, slice_index, sub_instance];
};

public define LightmapGIData_get_user_count[any, _target]
{
    return GD.CallOn[_target, "get_user_count"];
};

public define LightmapGIData_get_user_path[any, _target, int, user_idx]
{
    return GD.CallOn[_target, "get_user_path", user_idx];
};

public define LightmapGIData_clear_users[any, _target]
{
    return GD.CallOn[_target, "clear_users"];
};

public define LightmapGIData_set_light_texture[any, _target, any, light_texture]
{
    return GD.CallOn[_target, "set_light_texture", light_texture];
};

public define LightmapGIData_get_light_texture[any, _target]
{
    return GD.CallOn[_target, "get_light_texture"];
};

#endregion

public define New_LightmapGIData[] { return GD.InstantiateClass["LightmapGIData"]; };

public var LightmapGIData = {
    "New": New_LightmapGIData,
    "set_lightmap_textures": LightmapGIData_set_lightmap_textures,
    "get_lightmap_textures": LightmapGIData_get_lightmap_textures,
    "set_shadowmask_textures": LightmapGIData_set_shadowmask_textures,
    "get_shadowmask_textures": LightmapGIData_get_shadowmask_textures,
    "set_uses_spherical_harmonics": LightmapGIData_set_uses_spherical_harmonics,
    "is_using_spherical_harmonics": LightmapGIData_is_using_spherical_harmonics,
    "add_user": LightmapGIData_add_user,
    "get_user_count": LightmapGIData_get_user_count,
    "get_user_path": LightmapGIData_get_user_path,
    "clear_users": LightmapGIData_clear_users,
    "set_light_texture": LightmapGIData_set_light_texture,
    "get_light_texture": LightmapGIData_get_light_texture
};

return LightmapGIData;
