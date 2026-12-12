// Auto-generated SpadeScript v0.1.1 binding for Godot class: CubemapArray
get godot as "GD";

#region CubemapArray Methods
public define CubemapArray_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "create_placeholder"];
};

#endregion

public define New_CubemapArray[] { return GD.InstantiateClass["CubemapArray"]; };

public var CubemapArray = {
    "New": New_CubemapArray,
    "create_placeholder": CubemapArray_create_placeholder
};

return CubemapArray;
