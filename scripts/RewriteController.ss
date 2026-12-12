get godot as "GD";

[Tool]

#region Editor Variables
[ExportGroup["Movement Settings"]]
[Export] private var _baseSpeed = [5.0];
[Export] private var _sprintMultiplier = [1.8];
[Export] private var _acceleration = [15.0];
[Export] private var _deceleration = [20.0];
[Export] private var _airControl = [0.3];
[Export] private var _slopeMaxAngle = [40.0];

[ExportGroup["Jump Settings"]]
[Export] private var _jumpVelocity = [4.0];
[Export] private var _gravityMultiplier = [1.0];
[Export] private var _coyoteTime = [0.15];
[Export] private var _jumpBufferTime = [0.1];

[ExportGroup["Look Settings"]]
[Export[PropertyHint.Range[0.01, 2.0]]]
private var _mouseSensitivity = [0.1];
[Export[PropertyHint.Range[70, 110]]]
private var _verticalLookLimit = [90.0];
[Export] private var _invertYAxis = [False];

[ExportGroup["Capabilities"]]
[Export] private var _enableMovement = [True];
[Export] private var _enableJump = [True];
[Export] private var _enableLook = [True];
[Export] private var _enableSprint = [True];
[Export] private var _enableCrouch = [True];
[Export] private var _enableNoclip = [True];

[ExportGroup["Input Actions"]]
[Export] private var _moveForwardAction = ["move_forward"];
[Export] private var _moveBackwardAction = ["move_backward"];
[Export] private var _moveLeftAction = ["move_left"];
[Export] private var _moveRightAction = ["move_right"];
[Export] private var _jumpAction = ["move_jump"];
[Export] private var _sprintAction = ["move_sprint"];
[Export] private var _crouchAction = ["move_crouch"];
[Export] private var _noclipAction = ["move_noclip"];

[ExportGroup["Custom Functions"]]
[Export] private var _enableWallJump = [True];
[Export] private var _spawnPointStart = ["1"];
[Export] private var DefaultFriction = [0.2];
#endregion

#region Node References
private var _collisionShape;
private var _cameraPivot;
private var _playerCamera;
#endregion

#region Noclip needed var
private var _originalCollisionLayer;
private var _originalCollisionMask;
private var _originalGravityMultiplier;
#endregion

#region Runtime State
private var _verticalLookRotation = 0.0;
private var _coyoteTimer = 0.0;
private var _jumpBufferTimer = 0.0;
private var _isJumping = False;
private var _isWallJumping = False;
private var _isSprinting = False;
private var _isCrouching = False;
private var _isNoclip = False;
private var _originalHeight = 2.0;
private var _originalPivotPosition;
private var _currentHeight = 2.0;
private var _currentPivotPosition;
private var _meshOriginalPosition;
#endregion

#region Extra By Krish
private var _wallJumpKillInputTimer = [0.0];
private var Friction;
private var _RenameMeLater;
#endregion

#region Input Validation
private var _actionStates = {};
private var RequiredActions = [
    "move_forward", "move_backward", "move_left", "move_right", "move_jump"
];

GD._Ready[]
{
    _collisionShape = GD.GetNode[Node: "CollisionShape3D" | Name: "CollisionShape3D"];
    _cameraPivot = GD.GetNode[Node: "Node3D" | Name: "Node3D"];
    _playerCamera = _cameraPivot.GD.GetNode[Node: "Camera3D" | Name: "Camera3D"];

    _originalCollisionLayer = CollisionLayer;
    _originalCollisionMask = CollisionMask;
    _originalGravityMultiplier = _gravityMultiplier;

    if [GD.Engine.IsEditorHint[]] { return; };

    ValidateInputActions[];
    CaptureMouse[];
    CacheOriginalDimensions[];

    SavePoints[_spawnPointStart];
};

private define CacheOriginalDimensions[]
{
    var capsule = _collisionShape.Shape;
    if [capsule != null]
    {
        _originalHeight = capsule.Height;
        _currentHeight = _originalHeight;
    };

    _originalPivotPosition = _cameraPivot.Position;
    _currentPivotPosition = _originalPivotPosition;

    var mesh = GD.GetNodeOrNull[Node: "MeshInstance3D" | Name: "MeshInstance3D"];
    if [mesh != null]
    {
        _meshOriginalPosition = mesh.Position;
    };
};

private define ValidateInputActions[]
{
    var idx = 0;
    while [idx < RequiredActions.Count]
    {
        var action = RequiredActions[idx];
        _actionStates[action] = InputMap.HasAction[action];
        if [!_actionStates[action]]
        {
            GD.PushWarning["Input action '" + action + "' is missing! Related functionality disabled."];
        };
        idx = idx + 1;
    };

    _actionStates[_sprintAction] = InputMap.HasAction[_sprintAction];
    _actionStates[_crouchAction] = InputMap.HasAction[_crouchAction];
    _actionStates[_noclipAction] = InputMap.HasAction[_noclipAction];
};

private define IsActionValid[StringName, action]
{
    if [_actionStates.ContainsKey[action]]
    {
        return _actionStates[action];
    };
    return False;
};
#endregion

GD._Input[InputEvent, input_event]
{
    if [Engine.IsEditorHint[]] { return; };

    if [input_event.IsActionPressed["ui_cancel"]]
    {
        ToggleMouseCapture[];
    };

    if [IsActionValid["_enableNoclip"]]
    {
        if [_enableNoclip and input_event.IsActionPressed["move_noclip"]]
        {
            ToggleNoclip[];
        };
    };

    if [!_enableLook or Input.MouseMode != Input.MouseModeEnum.Captured] { return; };

    if [input_event.Relative != null]
    {
        HandleMouseLook[input_event.Relative];
    };
};

GD._PhysicsProcess[double, delta]
{
    if [GD.Engine.IsEditorHint[]] { return; };

    var fDelta = cast[delta, float];

    ApplyGravity[fDelta];
    HandleJump[fDelta];
    HandleWallJump[fDelta];
    HandleMovement[fDelta];

    if [_enableCrouch]
    {
        HandleCrouch[fDelta];
    };

    HandleSprint[];
    GD.MoveAndSlide[];
    UpdateTimers[fDelta];
    AdjustMeshPosition[];
    CameraLooking[];
    WallFriction[];
};

#region Look Logic
private define HandleMouseLook[Vector2, relative]
{
    GD.RotateY[Mathf.DegToRad[-relative.X * _mouseSensitivity]];

    var verticalFactor = -1.0;
    if [_invertYAxis == True]
    {
        verticalFactor = [1.0];
    };

    _verticalLookRotation = _verticalLookRotation + relative.Y * _mouseSensitivity * verticalFactor;
    _verticalLookRotation = Mathf.Clamp[
        _verticalLookRotation,
        -_verticalLookLimit,
        _verticalLookLimit
    ];

    _cameraPivot.RotationDegrees = Vector3[_verticalLookRotation, 0.0, 0.0];
};
#endregion

#region Movement Logic
private define ApplyGravity[float, delta]
{
    if [!GD.IsOnFloor[]]
    {
        var gravity = cast[ProjectSettings.GetSetting["physics/3d/default_gravity"], float];
        Velocity = Vector3[
            Velocity.X,
            Velocity.Y - gravity * _gravityMultiplier * delta,
            Velocity.Z
        ];
    }
    else if [Velocity.Y < 0.0]
    {
        Velocity = Vector3[Velocity.X, 0.0, Velocity.Z];
    };
};

private define HandleJump[float, delta]
{
    if [!_enableJump] { return; };

    if [GD.IsOnFloor[]]
    {
        _coyoteTimer = _coyoteTime;
    }
    else
    {
        _coyoteTimer = _coyoteTimer - delta;
    };

    if [_jumpBufferTimer > 0.0]
    {
        _jumpBufferTimer = _jumpBufferTimer - delta;
    };

    if [IsActionValid[_jumpAction] and Input.IsActionJustPressed[_jumpAction]]
    {
        _jumpBufferTimer = _jumpBufferTime;
    };

    if [_jumpBufferTimer > 0.0 and _coyoteTimer > 0.0]
    {
        Velocity = Vector3[Velocity.X, _jumpVelocity, Velocity.Z];
        _isWallJumping = [False];
        _jumpBufferTimer = [0.0];
        _coyoteTimer = [0.0];
    };
};

private define HandleWallJump[float, delta]
{
    if [!_enableWallJump] { return; };

    if [_wallJumpKillInputTimer > 0.0]
    {
        _wallJumpKillInputTimer = _wallJumpKillInputTimer - delta;
    };

    if [!GD.IsOnWall[] or GD.IsOnFloor[]]
    {
        _isWallJumping = [False];
    };

    if [_jumpBufferTimer > 0.0 and GD.IsOnWall[] and !GD.IsOnFloor[]]
    {
        var wallNormal = GD.GetWallNormal[];

        Velocity = Vector3[
            wallNormal.X * _jumpVelocity * 3.0,
            _jumpVelocity * 1.2,
            wallNormal.Z * _jumpVelocity * 3.0
        ];

        _isWallJumping = [True];
        _jumpBufferTimer = [0.0];
        _wallJumpKillInputTimer = [0.15];
    };
};

private define WallFriction[]
{
    if [GD.IsOnWall[] and !_isWallJumping]
    {
        _gravityMultiplier = [0.2];
    }
    else
    {
        _gravityMultiplier = _originalGravityMultiplier;
    };
};

private define CameraLooking[]
{
    var PovYLook = this.RotationDegrees.Y;
    return PovYLook;
};

private define HandleMovement[float, delta]
{
    if [!_enableMovement] { return; };

    if [GD.IsOnFloor[]]
    {
        _isWallJumping = [False];
    };

    var inputDirection = GetMovementDirection[];

    if [_wallJumpKillInputTimer > 0.0]
    {
        inputDirection = Vector3[0.0, 0.0, 0.0];
    };

    var currentHorizontalVel = Vector2[Velocity.X, Velocity.Z];
    var currentSpeed = currentHorizontalVel.Length[];
    var currentVerticalVel = Velocity.Y;

    var targetSpeed = GetTargetSpeed[];
    var targetHorizontalVel = Vector2[inputDirection.X, inputDirection.Z] * targetSpeed;

    var airModifier = GetAirControlModifier[currentSpeed, inputDirection];

    if [inputDirection == Vector3[0.0, 0.0, 0.0]]
    {
        var dragCoefficient = _deceleration * 0.1;
        if [GD.IsOnFloor[]]
        {
            dragCoefficient = _deceleration;
        };

        currentHorizontalVel = currentHorizontalVel.MoveToward[Vector2[0.0, 0.0], dragCoefficient * delta];
    }
    else if [!GD.IsOnFloor[] and currentSpeed > targetSpeed and !_isWallJumping]
    {
        var targetAngle = targetHorizontalVel.Angle[];
        var currentAngle = currentHorizontalVel.Angle[];
        var interpolationTurnRate = _acceleration * _airControl * delta;

        var newAngle = Mathf.LerpAngle[currentAngle, targetAngle, interpolationTurnRate];

        currentHorizontalVel = Vector2[Mathf.Cos[newAngle], Mathf.Sin[newAngle]] * currentSpeed;
    }
    else
    {
        var stepDistance = _acceleration * airModifier * delta;
        currentHorizontalVel = currentHorizontalVel.MoveToward[targetHorizontalVel, stepDistance];
    };

    Velocity = Vector3[currentHorizontalVel.X, currentVerticalVel, currentHorizontalVel.Y];
};

private define GetMovementDirection[]
{
    var rawInput = Vector2[
        GetAxisInput[_moveRightAction, _moveLeftAction],
        GetAxisInput[_moveForwardAction, _moveBackwardAction]
    ];

    var forwardBasis = -GlobalTransform.Basis.Z;
    var rightBasis = GlobalTransform.Basis.X;
    forwardBasis.Y = [0.0];
    rightBasis.Y = [0.0];
    forwardBasis = forwardBasis.Normalized[];
    rightBasis = rightBasis.Normalized[];

    var fDir = forwardBasis * rawInput.Y;
    var rDir = rightBasis * rawInput.X;
    var globalDirection = fDir + rDir;
    if [globalDirection.LengthSquared[] > 1.0]
    {
        globalDirection = globalDirection.Normalized[];
    };

    if [GD.IsOnFloor[] and globalDirection != Vector3[0.0, 0.0, 0.0]]
    {
        globalDirection = LimitSlopeDirection[globalDirection];
    };

    return globalDirection;
};

private define GetTargetSpeed[]
{
    if [_isSprinting]
    {
        return _baseSpeed * _sprintMultiplier;
    };
    return _baseSpeed;
};

private define GetAirControlModifier[float, currentSpeed, Vector3, direction]
{
    if [GD.IsOnFloor[] or GD.IsOnWall[]]
    {
        return [1.0];
    };

    if [currentSpeed < 1.0 and direction != Vector3[0.0, 0.0, 0.0]]
    {
        return [0.5];
    };

    return _airControl;
};

private define GetAxisInput[StringName, positiveAction, StringName, negativeAction]
{
    var numericalValue = [0.0];

    if [IsActionValid[positiveAction] and Input.IsActionPressed[positiveAction]]
    {
        numericalValue = numericalValue + 1.0;
    };
    if [IsActionValid[negativeAction] and Input.IsActionPressed[negativeAction]]
    {
        numericalValue = numericalValue - 1.0;
    };

    return numericalValue;
};

private define LimitSlopeDirection[Vector3, direction]
{
    var surfaceAngleRad = GD.GetFloorNormal[].AngleTo[Vector3.Up];
    var thresholdAngleRad = Mathf.DegToRad[_slopeMaxAngle];

    if [surfaceAngleRad > thresholdAngleRad]
    {
        return direction.Slide[GD.GetFloorNormal[]].Normalized[];
    };

    return direction;
};
#endregion

#region Advanced Features
private define HandleSprint[]
{
    _isSprinting = [
        _enableSprint and 
        IsActionValid[_sprintAction] and 
        Input.IsActionPressed[_sprintAction] and 
        GD.IsOnFloor[] and 
        !_isCrouching and 
        Input.IsActionPressed[_moveForwardAction] and 
        !Input.IsActionPressed[_moveBackwardAction]
    ];
};

private define HandleCrouch[float, delta]
{
    if [!_enableCrouch or !IsActionValid[_crouchAction]] { return; };

    var wantsCrouch = Input.IsActionPressed[_crouchAction];

    if [wantsCrouch]
    {
        if [!_isCrouching and GD.IsOnFloor[]]
        {
            _isCrouching = [True];
            _currentHeight = _originalHeight * 0.6;
            _currentPivotPosition = _originalPivotPosition * 0.6;
        };
    }
    else if [_isCrouching]
    {
        var spaceState = GD.GetWorld3D[].DirectSpaceState;
        var query = GD.InstantiateClass["PhysicsShapeQueryParameters3D"];
        query.Shape = _collisionShape.Shape;
        var crouchDelta = _originalHeight - _currentHeight;
        query.Transform = GlobalTransform.Translated[Vector3.Up * crouchDelta];
        query.CollisionMask = CollisionMask;
        query.Exclude = [GD.GetRid[]];

        var canStandUp = [spaceState.CollideShape[query].Count == 0];

        if [canStandUp]
        {
            _isCrouching = [False];
            _currentHeight = _originalHeight;
            _currentPivotPosition = _originalPivotPosition;
        };
    };

    var capsule = _collisionShape.Shape;
    if [capsule != null]
    {
        capsule.Height = Mathf.Lerp[capsule.Height, _currentHeight, 15.0 * delta];
    };

    _cameraPivot.Position = _cameraPivot.Position.Lerp[
        _currentPivotPosition,
        15.0 * delta
    ];

    if [_isCrouching]
    {
        _isSprinting = [False];
    };
};

private define AdjustMeshPosition[]
{
    var mesh = GD.GetNodeOrNull[Node: "MeshInstance3D" | Name: "MeshInstance3D"];
    if [mesh == null] { return; };

    var capsule = _collisionShape.Shape;
    if [capsule != null]
    {
        var heightDifference = _originalHeight - capsule.Height;
        mesh.Position = Vector3[
            _meshOriginalPosition.X,
            _meshOriginalPosition.Y - heightDifference / 2.0,
            _meshOriginalPosition.Z
        ];
    };
};
#endregion

#region Utility Methods
private define CaptureMouse[]
{
    Input.MouseMode = Input.MouseModeEnum.Captured;
};

private define ToggleMouseCapture[]
{
    if [Input.MouseMode == Input.MouseModeEnum.Captured]
    {
        Input.MouseMode = Input.MouseModeEnum.Visible;
    }
    else
    {
        Input.MouseMode = Input.MouseModeEnum.Captured;
    };
};

private define ToggleNoclip[]
{
    if [!_enableNoclip] { return; };
    _isNoclip = !_isNoclip;

    if [_isNoclip]
    {
        _gravityMultiplier = [0.0];
        CollisionLayer = [0];
        CollisionMask = [0];
    }
    else
    {
        _gravityMultiplier = _originalGravityMultiplier;
        CollisionLayer = _originalCollisionLayer;
        CollisionMask = _originalCollisionMask;
    };

    Velocity = Vector3[0.0, 0.0, 0.0];
};

private define SavePoints[str, _savePoint]
{
    var _root = ["/root/Node3D/Level/World/TestingWorld/SavePoints/"];
    this.Position = GD.GetNode[Node: "MeshInstance3D" | Name: _root + _savePoint].Position;
};

private define _ofbBoundary[Node3D, body]
{
    Death[];
};

private define Death[]
{
    SavePoints["2"];
};

private define _DeathObjectTouched[Node3D, body]
{
    Death[];
};

private define UpdateTimers[float, delta]
{
    if [_coyoteTimer > 0.0]
    {
        _coyoteTimer = _coyoteTimer - delta;
    };
    if [_jumpBufferTimer > 0.0]
    {
        _jumpBufferTimer = _jumpBufferTimer - delta;
    };
};
#endregion

#region Custom Math Functions
public static define Remap[float, value, float, fromLow, float, fromHigh, float, toLow, float, toHigh]
{
    var valDiff = value - fromLow;
    var toRange = toHigh - toLow;
    var fromRange = fromHigh - fromLow;
    return toLow + valDiff * toRange / fromRange;
};
#endregion
