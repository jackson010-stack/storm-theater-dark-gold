.class public final Landroidx/media3/muxer/Mp4Muxer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/Mp4Muxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroidx/media3/muxer/SeekableMuxerOutput;

.field public b:Lok1;

.field public c:I

.field public d:Landroidx/media3/muxer/AnnexBToAvccConverter;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

.field public j:I


# direct methods
.method public constructor <init>(Landroidx/media3/muxer/SeekableMuxerOutput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->c:I

    .line 8
    .line 9
    iput-boolean p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->g:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 15
    invoke-static {p1}, Landroidx/media3/muxer/SeekableMuxerOutput;->of(Ljava/io/FileOutputStream;)Landroidx/media3/muxer/SeekableMuxerOutput;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/muxer/Mp4Muxer$Builder;-><init>(Landroidx/media3/muxer/SeekableMuxerOutput;)V

    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/muxer/Mp4Muxer;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->i:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    const-string v3, "Mp4AtFileParameters must be set for FILE_FORMAT_MP4_WITH_AUXILIARY_TRACKS_EXTENSION"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lis2;->f(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->i:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

    .line 20
    .line 21
    iget-boolean v0, v0, Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;->shouldInterleaveSamples:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->b:Lok1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :cond_2
    :goto_1
    const-string v0, "CacheFileSupplier must be set when Mp4AtFileParameters.shouldInterleaveSamples is set to false"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lis2;->f(ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    new-instance v2, Landroidx/media3/muxer/Mp4Muxer;

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->b:Lok1;

    .line 39
    .line 40
    iget v5, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->c:I

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->d:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    sget-object v0, Landroidx/media3/muxer/AnnexBToAvccConverter;->DEFAULT:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 47
    .line 48
    :cond_4
    move-object v6, v0

    .line 49
    iget-boolean v7, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->e:Z

    .line 50
    .line 51
    iget-boolean v8, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->f:Z

    .line 52
    .line 53
    iget-boolean v9, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->g:Z

    .line 54
    .line 55
    iget v10, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->h:I

    .line 56
    .line 57
    iget-object v11, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->i:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

    .line 58
    .line 59
    iget v12, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->j:I

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v12}, Landroidx/media3/muxer/Mp4Muxer;-><init>(Landroidx/media3/muxer/SeekableMuxerOutput;Lok1;ILandroidx/media3/muxer/AnnexBToAvccConverter;ZZZILandroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;I)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public experimentalSetFreeSpaceAfterFileTypeBox(I)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lis2;->e(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->j:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setAnnexBToAvccConverter(Landroidx/media3/muxer/AnnexBToAvccConverter;)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->d:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAttemptStreamableOutputEnabled(Z)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCacheFileSupplier(Lok1;)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok1;",
            ")",
            "Landroidx/media3/muxer/Mp4Muxer$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->b:Lok1;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLastSampleDurationBehavior(I)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMp4AtFileParameters(Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->i:Landroidx/media3/muxer/Mp4Muxer$Mp4AtFileParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOutputFileFormat(I)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleBatchingEnabled(Z)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleCopyingEnabled(Z)Landroidx/media3/muxer/Mp4Muxer$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/muxer/Mp4Muxer$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method
