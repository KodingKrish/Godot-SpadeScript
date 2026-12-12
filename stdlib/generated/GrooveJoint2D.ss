// Auto-generated SpadeScript v0.1.1 binding for Godot class: GrooveJoint2D
get godot as "GD";

#region GrooveJoint2D Methods
public define GrooveJoint2D_set_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_length", length];
};

public define GrooveJoint2D_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define GrooveJoint2D_set_initial_offset[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_initial_offset", offset];
};

public define GrooveJoint2D_get_initial_offset[any, _target]
{
    return GD.CallOn[_target, "get_initial_offset"];
};

#endregion

public define New_GrooveJoint2D[] { return GD.InstantiateClass["GrooveJoint2D"]; };

public var GrooveJoint2D = {
    "New": New_GrooveJoint2D,
    "set_length": GrooveJoint2D_set_length,
    "get_length": GrooveJoint2D_get_length,
    "set_initial_offset": GrooveJoint2D_set_initial_offset,
    "get_initial_offset": GrooveJoint2D_get_initial_offset
};

return GrooveJoint2D;
