.class public final Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final b:Landroid/hardware/camera2/CameraDevice;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

.field public final e:Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

.field public final f:Landroidx/camera/camera2/pipe/core/Threads;

.field public final g:Lpa;

.field public final h:Lsa;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroidx/camera/camera2/pipe/core/Threads;ILfz;)V
    .locals 8

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 46
    invoke-direct/range {v0 .. v7}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroidx/camera/camera2/pipe/core/Threads;Lfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroidx/camera/camera2/pipe/core/Threads;Lfz;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b:Landroid/hardware/camera2/CameraDevice;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->d:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 26
    .line 27
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->e:Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 28
    .line 29
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->g:Lpa;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->h:Lsa;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->d:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCameraMetadata$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->e:Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->g:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lr21;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lr21;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->h:Lsa;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lsa;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    .line 32
    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, p0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "#onSessionDisconnected"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;->onSessionDisconnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "#onSessionFinalized"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;->onSessionFinalized()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public createCaptureRequest-2PPcXtw(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 10

    .line 1
    const-string v0, "%.3f ms"

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "CXCP#createCaptureRequest-"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 46
    .line 47
    .line 48
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catch_0
    move-exception p0

    .line 62
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p1, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 78
    .line 79
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-interface {v9, v2, p0, v7}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 86
    .line 87
    .line 88
    :goto_0
    move-object p0, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    throw p0

    .line 118
    :cond_4
    :goto_1
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object p0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-interface {v9, v2, p0, p1}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_2
    invoke-static {v1, v3, v4}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    long-to-double v1, v1

    .line 153
    div-double/2addr v1, v5

    .line 154
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v8, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    :cond_6
    return-object p0

    .line 170
    :goto_3
    invoke-static {v1, v3, v4}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    long-to-double v1, v1

    .line 183
    div-double/2addr v1, v5

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v8, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    :cond_7
    throw p0
.end method

.method public createCaptureSession(Landroidx/camera/camera2/pipe/compat/SessionConfigData;)Z
    .locals 21
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1c
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getStateCallback()Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, v0, Lr21;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return v8

    .line 33
    :cond_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v9, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "CXCP#createCaptureSession-"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 77
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getSessionType()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getOutputConfigurations()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v6, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const/16 v12, 0xa

    .line 95
    .line 96
    :try_start_2
    invoke-static {v5, v12}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_2

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 118
    .line 119
    const-class v18, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 120
    .line 121
    invoke-static/range {v18 .. v18}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-interface {v13, v15}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 130
    .line 131
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v15, v2

    .line 140
    :goto_1
    move-object v8, v4

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getExecutor()Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    move v5, v0

    .line 148
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    move-object v15, v2

    .line 151
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getStateCallback()Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    move-object/from16 v18, v4

    .line 156
    .line 157
    :try_start_4
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move/from16 v19, v5

    .line 162
    .line 163
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    invoke-virtual/range {v20 .. v20}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object v20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    move-object v12, v6

    .line 176
    move-object/from16 v8, v18

    .line 177
    .line 178
    move/from16 v14, v19

    .line 179
    .line 180
    move-object/from16 v6, v20

    .line 181
    .line 182
    :try_start_5
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;Landroidx/camera/camera2/pipe/compat/SessionStateCallback;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroid/os/Handler;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v12, v13, v0}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->newSessionConfiguration(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getInputConfiguration()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v4, 0x1f

    .line 198
    .line 199
    if-lt v2, v4, :cond_3

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getInputConfiguration()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v2, v4}, Landroidx/camera/camera2/pipe/compat/Api31Compat;->newInputConfiguration(Ljava/util/List;Ljava/lang/String;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->setInputConfiguration(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catch_1
    move-exception v0

    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_3
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getInputConfiguration()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Landroidx/camera/camera2/pipe/compat/InputConfigData;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/compat/InputConfigData;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getInputConfiguration()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Landroidx/camera/camera2/pipe/compat/InputConfigData;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/compat/InputConfigData;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getInputConfiguration()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v6}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Landroidx/camera/camera2/pipe/compat/InputConfigData;

    .line 259
    .line 260
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/compat/InputConfigData;->getFormat()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-direct {v2, v4, v5, v6}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->setInputConfiguration(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getSessionColorSpace-dxVZaPA()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v5, 0x22

    .line 277
    .line 278
    if-lt v4, v5, :cond_6

    .line 279
    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraColorSpace;->toColorSpaceNamed-impl(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/compat/Api34Compat;->setColorSpace(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/graphics/ColorSpace$Named;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 293
    .line 294
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    if-eqz v2, :cond_7

    .line 299
    .line 300
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 301
    .line 302
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_3
    sget-object v2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 306
    .line 307
    const-string v2, "createCaptureRequest"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    .line 309
    :try_start_6
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getSessionTemplateId()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 324
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraMetadata$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v4}, Landroidx/camera/camera2/pipe/CameraMetadata;->getSessionKeys()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v5, Ljava/util/ArrayList;

    .line 341
    .line 342
    const/16 v6, 0xa

    .line 343
    .line 344
    invoke-static {v4, v6}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_8

    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;->getSessionParameters()Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_a

    .line 392
    .line 393
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Ljava/util/Map$Entry;

    .line 398
    .line 399
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    instance-of v13, v12, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 408
    .line 409
    if-eqz v13, :cond_9

    .line 410
    .line 411
    move-object v13, v12

    .line 412
    check-cast v13, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 413
    .line 414
    invoke-virtual {v13}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    if-eqz v13, :cond_9

    .line 423
    .line 424
    invoke-static {v2, v12, v6}, Landroidx/camera/camera2/pipe/RequestsKt;->writeParameter(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_a
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->setSessionParameters(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 439
    .line 440
    const-string v2, "Api28Compat.createCaptureSession"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 441
    .line 442
    :try_start_8
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v2, v0}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->createCaptureSession(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 450
    .line 451
    .line 452
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lxr1;->a:Lxr1;

    .line 456
    .line 457
    :goto_6
    const/4 v2, 0x0

    .line 458
    goto/16 :goto_a

    .line 459
    .line 460
    :catchall_1
    move-exception v0

    .line 461
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :catchall_2
    move-exception v0

    .line 466
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 467
    .line 468
    .line 469
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 470
    :catch_2
    move-exception v0

    .line 471
    move-object/from16 v8, v18

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :catch_3
    move-exception v0

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :catchall_3
    move-exception v0

    .line 478
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    goto/16 :goto_c

    .line 484
    .line 485
    :catch_4
    move-exception v0

    .line 486
    move-object v15, v2

    .line 487
    move-object v8, v4

    .line 488
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :goto_7
    :try_start_a
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 494
    .line 495
    if-eqz v2, :cond_c

    .line 496
    .line 497
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_b

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    :cond_b
    sget-object v2, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 509
    .line 510
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 511
    .line 512
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/4 v2, 0x1

    .line 517
    invoke-interface {v8, v15, v0, v2}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 518
    .line 519
    .line 520
    :goto_8
    const/4 v0, 0x0

    .line 521
    goto :goto_6

    .line 522
    :cond_c
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 523
    .line 524
    if-nez v2, :cond_f

    .line 525
    .line 526
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 527
    .line 528
    if-nez v2, :cond_f

    .line 529
    .line 530
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 531
    .line 532
    if-nez v2, :cond_f

    .line 533
    .line 534
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 535
    .line 536
    if-eqz v2, :cond_d

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_d
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    if-eqz v2, :cond_e

    .line 542
    .line 543
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_e
    throw v0

    .line 550
    :cond_f
    :goto_9
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 551
    .line 552
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_10

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    :cond_10
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 562
    .line 563
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-interface {v8, v15, v0, v2}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_a
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    sget-object v6, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 577
    .line 578
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_11

    .line 583
    .line 584
    long-to-double v4, v4

    .line 585
    div-double v4, v4, v16

    .line 586
    .line 587
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    const/4 v5, 0x1

    .line 596
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    const/4 v5, 0x0

    .line 601
    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    :cond_11
    if-nez v0, :cond_13

    .line 605
    .line 606
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_12

    .line 611
    .line 612
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    :cond_12
    if-eqz v3, :cond_13

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 622
    .line 623
    .line 624
    :cond_13
    if-eqz v0, :cond_14

    .line 625
    .line 626
    const/4 v8, 0x1

    .line 627
    goto :goto_b

    .line 628
    :cond_14
    move v8, v2

    .line 629
    :goto_b
    return v8

    .line 630
    :goto_c
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v1

    .line 634
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 635
    .line 636
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_15

    .line 641
    .line 642
    long-to-double v1, v1

    .line 643
    div-double v1, v1, v16

    .line 644
    .line 645
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/4 v2, 0x1

    .line 654
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const/4 v5, 0x0

    .line 659
    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    :cond_15
    throw v0
.end method

.method public createCaptureSession(Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/Surface;",
            ">;",
            "Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;",
            ")Z"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v7, "%.3f ms"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    .line 663
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;

    move-result-object v0

    .line 664
    iget-object v3, v0, Lr21;->a:Ljava/lang/Object;

    .line 665
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 666
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 667
    move-object v4, v0

    check-cast v4, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return v8

    :cond_0
    if-eqz v4, :cond_1

    .line 668
    invoke-virtual {v1, v4}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 669
    :cond_1
    sget-object v9, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "CXCP#createCaptureSession-"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 670
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    move-result-wide v10

    const/4 v14, 0x1

    .line 671
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 672
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 673
    :try_start_1
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    move-object v6, v0

    .line 674
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v3

    move-object v3, v4

    .line 675
    :try_start_2
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v17, v5

    .line 676
    :try_start_3
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    move-result-object v5

    .line 677
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    move-result-object v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v15, v6

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v6, v18

    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 678
    :try_start_4
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;Landroidx/camera/camera2/pipe/compat/SessionStateCallback;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroid/os/Handler;)V

    .line 679
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v4, p1

    .line 680
    invoke-virtual {v15, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 681
    sget-object v0, Lxr1;->a:Lxr1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const-wide v19, 0x412e848000000000L    # 1000000.0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    :goto_0
    const-wide v19, 0x412e848000000000L    # 1000000.0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v13, v5

    move-object/from16 v12, v16

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v12, v3

    move-object v3, v4

    move-object v13, v5

    goto :goto_0

    .line 682
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_3

    .line 683
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 684
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 685
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 686
    :cond_2
    sget-object v2, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    .line 687
    invoke-interface {v13, v12, v0, v14}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    .line 688
    :cond_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_6

    .line 689
    instance-of v2, v0, Ljava/lang/SecurityException;

    if-nez v2, :cond_6

    .line 690
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v2, :cond_6

    .line 691
    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-eqz v2, :cond_4

    goto :goto_3

    .line 692
    :cond_4
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_5

    .line 693
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 694
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    goto :goto_2

    .line 695
    :cond_5
    throw v0

    .line 696
    :cond_6
    :goto_3
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 697
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 698
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    :cond_7
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    move-result v0

    .line 700
    invoke-interface {v13, v12, v0, v8}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 701
    :goto_4
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    move-result-wide v4

    .line 702
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 703
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v6

    if-eqz v6, :cond_8

    long-to-double v4, v4

    div-double v4, v4, v19

    .line 704
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    if-nez v0, :cond_a

    .line 705
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 706
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    if-eqz v3, :cond_a

    .line 707
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    :cond_a
    if-eqz v0, :cond_b

    move v8, v14

    :cond_b
    return v8

    .line 708
    :goto_5
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    move-result-wide v1

    .line 709
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 710
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v3

    if-eqz v3, :cond_c

    long-to-double v1, v1

    div-double v1, v1, v19

    .line 711
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    :cond_c
    throw v0
.end method

.method public createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;)Z
    .locals 19
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;",
            ">;",
            "Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, v0, Lr21;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    return v8

    .line 34
    :cond_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v9, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "CXCP#createCaptureSessionByOutputConfigurations-"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    const/4 v14, 0x1

    .line 68
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    :try_start_1
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    check-cast v6, Ljava/lang/Iterable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v13, 0xa

    .line 95
    .line 96
    invoke-static {v6, v13}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_2

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 118
    .line 119
    const-class v18, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 120
    .line 121
    invoke-static/range {v18 .. v18}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-interface {v13, v15}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 130
    .line 131
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v13, v3

    .line 140
    move-object v3, v4

    .line 141
    :goto_1
    move-object v15, v5

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move-object v6, v0

    .line 144
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    move-object v13, v3

    .line 147
    move-object v3, v4

    .line 148
    :try_start_3
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 149
    .line 150
    .line 151
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    move-object v15, v5

    .line 153
    :try_start_4
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    move-object v8, v6

    .line 166
    move-object/from16 v6, v18

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;Landroidx/camera/camera2/pipe/compat/SessionStateCallback;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroid/os/Handler;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v8, v12, v0, v2}, Landroidx/camera/camera2/pipe/compat/Api24Compat;->createCaptureSessionByOutputConfigurations(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lxr1;->a:Lxr1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    :goto_2
    const/4 v2, 0x0

    .line 185
    goto :goto_6

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_3

    .line 188
    :catch_2
    move-exception v0

    .line 189
    goto :goto_1

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :catch_3
    move-exception v0

    .line 199
    move-object v13, v3

    .line 200
    move-object v3, v4

    .line 201
    move-object v15, v5

    .line 202
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :goto_3
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 208
    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    :cond_3
    sget-object v2, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 223
    .line 224
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {v15, v13, v0, v14}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 231
    .line 232
    .line 233
    :goto_4
    const/4 v0, 0x0

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 240
    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 244
    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 248
    .line 249
    if-eqz v2, :cond_5

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_5
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    throw v0

    .line 263
    :cond_7
    :goto_5
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    :cond_8
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-interface {v15, v13, v0, v2}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    :goto_6
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    sget-object v6, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_9

    .line 296
    .line 297
    long-to-double v4, v4

    .line 298
    div-double v4, v4, v16

    .line 299
    .line 300
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    :cond_9
    if-nez v0, :cond_b

    .line 317
    .line 318
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_a

    .line 323
    .line 324
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    :cond_a
    if-eqz v3, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    if-eqz v0, :cond_c

    .line 337
    .line 338
    move v8, v14

    .line 339
    goto :goto_7

    .line 340
    :cond_c
    move v8, v2

    .line 341
    :goto_7
    return v8

    .line 342
    :goto_8
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 347
    .line 348
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_d

    .line 353
    .line 354
    long-to-double v1, v1

    .line 355
    div-double v1, v1, v16

    .line 356
    .line 357
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    :cond_d
    throw v0
.end method

.method public createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/Surface;",
            ">;",
            "Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, v0, Lr21;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    return v8

    .line 34
    :cond_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v9, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "CXCP#createConstrainedHighSpeedCaptureSession-"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    const/4 v14, 0x1

    .line 68
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    :try_start_1
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v6, v0

    .line 84
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    move-object/from16 v16, v3

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    :try_start_2
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 90
    .line 91
    .line 92
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    :try_start_3
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    move-object v15, v6

    .line 108
    move-object/from16 v12, v16

    .line 109
    .line 110
    move-object/from16 v13, v17

    .line 111
    .line 112
    move-object/from16 v6, v18

    .line 113
    .line 114
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :try_start_4
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;Landroidx/camera/camera2/pipe/compat/SessionStateCallback;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroid/os/Handler;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    invoke-virtual {v15, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lxr1;->a:Lxr1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object/from16 v12, v16

    .line 154
    .line 155
    move-object/from16 v13, v17

    .line 156
    .line 157
    :goto_0
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_2
    move-exception v0

    .line 164
    move-object v13, v5

    .line 165
    move-object/from16 v12, v16

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_3
    move-exception v0

    .line 169
    move-object v12, v3

    .line 170
    move-object v3, v4

    .line 171
    move-object v13, v5

    .line 172
    goto :goto_0

    .line 173
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 174
    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    :cond_2
    sget-object v2, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 189
    .line 190
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {v13, v12, v0, v14}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 197
    .line 198
    .line 199
    :goto_2
    const/4 v0, 0x0

    .line 200
    goto :goto_4

    .line 201
    :cond_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    if-nez v2, :cond_6

    .line 204
    .line 205
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 206
    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 210
    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 214
    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    throw v0

    .line 229
    :cond_6
    :goto_3
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    :cond_7
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-interface {v13, v12, v0, v8}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_4
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    long-to-double v4, v4

    .line 263
    div-double v4, v4, v19

    .line 264
    .line 265
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    :cond_8
    if-nez v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    :cond_9
    if-eqz v3, :cond_a

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    if-eqz v0, :cond_b

    .line 302
    .line 303
    move v8, v14

    .line 304
    :cond_b
    return v8

    .line 305
    :goto_5
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_c

    .line 316
    .line 317
    long-to-double v1, v1

    .line 318
    div-double v1, v1, v19

    .line 319
    .line 320
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    :cond_c
    throw v0
.end method

.method public createExtensionSession(Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;)Z
    .locals 21
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getExtensionStateCallback()Landroidx/camera/camera2/pipe/compat/CameraExtensionSessionWrapper$StateCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_11

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getExtensionMode()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_10

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, v0, Lr21;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    return v8

    .line 41
    :cond_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v9, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "CXCP#createExtensionSession-"

    .line 51
    .line 52
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 82
    .line 83
    .line 84
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getExtensionMode()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getOutputConfigurations()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Iterable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v13, 0xa

    .line 107
    .line 108
    invoke-static {v6, v13}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    const-class v18, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 124
    .line 125
    if-eqz v13, :cond_2

    .line 126
    .line 127
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 132
    .line 133
    invoke-static/range {v18 .. v18}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-interface {v13, v15}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 142
    .line 143
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object v15, v3

    .line 152
    move-object v3, v4

    .line 153
    :goto_1
    move-object v8, v5

    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getExecutor()Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    move v6, v0

    .line 161
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidExtensionSessionStateCallback;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    move-object v15, v3

    .line 164
    move-object v3, v4

    .line 165
    :try_start_4
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 166
    .line 167
    .line 168
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    move-object/from16 v19, v5

    .line 170
    .line 171
    :try_start_5
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move/from16 v20, v6

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getExecutor()Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    .line 180
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    move-object/from16 v8, v19

    .line 182
    .line 183
    move/from16 v14, v20

    .line 184
    .line 185
    :try_start_6
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidExtensionSessionStateCallback;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/CameraExtensionSessionWrapper$StateCallback;Landroidx/camera/camera2/pipe/compat/SessionStateCallback;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v14, v12, v13, v0}, Landroidx/camera/camera2/pipe/compat/Api31Compat;->newExtensionSessionConfiguration(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$StateCallback;)Landroid/hardware/camera2/params/ExtensionSessionConfiguration;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getPostviewOutputConfiguration()Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    const/16 v4, 0x22

    .line 201
    .line 202
    if-lt v2, v4, :cond_4

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/ExtensionSessionConfigData;->getPostviewOutputConfiguration()Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static/range {v18 .. v18}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v2, v4}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/compat/Api34Compat;->setPostviewOutputConfiguration(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_1
    move-exception v0

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    const-string v0, "Failed to unwrap Postview OutputConfiguration"

    .line 227
    .line 228
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :cond_4
    :goto_2
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2, v0}, Landroidx/camera/camera2/pipe/compat/Api31Compat;->createExtensionCaptureSession(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/ExtensionSessionConfiguration;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lxr1;->a:Lxr1;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :catch_2
    move-exception v0

    .line 246
    move-object/from16 v8, v19

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catch_3
    move-exception v0

    .line 250
    goto :goto_1

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :catch_4
    move-exception v0

    .line 260
    move-object v15, v3

    .line 261
    move-object v3, v4

    .line 262
    move-object v8, v5

    .line 263
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    :goto_3
    :try_start_7
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 269
    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_5

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    :cond_5
    sget-object v2, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 284
    .line 285
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-interface {v8, v15, v0, v2}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 293
    .line 294
    .line 295
    :goto_4
    const/4 v0, 0x0

    .line 296
    goto :goto_6

    .line 297
    :cond_6
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    if-nez v2, :cond_9

    .line 300
    .line 301
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 302
    .line 303
    if-nez v2, :cond_9

    .line 304
    .line 305
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 306
    .line 307
    if-nez v2, :cond_9

    .line 308
    .line 309
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    if-eqz v2, :cond_7

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    throw v0

    .line 325
    :cond_9
    :goto_5
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    :cond_a
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-interface {v8, v15, v0, v2}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_6
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_b

    .line 358
    .line 359
    long-to-double v4, v4

    .line 360
    div-double v4, v4, v16

    .line 361
    .line 362
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const/4 v5, 0x1

    .line 371
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    :cond_b
    if-nez v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_c

    .line 386
    .line 387
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    :cond_c
    if-eqz v3, :cond_d

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    if-eqz v0, :cond_e

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    goto :goto_7

    .line 403
    :cond_e
    const/4 v8, 0x0

    .line 404
    :goto_7
    return v8

    .line 405
    :goto_8
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_f

    .line 416
    .line 417
    long-to-double v1, v1

    .line 418
    div-double v1, v1, v16

    .line 419
    .line 420
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/4 v2, 0x1

    .line 429
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    :cond_f
    throw v0

    .line 438
    :cond_10
    const-string v0, "extensionMode must be set to create Extension session"

    .line 439
    .line 440
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    return v19

    .line 446
    :cond_11
    move/from16 v19, v8

    .line 447
    .line 448
    const-string v0, "extensionStateCallback must be set to create Extension session"

    .line 449
    .line 450
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return v19
.end method

.method public createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 10

    .line 1
    const-string v0, "%.3f ms"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "CXCP#createReprocessCaptureRequest-"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 49
    .line 50
    .line 51
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catch_0
    move-exception p0

    .line 65
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p1, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 81
    .line 82
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-interface {v9, v2, p0, v7}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 89
    .line 90
    .line 91
    :goto_0
    move-object p0, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    throw p0

    .line 121
    :cond_4
    :goto_1
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_5
    sget-object p0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-interface {v9, v2, p0, p1}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_2
    invoke-static {v1, v3, v4}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    long-to-double v1, v1

    .line 156
    div-double/2addr v1, v5

    .line 157
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v8, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :cond_6
    return-object p0

    .line 173
    :goto_3
    invoke-static {v1, v3, v4}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    long-to-double v1, v1

    .line 186
    div-double/2addr v1, v5

    .line 187
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v8, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    :cond_7
    throw p0
.end method

.method public createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/params/InputConfiguration;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/Surface;",
            ">;",
            "Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v0, Lr21;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    return v8

    .line 37
    :cond_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v9, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "CXCP#createReprocessableCaptureSession-"

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const/4 v14, 0x1

    .line 71
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 79
    .line 80
    .line 81
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v6, v0

    .line 87
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    move-object v3, v4

    .line 92
    :try_start_2
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 93
    .line 94
    .line 95
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    :try_start_3
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    move-object v15, v6

    .line 111
    move-object/from16 v12, v16

    .line 112
    .line 113
    move-object/from16 v13, v17

    .line 114
    .line 115
    move-object/from16 v6, v18

    .line 116
    .line 117
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :try_start_4
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;Landroidx/camera/camera2/pipe/compat/SessionStateCallback;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroid/os/Handler;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v4, p1

    .line 134
    .line 135
    move-object/from16 v5, p2

    .line 136
    .line 137
    invoke-virtual {v15, v4, v5, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lxr1;->a:Lxr1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto :goto_1

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :catch_1
    move-exception v0

    .line 158
    move-object/from16 v12, v16

    .line 159
    .line 160
    move-object/from16 v13, v17

    .line 161
    .line 162
    :goto_0
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_2
    move-exception v0

    .line 169
    move-object v13, v5

    .line 170
    move-object/from16 v12, v16

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_3
    move-exception v0

    .line 174
    move-object v12, v3

    .line 175
    move-object v3, v4

    .line 176
    move-object v13, v5

    .line 177
    goto :goto_0

    .line 178
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 179
    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    :cond_2
    sget-object v2, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 194
    .line 195
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-interface {v13, v12, v0, v14}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 202
    .line 203
    .line 204
    :goto_2
    const/4 v0, 0x0

    .line 205
    goto :goto_4

    .line 206
    :cond_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    if-nez v2, :cond_6

    .line 209
    .line 210
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 211
    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 215
    .line 216
    if-nez v2, :cond_6

    .line 217
    .line 218
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 219
    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    throw v0

    .line 234
    :cond_6
    :goto_3
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 235
    .line 236
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    :cond_7
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-interface {v13, v12, v0, v8}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_4
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_8

    .line 266
    .line 267
    long-to-double v4, v4

    .line 268
    div-double v4, v4, v19

    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    :cond_8
    if-nez v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    :cond_9
    if-eqz v3, :cond_a

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    if-eqz v0, :cond_b

    .line 307
    .line 308
    move v8, v14

    .line 309
    :cond_b
    return v8

    .line 310
    :goto_5
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 315
    .line 316
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    long-to-double v1, v1

    .line 323
    div-double v1, v1, v19

    .line 324
    .line 325
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    :cond_c
    throw v0
.end method

.method public createReprocessableCaptureSessionByConfigurations(Landroidx/camera/camera2/pipe/compat/InputConfigData;Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;)Z
    .locals 19
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/compat/InputConfigData;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;",
            ">;",
            "Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->a(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)Lr21;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v0, Lr21;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    return v8

    .line 37
    :cond_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v9, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "CXCP#createReprocessableCaptureSessionByConfigurations-"

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Debug;->getSystemTimeSource$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;->now-vQl9yQU()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 78
    .line 79
    .line 80
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v6, Landroid/hardware/camera2/params/InputConfiguration;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/InputConfigData;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/InputConfigData;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/InputConfigData;->getFormat()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-direct {v6, v12, v13, v15}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v12, p2

    .line 108
    .line 109
    check-cast v12, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v13, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v15, 0xa

    .line 114
    .line 115
    invoke-static {v12, v15}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_2

    .line 131
    .line 132
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 137
    .line 138
    const-class v18, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 139
    .line 140
    invoke-static/range {v18 .. v18}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v15, v8}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 149
    .line 150
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :catch_0
    move-exception v0

    .line 159
    move-object v12, v3

    .line 160
    move-object v3, v4

    .line 161
    :goto_1
    move-object v15, v5

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    move-object v8, v0

    .line 164
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    move-object v12, v3

    .line 167
    move-object v3, v4

    .line 168
    :try_start_3
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    move-object v15, v5

    .line 173
    :try_start_4
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getInteropCaptureSessionListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move-object v14, v6

    .line 186
    move-object/from16 v6, v18

    .line 187
    .line 188
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/AndroidCaptureSessionStateCallback;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper$StateCallback;Landroidx/camera/camera2/pipe/compat/SessionStateCallback;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroid/os/Handler;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getThreads$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v8, v14, v13, v0, v2}, Landroidx/camera/camera2/pipe/compat/Api24Compat;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lxr1;->a:Lxr1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    .line 204
    :goto_2
    const/4 v2, 0x0

    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :catch_1
    move-exception v0

    .line 208
    goto :goto_3

    .line 209
    :catch_2
    move-exception v0

    .line 210
    goto :goto_1

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :catch_3
    move-exception v0

    .line 220
    move-object v12, v3

    .line 221
    move-object v3, v4

    .line 222
    move-object v15, v5

    .line 223
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    :goto_3
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 229
    .line 230
    if-eqz v2, :cond_4

    .line 231
    .line 232
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_3

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    :cond_3
    sget-object v2, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 244
    .line 245
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/4 v2, 0x1

    .line 252
    invoke-interface {v15, v12, v0, v2}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 253
    .line 254
    .line 255
    :goto_4
    const/4 v0, 0x0

    .line 256
    goto :goto_2

    .line 257
    :cond_4
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    if-nez v2, :cond_7

    .line 260
    .line 261
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 262
    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 266
    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 270
    .line 271
    if-eqz v2, :cond_5

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    throw v0

    .line 285
    :cond_7
    :goto_5
    sget-object v2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    :cond_8
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-interface {v15, v12, v0, v2}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    :goto_6
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    sget-object v6, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 312
    .line 313
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_9

    .line 318
    .line 319
    long-to-double v4, v4

    .line 320
    div-double v4, v4, v16

    .line 321
    .line 322
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/4 v5, 0x1

    .line 331
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    :cond_9
    if-nez v0, :cond_b

    .line 340
    .line 341
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_a

    .line 346
    .line 347
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    :cond_a
    if-eqz v3, :cond_b

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    if-eqz v0, :cond_c

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    goto :goto_7

    .line 363
    :cond_c
    move v8, v2

    .line 364
    :goto_7
    return v8

    .line 365
    :goto_8
    invoke-static {v9, v10, v11}, Lh8;->c(Landroidx/camera/camera2/pipe/core/Debug;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 370
    .line 371
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_d

    .line 376
    .line 377
    long-to-double v1, v1

    .line 378
    div-double v1, v1, v16

    .line 379
    .line 380
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const/4 v2, 0x1

    .line 389
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    :cond_d
    throw v0
.end method

.method public getCameraAudioRestriction-_b5Q8KE()I
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 2
    .line 3
    const-string v0, "getCameraAudioRestriction"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Api30Compat;->getCameraAudioRestriction(Landroid/hardware/camera2/CameraDevice;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Landroidx/camera/camera2/pipe/AudioRestrictionMode;->constructor-impl(I)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public getCameraId-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCameraAudioRestrictionUpdated-LwUUkyU(I)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 2
    .line 3
    const-string v0, "setCameraAudioRestriction"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraErrorListener$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->access$getCameraDevice$p(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/compat/Api30Compat;->setCameraAudioRestriction(Landroid/hardware/camera2/CameraDevice;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 41
    .line 42
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-interface {v1, v0, p0, p1}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    throw p0

    .line 81
    :cond_4
    :goto_0
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_5
    sget-object p0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-interface {v1, v0, p0, p1}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public onDeviceClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->g:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->h:Lsa;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lsa;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->c(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string p0, "Check failed."

    .line 30
    .line 31
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDeviceClosing()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->g:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->h:Lsa;

    .line 10
    .line 11
    iget-object v0, v0, Lsa;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/camera/camera2/pipe/compat/SessionStateCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b(Landroidx/camera/camera2/pipe/compat/SessionStateCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AndroidCameraDevice(camera="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x29

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public unwrapAs(Lvl0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvl0;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh8;->z(Lvl0;Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;->b:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
