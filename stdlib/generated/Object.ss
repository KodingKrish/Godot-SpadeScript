// Auto-generated SpadeScript v0.1.1 binding for Godot class: Object
get godot as "GD";

#region Object Methods
public define Object_get_class[any, _target]
{
    return GD.CallOn[_target, "get_class"];
};

public define Object_is_class[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "is_class", _class];
};

public define Object_set[any, _target, StringName, property, any, value]
{
    return GD.CallOn[_target, "set", property, value];
};

public define Object_get[any, _target, StringName, property]
{
    return GD.CallOn[_target, "get", property];
};

public define Object_set_indexed[any, _target, str, property_path, any, value]
{
    return GD.CallOn[_target, "set_indexed", property_path, value];
};

public define Object_get_indexed[any, _target, str, property_path]
{
    return GD.CallOn[_target, "get_indexed", property_path];
};

public define Object_get_property_list[any, _target]
{
    return GD.CallOn[_target, "get_property_list"];
};

public define Object_get_method_list[any, _target]
{
    return GD.CallOn[_target, "get_method_list"];
};

public define Object_property_can_revert[any, _target, StringName, property]
{
    return GD.CallOn[_target, "property_can_revert", property];
};

public define Object_property_get_revert[any, _target, StringName, property]
{
    return GD.CallOn[_target, "property_get_revert", property];
};

public define Object_notification[any, _target, int, what, bool, reversed]
{
    return GD.CallOn[_target, "notification", what, reversed];
};

public define Object_to_string[any, _target]
{
    return GD.CallOn[_target, "to_string"];
};

public define Object_get_instance_id[any, _target]
{
    return GD.CallOn[_target, "get_instance_id"];
};

public define Object_set_script[any, _target, any, script]
{
    return GD.CallOn[_target, "set_script", script];
};

public define Object_get_script[any, _target]
{
    return GD.CallOn[_target, "get_script"];
};

public define Object_set_meta[any, _target, StringName, name, any, value]
{
    return GD.CallOn[_target, "set_meta", name, value];
};

public define Object_remove_meta[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_meta", name];
};

public define Object_get_meta[any, _target, StringName, name, any, _default]
{
    return GD.CallOn[_target, "get_meta", name, _default];
};

public define Object_has_meta[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_meta", name];
};

public define Object_get_meta_list[any, _target]
{
    return GD.CallOn[_target, "get_meta_list"];
};

public define Object_add_user_signal[any, _target, str, signal, list, arguments]
{
    return GD.CallOn[_target, "add_user_signal", signal, arguments];
};

public define Object_has_user_signal[any, _target, StringName, signal]
{
    return GD.CallOn[_target, "has_user_signal", signal];
};

public define Object_remove_user_signal[any, _target, StringName, signal]
{
    return GD.CallOn[_target, "remove_user_signal", signal];
};

public define Object_emit_signal[any, _target, StringName, signal]
{
    return GD.CallOn[_target, "emit_signal", signal];
};

public define Object_call[any, _target, StringName, method]
{
    return GD.CallOn[_target, "call", method];
};

public define Object_call_deferred[any, _target, StringName, method]
{
    return GD.CallOn[_target, "call_deferred", method];
};

public define Object_set_deferred[any, _target, StringName, property, any, value]
{
    return GD.CallOn[_target, "set_deferred", property, value];
};

public define Object_callv[any, _target, StringName, method, list, arg_array]
{
    return GD.CallOn[_target, "callv", method, arg_array];
};

public define Object_has_method[any, _target, StringName, method]
{
    return GD.CallOn[_target, "has_method", method];
};

public define Object_get_method_argument_count[any, _target, StringName, method]
{
    return GD.CallOn[_target, "get_method_argument_count", method];
};

public define Object_has_signal[any, _target, StringName, signal]
{
    return GD.CallOn[_target, "has_signal", signal];
};

public define Object_get_signal_list[any, _target]
{
    return GD.CallOn[_target, "get_signal_list"];
};

public define Object_get_signal_connection_list[any, _target, StringName, signal]
{
    return GD.CallOn[_target, "get_signal_connection_list", signal];
};

public define Object_get_incoming_connections[any, _target]
{
    return GD.CallOn[_target, "get_incoming_connections"];
};

public define Object_connect[any, _target, StringName, signal, any, callable, int, flags]
{
    return GD.CallOn[_target, "connect", signal, callable, flags];
};

public define Object_disconnect[any, _target, StringName, signal, any, callable]
{
    return GD.CallOn[_target, "disconnect", signal, callable];
};

public define Object_is_connected[any, _target, StringName, signal, any, callable]
{
    return GD.CallOn[_target, "is_connected", signal, callable];
};

public define Object_has_connections[any, _target, StringName, signal]
{
    return GD.CallOn[_target, "has_connections", signal];
};

public define Object_set_block_signals[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_block_signals", enable];
};

public define Object_is_blocking_signals[any, _target]
{
    return GD.CallOn[_target, "is_blocking_signals"];
};

public define Object_notify_property_list_changed[any, _target]
{
    return GD.CallOn[_target, "notify_property_list_changed"];
};

public define Object_set_message_translation[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_message_translation", enable];
};

public define Object_can_translate_messages[any, _target]
{
    return GD.CallOn[_target, "can_translate_messages"];
};

public define Object_tr[any, _target, StringName, message, StringName, context]
{
    return GD.CallOn[_target, "tr", message, context];
};

public define Object_tr_n[any, _target, StringName, message, StringName, plural_message, int, n, StringName, context]
{
    return GD.CallOn[_target, "tr_n", message, plural_message, n, context];
};

public define Object_get_translation_domain[any, _target]
{
    return GD.CallOn[_target, "get_translation_domain"];
};

public define Object_set_translation_domain[any, _target, StringName, domain]
{
    return GD.CallOn[_target, "set_translation_domain", domain];
};

public define Object_is_queued_for_deletion[any, _target]
{
    return GD.CallOn[_target, "is_queued_for_deletion"];
};

public define Object_cancel_free[any, _target]
{
    return GD.CallOn[_target, "cancel_free"];
};

#endregion

public define New_Object[] { return GD.InstantiateClass["Object"]; };

public var Object = {
    "New": New_Object,
    "get_class": Object_get_class,
    "is_class": Object_is_class,
    "set": Object_set,
    "get": Object_get,
    "set_indexed": Object_set_indexed,
    "get_indexed": Object_get_indexed,
    "get_property_list": Object_get_property_list,
    "get_method_list": Object_get_method_list,
    "property_can_revert": Object_property_can_revert,
    "property_get_revert": Object_property_get_revert,
    "notification": Object_notification,
    "to_string": Object_to_string,
    "get_instance_id": Object_get_instance_id,
    "set_script": Object_set_script,
    "get_script": Object_get_script,
    "set_meta": Object_set_meta,
    "remove_meta": Object_remove_meta,
    "get_meta": Object_get_meta,
    "has_meta": Object_has_meta,
    "get_meta_list": Object_get_meta_list,
    "add_user_signal": Object_add_user_signal,
    "has_user_signal": Object_has_user_signal,
    "remove_user_signal": Object_remove_user_signal,
    "emit_signal": Object_emit_signal,
    "call": Object_call,
    "call_deferred": Object_call_deferred,
    "set_deferred": Object_set_deferred,
    "callv": Object_callv,
    "has_method": Object_has_method,
    "get_method_argument_count": Object_get_method_argument_count,
    "has_signal": Object_has_signal,
    "get_signal_list": Object_get_signal_list,
    "get_signal_connection_list": Object_get_signal_connection_list,
    "get_incoming_connections": Object_get_incoming_connections,
    "connect": Object_connect,
    "disconnect": Object_disconnect,
    "is_connected": Object_is_connected,
    "has_connections": Object_has_connections,
    "set_block_signals": Object_set_block_signals,
    "is_blocking_signals": Object_is_blocking_signals,
    "notify_property_list_changed": Object_notify_property_list_changed,
    "set_message_translation": Object_set_message_translation,
    "can_translate_messages": Object_can_translate_messages,
    "tr": Object_tr,
    "tr_n": Object_tr_n,
    "get_translation_domain": Object_get_translation_domain,
    "set_translation_domain": Object_set_translation_domain,
    "is_queued_for_deletion": Object_is_queued_for_deletion,
    "cancel_free": Object_cancel_free
};

return Object;
