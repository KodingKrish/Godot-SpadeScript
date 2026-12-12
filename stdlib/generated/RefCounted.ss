// Auto-generated SpadeScript v0.1.1 binding for Godot class: RefCounted
get godot as "GD";

#region RefCounted Methods
public define RefCounted_init_ref[any, _target]
{
    return GD.CallOn[_target, "init_ref"];
};

public define RefCounted_reference[any, _target]
{
    return GD.CallOn[_target, "reference"];
};

public define RefCounted_unreference[any, _target]
{
    return GD.CallOn[_target, "unreference"];
};

public define RefCounted_get_reference_count[any, _target]
{
    return GD.CallOn[_target, "get_reference_count"];
};

#endregion

public define New_RefCounted[] { return GD.InstantiateClass["RefCounted"]; };

public var RefCounted = {
    "New": New_RefCounted,
    "init_ref": RefCounted_init_ref,
    "reference": RefCounted_reference,
    "unreference": RefCounted_unreference,
    "get_reference_count": RefCounted_get_reference_count
};

return RefCounted;
