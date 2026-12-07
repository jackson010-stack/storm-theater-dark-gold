.class interface abstract Landroidx/camera/view/ProcessCameraProviderWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public abstract bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/SessionConfig;)Landroidx/camera/core/Camera;
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;)Landroidx/camera/core/Camera;
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract getCameraInfo(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraInfo;
.end method

.method public abstract hasCamera(Landroidx/camera/core/CameraSelector;)Z
.end method

.method public abstract shutdownAsync()Lip0;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lip0;"
        }
    .end annotation
.end method

.method public abstract unbind(Landroidx/camera/core/SessionConfig;)V
.end method

.method public varargs abstract unbind([Landroidx/camera/core/UseCase;)V
.end method

.method public abstract unbindAll()V
.end method
