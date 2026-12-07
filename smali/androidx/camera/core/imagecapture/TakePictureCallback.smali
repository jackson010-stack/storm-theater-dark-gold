.class public interface abstract Landroidx/camera/core/imagecapture/TakePictureCallback;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public abstract isAborted()Z
.end method

.method public abstract onCaptureFailure(Landroidx/camera/core/ImageCaptureException;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onCaptureProcessProgressed(I)V
.end method

.method public abstract onCaptureStarted()V
.end method

.method public abstract onFinalResult(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onFinalResult(Landroidx/camera/core/ImageProxy;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onImageCaptured()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onProcessFailure(Landroidx/camera/core/ImageCaptureException;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
