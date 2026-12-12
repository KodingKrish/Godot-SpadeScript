// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDPipelineShader
get godot as "GD";

#region RDPipelineShader Methods
public define RDPipelineShader_set_shader[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_shader", p_member];
};

public define RDPipelineShader_get_shader[any, _target]
{
    return GD.CallOn[_target, "get_shader"];
};

public define RDPipelineShader_set_specialization_constants[any, _target, any, specialization_constants]
{
    return GD.CallOn[_target, "set_specialization_constants", specialization_constants];
};

public define RDPipelineShader_get_specialization_constants[any, _target]
{
    return GD.CallOn[_target, "get_specialization_constants"];
};

#endregion

public define New_RDPipelineShader[] { return GD.InstantiateClass["RDPipelineShader"]; };

public var RDPipelineShader = {
    "New": New_RDPipelineShader,
    "set_shader": RDPipelineShader_set_shader,
    "get_shader": RDPipelineShader_get_shader,
    "set_specialization_constants": RDPipelineShader_set_specialization_constants,
    "get_specialization_constants": RDPipelineShader_get_specialization_constants
};

return RDPipelineShader;
