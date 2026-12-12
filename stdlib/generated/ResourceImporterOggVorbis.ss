// Auto-generated SpadeScript v0.1.1 binding for Godot class: ResourceImporterOggVorbis
get godot as "GD";

#region ResourceImporterOggVorbis Methods
public define ResourceImporterOggVorbis_load_from_buffer[any, _target, any, stream_data]
{
    return GD.CallOn[_target, "load_from_buffer", stream_data];
};

public define ResourceImporterOggVorbis_load_from_file[any, _target, str, path]
{
    return GD.CallOn[_target, "load_from_file", path];
};

#endregion

public define New_ResourceImporterOggVorbis[] { return GD.InstantiateClass["ResourceImporterOggVorbis"]; };

public var ResourceImporterOggVorbis = {
    "New": New_ResourceImporterOggVorbis,
    "load_from_buffer": ResourceImporterOggVorbis_load_from_buffer,
    "load_from_file": ResourceImporterOggVorbis_load_from_file
};

return ResourceImporterOggVorbis;
