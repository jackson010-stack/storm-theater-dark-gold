.class public final synthetic Lis1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/camera/core/impl/SessionProcessor;

.field public final synthetic d:Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

.field public final synthetic e:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/adapter/SessionConfigAdapter;ZLandroidx/camera/core/impl/SessionProcessor;Landroidx/camera/camera2/impl/CameraGraphConfigProvider;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis1;->a:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 5
    .line 6
    iput-boolean p2, p0, Lis1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lis1;->c:Landroidx/camera/core/impl/SessionProcessor;

    .line 9
    .line 10
    iput-object p4, p0, Lis1;->d:Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 11
    .line 12
    iput-object p5, p0, Lis1;->e:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lis1;->a:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/adapter/SessionConfigAdapter;->getValidSessionConfigOrNull()Landroidx/camera/core/impl/SessionConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-boolean v1, p0, Lis1;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getEXTENSION-2uNL3no()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object v2, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getNORMAL-2uNL3no()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getSessionType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    sget-object v2, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getHIGH_SPEED-2uNL3no()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getSessionType()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getNORMAL-2uNL3no()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v2, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getSessionType()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2, v4}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->custom-EP6OhB0(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_0
    const/4 v4, 0x0

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lis1;->c:Landroidx/camera/core/impl/SessionProcessor;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Landroidx/camera/core/impl/SessionProcessor;->getImplementationType()Landroid/util/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Ljava/lang/Integer;

    .line 81
    .line 82
    :cond_4
    move-object v6, v4

    .line 83
    invoke-virtual {v0}, Landroidx/camera/camera2/adapter/SessionConfigAdapter;->getSurfaceToStreamUseCaseMap()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v0}, Landroidx/camera/camera2/adapter/SessionConfigAdapter;->getSurfaceToStreamUseHintMap()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v1, p0, Lis1;->d:Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    iget-object v5, p0, Lis1;->e:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v8}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->create-79VDu0o(ILandroidx/camera/core/impl/SessionConfig;ZLandroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
