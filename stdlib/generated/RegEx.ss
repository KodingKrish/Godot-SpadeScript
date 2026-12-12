// Auto-generated SpadeScript v0.1.1 binding for Godot class: RegEx
get godot as "GD";

#region RegEx Methods
public define RegEx_create_from_string[any, _target, str, pattern, bool, show_error]
{
    return GD.CallOn[_target, "create_from_string", pattern, show_error];
};

public define RegEx_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define RegEx_compile[any, _target, str, pattern, bool, show_error]
{
    return GD.CallOn[_target, "compile", pattern, show_error];
};

public define RegEx_search[any, _target, str, subject, int, offset, int, _end]
{
    return GD.CallOn[_target, "search", subject, offset, _end];
};

public define RegEx_search_all[any, _target, str, subject, int, offset, int, _end]
{
    return GD.CallOn[_target, "search_all", subject, offset, _end];
};

public define RegEx_sub[any, _target, str, subject, str, replacement, bool, all, int, offset, int, _end]
{
    return GD.CallOn[_target, "sub", subject, replacement, all, offset, _end];
};

public define RegEx_is_valid[any, _target]
{
    return GD.CallOn[_target, "is_valid"];
};

public define RegEx_get_pattern[any, _target]
{
    return GD.CallOn[_target, "get_pattern"];
};

public define RegEx_get_group_count[any, _target]
{
    return GD.CallOn[_target, "get_group_count"];
};

public define RegEx_get_names[any, _target]
{
    return GD.CallOn[_target, "get_names"];
};

#endregion

public define New_RegEx[] { return GD.InstantiateClass["RegEx"]; };

public var RegEx = {
    "New": New_RegEx,
    "create_from_string": RegEx_create_from_string,
    "clear": RegEx_clear,
    "compile": RegEx_compile,
    "search": RegEx_search,
    "search_all": RegEx_search_all,
    "sub": RegEx_sub,
    "is_valid": RegEx_is_valid,
    "get_pattern": RegEx_get_pattern,
    "get_group_count": RegEx_get_group_count,
    "get_names": RegEx_get_names
};

return RegEx;
