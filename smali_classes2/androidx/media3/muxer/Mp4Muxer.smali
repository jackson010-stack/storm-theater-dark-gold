.class public final Landroidx/media3/muxer/Mp4Muxer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/media3/muxer/Muxer;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;,
        Landroidx/media3/muxer/Mp4Muxer$Builder;,
        Landroidx/media3/muxer/Mp4Muxer$FileFormat;,
        Landroidx/media3/muxer/Mp4Muxer$LastSampleDurationBehavior;
    }
.end annotation


# static fields
.field public static final FILE_FORMAT_DEFAULT:I = 0x0

.field public static final FILE_FORMAT_MP4_WITH_AUXILIARY_TRACKS_EXTENSION:I = 0x1

.field public static final LAST_SAMPLE_DURATION_BEHAVIOR_SET_FROM_END_OF_STREAM_BUFFER_OR_DUPLICATE_PREVIOUS:I = 0x1

.field public static final LAST_SAMPLE_DURATION_BEHAVIOR_SET_TO_ZERO:I

.field public static final SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public static final SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/media3/muxer/SeekableMuxerOutput;

.field public final b:Lok1;

.field public final c:I

.field public final d:Landroidx/media3/muxer/AnnexBToAvccConverter;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

.field public final k:Landroidx/media3/muxer/MetadataCollector;

.field public final l:Landroidx/media3/muxer/Mp4Writer;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Landroidx/media3/muxer/SeekableMuxerOutput;

.field public q:Landroidx/media3/muxer/MetadataCollector;

.field public r:Landroidx/media3/muxer/Mp4Writer;

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lqi0;->b:Loi0;

    .line 2
    .line 3
    const-string v1, "video/av01"

    .line 4
    .line 5
    const-string v2, "video/3gpp"

    .line 6
    .line 7
    const-string v3, "video/avc"

    .line 8
    .line 9
    const-string v4, "video/hevc"

    .line 10
    .line 11
    const-string v5, "video/mp4v-es"

    .line 12
    .line 13
    const-string v6, "video/x-vnd.on2.vp9"

    .line 14
    .line 15
    const-string v7, "video/apv"

    .line 16
    .line 17
    const-string v8, "video/dolby-vision"

    .line 18
    .line 19
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lrr2;->a([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-static {v1, v0}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Landroidx/media3/muxer/Mp4Muxer;->SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lqi0;

    .line 33
    .line 34
    const-string v1, "audio/mp4a-latm"

    .line 35
    .line 36
    const-string v2, "audio/3gpp"

    .line 37
    .line 38
    const-string v3, "audio/amr-wb"

    .line 39
    .line 40
    const-string v4, "audio/opus"

    .line 41
    .line 42
    const-string v5, "audio/vorbis"

    .line 43
    .line 44
    const-string v6, "audio/raw"

    .line 45
    .line 46
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lrr2;->a([Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-static {v1, v0}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Landroidx/media3/muxer/Mp4Muxer;->SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lqi0;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroidx/media3/muxer/SeekableMuxerOutput;Lok1;ILandroidx/media3/muxer/AnnexBToAvccConverter;ZZZILandroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Muxer;->b:Lok1;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/muxer/Mp4Muxer;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/muxer/Mp4Muxer;->d:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    iput-boolean p2, p0, Landroidx/media3/muxer/Mp4Muxer;->e:Z

    .line 20
    .line 21
    iput-boolean p6, p0, Landroidx/media3/muxer/Mp4Muxer;->f:Z

    .line 22
    .line 23
    move/from16 v7, p7

    .line 24
    .line 25
    iput-boolean v7, p0, Landroidx/media3/muxer/Mp4Muxer;->g:Z

    .line 26
    .line 27
    move/from16 p2, p8

    .line 28
    .line 29
    iput p2, p0, Landroidx/media3/muxer/Mp4Muxer;->i:I

    .line 30
    .line 31
    move-object/from16 p2, p9

    .line 32
    .line 33
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Muxer;->j:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

    .line 34
    .line 35
    move/from16 v8, p10

    .line 36
    .line 37
    iput v8, p0, Landroidx/media3/muxer/Mp4Muxer;->h:I

    .line 38
    .line 39
    new-instance v2, Landroidx/media3/muxer/MetadataCollector;

    .line 40
    .line 41
    invoke-direct {v2}, Landroidx/media3/muxer/MetadataCollector;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Landroidx/media3/muxer/Mp4Muxer;->k:Landroidx/media3/muxer/MetadataCollector;

    .line 45
    .line 46
    new-instance v0, Landroidx/media3/muxer/Mp4Writer;

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    move v4, p3

    .line 50
    move-object v3, p4

    .line 51
    move v5, p5

    .line 52
    move v6, p6

    .line 53
    invoke-direct/range {v0 .. v8}, Landroidx/media3/muxer/Mp4Writer;-><init>(Landroidx/media3/muxer/SeekableMuxerOutput;Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/muxer/AnnexBToAvccConverter;IZZZI)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->l:Landroidx/media3/muxer/Mp4Writer;

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer;->m:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer;->n:Ljava/util/ArrayList;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/media3/muxer/MuxerUtil;->isMetadataSupported(Landroidx/media3/common/Metadata$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Unsupported metadata"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lis2;->f(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Muxer;->k:Landroidx/media3/muxer/MetadataCollector;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addTrack(ILandroidx/media3/common/Format;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->l:Landroidx/media3/muxer/Mp4Writer;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/muxer/Mp4Muxer;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    iget v1, p2, Landroidx/media3/common/Format;->roleFlags:I

    .line 9
    .line 10
    const v3, 0x8000

    .line 11
    .line 12
    .line 13
    and-int/2addr v1, v3

    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    iget v1, p2, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->j:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v1, Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;->shouldInterleaveSamples:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v1, p0, Landroidx/media3/muxer/Mp4Muxer;->s:I

    .line 39
    .line 40
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    iput v2, p0, Landroidx/media3/muxer/Mp4Muxer;->s:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroidx/media3/muxer/Mp4Writer;->addAuxiliaryTrack(IILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Muxer;->j()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 53
    .line 54
    iget v1, p0, Landroidx/media3/muxer/Mp4Muxer;->s:I

    .line 55
    .line 56
    add-int/lit8 v2, v1, 0x1

    .line 57
    .line 58
    iput v2, p0, Landroidx/media3/muxer/Mp4Muxer;->s:I

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1, p2}, Landroidx/media3/muxer/Mp4Writer;->addTrack(IILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Landroidx/media3/muxer/Mp4Muxer;->n:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Landroidx/media3/muxer/MuxerException;

    .line 72
    .line 73
    const-string p2, "Cache file not found"

    .line 74
    .line 75
    invoke-direct {p1, p2, p0}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    iget v1, p0, Landroidx/media3/muxer/Mp4Muxer;->s:I

    .line 80
    .line 81
    add-int/lit8 v2, v1, 0x1

    .line 82
    .line 83
    iput v2, p0, Landroidx/media3/muxer/Mp4Muxer;->s:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, p1, p2}, Landroidx/media3/muxer/Mp4Writer;->addTrack(IILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Muxer;->m:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget p0, p1, Landroidx/media3/muxer/Track;->id:I

    .line 95
    .line 96
    return p0
.end method

.method public addTrack(Landroidx/media3/common/Format;)I
    .locals 1

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p0, v0, p1}, Landroidx/media3/muxer/Mp4Muxer;->addTrack(ILandroidx/media3/common/Format;)I

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-interface {v0, v1, v2}, Landroidx/media3/muxer/SeekableMuxerOutput;->setPosition(J)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/FileInputStream;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Muxer;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v6, v7}, Landroidx/media3/muxer/Boxes;->getAxteBoxHeader(J)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 38
    .line 39
    .line 40
    iget-object v8, p0, Landroidx/media3/muxer/Mp4Muxer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    throw p0
.end method

.method public close()V
    .locals 5

    .line 1
    const-string v0, "Mp4Muxer"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->q:Landroidx/media3/muxer/MetadataCollector;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Muxer;->k:Landroidx/media3/muxer/MetadataCollector;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/media3/muxer/MetadataCollector;->timestampData:Landroidx/media3/container/Mp4TimestampData;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/muxer/Mp4Muxer;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v2, v4, v3}, Landroidx/media3/muxer/MuxerUtil;->b(Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/container/Mp4TimestampData;ZLjava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/media3/muxer/Mp4Writer;->finishWritingSamplesAndFinalizeMoovBox()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Muxer;->z()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Muxer;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v1

    .line 40
    new-instance v2, Landroidx/media3/muxer/MuxerException;

    .line 41
    .line 42
    const-string v3, "Failed to finish writing data"

    .line 43
    .line 44
    invoke-direct {v2, v3, v1}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    :try_start_1
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Muxer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/nio/channels/Channel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    move-exception v2

    .line 55
    const-string v3, "Failed to close output stream"

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Landroidx/media3/muxer/MuxerException;

    .line 60
    .line 61
    invoke-direct {v1, v3, v2}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-static {v0, v3, v2}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Muxer;->p:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    :try_start_2
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catch_2
    move-exception p0

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Landroidx/media3/muxer/MuxerException;

    .line 80
    .line 81
    const-string v0, "Failed to close the cache file output stream"

    .line 82
    .line 83
    invoke-direct {v1, v0, p0}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const-string v2, "Failed to close cache file output stream"

    .line 88
    .line 89
    invoke-static {v0, v2, p0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_3
    if-nez v1, :cond_4

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    throw v1
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->b:Lok1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lok1;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/media3/muxer/SeekableMuxerOutput;->of(Ljava/lang/String;)Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->p:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 23
    .line 24
    new-instance v3, Landroidx/media3/muxer/MetadataCollector;

    .line 25
    .line 26
    invoke-direct {v3}, Landroidx/media3/muxer/MetadataCollector;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Landroidx/media3/muxer/Mp4Muxer;->q:Landroidx/media3/muxer/MetadataCollector;

    .line 30
    .line 31
    new-instance v1, Landroidx/media3/muxer/Mp4Writer;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Muxer;->p:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 34
    .line 35
    iget-boolean v8, p0, Landroidx/media3/muxer/Mp4Muxer;->g:Z

    .line 36
    .line 37
    iget v9, p0, Landroidx/media3/muxer/Mp4Muxer;->h:I

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/media3/muxer/Mp4Muxer;->d:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 40
    .line 41
    iget v5, p0, Landroidx/media3/muxer/Mp4Muxer;->c:I

    .line 42
    .line 43
    iget-boolean v6, p0, Landroidx/media3/muxer/Mp4Muxer;->e:Z

    .line 44
    .line 45
    iget-boolean v7, p0, Landroidx/media3/muxer/Mp4Muxer;->f:Z

    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, Landroidx/media3/muxer/Mp4Writer;-><init>(Landroidx/media3/muxer/SeekableMuxerOutput;Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/muxer/AnnexBToAvccConverter;IZZZI)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const-string v4, "Track id is invalid"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lis2;->f(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v4, p3, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 30
    .line 31
    if-ne v1, v4, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_1
    invoke-static {v2}, Lis2;->e(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroidx/media3/muxer/Track;

    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->n:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/muxer/Mp4Writer;->writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Muxer;->l:Landroidx/media3/muxer/Mp4Writer;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/muxer/Mp4Writer;->writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    new-instance p1, Landroidx/media3/muxer/MuxerException;

    .line 69
    .line 70
    iget-wide v0, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 71
    .line 72
    iget p2, p3, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 73
    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "Failed to write sample for presentationTimeUs="

    .line 77
    .line 78
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", size="

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2, p0}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final z()V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/media3/muxer/MuxerUtil;->a(J)Landroidx/media3/container/MdtaMetadataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Muxer;->k:Landroidx/media3/muxer/MetadataCollector;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->p:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0x10

    .line 23
    .line 24
    add-long/2addr v3, v5

    .line 25
    new-instance v1, Landroidx/media3/container/MdtaMetadataEntry;

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    new-array v6, v5, [B

    .line 30
    .line 31
    const/4 v7, 0x7

    .line 32
    :goto_0
    if-ltz v7, :cond_0

    .line 33
    .line 34
    const-wide/16 v8, 0xff

    .line 35
    .line 36
    and-long/2addr v8, v3

    .line 37
    long-to-int v8, v8

    .line 38
    int-to-byte v8, v8

    .line 39
    aput-byte v8, v6, v7

    .line 40
    .line 41
    shr-long/2addr v3, v5

    .line 42
    add-int/lit8 v7, v7, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v3, 0x4e

    .line 46
    .line 47
    const-string v4, "auxiliary.tracks.length"

    .line 48
    .line 49
    invoke-direct {v1, v4, v6, v3}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->l:Landroidx/media3/muxer/Mp4Writer;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/media3/muxer/Mp4Writer;->finishWritingSamplesAndFinalizeMoovBox()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Landroidx/media3/muxer/Mp4Muxer;->r:Landroidx/media3/muxer/Mp4Writer;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/media3/muxer/Mp4Muxer;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 68
    .line 69
    invoke-interface {p0}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v2, v0}, Landroidx/media3/muxer/MetadataCollector;->removeMdtaMetadataEntry(Landroidx/media3/container/MdtaMetadataEntry;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Landroidx/media3/muxer/MuxerUtil;->a(J)Landroidx/media3/container/MdtaMetadataEntry;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/media3/muxer/Mp4Writer;->finalizeMoovBox()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Landroidx/media3/muxer/SeekableMuxerOutput;->getSize()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    cmp-long p0, v0, v3

    .line 91
    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 p0, 0x0

    .line 97
    :goto_1
    const-string v0, "The auxiliary tracks offset should remain the same"

    .line 98
    .line 99
    invoke-static {p0, v0}, Lis2;->l(ZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method
