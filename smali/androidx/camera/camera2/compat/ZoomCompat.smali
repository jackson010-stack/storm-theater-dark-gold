.class public interface abstract Landroidx/camera/camera2/compat/ZoomCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/compat/ZoomCompat$Bindings;
    }
.end annotation


# virtual methods
.method public abstract applyAsync(FLandroidx/camera/camera2/impl/UseCaseCameraRequestControl;)La00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
            ")",
            "La00;"
        }
    .end annotation
.end method

.method public abstract getCropSensorRegion()Landroid/graphics/Rect;
.end method

.method public abstract getMaxZoomRatio()F
.end method

.method public abstract getMinZoomRatio()F
.end method

.method public abstract resetAsync(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)La00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
            ")",
            "La00;"
        }
    .end annotation
.end method
