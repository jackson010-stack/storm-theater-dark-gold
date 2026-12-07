.class public final Landroidx/camera/core/internal/compat/MediaActionSoundCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static mustPlayShutterSound()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Landroidx/camera/core/internal/compat/MediaActionSoundCompatApi33Impl;->a()Z

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ge v0, v2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 23
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 26
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 29
    iget-boolean v0, v0, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    xor-int/2addr v0, v2

    .line 32
    return v0

    .line 33
    :catch_0
    :goto_0
    return v1
.end method
