.class public final Landroidx/camera/camera2/pipe/compat/CameraStateOpener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/CameraStateOpener$Companion;
    }
.end annotation


# static fields
.field public static final CAMERA_OPEN_CANCEL_TIMEOUT_MS:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CAMERA_OPEN_TIMEOUT_MS:J = 0xbb8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/compat/CameraOpener;

.field public final b:Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

.field public final c:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

.field public final d:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

.field public final e:Landroidx/camera/camera2/pipe/core/TimeSource;

.field public final f:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

.field public final g:Landroidx/camera/camera2/pipe/core/Threads;

.field public final h:Ltq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/CameraOpener;Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/core/Threads;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->a:Landroidx/camera/camera2/pipe/compat/CameraOpener;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->b:Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

    .line 25
    .line 26
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->c:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 27
    .line 28
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->d:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 31
    .line 32
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->f:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 33
    .line 34
    iput-object p7, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->g:Landroidx/camera/camera2/pipe/core/Threads;

    .line 35
    .line 36
    new-instance p1, Ltq;

    .line 37
    .line 38
    invoke-direct {p1}, Ltq;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->h:Ltq;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getCameraOpenCancelled$p(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;)Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->h:Ltq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCameraOpener$p(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;)Landroidx/camera/camera2/pipe/compat/CameraOpener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->a:Landroidx/camera/camera2/pipe/compat/CameraOpener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final cancelOpen$camera_camera2_pipe()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->h:Ltq;

    .line 2
    .line 3
    sget-object v0, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final tryOpenCamera-7pD7j80$camera_camera2_pipe(Ljava/lang/String;IJLandroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Lxt;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;",
            "Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;",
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
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->k:I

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
    iput v4, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;-><init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Lxt;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->k:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lgw;->a:Lgw;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-wide v9, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->h:J

    .line 57
    .line 58
    iget v1, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->g:I

    .line 59
    .line 60
    iget-object v4, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->f:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 61
    .line 62
    iget-object v6, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 63
    .line 64
    iget-object v11, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v12, v1

    .line 70
    move-object/from16 v17, v6

    .line 71
    .line 72
    move-wide v13, v9

    .line 73
    move-object v10, v11

    .line 74
    :goto_1
    move-object/from16 v20, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->d:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v2, p5

    .line 83
    .line 84
    iput-object v2, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 85
    .line 86
    move-object/from16 v4, p6

    .line 87
    .line 88
    iput-object v4, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->f:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 89
    .line 90
    move/from16 v9, p2

    .line 91
    .line 92
    iput v9, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->g:I

    .line 93
    .line 94
    move-wide/from16 v10, p3

    .line 95
    .line 96
    iput-wide v10, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->h:J

    .line 97
    .line 98
    iput v6, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->k:I

    .line 99
    .line 100
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->b:Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

    .line 101
    .line 102
    invoke-interface {v6, v1, v3}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;->getCameraMetadata-0r8Bogc(Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-ne v6, v8, :cond_4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    move-object/from16 v17, v2

    .line 110
    .line 111
    move-object v2, v6

    .line 112
    move v12, v9

    .line 113
    move-wide v13, v10

    .line 114
    move-object v10, v1

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    move-object v11, v2

    .line 117
    check-cast v11, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 118
    .line 119
    new-instance v9, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;

    .line 120
    .line 121
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->f:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;->getCameraDeviceStateCallback()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v21, v2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object/from16 v21, v7

    .line 133
    .line 134
    :goto_3
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;->getCameraCaptureSessionListener()Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object/from16 v22, v1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object/from16 v22, v7

    .line 144
    .line 145
    :goto_4
    const/16 v23, 0x0

    .line 146
    .line 147
    iget-object v15, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->e:Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 148
    .line 149
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->c:Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 150
    .line 151
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->d:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 152
    .line 153
    iget-object v4, v0, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;->g:Landroidx/camera/camera2/pipe/core/Threads;

    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    move-object/from16 v18, v2

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    invoke-direct/range {v9 .. v23}, Landroidx/camera/camera2/pipe/compat/AndroidCameraState;-><init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraMetadata;IJLandroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Lfz;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;

    .line 165
    .line 166
    invoke-direct {v1, v0, v10, v9, v7}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$2;-><init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/AndroidCameraState;Lxt;)V

    .line 167
    .line 168
    .line 169
    iput-object v7, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->d:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v7, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->e:Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 172
    .line 173
    iput-object v7, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->f:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 174
    .line 175
    iput v5, v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener$tryOpenCamera$1;->k:I

    .line 176
    .line 177
    invoke-static {v1, v3}, Lzu2;->b(Ldb0;Lxt;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v8, :cond_7

    .line 182
    .line 183
    :goto_5
    return-object v8

    .line 184
    :cond_7
    return-object v0
.end method
