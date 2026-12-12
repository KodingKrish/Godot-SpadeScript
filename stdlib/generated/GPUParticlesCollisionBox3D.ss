// Auto-generated SpadeScript v0.1.1 binding for Godot class: GPUParticlesCollisionBox3D
get godot as "GD";

#region GPUParticlesCollisionBox3D Methods
public define GPUParticlesCollisionBox3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define GPUParticlesCollisionBox3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public define New_GPUParticlesCollisionBox3D[] { return GD.InstantiateClass["GPUParticlesCollisionBox3D"]; };

public var GPUParticlesCollisionBox3D = {
    "New": New_GPUParticlesCollisionBox3D,
    "set_size": GPUParticlesCollisionBox3D_set_size,
    "get_size": GPUParticlesCollisionBox3D_get_size
};

return GPUParticlesCollisionBox3D;
