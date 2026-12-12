// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParticleEmit
get godot as "GD";

#region VisualShaderNodeParticleEmit Methods
public define VisualShaderNodeParticleEmit_set_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_flags", flags];
};

public define VisualShaderNodeParticleEmit_get_flags[any, _target]
{
    return GD.CallOn[_target, "get_flags"];
};

#endregion

public define New_VisualShaderNodeParticleEmit[] { return GD.InstantiateClass["VisualShaderNodeParticleEmit"]; };

public var VisualShaderNodeParticleEmit = {
    "New": New_VisualShaderNodeParticleEmit,
    "set_flags": VisualShaderNodeParticleEmit_set_flags,
    "get_flags": VisualShaderNodeParticleEmit_get_flags
};

return VisualShaderNodeParticleEmit;
