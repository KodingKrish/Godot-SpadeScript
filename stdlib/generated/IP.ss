// Auto-generated SpadeScript v0.1.1 binding for Godot class: IP
get godot as "GD";

#region IP Methods
public define IP_resolve_hostname[any, _target, str, host, any, ip_type]
{
    return GD.CallOn[_target, "resolve_hostname", host, ip_type];
};

public define IP_resolve_hostname_addresses[any, _target, str, host, any, ip_type]
{
    return GD.CallOn[_target, "resolve_hostname_addresses", host, ip_type];
};

public define IP_resolve_hostname_queue_item[any, _target, str, host, any, ip_type]
{
    return GD.CallOn[_target, "resolve_hostname_queue_item", host, ip_type];
};

public define IP_get_resolve_item_status[any, _target, int, id]
{
    return GD.CallOn[_target, "get_resolve_item_status", id];
};

public define IP_get_resolve_item_address[any, _target, int, id]
{
    return GD.CallOn[_target, "get_resolve_item_address", id];
};

public define IP_get_resolve_item_addresses[any, _target, int, id]
{
    return GD.CallOn[_target, "get_resolve_item_addresses", id];
};

public define IP_erase_resolve_item[any, _target, int, id]
{
    return GD.CallOn[_target, "erase_resolve_item", id];
};

public define IP_get_local_addresses[any, _target]
{
    return GD.CallOn[_target, "get_local_addresses"];
};

public define IP_get_local_interfaces[any, _target]
{
    return GD.CallOn[_target, "get_local_interfaces"];
};

public define IP_clear_cache[any, _target, str, hostname]
{
    return GD.CallOn[_target, "clear_cache", hostname];
};

#endregion

public define Get_IP[] { return GD.GetSingleton["IP"]; };

public var IP = {
    "Singleton": Get_IP,
    "resolve_hostname": IP_resolve_hostname,
    "resolve_hostname_addresses": IP_resolve_hostname_addresses,
    "resolve_hostname_queue_item": IP_resolve_hostname_queue_item,
    "get_resolve_item_status": IP_get_resolve_item_status,
    "get_resolve_item_address": IP_get_resolve_item_address,
    "get_resolve_item_addresses": IP_get_resolve_item_addresses,
    "erase_resolve_item": IP_erase_resolve_item,
    "get_local_addresses": IP_get_local_addresses,
    "get_local_interfaces": IP_get_local_interfaces,
    "clear_cache": IP_clear_cache
};

return IP;
