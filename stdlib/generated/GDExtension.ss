// Auto-generated SpadeScript v0.1.1 binding for Godot class: GDExtension
get godot as "GD";

#region GDExtension Methods
public define GDExtension_is_library_open[any, _target]
{
    return GD.CallOn[_target, "is_library_open"];
};

public define GDExtension_get_minimum_library_initialization_level[any, _target]
{
    return GD.CallOn[_target, "get_minimum_library_initialization_level"];
};

#endregion

public define New_GDExtension[] { return GD.InstantiateClass["GDExtension"]; };

public var GDExtension = {
    "New": New_GDExtension,
    "is_library_open": GDExtension_is_library_open,
    "get_minimum_library_initialization_level": GDExtension_get_minimum_library_initialization_level
};

return GDExtension;
