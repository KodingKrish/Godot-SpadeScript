// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesAttractorSphere3D
get godot as "GD";

#region GPUParticlesAttractorSphere3D Methods
public define GPUParticlesAttractorSphere3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define GPUParticlesAttractorSphere3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

#endregion

public define New_GPUParticlesAttractorSphere3D[] { return GD.InstantiateClass["GPUParticlesAttractorSphere3D"]; };

public var GPUParticlesAttractorSphere3D = {
    "New": New_GPUParticlesAttractorSphere3D,
    "set_radius": GPUParticlesAttractorSphere3D_set_radius,
    "get_radius": GPUParticlesAttractorSphere3D_get_radius
};

return GPUParticlesAttractorSphere3D;
