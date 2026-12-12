// Auto-generated SpadeScript v0.1.1 binding for Godot class: FBXState
get godot as "GD";

#region FBXState Methods
public define FBXState_get_allow_geometry_helper_nodes[any, _target]
{
    return GD.CallOn[_target, "get_allow_geometry_helper_nodes"];
};

public define FBXState_set_allow_geometry_helper_nodes[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_geometry_helper_nodes", allow];
};

#endregion

public define New_FBXState[] { return GD.InstantiateClass["FBXState"]; };

public var FBXState = {
    "New": New_FBXState,
    "get_allow_geometry_helper_nodes": FBXState_get_allow_geometry_helper_nodes,
    "set_allow_geometry_helper_nodes": FBXState_set_allow_geometry_helper_nodes
};

return FBXState;
