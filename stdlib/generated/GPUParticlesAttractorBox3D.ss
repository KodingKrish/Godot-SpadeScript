// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesAttractorBox3D
get godot as "GD";

#region GPUParticlesAttractorBox3D Methods
public define GPUParticlesAttractorBox3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define GPUParticlesAttractorBox3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public define New_GPUParticlesAttractorBox3D[] { return GD.InstantiateClass["GPUParticlesAttractorBox3D"]; };

public var GPUParticlesAttractorBox3D = {
    "New": New_GPUParticlesAttractorBox3D,
    "set_size": GPUParticlesAttractorBox3D_set_size,
    "get_size": GPUParticlesAttractorBox3D_get_size
};

return GPUParticlesAttractorBox3D;
