// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectRecord
get godot as "GD";

#region AudioEffectRecord Methods
public define AudioEffectRecord_set_recording_active[any, _target, bool, record]
{
    return GD.CallOn[_target, "set_recording_active", record];
};

public define AudioEffectRecord_is_recording_active[any, _target]
{
    return GD.CallOn[_target, "is_recording_active"];
};

public define AudioEffectRecord_set_format[any, _target, any, format]
{
    return GD.CallOn[_target, "set_format", format];
};

public define AudioEffectRecord_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define AudioEffectRecord_get_recording[any, _target]
{
    return GD.CallOn[_target, "get_recording"];
};

#endregion

public define New_AudioEffectRecord[] { return GD.InstantiateClass["AudioEffectRecord"]; };

public var AudioEffectRecord = {
    "New": New_AudioEffectRecord,
    "set_recording_active": AudioEffectRecord_set_recording_active,
    "is_recording_active": AudioEffectRecord_is_recording_active,
    "set_format": AudioEffectRecord_set_format,
    "get_format": AudioEffectRecord_get_format,
    "get_recording": AudioEffectRecord_get_recording
};

return AudioEffectRecord;
