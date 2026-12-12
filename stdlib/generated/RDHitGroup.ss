// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDHitGroup
get godot as "GD";

#region RDHitGroup Methods
public define RDHitGroup_set_closest_hit_shader[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_closest_hit_shader", p_member];
};

public define RDHitGroup_get_closest_hit_shader[any, _target]
{
    return GD.CallOn[_target, "get_closest_hit_shader"];
};

public define RDHitGroup_set_any_hit_shader[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_any_hit_shader", p_member];
};

public define RDHitGroup_get_any_hit_shader[any, _target]
{
    return GD.CallOn[_target, "get_any_hit_shader"];
};

public define RDHitGroup_set_intersection_shader[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_intersection_shader", p_member];
};

public define RDHitGroup_get_intersection_shader[any, _target]
{
    return GD.CallOn[_target, "get_intersection_shader"];
};

#endregion

public define New_RDHitGroup[] { return GD.InstantiateClass["RDHitGroup"]; };

public var RDHitGroup = {
    "New": New_RDHitGroup,
    "set_closest_hit_shader": RDHitGroup_set_closest_hit_shader,
    "get_closest_hit_shader": RDHitGroup_get_closest_hit_shader,
    "set_any_hit_shader": RDHitGroup_set_any_hit_shader,
    "get_any_hit_shader": RDHitGroup_get_any_hit_shader,
    "set_intersection_shader": RDHitGroup_set_intersection_shader,
    "get_intersection_shader": RDHitGroup_get_intersection_shader
};

return RDHitGroup;
