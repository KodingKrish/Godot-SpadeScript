// Auto-generated SpadeScript v0.1.1 binding for Godot class: MultiplayerSpawner
get godot as "GD";

#region MultiplayerSpawner Methods
public define MultiplayerSpawner_add_spawnable_scene[any, _target, str, path]
{
    return GD.CallOn[_target, "add_spawnable_scene", path];
};

public define MultiplayerSpawner_get_spawnable_scene_count[any, _target]
{
    return GD.CallOn[_target, "get_spawnable_scene_count"];
};

public define MultiplayerSpawner_get_spawnable_scene[any, _target, int, index]
{
    return GD.CallOn[_target, "get_spawnable_scene", index];
};

public define MultiplayerSpawner_clear_spawnable_scenes[any, _target]
{
    return GD.CallOn[_target, "clear_spawnable_scenes"];
};

public define MultiplayerSpawner_spawn[any, _target, any, data]
{
    return GD.CallOn[_target, "spawn", data];
};

public define MultiplayerSpawner_get_spawn_path[any, _target]
{
    return GD.CallOn[_target, "get_spawn_path"];
};

public define MultiplayerSpawner_set_spawn_path[any, _target, str, path]
{
    return GD.CallOn[_target, "set_spawn_path", path];
};

public define MultiplayerSpawner_get_spawn_limit[any, _target]
{
    return GD.CallOn[_target, "get_spawn_limit"];
};

public define MultiplayerSpawner_set_spawn_limit[any, _target, int, limit]
{
    return GD.CallOn[_target, "set_spawn_limit", limit];
};

public define MultiplayerSpawner_get_spawn_function[any, _target]
{
    return GD.CallOn[_target, "get_spawn_function"];
};

public define MultiplayerSpawner_set_spawn_function[any, _target, any, spawn_function]
{
    return GD.CallOn[_target, "set_spawn_function", spawn_function];
};

#endregion

public define New_MultiplayerSpawner[] { return GD.InstantiateClass["MultiplayerSpawner"]; };

public var MultiplayerSpawner = {
    "New": New_MultiplayerSpawner,
    "add_spawnable_scene": MultiplayerSpawner_add_spawnable_scene,
    "get_spawnable_scene_count": MultiplayerSpawner_get_spawnable_scene_count,
    "get_spawnable_scene": MultiplayerSpawner_get_spawnable_scene,
    "clear_spawnable_scenes": MultiplayerSpawner_clear_spawnable_scenes,
    "spawn": MultiplayerSpawner_spawn,
    "get_spawn_path": MultiplayerSpawner_get_spawn_path,
    "set_spawn_path": MultiplayerSpawner_set_spawn_path,
    "get_spawn_limit": MultiplayerSpawner_get_spawn_limit,
    "set_spawn_limit": MultiplayerSpawner_set_spawn_limit,
    "get_spawn_function": MultiplayerSpawner_get_spawn_function,
    "set_spawn_function": MultiplayerSpawner_set_spawn_function
};

return MultiplayerSpawner;
