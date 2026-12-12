// Auto-generated SpadeScript v0.1.1 binding for Godot class: WeakRef
get godot as "GD";

#region WeakRef Methods
public define WeakRef_get_ref[any, _target]
{
    return GD.CallOn[_target, "get_ref"];
};

#endregion

public define New_WeakRef[] { return GD.InstantiateClass["WeakRef"]; };

public var WeakRef = {
    "New": New_WeakRef,
    "get_ref": WeakRef_get_ref
};

return WeakRef;
