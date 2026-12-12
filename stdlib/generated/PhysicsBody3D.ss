// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsBody3D
get godot as "GD";

#region PhysicsBody3D Methods
public define PhysicsBody3D_move_and_collide[any, _target, Vector3, motion, bool, test_only, float, safe_margin, bool, recovery_as_collision, int, max_collisions]
{
    return GD.CallOn[_target, "move_and_collide", motion, test_only, safe_margin, recovery_as_collision, max_collisions];
};

public define PhysicsBody3D_test_move[any, _target, any, _from, Vector3, motion, any, collision, float, safe_margin, bool, recovery_as_collision, int, max_collisions]
{
    return GD.CallOn[_target, "test_move", _from, motion, collision, safe_margin, recovery_as_collision, max_collisions];
};

public define PhysicsBody3D_get_gravity[any, _target]
{
    return GD.CallOn[_target, "get_gravity"];
};

public define PhysicsBody3D_set_axis_lock[any, _target, any, axis, bool, _lock]
{
    return GD.CallOn[_target, "set_axis_lock", axis, _lock];
};

public define PhysicsBody3D_get_axis_lock[any, _target, any, axis]
{
    return GD.CallOn[_target, "get_axis_lock", axis];
};

public define PhysicsBody3D_get_collision_exceptions[any, _target]
{
    return GD.CallOn[_target, "get_collision_exceptions"];
};

public define PhysicsBody3D_add_collision_exception_with[any, _target, any, body]
{
    return GD.CallOn[_target, "add_collision_exception_with", body];
};

public define PhysicsBody3D_remove_collision_exception_with[any, _target, any, body]
{
    return GD.CallOn[_target, "remove_collision_exception_with", body];
};

#endregion

public var PhysicsBody3D = {
    "move_and_collide": PhysicsBody3D_move_and_collide,
    "test_move": PhysicsBody3D_test_move,
    "get_gravity": PhysicsBody3D_get_gravity,
    "set_axis_lock": PhysicsBody3D_set_axis_lock,
    "get_axis_lock": PhysicsBody3D_get_axis_lock,
    "get_collision_exceptions": PhysicsBody3D_get_collision_exceptions,
    "add_collision_exception_with": PhysicsBody3D_add_collision_exception_with,
    "remove_collision_exception_with": PhysicsBody3D_remove_collision_exception_with
};

return PhysicsBody3D;
