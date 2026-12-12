// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParticleMultiplyByAxisAngle
get godot as "GD";

#region VisualShaderNodeParticleMultiplyByAxisAngle Methods
public define VisualShaderNodeParticleMultiplyByAxisAngle_set_degrees_mode[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_degrees_mode", enabled];
};

public define VisualShaderNodeParticleMultiplyByAxisAngle_is_degrees_mode[any, _target]
{
    return GD.CallOn[_target, "is_degrees_mode"];
};

#endregion

public define New_VisualShaderNodeParticleMultiplyByAxisAngle[] { return GD.InstantiateClass["VisualShaderNodeParticleMultiplyByAxisAngle"]; };

public var VisualShaderNodeParticleMultiplyByAxisAngle = {
    "New": New_VisualShaderNodeParticleMultiplyByAxisAngle,
    "set_degrees_mode": VisualShaderNodeParticleMultiplyByAxisAngle_set_degrees_mode,
    "is_degrees_mode": VisualShaderNodeParticleMultiplyByAxisAngle_is_degrees_mode
};

return VisualShaderNodeParticleMultiplyByAxisAngle;
