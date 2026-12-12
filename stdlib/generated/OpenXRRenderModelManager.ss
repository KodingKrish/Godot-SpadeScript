// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRRenderModelManager
get godot as "GD";

#region OpenXRRenderModelManager Methods
public define OpenXRRenderModelManager_get_tracker[any, _target]
{
    return GD.CallOn[_target, "get_tracker"];
};

public define OpenXRRenderModelManager_set_tracker[any, _target, any, tracker]
{
    return GD.CallOn[_target, "set_tracker", tracker];
};

public define OpenXRRenderModelManager_get_make_local_to_pose[any, _target]
{
    return GD.CallOn[_target, "get_make_local_to_pose"];
};

public define OpenXRRenderModelManager_set_make_local_to_pose[any, _target, str, make_local_to_pose]
{
    return GD.CallOn[_target, "set_make_local_to_pose", make_local_to_pose];
};

#endregion

public define New_OpenXRRenderModelManager[] { return GD.InstantiateClass["OpenXRRenderModelManager"]; };

public var OpenXRRenderModelManager = {
    "New": New_OpenXRRenderModelManager,
    "get_tracker": OpenXRRenderModelManager_get_tracker,
    "set_tracker": OpenXRRenderModelManager_set_tracker,
    "get_make_local_to_pose": OpenXRRenderModelManager_get_make_local_to_pose,
    "set_make_local_to_pose": OpenXRRenderModelManager_set_make_local_to_pose
};

return OpenXRRenderModelManager;
