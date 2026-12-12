// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesCollision3D
get godot as "GD";

#region GPUParticlesCollision3D Methods
public define GPUParticlesCollision3D_set_cull_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_cull_mask", mask];
};

public define GPUParticlesCollision3D_get_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_cull_mask"];
};

#endregion

public var GPUParticlesCollision3D = {
    "set_cull_mask": GPUParticlesCollision3D_set_cull_mask,
    "get_cull_mask": GPUParticlesCollision3D_get_cull_mask
};

return GPUParticlesCollision3D;
