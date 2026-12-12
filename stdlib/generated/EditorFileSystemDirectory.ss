// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorFileSystemDirectory
get godot as "GD";

#region EditorFileSystemDirectory Methods
public define EditorFileSystemDirectory_get_subdir_count[any, _target]
{
    return GD.CallOn[_target, "get_subdir_count"];
};

public define EditorFileSystemDirectory_get_subdir[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_subdir", idx];
};

public define EditorFileSystemDirectory_get_file_count[any, _target]
{
    return GD.CallOn[_target, "get_file_count"];
};

public define EditorFileSystemDirectory_get_file[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_file", idx];
};

public define EditorFileSystemDirectory_get_file_path[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_file_path", idx];
};

public define EditorFileSystemDirectory_get_file_type[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_file_type", idx];
};

public define EditorFileSystemDirectory_get_file_script_class_name[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_file_script_class_name", idx];
};

public define EditorFileSystemDirectory_get_file_script_class_extends[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_file_script_class_extends", idx];
};

public define EditorFileSystemDirectory_get_file_import_is_valid[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_file_import_is_valid", idx];
};

public define EditorFileSystemDirectory_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define EditorFileSystemDirectory_get_path[any, _target]
{
    return GD.CallOn[_target, "get_path"];
};

public define EditorFileSystemDirectory_get_parent[any, _target]
{
    return GD.CallOn[_target, "get_parent"];
};

public define EditorFileSystemDirectory_find_file_index[any, _target, str, name]
{
    return GD.CallOn[_target, "find_file_index", name];
};

public define EditorFileSystemDirectory_find_dir_index[any, _target, str, name]
{
    return GD.CallOn[_target, "find_dir_index", name];
};

#endregion

public define New_EditorFileSystemDirectory[] { return GD.InstantiateClass["EditorFileSystemDirectory"]; };

public var EditorFileSystemDirectory = {
    "New": New_EditorFileSystemDirectory,
    "get_subdir_count": EditorFileSystemDirectory_get_subdir_count,
    "get_subdir": EditorFileSystemDirectory_get_subdir,
    "get_file_count": EditorFileSystemDirectory_get_file_count,
    "get_file": EditorFileSystemDirectory_get_file,
    "get_file_path": EditorFileSystemDirectory_get_file_path,
    "get_file_type": EditorFileSystemDirectory_get_file_type,
    "get_file_script_class_name": EditorFileSystemDirectory_get_file_script_class_name,
    "get_file_script_class_extends": EditorFileSystemDirectory_get_file_script_class_extends,
    "get_file_import_is_valid": EditorFileSystemDirectory_get_file_import_is_valid,
    "get_name": EditorFileSystemDirectory_get_name,
    "get_path": EditorFileSystemDirectory_get_path,
    "get_parent": EditorFileSystemDirectory_get_parent,
    "find_file_index": EditorFileSystemDirectory_find_file_index,
    "find_dir_index": EditorFileSystemDirectory_find_dir_index
};

return EditorFileSystemDirectory;
