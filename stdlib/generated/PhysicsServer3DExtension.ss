// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsServer3DExtension
get godot as "GD";

#region PhysicsServer3DExtension Methods
public define PhysicsServer3DExtension_body_test_motion_is_excluding_body[any, _target, any, body]
{
    return GD.CallOn[_target, "body_test_motion_is_excluding_body", body];
};

public define PhysicsServer3DExtension_body_test_motion_is_excluding_object[any, _target, int, object]
{
    return GD.CallOn[_target, "body_test_motion_is_excluding_object", object];
};

#endregion

public define New_PhysicsServer3DExtension[] { return GD.InstantiateClass["PhysicsServer3DExtension"]; };

public var PhysicsServer3DExtension = {
    "New": New_PhysicsServer3DExtension,
    "body_test_motion_is_excluding_body": PhysicsServer3DExtension_body_test_motion_is_excluding_body,
    "body_test_motion_is_excluding_object": PhysicsServer3DExtension_body_test_motion_is_excluding_object
};

return PhysicsServer3DExtension;
