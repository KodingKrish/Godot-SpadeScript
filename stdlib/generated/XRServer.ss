// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRServer
get godot as "GD";

#region XRServer Methods
public define XRServer_get_world_scale[any, _target]
{
    return GD.CallOn[_target, "get_world_scale"];
};

public define XRServer_set_world_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_world_scale", scale];
};

public define XRServer_get_world_origin[any, _target]
{
    return GD.CallOn[_target, "get_world_origin"];
};

public define XRServer_set_world_origin[any, _target, any, world_origin]
{
    return GD.CallOn[_target, "set_world_origin", world_origin];
};

public define XRServer_get_reference_frame[any, _target]
{
    return GD.CallOn[_target, "get_reference_frame"];
};

public define XRServer_clear_reference_frame[any, _target]
{
    return GD.CallOn[_target, "clear_reference_frame"];
};

public define XRServer_center_on_hmd[any, _target, any, rotation_mode, bool, keep_height]
{
    return GD.CallOn[_target, "center_on_hmd", rotation_mode, keep_height];
};

public define XRServer_get_hmd_transform[any, _target]
{
    return GD.CallOn[_target, "get_hmd_transform"];
};

public define XRServer_set_camera_locked_to_origin[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_camera_locked_to_origin", enabled];
};

public define XRServer_is_camera_locked_to_origin[any, _target]
{
    return GD.CallOn[_target, "is_camera_locked_to_origin"];
};

public define XRServer_add_interface[any, _target, any, interface]
{
    return GD.CallOn[_target, "add_interface", interface];
};

public define XRServer_get_interface_count[any, _target]
{
    return GD.CallOn[_target, "get_interface_count"];
};

public define XRServer_remove_interface[any, _target, any, interface]
{
    return GD.CallOn[_target, "remove_interface", interface];
};

public define XRServer_get_interface[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_interface", idx];
};

public define XRServer_get_interfaces[any, _target]
{
    return GD.CallOn[_target, "get_interfaces"];
};

public define XRServer_find_interface[any, _target, str, name]
{
    return GD.CallOn[_target, "find_interface", name];
};

public define XRServer_add_tracker[any, _target, any, tracker]
{
    return GD.CallOn[_target, "add_tracker", tracker];
};

public define XRServer_remove_tracker[any, _target, any, tracker]
{
    return GD.CallOn[_target, "remove_tracker", tracker];
};

public define XRServer_get_trackers[any, _target, int, tracker_types]
{
    return GD.CallOn[_target, "get_trackers", tracker_types];
};

public define XRServer_get_tracker[any, _target, StringName, tracker_name]
{
    return GD.CallOn[_target, "get_tracker", tracker_name];
};

public define XRServer_get_primary_interface[any, _target]
{
    return GD.CallOn[_target, "get_primary_interface"];
};

public define XRServer_set_primary_interface[any, _target, any, interface]
{
    return GD.CallOn[_target, "set_primary_interface", interface];
};

#endregion

public define Get_XRServer[] { return GD.GetSingleton["XRServer"]; };

public var XRServer = {
    "Singleton": Get_XRServer,
    "get_world_scale": XRServer_get_world_scale,
    "set_world_scale": XRServer_set_world_scale,
    "get_world_origin": XRServer_get_world_origin,
    "set_world_origin": XRServer_set_world_origin,
    "get_reference_frame": XRServer_get_reference_frame,
    "clear_reference_frame": XRServer_clear_reference_frame,
    "center_on_hmd": XRServer_center_on_hmd,
    "get_hmd_transform": XRServer_get_hmd_transform,
    "set_camera_locked_to_origin": XRServer_set_camera_locked_to_origin,
    "is_camera_locked_to_origin": XRServer_is_camera_locked_to_origin,
    "add_interface": XRServer_add_interface,
    "get_interface_count": XRServer_get_interface_count,
    "remove_interface": XRServer_remove_interface,
    "get_interface": XRServer_get_interface,
    "get_interfaces": XRServer_get_interfaces,
    "find_interface": XRServer_find_interface,
    "add_tracker": XRServer_add_tracker,
    "remove_tracker": XRServer_remove_tracker,
    "get_trackers": XRServer_get_trackers,
    "get_tracker": XRServer_get_tracker,
    "get_primary_interface": XRServer_get_primary_interface,
    "set_primary_interface": XRServer_set_primary_interface
};

return XRServer;
