// Auto-generated SpadeScript v0.1.1 binding for Godot class: UndoRedo
get godot as "GD";

#region UndoRedo Methods
public define UndoRedo_create_action[any, _target, str, name, any, merge_mode, bool, backward_undo_ops]
{
    return GD.CallOn[_target, "create_action", name, merge_mode, backward_undo_ops];
};

public define UndoRedo_commit_action[any, _target, bool, execute]
{
    return GD.CallOn[_target, "commit_action", execute];
};

public define UndoRedo_is_committing_action[any, _target]
{
    return GD.CallOn[_target, "is_committing_action"];
};

public define UndoRedo_add_do_method[any, _target, any, callable]
{
    return GD.CallOn[_target, "add_do_method", callable];
};

public define UndoRedo_add_undo_method[any, _target, any, callable]
{
    return GD.CallOn[_target, "add_undo_method", callable];
};

public define UndoRedo_add_do_property[any, _target, any, object, StringName, property, any, value]
{
    return GD.CallOn[_target, "add_do_property", object, property, value];
};

public define UndoRedo_add_undo_property[any, _target, any, object, StringName, property, any, value]
{
    return GD.CallOn[_target, "add_undo_property", object, property, value];
};

public define UndoRedo_add_do_reference[any, _target, any, object]
{
    return GD.CallOn[_target, "add_do_reference", object];
};

public define UndoRedo_add_undo_reference[any, _target, any, object]
{
    return GD.CallOn[_target, "add_undo_reference", object];
};

public define UndoRedo_start_force_keep_in_merge_ends[any, _target]
{
    return GD.CallOn[_target, "start_force_keep_in_merge_ends"];
};

public define UndoRedo_end_force_keep_in_merge_ends[any, _target]
{
    return GD.CallOn[_target, "end_force_keep_in_merge_ends"];
};

public define UndoRedo_get_history_count[any, _target]
{
    return GD.CallOn[_target, "get_history_count"];
};

public define UndoRedo_get_current_action[any, _target]
{
    return GD.CallOn[_target, "get_current_action"];
};

public define UndoRedo_get_action_name[any, _target, int, id]
{
    return GD.CallOn[_target, "get_action_name", id];
};

public define UndoRedo_clear_history[any, _target, bool, increase_version]
{
    return GD.CallOn[_target, "clear_history", increase_version];
};

public define UndoRedo_get_current_action_name[any, _target]
{
    return GD.CallOn[_target, "get_current_action_name"];
};

public define UndoRedo_has_undo[any, _target]
{
    return GD.CallOn[_target, "has_undo"];
};

public define UndoRedo_has_redo[any, _target]
{
    return GD.CallOn[_target, "has_redo"];
};

public define UndoRedo_get_version[any, _target]
{
    return GD.CallOn[_target, "get_version"];
};

public define UndoRedo_set_max_steps[any, _target, int, max_steps]
{
    return GD.CallOn[_target, "set_max_steps", max_steps];
};

public define UndoRedo_get_max_steps[any, _target]
{
    return GD.CallOn[_target, "get_max_steps"];
};

public define UndoRedo_redo[any, _target]
{
    return GD.CallOn[_target, "redo"];
};

public define UndoRedo_undo[any, _target]
{
    return GD.CallOn[_target, "undo"];
};

#endregion

public define New_UndoRedo[] { return GD.InstantiateClass["UndoRedo"]; };

public var UndoRedo = {
    "New": New_UndoRedo,
    "create_action": UndoRedo_create_action,
    "commit_action": UndoRedo_commit_action,
    "is_committing_action": UndoRedo_is_committing_action,
    "add_do_method": UndoRedo_add_do_method,
    "add_undo_method": UndoRedo_add_undo_method,
    "add_do_property": UndoRedo_add_do_property,
    "add_undo_property": UndoRedo_add_undo_property,
    "add_do_reference": UndoRedo_add_do_reference,
    "add_undo_reference": UndoRedo_add_undo_reference,
    "start_force_keep_in_merge_ends": UndoRedo_start_force_keep_in_merge_ends,
    "end_force_keep_in_merge_ends": UndoRedo_end_force_keep_in_merge_ends,
    "get_history_count": UndoRedo_get_history_count,
    "get_current_action": UndoRedo_get_current_action,
    "get_action_name": UndoRedo_get_action_name,
    "clear_history": UndoRedo_clear_history,
    "get_current_action_name": UndoRedo_get_current_action_name,
    "has_undo": UndoRedo_has_undo,
    "has_redo": UndoRedo_has_redo,
    "get_version": UndoRedo_get_version,
    "set_max_steps": UndoRedo_set_max_steps,
    "get_max_steps": UndoRedo_get_max_steps,
    "redo": UndoRedo_redo,
    "undo": UndoRedo_undo
};

return UndoRedo;
