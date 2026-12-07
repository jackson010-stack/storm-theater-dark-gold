.class public final Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/compat/Camera2CameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final shouldRestart-X9Wt83s$camera_camera2_pipe(Landroidx/camera/camera2/pipe/CameraController$ControllerState;Landroidx/camera/camera2/pipe/CameraError;Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;Landroidx/camera/camera2/pipe/core/TimestampNs;J)Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p3, Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus$CameraAvailable;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISABLED-v7Vf74A()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    move p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1, p0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    move p0, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p0, v0

    .line 36
    :goto_1
    if-nez p4, :cond_3

    .line 37
    .line 38
    :cond_2
    move p4, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/core/TimestampNs;->unbox-impl()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sub-long/2addr p5, v1

    .line 45
    invoke-static {p5, p6}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p4

    .line 49
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->access$getPRIORITIES_CHANGED_THRESHOLD_NS$cp()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {p4, p5, v1, v2}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-gtz p4, :cond_2

    .line 58
    .line 59
    move p4, p3

    .line 60
    :goto_2
    sget-object p5, Landroidx/camera/camera2/pipe/CameraController$ControllerState$DISCONNECTED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$DISCONNECTED;

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-eqz p5, :cond_6

    .line 67
    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    if-eqz p4, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 p1, 0x21

    .line 76
    .line 77
    if-ge p0, p1, :cond_9

    .line 78
    .line 79
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_3
    return p3

    .line 85
    :cond_6
    sget-object p4, Landroidx/camera/camera2/pipe/CameraController$ControllerState$ERROR;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$ERROR;

    .line 86
    .line 87
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    if-eqz p0, :cond_9

    .line 94
    .line 95
    sget-object p0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_GRAPH_CONFIG-v7Vf74A()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    move p1, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    invoke-static {p4, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :goto_4
    if-nez p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_SECURITY_EXCEPTION-v7Vf74A()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p2, :cond_8

    .line 120
    .line 121
    move p0, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1, p0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    :goto_5
    if-nez p0, :cond_9

    .line 132
    .line 133
    return p3

    .line 134
    :cond_9
    return v0
.end method
