// Auto-generated SpadeScript v0.1.1 binding for Godot class: PackedScene
get godot as "GD";

#region PackedScene Methods
public define PackedScene_pack[any, _target, any, path]
{
    return GD.CallOn[_target, "pack", path];
};

public define PackedScene_instantiate[any, _target, any, edit_state]
{
    return GD.CallOn[_target, "instantiate", edit_state];
};

public define PackedScene_can_instantiate[any, _target]
{
    return GD.CallOn[_target, "can_instantiate"];
};

public define PackedScene_get_state[any, _target]
{
    return GD.CallOn[_target, "get_state"];
};

#endregion

public define New_PackedScene[] { return GD.InstantiateClass["PackedScene"]; };

public var PackedScene = {
    "New": New_PackedScene,
    "pack": PackedScene_pack,
    "instantiate": PackedScene_instantiate,
    "can_instantiate": PackedScene_can_instantiate,
    "get_state": PackedScene_get_state
};

return PackedScene;
