// Auto-generated SpadeScript v0.1.1 binding for Godot class: ScriptEditor
get godot as "GD";

#region ScriptEditor Methods
public define ScriptEditor_get_current_editor[any, _target]
{
    return GD.CallOn[_target, "get_current_editor"];
};

public define ScriptEditor_get_open_script_editors[any, _target]
{
    return GD.CallOn[_target, "get_open_script_editors"];
};

public define ScriptEditor_get_breakpoints[any, _target]
{
    return GD.CallOn[_target, "get_breakpoints"];
};

public define ScriptEditor_register_syntax_highlighter[any, _target, any, syntax_highlighter]
{
    return GD.CallOn[_target, "register_syntax_highlighter", syntax_highlighter];
};

public define ScriptEditor_unregister_syntax_highlighter[any, _target, any, syntax_highlighter]
{
    return GD.CallOn[_target, "unregister_syntax_highlighter", syntax_highlighter];
};

public define ScriptEditor_goto_line[any, _target, int, line_number]
{
    return GD.CallOn[_target, "goto_line", line_number];
};

public define ScriptEditor_get_current_script[any, _target]
{
    return GD.CallOn[_target, "get_current_script"];
};

public define ScriptEditor_get_open_scripts[any, _target]
{
    return GD.CallOn[_target, "get_open_scripts"];
};

public define ScriptEditor_open_script_create_dialog[any, _target, str, base_name, str, base_path]
{
    return GD.CallOn[_target, "open_script_create_dialog", base_name, base_path];
};

public define ScriptEditor_reload_open_files[any, _target]
{
    return GD.CallOn[_target, "reload_open_files"];
};

public define ScriptEditor_goto_help[any, _target, str, topic]
{
    return GD.CallOn[_target, "goto_help", topic];
};

public define ScriptEditor_update_docs_from_script[any, _target, any, script]
{
    return GD.CallOn[_target, "update_docs_from_script", script];
};

public define ScriptEditor_clear_docs_from_script[any, _target, any, script]
{
    return GD.CallOn[_target, "clear_docs_from_script", script];
};

public define ScriptEditor_get_unsaved_files[any, _target]
{
    return GD.CallOn[_target, "get_unsaved_files"];
};

public define ScriptEditor_save_all_scripts[any, _target]
{
    return GD.CallOn[_target, "save_all_scripts"];
};

public define ScriptEditor_close_file[any, _target, str, path]
{
    return GD.CallOn[_target, "close_file", path];
};

#endregion

public var ScriptEditor = {
    "get_current_editor": ScriptEditor_get_current_editor,
    "get_open_script_editors": ScriptEditor_get_open_script_editors,
    "get_breakpoints": ScriptEditor_get_breakpoints,
    "register_syntax_highlighter": ScriptEditor_register_syntax_highlighter,
    "unregister_syntax_highlighter": ScriptEditor_unregister_syntax_highlighter,
    "goto_line": ScriptEditor_goto_line,
    "get_current_script": ScriptEditor_get_current_script,
    "get_open_scripts": ScriptEditor_get_open_scripts,
    "open_script_create_dialog": ScriptEditor_open_script_create_dialog,
    "reload_open_files": ScriptEditor_reload_open_files,
    "goto_help": ScriptEditor_goto_help,
    "update_docs_from_script": ScriptEditor_update_docs_from_script,
    "clear_docs_from_script": ScriptEditor_clear_docs_from_script,
    "get_unsaved_files": ScriptEditor_get_unsaved_files,
    "save_all_scripts": ScriptEditor_save_all_scripts,
    "close_file": ScriptEditor_close_file
};

return ScriptEditor;
