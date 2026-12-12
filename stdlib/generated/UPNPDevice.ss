// Auto-generated SpadeScript v0.1.1 binding for Godot class: UPNPDevice
get godot as "GD";

#region UPNPDevice Methods
public define UPNPDevice_is_valid_gateway[any, _target]
{
    return GD.CallOn[_target, "is_valid_gateway"];
};

public define UPNPDevice_query_external_address[any, _target]
{
    return GD.CallOn[_target, "query_external_address"];
};

public define UPNPDevice_add_port_mapping[any, _target, int, port, int, port_internal, str, desc, str, proto, int, duration]
{
    return GD.CallOn[_target, "add_port_mapping", port, port_internal, desc, proto, duration];
};

public define UPNPDevice_delete_port_mapping[any, _target, int, port, str, proto]
{
    return GD.CallOn[_target, "delete_port_mapping", port, proto];
};

public define UPNPDevice_set_description_url[any, _target, str, url]
{
    return GD.CallOn[_target, "set_description_url", url];
};

public define UPNPDevice_get_description_url[any, _target]
{
    return GD.CallOn[_target, "get_description_url"];
};

public define UPNPDevice_set_service_type[any, _target, str, _type]
{
    return GD.CallOn[_target, "set_service_type", _type];
};

public define UPNPDevice_get_service_type[any, _target]
{
    return GD.CallOn[_target, "get_service_type"];
};

public define UPNPDevice_set_igd_control_url[any, _target, str, url]
{
    return GD.CallOn[_target, "set_igd_control_url", url];
};

public define UPNPDevice_get_igd_control_url[any, _target]
{
    return GD.CallOn[_target, "get_igd_control_url"];
};

public define UPNPDevice_set_igd_service_type[any, _target, str, _type]
{
    return GD.CallOn[_target, "set_igd_service_type", _type];
};

public define UPNPDevice_get_igd_service_type[any, _target]
{
    return GD.CallOn[_target, "get_igd_service_type"];
};

public define UPNPDevice_set_igd_our_addr[any, _target, str, addr]
{
    return GD.CallOn[_target, "set_igd_our_addr", addr];
};

public define UPNPDevice_get_igd_our_addr[any, _target]
{
    return GD.CallOn[_target, "get_igd_our_addr"];
};

public define UPNPDevice_set_igd_status[any, _target, any, status]
{
    return GD.CallOn[_target, "set_igd_status", status];
};

public define UPNPDevice_get_igd_status[any, _target]
{
    return GD.CallOn[_target, "get_igd_status"];
};

#endregion

public define New_UPNPDevice[] { return GD.InstantiateClass["UPNPDevice"]; };

public var UPNPDevice = {
    "New": New_UPNPDevice,
    "is_valid_gateway": UPNPDevice_is_valid_gateway,
    "query_external_address": UPNPDevice_query_external_address,
    "add_port_mapping": UPNPDevice_add_port_mapping,
    "delete_port_mapping": UPNPDevice_delete_port_mapping,
    "set_description_url": UPNPDevice_set_description_url,
    "get_description_url": UPNPDevice_get_description_url,
    "set_service_type": UPNPDevice_set_service_type,
    "get_service_type": UPNPDevice_get_service_type,
    "set_igd_control_url": UPNPDevice_set_igd_control_url,
    "get_igd_control_url": UPNPDevice_get_igd_control_url,
    "set_igd_service_type": UPNPDevice_set_igd_service_type,
    "get_igd_service_type": UPNPDevice_get_igd_service_type,
    "set_igd_our_addr": UPNPDevice_set_igd_our_addr,
    "get_igd_our_addr": UPNPDevice_get_igd_our_addr,
    "set_igd_status": UPNPDevice_set_igd_status,
    "get_igd_status": UPNPDevice_get_igd_status
};

return UPNPDevice;
