// Auto-generated SpadeScript v0.1.1 binding for Godot class: PCKPacker
get godot as "GD";

#region PCKPacker Methods
public define PCKPacker_pck_start[any, _target, str, pck_path, int, alignment, str, key, bool, encrypt_directory]
{
    return GD.CallOn[_target, "pck_start", pck_path, alignment, key, encrypt_directory];
};

public define PCKPacker_add_file[any, _target, str, target_path, str, source_path, bool, encrypt]
{
    return GD.CallOn[_target, "add_file", target_path, source_path, encrypt];
};

public define PCKPacker_add_file_from_buffer[any, _target, str, target_path, any, data, bool, encrypt]
{
    return GD.CallOn[_target, "add_file_from_buffer", target_path, data, encrypt];
};

public define PCKPacker_add_file_removal[any, _target, str, target_path]
{
    return GD.CallOn[_target, "add_file_removal", target_path];
};

public define PCKPacker_flush[any, _target, bool, verbose]
{
    return GD.CallOn[_target, "flush", verbose];
};

#endregion

public define New_PCKPacker[] { return GD.InstantiateClass["PCKPacker"]; };

public var PCKPacker = {
    "New": New_PCKPacker,
    "pck_start": PCKPacker_pck_start,
    "add_file": PCKPacker_add_file,
    "add_file_from_buffer": PCKPacker_add_file_from_buffer,
    "add_file_removal": PCKPacker_add_file_removal,
    "flush": PCKPacker_flush
};

return PCKPacker;
