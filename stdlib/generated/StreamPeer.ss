// Auto-generated SpadeScript v0.1.1 binding for Godot class: StreamPeer
get godot as "GD";

#region StreamPeer Methods
public define StreamPeer_put_data[any, _target, any, data]
{
    return GD.CallOn[_target, "put_data", data];
};

public define StreamPeer_put_partial_data[any, _target, any, data]
{
    return GD.CallOn[_target, "put_partial_data", data];
};

public define StreamPeer_get_data[any, _target, int, bytes]
{
    return GD.CallOn[_target, "get_data", bytes];
};

public define StreamPeer_get_partial_data[any, _target, int, bytes]
{
    return GD.CallOn[_target, "get_partial_data", bytes];
};

public define StreamPeer_get_available_bytes[any, _target]
{
    return GD.CallOn[_target, "get_available_bytes"];
};

public define StreamPeer_set_big_endian[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_big_endian", enable];
};

public define StreamPeer_is_big_endian_enabled[any, _target]
{
    return GD.CallOn[_target, "is_big_endian_enabled"];
};

public define StreamPeer_put_8[any, _target, int, value]
{
    return GD.CallOn[_target, "put_8", value];
};

public define StreamPeer_put_u8[any, _target, int, value]
{
    return GD.CallOn[_target, "put_u8", value];
};

public define StreamPeer_put_16[any, _target, int, value]
{
    return GD.CallOn[_target, "put_16", value];
};

public define StreamPeer_put_u16[any, _target, int, value]
{
    return GD.CallOn[_target, "put_u16", value];
};

public define StreamPeer_put_32[any, _target, int, value]
{
    return GD.CallOn[_target, "put_32", value];
};

public define StreamPeer_put_u32[any, _target, int, value]
{
    return GD.CallOn[_target, "put_u32", value];
};

public define StreamPeer_put_64[any, _target, int, value]
{
    return GD.CallOn[_target, "put_64", value];
};

public define StreamPeer_put_u64[any, _target, int, value]
{
    return GD.CallOn[_target, "put_u64", value];
};

public define StreamPeer_put_half[any, _target, float, value]
{
    return GD.CallOn[_target, "put_half", value];
};

public define StreamPeer_put_float[any, _target, float, value]
{
    return GD.CallOn[_target, "put_float", value];
};

public define StreamPeer_put_double[any, _target, float, value]
{
    return GD.CallOn[_target, "put_double", value];
};

public define StreamPeer_put_string[any, _target, str, value]
{
    return GD.CallOn[_target, "put_string", value];
};

public define StreamPeer_put_utf8_string[any, _target, str, value]
{
    return GD.CallOn[_target, "put_utf8_string", value];
};

public define StreamPeer_put_var[any, _target, any, value, bool, full_objects]
{
    return GD.CallOn[_target, "put_var", value, full_objects];
};

public define StreamPeer_get_8[any, _target]
{
    return GD.CallOn[_target, "get_8"];
};

public define StreamPeer_get_u8[any, _target]
{
    return GD.CallOn[_target, "get_u8"];
};

public define StreamPeer_get_16[any, _target]
{
    return GD.CallOn[_target, "get_16"];
};

public define StreamPeer_get_u16[any, _target]
{
    return GD.CallOn[_target, "get_u16"];
};

public define StreamPeer_get_32[any, _target]
{
    return GD.CallOn[_target, "get_32"];
};

public define StreamPeer_get_u32[any, _target]
{
    return GD.CallOn[_target, "get_u32"];
};

public define StreamPeer_get_64[any, _target]
{
    return GD.CallOn[_target, "get_64"];
};

public define StreamPeer_get_u64[any, _target]
{
    return GD.CallOn[_target, "get_u64"];
};

public define StreamPeer_get_half[any, _target]
{
    return GD.CallOn[_target, "get_half"];
};

public define StreamPeer_get_float[any, _target]
{
    return GD.CallOn[_target, "get_float"];
};

public define StreamPeer_get_double[any, _target]
{
    return GD.CallOn[_target, "get_double"];
};

public define StreamPeer_get_string[any, _target, int, bytes]
{
    return GD.CallOn[_target, "get_string", bytes];
};

public define StreamPeer_get_utf8_string[any, _target, int, bytes]
{
    return GD.CallOn[_target, "get_utf8_string", bytes];
};

public define StreamPeer_get_var[any, _target, bool, allow_objects]
{
    return GD.CallOn[_target, "get_var", allow_objects];
};

#endregion

public var StreamPeer = {
    "put_data": StreamPeer_put_data,
    "put_partial_data": StreamPeer_put_partial_data,
    "get_data": StreamPeer_get_data,
    "get_partial_data": StreamPeer_get_partial_data,
    "get_available_bytes": StreamPeer_get_available_bytes,
    "set_big_endian": StreamPeer_set_big_endian,
    "is_big_endian_enabled": StreamPeer_is_big_endian_enabled,
    "put_8": StreamPeer_put_8,
    "put_u8": StreamPeer_put_u8,
    "put_16": StreamPeer_put_16,
    "put_u16": StreamPeer_put_u16,
    "put_32": StreamPeer_put_32,
    "put_u32": StreamPeer_put_u32,
    "put_64": StreamPeer_put_64,
    "put_u64": StreamPeer_put_u64,
    "put_half": StreamPeer_put_half,
    "put_float": StreamPeer_put_float,
    "put_double": StreamPeer_put_double,
    "put_string": StreamPeer_put_string,
    "put_utf8_string": StreamPeer_put_utf8_string,
    "put_var": StreamPeer_put_var,
    "get_8": StreamPeer_get_8,
    "get_u8": StreamPeer_get_u8,
    "get_16": StreamPeer_get_16,
    "get_u16": StreamPeer_get_u16,
    "get_32": StreamPeer_get_32,
    "get_u32": StreamPeer_get_u32,
    "get_64": StreamPeer_get_64,
    "get_u64": StreamPeer_get_u64,
    "get_half": StreamPeer_get_half,
    "get_float": StreamPeer_get_float,
    "get_double": StreamPeer_get_double,
    "get_string": StreamPeer_get_string,
    "get_utf8_string": StreamPeer_get_utf8_string,
    "get_var": StreamPeer_get_var
};

return StreamPeer;
