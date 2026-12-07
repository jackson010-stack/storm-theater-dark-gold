.class public final Landroidx/camera/camera2/pipe/compat/Camera2CameraController;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraController;


# annotations
.annotation runtime Landroidx/camera/camera2/pipe/config/Camera2ControllerScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;,
        Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;

.field public static final F:J


# instance fields
.field public A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

.field public B:Ljava/util/Map;

.field public C:Llj1;

.field public D:Llj1;

.field public E:Llj1;

.field public final a:Lfw;

.field public final b:Landroidx/camera/camera2/pipe/core/Threads;

.field public final c:Landroidx/camera/camera2/pipe/StrictMode;

.field public final d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

.field public final e:Landroidx/camera/camera2/pipe/graph/GraphListener;

.field public final f:Landroidx/camera/camera2/pipe/SurfaceTracker;

.field public final g:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;

.field public final h:Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

.field public final i:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;

.field public final j:Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

.field public final k:Landroidx/camera/camera2/pipe/CameraSurfaceManager;

.field public final l:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

.field public final m:Landroidx/camera/camera2/pipe/core/TimeSource;

.field public final n:Landroidx/camera/camera2/pipe/CameraGraphId;

.field public final o:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;

.field public final p:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

.field public t:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;

.field public u:Landroidx/camera/camera2/pipe/CameraError;

.field public v:Landroidx/camera/camera2/pipe/core/TimestampNs;

.field public w:Llj1;

.field public final x:Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;

.field public final y:Ltq;

.field public z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->Companion:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;

    .line 8
    .line 9
    const-wide/32 v0, 0xbebc200

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->F:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lfw;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/StrictMode;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/GraphListener;Landroidx/camera/camera2/pipe/SurfaceTracker;Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;Landroidx/camera/camera2/pipe/CameraSurfaceManager;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;)V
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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->a:Lfw;

    .line 56
    .line 57
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b:Landroidx/camera/camera2/pipe/core/Threads;

    .line 58
    .line 59
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->c:Landroidx/camera/camera2/pipe/StrictMode;

    .line 60
    .line 61
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 62
    .line 63
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->e:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 64
    .line 65
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->f:Landroidx/camera/camera2/pipe/SurfaceTracker;

    .line 66
    .line 67
    iput-object p7, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->g:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;

    .line 68
    .line 69
    iput-object p8, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->h:Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 70
    .line 71
    iput-object p9, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->i:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;

    .line 72
    .line 73
    iput-object p10, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->j:Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 74
    .line 75
    iput-object p11, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->k:Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 76
    .line 77
    iput-object p12, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->l:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 78
    .line 79
    iput-object p13, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->m:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 80
    .line 81
    iput-object p14, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->n:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 82
    .line 83
    iput-object p15, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->o:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;

    .line 84
    .line 85
    move-object/from16 p2, p16

    .line 86
    .line 87
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->p:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->r:Z

    .line 98
    .line 99
    sget-object p2, Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPED;

    .line 100
    .line 101
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 102
    .line 103
    new-instance p2, Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus$CameraUnavailable;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const/4 p5, 0x0

    .line 110
    invoke-direct {p2, p3, p5}, Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus$CameraUnavailable;-><init>(Ljava/lang/String;Lfz;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->t:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;

    .line 114
    .line 115
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getConcurrentCameraGraphs$camera_camera2_pipe()Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getCameraGraphId()Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    move-object/from16 p4, p17

    .line 126
    .line 127
    invoke-virtual {p4, p3, p2}, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;->getSequencer(Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;)Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object p2, p5

    .line 133
    :goto_0
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->x:Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;

    .line 134
    .line 135
    new-instance p2, Ltq;

    .line 136
    .line 137
    invoke-direct {p2}, Ltq;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->y:Ltq;

    .line 141
    .line 142
    new-instance p2, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$1;

    .line 143
    .line 144
    invoke-direct {p2, p0, p5}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$1;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Lxt;)V

    .line 145
    .line 146
    .line 147
    const/4 p3, 0x3

    .line 148
    invoke-static {p1, p5, p5, p2, p3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->D:Llj1;

    .line 153
    .line 154
    new-instance p2, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$2;

    .line 155
    .line 156
    invoke-direct {p2, p0, p5}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$2;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Lxt;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p5, p5, p2, p3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->E:Llj1;

    .line 164
    .line 165
    return-void
.end method

.method public static final access$bindSessionToCamera(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Lxt;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lx71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 12
    .line 13
    iput-object v3, v0, Lx71;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/compat/VirtualCamera;->getState()Lt80;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;-><init>(Lx71;Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, p1}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lgw;->a:Lgw;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v1

    .line 46
    throw p0
.end method

.method public static final synthetic access$getCameraAvailability$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->t:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCameraStatusMonitor$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->g:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastCameraError$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/CameraError;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->u:Landroidx/camera/camera2/pipe/CameraError;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastCameraPrioritiesChangedTs$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/core/TimestampNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->v:Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPRIORITIES_CHANGED_THRESHOLD_NS$cp()J
    .locals 2

    .line 1
    sget-wide v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getSurfaceTracker$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/SurfaceTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->f:Landroidx/camera/camera2/pipe/SurfaceTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isClosed(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final access$onCameraStatusChanged(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_1
    instance-of v1, p1, Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus$CameraAvailable;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->t:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v1, p1, Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus$CameraUnavailable;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->t:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of p1, p1, Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus$CameraPrioritiesChanged;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->m:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 57
    .line 58
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/core/TimestampNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->v:Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 67
    .line 68
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public static final access$onStateClosed(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Landroidx/camera/camera2/pipe/compat/CameraStateClosed;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->getCameraErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->getCameraErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->u:Landroidx/camera/camera2/pipe/CameraError;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->getCameraErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraError;->isDisconnected-impl(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object p1, Landroidx/camera/camera2/pipe/CameraController$ControllerState$DISCONNECTED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$DISCONNECTED;

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 41
    .line 42
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v1, Landroidx/camera/camera2/pipe/CameraController$ControllerState$ERROR;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$ERROR;

    .line 57
    .line 58
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 59
    .line 60
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->getCameraErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Landroidx/camera/camera2/pipe/CameraError;->toString-impl(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p1, Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPED;

    .line 84
    .line 85
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 86
    .line 87
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->f:Landroidx/camera/camera2/pipe/SurfaceTracker;

    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/SurfaceTracker;->unregisterAllSurfaces()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :goto_1
    monitor-exit v0

    .line 98
    throw p0
.end method

.method public static final synthetic access$startLocked(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$stopLocked(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getControllerState$camera_camera2_pipe$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Landroidx/camera/camera2/pipe/compat/VirtualCamera;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$detachSessionAndCamera$job$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$detachSessionAndCamera$job$1;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Landroidx/camera/camera2/pipe/compat/VirtualCamera;Lxt;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->a:Lfw;

    .line 9
    .line 10
    invoke-static {p2, v1, v1, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 15
    .line 16
    sget-object v0, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;

    .line 17
    .line 18
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Ljj;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p0, v0}, Ljj;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lml0;->n(Lza0;)Lu10;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public awaitClosed(Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgw;->a:Lgw;

    .line 28
    .line 29
    iget v2, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 65
    .line 66
    sget-object v5, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSED;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit v2

    .line 89
    return-object p0

    .line 90
    :cond_5
    :try_start_1
    iget-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 91
    .line 92
    sget-object v5, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;

    .line 93
    .line 94
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    monitor-exit v2

    .line 112
    return-object p0

    .line 113
    :cond_7
    monitor-exit v2

    .line 114
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->y:Ltq;

    .line 115
    .line 116
    iput v3, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$awaitClosed$1;->f:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lml0;->s(Lxt;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_8

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_8
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0

    .line 128
    :goto_3
    monitor-exit v2

    .line 129
    throw p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 12
    .line 13
    sget-object v0, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSED;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final c()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 22
    .line 23
    sget-object v2, Landroidx/camera/camera2/pipe/CameraController$ControllerState$STARTED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$STARTED;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->u:Landroidx/camera/camera2/pipe/CameraError;

    .line 45
    .line 46
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getCamera-Dz_R5H8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getConcurrentCameraGraphs$camera_camera2_pipe()Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;->getCameraIds()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-static {v5}, Landroidx/camera/camera2/pipe/CameraId;->box-impl(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraId;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lhf1;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_3
    invoke-static {v5}, Landroidx/camera/camera2/pipe/CameraId;->box-impl(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraId;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v4, v6}, Lhf1;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v9, Ljj;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v9, v0, v4}, Ljj;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;B)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->j:Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 91
    .line 92
    iget-object v7, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->e:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-interface/range {v4 .. v9}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;->open-zDSwpeU(Ljava/lang/String;Ljava/util/List;Landroidx/camera/camera2/pipe/graph/GraphListener;ZLza0;)Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    iget-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 114
    .line 115
    const-string v6, "Check failed."

    .line 116
    .line 117
    if-nez v5, :cond_a

    .line 118
    .line 119
    iget-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 120
    .line 121
    if-nez v5, :cond_9

    .line 122
    .line 123
    iput-object v4, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 124
    .line 125
    new-instance v10, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getFlags()Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->c:Landroidx/camera/camera2/pipe/StrictMode;

    .line 132
    .line 133
    iget-object v4, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b:Landroidx/camera/camera2/pipe/core/Threads;

    .line 134
    .line 135
    iget-object v12, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->h:Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 136
    .line 137
    iget-object v13, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->i:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;

    .line 138
    .line 139
    iget-object v14, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->k:Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 140
    .line 141
    iget-object v15, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->m:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 142
    .line 143
    iget-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->x:Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;

    .line 144
    .line 145
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->p:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 146
    .line 147
    iget-object v8, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->a:Lfw;

    .line 148
    .line 149
    move-object/from16 v19, v3

    .line 150
    .line 151
    move-object/from16 v20, v4

    .line 152
    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    move-object/from16 v18, v6

    .line 156
    .line 157
    move-object v11, v7

    .line 158
    move-object/from16 v21, v8

    .line 159
    .line 160
    invoke-direct/range {v10 .. v21}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;-><init>(Landroidx/camera/camera2/pipe/graph/GraphListener;Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;Landroidx/camera/camera2/pipe/CameraSurfaceManager;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/StrictMode;Landroidx/camera/camera2/pipe/core/Threads;Lfw;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v3, v21

    .line 164
    .line 165
    iput-object v10, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 166
    .line 167
    iget-object v4, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->B:Ljava/util/Map;

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-virtual {v10, v4}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->configureSurfaceMap(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iput-object v2, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 175
    .line 176
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->C:Llj1;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    new-instance v2, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$startLocked$5;

    .line 195
    .line 196
    invoke-direct {v2, v0, v1}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$startLocked$5;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Lxt;)V

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x3

    .line 200
    invoke-static {v3, v1, v1, v2, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->C:Llj1;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    invoke-static {v6}, Lc;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_a
    invoke-static {v6}, Lc;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 15
    .line 16
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 36
    .line 37
    iput-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 38
    .line 39
    iget-object v5, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->w:Llj1;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v5, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->C:Llj1;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->C:Llj1;

    .line 54
    .line 55
    iget-object v5, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->D:Llj1;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->D:Llj1;

    .line 63
    .line 64
    iget-object v5, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->E:Llj1;

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iput-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->E:Llj1;

    .line 72
    .line 73
    iget-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->g:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;

    .line 74
    .line 75
    invoke-static {v4}, Lh8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->a(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Landroidx/camera/camera2/pipe/compat/VirtualCamera;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getFlags()Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->getCloseCameraDeviceOnClose()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->l:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCloseCameraBeforeCreatingCaptureSession-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    :cond_6
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->j:Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {v1, p0}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;->close-EfqyGwQ(Ljava/lang/String;)La00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_8
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :goto_1
    monitor-exit v0

    .line 133
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 20
    .line 21
    sget-object v1, Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPING;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPING;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 30
    .line 31
    sget-object v2, Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$STOPPED;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-object v3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/VirtualCamera;

    .line 46
    .line 47
    iput-object v3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 48
    .line 49
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 50
    .line 51
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v2, v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->a(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Landroidx/camera/camera2/pipe/compat/VirtualCamera;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_0
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->m:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    sget-object v1, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->Companion:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->u:Landroidx/camera/camera2/pipe/CameraError;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->t:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->v:Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;->shouldRestart-X9Wt83s$camera_camera2_pipe(Landroidx/camera/camera2/pipe/CameraController$ControllerState;Landroidx/camera/camera2/pipe/CameraError;Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;Landroidx/camera/camera2/pipe/core/TimestampNs;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getControllerState$camera_camera2_pipe()Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->access$getLastCameraError$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/CameraError;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->access$getCameraAvailability$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->access$getLastCameraPrioritiesChangedTs$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Landroidx/camera/camera2/pipe/core/TimestampNs;->toString-impl(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getFlags()Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->getEnableRestartDelays()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-wide/16 v0, 0x2bc

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    :goto_0
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->w:Llj1;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance v2, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$tryRestart$2;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1, p0, v3}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$tryRestart$2;-><init>(JLandroidx/camera/camera2/pipe/compat/Camera2CameraController;Lxt;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->a:Lfw;

    .line 98
    .line 99
    invoke-static {v1, v3, v3, v2, v0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->w:Llj1;

    .line 104
    .line 105
    return-void
.end method

.method public getCameraGraphId()Landroidx/camera/camera2/pipe/CameraGraphId;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->n:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraId-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getCamera-Dz_R5H8()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getControllerState$camera_camera2_pipe()Landroidx/camera/camera2/pipe/CameraController$ControllerState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputLatency-n5Pu2dI(Landroidx/camera/camera2/pipe/StreamId;)Landroidx/camera/camera2/pipe/StreamGraph$OutputLatency;
    .locals 4

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->getRealtimeCaptureLatency()Landroid/hardware/camera2/CameraExtensionSession$StillCaptureLatency;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lp1;->d(Landroid/hardware/camera2/CameraExtensionSession$StillCaptureLatency;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0xf4240

    .line 22
    .line 23
    .line 24
    mul-long/2addr v0, v2

    .line 25
    invoke-static {p0}, Lp1;->x(Landroid/hardware/camera2/CameraExtensionSession$StillCaptureLatency;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    mul-long/2addr p0, v2

    .line 30
    new-instance v2, Landroidx/camera/camera2/pipe/StreamGraph$OutputLatency;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1, p0, p1}, Landroidx/camera/camera2/pipe/StreamGraph$OutputLatency;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public isForeground()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final setControllerState$camera_camera2_pipe(Landroidx/camera/camera2/pipe/CameraController$ControllerState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 5
    .line 6
    return-void
.end method

.method public setForeground(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->r:Z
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

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CameraController("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->getCameraGraphId()Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x29

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public updateSurfaceMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            "+",
            "Landroid/view/Surface;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->B:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->A:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->configureSurfaceMap(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method
