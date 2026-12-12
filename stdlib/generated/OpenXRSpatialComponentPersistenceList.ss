// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentPersistenceList
get godot as "GD";

#region OpenXRSpatialComponentPersistenceList Methods
public define OpenXRSpatialComponentPersistenceList_get_persistent_uuid[any, _target, int, index]
{
    return GD.CallOn[_target, "get_persistent_uuid", index];
};

public define OpenXRSpatialComponentPersistenceList_get_persistent_state[any, _target, int, index]
{
    return GD.CallOn[_target, "get_persistent_state", index];
};

#endregion

public define New_OpenXRSpatialComponentPersistenceList[] { return GD.InstantiateClass["OpenXRSpatialComponentPersistenceList"]; };

public var OpenXRSpatialComponentPersistenceList = {
    "New": New_OpenXRSpatialComponentPersistenceList,
    "get_persistent_uuid": OpenXRSpatialComponentPersistenceList_get_persistent_uuid,
    "get_persistent_state": OpenXRSpatialComponentPersistenceList_get_persistent_state
};

return OpenXRSpatialComponentPersistenceList;
