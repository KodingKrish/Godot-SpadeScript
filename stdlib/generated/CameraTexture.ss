// Auto-generated SpadeScript v0.1.1 binding for Godot class: CameraTexture
get godot as "GD";

#region CameraTexture Methods
public define CameraTexture_set_camera_feed_id[any, _target, int, feed_id]
{
    return GD.CallOn[_target, "set_camera_feed_id", feed_id];
};

public define CameraTexture_get_camera_feed_id[any, _target]
{
    return GD.CallOn[_target, "get_camera_feed_id"];
};

public define CameraTexture_set_which_feed[any, _target, any, which_feed]
{
    return GD.CallOn[_target, "set_which_feed", which_feed];
};

public define CameraTexture_get_which_feed[any, _target]
{
    return GD.CallOn[_target, "get_which_feed"];
};

public define CameraTexture_set_camera_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_camera_active", active];
};

public define CameraTexture_get_camera_active[any, _target]
{
    return GD.CallOn[_target, "get_camera_active"];
};

#endregion

public define New_CameraTexture[] { return GD.InstantiateClass["CameraTexture"]; };

public var CameraTexture = {
    "New": New_CameraTexture,
    "set_camera_feed_id": CameraTexture_set_camera_feed_id,
    "get_camera_feed_id": CameraTexture_get_camera_feed_id,
    "set_which_feed": CameraTexture_set_which_feed,
    "get_which_feed": CameraTexture_get_which_feed,
    "set_camera_active": CameraTexture_set_camera_active,
    "get_camera_active": CameraTexture_get_camera_active
};

return CameraTexture;
