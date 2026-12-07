.class public final Landroidx/camera/camera2/impl/UseCaseManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/OptIn;
    markerClass = {
        Landroidx/camera/camera2/interop/ExperimentalCamera2Interop;
    }
.end annotation

.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/UseCaseManager$RunningUseCasesChangeListener;
    }
.end annotation


# instance fields
.field public volatile A:Landroidx/camera/camera2/config/UseCaseCameraComponent;

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/Set;

.field public final a:Landroidx/camera/camera2/pipe/CameraPipe;

.field public final b:Landroidx/camera/core/concurrent/CameraCoordinator;

.field public final c:Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;

.field public final d:Landroidx/camera/camera2/adapter/ZslControl;

.field public final e:Landroidx/camera/camera2/impl/LowLightBoostControl;

.field public final f:Ljava/util/Set;

.field public final g:Landroidx/camera/camera2/adapter/CameraStateAdapter;

.field public final h:Ly51;

.field public final i:Ly51;

.field public final j:Landroidx/camera/core/impl/EncoderProfilesProvider;

.field public final k:Landroidx/camera/camera2/impl/CameraProperties;

.field public final l:Landroidx/camera/core/CameraXConfig;

.field public final m:Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

.field public final n:Ljava/lang/Object;

.field public o:Landroidx/camera/core/impl/SessionProcessor;

.field public final p:Ljava/util/LinkedHashSet;

.field public final q:Ljava/util/LinkedHashSet;

.field public r:Z

.field public s:Z

.field public t:Landroidx/camera/camera2/config/UseCaseCameraConfig;

.field public u:Z

.field public final v:Ljava/util/LinkedHashSet;

.field public final w:Landroidx/camera/camera2/impl/MeteringRepeating;

.field public final x:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

.field public final y:Landroidx/camera/camera2/internal/DynamicRangeResolver;

.field public final z:Lvi1;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/impl/LowLightBoostControl;Ljava/util/Set;Landroidx/camera/camera2/interop/Camera2CameraControl;Landroidx/camera/camera2/adapter/CameraStateAdapter;Ly51;Ly51;Ly51;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraGraphConfigProvider;Landroid/content/Context;Landroidx/camera/camera2/impl/DisplayInfoManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/CameraPipe;",
            "Landroidx/camera/core/concurrent/CameraCoordinator;",
            "Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;",
            "Landroidx/camera/camera2/adapter/ZslControl;",
            "Landroidx/camera/camera2/impl/LowLightBoostControl;",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/impl/UseCaseCameraControl;",
            ">;",
            "Landroidx/camera/camera2/interop/Camera2CameraControl;",
            "Landroidx/camera/camera2/adapter/CameraStateAdapter;",
            "Ly51;",
            "Ly51;",
            "Ly51;",
            "Landroidx/camera/core/impl/EncoderProfilesProvider;",
            "Landroidx/camera/camera2/impl/CameraProperties;",
            "Landroidx/camera/core/CameraXConfig;",
            "Landroidx/camera/camera2/impl/CameraGraphConfigProvider;",
            "Landroid/content/Context;",
            "Landroidx/camera/camera2/impl/DisplayInfoManager;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->a:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 56
    .line 57
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 58
    .line 59
    iput-object p3, p0, Landroidx/camera/camera2/impl/UseCaseManager;->c:Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;

    .line 60
    .line 61
    iput-object p4, p0, Landroidx/camera/camera2/impl/UseCaseManager;->d:Landroidx/camera/camera2/adapter/ZslControl;

    .line 62
    .line 63
    iput-object p5, p0, Landroidx/camera/camera2/impl/UseCaseManager;->e:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 64
    .line 65
    iput-object p6, p0, Landroidx/camera/camera2/impl/UseCaseManager;->f:Ljava/util/Set;

    .line 66
    .line 67
    iput-object p8, p0, Landroidx/camera/camera2/impl/UseCaseManager;->g:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 68
    .line 69
    iput-object p9, p0, Landroidx/camera/camera2/impl/UseCaseManager;->h:Ly51;

    .line 70
    .line 71
    iput-object p11, p0, Landroidx/camera/camera2/impl/UseCaseManager;->i:Ly51;

    .line 72
    .line 73
    iput-object p12, p0, Landroidx/camera/camera2/impl/UseCaseManager;->j:Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 74
    .line 75
    iput-object p13, p0, Landroidx/camera/camera2/impl/UseCaseManager;->k:Landroidx/camera/camera2/impl/CameraProperties;

    .line 76
    .line 77
    move-object p1, p14

    .line 78
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->l:Landroidx/camera/core/CameraXConfig;

    .line 79
    .line 80
    move-object p1, p15

    .line 81
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->m:Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 82
    .line 83
    new-instance p1, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->s:Z

    .line 106
    .line 107
    iput-boolean p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->u:Z

    .line 108
    .line 109
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->v:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    new-instance p1, Landroidx/camera/camera2/impl/MeteringRepeating$Builder;

    .line 117
    .line 118
    move-object/from16 p2, p17

    .line 119
    .line 120
    invoke-direct {p1, p13, p2}, Landroidx/camera/camera2/impl/MeteringRepeating$Builder;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/DisplayInfoManager;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/MeteringRepeating$Builder;->build()Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->w:Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 128
    .line 129
    new-instance p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 130
    .line 131
    invoke-interface {p13}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object p3, Landroidx/camera/core/featuregroup/impl/FeatureCombinationQuery;->NO_OP_FEATURE_COMBINATION_QUERY:Landroidx/camera/core/featuregroup/impl/FeatureCombinationQuery;

    .line 136
    .line 137
    move-object/from16 p4, p16

    .line 138
    .line 139
    invoke-direct {p1, p4, p2, p12, p3}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;-><init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/featuregroup/impl/FeatureCombinationQuery;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->x:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 143
    .line 144
    new-instance p1, Landroidx/camera/camera2/internal/DynamicRangeResolver;

    .line 145
    .line 146
    invoke-interface {p13}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Landroidx/camera/camera2/internal/DynamicRangeResolver;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->y:Landroidx/camera/camera2/internal/DynamicRangeResolver;

    .line 154
    .line 155
    new-instance p1, Lvi1;

    .line 156
    .line 157
    const/16 p2, 0xd

    .line 158
    .line 159
    invoke-direct {p1, p0, p2}, Lvi1;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->z:Lvi1;

    .line 163
    .line 164
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->B:Ljava/util/ArrayList;

    .line 170
    .line 171
    check-cast p6, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {p6}, Lxp;->l0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->C:Ljava/util/Set;

    .line 181
    .line 182
    return-void
.end method

.method public static final synthetic access$getMeteringRepeating$p(Landroidx/camera/camera2/impl/UseCaseManager;)Landroidx/camera/camera2/impl/MeteringRepeating;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->w:Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingUseCasesToNotifyCameraControlReady$p(Landroidx/camera/camera2/impl/UseCaseManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->v:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic createUseCaseCameraConfig$camera_camera2$default(Landroidx/camera/camera2/impl/UseCaseManager;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;ZILjava/lang/Object;)Landroidx/camera/camera2/config/UseCaseCameraConfig;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/impl/UseCaseManager;->createUseCaseCameraConfig$camera_camera2(Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Z)Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/config/UseCaseCameraConfig;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->c:Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;->config(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;->build()Landroidx/camera/camera2/config/UseCaseCameraComponent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->A:Landroidx/camera/camera2/config/UseCaseCameraComponent;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getCamera()Landroidx/camera/camera2/impl/UseCaseCamera;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/camera/camera2/impl/UseCaseCamera;->start()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->C:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/camera/camera2/impl/UseCaseCameraControl;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/camera/camera2/impl/UseCaseCamera;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Landroidx/camera/camera2/impl/UseCaseCameraControl;->setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->r:Z

    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroidx/camera/camera2/impl/UseCaseCamera;->setActiveResumeMode(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lxp;->M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->g(Ljava/util/LinkedHashSet;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "CXCP"

    .line 65
    .line 66
    invoke-static {p1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->access$getPendingUseCasesToNotifyCameraControlReady$p(Landroidx/camera/camera2/impl/UseCaseManager;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->v:Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroidx/camera/core/UseCase;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->onCameraControlReady()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->v:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    const-string p0, "Required value was null."

    .line 111
    .line 112
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final activate(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final attach(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string p1, "CXCP"

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 34
    .line 35
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_2
    move-object v1, p1

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Landroidx/camera/core/UseCase;

    .line 74
    .line 75
    iget-object v5, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v3, 0x0

    .line 92
    move v4, v3

    .line 93
    :goto_2
    if-ge v4, v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    check-cast v5, Landroidx/camera/core/UseCase;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/camera/core/UseCase;->onSessionStart()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    check-cast p1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lxp;->M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->h:Ly51;

    .line 126
    .line 127
    iget-object v4, p0, Landroidx/camera/camera2/impl/UseCaseManager;->w:Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 128
    .line 129
    iget-object v5, p0, Landroidx/camera/camera2/impl/UseCaseManager;->l:Landroidx/camera/core/CameraXConfig;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/camera/core/CameraXConfig;->isRepeatingStreamForced()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v6, 0x1

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iget-object v5, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->d(Ljava/util/LinkedHashSet;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroidx/camera/core/impl/CameraInternal;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v4, p1, v1, v1, v1}, Landroidx/camera/core/UseCase;->bindToCamera(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/UseCaseConfig;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Landroidx/camera/camera2/impl/MeteringRepeating;->setupSession()V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->attach(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v4}, Landroidx/camera/camera2/impl/UseCaseManager;->activate(Landroidx/camera/core/UseCase;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    :goto_3
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->d(Ljava/util/LinkedHashSet;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0, v4}, Landroidx/camera/camera2/impl/UseCaseManager;->deactivate(Landroidx/camera/core/UseCase;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->detach(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroidx/camera/core/impl/CameraInternal;

    .line 204
    .line 205
    invoke-virtual {v4, p1}, Landroidx/camera/core/UseCase;->unbindFromCamera(Landroidx/camera/core/impl/CameraInternal;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move v6, v3

    .line 210
    :goto_4
    if-nez v6, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->h()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->e:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 216
    .line 217
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-static {v1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p1, v1}, Landroidx/camera/camera2/impl/LowLightBoostControl;->onSessionConfigChanged(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->e(Ljava/util/LinkedHashSet;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-boolean p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->s:Z

    .line 232
    .line 233
    if-nez p1, :cond_a

    .line 234
    .line 235
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->v:Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    invoke-interface {p0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    :goto_5
    if-ge v3, p0, :cond_b

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    check-cast p1, Landroidx/camera/core/UseCase;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->onCameraControlReady()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    :goto_6
    monitor-exit v0

    .line 260
    return-void

    .line 261
    :goto_7
    monitor-exit v0

    .line 262
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getCamera()Landroidx/camera/camera2/impl/UseCaseCamera;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->A:Landroidx/camera/camera2/config/UseCaseCameraComponent;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->i:Ly51;

    .line 11
    .line 12
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/camera/core/CameraInfo;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Landroidx/camera/core/concurrent/CameraCoordinator;->removePendingCameraInfo(Landroidx/camera/core/CameraInfo;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/camera/camera2/impl/UseCaseCamera;->close()Lzk0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->B:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Ldq1;

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-direct {v1, p0, v0, v2}, Ldq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lzk0;->n(Lza0;)Lu10;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getSessionProcessor$camera_camera2()Landroidx/camera/core/impl/SessionProcessor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Landroidx/camera/core/impl/SessionProcessor;->deInitSession()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/camera/core/concurrent/CameraCoordinator;->getCameraOperatingMode()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final close(Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->w:Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/camera/camera2/impl/MeteringRepeating;->onUnbind()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->B:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lba2;->a(Ljava/util/Collection;Lxt;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lgw;->a:Lgw;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final createUseCaseCameraConfig$camera_camera2(Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Z)Landroidx/camera/camera2/config/UseCaseCameraConfig;
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->Companion:Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/camera/camera2/impl/UseCaseManager;->z:Lvi1;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getSessionProcessor$camera_camera2()Landroidx/camera/core/impl/SessionProcessor;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->m:Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v4, p2

    .line 19
    move v6, p3

    .line 20
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;->create(Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/camera2/impl/CameraGraphConfigProvider;Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/core/impl/SessionProcessor;Z)Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(Ljava/util/LinkedHashSet;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/impl/UseCaseManager;->l:Landroidx/camera/core/CameraXConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/camera/core/CameraXConfig;->isRepeatingStreamForced()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 12
    .line 13
    goto/16 :goto_f

    .line 14
    .line 15
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/camera/core/UseCase;

    .line 37
    .line 38
    iget-object v4, v0, Landroidx/camera/camera2/impl/UseCaseManager;->w:Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1d

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/camera/core/UseCase;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v3, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1d

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v6, v5

    .line 87
    check-cast v6, Landroidx/camera/core/UseCase;

    .line 88
    .line 89
    invoke-static {v6, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    new-instance v3, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v6, 0x0

    .line 123
    :goto_3
    if-ge v6, v5, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    check-cast v7, Landroidx/camera/core/UseCase;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroidx/camera/core/UseCase;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v3, v7}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->add(Landroidx/camera/core/impl/SessionConfig;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getRepeatingCaptureConfig()Landroidx/camera/core/impl/CaptureConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroidx/camera/core/impl/CaptureConfig;->getSurfaces()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_8

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of v6, v3, Ljava/util/Collection;

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    move-object v6, v3

    .line 182
    check-cast v6, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    :cond_9
    move v3, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Landroidx/camera/core/impl/DeferrableSurface;

    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-class v8, Landroid/media/MediaCodec;

    .line 213
    .line 214
    invoke-static {v6, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_b

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v3, :cond_c

    .line 226
    .line 227
    if-eqz v5, :cond_0

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v4}, Landroidx/camera/core/UseCase;->getAttachedSurfaceResolution()Landroid/util/Size;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v3, :cond_d

    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/camera/camera2/impl/MeteringRepeating;->setupSession()V

    .line 236
    .line 237
    .line 238
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v6, 0x0

    .line 248
    :goto_5
    const-string v8, "CXCP"

    .line 249
    .line 250
    iget-object v9, v0, Landroidx/camera/camera2/impl/UseCaseManager;->x:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 251
    .line 252
    if-ge v6, v5, :cond_13

    .line 253
    .line 254
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    check-cast v10, Landroidx/camera/core/UseCase;

    .line 261
    .line 262
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getAttachedSurfaceResolution()Landroid/util/Size;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-eqz v13, :cond_11

    .line 271
    .line 272
    if-nez v11, :cond_e

    .line 273
    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    :cond_e
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseManager;->c()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-interface {v12}, Landroidx/camera/core/impl/ImageInputConfig;->getInputFormat()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-interface {v14}, Landroidx/camera/core/impl/UseCaseConfig;->getStreamUseCase()Landroidx/camera/core/impl/StreamUseCase;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v8, v12, v13, v14}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->transformSurfaceConfig(IILandroid/util/Size;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-interface {v9}, Landroidx/camera/core/impl/ImageInputConfig;->getInputFormat()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    invoke-virtual {v11}, Landroidx/camera/core/impl/StreamSpec;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    instance-of v9, v10, Landroidx/camera/core/streamsharing/StreamSharing;

    .line 316
    .line 317
    if-eqz v9, :cond_f

    .line 318
    .line 319
    move-object v9, v10

    .line 320
    check-cast v9, Landroidx/camera/core/streamsharing/StreamSharing;

    .line 321
    .line 322
    invoke-virtual {v9}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v9, Landroidx/camera/core/streamsharing/StreamSharingConfig;

    .line 330
    .line 331
    invoke-virtual {v9}, Landroidx/camera/core/streamsharing/StreamSharingConfig;->getCaptureTypes()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    :goto_6
    move-object v15, v9

    .line 339
    goto :goto_7

    .line 340
    :cond_f
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-interface {v9}, Landroidx/camera/core/impl/UseCaseConfig;->getCaptureType()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v9}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    goto :goto_6

    .line 353
    :goto_7
    invoke-virtual {v11}, Landroidx/camera/core/impl/StreamSpec;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    if-nez v9, :cond_10

    .line 358
    .line 359
    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    :cond_10
    move-object/from16 v16, v9

    .line 367
    .line 368
    invoke-virtual {v11}, Landroidx/camera/core/impl/StreamSpec;->getSessionType()I

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    invoke-virtual {v11}, Landroidx/camera/core/impl/StreamSpec;->getExpectedFrameRateRange()Landroid/util/Range;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-interface {v9}, Landroidx/camera/core/impl/UseCaseConfig;->isStrictFrameRateRequired()Z

    .line 381
    .line 382
    .line 383
    move-result v19

    .line 384
    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {v9, v13}, Landroidx/camera/core/impl/UseCaseConfig;->getCustomMaxFrameRate(Landroid/util/Size;)I

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    move-object v11, v8

    .line 393
    invoke-static/range {v11 .. v20}, Landroidx/camera/core/impl/AttachedSurfaceInfo;->create(Landroidx/camera/core/impl/SurfaceConfig;ILandroid/util/Size;Landroidx/camera/core/DynamicRange;Ljava/util/List;Landroidx/camera/core/impl/Config;ILandroid/util/Range;ZI)Landroidx/camera/core/impl/AttachedSurfaceInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_11
    :goto_8
    invoke-static {v8}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_12

    .line 410
    .line 411
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 415
    .line 416
    .line 417
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_14

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    goto/16 :goto_e

    .line 427
    .line 428
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/4 v10, 0x0

    .line 438
    :cond_15
    if-ge v10, v6, :cond_16

    .line 439
    .line 440
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    add-int/lit8 v10, v10, 0x1

    .line 445
    .line 446
    check-cast v11, Landroidx/camera/core/UseCase;

    .line 447
    .line 448
    invoke-virtual {v11}, Landroidx/camera/core/UseCase;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v12}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    check-cast v12, Ljava/lang/Iterable;

    .line 460
    .line 461
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_15

    .line 470
    .line 471
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    check-cast v13, Landroidx/camera/core/impl/DeferrableSurface;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseManager;->c()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    invoke-virtual {v11}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-interface {v15}, Landroidx/camera/core/impl/ImageInputConfig;->getInputFormat()I

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    invoke-virtual {v13}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    invoke-interface/range {v16 .. v16}, Landroidx/camera/core/impl/UseCaseConfig;->getStreamUseCase()Landroidx/camera/core/impl/StreamUseCase;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v14, v15, v13, v2}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->transformSurfaceConfig(IILandroid/util/Size;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_16
    const/16 v17, 0x0

    .line 518
    .line 519
    new-instance v18, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseManager;->c()I

    .line 522
    .line 523
    .line 524
    move-result v19

    .line 525
    invoke-virtual {v4}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-static {v6}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    iget-object v10, v0, Landroidx/camera/camera2/impl/UseCaseManager;->y:Landroidx/camera/camera2/internal/DynamicRangeResolver;

    .line 542
    .line 543
    invoke-virtual {v10, v3, v2, v6}, Landroidx/camera/camera2/internal/DynamicRangeResolver;->resolveAndValidateDynamicRanges(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_18

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Ljava/util/Map$Entry;

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Landroidx/camera/core/DynamicRange;

    .line 572
    .line 573
    invoke-virtual {v3}, Landroidx/camera/core/DynamicRange;->getBitDepth()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    const/16 v6, 0xa

    .line 578
    .line 579
    if-ne v3, v6, :cond_17

    .line 580
    .line 581
    :goto_a
    move/from16 v20, v6

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_18
    const/16 v6, 0x8

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :goto_b
    invoke-static {v1}, Landroidx/camera/core/impl/utils/UseCaseUtil;->containsVideoCapture(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    move-result v21

    .line 591
    const/4 v2, 0x0

    .line 592
    invoke-static {v1, v2, v7, v2}, Landroidx/camera/core/impl/utils/UseCaseUtil;->getVideoStabilization$default(Ljava/util/Collection;Lza0;ILjava/lang/Object;)Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 593
    .line 594
    .line 595
    move-result-object v22

    .line 596
    new-instance v2, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    move/from16 v6, v17

    .line 606
    .line 607
    :cond_19
    :goto_c
    if-ge v6, v3, :cond_1a

    .line 608
    .line 609
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    add-int/lit8 v6, v6, 0x1

    .line 614
    .line 615
    instance-of v11, v10, Landroidx/camera/core/ImageCapture;

    .line 616
    .line 617
    if-eqz v11, :cond_19

    .line 618
    .line 619
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1a
    invoke-static {v2}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Landroidx/camera/core/ImageCapture;

    .line 628
    .line 629
    if-eqz v1, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_1b

    .line 636
    .line 637
    invoke-interface {v1}, Landroidx/camera/core/impl/ImageInputConfig;->getInputFormat()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/16 v2, 0x1005

    .line 642
    .line 643
    if-ne v1, v2, :cond_1b

    .line 644
    .line 645
    move/from16 v23, v7

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_1b
    move/from16 v23, v17

    .line 649
    .line 650
    :goto_d
    const/16 v29, 0x3e0

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    const/16 v24, 0x0

    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    const/16 v27, 0x0

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    invoke-direct/range {v18 .. v30}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;-><init>(IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;ZILfz;)V

    .line 665
    .line 666
    .line 667
    new-instance v1, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseManager;->c()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v4}, Landroidx/camera/core/UseCase;->getImageFormat()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-virtual {v4}, Landroidx/camera/core/UseCase;->getAttachedSurfaceResolution()Landroid/util/Size;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-interface {v4}, Landroidx/camera/core/impl/UseCaseConfig;->getStreamUseCase()Landroidx/camera/core/impl/StreamUseCase;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9, v2, v3, v6, v4}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->transformSurfaceConfig(IILandroid/util/Size;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    const/16 v24, 0x1c

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    iget-object v2, v0, Landroidx/camera/camera2/impl/UseCaseManager;->x:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    move-object/from16 v20, v1

    .line 721
    .line 722
    move-object/from16 v19, v18

    .line 723
    .line 724
    move-object/from16 v18, v2

    .line 725
    .line 726
    invoke-static/range {v18 .. v25}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->checkSupported$default(Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_1c

    .line 735
    .line 736
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    invoke-static {v0}, Landroidx/camera/camera2/impl/UseCaseManager;->access$getMeteringRepeating$p(Landroidx/camera/camera2/impl/UseCaseManager;)Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    :cond_1c
    :goto_e
    if-eqz v1, :cond_1e

    .line 750
    .line 751
    return v7

    .line 752
    :cond_1d
    const/16 v17, 0x0

    .line 753
    .line 754
    goto/16 :goto_1

    .line 755
    .line 756
    :cond_1e
    :goto_f
    return v17
.end method

.method public final deactivate(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final detach(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string p1, "CXCP"

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 34
    .line 35
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 73
    .line 74
    iget-object v3, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->onSessionStop()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lxp;->M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->h:Ly51;

    .line 106
    .line 107
    iget-object v3, p0, Landroidx/camera/camera2/impl/UseCaseManager;->w:Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 108
    .line 109
    iget-object v4, p0, Landroidx/camera/camera2/impl/UseCaseManager;->l:Landroidx/camera/core/CameraXConfig;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/camera/core/CameraXConfig;->isRepeatingStreamForced()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x1

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v4, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->d(Ljava/util/LinkedHashSet;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroidx/camera/core/impl/CameraInternal;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v3, v1, v2, v2, v2}, Landroidx/camera/core/UseCase;->bindToCamera(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/UseCaseConfig;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Landroidx/camera/camera2/impl/MeteringRepeating;->setupSession()V

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->attach(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Landroidx/camera/camera2/impl/UseCaseManager;->activate(Landroidx/camera/core/UseCase;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->d(Ljava/util/LinkedHashSet;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0, v3}, Landroidx/camera/camera2/impl/UseCaseManager;->deactivate(Landroidx/camera/core/UseCase;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->detach(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroidx/camera/core/impl/CameraInternal;

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Landroidx/camera/core/UseCase;->unbindFromCamera(Landroidx/camera/core/impl/CameraInternal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move v6, v5

    .line 191
    :goto_3
    if-eqz v6, :cond_8

    .line 192
    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :cond_8
    :try_start_2
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->d:Landroidx/camera/camera2/adapter/ZslControl;

    .line 204
    .line 205
    invoke-interface {v1, v5}, Landroidx/camera/camera2/adapter/ZslControl;->setZslDisabledByUserCaseConfig(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->e:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 209
    .line 210
    sget-object v2, Lr40;->a:Lr40;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/impl/LowLightBoostControl;->onSessionConfigChanged(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->h()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->e:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 220
    .line 221
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    invoke-static {v2}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/impl/LowLightBoostControl;->onSessionConfigChanged(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->e(Ljava/util/LinkedHashSet;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->v:Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    check-cast p1, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    .line 242
    monitor-exit v0

    .line 243
    return-void

    .line 244
    :goto_5
    monitor-exit v0

    .line 245
    throw p0
.end method

.method public final e(Ljava/util/LinkedHashSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->C:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/camera/camera2/impl/UseCaseCameraControl;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Landroidx/camera/camera2/impl/UseCaseCameraControl;->setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Landroidx/camera/camera2/impl/UseCaseCameraControl;->reset()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->s:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/camera/camera2/impl/UseCaseCameraControl;

    .line 60
    .line 61
    invoke-interface {v1, v2}, Landroidx/camera/camera2/impl/UseCaseCameraControl;->setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->g:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;-><init>(Landroidx/camera/camera2/adapter/CameraStateAdapter;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getSessionProcessor$camera_camera2()Landroidx/camera/core/impl/SessionProcessor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/camera/core/impl/SessionProcessor;->getImplementationType()Landroid/util/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v4, 0x1

    .line 97
    if-ne v1, v4, :cond_4

    .line 98
    .line 99
    move v3, v4

    .line 100
    :cond_4
    :goto_2
    new-instance v1, Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 101
    .line 102
    check-cast p1, Ljava/util/Collection;

    .line 103
    .line 104
    iget-boolean v4, p0, Landroidx/camera/camera2/impl/UseCaseManager;->u:Z

    .line 105
    .line 106
    invoke-direct {v1, p1, v4}, Landroidx/camera/camera2/adapter/SessionConfigAdapter;-><init>(Ljava/util/Collection;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->i:Ly51;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    const-string v4, "CXCP"

    .line 114
    .line 115
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getSessionProcessor$camera_camera2()Landroidx/camera/core/impl/SessionProcessor;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ly51;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Landroidx/camera/core/CameraInfo;

    .line 136
    .line 137
    invoke-interface {v4, v5, v2}, Landroidx/camera/core/impl/SessionProcessor;->initSession(Landroidx/camera/core/CameraInfo;Landroidx/camera/core/impl/OutputSurfaceConfiguration;)Landroidx/camera/core/impl/SessionConfig;

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0, v1, v0, v3}, Landroidx/camera/camera2/impl/UseCaseManager;->createUseCaseCameraConfig$camera_camera2(Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Z)Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-boolean v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->s:Z

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    iput-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->t:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 149
    .line 150
    invoke-interface {p1}, Ly51;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroidx/camera/core/CameraInfo;

    .line 155
    .line 156
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 157
    .line 158
    invoke-interface {p0, p1}, Landroidx/camera/core/concurrent/CameraCoordinator;->addPendingCameraInfo(Landroidx/camera/core/CameraInfo;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/impl/UseCaseManager;->a(Landroidx/camera/camera2/config/UseCaseCameraConfig;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lxp;->M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->l:Landroidx/camera/core/CameraXConfig;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/camera/core/CameraXConfig;->isRepeatingStreamForced()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Landroidx/camera/camera2/impl/UseCaseManager;->h:Ly51;

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/camera/camera2/impl/UseCaseManager;->w:Landroidx/camera/camera2/impl/MeteringRepeating;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->d(Ljava/util/LinkedHashSet;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/camera/core/impl/CameraInternal;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v4, v0, v1, v1, v1}, Landroidx/camera/core/UseCase;->bindToCamera(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/UseCaseConfig;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/camera/camera2/impl/MeteringRepeating;->setupSession()V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/impl/UseCaseManager;->attach(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroidx/camera/camera2/impl/UseCaseManager;->activate(Landroidx/camera/core/UseCase;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->d(Ljava/util/LinkedHashSet;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Landroidx/camera/camera2/impl/UseCaseManager;->deactivate(Landroidx/camera/core/UseCase;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/impl/UseCaseManager;->detach(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroidx/camera/core/impl/CameraInternal;

    .line 92
    .line 93
    invoke-virtual {v4, p0}, Landroidx/camera/core/UseCase;->unbindFromCamera(Landroidx/camera/core/impl/CameraInternal;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseManager;->g(Ljava/util/LinkedHashSet;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g(Ljava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getCamera()Landroidx/camera/camera2/impl/UseCaseCamera;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->u:Z

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroidx/camera/camera2/impl/UseCaseCamera;->updateRepeatingRequestAsync(ZLjava/util/Collection;)Lzk0;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->C:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseCameraControl;

    .line 29
    .line 30
    instance-of v1, v0, Landroidx/camera/camera2/impl/UseCaseManager$RunningUseCasesChangeListener;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseManager$RunningUseCasesChangeListener;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Landroidx/camera/camera2/impl/UseCaseManager$RunningUseCasesChangeListener;->onRunningUseCasesChanged(Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final getCamera()Landroidx/camera/camera2/impl/UseCaseCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->A:Landroidx/camera/camera2/config/UseCaseCameraComponent;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/camera/camera2/config/UseCaseCameraComponent;->getUseCaseCamera()Landroidx/camera/camera2/impl/UseCaseCamera;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getDeferredCameraGraphConfig$camera_camera2()Landroidx/camera/camera2/pipe/CameraGraph$Config;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->t:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig;->getCameraGraphConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :goto_1
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public final getRunningUseCasesForTest()Ljava/util/Set;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->q:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {v1, p0}, Lxp;->M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final getSessionProcessor$camera_camera2()Landroidx/camera/core/impl/SessionProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->o:Landroidx/camera/core/impl/SessionProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final getUseCaseGraphContext()Landroidx/camera/camera2/config/UseCaseGraphContext;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->A:Landroidx/camera/camera2/config/UseCaseCameraComponent;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/camera/camera2/config/UseCaseCameraComponent;->getUseCaseGraphContext()Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0}, Landroidx/camera/core/impl/UseCaseConfig;->isZslDisabled(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->d:Landroidx/camera/camera2/adapter/ZslControl;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Landroidx/camera/camera2/adapter/ZslControl;->setZslDisabledByUserCaseConfig(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final reset(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->e(Ljava/util/LinkedHashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final resumeDeferredComponentCreation$camera_camera2(Landroidx/camera/camera2/pipe/CameraGraph;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseManager;->t:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v3, Lvi1;

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-direct {v3, p1, v0}, Lvi1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x1e

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v2 .. v9}, Landroidx/camera/camera2/config/UseCaseCameraConfig;->copy$default(Landroidx/camera/camera2/config/UseCaseCameraConfig;Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/core/impl/SessionProcessor;Lym0;ILjava/lang/Object;)Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseManager;->a(Landroidx/camera/camera2/config/UseCaseCameraConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    const-string p0, "Required value was null."

    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_0
    monitor-exit v1

    .line 46
    throw p0
.end method

.method public final setActiveResumeMode(Z)Lxr1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->r:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->getCamera()Landroidx/camera/camera2/impl/UseCaseCamera;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCamera;->setActiveResumeMode(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final setCameraGraphCreationMode$camera_camera2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->s:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->t:Landroidx/camera/camera2/config/UseCaseCameraConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public final setPrimary(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final setSessionProcessor$camera_camera2(Landroidx/camera/core/impl/SessionProcessor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->o:Landroidx/camera/core/impl/SessionProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UseCaseManager<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->m:Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x3e

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final update(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseManager;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseManager;->p:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseManager;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0
.end method
