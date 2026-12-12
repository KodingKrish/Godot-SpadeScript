// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRAnchorTracker
get godot as "GD";

#region OpenXRAnchorTracker Methods
public define OpenXRAnchorTracker_has_uuid[any, _target]
{
    return GD.CallOn[_target, "has_uuid"];
};

public define OpenXRAnchorTracker_set_uuid[any, _target, str, uuid]
{
    return GD.CallOn[_target, "set_uuid", uuid];
};

public define OpenXRAnchorTracker_get_uuid[any, _target]
{
    return GD.CallOn[_target, "get_uuid"];
};

#endregion

public define New_OpenXRAnchorTracker[] { return GD.InstantiateClass["OpenXRAnchorTracker"]; };

public var OpenXRAnchorTracker = {
    "New": New_OpenXRAnchorTracker,
    "has_uuid": OpenXRAnchorTracker_has_uuid,
    "set_uuid": OpenXRAnchorTracker_set_uuid,
    "get_uuid": OpenXRAnchorTracker_get_uuid
};

return OpenXRAnchorTracker;
