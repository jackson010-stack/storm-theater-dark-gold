.class public final Landroidx/media3/muxer/FragmentedMp4Muxer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/media3/muxer/Muxer;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_FRAGMENT_DURATION_MS:J = 0x7d0L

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
.field public final a:Landroidx/media3/muxer/FragmentedMp4Writer;

.field public final b:Landroidx/media3/muxer/MetadataCollector;

.field public final c:Landroid/util/SparseArray;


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
    sput-object v0, Landroidx/media3/muxer/FragmentedMp4Muxer;->SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lqi0;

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
    sput-object v0, Landroidx/media3/muxer/FragmentedMp4Muxer;->SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lqi0;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/WritableByteChannel;JZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Landroidx/media3/muxer/MetadataCollector;

    .line 5
    .line 6
    invoke-direct {v2}, Landroidx/media3/muxer/MetadataCollector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/muxer/FragmentedMp4Writer;

    .line 12
    .line 13
    sget-object v3, Landroidx/media3/muxer/AnnexBToAvccConverter;->DEFAULT:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-wide v4, p2

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Landroidx/media3/muxer/FragmentedMp4Writer;-><init>(Ljava/nio/channels/WritableByteChannel;Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/muxer/AnnexBToAvccConverter;JZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->a:Landroidx/media3/muxer/FragmentedMp4Writer;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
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
    iget-object p0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addTrack(Landroidx/media3/common/Format;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->a:Landroidx/media3/muxer/FragmentedMp4Writer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroidx/media3/muxer/FragmentedMp4Writer;->addTrack(ILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->c:Landroid/util/SparseArray;

    .line 9
    .line 10
    iget v0, p1, Landroidx/media3/muxer/Track;->id:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p0, p1, Landroidx/media3/muxer/Track;->id:I

    .line 16
    .line 17
    return p0
.end method

.method public close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->a:Landroidx/media3/muxer/FragmentedMp4Writer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/muxer/FragmentedMp4Writer;->close()V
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
    iget-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->a:Landroidx/media3/muxer/FragmentedMp4Writer;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer;->c:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/media3/muxer/Track;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p2, p3}, Landroidx/media3/muxer/FragmentedMp4Writer;->writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Landroidx/media3/muxer/MuxerException;

    .line 17
    .line 18
    iget-wide v0, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 19
    .line 20
    iget p2, p3, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Failed to write sample for presentationTimeUs="

    .line 25
    .line 26
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", size="

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2, p0}, Landroidx/media3/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
