// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDUniform
get godot as "GD";

#region RDUniform Methods
public define RDUniform_set_uniform_type[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_uniform_type", p_member];
};

public define RDUniform_get_uniform_type[any, _target]
{
    return GD.CallOn[_target, "get_uniform_type"];
};

public define RDUniform_set_binding[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_binding", p_member];
};

public define RDUniform_get_binding[any, _target]
{
    return GD.CallOn[_target, "get_binding"];
};

public define RDUniform_add_id[any, _target, any, id]
{
    return GD.CallOn[_target, "add_id", id];
};

public define RDUniform_clear_ids[any, _target]
{
    return GD.CallOn[_target, "clear_ids"];
};

public define RDUniform_get_ids[any, _target]
{
    return GD.CallOn[_target, "get_ids"];
};

#endregion

public define New_RDUniform[] { return GD.InstantiateClass["RDUniform"]; };

public var RDUniform = {
    "New": New_RDUniform,
    "set_uniform_type": RDUniform_set_uniform_type,
    "get_uniform_type": RDUniform_get_uniform_type,
    "set_binding": RDUniform_set_binding,
    "get_binding": RDUniform_get_binding,
    "add_id": RDUniform_add_id,
    "clear_ids": RDUniform_clear_ids,
    "get_ids": RDUniform_get_ids
};

return RDUniform;
