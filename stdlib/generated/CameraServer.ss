// Auto-generated SpadeScript v0.1.1 binding for Godot class: CameraServer
get godot as "GD";

#region CameraServer Methods
public define CameraServer_set_monitoring_feeds[any, _target, bool, is_monitoring_feeds]
{
    return GD.CallOn[_target, "set_monitoring_feeds", is_monitoring_feeds];
};

public define CameraServer_is_monitoring_feeds[any, _target]
{
    return GD.CallOn[_target, "is_monitoring_feeds"];
};

public define CameraServer_get_feed[any, _target, int, index]
{
    return GD.CallOn[_target, "get_feed", index];
};

public define CameraServer_get_feed_count[any, _target]
{
    return GD.CallOn[_target, "get_feed_count"];
};

public define CameraServer_feeds[any, _target]
{
    return GD.CallOn[_target, "feeds"];
};

public define CameraServer_add_feed[any, _target, any, feed]
{
    return GD.CallOn[_target, "add_feed", feed];
};

public define CameraServer_remove_feed[any, _target, any, feed]
{
    return GD.CallOn[_target, "remove_feed", feed];
};

#endregion

public define Get_CameraServer[] { return GD.GetSingleton["CameraServer"]; };

public var CameraServer = {
    "Singleton": Get_CameraServer,
    "set_monitoring_feeds": CameraServer_set_monitoring_feeds,
    "is_monitoring_feeds": CameraServer_is_monitoring_feeds,
    "get_feed": CameraServer_get_feed,
    "get_feed_count": CameraServer_get_feed_count,
    "feeds": CameraServer_feeds,
    "add_feed": CameraServer_add_feed,
    "remove_feed": CameraServer_remove_feed
};

return CameraServer;
