// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDFramebufferPass
get godot as "GD";

#region RDFramebufferPass Methods
public define RDFramebufferPass_set_color_attachments[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_color_attachments", p_member];
};

public define RDFramebufferPass_get_color_attachments[any, _target]
{
    return GD.CallOn[_target, "get_color_attachments"];
};

public define RDFramebufferPass_set_input_attachments[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_input_attachments", p_member];
};

public define RDFramebufferPass_get_input_attachments[any, _target]
{
    return GD.CallOn[_target, "get_input_attachments"];
};

public define RDFramebufferPass_set_resolve_attachments[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_resolve_attachments", p_member];
};

public define RDFramebufferPass_get_resolve_attachments[any, _target]
{
    return GD.CallOn[_target, "get_resolve_attachments"];
};

public define RDFramebufferPass_set_preserve_attachments[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_preserve_attachments", p_member];
};

public define RDFramebufferPass_get_preserve_attachments[any, _target]
{
    return GD.CallOn[_target, "get_preserve_attachments"];
};

public define RDFramebufferPass_set_depth_attachment[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_depth_attachment", p_member];
};

public define RDFramebufferPass_get_depth_attachment[any, _target]
{
    return GD.CallOn[_target, "get_depth_attachment"];
};

#endregion

public define New_RDFramebufferPass[] { return GD.InstantiateClass["RDFramebufferPass"]; };

public var RDFramebufferPass = {
    "New": New_RDFramebufferPass,
    "set_color_attachments": RDFramebufferPass_set_color_attachments,
    "get_color_attachments": RDFramebufferPass_get_color_attachments,
    "set_input_attachments": RDFramebufferPass_set_input_attachments,
    "get_input_attachments": RDFramebufferPass_get_input_attachments,
    "set_resolve_attachments": RDFramebufferPass_set_resolve_attachments,
    "get_resolve_attachments": RDFramebufferPass_get_resolve_attachments,
    "set_preserve_attachments": RDFramebufferPass_set_preserve_attachments,
    "get_preserve_attachments": RDFramebufferPass_get_preserve_attachments,
    "set_depth_attachment": RDFramebufferPass_set_depth_attachment,
    "get_depth_attachment": RDFramebufferPass_get_depth_attachment
};

return RDFramebufferPass;
