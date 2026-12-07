.class public Landroidx/camera/core/impl/ForwardingCameraControl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/CameraControlInternal;


# instance fields
.field public final a:Landroidx/camera/core/impl/CameraControlInternal;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraControlInternal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addInteropConfig(Landroidx/camera/core/impl/Config;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/impl/CameraControlInternal;->addInteropConfig(Landroidx/camera/core/impl/Config;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addZslConfig(Landroidx/camera/core/impl/SessionConfig$Builder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/impl/CameraControlInternal;->addZslConfig(Landroidx/camera/core/impl/SessionConfig$Builder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelFocusAndMetering()Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/CameraControl;->cancelFocusAndMetering()Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public clearInteropConfig()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->clearInteropConfig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearZslConfig()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->clearZslConfig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public decrementVideoUsage()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->decrementVideoUsage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableLowLightBoostAsync(Z)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/CameraControl;->enableLowLightBoostAsync(Z)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public enableTorch(Z)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCameraCapturePipelineAsync(II)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/camera/core/impl/CameraControlInternal;->getCameraCapturePipelineAsync(II)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFlashMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->getFlashMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getImplementation()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->getImplementation()Landroidx/camera/core/impl/CameraControlInternal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInteropConfig()Landroidx/camera/core/impl/Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->getInteropConfig()Landroidx/camera/core/impl/Config;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSessionConfig()Landroidx/camera/core/impl/SessionConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public incrementVideoUsage()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->incrementVideoUsage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isInVideoUsage()Z
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->isInVideoUsage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isZslDisabledByByUserCaseConfig()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraControlInternal;->isZslDisabledByByUserCaseConfig()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setExposureCompensationIndex(I)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/CameraControl;->setExposureCompensationIndex(I)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setFlashMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/impl/CameraControlInternal;->setFlashMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLinearZoom(F)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/CameraControl;->setLinearZoom(F)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/impl/CameraControlInternal;->setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTorchStrengthLevel(I)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/CameraControl;->setTorchStrengthLevel(I)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setZoomRatio(F)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/CameraControl;->setZoomRatio(F)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setZslDisabledByUserCaseConfig(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/impl/CameraControlInternal;->setZslDisabledByUserCaseConfig(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/FocusMeteringAction;",
            ")",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/core/CameraControl;->startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public submitStillCaptureRequests(Ljava/util/List;II)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;II)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/ForwardingCameraControl;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/core/impl/CameraControlInternal;->submitStillCaptureRequests(Ljava/util/List;II)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
