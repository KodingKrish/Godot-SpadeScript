// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParticleAccelerator
get godot as "GD";

#region VisualShaderNodeParticleAccelerator Methods
public define VisualShaderNodeParticleAccelerator_set_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mode", mode];
};

public define VisualShaderNodeParticleAccelerator_get_mode[any, _target]
{
    return GD.CallOn[_target, "get_mode"];
};

#endregion

public define New_VisualShaderNodeParticleAccelerator[] { return GD.InstantiateClass["VisualShaderNodeParticleAccelerator"]; };

public var VisualShaderNodeParticleAccelerator = {
    "New": New_VisualShaderNodeParticleAccelerator,
    "set_mode": VisualShaderNodeParticleAccelerator_set_mode,
    "get_mode": VisualShaderNodeParticleAccelerator_get_mode
};

return VisualShaderNodeParticleAccelerator;
