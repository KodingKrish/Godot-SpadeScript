// Auto-generated SpadeScript v0.1.1 binding for Godot class: Texture2DArray
get godot as "GD";

#region Texture2DArray Methods
public define Texture2DArray_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "create_placeholder"];
};

#endregion

public define New_Texture2DArray[] { return GD.InstantiateClass["Texture2DArray"]; };

public var Texture2DArray = {
    "New": New_Texture2DArray,
    "create_placeholder": Texture2DArray_create_placeholder
};

return Texture2DArray;
