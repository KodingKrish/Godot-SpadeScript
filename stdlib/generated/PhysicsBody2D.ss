// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsBody2D
get godot as "GD";

#region PhysicsBody2D Methods
public define PhysicsBody2D_move_and_collide[any, _target, Vector2, motion, bool, test_only, float, safe_margin, bool, recovery_as_collision]
{
    return GD.CallOn[_target, "move_and_collide", motion, test_only, safe_margin, recovery_as_collision];
};

public define PhysicsBody2D_test_move[any, _target, any, _from, Vector2, motion, any, collision, float, safe_margin, bool, recovery_as_collision]
{
    return GD.CallOn[_target, "test_move", _from, motion, collision, safe_margin, recovery_as_collision];
};

public define PhysicsBody2D_get_gravity[any, _target]
{
    return GD.CallOn[_target, "get_gravity"];
};

public define PhysicsBody2D_get_collision_exceptions[any, _target]
{
    return GD.CallOn[_target, "get_collision_exceptions"];
};

public define PhysicsBody2D_add_collision_exception_with[any, _target, any, body]
{
    return GD.CallOn[_target, "add_collision_exception_with", body];
};

public define PhysicsBody2D_remove_collision_exception_with[any, _target, any, body]
{
    return GD.CallOn[_target, "remove_collision_exception_with", body];
};

#endregion

public var PhysicsBody2D = {
    "move_and_collide": PhysicsBody2D_move_and_collide,
    "test_move": PhysicsBody2D_test_move,
    "get_gravity": PhysicsBody2D_get_gravity,
    "get_collision_exceptions": PhysicsBody2D_get_collision_exceptions,
    "add_collision_exception_with": PhysicsBody2D_add_collision_exception_with,
    "remove_collision_exception_with": PhysicsBody2D_remove_collision_exception_with
};

return PhysicsBody2D;
