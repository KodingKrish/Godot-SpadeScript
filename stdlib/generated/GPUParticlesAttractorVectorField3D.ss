// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesAttractorVectorField3D
get godot as "GD";

#region GPUParticlesAttractorVectorField3D Methods
public define GPUParticlesAttractorVectorField3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define GPUParticlesAttractorVectorField3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define GPUParticlesAttractorVectorField3D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define GPUParticlesAttractorVectorField3D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

#endregion

public define New_GPUParticlesAttractorVectorField3D[] { return GD.InstantiateClass["GPUParticlesAttractorVectorField3D"]; };

public var GPUParticlesAttractorVectorField3D = {
    "New": New_GPUParticlesAttractorVectorField3D,
    "set_size": GPUParticlesAttractorVectorField3D_set_size,
    "get_size": GPUParticlesAttractorVectorField3D_get_size,
    "set_texture": GPUParticlesAttractorVectorField3D_set_texture,
    "get_texture": GPUParticlesAttractorVectorField3D_get_texture
};

return GPUParticlesAttractorVectorField3D;
