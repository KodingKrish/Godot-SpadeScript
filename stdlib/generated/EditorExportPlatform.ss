// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorExportPlatform
get godot as "GD";

#region EditorExportPlatform Methods
public define EditorExportPlatform_get_os_name[any, _target]
{
    return GD.CallOn[_target, "get_os_name"];
};

public define EditorExportPlatform_create_preset[any, _target]
{
    return GD.CallOn[_target, "create_preset"];
};

public define EditorExportPlatform_find_export_template[any, _target, str, template_file_name]
{
    return GD.CallOn[_target, "find_export_template", template_file_name];
};

public define EditorExportPlatform_get_current_presets[any, _target]
{
    return GD.CallOn[_target, "get_current_presets"];
};

public define EditorExportPlatform_save_pack[any, _target, any, preset, bool, debug, str, path, bool, embed]
{
    return GD.CallOn[_target, "save_pack", preset, debug, path, embed];
};

public define EditorExportPlatform_save_zip[any, _target, any, preset, bool, debug, str, path]
{
    return GD.CallOn[_target, "save_zip", preset, debug, path];
};

public define EditorExportPlatform_save_pack_patch[any, _target, any, preset, bool, debug, str, path]
{
    return GD.CallOn[_target, "save_pack_patch", preset, debug, path];
};

public define EditorExportPlatform_save_zip_patch[any, _target, any, preset, bool, debug, str, path]
{
    return GD.CallOn[_target, "save_zip_patch", preset, debug, path];
};

public define EditorExportPlatform_gen_export_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "gen_export_flags", flags];
};

public define EditorExportPlatform_export_project_files[any, _target, any, preset, bool, debug, any, save_cb, any, shared_cb]
{
    return GD.CallOn[_target, "export_project_files", preset, debug, save_cb, shared_cb];
};

public define EditorExportPlatform_export_project[any, _target, any, preset, bool, debug, str, path, any, flags, bool, notify]
{
    return GD.CallOn[_target, "export_project", preset, debug, path, flags, notify];
};

public define EditorExportPlatform_export_pack[any, _target, any, preset, bool, debug, str, path, any, flags]
{
    return GD.CallOn[_target, "export_pack", preset, debug, path, flags];
};

public define EditorExportPlatform_export_zip[any, _target, any, preset, bool, debug, str, path, any, flags]
{
    return GD.CallOn[_target, "export_zip", preset, debug, path, flags];
};

public define EditorExportPlatform_export_pack_patch[any, _target, any, preset, bool, debug, str, path, any, patches, any, flags]
{
    return GD.CallOn[_target, "export_pack_patch", preset, debug, path, patches, flags];
};

public define EditorExportPlatform_export_zip_patch[any, _target, any, preset, bool, debug, str, path, any, patches, any, flags]
{
    return GD.CallOn[_target, "export_zip_patch", preset, debug, path, patches, flags];
};

public define EditorExportPlatform_clear_messages[any, _target]
{
    return GD.CallOn[_target, "clear_messages"];
};

public define EditorExportPlatform_add_message[any, _target, any, _type, str, category, str, message]
{
    return GD.CallOn[_target, "add_message", _type, category, message];
};

public define EditorExportPlatform_get_message_count[any, _target]
{
    return GD.CallOn[_target, "get_message_count"];
};

public define EditorExportPlatform_get_message_type[any, _target, int, index]
{
    return GD.CallOn[_target, "get_message_type", index];
};

public define EditorExportPlatform_get_message_category[any, _target, int, index]
{
    return GD.CallOn[_target, "get_message_category", index];
};

public define EditorExportPlatform_get_message_text[any, _target, int, index]
{
    return GD.CallOn[_target, "get_message_text", index];
};

public define EditorExportPlatform_get_worst_message_type[any, _target]
{
    return GD.CallOn[_target, "get_worst_message_type"];
};

public define EditorExportPlatform_ssh_run_on_remote[any, _target, str, host, str, port, any, ssh_arg, str, cmd_args, list, output, int, port_fwd]
{
    return GD.CallOn[_target, "ssh_run_on_remote", host, port, ssh_arg, cmd_args, output, port_fwd];
};

public define EditorExportPlatform_ssh_run_on_remote_no_wait[any, _target, str, host, str, port, any, ssh_args, str, cmd_args, int, port_fwd]
{
    return GD.CallOn[_target, "ssh_run_on_remote_no_wait", host, port, ssh_args, cmd_args, port_fwd];
};

public define EditorExportPlatform_ssh_push_to_remote[any, _target, str, host, str, port, any, scp_args, str, src_file, str, dst_file]
{
    return GD.CallOn[_target, "ssh_push_to_remote", host, port, scp_args, src_file, dst_file];
};

public define EditorExportPlatform_get_internal_export_files[any, _target, any, preset, bool, debug]
{
    return GD.CallOn[_target, "get_internal_export_files", preset, debug];
};

public define EditorExportPlatform_get_forced_export_files[any, _target, any, preset]
{
    return GD.CallOn[_target, "get_forced_export_files", preset];
};

#endregion

public var EditorExportPlatform = {
    "get_os_name": EditorExportPlatform_get_os_name,
    "create_preset": EditorExportPlatform_create_preset,
    "find_export_template": EditorExportPlatform_find_export_template,
    "get_current_presets": EditorExportPlatform_get_current_presets,
    "save_pack": EditorExportPlatform_save_pack,
    "save_zip": EditorExportPlatform_save_zip,
    "save_pack_patch": EditorExportPlatform_save_pack_patch,
    "save_zip_patch": EditorExportPlatform_save_zip_patch,
    "gen_export_flags": EditorExportPlatform_gen_export_flags,
    "export_project_files": EditorExportPlatform_export_project_files,
    "export_project": EditorExportPlatform_export_project,
    "export_pack": EditorExportPlatform_export_pack,
    "export_zip": EditorExportPlatform_export_zip,
    "export_pack_patch": EditorExportPlatform_export_pack_patch,
    "export_zip_patch": EditorExportPlatform_export_zip_patch,
    "clear_messages": EditorExportPlatform_clear_messages,
    "add_message": EditorExportPlatform_add_message,
    "get_message_count": EditorExportPlatform_get_message_count,
    "get_message_type": EditorExportPlatform_get_message_type,
    "get_message_category": EditorExportPlatform_get_message_category,
    "get_message_text": EditorExportPlatform_get_message_text,
    "get_worst_message_type": EditorExportPlatform_get_worst_message_type,
    "ssh_run_on_remote": EditorExportPlatform_ssh_run_on_remote,
    "ssh_run_on_remote_no_wait": EditorExportPlatform_ssh_run_on_remote_no_wait,
    "ssh_push_to_remote": EditorExportPlatform_ssh_push_to_remote,
    "get_internal_export_files": EditorExportPlatform_get_internal_export_files,
    "get_forced_export_files": EditorExportPlatform_get_forced_export_files
};

return EditorExportPlatform;
