.class public final Landroidx/media3/muxer/AacMuxer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/media3/muxer/Muxer;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field public final a:Ljava/io/FileOutputStream;

.field public final b:Landroidx/media3/muxer/AacWriter;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/AacMuxer;->a:Ljava/io/FileOutputStream;

    .line 5
    .line 6
    new-instance v0, Landroidx/media3/muxer/AacWriter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/media3/muxer/AacWriter;-><init>(Ljava/io/FileOutputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/muxer/AacMuxer;->b:Landroidx/media3/muxer/AacWriter;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Writing metadata is not supported for AacMuxer."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public addTrack(Landroidx/media3/common/Format;)I
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/mp4a-latm"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lis2;->e(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/media3/muxer/AacMuxer;->c:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    const-string v2, "Only one track is supported."

    .line 17
    .line 18
    invoke-static {v0, v2}, Lis2;->f(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/muxer/AacMuxer;->b:Landroidx/media3/muxer/AacWriter;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/media3/muxer/AacWriter;->setFormat(Landroidx/media3/common/Format;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Landroidx/media3/muxer/AacMuxer;->c:Z

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Landroidx/media3/muxer/AacMuxer;->a:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Landroidx/media3/muxer/MuxerException;

    .line 9
    .line 10
    const-string v1, "Failed to close the muxer"

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/muxer/AacMuxer;->c:Z

    .line 2
    .line 3
    const-string v1, "Track must be added before writing samples."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lis2;->f(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string v0, "This track has not been added to the muxer."

    .line 14
    .line 15
    invoke-static {p1, v0}, Lis2;->f(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/muxer/AacMuxer;->b:Landroidx/media3/muxer/AacWriter;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p3}, Landroidx/media3/muxer/AacWriter;->writeSampleData(Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Landroidx/media3/muxer/MuxerException;

    .line 26
    .line 27
    iget-wide v0, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 28
    .line 29
    iget p2, p3, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Failed to write sample for presentationTimeUs="

    .line 34
    .line 35
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", size="

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2, p0}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
