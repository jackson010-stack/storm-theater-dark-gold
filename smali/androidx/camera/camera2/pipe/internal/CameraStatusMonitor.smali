.class public interface abstract Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor$CameraStatus;
    }
.end annotation


# virtual methods
.method public abstract getCameraAvailability()Loj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation
.end method

.method public abstract getCameraPriorities()Lag1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lag1;"
        }
    .end annotation
.end method
