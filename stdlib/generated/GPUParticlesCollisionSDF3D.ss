// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesCollisionSDF3D
get godot as "GD";

#region GPUParticlesCollisionSDF3D Methods
public define GPUParticlesCollisionSDF3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define GPUParticlesCollisionSDF3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define GPUParticlesCollisionSDF3D_set_resolution[any, _target, any, resolution]
{
    return GD.CallOn[_target, "set_resolution", resolution];
};

public define GPUParticlesCollisionSDF3D_get_resolution[any, _target]
{
    return GD.CallOn[_target, "get_resolution"];
};

public define GPUParticlesCollisionSDF3D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define GPUParticlesCollisionSDF3D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define GPUParticlesCollisionSDF3D_set_thickness[any, _target, float, thickness]
{
    return GD.CallOn[_target, "set_thickness", thickness];
};

public define GPUParticlesCollisionSDF3D_get_thickness[any, _target]
{
    return GD.CallOn[_target, "get_thickness"];
};

public define GPUParticlesCollisionSDF3D_set_bake_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_bake_mask", mask];
};

public define GPUParticlesCollisionSDF3D_get_bake_mask[any, _target]
{
    return GD.CallOn[_target, "get_bake_mask"];
};

public define GPUParticlesCollisionSDF3D_set_bake_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_bake_mask_value", layer_number, value];
};

public define GPUParticlesCollisionSDF3D_get_bake_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_bake_mask_value", layer_number];
};

#endregion

public define New_GPUParticlesCollisionSDF3D[] { return GD.InstantiateClass["GPUParticlesCollisionSDF3D"]; };

public var GPUParticlesCollisionSDF3D = {
    "New": New_GPUParticlesCollisionSDF3D,
    "set_size": GPUParticlesCollisionSDF3D_set_size,
    "get_size": GPUParticlesCollisionSDF3D_get_size,
    "set_resolution": GPUParticlesCollisionSDF3D_set_resolution,
    "get_resolution": GPUParticlesCollisionSDF3D_get_resolution,
    "set_texture": GPUParticlesCollisionSDF3D_set_texture,
    "get_texture": GPUParticlesCollisionSDF3D_get_texture,
    "set_thickness": GPUParticlesCollisionSDF3D_set_thickness,
    "get_thickness": GPUParticlesCollisionSDF3D_get_thickness,
    "set_bake_mask": GPUParticlesCollisionSDF3D_set_bake_mask,
    "get_bake_mask": GPUParticlesCollisionSDF3D_get_bake_mask,
    "set_bake_mask_value": GPUParticlesCollisionSDF3D_set_bake_mask_value,
    "get_bake_mask_value": GPUParticlesCollisionSDF3D_get_bake_mask_value
};

return GPUParticlesCollisionSDF3D;
