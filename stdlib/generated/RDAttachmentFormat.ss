// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDAttachmentFormat
get godot as "GD";

#region RDAttachmentFormat Methods
public define RDAttachmentFormat_set_format[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_format", p_member];
};

public define RDAttachmentFormat_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define RDAttachmentFormat_set_samples[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_samples", p_member];
};

public define RDAttachmentFormat_get_samples[any, _target]
{
    return GD.CallOn[_target, "get_samples"];
};

public define RDAttachmentFormat_set_usage_flags[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_usage_flags", p_member];
};

public define RDAttachmentFormat_get_usage_flags[any, _target]
{
    return GD.CallOn[_target, "get_usage_flags"];
};

#endregion

public define New_RDAttachmentFormat[] { return GD.InstantiateClass["RDAttachmentFormat"]; };

public var RDAttachmentFormat = {
    "New": New_RDAttachmentFormat,
    "set_format": RDAttachmentFormat_set_format,
    "get_format": RDAttachmentFormat_get_format,
    "set_samples": RDAttachmentFormat_set_samples,
    "get_samples": RDAttachmentFormat_get_samples,
    "set_usage_flags": RDAttachmentFormat_set_usage_flags,
    "get_usage_flags": RDAttachmentFormat_get_usage_flags
};

return RDAttachmentFormat;
