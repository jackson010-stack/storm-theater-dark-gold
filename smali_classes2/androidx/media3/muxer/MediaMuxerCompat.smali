.class public final Landroidx/media3/muxer/MediaMuxerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/muxer/MediaMuxerCompat$OutputFormat;
    }
.end annotation


# static fields
.field public static final OUTPUT_FORMAT_MP4:I


# instance fields
.field public final a:Ljava/io/FileDescriptor;

.field public final b:Landroidx/media3/muxer/Mp4Muxer;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/muxer/MediaMuxerCompat;->a:Ljava/io/FileDescriptor;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Lis2;->e(Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroidx/media3/muxer/Mp4Muxer$Builder;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->of(Ljava/io/FileOutputStream;)Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Landroidx/media3/muxer/Mp4Muxer$Builder;-><init>(Landroidx/media3/muxer/SeekableMuxerOutput;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/muxer/Mp4Muxer$Builder;->build()Landroidx/media3/muxer/Mp4Muxer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/media3/muxer/MediaMuxerCompat;->b:Landroidx/media3/muxer/Mp4Muxer;

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Ljava/io/IOException;

    .line 41
    .line 42
    const-string p2, "Failed to create a copy of FileDescriptor"

    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->a:Ljava/io/FileDescriptor;

    .line 50
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-static {p1}, Lis2;->e(Z)V

    .line 52
    new-instance p1, Landroidx/media3/muxer/Mp4Muxer$Builder;

    invoke-static {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->of(Ljava/io/FileOutputStream;)Landroidx/media3/muxer/SeekableMuxerOutput;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/media3/muxer/Mp4Muxer$Builder;-><init>(Landroidx/media3/muxer/SeekableMuxerOutput;)V

    invoke-virtual {p1}, Landroidx/media3/muxer/Mp4Muxer$Builder;->build()Landroidx/media3/muxer/Mp4Muxer;

    move-result-object p1

    .line 53
    iput-object p1, p0, Landroidx/media3/muxer/MediaMuxerCompat;->b:Landroidx/media3/muxer/Mp4Muxer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->b:Landroidx/media3/muxer/Mp4Muxer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/muxer/Muxer;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->a:Ljava/io/FileDescriptor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->d:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public addTrack(Landroid/media/MediaFormat;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lis2;->k(Z)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v0, "capture-rate"

    .line 9
    .line 10
    const v1, -0x800001

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/MediaFormatUtil;->getFloatFromIntOrFloat(Landroid/media/MediaFormat;Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->b:Landroidx/media3/muxer/Mp4Muxer;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    new-instance v1, Landroidx/media3/container/MdtaMetadataEntry;

    .line 24
    .line 25
    const-string v2, "com.android.capture.fps"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/media3/common/util/Util;->toByteArray(F)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v3, 0x17

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BI)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Landroidx/media3/muxer/Muxer;->addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, Landroidx/media3/common/util/MediaFormatUtil;->createFormatFromMediaFormat(Landroid/media/MediaFormat;)Landroidx/media3/common/Format;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Landroidx/media3/muxer/Muxer;->addTrack(Landroidx/media3/common/Format;)I

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    return p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/muxer/MediaMuxerCompat;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLocation(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lis2;->k(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/media3/container/Mp4LocationData;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Landroidx/media3/container/Mp4LocationData;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->b:Landroidx/media3/muxer/Mp4Muxer;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Landroidx/media3/muxer/Muxer;->addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOrientationHint(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lis2;->k(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/media3/container/Mp4OrientationData;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroidx/media3/container/Mp4OrientationData;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->b:Landroidx/media3/muxer/Mp4Muxer;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Landroidx/media3/muxer/Muxer;->addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lis2;->k(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->d:Z

    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    invoke-static {v0}, Lis2;->k(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z

    .line 2
    .line 3
    invoke-static {v0}, Lis2;->k(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/muxer/MediaMuxerCompat;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->c:Z

    .line 2
    .line 3
    invoke-static {v0}, Lis2;->k(Z)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Landroidx/media3/muxer/MediaMuxerCompat;->b:Landroidx/media3/muxer/Mp4Muxer;

    .line 7
    .line 8
    invoke-static {p3}, Landroidx/media3/muxer/MuxerUtil;->getMuxerBufferInfoFromMediaCodecBufferInfo(Landroid/media/MediaCodec$BufferInfo;)Landroidx/media3/muxer/BufferInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/muxer/Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
