// Auto-generated SpadeScript v0.1.1 binding for Godot class: MovieWriter
get godot as "GD";

#region MovieWriter Methods
public define MovieWriter_add_writer[any, _target, any, writer]
{
    return GD.CallOn[_target, "add_writer", writer];
};

#endregion

public define New_MovieWriter[] { return GD.InstantiateClass["MovieWriter"]; };

public var MovieWriter = {
    "New": New_MovieWriter,
    "add_writer": MovieWriter_add_writer
};

return MovieWriter;
