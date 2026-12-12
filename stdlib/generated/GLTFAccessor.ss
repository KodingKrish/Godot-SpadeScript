// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFAccessor
get godot as "GD";

#region GLTFAccessor Methods
public define GLTFAccessor_from_dictionary[any, _target, dic, dictionary]
{
    return GD.CallOn[_target, "from_dictionary", dictionary];
};

public define GLTFAccessor_to_dictionary[any, _target]
{
    return GD.CallOn[_target, "to_dictionary"];
};

public define GLTFAccessor_get_buffer_view[any, _target]
{
    return GD.CallOn[_target, "get_buffer_view"];
};

public define GLTFAccessor_set_buffer_view[any, _target, int, buffer_view]
{
    return GD.CallOn[_target, "set_buffer_view", buffer_view];
};

public define GLTFAccessor_get_byte_offset[any, _target]
{
    return GD.CallOn[_target, "get_byte_offset"];
};

public define GLTFAccessor_set_byte_offset[any, _target, int, byte_offset]
{
    return GD.CallOn[_target, "set_byte_offset", byte_offset];
};

public define GLTFAccessor_get_component_type[any, _target]
{
    return GD.CallOn[_target, "get_component_type"];
};

public define GLTFAccessor_set_component_type[any, _target, any, component_type]
{
    return GD.CallOn[_target, "set_component_type", component_type];
};

public define GLTFAccessor_get_normalized[any, _target]
{
    return GD.CallOn[_target, "get_normalized"];
};

public define GLTFAccessor_set_normalized[any, _target, bool, normalized]
{
    return GD.CallOn[_target, "set_normalized", normalized];
};

public define GLTFAccessor_get_count[any, _target]
{
    return GD.CallOn[_target, "get_count"];
};

public define GLTFAccessor_set_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_count", count];
};

public define GLTFAccessor_get_accessor_type[any, _target]
{
    return GD.CallOn[_target, "get_accessor_type"];
};

public define GLTFAccessor_set_accessor_type[any, _target, any, accessor_type]
{
    return GD.CallOn[_target, "set_accessor_type", accessor_type];
};

public define GLTFAccessor_get_type[any, _target]
{
    return GD.CallOn[_target, "get_type"];
};

public define GLTFAccessor_set_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "set_type", _type];
};

public define GLTFAccessor_get_min[any, _target]
{
    return GD.CallOn[_target, "get_min"];
};

public define GLTFAccessor_set_min[any, _target, any, min]
{
    return GD.CallOn[_target, "set_min", min];
};

public define GLTFAccessor_get_max[any, _target]
{
    return GD.CallOn[_target, "get_max"];
};

public define GLTFAccessor_set_max[any, _target, any, max]
{
    return GD.CallOn[_target, "set_max", max];
};

public define GLTFAccessor_get_sparse_count[any, _target]
{
    return GD.CallOn[_target, "get_sparse_count"];
};

public define GLTFAccessor_set_sparse_count[any, _target, int, sparse_count]
{
    return GD.CallOn[_target, "set_sparse_count", sparse_count];
};

public define GLTFAccessor_get_sparse_indices_buffer_view[any, _target]
{
    return GD.CallOn[_target, "get_sparse_indices_buffer_view"];
};

public define GLTFAccessor_set_sparse_indices_buffer_view[any, _target, int, sparse_indices_buffer_view]
{
    return GD.CallOn[_target, "set_sparse_indices_buffer_view", sparse_indices_buffer_view];
};

public define GLTFAccessor_get_sparse_indices_byte_offset[any, _target]
{
    return GD.CallOn[_target, "get_sparse_indices_byte_offset"];
};

public define GLTFAccessor_set_sparse_indices_byte_offset[any, _target, int, sparse_indices_byte_offset]
{
    return GD.CallOn[_target, "set_sparse_indices_byte_offset", sparse_indices_byte_offset];
};

public define GLTFAccessor_get_sparse_indices_component_type[any, _target]
{
    return GD.CallOn[_target, "get_sparse_indices_component_type"];
};

public define GLTFAccessor_set_sparse_indices_component_type[any, _target, any, sparse_indices_component_type]
{
    return GD.CallOn[_target, "set_sparse_indices_component_type", sparse_indices_component_type];
};

public define GLTFAccessor_get_sparse_values_buffer_view[any, _target]
{
    return GD.CallOn[_target, "get_sparse_values_buffer_view"];
};

public define GLTFAccessor_set_sparse_values_buffer_view[any, _target, int, sparse_values_buffer_view]
{
    return GD.CallOn[_target, "set_sparse_values_buffer_view", sparse_values_buffer_view];
};

public define GLTFAccessor_get_sparse_values_byte_offset[any, _target]
{
    return GD.CallOn[_target, "get_sparse_values_byte_offset"];
};

public define GLTFAccessor_set_sparse_values_byte_offset[any, _target, int, sparse_values_byte_offset]
{
    return GD.CallOn[_target, "set_sparse_values_byte_offset", sparse_values_byte_offset];
};

#endregion

public define New_GLTFAccessor[] { return GD.InstantiateClass["GLTFAccessor"]; };

public var GLTFAccessor = {
    "New": New_GLTFAccessor,
    "from_dictionary": GLTFAccessor_from_dictionary,
    "to_dictionary": GLTFAccessor_to_dictionary,
    "get_buffer_view": GLTFAccessor_get_buffer_view,
    "set_buffer_view": GLTFAccessor_set_buffer_view,
    "get_byte_offset": GLTFAccessor_get_byte_offset,
    "set_byte_offset": GLTFAccessor_set_byte_offset,
    "get_component_type": GLTFAccessor_get_component_type,
    "set_component_type": GLTFAccessor_set_component_type,
    "get_normalized": GLTFAccessor_get_normalized,
    "set_normalized": GLTFAccessor_set_normalized,
    "get_count": GLTFAccessor_get_count,
    "set_count": GLTFAccessor_set_count,
    "get_accessor_type": GLTFAccessor_get_accessor_type,
    "set_accessor_type": GLTFAccessor_set_accessor_type,
    "get_type": GLTFAccessor_get_type,
    "set_type": GLTFAccessor_set_type,
    "get_min": GLTFAccessor_get_min,
    "set_min": GLTFAccessor_set_min,
    "get_max": GLTFAccessor_get_max,
    "set_max": GLTFAccessor_set_max,
    "get_sparse_count": GLTFAccessor_get_sparse_count,
    "set_sparse_count": GLTFAccessor_set_sparse_count,
    "get_sparse_indices_buffer_view": GLTFAccessor_get_sparse_indices_buffer_view,
    "set_sparse_indices_buffer_view": GLTFAccessor_set_sparse_indices_buffer_view,
    "get_sparse_indices_byte_offset": GLTFAccessor_get_sparse_indices_byte_offset,
    "set_sparse_indices_byte_offset": GLTFAccessor_set_sparse_indices_byte_offset,
    "get_sparse_indices_component_type": GLTFAccessor_get_sparse_indices_component_type,
    "set_sparse_indices_component_type": GLTFAccessor_set_sparse_indices_component_type,
    "get_sparse_values_buffer_view": GLTFAccessor_get_sparse_values_buffer_view,
    "set_sparse_values_buffer_view": GLTFAccessor_set_sparse_values_buffer_view,
    "get_sparse_values_byte_offset": GLTFAccessor_get_sparse_values_byte_offset,
    "set_sparse_values_byte_offset": GLTFAccessor_set_sparse_values_byte_offset
};

return GLTFAccessor;
