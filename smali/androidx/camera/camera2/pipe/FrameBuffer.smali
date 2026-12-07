.class public interface abstract Landroidx/camera/camera2/pipe/FrameBuffer;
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


# virtual methods
.method public abstract close()V
.end method

.method public abstract getCapacity()I
.end method

.method public abstract getFrameFlow()Lag1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lag1;"
        }
    .end annotation
.end method

.method public abstract getParameters()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSize()Loj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation
.end method

.method public abstract getStreams()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            ">;"
        }
    .end annotation
.end method

.method public abstract peekAllReferences()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameReference;",
            ">;"
        }
    .end annotation
.end method

.method public abstract peekFirstReference()Landroidx/camera/camera2/pipe/FrameReference;
.end method

.method public abstract peekLastReference()Landroidx/camera/camera2/pipe/FrameReference;
.end method

.method public abstract removeAllFrameReferencesAndAcquire(Lza0;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Frame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeAllReferences()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameReference;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeFirstFrameReferenceAndAcquire(Lza0;)Landroidx/camera/camera2/pipe/Frame;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Landroidx/camera/camera2/pipe/Frame;"
        }
    .end annotation
.end method

.method public abstract removeFirstReference()Landroidx/camera/camera2/pipe/FrameReference;
.end method

.method public abstract removeLastFrameReferenceAndAcquire(Lza0;)Landroidx/camera/camera2/pipe/Frame;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Landroidx/camera/camera2/pipe/Frame;"
        }
    .end annotation
.end method

.method public abstract removeLastReference()Landroidx/camera/camera2/pipe/FrameReference;
.end method

.method public abstract setCapacity(I)V
.end method
