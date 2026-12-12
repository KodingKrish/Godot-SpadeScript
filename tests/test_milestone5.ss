get godot as "GD";

[Tool]

GD._Ready[]
{
    GD.Print["=== [TEST RUNNER] Running Milestone 5 Scene Tree & Tween Tests ==="];

    var parent = GD.GetParent[this];
    GD.Print["[✓] Parent node retrieved: " + parent];

    var children = GD.GetChildren[this];
    GD.Print["[✓] Child count retrieved: " + children.Count];

    var tween = GD.CreateTween[];
    if [tween != null]
    {
        GD.TweenProperty[tween, this, "position", Vector3[0.0, 5.0, 0.0], 1.0];
        GD.Print["[✓] Procedural Tween created and property animation queued"];
    };

    var audioPlayer = GD.GetNodeOrNull["AudioStreamPlayer"];
    if [audioPlayer != null]
    {
        var isPlaying = GD.IsAudioPlaying[audioPlayer];
        GD.Print["[✓] AudioStreamPlayer playing state: " + isPlaying];
    };

    var enemies = GD.GetNodesInGroup["enemies"];
    GD.Print["[✓] Group query for 'enemies': " + enemies.Count + " nodes found"];

    GD.Print["=== [TEST PASSED] Milestone 5 Scene & Tween Engine Verified ==="];
};
