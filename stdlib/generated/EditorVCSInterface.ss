// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorVCSInterface
get godot as "GD";

#region EditorVCSInterface Methods
public define EditorVCSInterface_create_diff_line[any, _target, int, new_line_no, int, old_line_no, str, content, str, status]
{
    return GD.CallOn[_target, "create_diff_line", new_line_no, old_line_no, content, status];
};

public define EditorVCSInterface_create_diff_hunk[any, _target, int, old_start, int, new_start, int, old_lines, int, new_lines]
{
    return GD.CallOn[_target, "create_diff_hunk", old_start, new_start, old_lines, new_lines];
};

public define EditorVCSInterface_create_diff_file[any, _target, str, new_file, str, old_file]
{
    return GD.CallOn[_target, "create_diff_file", new_file, old_file];
};

public define EditorVCSInterface_create_commit[any, _target, str, msg, str, author, str, id, int, unix_timestamp, int, offset_minutes]
{
    return GD.CallOn[_target, "create_commit", msg, author, id, unix_timestamp, offset_minutes];
};

public define EditorVCSInterface_create_status_file[any, _target, str, file_path, any, change_type, any, area]
{
    return GD.CallOn[_target, "create_status_file", file_path, change_type, area];
};

public define EditorVCSInterface_add_diff_hunks_into_diff_file[any, _target, dic, diff_file, any, diff_hunks]
{
    return GD.CallOn[_target, "add_diff_hunks_into_diff_file", diff_file, diff_hunks];
};

public define EditorVCSInterface_add_line_diffs_into_diff_hunk[any, _target, dic, diff_hunk, any, line_diffs]
{
    return GD.CallOn[_target, "add_line_diffs_into_diff_hunk", diff_hunk, line_diffs];
};

public define EditorVCSInterface_popup_error[any, _target, str, msg]
{
    return GD.CallOn[_target, "popup_error", msg];
};

#endregion

public define New_EditorVCSInterface[] { return GD.InstantiateClass["EditorVCSInterface"]; };

public var EditorVCSInterface = {
    "New": New_EditorVCSInterface,
    "create_diff_line": EditorVCSInterface_create_diff_line,
    "create_diff_hunk": EditorVCSInterface_create_diff_hunk,
    "create_diff_file": EditorVCSInterface_create_diff_file,
    "create_commit": EditorVCSInterface_create_commit,
    "create_status_file": EditorVCSInterface_create_status_file,
    "add_diff_hunks_into_diff_file": EditorVCSInterface_add_diff_hunks_into_diff_file,
    "add_line_diffs_into_diff_hunk": EditorVCSInterface_add_line_diffs_into_diff_hunk,
    "popup_error": EditorVCSInterface_popup_error
};

return EditorVCSInterface;
