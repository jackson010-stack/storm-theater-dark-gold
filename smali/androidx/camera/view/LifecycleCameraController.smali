.class public final Landroidx/camera/view/LifecycleCameraController;
.super Landroidx/camera/view/CameraController;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public W:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/view/CameraController;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/view/LifecycleCameraController;->W:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/camera/view/CameraController;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q()Landroidx/camera/core/Camera;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/view/LifecycleCameraController;->W:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/camera/view/CameraController;->y:Landroidx/camera/view/ProcessCameraProviderWrapper;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_1
    :try_start_0
    const-string v0, "CameraController"

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/camera/view/CameraController;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const-string v2, "Camera not initialized."

    .line 22
    .line 23
    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object v2, p0, Landroidx/camera/view/CameraController;->A:Landroidx/camera/core/Preview$SurfaceProvider;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/camera/view/CameraController;->z:Landroidx/camera/core/ViewPort;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v2, 0x0

    .line 39
    :goto_1
    if-nez v2, :cond_4

    .line 40
    .line 41
    const-string v2, "PreviewView not attached to CameraController."

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v0, p0, Landroidx/camera/view/CameraController;->T:Landroidx/camera/core/SessionConfig;

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    new-instance v2, Landroidx/camera/core/SessionConfig$Builder;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Landroidx/camera/core/SessionConfig$Builder;-><init>(Landroidx/camera/core/SessionConfig;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/camera/view/CameraController;->z:Landroidx/camera/core/ViewPort;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroidx/camera/core/SessionConfig$Builder;->setViewPort(Landroidx/camera/core/ViewPort;)Landroidx/camera/core/SessionConfig$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroidx/camera/core/SessionConfig$Builder;->build()Landroidx/camera/core/SessionConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Landroidx/camera/view/CameraController;->U:Landroidx/camera/core/SessionConfig;

    .line 68
    .line 69
    :goto_2
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/camera/view/CameraController;->y:Landroidx/camera/view/ProcessCameraProviderWrapper;

    .line 72
    .line 73
    iget-object v2, p0, Landroidx/camera/view/LifecycleCameraController;->W:Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/camera/view/CameraController;->a:Landroidx/camera/core/CameraSelector;

    .line 76
    .line 77
    invoke-interface {v1, v2, p0, v0}, Landroidx/camera/view/ProcessCameraProviderWrapper;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/SessionConfig;)Landroidx/camera/core/Camera;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/camera/view/CameraController;->f(Z)Landroidx/camera/core/UseCaseGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    :goto_3
    return-object v1

    .line 89
    :cond_7
    iget-object v1, p0, Landroidx/camera/view/CameraController;->y:Landroidx/camera/view/ProcessCameraProviderWrapper;

    .line 90
    .line 91
    iget-object v2, p0, Landroidx/camera/view/LifecycleCameraController;->W:Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    iget-object p0, p0, Landroidx/camera/view/CameraController;->a:Landroidx/camera/core/CameraSelector;

    .line 94
    .line 95
    invoke-interface {v1, v2, p0, v0}, Landroidx/camera/view/ProcessCameraProviderWrapper;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;)Landroidx/camera/core/Camera;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "The selected camera does not support the enabled use cases. Please disable use case and/or select a different camera. e.g. #setVideoCaptureEnabled(false)"

    .line 104
    .line 105
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public unbind()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/camera/view/LifecycleCameraController;->W:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/camera/view/CameraController;->x:Landroidx/camera/core/Camera;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/view/CameraController;->y:Landroidx/camera/view/ProcessCameraProviderWrapper;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/camera/view/ProcessCameraProviderWrapper;->unbindAll()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
