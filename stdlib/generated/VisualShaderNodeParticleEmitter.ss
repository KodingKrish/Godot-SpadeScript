// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParticleEmitter
get godot as "GD";

#region VisualShaderNodeParticleEmitter Methods
public define VisualShaderNodeParticleEmitter_set_mode_2d[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_mode_2d", enabled];
};

public define VisualShaderNodeParticleEmitter_is_mode_2d[any, _target]
{
    return GD.CallOn[_target, "is_mode_2d"];
};

#endregion

public var VisualShaderNodeParticleEmitter = {
    "set_mode_2d": VisualShaderNodeParticleEmitter_set_mode_2d,
    "is_mode_2d": VisualShaderNodeParticleEmitter_is_mode_2d
};

return VisualShaderNodeParticleEmitter;
