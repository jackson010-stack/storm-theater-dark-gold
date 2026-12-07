.class public interface abstract Landroidx/camera/core/CameraControl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/CameraControl$OperationCanceledException;
    }
.end annotation


# virtual methods
.method public abstract cancelFocusAndMetering()Lip0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lip0;"
        }
    .end annotation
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
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 2
    .line 3
    const-string p1, "Not supported!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lip0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public abstract enableTorch(Z)Lip0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lip0;"
        }
    .end annotation
.end method

.method public abstract setExposureCompensationIndex(I)Lip0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lip0;"
        }
    .end annotation
.end method

.method public abstract setLinearZoom(F)Lip0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lip0;"
        }
    .end annotation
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
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Setting torch strength is not supported on the device."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lip0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public abstract setZoomRatio(F)Lip0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lip0;"
        }
    .end annotation
.end method

.method public abstract startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lip0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/FocusMeteringAction;",
            ")",
            "Lip0;"
        }
    .end annotation
.end method
