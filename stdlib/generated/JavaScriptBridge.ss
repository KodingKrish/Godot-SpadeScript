// Auto-generated SpadeScript v0.1.1 binding for Godot class: JavaScriptBridge
get godot as "GD";

#region JavaScriptBridge Methods
public define JavaScriptBridge_eval[any, _target, str, code, bool, use_global_execution_context]
{
    return GD.CallOn[_target, "eval", code, use_global_execution_context];
};

public define JavaScriptBridge_get_interface[any, _target, str, interface]
{
    return GD.CallOn[_target, "get_interface", interface];
};

public define JavaScriptBridge_create_callback[any, _target, any, callable]
{
    return GD.CallOn[_target, "create_callback", callable];
};

public define JavaScriptBridge_is_js_buffer[any, _target, any, javascript_object]
{
    return GD.CallOn[_target, "is_js_buffer", javascript_object];
};

public define JavaScriptBridge_js_buffer_to_packed_byte_array[any, _target, any, javascript_buffer]
{
    return GD.CallOn[_target, "js_buffer_to_packed_byte_array", javascript_buffer];
};

public define JavaScriptBridge_create_object[any, _target, str, object]
{
    return GD.CallOn[_target, "create_object", object];
};

public define JavaScriptBridge_download_buffer[any, _target, any, buffer, str, name, str, mime]
{
    return GD.CallOn[_target, "download_buffer", buffer, name, mime];
};

public define JavaScriptBridge_pwa_needs_update[any, _target]
{
    return GD.CallOn[_target, "pwa_needs_update"];
};

public define JavaScriptBridge_pwa_update[any, _target]
{
    return GD.CallOn[_target, "pwa_update"];
};

public define JavaScriptBridge_force_fs_sync[any, _target]
{
    return GD.CallOn[_target, "force_fs_sync"];
};

#endregion

public define Get_JavaScriptBridge[] { return GD.GetSingleton["JavaScriptBridge"]; };

public var JavaScriptBridge = {
    "Singleton": Get_JavaScriptBridge,
    "eval": JavaScriptBridge_eval,
    "get_interface": JavaScriptBridge_get_interface,
    "create_callback": JavaScriptBridge_create_callback,
    "is_js_buffer": JavaScriptBridge_is_js_buffer,
    "js_buffer_to_packed_byte_array": JavaScriptBridge_js_buffer_to_packed_byte_array,
    "create_object": JavaScriptBridge_create_object,
    "download_buffer": JavaScriptBridge_download_buffer,
    "pwa_needs_update": JavaScriptBridge_pwa_needs_update,
    "pwa_update": JavaScriptBridge_pwa_update,
    "force_fs_sync": JavaScriptBridge_force_fs_sync
};

return JavaScriptBridge;
