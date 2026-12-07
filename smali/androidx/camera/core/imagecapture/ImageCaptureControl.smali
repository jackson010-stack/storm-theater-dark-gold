.class public interface abstract Landroidx/camera/core/imagecapture/ImageCaptureControl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public abstract lockFlashMode()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract submitStillCaptureRequests(Ljava/util/List;)Lip0;
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;)",
            "Lip0;"
        }
    .end annotation
.end method

.method public abstract unlockFlashMode()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
