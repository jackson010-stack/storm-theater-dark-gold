.class public interface abstract Landroidx/camera/camera2/compat/EvCompCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/compat/EvCompCompat$Bindings;
    }
.end annotation


# virtual methods
.method public abstract applyAsync(ILandroidx/camera/camera2/impl/UseCaseCameraRequestControl;Z)La00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
            "Z)",
            "La00;"
        }
    .end annotation
.end method

.method public abstract getRange()Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStep()Landroid/util/Rational;
.end method

.method public abstract getSupported()Z
.end method

.method public abstract stopRunningTask(Ljava/lang/Throwable;)V
.end method
