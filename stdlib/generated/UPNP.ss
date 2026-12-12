// Auto-generated SpadeScript v0.1.1 binding for Godot class: UPNP
get godot as "GD";

#region UPNP Methods
public define UPNP_get_device_count[any, _target]
{
    return GD.CallOn[_target, "get_device_count"];
};

public define UPNP_get_device[any, _target, int, index]
{
    return GD.CallOn[_target, "get_device", index];
};

public define UPNP_add_device[any, _target, any, device]
{
    return GD.CallOn[_target, "add_device", device];
};

public define UPNP_set_device[any, _target, int, index, any, device]
{
    return GD.CallOn[_target, "set_device", index, device];
};

public define UPNP_remove_device[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_device", index];
};

public define UPNP_clear_devices[any, _target]
{
    return GD.CallOn[_target, "clear_devices"];
};

public define UPNP_get_gateway[any, _target]
{
    return GD.CallOn[_target, "get_gateway"];
};

public define UPNP_discover[any, _target, int, timeout, int, ttl, str, device_filter]
{
    return GD.CallOn[_target, "discover", timeout, ttl, device_filter];
};

public define UPNP_query_external_address[any, _target]
{
    return GD.CallOn[_target, "query_external_address"];
};

public define UPNP_add_port_mapping[any, _target, int, port, int, port_internal, str, desc, str, proto, int, duration]
{
    return GD.CallOn[_target, "add_port_mapping", port, port_internal, desc, proto, duration];
};

public define UPNP_delete_port_mapping[any, _target, int, port, str, proto]
{
    return GD.CallOn[_target, "delete_port_mapping", port, proto];
};

public define UPNP_set_discover_multicast_if[any, _target, str, m_if]
{
    return GD.CallOn[_target, "set_discover_multicast_if", m_if];
};

public define UPNP_get_discover_multicast_if[any, _target]
{
    return GD.CallOn[_target, "get_discover_multicast_if"];
};

public define UPNP_set_discover_local_port[any, _target, int, port]
{
    return GD.CallOn[_target, "set_discover_local_port", port];
};

public define UPNP_get_discover_local_port[any, _target]
{
    return GD.CallOn[_target, "get_discover_local_port"];
};

public define UPNP_set_discover_ipv6[any, _target, bool, ipv6]
{
    return GD.CallOn[_target, "set_discover_ipv6", ipv6];
};

public define UPNP_is_discover_ipv6[any, _target]
{
    return GD.CallOn[_target, "is_discover_ipv6"];
};

#endregion

public define New_UPNP[] { return GD.InstantiateClass["UPNP"]; };

public var UPNP = {
    "New": New_UPNP,
    "get_device_count": UPNP_get_device_count,
    "get_device": UPNP_get_device,
    "add_device": UPNP_add_device,
    "set_device": UPNP_set_device,
    "remove_device": UPNP_remove_device,
    "clear_devices": UPNP_clear_devices,
    "get_gateway": UPNP_get_gateway,
    "discover": UPNP_discover,
    "query_external_address": UPNP_query_external_address,
    "add_port_mapping": UPNP_add_port_mapping,
    "delete_port_mapping": UPNP_delete_port_mapping,
    "set_discover_multicast_if": UPNP_set_discover_multicast_if,
    "get_discover_multicast_if": UPNP_get_discover_multicast_if,
    "set_discover_local_port": UPNP_set_discover_local_port,
    "get_discover_local_port": UPNP_get_discover_local_port,
    "set_discover_ipv6": UPNP_set_discover_ipv6,
    "is_discover_ipv6": UPNP_is_discover_ipv6
};

return UPNP;
