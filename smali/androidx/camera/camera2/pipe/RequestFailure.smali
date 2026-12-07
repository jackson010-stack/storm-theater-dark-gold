.class public interface abstract Landroidx/camera/camera2/pipe/RequestFailure;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/UnsafeWrapper;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# virtual methods
.method public abstract getFrameNumber-Ugla2oM()J
.end method

.method public abstract getReason()I
.end method

.method public abstract getRequestMetadata()Landroidx/camera/camera2/pipe/RequestMetadata;
.end method

.method public abstract getWasImageCaptured()Z
.end method
