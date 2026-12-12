// Auto-generated SpadeScript v0.1.1 binding for Godot class: ZIPReader
get godot as "GD";

#region ZIPReader Methods
public define ZIPReader_open[any, _target, str, path]
{
    return GD.CallOn[_target, "open", path];
};

public define ZIPReader_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define ZIPReader_get_files[any, _target]
{
    return GD.CallOn[_target, "get_files"];
};

public define ZIPReader_read_file[any, _target, str, path, bool, case_sensitive]
{
    return GD.CallOn[_target, "read_file", path, case_sensitive];
};

public define ZIPReader_file_exists[any, _target, str, path, bool, case_sensitive]
{
    return GD.CallOn[_target, "file_exists", path, case_sensitive];
};

public define ZIPReader_get_compression_level[any, _target, str, path, bool, case_sensitive]
{
    return GD.CallOn[_target, "get_compression_level", path, case_sensitive];
};

#endregion

public define New_ZIPReader[] { return GD.InstantiateClass["ZIPReader"]; };

public var ZIPReader = {
    "New": New_ZIPReader,
    "open": ZIPReader_open,
    "close": ZIPReader_close,
    "get_files": ZIPReader_get_files,
    "read_file": ZIPReader_read_file,
    "file_exists": ZIPReader_file_exists,
    "get_compression_level": ZIPReader_get_compression_level
};

return ZIPReader;
