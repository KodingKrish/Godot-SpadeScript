// Auto-generated SpadeScript v0.1.1 binding for Godot class: BackBufferCopy
get godot as "GD";

#region BackBufferCopy Methods
public define BackBufferCopy_set_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "set_rect", rect];
};

public define BackBufferCopy_get_rect[any, _target]
{
    return GD.CallOn[_target, "get_rect"];
};

public define BackBufferCopy_set_copy_mode[any, _target, any, copy_mode]
{
    return GD.CallOn[_target, "set_copy_mode", copy_mode];
};

public define BackBufferCopy_get_copy_mode[any, _target]
{
    return GD.CallOn[_target, "get_copy_mode"];
};

#endregion

public define New_BackBufferCopy[] { return GD.InstantiateClass["BackBufferCopy"]; };

public var BackBufferCopy = {
    "New": New_BackBufferCopy,
    "set_rect": BackBufferCopy_set_rect,
    "get_rect": BackBufferCopy_get_rect,
    "set_copy_mode": BackBufferCopy_set_copy_mode,
    "get_copy_mode": BackBufferCopy_get_copy_mode
};

return BackBufferCopy;
