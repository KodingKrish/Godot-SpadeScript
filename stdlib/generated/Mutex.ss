// Auto-generated SpadeScript v0.1.1 binding for Godot class: Mutex
get godot as "GD";

#region Mutex Methods
public define Mutex_lock[any, _target]
{
    return GD.CallOn[_target, "lock"];
};

public define Mutex_try_lock[any, _target]
{
    return GD.CallOn[_target, "try_lock"];
};

public define Mutex_unlock[any, _target]
{
    return GD.CallOn[_target, "unlock"];
};

#endregion

public define New_Mutex[] { return GD.InstantiateClass["Mutex"]; };

public var Mutex = {
    "New": New_Mutex,
    "lock": Mutex_lock,
    "try_lock": Mutex_try_lock,
    "unlock": Mutex_unlock
};

return Mutex;
