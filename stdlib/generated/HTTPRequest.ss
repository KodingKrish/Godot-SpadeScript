// Auto-generated SpadeScript v0.1.1 binding for Godot class: HTTPRequest
get godot as "GD";

#region HTTPRequest Methods
public define HTTPRequest_request[any, _target, str, url, any, custom_headers, any, method, str, request_data]
{
    return GD.CallOn[_target, "request", url, custom_headers, method, request_data];
};

public define HTTPRequest_request_raw[any, _target, str, url, any, custom_headers, any, method, any, request_data_raw]
{
    return GD.CallOn[_target, "request_raw", url, custom_headers, method, request_data_raw];
};

public define HTTPRequest_cancel_request[any, _target]
{
    return GD.CallOn[_target, "cancel_request"];
};

public define HTTPRequest_set_tls_options[any, _target, any, client_options]
{
    return GD.CallOn[_target, "set_tls_options", client_options];
};

public define HTTPRequest_get_http_client_status[any, _target]
{
    return GD.CallOn[_target, "get_http_client_status"];
};

public define HTTPRequest_set_use_threads[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_threads", enable];
};

public define HTTPRequest_is_using_threads[any, _target]
{
    return GD.CallOn[_target, "is_using_threads"];
};

public define HTTPRequest_set_accept_gzip[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_accept_gzip", enable];
};

public define HTTPRequest_is_accepting_gzip[any, _target]
{
    return GD.CallOn[_target, "is_accepting_gzip"];
};

public define HTTPRequest_set_body_size_limit[any, _target, int, bytes]
{
    return GD.CallOn[_target, "set_body_size_limit", bytes];
};

public define HTTPRequest_get_body_size_limit[any, _target]
{
    return GD.CallOn[_target, "get_body_size_limit"];
};

public define HTTPRequest_set_max_redirects[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_max_redirects", amount];
};

public define HTTPRequest_get_max_redirects[any, _target]
{
    return GD.CallOn[_target, "get_max_redirects"];
};

public define HTTPRequest_set_download_file[any, _target, str, path]
{
    return GD.CallOn[_target, "set_download_file", path];
};

public define HTTPRequest_get_download_file[any, _target]
{
    return GD.CallOn[_target, "get_download_file"];
};

public define HTTPRequest_get_downloaded_bytes[any, _target]
{
    return GD.CallOn[_target, "get_downloaded_bytes"];
};

public define HTTPRequest_get_body_size[any, _target]
{
    return GD.CallOn[_target, "get_body_size"];
};

public define HTTPRequest_set_timeout[any, _target, float, timeout]
{
    return GD.CallOn[_target, "set_timeout", timeout];
};

public define HTTPRequest_get_timeout[any, _target]
{
    return GD.CallOn[_target, "get_timeout"];
};

public define HTTPRequest_set_download_chunk_size[any, _target, int, chunk_size]
{
    return GD.CallOn[_target, "set_download_chunk_size", chunk_size];
};

public define HTTPRequest_get_download_chunk_size[any, _target]
{
    return GD.CallOn[_target, "get_download_chunk_size"];
};

public define HTTPRequest_set_http_proxy[any, _target, str, host, int, port]
{
    return GD.CallOn[_target, "set_http_proxy", host, port];
};

public define HTTPRequest_set_https_proxy[any, _target, str, host, int, port]
{
    return GD.CallOn[_target, "set_https_proxy", host, port];
};

#endregion

public define New_HTTPRequest[] { return GD.InstantiateClass["HTTPRequest"]; };

public var HTTPRequest = {
    "New": New_HTTPRequest,
    "request": HTTPRequest_request,
    "request_raw": HTTPRequest_request_raw,
    "cancel_request": HTTPRequest_cancel_request,
    "set_tls_options": HTTPRequest_set_tls_options,
    "get_http_client_status": HTTPRequest_get_http_client_status,
    "set_use_threads": HTTPRequest_set_use_threads,
    "is_using_threads": HTTPRequest_is_using_threads,
    "set_accept_gzip": HTTPRequest_set_accept_gzip,
    "is_accepting_gzip": HTTPRequest_is_accepting_gzip,
    "set_body_size_limit": HTTPRequest_set_body_size_limit,
    "get_body_size_limit": HTTPRequest_get_body_size_limit,
    "set_max_redirects": HTTPRequest_set_max_redirects,
    "get_max_redirects": HTTPRequest_get_max_redirects,
    "set_download_file": HTTPRequest_set_download_file,
    "get_download_file": HTTPRequest_get_download_file,
    "get_downloaded_bytes": HTTPRequest_get_downloaded_bytes,
    "get_body_size": HTTPRequest_get_body_size,
    "set_timeout": HTTPRequest_set_timeout,
    "get_timeout": HTTPRequest_get_timeout,
    "set_download_chunk_size": HTTPRequest_set_download_chunk_size,
    "get_download_chunk_size": HTTPRequest_get_download_chunk_size,
    "set_http_proxy": HTTPRequest_set_http_proxy,
    "set_https_proxy": HTTPRequest_set_https_proxy
};

return HTTPRequest;
