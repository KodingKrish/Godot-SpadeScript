// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRStructureBase
get godot as "GD";

#region OpenXRStructureBase Methods
public define OpenXRStructureBase_get_structure_type[any, _target]
{
    return GD.CallOn[_target, "get_structure_type"];
};

public define OpenXRStructureBase_set_next[any, _target, any, entity]
{
    return GD.CallOn[_target, "set_next", entity];
};

public define OpenXRStructureBase_get_next[any, _target]
{
    return GD.CallOn[_target, "get_next"];
};

#endregion

public define New_OpenXRStructureBase[] { return GD.InstantiateClass["OpenXRStructureBase"]; };

public var OpenXRStructureBase = {
    "New": New_OpenXRStructureBase,
    "get_structure_type": OpenXRStructureBase_get_structure_type,
    "set_next": OpenXRStructureBase_set_next,
    "get_next": OpenXRStructureBase_get_next
};

return OpenXRStructureBase;
