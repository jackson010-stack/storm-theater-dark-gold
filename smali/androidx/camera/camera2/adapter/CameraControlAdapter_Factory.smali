.class public final Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx51;"
    }
.end annotation


# instance fields
.field public final a:Lx51;

.field public final b:Lx51;

.field public final c:Lx51;

.field public final d:Lx51;

.field public final e:Lx51;

.field public final f:Lx51;

.field public final g:Lx51;

.field public final h:Lx51;

.field public final i:Lx51;

.field public final j:Lx51;

.field public final k:Lx51;

.field public final l:Lx51;

.field public final m:Lx51;


# direct methods
.method public constructor <init>(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->a:Lx51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->b:Lx51;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->c:Lx51;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->d:Lx51;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->e:Lx51;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->f:Lx51;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->g:Lx51;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->h:Lx51;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->i:Lx51;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->j:Lx51;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->k:Lx51;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->l:Lx51;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->m:Lx51;

    .line 29
    .line 30
    return-void
.end method

.method public static create(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move-object/from16 v13, p12

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;-><init>(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static newInstance(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/EvCompControl;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/LowLightBoostControl;Landroidx/camera/camera2/impl/ZoomControl;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/interop/Camera2CameraControl;Landroidx/camera/camera2/impl/UseCaseManager;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/VideoUsageControl;)Landroidx/camera/camera2/adapter/CameraControlAdapter;
    .locals 14

    .line 1
    new-instance v0, Landroidx/camera/camera2/adapter/CameraControlAdapter;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move-object/from16 v13, p12

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Landroidx/camera/camera2/adapter/CameraControlAdapter;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/EvCompControl;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/LowLightBoostControl;Landroidx/camera/camera2/impl/ZoomControl;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/interop/Camera2CameraControl;Landroidx/camera/camera2/impl/UseCaseManager;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/VideoUsageControl;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/adapter/CameraControlAdapter;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->a:Lx51;

    .line 2
    .line 3
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/camera/camera2/impl/CameraProperties;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->b:Lx51;

    .line 11
    .line 12
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Landroidx/camera/camera2/impl/EvCompControl;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->c:Lx51;

    .line 20
    .line 21
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Landroidx/camera/camera2/impl/FlashControl;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->d:Lx51;

    .line 29
    .line 30
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->e:Lx51;

    .line 38
    .line 39
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->f:Lx51;

    .line 47
    .line 48
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Landroidx/camera/camera2/impl/TorchControl;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->g:Lx51;

    .line 56
    .line 57
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->h:Lx51;

    .line 65
    .line 66
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Landroidx/camera/camera2/impl/ZoomControl;

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->i:Lx51;

    .line 74
    .line 75
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Landroidx/camera/camera2/adapter/ZslControl;

    .line 81
    .line 82
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->j:Lx51;

    .line 83
    .line 84
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v10, v0

    .line 89
    check-cast v10, Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 90
    .line 91
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->k:Lx51;

    .line 92
    .line 93
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v11, v0

    .line 98
    check-cast v11, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->l:Lx51;

    .line 101
    .line 102
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v12, v0

    .line 107
    check-cast v12, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 108
    .line 109
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->m:Lx51;

    .line 110
    .line 111
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v13, p0

    .line 116
    check-cast v13, Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 117
    .line 118
    invoke-static/range {v1 .. v13}, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->newInstance(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/EvCompControl;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/LowLightBoostControl;Landroidx/camera/camera2/impl/ZoomControl;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/interop/Camera2CameraControl;Landroidx/camera/camera2/impl/UseCaseManager;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/VideoUsageControl;)Landroidx/camera/camera2/adapter/CameraControlAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/CameraControlAdapter_Factory;->get()Landroidx/camera/camera2/adapter/CameraControlAdapter;

    move-result-object p0

    return-object p0
.end method
