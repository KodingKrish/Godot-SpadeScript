// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorUndoRedoManager
get godot as "GD";

#region EditorUndoRedoManager Methods
public define EditorUndoRedoManager_create_action[any, _target, str, name, any, merge_mode, any, custom_context, bool, backward_undo_ops, bool, mark_unsaved]
{
    return GD.CallOn[_target, "create_action", name, merge_mode, custom_context, backward_undo_ops, mark_unsaved];
};

public define EditorUndoRedoManager_commit_action[any, _target, bool, execute]
{
    return GD.CallOn[_target, "commit_action", execute];
};

public define EditorUndoRedoManager_is_committing_action[any, _target]
{
    return GD.CallOn[_target, "is_committing_action"];
};

public define EditorUndoRedoManager_force_fixed_history[any, _target]
{
    return GD.CallOn[_target, "force_fixed_history"];
};

public define EditorUndoRedoManager_add_do_method[any, _target, any, object, StringName, method]
{
    return GD.CallOn[_target, "add_do_method", object, method];
};

public define EditorUndoRedoManager_add_undo_method[any, _target, any, object, StringName, method]
{
    return GD.CallOn[_target, "add_undo_method", object, method];
};

public define EditorUndoRedoManager_add_do_property[any, _target, any, object, StringName, property, any, value]
{
    return GD.CallOn[_target, "add_do_property", object, property, value];
};

public define EditorUndoRedoManager_add_undo_property[any, _target, any, object, StringName, property, any, value]
{
    return GD.CallOn[_target, "add_undo_property", object, property, value];
};

public define EditorUndoRedoManager_add_do_reference[any, _target, any, object]
{
    return GD.CallOn[_target, "add_do_reference", object];
};

public define EditorUndoRedoManager_add_undo_reference[any, _target, any, object]
{
    return GD.CallOn[_target, "add_undo_reference", object];
};

public define EditorUndoRedoManager_get_object_history_id[any, _target, any, object]
{
    return GD.CallOn[_target, "get_object_history_id", object];
};

public define EditorUndoRedoManager_get_history_undo_redo[any, _target, int, id]
{
    return GD.CallOn[_target, "get_history_undo_redo", id];
};

public define EditorUndoRedoManager_clear_history[any, _target, int, id, bool, increase_version]
{
    return GD.CallOn[_target, "clear_history", id, increase_version];
};

#endregion

public var EditorUndoRedoManager = {
    "create_action": EditorUndoRedoManager_create_action,
    "commit_action": EditorUndoRedoManager_commit_action,
    "is_committing_action": EditorUndoRedoManager_is_committing_action,
    "force_fixed_history": EditorUndoRedoManager_force_fixed_history,
    "add_do_method": EditorUndoRedoManager_add_do_method,
    "add_undo_method": EditorUndoRedoManager_add_undo_method,
    "add_do_property": EditorUndoRedoManager_add_do_property,
    "add_undo_property": EditorUndoRedoManager_add_undo_property,
    "add_do_reference": EditorUndoRedoManager_add_do_reference,
    "add_undo_reference": EditorUndoRedoManager_add_undo_reference,
    "get_object_history_id": EditorUndoRedoManager_get_object_history_id,
    "get_history_undo_redo": EditorUndoRedoManager_get_history_undo_redo,
    "clear_history": EditorUndoRedoManager_clear_history
};

return EditorUndoRedoManager;
