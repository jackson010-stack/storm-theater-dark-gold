.class public final Landroidx/camera/camera2/pipe/compat/CaptureSessionState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/CaptureSessionState$Companion;,
        Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;,
        Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;
    }
.end annotation


# static fields
.field public static final synthetic A:I = 0x0

.field public static final ABORT_CAPTURES_TIMEOUT_MS:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAPTURE_SESSION_TIMEOUT_MS:J = 0xbb8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CLOSE_SESSION_TIMEOUT_MS:J = 0xbb8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/graph/GraphListener;

.field public final b:Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

.field public final c:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;

.field public final d:Landroidx/camera/camera2/pipe/CameraSurfaceManager;

.field public final e:Landroidx/camera/camera2/pipe/core/TimeSource;

.field public final f:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

.field public final g:Landroidx/camera/camera2/pipe/StreamGraph;

.field public final h:Landroidx/camera/camera2/pipe/core/Threads;

.field public final i:Lfw;

.field public final j:I

.field public final k:Ljava/lang/Object;

.field public final l:Lsa;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public o:Landroidx/camera/camera2/pipe/core/TimestampNs;

.field public final p:Landroidx/camera/camera2/pipe/compat/SessionSequencer;

.field public q:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

.field public r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/LinkedHashMap;

.field public u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

.field public final v:Ljava/util/concurrent/CountDownLatch;

.field public w:Z

.field public final x:Ljava/util/concurrent/CountDownLatch;

.field public y:Ljava/util/Map;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/GraphListener;Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;Landroidx/camera/camera2/pipe/CameraSurfaceManager;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/StrictMode;Landroidx/camera/camera2/pipe/core/Threads;Lfw;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->b:Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 37
    .line 38
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->c:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;

    .line 39
    .line 40
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->d:Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 41
    .line 42
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 43
    .line 44
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->f:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 45
    .line 46
    iput-object p8, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->g:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 47
    .line 48
    iput-object p10, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->h:Landroidx/camera/camera2/pipe/core/Threads;

    .line 49
    .line 50
    iput-object p11, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->i:Lfw;

    .line 51
    .line 52
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/CaptureSessionStateKt;->getCaptureSessionDebugIds()Lqa;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p2, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->j:I

    .line 66
    .line 67
    new-instance p1, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p1}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->l:Lsa;

    .line 81
    .line 82
    new-instance p1, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->m:Ljava/util/Map;

    .line 92
    .line 93
    new-instance p1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->n:Ljava/util/Map;

    .line 103
    .line 104
    if-eqz p7, :cond_0

    .line 105
    .line 106
    new-instance p1, Landroidx/camera/camera2/pipe/compat/SessionSequencer;

    .line 107
    .line 108
    invoke-direct {p1, p7}, Landroidx/camera/camera2/pipe/compat/SessionSequencer;-><init>(Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 p1, 0x0

    .line 113
    :goto_0
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->p:Landroidx/camera/camera2/pipe/compat/SessionSequencer;

    .line 114
    .line 115
    sget-object p1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->PENDING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 116
    .line 117
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 118
    .line 119
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->v:Ljava/util/concurrent/CountDownLatch;

    .line 126
    .line 127
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->x:Ljava/util/concurrent/CountDownLatch;

    .line 133
    .line 134
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->z:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    return-void
.end method

.method public static final synthetic access$getCaptureSessionAttemptCompleted$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->x:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCaptureSessionFactory$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->b:Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGraphListener$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/graph/GraphListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessionCreatingTimestamp$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/core/TimestampNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->o:Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessionDisconnected$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->v:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getState$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTimeSource$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/core/TimeSource;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$tryCreateCaptureSession(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Lxt;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Unexpected state: "

    .line 5
    .line 6
    instance-of v1, p1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;

    .line 12
    .line 13
    iget v2, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->h:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->h:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Lxt;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->f:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, Lgw;->a:Lgw;

    .line 33
    .line 34
    iget v3, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->h:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->e:Lx71;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->d:Lx71;

    .line 45
    .line 46
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lx71;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lx71;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    iget-object v7, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 73
    .line 74
    sget-object v8, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->PENDING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 75
    .line 76
    if-eq v7, v8, :cond_3

    .line 77
    .line 78
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit v6

    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    :try_start_1
    iget-object v7, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->y:Ljava/util/Map;

    .line 86
    .line 87
    iput-object v7, p1, Lx71;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v7, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->q:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 90
    .line 91
    iput-object v7, v3, Lx71;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v8, p1, Lx71;->a:Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v8, :cond_16

    .line 96
    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_4
    sget-object v7, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CREATING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 102
    .line 103
    iput-object v7, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 104
    .line 105
    iput-boolean v4, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->w:Z

    .line 106
    .line 107
    iget-object v7, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 108
    .line 109
    invoke-interface {v7}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {v7, v8}, Landroidx/camera/camera2/pipe/core/TimestampNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iput-object v7, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->o:Landroidx/camera/camera2/pipe/core/TimestampNs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    monitor-exit v6

    .line 120
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->p:Landroidx/camera/camera2/pipe/compat/SessionSequencer;

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    sget-object v7, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 125
    .line 126
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->d:Lx71;

    .line 130
    .line 131
    iput-object v3, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->e:Lx71;

    .line 132
    .line 133
    iput v4, v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$tryCreateCaptureSession$1;->h:I

    .line 134
    .line 135
    invoke-virtual {v6, v1}, Landroidx/camera/camera2/pipe/compat/SessionSequencer;->awaitSessionLock(Lxt;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v2, :cond_5

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_5
    move-object v1, p1

    .line 143
    move-object v2, v3

    .line 144
    :goto_1
    move-object p1, v1

    .line 145
    move-object v3, v2

    .line 146
    :cond_6
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    iget-object v2, v3, Lx71;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v2, v5

    .line 166
    :goto_2
    if-nez v2, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    iget-object v2, p1, Lx71;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    :cond_9
    sget-object v2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v4, "CameraDevice-"

    .line 185
    .line 186
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v3, Lx71;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 192
    .line 193
    if-eqz v4, :cond_a

    .line 194
    .line 195
    invoke-interface {v4}, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    goto :goto_4

    .line 200
    :cond_a
    move-object v4, v5

    .line 201
    :goto_4
    const-string v6, "#createCaptureSession"

    .line 202
    .line 203
    invoke-static {v2, v4, v6}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :try_start_2
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getCaptureSessionFactory$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v3, v3, Lx71;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v3, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 220
    .line 221
    iget-object v4, p1, Lx71;->a:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast v4, Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v2, v3, v4, p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;->create(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Ljava/util/Map;Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result;

    .line 229
    .line 230
    .line 231
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 233
    .line 234
    .line 235
    instance-of v3, v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Success;

    .line 236
    .line 237
    if-nez v3, :cond_c

    .line 238
    .line 239
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    :cond_b
    sget-object p0, Lxr1;->a:Lxr1;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_c
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v3

    .line 254
    :try_start_3
    iget-object v4, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 255
    .line 256
    sget-object v6, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 257
    .line 258
    if-eq v4, v6, :cond_14

    .line 259
    .line 260
    sget-object v6, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 261
    .line 262
    if-ne v4, v6, :cond_d

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_d
    sget-object v6, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CREATING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 267
    .line 268
    if-ne v4, v6, :cond_13

    .line 269
    .line 270
    sget-object v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CREATED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 271
    .line 272
    iput-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 273
    .line 274
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->m:Ljava/util/Map;

    .line 275
    .line 276
    iget-object v4, p1, Lx71;->a:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v4, Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->n:Ljava/util/Map;

    .line 287
    .line 288
    move-object v4, v2

    .line 289
    check-cast v4, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Success;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Success;->getOutputSurfaceMap()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    check-cast v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Success;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Success;->getDeferred()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_12

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    iget-object p1, p1, Lx71;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-static {p1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-static {p1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :catchall_1
    move-exception p0

    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :cond_e
    :goto_5
    iput-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->s:Ljava/util/Map;

    .line 354
    .line 355
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->y:Ljava/util/Map;

    .line 356
    .line 357
    if-eqz p1, :cond_10

    .line 358
    .line 359
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_11

    .line 377
    .line 378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/util/Map$Entry;

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_f

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_10
    move-object v1, v5

    .line 407
    :cond_11
    if-eqz v1, :cond_12

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-ne p1, v0, :cond_12

    .line 418
    .line 419
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->t:Ljava/util/LinkedHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 420
    .line 421
    :cond_12
    monitor-exit v3

    .line 422
    invoke-virtual {p0, v5}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V

    .line 423
    .line 424
    .line 425
    sget-object p0, Lxr1;->a:Lxr1;

    .line 426
    .line 427
    return-object p0

    .line 428
    :cond_13
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p1

    .line 452
    :cond_14
    :goto_7
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_15

    .line 457
    .line 458
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getState$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    :cond_15
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 469
    .line 470
    monitor-exit v3

    .line 471
    return-object p0

    .line 472
    :goto_8
    monitor-exit v3

    .line 473
    throw p0

    .line 474
    :catchall_2
    move-exception p0

    .line 475
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 476
    .line 477
    .line 478
    throw p0

    .line 479
    :cond_16
    :goto_9
    :try_start_5
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 480
    .line 481
    monitor-exit v6

    .line 482
    return-object p0

    .line 483
    :goto_a
    monitor-exit v6

    .line 484
    throw p0
.end method

.method public static synthetic finalizeSession$camera_camera2_pipe$default(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->finalizeSession$camera_camera2_pipe(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->c:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->m:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->n:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, v3, v4}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorFactory;->create(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Ljava/util/Map;Ljava/util/Map;)Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v3, v1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 32
    .line 33
    sget-object v4, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->Companion:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;->from(Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 40
    .line 41
    invoke-direct {v3, p1, v4, v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;-><init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v1, v3

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    new-instance v3, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 50
    .line 51
    sget-object v4, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->Companion:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;->from(Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v3, p1, v1, v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;-><init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 64
    .line 65
    sget-object v3, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CREATED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 66
    .line 67
    if-ne p1, v3, :cond_6

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_2
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->s:Ljava/util/Map;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->t:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    move p1, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move p1, v4

    .line 85
    :goto_2
    monitor-exit v0

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->b(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getTimeSource$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getSessionCreatingTimestamp$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/TimestampNs;->unbox-impl()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sub-long/2addr v4, v6

    .line 122
    invoke-static {v4, v5}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    const-string v0, "%.3f ms"

    .line 130
    .line 131
    long-to-double v4, v4

    .line 132
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    div-double/2addr v4, v6

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    :goto_3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;->getProcessor()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p0, v0}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStarted(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    monitor-exit p1

    .line 166
    return-void

    .line 167
    :goto_4
    monitor-exit p1

    .line 168
    throw p0

    .line 169
    :cond_6
    :goto_5
    monitor-exit v0

    .line 170
    return-void

    .line 171
    :goto_6
    monitor-exit v0

    .line 172
    throw p0
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->s:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->t:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    if-eqz v2, :cond_a

    .line 14
    .line 15
    if-eqz v3, :cond_a

    .line 16
    .line 17
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, "#finalizeOutputConfigurations"

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroidx/camera/camera2/pipe/StreamId;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 80
    .line 81
    invoke-static {v7}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    check-cast v7, Landroid/view/Surface;

    .line 92
    .line 93
    invoke-interface {v6, v7}, Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;->addSurface(Landroid/view/Surface;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string p0, "Required value was null."

    .line 98
    .line 99
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 133
    .line 134
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;->getSession()Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6, v0}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->finalizeOutputConfigurations(Ljava/util/List;)Z

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v0

    .line 152
    :try_start_1
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 153
    .line 154
    sget-object v7, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CREATED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 155
    .line 156
    if-ne v6, v7, :cond_7

    .line 157
    .line 158
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->m:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v6, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/4 v7, 0x1

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Landroidx/camera/camera2/pipe/StreamId;

    .line 189
    .line 190
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Landroid/view/Surface;

    .line 199
    .line 200
    iget-object v9, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->g:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 201
    .line 202
    invoke-interface {v9, v8}, Landroidx/camera/camera2/pipe/StreamGraph;->get-aKI5c8E(I)Landroidx/camera/camera2/pipe/CameraStream;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_4

    .line 207
    .line 208
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-ne v9, v7, :cond_3

    .line 217
    .line 218
    iget-object v7, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->n:Ljava/util/Map;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Landroidx/camera/camera2/pipe/OutputStream;

    .line 232
    .line 233
    invoke-interface {v8}, Landroidx/camera/camera2/pipe/OutputStream;->getId-4LaLFng()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {v8}, Landroidx/camera/camera2/pipe/OutputId;->box-impl(I)Landroidx/camera/camera2/pipe/OutputId;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_3
    const-string p0, "Cannot finalize a multi-output stream!"

    .line 249
    .line 250
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_4
    const-string p0, "Required value was null."

    .line 257
    .line 258
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_5
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 265
    .line 266
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getTimeSource$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v3}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    sub-long/2addr v8, v4

    .line 281
    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    new-instance v5, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_6

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Landroidx/camera/camera2/pipe/StreamId;

    .line 319
    .line 320
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-static {v6}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v5, "%."

    .line 344
    .line 345
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x3

    .line 349
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v5, "f ms"

    .line 353
    .line 354
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    long-to-double v3, v3

    .line 362
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    div-double/2addr v3, v5

    .line 368
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v4, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_7
    const/4 v7, 0x0

    .line 386
    :cond_8
    :goto_4
    monitor-exit v0

    .line 387
    if-eqz v7, :cond_9

    .line 388
    .line 389
    if-eqz p1, :cond_9

    .line 390
    .line 391
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;->getProcessor()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphModified(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 401
    .line 402
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :goto_5
    monitor-exit v0

    .line 407
    throw p0

    .line 408
    :cond_a
    return-void

    .line 409
    :catchall_1
    move-exception p0

    .line 410
    monitor-exit v0

    .line 411
    throw p0
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {p1}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {p2}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lhf1;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->z:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/view/Surface;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-ne v3, v4, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 90
    .line 91
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    const-wide/16 v7, 0x1

    .line 94
    .line 95
    invoke-interface {v3, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 96
    .line 97
    .line 98
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    if-nez v5, :cond_2

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move-object v3, v2

    .line 122
    check-cast v3, Landroid/content/res/TypedArray;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {}, Lj71;->a()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    const/4 v2, 0x0

    .line 133
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    const-string p0, "Surface "

    .line 137
    .line 138
    const-string p1, " doesn\'t have a matching surface token!"

    .line 139
    .line 140
    invoke-static {v1, p0, p1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {p2, p1}, Lhf1;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroid/view/Surface;

    .line 165
    .line 166
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->d:Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 167
    .line 168
    invoke-virtual {v0, p2}, Landroidx/camera/camera2/pipe/CameraSurfaceManager;->registerSurface$camera_camera2_pipe(Landroid/view/Surface;)Ljava/lang/AutoCloseable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    return-void
.end method

.method public final configureSurfaceMap(Ljava/util/Map;)V
    .locals 7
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
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 8
    .line 9
    sget-object v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 10
    .line 11
    if-eq v1, v2, :cond_5

    .line 12
    .line 13
    sget-object v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->y:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Ls40;->a:Ls40;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->y:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->s:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->t:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    iput-object v4, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->t:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->i:Lfw;

    .line 102
    .line 103
    new-instance v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$configureSurfaceMap$1$1;

    .line 104
    .line 105
    invoke-direct {v1, p0, v3}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$configureSurfaceMap$1$1;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Lxt;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v3, v3, v1, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->i:Lfw;

    .line 112
    .line 113
    new-instance v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$configureSurfaceMap$1$2;

    .line 114
    .line 115
    invoke-direct {v1, p0, v3}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$configureSurfaceMap$1$2;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Lxt;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3, v3, v1, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :goto_3
    monitor-exit v0

    .line 124
    throw p0
.end method

.method public final disconnect()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 5
    .line 6
    sget-object v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 7
    .line 8
    if-eq v1, v2, :cond_b

    .line 9
    .line 10
    sget-object v3, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iput-object v2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->f:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->getCloseCaptureSessionOnDisconnect()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    :cond_2
    move-object v1, v2

    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->p:Landroidx/camera/camera2/pipe/compat/SessionSequencer;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/SessionSequencer;->release()V

    .line 50
    .line 51
    .line 52
    :cond_3
    const-wide/16 v4, 0xbb8

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->h:Landroidx/camera/camera2/pipe/core/Threads;

    .line 62
    .line 63
    new-instance v3, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$disconnect$3;

    .line 64
    .line 65
    invoke-direct {v3, p0, v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$disconnect$3;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Lxt;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v5, v3}, Landroidx/camera/camera2/pipe/core/Threads;->runBlockingCheckedOrNull(JLza0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lxr1;

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 83
    .line 84
    iput-object v2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0

    .line 91
    :cond_5
    :goto_1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getGraphListener$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, "#onGraphStopping"

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 118
    .line 119
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStopping()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;->getProcessor()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v7, "#shutdown"

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->f:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->getAbortCapturesOnStop()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->h:Landroidx/camera/camera2/pipe/core/Threads;

    .line 171
    .line 172
    new-instance v7, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$disconnect$9;

    .line 173
    .line 174
    invoke-direct {v7, p0, v0, v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$disconnect$9;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;Lxt;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v8, 0x7d0

    .line 178
    .line 179
    invoke-virtual {v6, v8, v9, v7}, Landroidx/camera/camera2/pipe/core/Threads;->runBlockingCheckedOrNull(JLza0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lxr1;

    .line 184
    .line 185
    if-nez v6, :cond_7

    .line 186
    .line 187
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 188
    .line 189
    .line 190
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v7, "#disconnect"

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;->getCaptureSequenceProcessor()Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_8

    .line 215
    .line 216
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->disconnect$camera_camera2_pipe()V

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 220
    .line 221
    .line 222
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->f:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->getCloseCaptureSessionOnDisconnect()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->h:Landroidx/camera/camera2/pipe/core/Threads;

    .line 231
    .line 232
    new-instance v7, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$disconnect$12;

    .line 233
    .line 234
    invoke-direct {v7, p0, v1, v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$disconnect$12;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;Lxt;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v4, v5, v7}, Landroidx/camera/camera2/pipe/core/Threads;->runBlockingCheckedOrNull(JLza0;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lxr1;

    .line 242
    .line 243
    if-nez v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 246
    .line 247
    .line 248
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getGraphListener$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, "#onGraphStopped"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 273
    .line 274
    invoke-interface {v1, v0}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStopped(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getGraphListener$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, "#onGraphStopped"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 309
    .line 310
    invoke-interface {v0, v2}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStopped(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 314
    .line 315
    .line 316
    :goto_2
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->v:Ljava/util/concurrent/CountDownLatch;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_b
    :goto_3
    monitor-exit v0

    .line 323
    return-void

    .line 324
    :goto_4
    monitor-exit v0

    .line 325
    throw p0
.end method

.method public final finalizeSession$camera_camera2_pipe(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->i:Lfw;

    .line 8
    .line 9
    new-instance v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$finalizeSession$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p2, p0, v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$finalizeSession$1;-><init>(JLandroidx/camera/camera2/pipe/compat/CaptureSessionState;Lxt;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iget-object p2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->z:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p2}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->z:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p1

    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 69
    .line 70
    instance-of p2, p1, Ljava/lang/AutoCloseable;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p1, p2, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 104
    .line 105
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    const-wide/16 v2, 0x1

    .line 108
    .line 109
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 110
    .line 111
    .line 112
    move-result p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    if-nez v0, :cond_5

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    instance-of p2, p1, Landroid/content/res/TypedArray;

    .line 132
    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    check-cast p1, Landroid/content/res/TypedArray;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-static {}, Lj71;->a()V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit p1

    .line 147
    throw p0
.end method

.method public final getCameraDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->q:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;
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

.method public final getRealtimeCaptureLatency()Landroid/hardware/camera2/CameraExtensionSession$StillCaptureLatency;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->r:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$ConfiguredCameraCaptureSession;->getSession()Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v2

    .line 18
    :goto_0
    instance-of v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraExtensionSession;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraExtensionSession;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v2

    .line 26
    :goto_1
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraExtensionSession;->getRealTimeCaptureLatency()Landroid/hardware/camera2/CameraExtensionSession$StillCaptureLatency;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v2
.end method

.method public onActive(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onCaptureQueueEmpty(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onClosed(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "#onClosed"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->shutdown()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->x:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->p:Landroidx/camera/camera2/pipe/compat/SessionSequencer;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/SessionSequencer;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onConfigureFailed(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "#onConfigureFailed"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroidx/camera/camera2/pipe/GraphState$GraphStateError;

    .line 38
    .line 39
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p1, v0, v1, v2}, Landroidx/camera/camera2/pipe/GraphState$GraphStateError;-><init>(IZLfz;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphError(Landroidx/camera/camera2/pipe/GraphState$GraphStateError;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->shutdown()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->x:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->p:Landroidx/camera/camera2/pipe/compat/SessionSequencer;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/SessionSequencer;->release()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onConfigured(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "#configure"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->x:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->p:Landroidx/camera/camera2/pipe/compat/SessionSequencer;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/SessionSequencer;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onReady(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSessionDisconnected()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "#onSessionDisconnected"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->disconnect()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "#onSessionDisconnected Await"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->access$getSessionDisconnected$p(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public onSessionFinalized()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->l:Lsa;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "#onSessionFinalized"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->shutdown()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->finalizeSession$camera_camera2_pipe(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final setCameraDevice(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 5
    .line 6
    sget-object v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSING:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    sget-object v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->q:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->i:Lfw;

    .line 20
    .line 21
    new-instance v1, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$cameraDevice$2$1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$cameraDevice$2$1;-><init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Lxt;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p1, v2, v2, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    :goto_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final shutdown()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->disconnect()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 8
    .line 9
    sget-object v2, Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;->CLOSED:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->q:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->w:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->f:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->getFinalizeSessionOnCloseBehavior-Bm6Tfm4()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v6, Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior$Companion;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior$Companion;->getIMMEDIATE-Bm6Tfm4()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v1, v7}, Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior;->equals-impl0(II)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior$Companion;->getTIMEOUT-Bm6Tfm4()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v1, v6}, Landroidx/camera/camera2/pipe/CameraGraph$Flags$FinalizeSessionOnCloseBehavior;->equals-impl0(II)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-wide/16 v3, 0x7d0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->q:Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 62
    .line 63
    iput-object v2, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->u:Landroidx/camera/camera2/pipe/compat/CaptureSessionState$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v3, v4}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->finalizeSession$camera_camera2_pipe(J)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :goto_1
    monitor-exit v0

    .line 73
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CaptureSessionState-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->j:I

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
