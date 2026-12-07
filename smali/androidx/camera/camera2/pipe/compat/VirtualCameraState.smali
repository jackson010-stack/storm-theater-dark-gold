.class public final Landroidx/camera/camera2/pipe/compat/VirtualCameraState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/compat/VirtualCamera;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/camera2/pipe/graph/GraphListener;

.field public final c:Lfw;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;

.field public final h:Ldg1;

.field public final i:Lt80;

.field public j:Landroidx/camera/camera2/pipe/compat/CameraState;

.field public k:Llj1;

.field public l:Landroidx/camera/camera2/pipe/core/Token;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/graph/GraphListener;Lfw;Lfz;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->b:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->c:Lfw;

    .line 18
    .line 19
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/VirtualCameraKt;->getVirtualCameraDebugIds()Lqa;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p2, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->d:I

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->e:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    const/4 p2, 0x3

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p2, p1, p3}, Ly32;->b(IILwh;)Ldg1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->h:Ldg1;

    .line 49
    .line 50
    invoke-static {p1}, Ltw1;->b(Lt80;)Lt80;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->i:Lt80;

    .line 55
    .line 56
    sget-object p2, Landroidx/camera/camera2/pipe/compat/CameraStateUnopened;->INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraStateUnopened;

    .line 57
    .line 58
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->j:Landroidx/camera/camera2/pipe/compat/CameraState;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ldg1;->b(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "Check failed."

    .line 68
    .line 69
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p3
.end method

.method public static final synthetic access$emitState(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;Landroidx/camera/camera2/pipe/compat/CameraState;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->a(Landroidx/camera/camera2/pipe/compat/CameraState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLock$p(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentVirtualAndroidCamera$p(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->g:Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/pipe/compat/CameraState;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->j:Landroidx/camera/camera2/pipe/compat/CameraState;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->h:Ldg1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldg1;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "Failed to emit "

    .line 13
    .line 14
    const-string v1, " in "

    .line 15
    .line 16
    invoke-static {v0, p1, v1, p0}, Lhq1;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final connect$camera_camera2_pipe(Lt80;Landroidx/camera/camera2/pipe/core/Token;Lxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt80;",
            "Landroidx/camera/camera2/pipe/core/Token;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/camera/camera2/pipe/core/Token;->release()Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p3

    .line 19
    return-object p0

    .line 20
    :cond_1
    :try_start_1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->c:Lfw;

    .line 21
    .line 22
    new-instance v1, Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, p0, v2}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1;-><init>(Lt80;Landroidx/camera/camera2/pipe/compat/VirtualCameraState;Lxt;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v0, v2, v2, v1, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->k:Llj1;

    .line 34
    .line 35
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->l:Landroidx/camera/camera2/pipe/core/Token;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit p3

    .line 38
    sget-object p0, Lxr1;->a:Lxr1;

    .line 39
    .line 40
    return-object p0

    .line 41
    :goto_1
    monitor-exit p3

    .line 42
    throw p0
.end method

.method public disconnect-TPqeGZw(Landroidx/camera/camera2/pipe/CameraError;)V
    .locals 14

    .line 1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_1
    iput-boolean v0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->f:Z

    .line 12
    .line 13
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->g:Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;->disconnect$camera_camera2_pipe()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->k:Llj1;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->l:Landroidx/camera/camera2/pipe/core/Token;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/core/Token;->release()Z

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->getValue()Landroidx/camera/camera2/pipe/compat/CameraState;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v2, v2, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->j:Landroidx/camera/camera2/pipe/compat/CameraState;

    .line 59
    .line 60
    instance-of v2, v2, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    new-instance v2, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;

    .line 65
    .line 66
    invoke-direct {v2, v3, v0, v3}, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;-><init>(Landroidx/camera/camera2/pipe/CameraError;ILfz;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->a(Landroidx/camera/camera2/pipe/compat/CameraState;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    new-instance v2, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 73
    .line 74
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->a:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v4, Landroidx/camera/camera2/pipe/compat/ClosedReason;->APP_DISCONNECTED:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 77
    .line 78
    const/16 v12, 0xfc

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v11, p1

    .line 88
    invoke-direct/range {v2 .. v13}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;-><init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;ILfz;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->a(Landroidx/camera/camera2/pipe/compat/CameraState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_6
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :goto_1
    monitor-exit v1

    .line 97
    throw p0
.end method

.method public final getCameraId-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGraphListener()Landroidx/camera/camera2/pipe/graph/GraphListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->b:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->c:Lfw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()Lt80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt80;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->i:Lt80;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Landroidx/camera/camera2/pipe/compat/CameraState;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->j:Landroidx/camera/camera2/pipe/compat/CameraState;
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VirtualCamera-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
