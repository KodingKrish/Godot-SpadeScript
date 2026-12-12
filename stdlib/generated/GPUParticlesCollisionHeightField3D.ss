// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesCollisionHeightField3D
get godot as "GD";

#region GPUParticlesCollisionHeightField3D Methods
public define GPUParticlesCollisionHeightField3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define GPUParticlesCollisionHeightField3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define GPUParticlesCollisionHeightField3D_set_resolution[any, _target, any, resolution]
{
    return GD.CallOn[_target, "set_resolution", resolution];
};

public define GPUParticlesCollisionHeightField3D_get_resolution[any, _target]
{
    return GD.CallOn[_target, "get_resolution"];
};

public define GPUParticlesCollisionHeightField3D_set_update_mode[any, _target, any, update_mode]
{
    return GD.CallOn[_target, "set_update_mode", update_mode];
};

public define GPUParticlesCollisionHeightField3D_get_update_mode[any, _target]
{
    return GD.CallOn[_target, "get_update_mode"];
};

public define GPUParticlesCollisionHeightField3D_set_heightfield_mask[any, _target, int, heightfield_mask]
{
    return GD.CallOn[_target, "set_heightfield_mask", heightfield_mask];
};

public define GPUParticlesCollisionHeightField3D_get_heightfield_mask[any, _target]
{
    return GD.CallOn[_target, "get_heightfield_mask"];
};

public define GPUParticlesCollisionHeightField3D_set_heightfield_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_heightfield_mask_value", layer_number, value];
};

public define GPUParticlesCollisionHeightField3D_get_heightfield_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_heightfield_mask_value", layer_number];
};

public define GPUParticlesCollisionHeightField3D_set_follow_camera_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_follow_camera_enabled", enabled];
};

public define GPUParticlesCollisionHeightField3D_is_follow_camera_enabled[any, _target]
{
    return GD.CallOn[_target, "is_follow_camera_enabled"];
};

#endregion

public define New_GPUParticlesCollisionHeightField3D[] { return GD.InstantiateClass["GPUParticlesCollisionHeightField3D"]; };

public var GPUParticlesCollisionHeightField3D = {
    "New": New_GPUParticlesCollisionHeightField3D,
    "set_size": GPUParticlesCollisionHeightField3D_set_size,
    "get_size": GPUParticlesCollisionHeightField3D_get_size,
    "set_resolution": GPUParticlesCollisionHeightField3D_set_resolution,
    "get_resolution": GPUParticlesCollisionHeightField3D_get_resolution,
    "set_update_mode": GPUParticlesCollisionHeightField3D_set_update_mode,
    "get_update_mode": GPUParticlesCollisionHeightField3D_get_update_mode,
    "set_heightfield_mask": GPUParticlesCollisionHeightField3D_set_heightfield_mask,
    "get_heightfield_mask": GPUParticlesCollisionHeightField3D_get_heightfield_mask,
    "set_heightfield_mask_value": GPUParticlesCollisionHeightField3D_set_heightfield_mask_value,
    "get_heightfield_mask_value": GPUParticlesCollisionHeightField3D_get_heightfield_mask_value,
    "set_follow_camera_enabled": GPUParticlesCollisionHeightField3D_set_follow_camera_enabled,
    "is_follow_camera_enabled": GPUParticlesCollisionHeightField3D_is_follow_camera_enabled
};

return GPUParticlesCollisionHeightField3D;
