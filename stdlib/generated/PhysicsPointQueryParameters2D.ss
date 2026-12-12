// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsPointQueryParameters2D
get godot as "GD";

#region PhysicsPointQueryParameters2D Methods
public define PhysicsPointQueryParameters2D_set_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define PhysicsPointQueryParameters2D_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define PhysicsPointQueryParameters2D_set_canvas_instance_id[any, _target, int, canvas_instance_id]
{
    return GD.CallOn[_target, "set_canvas_instance_id", canvas_instance_id];
};

public define PhysicsPointQueryParameters2D_get_canvas_instance_id[any, _target]
{
    return GD.CallOn[_target, "get_canvas_instance_id"];
};

public define PhysicsPointQueryParameters2D_set_collision_mask[any, _target, int, collision_mask]
{
    return GD.CallOn[_target, "set_collision_mask", collision_mask];
};

public define PhysicsPointQueryParameters2D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define PhysicsPointQueryParameters2D_set_exclude[any, _target, any, exclude]
{
    return GD.CallOn[_target, "set_exclude", exclude];
};

public define PhysicsPointQueryParameters2D_get_exclude[any, _target]
{
    return GD.CallOn[_target, "get_exclude"];
};

public define PhysicsPointQueryParameters2D_set_collide_with_bodies[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_bodies", enable];
};

public define PhysicsPointQueryParameters2D_is_collide_with_bodies_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_bodies_enabled"];
};

public define PhysicsPointQueryParameters2D_set_collide_with_areas[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collide_with_areas", enable];
};

public define PhysicsPointQueryParameters2D_is_collide_with_areas_enabled[any, _target]
{
    return GD.CallOn[_target, "is_collide_with_areas_enabled"];
};

#endregion

public define New_PhysicsPointQueryParameters2D[] { return GD.InstantiateClass["PhysicsPointQueryParameters2D"]; };

public var PhysicsPointQueryParameters2D = {
    "New": New_PhysicsPointQueryParameters2D,
    "set_position": PhysicsPointQueryParameters2D_set_position,
    "get_position": PhysicsPointQueryParameters2D_get_position,
    "set_canvas_instance_id": PhysicsPointQueryParameters2D_set_canvas_instance_id,
    "get_canvas_instance_id": PhysicsPointQueryParameters2D_get_canvas_instance_id,
    "set_collision_mask": PhysicsPointQueryParameters2D_set_collision_mask,
    "get_collision_mask": PhysicsPointQueryParameters2D_get_collision_mask,
    "set_exclude": PhysicsPointQueryParameters2D_set_exclude,
    "get_exclude": PhysicsPointQueryParameters2D_get_exclude,
    "set_collide_with_bodies": PhysicsPointQueryParameters2D_set_collide_with_bodies,
    "is_collide_with_bodies_enabled": PhysicsPointQueryParameters2D_is_collide_with_bodies_enabled,
    "set_collide_with_areas": PhysicsPointQueryParameters2D_set_collide_with_areas,
    "is_collide_with_areas_enabled": PhysicsPointQueryParameters2D_is_collide_with_areas_enabled
};

return PhysicsPointQueryParameters2D;
