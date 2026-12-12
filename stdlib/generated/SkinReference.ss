// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkinReference
get godot as "GD";

#region SkinReference Methods
public define SkinReference_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define SkinReference_get_skin[any, _target]
{
    return GD.CallOn[_target, "get_skin"];
};

#endregion

public var SkinReference = {
    "get_skeleton": SkinReference_get_skeleton,
    "get_skin": SkinReference_get_skin
};

return SkinReference;
