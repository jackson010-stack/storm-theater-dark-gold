.class public final Landroidx/camera/camera2/pipe/compat/AndroidCameraState;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final c:I

.field public final d:J

.field public final e:Landroidx/camera/camera2/pipe/core/TimeSource;

.field public final f:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

.field public final g:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

.field public final h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

.field public final i:Landroidx/camera/camera2/pipe/core/Threads;

.field public final j:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

.field public final k:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final l:Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

.field public q:Z

.field public final r:Ljava/util/concurrent/CountDownLatch;

.field public final s:J

.field public t:Landroidx/camera/camera2/pipe/core/TimestampNs;

.field public final u:Lqj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraMetadata;IJLandroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;ILfz;)V
    .locals 18

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p12

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, p13

    :goto_1
    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    .line 115
    invoke-direct/range {v3 .. v17}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;-><init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraMetadata;IJLandroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Lfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraMetadata;IJLandroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Lfz;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 31
    .line 32
    iput p3, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->c:I

    .line 33
    .line 34
    iput-wide p4, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->d:J

    .line 35
    .line 36
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 37
    .line 38
    iput-object p7, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->f:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 39
    .line 40
    iput-object p8, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->g:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 41
    .line 42
    iput-object p9, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 43
    .line 44
    iput-object p10, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->i:Landroidx/camera/camera2/pipe/core/Threads;

    .line 45
    .line 46
    iput-object p11, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->j:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 47
    .line 48
    iput-object p12, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 49
    .line 50
    iput-object p13, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->l:Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 51
    .line 52
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/VirtualCameraKt;->getAndroidCameraDebugIds()Lqa;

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
    iput p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->m:I

    .line 66
    .line 67
    new-instance p1, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->n:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->r:Ljava/util/concurrent/CountDownLatch;

    .line 81
    .line 82
    sget-object p1, Landroidx/camera/camera2/pipe/compat/CameraStateUnopened;->INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraStateUnopened;

    .line 83
    .line 84
    invoke-static {p1}, La72;->a(Ljava/lang/Object;)Lqj1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 89
    .line 90
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_0
    if-ne p3, p2, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-interface {p6}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    :goto_0
    iput-wide p4, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->s:J

    .line 113
    .line 114
    return-void
.end method

.method public static final synthetic access$getAttemptNumber$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getAttemptTimestampNanos$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getRequestTimestampNanos$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->s:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CameraState;

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;->getCameraDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v2

    .line 23
    :goto_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->n:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->p:Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->p:Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 31
    .line 32
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    move-object p2, v2

    .line 42
    :goto_1
    monitor-exit v1

    .line 43
    if-eqz p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getReason()Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Landroidx/camera/camera2/pipe/compat/ClosedReason;->CAMERA2_EXCEPTION:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 57
    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->f:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 61
    .line 62
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {v0, v3, v5, v1}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 76
    .line 77
    new-instance v3, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v3, v5, v2}, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;-><init>(Landroidx/camera/camera2/pipe/CameraError;Lfz;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getReason()Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Landroidx/camera/camera2/pipe/compat/ClosedReason;->CAMERA2_CLOSED:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 97
    .line 98
    if-eq v0, v3, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 101
    .line 102
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0, v3}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCreateEmptyCaptureSessionBeforeClosing-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x1

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCloseCameraBeforeCreatingCaptureSession-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    move v8, v7

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v8, v1

    .line 126
    :goto_2
    if-eqz v8, :cond_4

    .line 127
    .line 128
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->n:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v3

    .line 131
    :try_start_1
    iput-boolean v7, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    monitor-exit v3

    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    monitor-exit v3

    .line 138
    throw p0

    .line 139
    :cond_4
    :goto_3
    iget-object v3, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->g:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 140
    .line 141
    move v0, v7

    .line 142
    iget-object v7, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->j:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 143
    .line 144
    iget-object v5, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 145
    .line 146
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v5, v6}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCreateEmptyCaptureSessionBeforeClosing-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    if-nez v9, :cond_5

    .line 159
    .line 160
    move v9, v0

    .line 161
    :goto_4
    move-object v6, p0

    .line 162
    move-object v5, p1

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move v9, v1

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    invoke-interface/range {v3 .. v9}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;->closeCamera(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;ZZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move-object v6, p0

    .line 171
    :goto_6
    iget-object p0, v6, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 172
    .line 173
    invoke-virtual {v6, p2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->b(Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2, p1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void

    .line 184
    :goto_7
    monitor-exit v1

    .line 185
    throw p0
.end method

.method public final awaitCameraDeviceClosed$camera_camera2_pipe(J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->r:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final awaitClosed(Lxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getState()Loj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$awaitClosed$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v2, v1}, Lal1;-><init>(ILxt;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lcn2;->a(Lt80;Ldb0;Lxt;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lgw;->a:Lgw;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b(Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)Landroidx/camera/camera2/pipe/compat/CameraStateClosed;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->t:Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getClosingTimestamp-vQl9yQU()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/TimestampNs;->unbox-impl()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-wide v9, v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->d:J

    .line 23
    .line 24
    sub-long/2addr v7, v9

    .line 25
    invoke-static {v7, v8}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-static {v7, v8}, Landroidx/camera/camera2/pipe/core/DurationNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-object v12, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v12, v6

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/TimestampNs;->unbox-impl()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-wide v9, v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->s:J

    .line 43
    .line 44
    sub-long/2addr v7, v9

    .line 45
    invoke-static {v7, v8}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v7, v8}, Landroidx/camera/camera2/pipe/core/DurationNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v14, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v14, v6

    .line 56
    :goto_1
    if-nez v3, :cond_2

    .line 57
    .line 58
    :goto_2
    move-object v15, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/TimestampNs;->unbox-impl()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-long v6, v4, v6

    .line 65
    .line 66
    invoke-static {v6, v7}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-static {v6, v7}, Landroidx/camera/camera2/pipe/core/DurationNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    sub-long/2addr v1, v4

    .line 76
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getReason()Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget v3, v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->c:I

    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getException()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    new-instance v8, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/core/DurationNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    iget-object v9, v0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct/range {v8 .. v18}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;-><init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;Lfz;)V

    .line 111
    .line 112
    .line 113
    return-object v8
.end method

.method public final close()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CameraState;

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;->getCameraDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 25
    .line 26
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    .line 36
    .line 37
    :cond_1
    new-instance v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 38
    .line 39
    sget-object v4, Landroidx/camera/camera2/pipe/compat/ClosedReason;->APP_CLOSED:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 40
    .line 41
    const/16 v9, 0xe

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v3 .. v10}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;-><init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;ILfz;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final closeWith$camera_camera2_pipe(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Ljava/lang/Throwable;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNDETERMINED-v7Vf74A()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v2, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 22
    .line 23
    sget-object v3, Landroidx/camera/camera2/pipe/compat/ClosedReason;->CAMERA2_EXCEPTION:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraError;->box-impl(I)Landroidx/camera/camera2/pipe/CameraError;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x0

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    move-object v7, p1

    .line 34
    invoke-direct/range {v2 .. v9}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;-><init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;ILfz;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final getCameraId-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->r:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->n:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-boolean v2, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->q:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :cond_2
    monitor-exit v1

    .line 58
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->onFinalized$camera_camera2_pipe(Landroid/hardware/camera2/CameraDevice;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v1

    .line 63
    throw p0

    .line 64
    :cond_3
    const-string p0, "Check failed."

    .line 65
    .line 66
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "#onDisconnected"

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
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->r:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 67
    .line 68
    sget-object v2, Landroidx/camera/camera2/pipe/compat/ClosedReason;->CAMERA2_DISCONNECTED:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 69
    .line 70
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISCONNECTED-v7Vf74A()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->box-impl(I)Landroidx/camera/camera2/pipe/CameraError;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v7, 0xa

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct/range {v1 .. v8}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;-><init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;ILfz;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const-string p0, "Check failed."

    .line 104
    .line 105
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "#onError-"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->r:Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 70
    .line 71
    sget-object v2, Landroidx/camera/camera2/pipe/compat/ClosedReason;->CAMERA2_ERROR:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 72
    .line 73
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->box-impl(I)Landroidx/camera/camera2/pipe/CameraError;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/16 v7, 0xa

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct/range {v1 .. v8}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;-><init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;ILfz;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const-string p0, "Check failed."

    .line 107
    .line 108
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onFinalized$camera_camera2_pipe(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "#onFinalized"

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
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v1, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 46
    .line 47
    sget-object v2, Landroidx/camera/camera2/pipe/compat/ClosedReason;->CAMERA2_CLOSED:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 48
    .line 49
    const/16 v7, 0xe

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v1 .. v8}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;-><init>(Landroidx/camera/camera2/pipe/compat/ClosedReason;JLandroidx/camera/camera2/pipe/CameraError;Ljava/lang/Throwable;ILfz;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/core/TimestampNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->t:Landroidx/camera/camera2/pipe/core/TimestampNs;

    .line 29
    .line 30
    sget-object v2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, "#onOpened"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->access$getRequestTimestampNanos$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    sub-long v5, v0, v5

    .line 75
    .line 76
    invoke-static {v5, v6}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-static {v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->access$getAttemptTimestampNanos$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    sub-long/2addr v0, v8

    .line 85
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->access$getAttemptNumber$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-ne v2, v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    const-string v0, "%.3f ms"

    .line 108
    .line 109
    long-to-double v1, v5

    .line 110
    div-double/2addr v1, v8

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-string v2, "%.3f ms"

    .line 135
    .line 136
    long-to-double v5, v5

    .line 137
    div-double/2addr v5, v8

    .line 138
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v7, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    const-string v2, "%.3f ms"

    .line 154
    .line 155
    long-to-double v0, v0

    .line 156
    div-double/2addr v0, v8

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v7, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->access$getAttemptNumber$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraState;)I

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_0
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->n:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v1

    .line 178
    :try_start_0
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->p:Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;

    .line 179
    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    iput-boolean v4, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_2
    :goto_1
    monitor-exit v1

    .line 189
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    const/4 v1, 0x0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    move-object v5, v0

    .line 202
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->g:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 203
    .line 204
    move v6, v4

    .line 205
    iget-object v4, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->j:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 206
    .line 207
    iget-object v7, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 208
    .line 209
    iget-object v8, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v7, v8}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCreateEmptyCaptureSessionBeforeClosing-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_4

    .line 220
    .line 221
    if-nez v9, :cond_4

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCloseCameraBeforeCreatingCaptureSession-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_4

    .line 228
    .line 229
    move-object v7, v5

    .line 230
    move v5, v6

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move-object v7, v5

    .line 233
    move v5, v1

    .line 234
    :goto_2
    iget-object v8, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 235
    .line 236
    iget-object v9, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v7}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v8, v9}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCreateEmptyCaptureSessionBeforeClosing-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_5

    .line 247
    .line 248
    if-nez v7, :cond_5

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move v6, v1

    .line 252
    :goto_3
    const/4 v7, 0x1

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-static/range {v0 .. v8}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;->closeCamera$default(Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;ZZILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_6
    move v6, v4

    .line 260
    new-instance v8, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;

    .line 261
    .line 262
    iget-object v9, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 263
    .line 264
    iget-object v11, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v12, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->f:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 267
    .line 268
    iget-object v13, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->l:Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 269
    .line 270
    iget-object v14, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->i:Landroidx/camera/camera2/pipe/core/Threads;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v10, p1

    .line 274
    .line 275
    invoke-direct/range {v8 .. v15}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroidx/camera/camera2/pipe/core/Threads;Lfz;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->j:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 279
    .line 280
    invoke-interface {v0, v8}, Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;->addListener(Landroidx/camera/camera2/pipe/compat/AudioRestrictionController$Listener;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 284
    .line 285
    new-instance v2, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 286
    .line 287
    invoke-direct {v2, v8}, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v7, v2}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iget-object v2, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->n:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v2

    .line 299
    :try_start_1
    iput-boolean v1, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->o:Z

    .line 300
    .line 301
    iget-object v9, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->p:Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    monitor-exit v2

    .line 304
    if-eqz v9, :cond_9

    .line 305
    .line 306
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 307
    .line 308
    new-instance v2, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;

    .line 309
    .line 310
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-direct {v2, v4, v7}, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;-><init>(Landroidx/camera/camera2/pipe/CameraError;Lfz;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v7, v2}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->g:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 324
    .line 325
    iget-object v4, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->j:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 326
    .line 327
    iget-object v2, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 328
    .line 329
    iget-object v5, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v2, v5}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCreateEmptyCaptureSessionBeforeClosing-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_7

    .line 340
    .line 341
    if-nez v10, :cond_7

    .line 342
    .line 343
    invoke-virtual {v2, v5}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCloseCameraBeforeCreatingCaptureSession-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    move v5, v6

    .line 350
    goto :goto_4

    .line 351
    :cond_7
    move v5, v1

    .line 352
    :goto_4
    iget-object v2, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->h:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 353
    .line 354
    iget-object v10, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-virtual {v2, v10}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->shouldCreateEmptyCaptureSessionBeforeClosing-EfqyGwQ$camera_camera2_pipe(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_8

    .line 365
    .line 366
    if-nez v11, :cond_8

    .line 367
    .line 368
    :goto_5
    move-object/from16 v2, p1

    .line 369
    .line 370
    move-object v1, v8

    .line 371
    goto :goto_6

    .line 372
    :cond_8
    move v6, v1

    .line 373
    goto :goto_5

    .line 374
    :goto_6
    invoke-interface/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;->closeCamera(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;ZZ)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v3, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->u:Lqj1;

    .line 378
    .line 379
    invoke-virtual {v3, v9}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->b(Landroidx/camera/camera2/pipe/compat/AndroidCameraState$ClosingInfo;)Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v7, v1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    monitor-exit v2

    .line 395
    throw v0

    .line 396
    :goto_7
    monitor-exit v1

    .line 397
    throw v0

    .line 398
    :cond_a
    const-string v0, "Check failed."

    .line 399
    .line 400
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraState-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;->m:I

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
