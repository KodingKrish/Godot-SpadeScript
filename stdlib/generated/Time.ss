// Auto-generated SpadeScript v0.1.1 binding for Godot class: Time
get godot as "GD";

#region Time Methods
public define Time_get_datetime_dict_from_unix_time[any, _target, int, unix_time_val]
{
    return GD.CallOn[_target, "get_datetime_dict_from_unix_time", unix_time_val];
};

public define Time_get_date_dict_from_unix_time[any, _target, int, unix_time_val]
{
    return GD.CallOn[_target, "get_date_dict_from_unix_time", unix_time_val];
};

public define Time_get_time_dict_from_unix_time[any, _target, int, unix_time_val]
{
    return GD.CallOn[_target, "get_time_dict_from_unix_time", unix_time_val];
};

public define Time_get_datetime_string_from_unix_time[any, _target, int, unix_time_val, bool, use_space]
{
    return GD.CallOn[_target, "get_datetime_string_from_unix_time", unix_time_val, use_space];
};

public define Time_get_date_string_from_unix_time[any, _target, int, unix_time_val]
{
    return GD.CallOn[_target, "get_date_string_from_unix_time", unix_time_val];
};

public define Time_get_time_string_from_unix_time[any, _target, int, unix_time_val]
{
    return GD.CallOn[_target, "get_time_string_from_unix_time", unix_time_val];
};

public define Time_get_datetime_dict_from_datetime_string[any, _target, str, datetime, bool, weekday]
{
    return GD.CallOn[_target, "get_datetime_dict_from_datetime_string", datetime, weekday];
};

public define Time_get_datetime_string_from_datetime_dict[any, _target, dic, datetime, bool, use_space]
{
    return GD.CallOn[_target, "get_datetime_string_from_datetime_dict", datetime, use_space];
};

public define Time_get_unix_time_from_datetime_dict[any, _target, dic, datetime]
{
    return GD.CallOn[_target, "get_unix_time_from_datetime_dict", datetime];
};

public define Time_get_unix_time_from_datetime_string[any, _target, str, datetime]
{
    return GD.CallOn[_target, "get_unix_time_from_datetime_string", datetime];
};

public define Time_get_offset_string_from_offset_minutes[any, _target, int, offset_minutes]
{
    return GD.CallOn[_target, "get_offset_string_from_offset_minutes", offset_minutes];
};

public define Time_get_datetime_dict_from_system[any, _target, bool, utc]
{
    return GD.CallOn[_target, "get_datetime_dict_from_system", utc];
};

public define Time_get_date_dict_from_system[any, _target, bool, utc]
{
    return GD.CallOn[_target, "get_date_dict_from_system", utc];
};

public define Time_get_time_dict_from_system[any, _target, bool, utc]
{
    return GD.CallOn[_target, "get_time_dict_from_system", utc];
};

public define Time_get_datetime_string_from_system[any, _target, bool, utc, bool, use_space]
{
    return GD.CallOn[_target, "get_datetime_string_from_system", utc, use_space];
};

public define Time_get_date_string_from_system[any, _target, bool, utc]
{
    return GD.CallOn[_target, "get_date_string_from_system", utc];
};

public define Time_get_time_string_from_system[any, _target, bool, utc]
{
    return GD.CallOn[_target, "get_time_string_from_system", utc];
};

public define Time_get_time_zone_from_system[any, _target]
{
    return GD.CallOn[_target, "get_time_zone_from_system"];
};

public define Time_get_unix_time_from_system[any, _target]
{
    return GD.CallOn[_target, "get_unix_time_from_system"];
};

public define Time_get_ticks_msec[any, _target]
{
    return GD.CallOn[_target, "get_ticks_msec"];
};

public define Time_get_ticks_usec[any, _target]
{
    return GD.CallOn[_target, "get_ticks_usec"];
};

#endregion

public define Get_Time[] { return GD.GetSingleton["Time"]; };

public var Time = {
    "Singleton": Get_Time,
    "get_datetime_dict_from_unix_time": Time_get_datetime_dict_from_unix_time,
    "get_date_dict_from_unix_time": Time_get_date_dict_from_unix_time,
    "get_time_dict_from_unix_time": Time_get_time_dict_from_unix_time,
    "get_datetime_string_from_unix_time": Time_get_datetime_string_from_unix_time,
    "get_date_string_from_unix_time": Time_get_date_string_from_unix_time,
    "get_time_string_from_unix_time": Time_get_time_string_from_unix_time,
    "get_datetime_dict_from_datetime_string": Time_get_datetime_dict_from_datetime_string,
    "get_datetime_string_from_datetime_dict": Time_get_datetime_string_from_datetime_dict,
    "get_unix_time_from_datetime_dict": Time_get_unix_time_from_datetime_dict,
    "get_unix_time_from_datetime_string": Time_get_unix_time_from_datetime_string,
    "get_offset_string_from_offset_minutes": Time_get_offset_string_from_offset_minutes,
    "get_datetime_dict_from_system": Time_get_datetime_dict_from_system,
    "get_date_dict_from_system": Time_get_date_dict_from_system,
    "get_time_dict_from_system": Time_get_time_dict_from_system,
    "get_datetime_string_from_system": Time_get_datetime_string_from_system,
    "get_date_string_from_system": Time_get_date_string_from_system,
    "get_time_string_from_system": Time_get_time_string_from_system,
    "get_time_zone_from_system": Time_get_time_zone_from_system,
    "get_unix_time_from_system": Time_get_unix_time_from_system,
    "get_ticks_msec": Time_get_ticks_msec,
    "get_ticks_usec": Time_get_ticks_usec
};

return Time;
