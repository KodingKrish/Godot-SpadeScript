// Auto-generated SpadeScript v0.1.1 binding for Godot class: PackedDataContainer
get godot as "GD";

#region PackedDataContainer Methods
public define PackedDataContainer_pack[any, _target, any, value]
{
    return GD.CallOn[_target, "pack", value];
};

public define PackedDataContainer_size[any, _target]
{
    return GD.CallOn[_target, "size"];
};

#endregion

public define New_PackedDataContainer[] { return GD.InstantiateClass["PackedDataContainer"]; };

public var PackedDataContainer = {
    "New": New_PackedDataContainer,
    "pack": PackedDataContainer_pack,
    "size": PackedDataContainer_size
};

return PackedDataContainer;
