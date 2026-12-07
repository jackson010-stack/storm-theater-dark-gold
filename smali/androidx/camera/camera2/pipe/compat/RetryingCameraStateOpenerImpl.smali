.class public final Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

.field public final b:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

.field public final c:Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor;

.field public final d:Landroidx/camera/camera2/pipe/core/TimeSource;

.field public final e:Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;

.field public final f:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

.field public final g:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

.field public final h:Landroidx/camera/camera2/pipe/core/Threads;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->Companion:Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/core/Threads;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->a:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->b:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->c:Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor;

    .line 30
    .line 31
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->d:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 32
    .line 33
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->e:Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;

    .line 34
    .line 35
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->f:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 36
    .line 37
    iput-object p7, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->g:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 38
    .line 39
    iput-object p8, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->h:Landroidx/camera/camera2/pipe/core/Threads;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$getTimeSource$p(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;)Landroidx/camera/camera2/pipe/core/TimeSource;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->d:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancelOpen()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->a:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->cancelOpen$camera_camera2_pipe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openAndAwaitCameraWithRetry-0r8Bogc(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;)Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->h:Landroidx/camera/camera2/pipe/core/Threads;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Threads;->getBlockingDispatcher()Lwv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openAndAwaitCameraWithRetry$2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openAndAwaitCameraWithRetry$2;-><init>(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Lxt;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lja2;->a(Luv;Ldb0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroidx/camera/camera2/pipe/compat/AwaitOpenCameraResult;

    .line 35
    .line 36
    return-object p0
.end method

.method public openCameraWithRetry-aeCOTgg(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Lza0;Lxt;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;-><init>(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;Lxt;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->m:I

    .line 34
    .line 35
    iget-object v5, v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->d:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lgw;->a:Lgw;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v8, :cond_4

    .line 46
    .line 47
    if-eq v4, v6, :cond_3

    .line 48
    .line 49
    if-ne v4, v7, :cond_2

    .line 50
    .line 51
    iget-wide v11, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->j:J

    .line 52
    .line 53
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->i:Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor$Session;

    .line 54
    .line 55
    iget-object v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->h:Ljava/lang/AutoCloseable;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    iget-object v13, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->g:Lv71;

    .line 60
    .line 61
    iget-object v14, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->f:Lza0;

    .line 62
    .line 63
    iget-object v15, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 64
    .line 65
    iget-object v7, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->d:Ljava/lang/String;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object v6, v2

    .line 71
    move-object/from16 v16, v5

    .line 72
    .line 73
    move v5, v8

    .line 74
    const/4 v2, 0x3

    .line 75
    :cond_1
    move-wide v8, v11

    .line 76
    move-object v11, v1

    .line 77
    move-object v12, v7

    .line 78
    move-object v1, v13

    .line 79
    move-object v7, v14

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v1, v0

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v9

    .line 92
    :cond_3
    iget-wide v11, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->j:J

    .line 93
    .line 94
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->i:Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor$Session;

    .line 95
    .line 96
    iget-object v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->h:Ljava/lang/AutoCloseable;

    .line 97
    .line 98
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 99
    .line 100
    iget-object v7, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->g:Lv71;

    .line 101
    .line 102
    iget-object v13, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->f:Lza0;

    .line 103
    .line 104
    iget-object v14, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 105
    .line 106
    iget-object v15, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->d:Ljava/lang/String;

    .line 107
    .line 108
    :try_start_1
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    move-object/from16 v29, v13

    .line 112
    .line 113
    move-object v13, v7

    .line 114
    move-object v7, v15

    .line 115
    move-object v15, v14

    .line 116
    move-object/from16 v14, v29

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_4
    iget-wide v11, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->j:J

    .line 121
    .line 122
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->g:Lv71;

    .line 123
    .line 124
    iget-object v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->f:Lza0;

    .line 125
    .line 126
    iget-object v7, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 127
    .line 128
    iget-object v13, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v29, v7

    .line 134
    .line 135
    move-object v7, v4

    .line 136
    move-object/from16 v4, v29

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    new-instance v2, Lv71;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->d:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v4, p2

    .line 154
    .line 155
    iput-object v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 156
    .line 157
    move-object/from16 v7, p3

    .line 158
    .line 159
    iput-object v7, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->f:Lza0;

    .line 160
    .line 161
    iput-object v2, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->g:Lv71;

    .line 162
    .line 163
    iput-wide v11, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->j:J

    .line 164
    .line 165
    iput v8, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->m:I

    .line 166
    .line 167
    iget-object v13, v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->c:Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor;

    .line 168
    .line 169
    invoke-interface {v13, v1, v3}, Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor;->startMonitoring-0r8Bogc(Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-ne v13, v10, :cond_6

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_6
    move-object/from16 v29, v13

    .line 178
    .line 179
    move-object v13, v1

    .line 180
    move-object v1, v2

    .line 181
    move-object/from16 v2, v29

    .line 182
    .line 183
    :goto_1
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 184
    .line 185
    :try_start_2
    move-object v14, v2

    .line 186
    check-cast v14, Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor$Session;

    .line 187
    .line 188
    move-wide/from16 v29, v11

    .line 189
    .line 190
    move-object v11, v14

    .line 191
    move-wide/from16 v14, v29

    .line 192
    .line 193
    move-object v12, v13

    .line 194
    :goto_2
    iget v13, v1, Lv71;->a:I

    .line 195
    .line 196
    add-int/2addr v13, v8

    .line 197
    iput v13, v1, Lv71;->a:I

    .line 198
    .line 199
    iget-object v8, v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->a:Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 200
    .line 201
    iget-object v9, v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->f:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 202
    .line 203
    iput-object v12, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->d:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v4, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 206
    .line 207
    iput-object v7, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->f:Lza0;

    .line 208
    .line 209
    iput-object v1, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->g:Lv71;

    .line 210
    .line 211
    move-object v6, v2

    .line 212
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 213
    .line 214
    iput-object v6, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->h:Ljava/lang/AutoCloseable;

    .line 215
    .line 216
    iput-object v11, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->i:Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor$Session;

    .line 217
    .line 218
    iput-wide v14, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->j:J

    .line 219
    .line 220
    const/4 v6, 0x2

    .line 221
    iput v6, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->m:I

    .line 222
    .line 223
    move-object/from16 v18, v3

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    move-object/from16 v17, v9

    .line 228
    .line 229
    move-object v3, v11

    .line 230
    move-object v11, v8

    .line 231
    invoke-virtual/range {v11 .. v18}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->tryOpenCamera-7pD7j80$camera_camera2_pipe(Ljava/lang/String;IJLandroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Lxt;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    if-ne v4, v10, :cond_7

    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_7
    move-object v11, v4

    .line 240
    move-object v4, v2

    .line 241
    move-object v2, v11

    .line 242
    move-wide/from16 v29, v14

    .line 243
    .line 244
    move-object v14, v7

    .line 245
    move-object v7, v12

    .line 246
    move-wide/from16 v11, v29

    .line 247
    .line 248
    move-object v13, v1

    .line 249
    move-object v1, v3

    .line 250
    move-object/from16 v15, v16

    .line 251
    .line 252
    move-object/from16 v3, v18

    .line 253
    .line 254
    :goto_3
    :try_start_3
    check-cast v2, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;

    .line 255
    .line 256
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    sub-long/2addr v8, v11

    .line 261
    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v22

    .line 265
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;->getCameraState()Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    .line 266
    .line 267
    .line 268
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    if-eqz v8, :cond_8

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static {v4, v8}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :cond_8
    const/4 v8, 0x0

    .line 277
    :try_start_4
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-nez v9, :cond_9

    .line 282
    .line 283
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v8}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :cond_9
    :try_start_5
    sget-object v8, Lxr1;->a:Lxr1;

    .line 293
    .line 294
    invoke-interface {v14, v8}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v25

    .line 304
    sget-object v19, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->Companion:Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 311
    .line 312
    .line 313
    move-result v20

    .line 314
    iget v8, v13, Lv71;->a:I

    .line 315
    .line 316
    iget-object v9, v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->e:Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;

    .line 317
    .line 318
    invoke-interface {v9}, Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;->getCamerasDisabled()Z

    .line 319
    .line 320
    .line 321
    move-result v24

    .line 322
    iget-object v9, v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->g:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 323
    .line 324
    if-eqz v9, :cond_a

    .line 325
    .line 326
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;->getCameraOpenRetryMaxTimeoutNs-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    move-object/from16 v26, v9

    .line 331
    .line 332
    :goto_4
    move/from16 v21, v8

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    const/16 v26, 0x0

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :goto_5
    invoke-virtual/range {v19 .. v26}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->shouldRetry-rbpwgO0$camera_camera2_pipe(IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    move-object/from16 v6, v19

    .line 343
    .line 344
    move-wide/from16 v27, v22

    .line 345
    .line 346
    move/from16 v9, v25

    .line 347
    .line 348
    if-eqz v8, :cond_b

    .line 349
    .line 350
    move-object/from16 p1, v2

    .line 351
    .line 352
    iget v2, v13, Lv71;->a:I

    .line 353
    .line 354
    move-object/from16 v16, v5

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    if-le v2, v5, :cond_c

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    move-object/from16 p1, v2

    .line 361
    .line 362
    move-object/from16 v16, v5

    .line 363
    .line 364
    :goto_6
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->b:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-interface {v2, v7, v5, v8}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 375
    .line 376
    .line 377
    :cond_c
    if-nez v8, :cond_e

    .line 378
    .line 379
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_d

    .line 386
    .line 387
    invoke-static {v7}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->access$getTimeSource$p(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;)Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    sub-long/2addr v0, v11

    .line 399
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v3, "%."

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v3, "f ms"

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    long-to-double v0, v0

    .line 427
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    div-double/2addr v0, v5

    .line 433
    new-instance v3, Ljava/lang/Double;

    .line 434
    .line 435
    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 436
    .line 437
    .line 438
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/4 v5, 0x1

    .line 443
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static {v8, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraError;->toString-impl(I)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 460
    .line 461
    .line 462
    :cond_d
    const/4 v8, 0x0

    .line 463
    invoke-static {v4, v8}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    return-object p1

    .line 467
    :cond_e
    const/4 v5, 0x1

    .line 468
    const/4 v8, 0x0

    .line 469
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/pipe/compat/OpenCameraResult;->getErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v6, v9, v2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->shouldActivateActiveResume-8PWMtlg$camera_camera2_pipe(ZI)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    move-wide/from16 v8, v27

    .line 482
    .line 483
    invoke-virtual {v6, v8, v9, v2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->getRetryDelayMs-t8DbYm4$camera_camera2_pipe(JZ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    iput-object v7, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->d:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v15, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 490
    .line 491
    iput-object v14, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->f:Lza0;

    .line 492
    .line 493
    iput-object v13, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->g:Lv71;

    .line 494
    .line 495
    move-object v2, v4

    .line 496
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 497
    .line 498
    iput-object v2, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->h:Ljava/lang/AutoCloseable;

    .line 499
    .line 500
    iput-object v1, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->i:Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor$Session;

    .line 501
    .line 502
    iput-wide v11, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->j:J

    .line 503
    .line 504
    const/4 v2, 0x3

    .line 505
    iput v2, v3, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$openCameraWithRetry$1;->m:I

    .line 506
    .line 507
    invoke-interface {v1, v8, v9, v3}, Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor$Session;->awaitAvailableCamera(JLxt;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    if-ne v6, v10, :cond_1

    .line 512
    .line 513
    :goto_7
    return-object v10

    .line 514
    :goto_8
    check-cast v6, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-nez v6, :cond_f

    .line 521
    .line 522
    sget-object v6, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 523
    .line 524
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_f

    .line 529
    .line 530
    invoke-static {v12}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 531
    .line 532
    .line 533
    :cond_f
    move-object v2, v4

    .line 534
    move-object v4, v15

    .line 535
    const/4 v6, 0x2

    .line 536
    move-wide v14, v8

    .line 537
    const/4 v9, 0x0

    .line 538
    move v8, v5

    .line 539
    move-object/from16 v5, v16

    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :catchall_1
    move-exception v0

    .line 544
    move-object v1, v0

    .line 545
    move-object v4, v2

    .line 546
    :goto_9
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    invoke-static {v4, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0
.end method
