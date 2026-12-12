// Auto-generated SpadeScript v0.1.1 binding for Godot class: JSON
get godot as "GD";

#region JSON Methods
public define JSON_stringify[any, _target, any, data, str, indent, bool, sort_keys, bool, full_precision]
{
    return GD.CallOn[_target, "stringify", data, indent, sort_keys, full_precision];
};

public define JSON_parse_string[any, _target, str, json_string]
{
    return GD.CallOn[_target, "parse_string", json_string];
};

public define JSON_parse[any, _target, str, json_text, bool, keep_text]
{
    return GD.CallOn[_target, "parse", json_text, keep_text];
};

public define JSON_get_data[any, _target]
{
    return GD.CallOn[_target, "get_data"];
};

public define JSON_set_data[any, _target, any, data]
{
    return GD.CallOn[_target, "set_data", data];
};

public define JSON_get_parsed_text[any, _target]
{
    return GD.CallOn[_target, "get_parsed_text"];
};

public define JSON_get_error_line[any, _target]
{
    return GD.CallOn[_target, "get_error_line"];
};

public define JSON_get_error_message[any, _target]
{
    return GD.CallOn[_target, "get_error_message"];
};

public define JSON_from_native[any, _target, any, variant, bool, full_objects]
{
    return GD.CallOn[_target, "from_native", variant, full_objects];
};

public define JSON_to_native[any, _target, any, json, bool, allow_objects]
{
    return GD.CallOn[_target, "to_native", json, allow_objects];
};

#endregion

public define New_JSON[] { return GD.InstantiateClass["JSON"]; };

public var JSON = {
    "New": New_JSON,
    "stringify": JSON_stringify,
    "parse_string": JSON_parse_string,
    "parse": JSON_parse,
    "get_data": JSON_get_data,
    "set_data": JSON_set_data,
    "get_parsed_text": JSON_get_parsed_text,
    "get_error_line": JSON_get_error_line,
    "get_error_message": JSON_get_error_message,
    "from_native": JSON_from_native,
    "to_native": JSON_to_native
};

return JSON;
