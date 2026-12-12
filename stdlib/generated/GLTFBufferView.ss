// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFBufferView
get godot as "GD";

#region GLTFBufferView Methods
public define GLTFBufferView_load_buffer_view_data[any, _target, any, state]
{
    return GD.CallOn[_target, "load_buffer_view_data", state];
};

public define GLTFBufferView_from_dictionary[any, _target, dic, dictionary]
{
    return GD.CallOn[_target, "from_dictionary", dictionary];
};

public define GLTFBufferView_to_dictionary[any, _target]
{
    return GD.CallOn[_target, "to_dictionary"];
};

public define GLTFBufferView_get_buffer[any, _target]
{
    return GD.CallOn[_target, "get_buffer"];
};

public define GLTFBufferView_set_buffer[any, _target, int, buffer]
{
    return GD.CallOn[_target, "set_buffer", buffer];
};

public define GLTFBufferView_get_byte_offset[any, _target]
{
    return GD.CallOn[_target, "get_byte_offset"];
};

public define GLTFBufferView_set_byte_offset[any, _target, int, byte_offset]
{
    return GD.CallOn[_target, "set_byte_offset", byte_offset];
};

public define GLTFBufferView_get_byte_length[any, _target]
{
    return GD.CallOn[_target, "get_byte_length"];
};

public define GLTFBufferView_set_byte_length[any, _target, int, byte_length]
{
    return GD.CallOn[_target, "set_byte_length", byte_length];
};

public define GLTFBufferView_get_byte_stride[any, _target]
{
    return GD.CallOn[_target, "get_byte_stride"];
};

public define GLTFBufferView_set_byte_stride[any, _target, int, byte_stride]
{
    return GD.CallOn[_target, "set_byte_stride", byte_stride];
};

public define GLTFBufferView_get_indices[any, _target]
{
    return GD.CallOn[_target, "get_indices"];
};

public define GLTFBufferView_set_indices[any, _target, bool, indices]
{
    return GD.CallOn[_target, "set_indices", indices];
};

public define GLTFBufferView_get_vertex_attributes[any, _target]
{
    return GD.CallOn[_target, "get_vertex_attributes"];
};

public define GLTFBufferView_set_vertex_attributes[any, _target, bool, is_attributes]
{
    return GD.CallOn[_target, "set_vertex_attributes", is_attributes];
};

#endregion

public define New_GLTFBufferView[] { return GD.InstantiateClass["GLTFBufferView"]; };

public var GLTFBufferView = {
    "New": New_GLTFBufferView,
    "load_buffer_view_data": GLTFBufferView_load_buffer_view_data,
    "from_dictionary": GLTFBufferView_from_dictionary,
    "to_dictionary": GLTFBufferView_to_dictionary,
    "get_buffer": GLTFBufferView_get_buffer,
    "set_buffer": GLTFBufferView_set_buffer,
    "get_byte_offset": GLTFBufferView_get_byte_offset,
    "set_byte_offset": GLTFBufferView_set_byte_offset,
    "get_byte_length": GLTFBufferView_get_byte_length,
    "set_byte_length": GLTFBufferView_set_byte_length,
    "get_byte_stride": GLTFBufferView_get_byte_stride,
    "set_byte_stride": GLTFBufferView_set_byte_stride,
    "get_indices": GLTFBufferView_get_indices,
    "set_indices": GLTFBufferView_set_indices,
    "get_vertex_attributes": GLTFBufferView_get_vertex_attributes,
    "set_vertex_attributes": GLTFBufferView_set_vertex_attributes
};

return GLTFBufferView;
