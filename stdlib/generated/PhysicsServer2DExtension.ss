// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsServer2DExtension
get godot as "GD";

#region PhysicsServer2DExtension Methods
public define PhysicsServer2DExtension_body_test_motion_is_excluding_body[any, _target, any, body]
{
    return GD.CallOn[_target, "body_test_motion_is_excluding_body", body];
};

public define PhysicsServer2DExtension_body_test_motion_is_excluding_object[any, _target, int, object]
{
    return GD.CallOn[_target, "body_test_motion_is_excluding_object", object];
};

#endregion

public define New_PhysicsServer2DExtension[] { return GD.InstantiateClass["PhysicsServer2DExtension"]; };

public var PhysicsServer2DExtension = {
    "New": New_PhysicsServer2DExtension,
    "body_test_motion_is_excluding_body": PhysicsServer2DExtension_body_test_motion_is_excluding_body,
    "body_test_motion_is_excluding_object": PhysicsServer2DExtension_body_test_motion_is_excluding_object
};

return PhysicsServer2DExtension;
