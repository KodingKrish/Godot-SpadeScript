// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDPipelineMultisampleState
get godot as "GD";

#region RDPipelineMultisampleState Methods
public define RDPipelineMultisampleState_set_sample_count[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_sample_count", p_member];
};

public define RDPipelineMultisampleState_get_sample_count[any, _target]
{
    return GD.CallOn[_target, "get_sample_count"];
};

public define RDPipelineMultisampleState_set_enable_sample_shading[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_enable_sample_shading", p_member];
};

public define RDPipelineMultisampleState_get_enable_sample_shading[any, _target]
{
    return GD.CallOn[_target, "get_enable_sample_shading"];
};

public define RDPipelineMultisampleState_set_min_sample_shading[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_min_sample_shading", p_member];
};

public define RDPipelineMultisampleState_get_min_sample_shading[any, _target]
{
    return GD.CallOn[_target, "get_min_sample_shading"];
};

public define RDPipelineMultisampleState_set_enable_alpha_to_coverage[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_enable_alpha_to_coverage", p_member];
};

public define RDPipelineMultisampleState_get_enable_alpha_to_coverage[any, _target]
{
    return GD.CallOn[_target, "get_enable_alpha_to_coverage"];
};

public define RDPipelineMultisampleState_set_enable_alpha_to_one[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_enable_alpha_to_one", p_member];
};

public define RDPipelineMultisampleState_get_enable_alpha_to_one[any, _target]
{
    return GD.CallOn[_target, "get_enable_alpha_to_one"];
};

public define RDPipelineMultisampleState_set_sample_masks[any, _target, any, masks]
{
    return GD.CallOn[_target, "set_sample_masks", masks];
};

public define RDPipelineMultisampleState_get_sample_masks[any, _target]
{
    return GD.CallOn[_target, "get_sample_masks"];
};

#endregion

public define New_RDPipelineMultisampleState[] { return GD.InstantiateClass["RDPipelineMultisampleState"]; };

public var RDPipelineMultisampleState = {
    "New": New_RDPipelineMultisampleState,
    "set_sample_count": RDPipelineMultisampleState_set_sample_count,
    "get_sample_count": RDPipelineMultisampleState_get_sample_count,
    "set_enable_sample_shading": RDPipelineMultisampleState_set_enable_sample_shading,
    "get_enable_sample_shading": RDPipelineMultisampleState_get_enable_sample_shading,
    "set_min_sample_shading": RDPipelineMultisampleState_set_min_sample_shading,
    "get_min_sample_shading": RDPipelineMultisampleState_get_min_sample_shading,
    "set_enable_alpha_to_coverage": RDPipelineMultisampleState_set_enable_alpha_to_coverage,
    "get_enable_alpha_to_coverage": RDPipelineMultisampleState_get_enable_alpha_to_coverage,
    "set_enable_alpha_to_one": RDPipelineMultisampleState_set_enable_alpha_to_one,
    "get_enable_alpha_to_one": RDPipelineMultisampleState_get_enable_alpha_to_one,
    "set_sample_masks": RDPipelineMultisampleState_set_sample_masks,
    "get_sample_masks": RDPipelineMultisampleState_get_sample_masks
};

return RDPipelineMultisampleState;
