// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDPipelineSpecializationConstant
get godot as "GD";

#region RDPipelineSpecializationConstant Methods
public define RDPipelineSpecializationConstant_set_value[any, _target, any, value]
{
    return GD.CallOn[_target, "set_value", value];
};

public define RDPipelineSpecializationConstant_get_value[any, _target]
{
    return GD.CallOn[_target, "get_value"];
};

public define RDPipelineSpecializationConstant_set_constant_id[any, _target, int, constant_id]
{
    return GD.CallOn[_target, "set_constant_id", constant_id];
};

public define RDPipelineSpecializationConstant_get_constant_id[any, _target]
{
    return GD.CallOn[_target, "get_constant_id"];
};

#endregion

public define New_RDPipelineSpecializationConstant[] { return GD.InstantiateClass["RDPipelineSpecializationConstant"]; };

public var RDPipelineSpecializationConstant = {
    "New": New_RDPipelineSpecializationConstant,
    "set_value": RDPipelineSpecializationConstant_set_value,
    "get_value": RDPipelineSpecializationConstant_get_value,
    "set_constant_id": RDPipelineSpecializationConstant_set_constant_id,
    "get_constant_id": RDPipelineSpecializationConstant_get_constant_id
};

return RDPipelineSpecializationConstant;
