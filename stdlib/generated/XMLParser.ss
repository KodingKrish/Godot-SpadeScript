// Auto-generated SpadeScript v0.1.1 binding for Godot class: XMLParser
get godot as "GD";

#region XMLParser Methods
public define XMLParser_read[any, _target]
{
    return GD.CallOn[_target, "read"];
};

public define XMLParser_get_node_type[any, _target]
{
    return GD.CallOn[_target, "get_node_type"];
};

public define XMLParser_get_node_name[any, _target]
{
    return GD.CallOn[_target, "get_node_name"];
};

public define XMLParser_get_node_data[any, _target]
{
    return GD.CallOn[_target, "get_node_data"];
};

public define XMLParser_get_node_offset[any, _target]
{
    return GD.CallOn[_target, "get_node_offset"];
};

public define XMLParser_get_attribute_count[any, _target]
{
    return GD.CallOn[_target, "get_attribute_count"];
};

public define XMLParser_get_attribute_name[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_attribute_name", idx];
};

public define XMLParser_get_attribute_value[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_attribute_value", idx];
};

public define XMLParser_has_attribute[any, _target, str, name]
{
    return GD.CallOn[_target, "has_attribute", name];
};

public define XMLParser_get_named_attribute_value[any, _target, str, name]
{
    return GD.CallOn[_target, "get_named_attribute_value", name];
};

public define XMLParser_get_named_attribute_value_safe[any, _target, str, name]
{
    return GD.CallOn[_target, "get_named_attribute_value_safe", name];
};

public define XMLParser_is_empty[any, _target]
{
    return GD.CallOn[_target, "is_empty"];
};

public define XMLParser_get_current_line[any, _target]
{
    return GD.CallOn[_target, "get_current_line"];
};

public define XMLParser_skip_section[any, _target]
{
    return GD.CallOn[_target, "skip_section"];
};

public define XMLParser_seek[any, _target, int, position]
{
    return GD.CallOn[_target, "seek", position];
};

public define XMLParser_open[any, _target, str, file]
{
    return GD.CallOn[_target, "open", file];
};

public define XMLParser_open_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "open_buffer", buffer];
};

#endregion

public define New_XMLParser[] { return GD.InstantiateClass["XMLParser"]; };

public var XMLParser = {
    "New": New_XMLParser,
    "read": XMLParser_read,
    "get_node_type": XMLParser_get_node_type,
    "get_node_name": XMLParser_get_node_name,
    "get_node_data": XMLParser_get_node_data,
    "get_node_offset": XMLParser_get_node_offset,
    "get_attribute_count": XMLParser_get_attribute_count,
    "get_attribute_name": XMLParser_get_attribute_name,
    "get_attribute_value": XMLParser_get_attribute_value,
    "has_attribute": XMLParser_has_attribute,
    "get_named_attribute_value": XMLParser_get_named_attribute_value,
    "get_named_attribute_value_safe": XMLParser_get_named_attribute_value_safe,
    "is_empty": XMLParser_is_empty,
    "get_current_line": XMLParser_get_current_line,
    "skip_section": XMLParser_skip_section,
    "seek": XMLParser_seek,
    "open": XMLParser_open,
    "open_buffer": XMLParser_open_buffer
};

return XMLParser;
