// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsDirectSpaceState3DExtension
get godot as "GD";

#region PhysicsDirectSpaceState3DExtension Methods
public define PhysicsDirectSpaceState3DExtension_is_body_excluded_from_query[any, _target, any, body]
{
    return GD.CallOn[_target, "is_body_excluded_from_query", body];
};

#endregion

public define New_PhysicsDirectSpaceState3DExtension[] { return GD.InstantiateClass["PhysicsDirectSpaceState3DExtension"]; };

public var PhysicsDirectSpaceState3DExtension = {
    "New": New_PhysicsDirectSpaceState3DExtension,
    "is_body_excluded_from_query": PhysicsDirectSpaceState3DExtension_is_body_excluded_from_query
};

return PhysicsDirectSpaceState3DExtension;
