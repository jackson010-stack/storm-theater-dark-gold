.class public interface abstract Landroidx/media3/muxer/SeekableMuxerOutput;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/nio/channels/WritableByteChannel;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# direct methods
.method public static of(Ljava/io/FileOutputStream;)Landroidx/media3/muxer/SeekableMuxerOutput;
    .locals 1

    .line 12
    new-instance v0, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    invoke-direct {v0, p0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;-><init>(Ljava/io/FileOutputStream;)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;)Landroidx/media3/muxer/SeekableMuxerOutput;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;-><init>(Ljava/io/FileOutputStream;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract getPosition()J
.end method

.method public abstract getSize()J
.end method

.method public abstract setPosition(J)V
.end method

.method public abstract truncate(J)V
.end method
