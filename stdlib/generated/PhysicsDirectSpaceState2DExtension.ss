// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsDirectSpaceState2DExtension
get godot as "GD";

#region PhysicsDirectSpaceState2DExtension Methods
public define PhysicsDirectSpaceState2DExtension_is_body_excluded_from_query[any, _target, any, body]
{
    return GD.CallOn[_target, "is_body_excluded_from_query", body];
};

#endregion

public define New_PhysicsDirectSpaceState2DExtension[] { return GD.InstantiateClass["PhysicsDirectSpaceState2DExtension"]; };

public var PhysicsDirectSpaceState2DExtension = {
    "New": New_PhysicsDirectSpaceState2DExtension,
    "is_body_excluded_from_query": PhysicsDirectSpaceState2DExtension_is_body_excluded_from_query
};

return PhysicsDirectSpaceState2DExtension;
