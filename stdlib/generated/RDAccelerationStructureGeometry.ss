// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDAccelerationStructureGeometry
get godot as "GD";

#region RDAccelerationStructureGeometry Methods
public define RDAccelerationStructureGeometry_set_flags[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_flags", p_member];
};

public define RDAccelerationStructureGeometry_get_flags[any, _target]
{
    return GD.CallOn[_target, "get_flags"];
};

public define RDAccelerationStructureGeometry_set_vertex_buffer[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_vertex_buffer", p_member];
};

public define RDAccelerationStructureGeometry_get_vertex_buffer[any, _target]
{
    return GD.CallOn[_target, "get_vertex_buffer"];
};

public define RDAccelerationStructureGeometry_set_vertex_offset[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_vertex_offset", p_member];
};

public define RDAccelerationStructureGeometry_get_vertex_offset[any, _target]
{
    return GD.CallOn[_target, "get_vertex_offset"];
};

public define RDAccelerationStructureGeometry_set_vertex_stride[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_vertex_stride", p_member];
};

public define RDAccelerationStructureGeometry_get_vertex_stride[any, _target]
{
    return GD.CallOn[_target, "get_vertex_stride"];
};

public define RDAccelerationStructureGeometry_set_vertex_count[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_vertex_count", p_member];
};

public define RDAccelerationStructureGeometry_get_vertex_count[any, _target]
{
    return GD.CallOn[_target, "get_vertex_count"];
};

public define RDAccelerationStructureGeometry_set_vertex_format[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_vertex_format", p_member];
};

public define RDAccelerationStructureGeometry_get_vertex_format[any, _target]
{
    return GD.CallOn[_target, "get_vertex_format"];
};

public define RDAccelerationStructureGeometry_set_index_buffer[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_index_buffer", p_member];
};

public define RDAccelerationStructureGeometry_get_index_buffer[any, _target]
{
    return GD.CallOn[_target, "get_index_buffer"];
};

public define RDAccelerationStructureGeometry_set_index_offset[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_index_offset", p_member];
};

public define RDAccelerationStructureGeometry_get_index_offset[any, _target]
{
    return GD.CallOn[_target, "get_index_offset"];
};

public define RDAccelerationStructureGeometry_set_index_count[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_index_count", p_member];
};

public define RDAccelerationStructureGeometry_get_index_count[any, _target]
{
    return GD.CallOn[_target, "get_index_count"];
};

#endregion

public define New_RDAccelerationStructureGeometry[] { return GD.InstantiateClass["RDAccelerationStructureGeometry"]; };

public var RDAccelerationStructureGeometry = {
    "New": New_RDAccelerationStructureGeometry,
    "set_flags": RDAccelerationStructureGeometry_set_flags,
    "get_flags": RDAccelerationStructureGeometry_get_flags,
    "set_vertex_buffer": RDAccelerationStructureGeometry_set_vertex_buffer,
    "get_vertex_buffer": RDAccelerationStructureGeometry_get_vertex_buffer,
    "set_vertex_offset": RDAccelerationStructureGeometry_set_vertex_offset,
    "get_vertex_offset": RDAccelerationStructureGeometry_get_vertex_offset,
    "set_vertex_stride": RDAccelerationStructureGeometry_set_vertex_stride,
    "get_vertex_stride": RDAccelerationStructureGeometry_get_vertex_stride,
    "set_vertex_count": RDAccelerationStructureGeometry_set_vertex_count,
    "get_vertex_count": RDAccelerationStructureGeometry_get_vertex_count,
    "set_vertex_format": RDAccelerationStructureGeometry_set_vertex_format,
    "get_vertex_format": RDAccelerationStructureGeometry_get_vertex_format,
    "set_index_buffer": RDAccelerationStructureGeometry_set_index_buffer,
    "get_index_buffer": RDAccelerationStructureGeometry_get_index_buffer,
    "set_index_offset": RDAccelerationStructureGeometry_set_index_offset,
    "get_index_offset": RDAccelerationStructureGeometry_get_index_offset,
    "set_index_count": RDAccelerationStructureGeometry_set_index_count,
    "get_index_count": RDAccelerationStructureGeometry_get_index_count
};

return RDAccelerationStructureGeometry;
