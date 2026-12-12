// Auto-generated SpadeScript v0.1.1 binding for Godot class: Cubemap
get godot as "GD";

#region Cubemap Methods
public define Cubemap_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "create_placeholder"];
};

#endregion

public define New_Cubemap[] { return GD.InstantiateClass["Cubemap"]; };

public var Cubemap = {
    "New": New_Cubemap,
    "create_placeholder": Cubemap_create_placeholder
};

return Cubemap;
