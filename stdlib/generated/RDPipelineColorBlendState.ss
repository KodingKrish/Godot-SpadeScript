// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDPipelineColorBlendState
get godot as "GD";

#region RDPipelineColorBlendState Methods
public define RDPipelineColorBlendState_set_enable_logic_op[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_enable_logic_op", p_member];
};

public define RDPipelineColorBlendState_get_enable_logic_op[any, _target]
{
    return GD.CallOn[_target, "get_enable_logic_op"];
};

public define RDPipelineColorBlendState_set_logic_op[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_logic_op", p_member];
};

public define RDPipelineColorBlendState_get_logic_op[any, _target]
{
    return GD.CallOn[_target, "get_logic_op"];
};

public define RDPipelineColorBlendState_set_blend_constant[any, _target, Color, p_member]
{
    return GD.CallOn[_target, "set_blend_constant", p_member];
};

public define RDPipelineColorBlendState_get_blend_constant[any, _target]
{
    return GD.CallOn[_target, "get_blend_constant"];
};

public define RDPipelineColorBlendState_set_attachments[any, _target, any, attachments]
{
    return GD.CallOn[_target, "set_attachments", attachments];
};

public define RDPipelineColorBlendState_get_attachments[any, _target]
{
    return GD.CallOn[_target, "get_attachments"];
};

#endregion

public define New_RDPipelineColorBlendState[] { return GD.InstantiateClass["RDPipelineColorBlendState"]; };

public var RDPipelineColorBlendState = {
    "New": New_RDPipelineColorBlendState,
    "set_enable_logic_op": RDPipelineColorBlendState_set_enable_logic_op,
    "get_enable_logic_op": RDPipelineColorBlendState_get_enable_logic_op,
    "set_logic_op": RDPipelineColorBlendState_set_logic_op,
    "get_logic_op": RDPipelineColorBlendState_get_logic_op,
    "set_blend_constant": RDPipelineColorBlendState_set_blend_constant,
    "get_blend_constant": RDPipelineColorBlendState_get_blend_constant,
    "set_attachments": RDPipelineColorBlendState_set_attachments,
    "get_attachments": RDPipelineColorBlendState_get_attachments
};

return RDPipelineColorBlendState;
