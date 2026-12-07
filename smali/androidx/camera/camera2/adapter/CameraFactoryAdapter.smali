.class public final Landroidx/camera/camera2/adapter/CameraFactoryAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/CameraFactory;
.implements Landroidx/camera/core/impl/CameraFactory$Interrogator;


# instance fields
.field public final a:Lym0;

.field public final b:Landroidx/camera/core/CameraSelector;

.field public final c:Landroidx/camera/core/internal/StreamSpecsCalculator;

.field public final d:Landroidx/camera/core/CameraXConfig;

.field public final e:Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;

.field public final f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

.field public final g:Lkl1;

.field public h:Ljava/util/Set;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lym0;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/internal/StreamSpecsCalculator;Landroidx/camera/core/CameraXConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lym0;",
            "Landroid/content/Context;",
            "Landroidx/camera/core/impl/CameraThreadConfig;",
            "Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;",
            "Landroidx/camera/core/CameraSelector;",
            "Landroidx/camera/core/internal/StreamSpecsCalculator;",
            "Landroidx/camera/core/CameraXConfig;",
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a:Lym0;

    .line 23
    .line 24
    iput-object p5, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->b:Landroidx/camera/core/CameraSelector;

    .line 25
    .line 26
    iput-object p6, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->c:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 27
    .line 28
    iput-object p7, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->d:Landroidx/camera/core/CameraXConfig;

    .line 29
    .line 30
    new-instance p5, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;

    .line 31
    .line 32
    invoke-interface {p1}, Lym0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p6

    .line 36
    check-cast p6, Landroidx/camera/camera2/pipe/CameraPipe;

    .line 37
    .line 38
    invoke-interface {p1}, Lym0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/camera/camera2/pipe/CameraPipe;

    .line 43
    .line 44
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CameraPipe;->cameras()Landroidx/camera/camera2/pipe/CameraDevices;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p5, p6, p1}, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;-><init>(Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/camera2/pipe/CameraDevices;)V

    .line 49
    .line 50
    .line 51
    iput-object p5, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->e:Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;

    .line 52
    .line 53
    new-instance v0, Lck;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v1, p2

    .line 58
    move-object v2, p3

    .line 59
    move-object v4, p4

    .line 60
    invoke-direct/range {v0 .. v5}, Lck;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lkl1;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lkl1;-><init>(Lya0;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v3, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->g:Lkl1;

    .line 69
    .line 70
    sget-object p1, Lu40;->a:Lu40;

    .line 71
    .line 72
    iput-object p1, v3, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->h:Ljava/util/Set;

    .line 73
    .line 74
    new-instance p1, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v3, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->i:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v3, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroidx/camera/camera2/config/CameraAppComponent;

    .line 94
    .line 95
    invoke-interface {p0}, Landroidx/camera/camera2/config/CameraAppComponent;->getCameraDevices()Landroidx/camera/camera2/pipe/CameraDevices;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 p1, 0x0

    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-static {p0, p1, p2, p1}, Landroidx/camera/camera2/pipe/CameraDevices;->awaitCameraIds-SeavPBo$default(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance p3, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 p4, 0xa

    .line 112
    .line 113
    invoke-static {p0, p4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_1

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    check-cast p4, Landroidx/camera/camera2/pipe/CameraId;

    .line 135
    .line 136
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/CameraId;->unbox-impl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object p3, Lr40;->a:Lr40;

    .line 145
    .line 146
    :cond_1
    new-instance p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 147
    .line 148
    iget-object p4, v3, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a:Lym0;

    .line 149
    .line 150
    invoke-interface {p4}, Lym0;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    check-cast p4, Landroidx/camera/camera2/pipe/CameraPipe;

    .line 155
    .line 156
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/CameraPipe;->cameras()Landroidx/camera/camera2/pipe/CameraDevices;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-static {p4, p1, p2, p1}, Landroidx/camera/camera2/pipe/CameraDevices;->cameraIdsFlow-SeavPBo$default(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;ILjava/lang/Object;)Lt80;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v2}, Landroidx/camera/core/impl/CameraThreadConfig;->getCameraExecutor()Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Ltl2;->b(Ljava/util/concurrent/Executor;)Lwv;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lhk2;->a(Luv;)Lpt;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p0, p1, p2, p3, v1}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;-><init>(Lt80;Lfw;Ljava/util/List;Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v3, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 183
    .line 184
    invoke-virtual {v3, p3}, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->onCameraIdsUpdated(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static final synthetic access$getAvailableCameraIds$p(Landroidx/camera/camera2/adapter/CameraFactoryAdapter;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    sget-object v0, Landroidx/camera/camera2/internal/CameraSelectionOptimizer;->Companion:Landroidx/camera/camera2/internal/CameraSelectionOptimizer$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->g:Lkl1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkl1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroidx/camera/camera2/config/CameraAppComponent;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v3, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->c:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->b:Landroidx/camera/core/CameraSelector;

    .line 20
    .line 21
    invoke-virtual {v0, v2, p0, p1, v3}, Landroidx/camera/camera2/internal/CameraSelectionOptimizer$Companion;->getSelectedAvailableCameraIds(Landroidx/camera/camera2/config/CameraAppComponent;Landroidx/camera/core/CameraSelector;Ljava/util/List;Landroidx/camera/core/internal/StreamSpecsCalculator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-virtual {v1}, Lkl1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/camera/camera2/config/CameraAppComponent;

    .line 32
    .line 33
    invoke-interface {v0}, Landroidx/camera/camera2/config/CameraAppComponent;->getCameraDevices()Landroidx/camera/camera2/pipe/CameraDevices;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, Landroidx/camera/camera2/internal/CameraCompatibilityFilter;->getBackwardCompatibleCameraIds(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public getAvailableCameraIds(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object p0, Lr40;->a:Lr40;

    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAvailableCameraIds()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lu40;->a:Lu40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->h:Ljava/util/Set;

    .line 21
    .line 22
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public getCamera(Ljava/lang/String;)Landroidx/camera/core/impl/CameraInternal;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->g:Lkl1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/camera/camera2/config/CameraAppComponent;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/camera/camera2/config/CameraAppComponent;->cameraBuilder()Landroidx/camera/camera2/config/CameraComponent$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroidx/camera/camera2/config/CameraConfig;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/camera/camera2/pipe/CameraId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, v2}, Landroidx/camera/camera2/config/CameraConfig;-><init>(Ljava/lang/String;Lfz;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/camera/camera2/config/CameraComponent$Builder;->config(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraComponent$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->c:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Landroidx/camera/camera2/config/CameraComponent$Builder;->streamSpecsCalculator(Landroidx/camera/core/internal/StreamSpecsCalculator;)Landroidx/camera/camera2/config/CameraComponent$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroidx/camera/camera2/config/CameraComponent$Builder;->build()Landroidx/camera/camera2/config/CameraComponent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroidx/camera/camera2/config/CameraComponent;->getCameraInternal()Landroidx/camera/core/impl/CameraInternal;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Landroidx/camera/core/impl/CameraUpdateException;

    .line 54
    .line 55
    const-string p1, "CameraFactory has been shut down."

    .line 56
    .line 57
    invoke-direct {p0, p1}, Landroidx/camera/core/impl/CameraUpdateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public getCameraCoordinator()Landroidx/camera/core/concurrent/CameraCoordinator;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->e:Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraManager()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->g:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/camera2/config/CameraAppComponent;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCameraPresenceSource()Landroidx/camera/core/impl/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/core/impl/Observable<",
            "Ljava/util/List<",
            "Landroidx/camera/core/CameraIdentifier;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCameraIdsUpdated(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->i:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->h:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_2
    :try_start_2
    const-string v1, "CXCP"

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->access$getAvailableCameraIds$p(Landroidx/camera/camera2/adapter/CameraFactoryAdapter;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->h:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->e:Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;->shutdown()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->stopMonitoring()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a:Lym0;

    .line 22
    .line 23
    invoke-interface {p0}, Lym0;->isInitialized()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/camera/camera2/pipe/CameraPipe;

    .line 34
    .line 35
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraPipe;->shutdown()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
