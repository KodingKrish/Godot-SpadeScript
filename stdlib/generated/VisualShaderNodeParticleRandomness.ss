// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParticleRandomness
get godot as "GD";

#region VisualShaderNodeParticleRandomness Methods
public define VisualShaderNodeParticleRandomness_set_op_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_op_type", _type];
};

public define VisualShaderNodeParticleRandomness_get_op_type[any, _target]
{
    return GD.CallOn[_target, "get_op_type"];
};

#endregion

public define New_VisualShaderNodeParticleRandomness[] { return GD.InstantiateClass["VisualShaderNodeParticleRandomness"]; };

public var VisualShaderNodeParticleRandomness = {
    "New": New_VisualShaderNodeParticleRandomness,
    "set_op_type": VisualShaderNodeParticleRandomness_set_op_type,
    "get_op_type": VisualShaderNodeParticleRandomness_get_op_type
};

return VisualShaderNodeParticleRandomness;
