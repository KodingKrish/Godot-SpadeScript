// Auto-generated SpadeScript v0.1.1 binding for Godot class: Semaphore
get godot as "GD";

#region Semaphore Methods
public define Semaphore_wait[any, _target]
{
    return GD.CallOn[_target, "wait"];
};

public define Semaphore_try_wait[any, _target]
{
    return GD.CallOn[_target, "try_wait"];
};

public define Semaphore_post[any, _target, int, count]
{
    return GD.CallOn[_target, "post", count];
};

#endregion

public define New_Semaphore[] { return GD.InstantiateClass["Semaphore"]; };

public var Semaphore = {
    "New": New_Semaphore,
    "wait": Semaphore_wait,
    "try_wait": Semaphore_try_wait,
    "post": Semaphore_post
};

return Semaphore;
