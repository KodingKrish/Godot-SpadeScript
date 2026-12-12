// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDVertexAttribute
get godot as "GD";

#region RDVertexAttribute Methods
public define RDVertexAttribute_set_binding[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_binding", p_member];
};

public define RDVertexAttribute_get_binding[any, _target]
{
    return GD.CallOn[_target, "get_binding"];
};

public define RDVertexAttribute_set_location[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_location", p_member];
};

public define RDVertexAttribute_get_location[any, _target]
{
    return GD.CallOn[_target, "get_location"];
};

public define RDVertexAttribute_set_offset[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_offset", p_member];
};

public define RDVertexAttribute_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define RDVertexAttribute_set_format[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_format", p_member];
};

public define RDVertexAttribute_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define RDVertexAttribute_set_stride[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_stride", p_member];
};

public define RDVertexAttribute_get_stride[any, _target]
{
    return GD.CallOn[_target, "get_stride"];
};

public define RDVertexAttribute_set_frequency[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_frequency", p_member];
};

public define RDVertexAttribute_get_frequency[any, _target]
{
    return GD.CallOn[_target, "get_frequency"];
};

#endregion

public define New_RDVertexAttribute[] { return GD.InstantiateClass["RDVertexAttribute"]; };

public var RDVertexAttribute = {
    "New": New_RDVertexAttribute,
    "set_binding": RDVertexAttribute_set_binding,
    "get_binding": RDVertexAttribute_get_binding,
    "set_location": RDVertexAttribute_set_location,
    "get_location": RDVertexAttribute_get_location,
    "set_offset": RDVertexAttribute_set_offset,
    "get_offset": RDVertexAttribute_get_offset,
    "set_format": RDVertexAttribute_set_format,
    "get_format": RDVertexAttribute_get_format,
    "set_stride": RDVertexAttribute_set_stride,
    "get_stride": RDVertexAttribute_get_stride,
    "set_frequency": RDVertexAttribute_set_frequency,
    "get_frequency": RDVertexAttribute_get_frequency
};

return RDVertexAttribute;
