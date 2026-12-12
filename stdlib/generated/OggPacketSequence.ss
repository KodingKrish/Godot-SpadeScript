// Auto-generated SpadeScript v0.1.1 binding for Godot class: OggPacketSequence
get godot as "GD";

#region OggPacketSequence Methods
public define OggPacketSequence_set_packet_data[any, _target, any, packet_data]
{
    return GD.CallOn[_target, "set_packet_data", packet_data];
};

public define OggPacketSequence_get_packet_data[any, _target]
{
    return GD.CallOn[_target, "get_packet_data"];
};

public define OggPacketSequence_set_packet_granule_positions[any, _target, any, granule_positions]
{
    return GD.CallOn[_target, "set_packet_granule_positions", granule_positions];
};

public define OggPacketSequence_get_packet_granule_positions[any, _target]
{
    return GD.CallOn[_target, "get_packet_granule_positions"];
};

public define OggPacketSequence_set_sampling_rate[any, _target, float, sampling_rate]
{
    return GD.CallOn[_target, "set_sampling_rate", sampling_rate];
};

public define OggPacketSequence_get_sampling_rate[any, _target]
{
    return GD.CallOn[_target, "get_sampling_rate"];
};

public define OggPacketSequence_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

#endregion

public define New_OggPacketSequence[] { return GD.InstantiateClass["OggPacketSequence"]; };

public var OggPacketSequence = {
    "New": New_OggPacketSequence,
    "set_packet_data": OggPacketSequence_set_packet_data,
    "get_packet_data": OggPacketSequence_get_packet_data,
    "set_packet_granule_positions": OggPacketSequence_set_packet_granule_positions,
    "get_packet_granule_positions": OggPacketSequence_get_packet_granule_positions,
    "set_sampling_rate": OggPacketSequence_set_sampling_rate,
    "get_sampling_rate": OggPacketSequence_get_sampling_rate,
    "get_length": OggPacketSequence_get_length
};

return OggPacketSequence;
