// Auto-generated SpadeScript v0.1.1 binding for Godot class: VideoStream
get godot as "GD";

#region VideoStream Methods
public define VideoStream_set_file[any, _target, str, file]
{
    return GD.CallOn[_target, "set_file", file];
};

public define VideoStream_get_file[any, _target]
{
    return GD.CallOn[_target, "get_file"];
};

#endregion

public define New_VideoStream[] { return GD.InstantiateClass["VideoStream"]; };

public var VideoStream = {
    "New": New_VideoStream,
    "set_file": VideoStream_set_file,
    "get_file": VideoStream_get_file
};

return VideoStream;
