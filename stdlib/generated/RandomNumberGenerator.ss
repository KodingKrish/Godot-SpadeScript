// Auto-generated SpadeScript v0.1.1 binding for Godot class: RandomNumberGenerator
get godot as "GD";

#region RandomNumberGenerator Methods
public define RandomNumberGenerator_set_seed[any, _target, int, seed]
{
    return GD.CallOn[_target, "set_seed", seed];
};

public define RandomNumberGenerator_get_seed[any, _target]
{
    return GD.CallOn[_target, "get_seed"];
};

public define RandomNumberGenerator_set_state[any, _target, int, state]
{
    return GD.CallOn[_target, "set_state", state];
};

public define RandomNumberGenerator_get_state[any, _target]
{
    return GD.CallOn[_target, "get_state"];
};

public define RandomNumberGenerator_randi[any, _target]
{
    return GD.CallOn[_target, "randi"];
};

public define RandomNumberGenerator_randf[any, _target]
{
    return GD.CallOn[_target, "randf"];
};

public define RandomNumberGenerator_randfn[any, _target, float, mean, float, deviation]
{
    return GD.CallOn[_target, "randfn", mean, deviation];
};

public define RandomNumberGenerator_randf_range[any, _target, float, _from, float, _to]
{
    return GD.CallOn[_target, "randf_range", _from, _to];
};

public define RandomNumberGenerator_randi_range[any, _target, int, _from, int, _to]
{
    return GD.CallOn[_target, "randi_range", _from, _to];
};

public define RandomNumberGenerator_rand_weighted[any, _target, any, weights]
{
    return GD.CallOn[_target, "rand_weighted", weights];
};

public define RandomNumberGenerator_randomize[any, _target]
{
    return GD.CallOn[_target, "randomize"];
};

#endregion

public define New_RandomNumberGenerator[] { return GD.InstantiateClass["RandomNumberGenerator"]; };

public var RandomNumberGenerator = {
    "New": New_RandomNumberGenerator,
    "set_seed": RandomNumberGenerator_set_seed,
    "get_seed": RandomNumberGenerator_get_seed,
    "set_state": RandomNumberGenerator_set_state,
    "get_state": RandomNumberGenerator_get_state,
    "randi": RandomNumberGenerator_randi,
    "randf": RandomNumberGenerator_randf,
    "randfn": RandomNumberGenerator_randfn,
    "randf_range": RandomNumberGenerator_randf_range,
    "randi_range": RandomNumberGenerator_randi_range,
    "rand_weighted": RandomNumberGenerator_rand_weighted,
    "randomize": RandomNumberGenerator_randomize
};

return RandomNumberGenerator;
