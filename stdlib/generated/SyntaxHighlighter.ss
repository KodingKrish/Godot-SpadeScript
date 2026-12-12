// Auto-generated SpadeScript v0.1.1 binding for Godot class: SyntaxHighlighter
get godot as "GD";

#region SyntaxHighlighter Methods
public define SyntaxHighlighter_get_line_syntax_highlighting[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_syntax_highlighting", line];
};

public define SyntaxHighlighter_update_cache[any, _target]
{
    return GD.CallOn[_target, "update_cache"];
};

public define SyntaxHighlighter_clear_highlighting_cache[any, _target]
{
    return GD.CallOn[_target, "clear_highlighting_cache"];
};

public define SyntaxHighlighter_get_text_edit[any, _target]
{
    return GD.CallOn[_target, "get_text_edit"];
};

#endregion

public define New_SyntaxHighlighter[] { return GD.InstantiateClass["SyntaxHighlighter"]; };

public var SyntaxHighlighter = {
    "New": New_SyntaxHighlighter,
    "get_line_syntax_highlighting": SyntaxHighlighter_get_line_syntax_highlighting,
    "update_cache": SyntaxHighlighter_update_cache,
    "clear_highlighting_cache": SyntaxHighlighter_clear_highlighting_cache,
    "get_text_edit": SyntaxHighlighter_get_text_edit
};

return SyntaxHighlighter;
