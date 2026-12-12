// Auto-generated SpadeScript v0.1.1 binding for Godot class: JSONRPC
get godot as "GD";

#region JSONRPC Methods
public define JSONRPC_set_method[any, _target, str, name, any, callback]
{
    return GD.CallOn[_target, "set_method", name, callback];
};

public define JSONRPC_process_action[any, _target, any, action, bool, recurse]
{
    return GD.CallOn[_target, "process_action", action, recurse];
};

public define JSONRPC_process_string[any, _target, str, action]
{
    return GD.CallOn[_target, "process_string", action];
};

public define JSONRPC_make_request[any, _target, str, method, any, params, any, id]
{
    return GD.CallOn[_target, "make_request", method, params, id];
};

public define JSONRPC_make_response[any, _target, any, result, any, id]
{
    return GD.CallOn[_target, "make_response", result, id];
};

public define JSONRPC_make_notification[any, _target, str, method, any, params]
{
    return GD.CallOn[_target, "make_notification", method, params];
};

public define JSONRPC_make_response_error[any, _target, int, code, str, message, any, id]
{
    return GD.CallOn[_target, "make_response_error", code, message, id];
};

#endregion

public define New_JSONRPC[] { return GD.InstantiateClass["JSONRPC"]; };

public var JSONRPC = {
    "New": New_JSONRPC,
    "set_method": JSONRPC_set_method,
    "process_action": JSONRPC_process_action,
    "process_string": JSONRPC_process_string,
    "make_request": JSONRPC_make_request,
    "make_response": JSONRPC_make_response,
    "make_notification": JSONRPC_make_notification,
    "make_response_error": JSONRPC_make_response_error
};

return JSONRPC;
