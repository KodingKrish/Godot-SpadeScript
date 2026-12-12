// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesAttractor3D
get godot as "GD";

#region GPUParticlesAttractor3D Methods
public define GPUParticlesAttractor3D_set_cull_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_cull_mask", mask];
};

public define GPUParticlesAttractor3D_get_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_cull_mask"];
};

public define GPUParticlesAttractor3D_set_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_strength", strength];
};

public define GPUParticlesAttractor3D_get_strength[any, _target]
{
    return GD.CallOn[_target, "get_strength"];
};

public define GPUParticlesAttractor3D_set_attenuation[any, _target, float, attenuation]
{
    return GD.CallOn[_target, "set_attenuation", attenuation];
};

public define GPUParticlesAttractor3D_get_attenuation[any, _target]
{
    return GD.CallOn[_target, "get_attenuation"];
};

public define GPUParticlesAttractor3D_set_directionality[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_directionality", amount];
};

public define GPUParticlesAttractor3D_get_directionality[any, _target]
{
    return GD.CallOn[_target, "get_directionality"];
};

#endregion

public var GPUParticlesAttractor3D = {
    "set_cull_mask": GPUParticlesAttractor3D_set_cull_mask,
    "get_cull_mask": GPUParticlesAttractor3D_get_cull_mask,
    "set_strength": GPUParticlesAttractor3D_set_strength,
    "get_strength": GPUParticlesAttractor3D_get_strength,
    "set_attenuation": GPUParticlesAttractor3D_set_attenuation,
    "get_attenuation": GPUParticlesAttractor3D_get_attenuation,
    "set_directionality": GPUParticlesAttractor3D_set_directionality,
    "get_directionality": GPUParticlesAttractor3D_get_directionality
};

return GPUParticlesAttractor3D;
