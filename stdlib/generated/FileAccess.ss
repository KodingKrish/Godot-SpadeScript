// Auto-generated SpadeScript v0.1.1 binding for Godot class: FileAccess
get godot as "GD";

#region FileAccess Methods
public define FileAccess_open[any, _target, str, path, any, flags]
{
    return GD.CallOn[_target, "open", path, flags];
};

public define FileAccess_open_encrypted[any, _target, str, path, any, mode_flags, any, key, any, iv]
{
    return GD.CallOn[_target, "open_encrypted", path, mode_flags, key, iv];
};

public define FileAccess_open_encrypted_with_pass[any, _target, str, path, any, mode_flags, str, pass]
{
    return GD.CallOn[_target, "open_encrypted_with_pass", path, mode_flags, pass];
};

public define FileAccess_open_compressed[any, _target, str, path, any, mode_flags, any, compression_mode]
{
    return GD.CallOn[_target, "open_compressed", path, mode_flags, compression_mode];
};

public define FileAccess_get_open_error[any, _target]
{
    return GD.CallOn[_target, "get_open_error"];
};

public define FileAccess_create_temp[any, _target, any, mode_flags, str, prefix, str, extension, bool, keep]
{
    return GD.CallOn[_target, "create_temp", mode_flags, prefix, extension, keep];
};

public define FileAccess_get_file_as_bytes[any, _target, str, path]
{
    return GD.CallOn[_target, "get_file_as_bytes", path];
};

public define FileAccess_get_file_as_string[any, _target, str, path]
{
    return GD.CallOn[_target, "get_file_as_string", path];
};

public define FileAccess_resize[any, _target, int, length]
{
    return GD.CallOn[_target, "resize", length];
};

public define FileAccess_flush[any, _target]
{
    return GD.CallOn[_target, "flush"];
};

public define FileAccess_get_path[any, _target]
{
    return GD.CallOn[_target, "get_path"];
};

public define FileAccess_get_path_absolute[any, _target]
{
    return GD.CallOn[_target, "get_path_absolute"];
};

public define FileAccess_is_open[any, _target]
{
    return GD.CallOn[_target, "is_open"];
};

public define FileAccess_seek[any, _target, int, position]
{
    return GD.CallOn[_target, "seek", position];
};

public define FileAccess_seek_end[any, _target, int, position]
{
    return GD.CallOn[_target, "seek_end", position];
};

public define FileAccess_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define FileAccess_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define FileAccess_eof_reached[any, _target]
{
    return GD.CallOn[_target, "eof_reached"];
};

public define FileAccess_get_8[any, _target]
{
    return GD.CallOn[_target, "get_8"];
};

public define FileAccess_get_16[any, _target]
{
    return GD.CallOn[_target, "get_16"];
};

public define FileAccess_get_32[any, _target]
{
    return GD.CallOn[_target, "get_32"];
};

public define FileAccess_get_64[any, _target]
{
    return GD.CallOn[_target, "get_64"];
};

public define FileAccess_get_half[any, _target]
{
    return GD.CallOn[_target, "get_half"];
};

public define FileAccess_get_float[any, _target]
{
    return GD.CallOn[_target, "get_float"];
};

public define FileAccess_get_double[any, _target]
{
    return GD.CallOn[_target, "get_double"];
};

public define FileAccess_get_real[any, _target]
{
    return GD.CallOn[_target, "get_real"];
};

public define FileAccess_get_buffer[any, _target, int, length]
{
    return GD.CallOn[_target, "get_buffer", length];
};

public define FileAccess_get_line[any, _target]
{
    return GD.CallOn[_target, "get_line"];
};

public define FileAccess_get_csv_line[any, _target, str, delim]
{
    return GD.CallOn[_target, "get_csv_line", delim];
};

public define FileAccess_get_as_text[any, _target]
{
    return GD.CallOn[_target, "get_as_text"];
};

public define FileAccess_get_md5[any, _target, str, path]
{
    return GD.CallOn[_target, "get_md5", path];
};

public define FileAccess_get_sha256[any, _target, str, path]
{
    return GD.CallOn[_target, "get_sha256", path];
};

public define FileAccess_is_big_endian[any, _target]
{
    return GD.CallOn[_target, "is_big_endian"];
};

public define FileAccess_set_big_endian[any, _target, bool, big_endian]
{
    return GD.CallOn[_target, "set_big_endian", big_endian];
};

public define FileAccess_get_error[any, _target]
{
    return GD.CallOn[_target, "get_error"];
};

public define FileAccess_get_var[any, _target, bool, allow_objects]
{
    return GD.CallOn[_target, "get_var", allow_objects];
};

public define FileAccess_store_8[any, _target, int, value]
{
    return GD.CallOn[_target, "store_8", value];
};

public define FileAccess_store_16[any, _target, int, value]
{
    return GD.CallOn[_target, "store_16", value];
};

public define FileAccess_store_32[any, _target, int, value]
{
    return GD.CallOn[_target, "store_32", value];
};

public define FileAccess_store_64[any, _target, int, value]
{
    return GD.CallOn[_target, "store_64", value];
};

public define FileAccess_store_half[any, _target, float, value]
{
    return GD.CallOn[_target, "store_half", value];
};

public define FileAccess_store_float[any, _target, float, value]
{
    return GD.CallOn[_target, "store_float", value];
};

public define FileAccess_store_double[any, _target, float, value]
{
    return GD.CallOn[_target, "store_double", value];
};

public define FileAccess_store_real[any, _target, float, value]
{
    return GD.CallOn[_target, "store_real", value];
};

public define FileAccess_store_buffer[any, _target, any, buffer]
{
    return GD.CallOn[_target, "store_buffer", buffer];
};

public define FileAccess_store_line[any, _target, str, line]
{
    return GD.CallOn[_target, "store_line", line];
};

public define FileAccess_store_csv_line[any, _target, any, values, str, delim]
{
    return GD.CallOn[_target, "store_csv_line", values, delim];
};

public define FileAccess_store_string[any, _target, str, string]
{
    return GD.CallOn[_target, "store_string", string];
};

public define FileAccess_store_var[any, _target, any, value, bool, full_objects]
{
    return GD.CallOn[_target, "store_var", value, full_objects];
};

public define FileAccess_store_pascal_string[any, _target, str, string]
{
    return GD.CallOn[_target, "store_pascal_string", string];
};

public define FileAccess_get_pascal_string[any, _target]
{
    return GD.CallOn[_target, "get_pascal_string"];
};

public define FileAccess_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define FileAccess_file_exists[any, _target, str, path]
{
    return GD.CallOn[_target, "file_exists", path];
};

public define FileAccess_get_modified_time[any, _target, str, file]
{
    return GD.CallOn[_target, "get_modified_time", file];
};

public define FileAccess_get_access_time[any, _target, str, file]
{
    return GD.CallOn[_target, "get_access_time", file];
};

public define FileAccess_get_size[any, _target, str, file]
{
    return GD.CallOn[_target, "get_size", file];
};

public define FileAccess_get_unix_permissions[any, _target, str, file]
{
    return GD.CallOn[_target, "get_unix_permissions", file];
};

public define FileAccess_set_unix_permissions[any, _target, str, file, any, permissions]
{
    return GD.CallOn[_target, "set_unix_permissions", file, permissions];
};

public define FileAccess_get_hidden_attribute[any, _target, str, file]
{
    return GD.CallOn[_target, "get_hidden_attribute", file];
};

public define FileAccess_set_hidden_attribute[any, _target, str, file, bool, hidden]
{
    return GD.CallOn[_target, "set_hidden_attribute", file, hidden];
};

public define FileAccess_set_read_only_attribute[any, _target, str, file, bool, ro]
{
    return GD.CallOn[_target, "set_read_only_attribute", file, ro];
};

public define FileAccess_get_read_only_attribute[any, _target, str, file]
{
    return GD.CallOn[_target, "get_read_only_attribute", file];
};

public define FileAccess_get_extended_attribute[any, _target, str, file, str, attribute_name]
{
    return GD.CallOn[_target, "get_extended_attribute", file, attribute_name];
};

public define FileAccess_get_extended_attribute_string[any, _target, str, file, str, attribute_name]
{
    return GD.CallOn[_target, "get_extended_attribute_string", file, attribute_name];
};

public define FileAccess_set_extended_attribute[any, _target, str, file, str, attribute_name, any, data]
{
    return GD.CallOn[_target, "set_extended_attribute", file, attribute_name, data];
};

public define FileAccess_set_extended_attribute_string[any, _target, str, file, str, attribute_name, str, data]
{
    return GD.CallOn[_target, "set_extended_attribute_string", file, attribute_name, data];
};

public define FileAccess_remove_extended_attribute[any, _target, str, file, str, attribute_name]
{
    return GD.CallOn[_target, "remove_extended_attribute", file, attribute_name];
};

public define FileAccess_get_extended_attributes_list[any, _target, str, file]
{
    return GD.CallOn[_target, "get_extended_attributes_list", file];
};

#endregion

public var FileAccess = {
    "open": FileAccess_open,
    "open_encrypted": FileAccess_open_encrypted,
    "open_encrypted_with_pass": FileAccess_open_encrypted_with_pass,
    "open_compressed": FileAccess_open_compressed,
    "get_open_error": FileAccess_get_open_error,
    "create_temp": FileAccess_create_temp,
    "get_file_as_bytes": FileAccess_get_file_as_bytes,
    "get_file_as_string": FileAccess_get_file_as_string,
    "resize": FileAccess_resize,
    "flush": FileAccess_flush,
    "get_path": FileAccess_get_path,
    "get_path_absolute": FileAccess_get_path_absolute,
    "is_open": FileAccess_is_open,
    "seek": FileAccess_seek,
    "seek_end": FileAccess_seek_end,
    "get_position": FileAccess_get_position,
    "get_length": FileAccess_get_length,
    "eof_reached": FileAccess_eof_reached,
    "get_8": FileAccess_get_8,
    "get_16": FileAccess_get_16,
    "get_32": FileAccess_get_32,
    "get_64": FileAccess_get_64,
    "get_half": FileAccess_get_half,
    "get_float": FileAccess_get_float,
    "get_double": FileAccess_get_double,
    "get_real": FileAccess_get_real,
    "get_buffer": FileAccess_get_buffer,
    "get_line": FileAccess_get_line,
    "get_csv_line": FileAccess_get_csv_line,
    "get_as_text": FileAccess_get_as_text,
    "get_md5": FileAccess_get_md5,
    "get_sha256": FileAccess_get_sha256,
    "is_big_endian": FileAccess_is_big_endian,
    "set_big_endian": FileAccess_set_big_endian,
    "get_error": FileAccess_get_error,
    "get_var": FileAccess_get_var,
    "store_8": FileAccess_store_8,
    "store_16": FileAccess_store_16,
    "store_32": FileAccess_store_32,
    "store_64": FileAccess_store_64,
    "store_half": FileAccess_store_half,
    "store_float": FileAccess_store_float,
    "store_double": FileAccess_store_double,
    "store_real": FileAccess_store_real,
    "store_buffer": FileAccess_store_buffer,
    "store_line": FileAccess_store_line,
    "store_csv_line": FileAccess_store_csv_line,
    "store_string": FileAccess_store_string,
    "store_var": FileAccess_store_var,
    "store_pascal_string": FileAccess_store_pascal_string,
    "get_pascal_string": FileAccess_get_pascal_string,
    "close": FileAccess_close,
    "file_exists": FileAccess_file_exists,
    "get_modified_time": FileAccess_get_modified_time,
    "get_access_time": FileAccess_get_access_time,
    "get_size": FileAccess_get_size,
    "get_unix_permissions": FileAccess_get_unix_permissions,
    "set_unix_permissions": FileAccess_set_unix_permissions,
    "get_hidden_attribute": FileAccess_get_hidden_attribute,
    "set_hidden_attribute": FileAccess_set_hidden_attribute,
    "set_read_only_attribute": FileAccess_set_read_only_attribute,
    "get_read_only_attribute": FileAccess_get_read_only_attribute,
    "get_extended_attribute": FileAccess_get_extended_attribute,
    "get_extended_attribute_string": FileAccess_get_extended_attribute_string,
    "set_extended_attribute": FileAccess_set_extended_attribute,
    "set_extended_attribute_string": FileAccess_set_extended_attribute_string,
    "remove_extended_attribute": FileAccess_remove_extended_attribute,
    "get_extended_attributes_list": FileAccess_get_extended_attributes_list
};

return FileAccess;
