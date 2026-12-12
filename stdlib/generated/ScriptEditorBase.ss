// Auto-generated SpadeScript v0.1.1 binding for Godot class: ScriptEditorBase
get godot as "GD";

#region ScriptEditorBase Methods
public define ScriptEditorBase_add_syntax_highlighter[any, _target, any, highlighter]
{
    return GD.CallOn[_target, "add_syntax_highlighter", highlighter];
};

public define ScriptEditorBase_get_base_editor[any, _target]
{
    return GD.CallOn[_target, "get_base_editor"];
};

#endregion

public var ScriptEditorBase = {
    "add_syntax_highlighter": ScriptEditorBase_add_syntax_highlighter,
    "get_base_editor": ScriptEditorBase_get_base_editor
};

return ScriptEditorBase;
