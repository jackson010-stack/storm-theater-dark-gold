.class public interface abstract Landroidx/camera/camera2/pipe/CameraContext;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# virtual methods
.method public abstract getAppContext()Landroid/content/Context;
.end method

.method public abstract getCameraBackends()Landroidx/camera/camera2/pipe/CameraBackends;
.end method

.method public abstract getThreads()Landroidx/camera/camera2/pipe/core/Threads;
.end method
