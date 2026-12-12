// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorFeatureProfile
get godot as "GD";

#region EditorFeatureProfile Methods
public define EditorFeatureProfile_set_disable_class[any, _target, StringName, class_name, bool, disable]
{
    return GD.CallOn[_target, "set_disable_class", class_name, disable];
};

public define EditorFeatureProfile_is_class_disabled[any, _target, StringName, class_name]
{
    return GD.CallOn[_target, "is_class_disabled", class_name];
};

public define EditorFeatureProfile_set_disable_class_editor[any, _target, StringName, class_name, bool, disable]
{
    return GD.CallOn[_target, "set_disable_class_editor", class_name, disable];
};

public define EditorFeatureProfile_is_class_editor_disabled[any, _target, StringName, class_name]
{
    return GD.CallOn[_target, "is_class_editor_disabled", class_name];
};

public define EditorFeatureProfile_set_disable_class_property[any, _target, StringName, class_name, StringName, property, bool, disable]
{
    return GD.CallOn[_target, "set_disable_class_property", class_name, property, disable];
};

public define EditorFeatureProfile_is_class_property_disabled[any, _target, StringName, class_name, StringName, property]
{
    return GD.CallOn[_target, "is_class_property_disabled", class_name, property];
};

public define EditorFeatureProfile_set_disable_feature[any, _target, any, feature, bool, disable]
{
    return GD.CallOn[_target, "set_disable_feature", feature, disable];
};

public define EditorFeatureProfile_is_feature_disabled[any, _target, any, feature]
{
    return GD.CallOn[_target, "is_feature_disabled", feature];
};

public define EditorFeatureProfile_get_feature_name[any, _target, any, feature]
{
    return GD.CallOn[_target, "get_feature_name", feature];
};

public define EditorFeatureProfile_save_to_file[any, _target, str, path]
{
    return GD.CallOn[_target, "save_to_file", path];
};

public define EditorFeatureProfile_load_from_file[any, _target, str, path]
{
    return GD.CallOn[_target, "load_from_file", path];
};

#endregion

public define New_EditorFeatureProfile[] { return GD.InstantiateClass["EditorFeatureProfile"]; };

public var EditorFeatureProfile = {
    "New": New_EditorFeatureProfile,
    "set_disable_class": EditorFeatureProfile_set_disable_class,
    "is_class_disabled": EditorFeatureProfile_is_class_disabled,
    "set_disable_class_editor": EditorFeatureProfile_set_disable_class_editor,
    "is_class_editor_disabled": EditorFeatureProfile_is_class_editor_disabled,
    "set_disable_class_property": EditorFeatureProfile_set_disable_class_property,
    "is_class_property_disabled": EditorFeatureProfile_is_class_property_disabled,
    "set_disable_feature": EditorFeatureProfile_set_disable_feature,
    "is_feature_disabled": EditorFeatureProfile_is_feature_disabled,
    "get_feature_name": EditorFeatureProfile_get_feature_name,
    "save_to_file": EditorFeatureProfile_save_to_file,
    "load_from_file": EditorFeatureProfile_load_from_file
};

return EditorFeatureProfile;
