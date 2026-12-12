// Auto-generated SpadeScript v0.1.1 binding for Godot class: PacketPeer
get godot as "GD";

#region PacketPeer Methods
public define PacketPeer_get_var[any, _target, bool, allow_objects]
{
    return GD.CallOn[_target, "get_var", allow_objects];
};

public define PacketPeer_put_var[any, _target, any, _var, bool, full_objects]
{
    return GD.CallOn[_target, "put_var", _var, full_objects];
};

public define PacketPeer_get_packet[any, _target]
{
    return GD.CallOn[_target, "get_packet"];
};

public define PacketPeer_put_packet[any, _target, any, buffer]
{
    return GD.CallOn[_target, "put_packet", buffer];
};

public define PacketPeer_get_packet_error[any, _target]
{
    return GD.CallOn[_target, "get_packet_error"];
};

public define PacketPeer_get_available_packet_count[any, _target]
{
    return GD.CallOn[_target, "get_available_packet_count"];
};

public define PacketPeer_get_encode_buffer_max_size[any, _target]
{
    return GD.CallOn[_target, "get_encode_buffer_max_size"];
};

public define PacketPeer_set_encode_buffer_max_size[any, _target, int, max_size]
{
    return GD.CallOn[_target, "set_encode_buffer_max_size", max_size];
};

#endregion

public var PacketPeer = {
    "get_var": PacketPeer_get_var,
    "put_var": PacketPeer_put_var,
    "get_packet": PacketPeer_get_packet,
    "put_packet": PacketPeer_put_packet,
    "get_packet_error": PacketPeer_get_packet_error,
    "get_available_packet_count": PacketPeer_get_available_packet_count,
    "get_encode_buffer_max_size": PacketPeer_get_encode_buffer_max_size,
    "set_encode_buffer_max_size": PacketPeer_set_encode_buffer_max_size
};

return PacketPeer;
