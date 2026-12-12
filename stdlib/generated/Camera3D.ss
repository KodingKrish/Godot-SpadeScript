// Auto-generated SpadeScript v0.1.1 binding for Godot class: Camera3D
get godot as "GD";

#region Camera3D Methods
public define Camera3D_project_ray_normal[any, _target, Vector2, screen_point]
{
    return GD.CallOn[_target, "project_ray_normal", screen_point];
};

public define Camera3D_project_local_ray_normal[any, _target, Vector2, screen_point]
{
    return GD.CallOn[_target, "project_local_ray_normal", screen_point];
};

public define Camera3D_project_ray_origin[any, _target, Vector2, screen_point]
{
    return GD.CallOn[_target, "project_ray_origin", screen_point];
};

public define Camera3D_unproject_position[any, _target, Vector3, world_point]
{
    return GD.CallOn[_target, "unproject_position", world_point];
};

public define Camera3D_is_position_behind[any, _target, Vector3, world_point]
{
    return GD.CallOn[_target, "is_position_behind", world_point];
};

public define Camera3D_project_position[any, _target, Vector2, screen_point, float, z_depth]
{
    return GD.CallOn[_target, "project_position", screen_point, z_depth];
};

public define Camera3D_set_perspective[any, _target, float, fov, float, z_near, float, z_far]
{
    return GD.CallOn[_target, "set_perspective", fov, z_near, z_far];
};

public define Camera3D_set_orthogonal[any, _target, float, size, float, z_near, float, z_far]
{
    return GD.CallOn[_target, "set_orthogonal", size, z_near, z_far];
};

public define Camera3D_set_frustum[any, _target, float, size, Vector2, offset, float, z_near, float, z_far]
{
    return GD.CallOn[_target, "set_frustum", size, offset, z_near, z_far];
};

public define Camera3D_make_current[any, _target]
{
    return GD.CallOn[_target, "make_current"];
};

public define Camera3D_clear_current[any, _target, bool, enable_next]
{
    return GD.CallOn[_target, "clear_current", enable_next];
};

public define Camera3D_set_current[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_current", enabled];
};

public define Camera3D_is_current[any, _target]
{
    return GD.CallOn[_target, "is_current"];
};

public define Camera3D_get_camera_transform[any, _target]
{
    return GD.CallOn[_target, "get_camera_transform"];
};

public define Camera3D_get_camera_projection[any, _target]
{
    return GD.CallOn[_target, "get_camera_projection"];
};

public define Camera3D_get_fov[any, _target]
{
    return GD.CallOn[_target, "get_fov"];
};

public define Camera3D_get_frustum_offset[any, _target]
{
    return GD.CallOn[_target, "get_frustum_offset"];
};

public define Camera3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define Camera3D_get_far[any, _target]
{
    return GD.CallOn[_target, "get_far"];
};

public define Camera3D_get_near[any, _target]
{
    return GD.CallOn[_target, "get_near"];
};

public define Camera3D_set_fov[any, _target, float, fov]
{
    return GD.CallOn[_target, "set_fov", fov];
};

public define Camera3D_set_frustum_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_frustum_offset", offset];
};

public define Camera3D_set_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define Camera3D_set_far[any, _target, float, far]
{
    return GD.CallOn[_target, "set_far", far];
};

public define Camera3D_set_near[any, _target, float, near]
{
    return GD.CallOn[_target, "set_near", near];
};

public define Camera3D_get_projection[any, _target]
{
    return GD.CallOn[_target, "get_projection"];
};

public define Camera3D_set_projection[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_projection", mode];
};

public define Camera3D_set_h_offset[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_h_offset", offset];
};

public define Camera3D_get_h_offset[any, _target]
{
    return GD.CallOn[_target, "get_h_offset"];
};

public define Camera3D_set_v_offset[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_v_offset", offset];
};

public define Camera3D_get_v_offset[any, _target]
{
    return GD.CallOn[_target, "get_v_offset"];
};

public define Camera3D_set_cull_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_cull_mask", mask];
};

public define Camera3D_get_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_cull_mask"];
};

public define Camera3D_set_environment[any, _target, any, env]
{
    return GD.CallOn[_target, "set_environment", env];
};

public define Camera3D_get_environment[any, _target]
{
    return GD.CallOn[_target, "get_environment"];
};

public define Camera3D_set_attributes[any, _target, any, env]
{
    return GD.CallOn[_target, "set_attributes", env];
};

public define Camera3D_get_attributes[any, _target]
{
    return GD.CallOn[_target, "get_attributes"];
};

public define Camera3D_set_compositor[any, _target, any, compositor]
{
    return GD.CallOn[_target, "set_compositor", compositor];
};

public define Camera3D_get_compositor[any, _target]
{
    return GD.CallOn[_target, "get_compositor"];
};

public define Camera3D_set_keep_aspect_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_keep_aspect_mode", mode];
};

public define Camera3D_get_keep_aspect_mode[any, _target]
{
    return GD.CallOn[_target, "get_keep_aspect_mode"];
};

public define Camera3D_set_doppler_tracking[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_doppler_tracking", mode];
};

public define Camera3D_get_doppler_tracking[any, _target]
{
    return GD.CallOn[_target, "get_doppler_tracking"];
};

public define Camera3D_get_frustum[any, _target]
{
    return GD.CallOn[_target, "get_frustum"];
};

public define Camera3D_is_position_in_frustum[any, _target, Vector3, world_point]
{
    return GD.CallOn[_target, "is_position_in_frustum", world_point];
};

public define Camera3D_get_camera_rid[any, _target]
{
    return GD.CallOn[_target, "get_camera_rid"];
};

public define Camera3D_get_pyramid_shape_rid[any, _target]
{
    return GD.CallOn[_target, "get_pyramid_shape_rid"];
};

public define Camera3D_set_cull_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_cull_mask_value", layer_number, value];
};

public define Camera3D_get_cull_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_cull_mask_value", layer_number];
};

#endregion

public define New_Camera3D[] { return GD.InstantiateClass["Camera3D"]; };

public var Camera3D = {
    "New": New_Camera3D,
    "project_ray_normal": Camera3D_project_ray_normal,
    "project_local_ray_normal": Camera3D_project_local_ray_normal,
    "project_ray_origin": Camera3D_project_ray_origin,
    "unproject_position": Camera3D_unproject_position,
    "is_position_behind": Camera3D_is_position_behind,
    "project_position": Camera3D_project_position,
    "set_perspective": Camera3D_set_perspective,
    "set_orthogonal": Camera3D_set_orthogonal,
    "set_frustum": Camera3D_set_frustum,
    "make_current": Camera3D_make_current,
    "clear_current": Camera3D_clear_current,
    "set_current": Camera3D_set_current,
    "is_current": Camera3D_is_current,
    "get_camera_transform": Camera3D_get_camera_transform,
    "get_camera_projection": Camera3D_get_camera_projection,
    "get_fov": Camera3D_get_fov,
    "get_frustum_offset": Camera3D_get_frustum_offset,
    "get_size": Camera3D_get_size,
    "get_far": Camera3D_get_far,
    "get_near": Camera3D_get_near,
    "set_fov": Camera3D_set_fov,
    "set_frustum_offset": Camera3D_set_frustum_offset,
    "set_size": Camera3D_set_size,
    "set_far": Camera3D_set_far,
    "set_near": Camera3D_set_near,
    "get_projection": Camera3D_get_projection,
    "set_projection": Camera3D_set_projection,
    "set_h_offset": Camera3D_set_h_offset,
    "get_h_offset": Camera3D_get_h_offset,
    "set_v_offset": Camera3D_set_v_offset,
    "get_v_offset": Camera3D_get_v_offset,
    "set_cull_mask": Camera3D_set_cull_mask,
    "get_cull_mask": Camera3D_get_cull_mask,
    "set_environment": Camera3D_set_environment,
    "get_environment": Camera3D_get_environment,
    "set_attributes": Camera3D_set_attributes,
    "get_attributes": Camera3D_get_attributes,
    "set_compositor": Camera3D_set_compositor,
    "get_compositor": Camera3D_get_compositor,
    "set_keep_aspect_mode": Camera3D_set_keep_aspect_mode,
    "get_keep_aspect_mode": Camera3D_get_keep_aspect_mode,
    "set_doppler_tracking": Camera3D_set_doppler_tracking,
    "get_doppler_tracking": Camera3D_get_doppler_tracking,
    "get_frustum": Camera3D_get_frustum,
    "is_position_in_frustum": Camera3D_is_position_in_frustum,
    "get_camera_rid": Camera3D_get_camera_rid,
    "get_pyramid_shape_rid": Camera3D_get_pyramid_shape_rid,
    "set_cull_mask_value": Camera3D_set_cull_mask_value,
    "get_cull_mask_value": Camera3D_get_cull_mask_value
};

return Camera3D;
