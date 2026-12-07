.class public interface abstract Landroidx/camera/camera2/pipe/Frame$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/Frame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onFrameComplete()V
.end method

.method public abstract onFrameInfoAvailable()V
.end method

.method public abstract onFrameStarted-cfZT-5Y(JJ)V
.end method

.method public onImageAvailable-aKI5c8E(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onImagesAvailable()V
.end method
