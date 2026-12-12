// Auto-generated SpadeScript v0.1.1 binding for Godot class: ZIPPacker
get godot as "GD";

#region ZIPPacker Methods
public define ZIPPacker_open[any, _target, str, path, any, append]
{
    return GD.CallOn[_target, "open", path, append];
};

public define ZIPPacker_set_compression_level[any, _target, int, compression_level]
{
    return GD.CallOn[_target, "set_compression_level", compression_level];
};

public define ZIPPacker_get_compression_level[any, _target]
{
    return GD.CallOn[_target, "get_compression_level"];
};

public define ZIPPacker_add_directory[any, _target, str, path, any, permissions, int, modified_time]
{
    return GD.CallOn[_target, "add_directory", path, permissions, modified_time];
};

public define ZIPPacker_start_file[any, _target, str, path, any, permissions, int, modified_time]
{
    return GD.CallOn[_target, "start_file", path, permissions, modified_time];
};

public define ZIPPacker_write_file[any, _target, any, data]
{
    return GD.CallOn[_target, "write_file", data];
};

public define ZIPPacker_close_file[any, _target]
{
    return GD.CallOn[_target, "close_file"];
};

public define ZIPPacker_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

#endregion

public define New_ZIPPacker[] { return GD.InstantiateClass["ZIPPacker"]; };

public var ZIPPacker = {
    "New": New_ZIPPacker,
    "open": ZIPPacker_open,
    "set_compression_level": ZIPPacker_set_compression_level,
    "get_compression_level": ZIPPacker_get_compression_level,
    "add_directory": ZIPPacker_add_directory,
    "start_file": ZIPPacker_start_file,
    "write_file": ZIPPacker_write_file,
    "close_file": ZIPPacker_close_file,
    "close": ZIPPacker_close
};

return ZIPPacker;
