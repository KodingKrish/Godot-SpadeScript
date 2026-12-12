// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesCollisionSphere3D
get godot as "GD";

#region GPUParticlesCollisionSphere3D Methods
public define GPUParticlesCollisionSphere3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define GPUParticlesCollisionSphere3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

#endregion

public define New_GPUParticlesCollisionSphere3D[] { return GD.InstantiateClass["GPUParticlesCollisionSphere3D"]; };

public var GPUParticlesCollisionSphere3D = {
    "New": New_GPUParticlesCollisionSphere3D,
    "set_radius": GPUParticlesCollisionSphere3D_set_radius,
    "get_radius": GPUParticlesCollisionSphere3D_get_radius
};

return GPUParticlesCollisionSphere3D;
