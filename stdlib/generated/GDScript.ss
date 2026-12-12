// Auto-generated SpadeScript v0.1.1 binding for Godot class: GDScript
get godot as "GD";

#region GDScript Methods
public define GDScript_new[any, _target]
{
    return GD.CallOn[_target, "new"];
};

#endregion

public define New_GDScript[] { return GD.InstantiateClass["GDScript"]; };

public var GDScript = {
    "New": New_GDScript,
    "new": GDScript_new
};

return GDScript;
