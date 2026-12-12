// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventMIDI
get godot as "GD";

#region InputEventMIDI Methods
public define InputEventMIDI_set_channel[any, _target, int, channel]
{
    return GD.CallOn[_target, "set_channel", channel];
};

public define InputEventMIDI_get_channel[any, _target]
{
    return GD.CallOn[_target, "get_channel"];
};

public define InputEventMIDI_set_message[any, _target, any, message]
{
    return GD.CallOn[_target, "set_message", message];
};

public define InputEventMIDI_get_message[any, _target]
{
    return GD.CallOn[_target, "get_message"];
};

public define InputEventMIDI_set_pitch[any, _target, int, pitch]
{
    return GD.CallOn[_target, "set_pitch", pitch];
};

public define InputEventMIDI_get_pitch[any, _target]
{
    return GD.CallOn[_target, "get_pitch"];
};

public define InputEventMIDI_set_velocity[any, _target, int, velocity]
{
    return GD.CallOn[_target, "set_velocity", velocity];
};

public define InputEventMIDI_get_velocity[any, _target]
{
    return GD.CallOn[_target, "get_velocity"];
};

public define InputEventMIDI_set_instrument[any, _target, int, instrument]
{
    return GD.CallOn[_target, "set_instrument", instrument];
};

public define InputEventMIDI_get_instrument[any, _target]
{
    return GD.CallOn[_target, "get_instrument"];
};

public define InputEventMIDI_set_pressure[any, _target, int, pressure]
{
    return GD.CallOn[_target, "set_pressure", pressure];
};

public define InputEventMIDI_get_pressure[any, _target]
{
    return GD.CallOn[_target, "get_pressure"];
};

public define InputEventMIDI_set_controller_number[any, _target, int, controller_number]
{
    return GD.CallOn[_target, "set_controller_number", controller_number];
};

public define InputEventMIDI_get_controller_number[any, _target]
{
    return GD.CallOn[_target, "get_controller_number"];
};

public define InputEventMIDI_set_controller_value[any, _target, int, controller_value]
{
    return GD.CallOn[_target, "set_controller_value", controller_value];
};

public define InputEventMIDI_get_controller_value[any, _target]
{
    return GD.CallOn[_target, "get_controller_value"];
};

#endregion

public define New_InputEventMIDI[] { return GD.InstantiateClass["InputEventMIDI"]; };

public var InputEventMIDI = {
    "New": New_InputEventMIDI,
    "set_channel": InputEventMIDI_set_channel,
    "get_channel": InputEventMIDI_get_channel,
    "set_message": InputEventMIDI_set_message,
    "get_message": InputEventMIDI_get_message,
    "set_pitch": InputEventMIDI_set_pitch,
    "get_pitch": InputEventMIDI_get_pitch,
    "set_velocity": InputEventMIDI_set_velocity,
    "get_velocity": InputEventMIDI_get_velocity,
    "set_instrument": InputEventMIDI_set_instrument,
    "get_instrument": InputEventMIDI_get_instrument,
    "set_pressure": InputEventMIDI_set_pressure,
    "get_pressure": InputEventMIDI_get_pressure,
    "set_controller_number": InputEventMIDI_set_controller_number,
    "get_controller_number": InputEventMIDI_get_controller_number,
    "set_controller_value": InputEventMIDI_set_controller_value,
    "get_controller_value": InputEventMIDI_get_controller_value
};

return InputEventMIDI;
