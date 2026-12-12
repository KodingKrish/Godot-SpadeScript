// Auto-generated SpadeScript v0.1.1 binding for Godot class: VehicleBody3D
get godot as "GD";

#region VehicleBody3D Methods
public define VehicleBody3D_set_engine_force[any, _target, float, engine_force]
{
    return GD.CallOn[_target, "set_engine_force", engine_force];
};

public define VehicleBody3D_get_engine_force[any, _target]
{
    return GD.CallOn[_target, "get_engine_force"];
};

public define VehicleBody3D_set_brake[any, _target, float, brake]
{
    return GD.CallOn[_target, "set_brake", brake];
};

public define VehicleBody3D_get_brake[any, _target]
{
    return GD.CallOn[_target, "get_brake"];
};

public define VehicleBody3D_set_steering[any, _target, float, steering]
{
    return GD.CallOn[_target, "set_steering", steering];
};

public define VehicleBody3D_get_steering[any, _target]
{
    return GD.CallOn[_target, "get_steering"];
};

#endregion

public define New_VehicleBody3D[] { return GD.InstantiateClass["VehicleBody3D"]; };

public var VehicleBody3D = {
    "New": New_VehicleBody3D,
    "set_engine_force": VehicleBody3D_set_engine_force,
    "get_engine_force": VehicleBody3D_get_engine_force,
    "set_brake": VehicleBody3D_set_brake,
    "get_brake": VehicleBody3D_get_brake,
    "set_steering": VehicleBody3D_set_steering,
    "get_steering": VehicleBody3D_get_steering
};

return VehicleBody3D;
