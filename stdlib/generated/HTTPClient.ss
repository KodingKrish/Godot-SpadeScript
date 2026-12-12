// Auto-generated SpadeScript v0.1.1 binding for Godot class: HTTPClient
get godot as "GD";

#region HTTPClient Methods
public define HTTPClient_connect_to_host[any, _target, str, host, int, port, any, tls_options]
{
    return GD.CallOn[_target, "connect_to_host", host, port, tls_options];
};

public define HTTPClient_set_connection[any, _target, any, connection]
{
    return GD.CallOn[_target, "set_connection", connection];
};

public define HTTPClient_get_connection[any, _target]
{
    return GD.CallOn[_target, "get_connection"];
};

public define HTTPClient_request_raw[any, _target, any, method, str, url, any, headers, any, body]
{
    return GD.CallOn[_target, "request_raw", method, url, headers, body];
};

public define HTTPClient_request[any, _target, any, method, str, url, any, headers, str, body]
{
    return GD.CallOn[_target, "request", method, url, headers, body];
};

public define HTTPClient_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define HTTPClient_has_response[any, _target]
{
    return GD.CallOn[_target, "has_response"];
};

public define HTTPClient_is_response_chunked[any, _target]
{
    return GD.CallOn[_target, "is_response_chunked"];
};

public define HTTPClient_get_response_code[any, _target]
{
    return GD.CallOn[_target, "get_response_code"];
};

public define HTTPClient_get_response_headers[any, _target]
{
    return GD.CallOn[_target, "get_response_headers"];
};

public define HTTPClient_get_response_headers_as_dictionary[any, _target]
{
    return GD.CallOn[_target, "get_response_headers_as_dictionary"];
};

public define HTTPClient_get_response_body_length[any, _target]
{
    return GD.CallOn[_target, "get_response_body_length"];
};

public define HTTPClient_read_response_body_chunk[any, _target]
{
    return GD.CallOn[_target, "read_response_body_chunk"];
};

public define HTTPClient_set_read_chunk_size[any, _target, int, bytes]
{
    return GD.CallOn[_target, "set_read_chunk_size", bytes];
};

public define HTTPClient_get_read_chunk_size[any, _target]
{
    return GD.CallOn[_target, "get_read_chunk_size"];
};

public define HTTPClient_set_blocking_mode[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_blocking_mode", enabled];
};

public define HTTPClient_is_blocking_mode_enabled[any, _target]
{
    return GD.CallOn[_target, "is_blocking_mode_enabled"];
};

public define HTTPClient_get_status[any, _target]
{
    return GD.CallOn[_target, "get_status"];
};

public define HTTPClient_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define HTTPClient_set_http_proxy[any, _target, str, host, int, port]
{
    return GD.CallOn[_target, "set_http_proxy", host, port];
};

public define HTTPClient_set_https_proxy[any, _target, str, host, int, port]
{
    return GD.CallOn[_target, "set_https_proxy", host, port];
};

public define HTTPClient_query_string_from_dict[any, _target, dic, fields]
{
    return GD.CallOn[_target, "query_string_from_dict", fields];
};

#endregion

public define New_HTTPClient[] { return GD.InstantiateClass["HTTPClient"]; };

public var HTTPClient = {
    "New": New_HTTPClient,
    "connect_to_host": HTTPClient_connect_to_host,
    "set_connection": HTTPClient_set_connection,
    "get_connection": HTTPClient_get_connection,
    "request_raw": HTTPClient_request_raw,
    "request": HTTPClient_request,
    "close": HTTPClient_close,
    "has_response": HTTPClient_has_response,
    "is_response_chunked": HTTPClient_is_response_chunked,
    "get_response_code": HTTPClient_get_response_code,
    "get_response_headers": HTTPClient_get_response_headers,
    "get_response_headers_as_dictionary": HTTPClient_get_response_headers_as_dictionary,
    "get_response_body_length": HTTPClient_get_response_body_length,
    "read_response_body_chunk": HTTPClient_read_response_body_chunk,
    "set_read_chunk_size": HTTPClient_set_read_chunk_size,
    "get_read_chunk_size": HTTPClient_get_read_chunk_size,
    "set_blocking_mode": HTTPClient_set_blocking_mode,
    "is_blocking_mode_enabled": HTTPClient_is_blocking_mode_enabled,
    "get_status": HTTPClient_get_status,
    "poll": HTTPClient_poll,
    "set_http_proxy": HTTPClient_set_http_proxy,
    "set_https_proxy": HTTPClient_set_https_proxy,
    "query_string_from_dict": HTTPClient_query_string_from_dict
};

return HTTPClient;
