// Auto-generated SpadeScript v0.1.1 binding for Godot class: CodeHighlighter
get godot as "GD";

#region CodeHighlighter Methods
public define CodeHighlighter_add_keyword_color[any, _target, str, keyword, Color, color]
{
    return GD.CallOn[_target, "add_keyword_color", keyword, color];
};

public define CodeHighlighter_remove_keyword_color[any, _target, str, keyword]
{
    return GD.CallOn[_target, "remove_keyword_color", keyword];
};

public define CodeHighlighter_has_keyword_color[any, _target, str, keyword]
{
    return GD.CallOn[_target, "has_keyword_color", keyword];
};

public define CodeHighlighter_get_keyword_color[any, _target, str, keyword]
{
    return GD.CallOn[_target, "get_keyword_color", keyword];
};

public define CodeHighlighter_set_keyword_colors[any, _target, dic, keywords]
{
    return GD.CallOn[_target, "set_keyword_colors", keywords];
};

public define CodeHighlighter_clear_keyword_colors[any, _target]
{
    return GD.CallOn[_target, "clear_keyword_colors"];
};

public define CodeHighlighter_get_keyword_colors[any, _target]
{
    return GD.CallOn[_target, "get_keyword_colors"];
};

public define CodeHighlighter_add_member_keyword_color[any, _target, str, member_keyword, Color, color]
{
    return GD.CallOn[_target, "add_member_keyword_color", member_keyword, color];
};

public define CodeHighlighter_remove_member_keyword_color[any, _target, str, member_keyword]
{
    return GD.CallOn[_target, "remove_member_keyword_color", member_keyword];
};

public define CodeHighlighter_has_member_keyword_color[any, _target, str, member_keyword]
{
    return GD.CallOn[_target, "has_member_keyword_color", member_keyword];
};

public define CodeHighlighter_get_member_keyword_color[any, _target, str, member_keyword]
{
    return GD.CallOn[_target, "get_member_keyword_color", member_keyword];
};

public define CodeHighlighter_set_member_keyword_colors[any, _target, dic, member_keyword]
{
    return GD.CallOn[_target, "set_member_keyword_colors", member_keyword];
};

public define CodeHighlighter_clear_member_keyword_colors[any, _target]
{
    return GD.CallOn[_target, "clear_member_keyword_colors"];
};

public define CodeHighlighter_get_member_keyword_colors[any, _target]
{
    return GD.CallOn[_target, "get_member_keyword_colors"];
};

public define CodeHighlighter_add_color_region[any, _target, str, start_key, str, end_key, Color, color, bool, line_only]
{
    return GD.CallOn[_target, "add_color_region", start_key, end_key, color, line_only];
};

public define CodeHighlighter_remove_color_region[any, _target, str, start_key]
{
    return GD.CallOn[_target, "remove_color_region", start_key];
};

public define CodeHighlighter_has_color_region[any, _target, str, start_key]
{
    return GD.CallOn[_target, "has_color_region", start_key];
};

public define CodeHighlighter_set_color_regions[any, _target, dic, color_regions]
{
    return GD.CallOn[_target, "set_color_regions", color_regions];
};

public define CodeHighlighter_clear_color_regions[any, _target]
{
    return GD.CallOn[_target, "clear_color_regions"];
};

public define CodeHighlighter_get_color_regions[any, _target]
{
    return GD.CallOn[_target, "get_color_regions"];
};

public define CodeHighlighter_set_function_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_function_color", color];
};

public define CodeHighlighter_get_function_color[any, _target]
{
    return GD.CallOn[_target, "get_function_color"];
};

public define CodeHighlighter_set_number_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_number_color", color];
};

public define CodeHighlighter_get_number_color[any, _target]
{
    return GD.CallOn[_target, "get_number_color"];
};

public define CodeHighlighter_set_symbol_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_symbol_color", color];
};

public define CodeHighlighter_get_symbol_color[any, _target]
{
    return GD.CallOn[_target, "get_symbol_color"];
};

public define CodeHighlighter_set_member_variable_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_member_variable_color", color];
};

public define CodeHighlighter_get_member_variable_color[any, _target]
{
    return GD.CallOn[_target, "get_member_variable_color"];
};

#endregion

public define New_CodeHighlighter[] { return GD.InstantiateClass["CodeHighlighter"]; };

public var CodeHighlighter = {
    "New": New_CodeHighlighter,
    "add_keyword_color": CodeHighlighter_add_keyword_color,
    "remove_keyword_color": CodeHighlighter_remove_keyword_color,
    "has_keyword_color": CodeHighlighter_has_keyword_color,
    "get_keyword_color": CodeHighlighter_get_keyword_color,
    "set_keyword_colors": CodeHighlighter_set_keyword_colors,
    "clear_keyword_colors": CodeHighlighter_clear_keyword_colors,
    "get_keyword_colors": CodeHighlighter_get_keyword_colors,
    "add_member_keyword_color": CodeHighlighter_add_member_keyword_color,
    "remove_member_keyword_color": CodeHighlighter_remove_member_keyword_color,
    "has_member_keyword_color": CodeHighlighter_has_member_keyword_color,
    "get_member_keyword_color": CodeHighlighter_get_member_keyword_color,
    "set_member_keyword_colors": CodeHighlighter_set_member_keyword_colors,
    "clear_member_keyword_colors": CodeHighlighter_clear_member_keyword_colors,
    "get_member_keyword_colors": CodeHighlighter_get_member_keyword_colors,
    "add_color_region": CodeHighlighter_add_color_region,
    "remove_color_region": CodeHighlighter_remove_color_region,
    "has_color_region": CodeHighlighter_has_color_region,
    "set_color_regions": CodeHighlighter_set_color_regions,
    "clear_color_regions": CodeHighlighter_clear_color_regions,
    "get_color_regions": CodeHighlighter_get_color_regions,
    "set_function_color": CodeHighlighter_set_function_color,
    "get_function_color": CodeHighlighter_get_function_color,
    "set_number_color": CodeHighlighter_set_number_color,
    "get_number_color": CodeHighlighter_get_number_color,
    "set_symbol_color": CodeHighlighter_set_symbol_color,
    "get_symbol_color": CodeHighlighter_get_symbol_color,
    "set_member_variable_color": CodeHighlighter_set_member_variable_color,
    "get_member_variable_color": CodeHighlighter_get_member_variable_color
};

return CodeHighlighter;
