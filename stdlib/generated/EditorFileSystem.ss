// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorFileSystem
get godot as "GD";

#region EditorFileSystem Methods
public define EditorFileSystem_get_filesystem[any, _target]
{
    return GD.CallOn[_target, "get_filesystem"];
};

public define EditorFileSystem_is_scanning[any, _target]
{
    return GD.CallOn[_target, "is_scanning"];
};

public define EditorFileSystem_is_importing[any, _target]
{
    return GD.CallOn[_target, "is_importing"];
};

public define EditorFileSystem_get_scanning_progress[any, _target]
{
    return GD.CallOn[_target, "get_scanning_progress"];
};

public define EditorFileSystem_scan[any, _target]
{
    return GD.CallOn[_target, "scan"];
};

public define EditorFileSystem_scan_sources[any, _target]
{
    return GD.CallOn[_target, "scan_sources"];
};

public define EditorFileSystem_update_file[any, _target, str, path]
{
    return GD.CallOn[_target, "update_file", path];
};

public define EditorFileSystem_get_filesystem_path[any, _target, str, path]
{
    return GD.CallOn[_target, "get_filesystem_path", path];
};

public define EditorFileSystem_get_file_type[any, _target, str, path]
{
    return GD.CallOn[_target, "get_file_type", path];
};

public define EditorFileSystem_reimport_files[any, _target, any, files]
{
    return GD.CallOn[_target, "reimport_files", files];
};

#endregion

public var EditorFileSystem = {
    "get_filesystem": EditorFileSystem_get_filesystem,
    "is_scanning": EditorFileSystem_is_scanning,
    "is_importing": EditorFileSystem_is_importing,
    "get_scanning_progress": EditorFileSystem_get_scanning_progress,
    "scan": EditorFileSystem_scan,
    "scan_sources": EditorFileSystem_scan_sources,
    "update_file": EditorFileSystem_update_file,
    "get_filesystem_path": EditorFileSystem_get_filesystem_path,
    "get_file_type": EditorFileSystem_get_file_type,
    "reimport_files": EditorFileSystem_reimport_files
};

return EditorFileSystem;
