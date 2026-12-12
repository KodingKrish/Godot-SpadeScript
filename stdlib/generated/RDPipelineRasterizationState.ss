// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDPipelineRasterizationState
get godot as "GD";

#region RDPipelineRasterizationState Methods
public define RDPipelineRasterizationState_set_enable_depth_clamp[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_enable_depth_clamp", p_member];
};

public define RDPipelineRasterizationState_get_enable_depth_clamp[any, _target]
{
    return GD.CallOn[_target, "get_enable_depth_clamp"];
};

public define RDPipelineRasterizationState_set_discard_primitives[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_discard_primitives", p_member];
};

public define RDPipelineRasterizationState_get_discard_primitives[any, _target]
{
    return GD.CallOn[_target, "get_discard_primitives"];
};

public define RDPipelineRasterizationState_set_wireframe[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_wireframe", p_member];
};

public define RDPipelineRasterizationState_get_wireframe[any, _target]
{
    return GD.CallOn[_target, "get_wireframe"];
};

public define RDPipelineRasterizationState_set_cull_mode[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_cull_mode", p_member];
};

public define RDPipelineRasterizationState_get_cull_mode[any, _target]
{
    return GD.CallOn[_target, "get_cull_mode"];
};

public define RDPipelineRasterizationState_set_front_face[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_front_face", p_member];
};

public define RDPipelineRasterizationState_get_front_face[any, _target]
{
    return GD.CallOn[_target, "get_front_face"];
};

public define RDPipelineRasterizationState_set_depth_bias_enabled[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_depth_bias_enabled", p_member];
};

public define RDPipelineRasterizationState_get_depth_bias_enabled[any, _target]
{
    return GD.CallOn[_target, "get_depth_bias_enabled"];
};

public define RDPipelineRasterizationState_set_depth_bias_constant_factor[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_depth_bias_constant_factor", p_member];
};

public define RDPipelineRasterizationState_get_depth_bias_constant_factor[any, _target]
{
    return GD.CallOn[_target, "get_depth_bias_constant_factor"];
};

public define RDPipelineRasterizationState_set_depth_bias_clamp[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_depth_bias_clamp", p_member];
};

public define RDPipelineRasterizationState_get_depth_bias_clamp[any, _target]
{
    return GD.CallOn[_target, "get_depth_bias_clamp"];
};

public define RDPipelineRasterizationState_set_depth_bias_slope_factor[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_depth_bias_slope_factor", p_member];
};

public define RDPipelineRasterizationState_get_depth_bias_slope_factor[any, _target]
{
    return GD.CallOn[_target, "get_depth_bias_slope_factor"];
};

public define RDPipelineRasterizationState_set_line_width[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_line_width", p_member];
};

public define RDPipelineRasterizationState_get_line_width[any, _target]
{
    return GD.CallOn[_target, "get_line_width"];
};

public define RDPipelineRasterizationState_set_patch_control_points[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_patch_control_points", p_member];
};

public define RDPipelineRasterizationState_get_patch_control_points[any, _target]
{
    return GD.CallOn[_target, "get_patch_control_points"];
};

#endregion

public define New_RDPipelineRasterizationState[] { return GD.InstantiateClass["RDPipelineRasterizationState"]; };

public var RDPipelineRasterizationState = {
    "New": New_RDPipelineRasterizationState,
    "set_enable_depth_clamp": RDPipelineRasterizationState_set_enable_depth_clamp,
    "get_enable_depth_clamp": RDPipelineRasterizationState_get_enable_depth_clamp,
    "set_discard_primitives": RDPipelineRasterizationState_set_discard_primitives,
    "get_discard_primitives": RDPipelineRasterizationState_get_discard_primitives,
    "set_wireframe": RDPipelineRasterizationState_set_wireframe,
    "get_wireframe": RDPipelineRasterizationState_get_wireframe,
    "set_cull_mode": RDPipelineRasterizationState_set_cull_mode,
    "get_cull_mode": RDPipelineRasterizationState_get_cull_mode,
    "set_front_face": RDPipelineRasterizationState_set_front_face,
    "get_front_face": RDPipelineRasterizationState_get_front_face,
    "set_depth_bias_enabled": RDPipelineRasterizationState_set_depth_bias_enabled,
    "get_depth_bias_enabled": RDPipelineRasterizationState_get_depth_bias_enabled,
    "set_depth_bias_constant_factor": RDPipelineRasterizationState_set_depth_bias_constant_factor,
    "get_depth_bias_constant_factor": RDPipelineRasterizationState_get_depth_bias_constant_factor,
    "set_depth_bias_clamp": RDPipelineRasterizationState_set_depth_bias_clamp,
    "get_depth_bias_clamp": RDPipelineRasterizationState_get_depth_bias_clamp,
    "set_depth_bias_slope_factor": RDPipelineRasterizationState_set_depth_bias_slope_factor,
    "get_depth_bias_slope_factor": RDPipelineRasterizationState_get_depth_bias_slope_factor,
    "set_line_width": RDPipelineRasterizationState_set_line_width,
    "get_line_width": RDPipelineRasterizationState_get_line_width,
    "set_patch_control_points": RDPipelineRasterizationState_set_patch_control_points,
    "get_patch_control_points": RDPipelineRasterizationState_get_patch_control_points
};

return RDPipelineRasterizationState;
