.class public final Landroidx/camera/camera2/pipe/CameraError$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/CameraError;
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
.method public final from-PVuDhNw$camera_camera2_pipe(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 73
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_SERVICE-v7Vf74A()I

    move-result p0

    return p0

    .line 74
    :cond_0
    const-string p0, "Unexpected StateCallback error code: "

    .line 75
    invoke-static {p1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DEVICE-v7Vf74A()I

    move-result p0

    return p0

    .line 78
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISABLED-v7Vf74A()I

    move-result p0

    return p0

    .line 79
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_LIMIT_EXCEEDED-v7Vf74A()I

    move-result p0

    return p0

    .line 80
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_IN_USE-v7Vf74A()I

    move-result p0

    return p0
.end method

.method public final from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNKNOWN_EXCEPTION-v7Vf74A()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_LIMIT_EXCEEDED-v7Vf74A()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_IN_USE-v7Vf74A()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNDETERMINED-v7Vf74A()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISCONNECTED-v7Vf74A()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_5
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISABLED-v7Vf74A()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final from-PVuDhNw$camera_camera2_pipe(Ljava/lang/Throwable;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    instance-of v0, p1, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/CameraError$Companion;->from-PVuDhNw$camera_camera2_pipe(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    return p0

    .line 65
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_ILLEGAL_ARGUMENT_EXCEPTION-v7Vf74A()I

    move-result p0

    return p0

    .line 66
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_SECURITY_EXCEPTION-v7Vf74A()I

    move-result p0

    return p0

    .line 67
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/CameraError$Companion;->shouldHandleDoNotDisturbException$camera_camera2_pipe(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_DO_NOT_DISTURB_ENABLED-v7Vf74A()I

    move-result p0

    return p0

    .line 69
    :cond_3
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 70
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNKNOWN_EXCEPTION-v7Vf74A()I

    move-result p0

    return p0
.end method

.method public final getERROR_CAMERA_DEVICE-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_DEVICE$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_CAMERA_DISABLED-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_DISABLED$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_CAMERA_DISCONNECTED-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_DISCONNECTED$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_CAMERA_IN_USE-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_IN_USE$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_CAMERA_LIMIT_EXCEEDED-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_LIMIT_EXCEEDED$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_CAMERA_OPENER-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_OPENER$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_CAMERA_OPEN_TIMEOUT-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_OPEN_TIMEOUT$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_CAMERA_SERVICE-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_CAMERA_SERVICE$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_DO_NOT_DISTURB_ENABLED-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_DO_NOT_DISTURB_ENABLED$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_GRAPH_CONFIG-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_GRAPH_CONFIG$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_ILLEGAL_ARGUMENT_EXCEPTION-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_ILLEGAL_ARGUMENT_EXCEPTION$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_SECURITY_EXCEPTION-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_SECURITY_EXCEPTION$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_UNDETERMINED-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_UNDETERMINED$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getERROR_UNKNOWN_EXCEPTION-v7Vf74A()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraError;->access$getERROR_UNKNOWN_EXCEPTION$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final shouldHandleDoNotDisturbException$camera_camera2_pipe(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
