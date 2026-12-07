.class public interface abstract Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/UnsafeWrapper;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/media/ImageWriterWrapper$Builder;,
        Landroidx/camera/camera2/pipe/media/ImageWriterWrapper$OnImageReleasedListener;
    }
.end annotation


# virtual methods
.method public abstract dequeueInputImage()Landroidx/camera/camera2/pipe/media/ImageWrapper;
.end method

.method public abstract getFormat()I
.end method

.method public abstract getMaxImages()I
.end method

.method public abstract queueInputImage(Landroidx/camera/camera2/pipe/media/ImageWrapper;)Z
.end method

.method public abstract setOnImageReleasedListener(Landroidx/camera/camera2/pipe/media/ImageWriterWrapper$OnImageReleasedListener;)V
.end method
