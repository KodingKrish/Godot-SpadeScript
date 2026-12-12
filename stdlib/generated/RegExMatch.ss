// Auto-generated SpadeScript v0.1.1 binding for Godot class: RegExMatch
get godot as "GD";

#region RegExMatch Methods
public define RegExMatch_get_subject[any, _target]
{
    return GD.CallOn[_target, "get_subject"];
};

public define RegExMatch_get_group_count[any, _target]
{
    return GD.CallOn[_target, "get_group_count"];
};

public define RegExMatch_get_names[any, _target]
{
    return GD.CallOn[_target, "get_names"];
};

public define RegExMatch_get_strings[any, _target]
{
    return GD.CallOn[_target, "get_strings"];
};

public define RegExMatch_get_string[any, _target, any, name]
{
    return GD.CallOn[_target, "get_string", name];
};

public define RegExMatch_get_start[any, _target, any, name]
{
    return GD.CallOn[_target, "get_start", name];
};

public define RegExMatch_get_end[any, _target, any, name]
{
    return GD.CallOn[_target, "get_end", name];
};

#endregion

public define New_RegExMatch[] { return GD.InstantiateClass["RegExMatch"]; };

public var RegExMatch = {
    "New": New_RegExMatch,
    "get_subject": RegExMatch_get_subject,
    "get_group_count": RegExMatch_get_group_count,
    "get_names": RegExMatch_get_names,
    "get_strings": RegExMatch_get_strings,
    "get_string": RegExMatch_get_string,
    "get_start": RegExMatch_get_start,
    "get_end": RegExMatch_get_end
};

return RegExMatch;
