// Auto-generated SpadeScript v0.1.1 binding for Godot class: WebRTCDataChannel
get godot as "GD";

#region WebRTCDataChannel Methods
public define WebRTCDataChannel_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define WebRTCDataChannel_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define WebRTCDataChannel_was_string_packet[any, _target]
{
    return GD.CallOn[_target, "was_string_packet"];
};

public define WebRTCDataChannel_set_write_mode[any, _target, any, write_mode]
{
    return GD.CallOn[_target, "set_write_mode", write_mode];
};

public define WebRTCDataChannel_get_write_mode[any, _target]
{
    return GD.CallOn[_target, "get_write_mode"];
};

public define WebRTCDataChannel_get_ready_state[any, _target]
{
    return GD.CallOn[_target, "get_ready_state"];
};

public define WebRTCDataChannel_get_label[any, _target]
{
    return GD.CallOn[_target, "get_label"];
};

public define WebRTCDataChannel_is_ordered[any, _target]
{
    return GD.CallOn[_target, "is_ordered"];
};

public define WebRTCDataChannel_get_id[any, _target]
{
    return GD.CallOn[_target, "get_id"];
};

public define WebRTCDataChannel_get_max_packet_life_time[any, _target]
{
    return GD.CallOn[_target, "get_max_packet_life_time"];
};

public define WebRTCDataChannel_get_max_retransmits[any, _target]
{
    return GD.CallOn[_target, "get_max_retransmits"];
};

public define WebRTCDataChannel_get_protocol[any, _target]
{
    return GD.CallOn[_target, "get_protocol"];
};

public define WebRTCDataChannel_is_negotiated[any, _target]
{
    return GD.CallOn[_target, "is_negotiated"];
};

public define WebRTCDataChannel_get_buffered_amount[any, _target]
{
    return GD.CallOn[_target, "get_buffered_amount"];
};

#endregion

public var WebRTCDataChannel = {
    "poll": WebRTCDataChannel_poll,
    "close": WebRTCDataChannel_close,
    "was_string_packet": WebRTCDataChannel_was_string_packet,
    "set_write_mode": WebRTCDataChannel_set_write_mode,
    "get_write_mode": WebRTCDataChannel_get_write_mode,
    "get_ready_state": WebRTCDataChannel_get_ready_state,
    "get_label": WebRTCDataChannel_get_label,
    "is_ordered": WebRTCDataChannel_is_ordered,
    "get_id": WebRTCDataChannel_get_id,
    "get_max_packet_life_time": WebRTCDataChannel_get_max_packet_life_time,
    "get_max_retransmits": WebRTCDataChannel_get_max_retransmits,
    "get_protocol": WebRTCDataChannel_get_protocol,
    "is_negotiated": WebRTCDataChannel_is_negotiated,
    "get_buffered_amount": WebRTCDataChannel_get_buffered_amount
};

return WebRTCDataChannel;
