.class public final Landroidx/camera/video/Recorder$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroidx/camera/video/MediaSpec$Builder;

.field public b:I

.field public c:Ljava/util/concurrent/Executor;

.field public final d:Lj71;

.field public final e:Lj71;

.field public f:Landroidx/camera/video/internal/muxer/MuxerFactory;

.field public final g:Lj71;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/camera/video/Recorder$Builder;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    sget-object v0, Landroidx/camera/video/Recorder;->u0:Lj71;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->d:Lj71;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->e:Lj71;

    .line 15
    .line 16
    sget-object v0, Landroidx/camera/video/Recorder;->w0:Lj71;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->f:Landroidx/camera/video/internal/muxer/MuxerFactory;

    .line 19
    .line 20
    sget-object v0, Landroidx/camera/video/Recorder;->x0:Lj71;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->g:Lj71;

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    iput-wide v0, p0, Landroidx/camera/video/Recorder$Builder;->h:J

    .line 27
    .line 28
    sget-object v0, Landroidx/camera/video/Recorder;->s0:Landroidx/camera/video/MediaSpec;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec;->toBuilder()Landroidx/camera/video/MediaSpec$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->a:Landroidx/camera/video/MediaSpec$Builder;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public build()Landroidx/camera/video/Recorder;
    .locals 10

    .line 1
    new-instance v0, Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder$Builder;->c:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/video/Recorder$Builder;->a:Landroidx/camera/video/MediaSpec$Builder;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/camera/video/MediaSpec$Builder;->build()Landroidx/camera/video/MediaSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Landroidx/camera/video/Recorder$Builder;->b:I

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/camera/video/Recorder$Builder;->f:Landroidx/camera/video/internal/muxer/MuxerFactory;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/camera/video/Recorder$Builder;->g:Lj71;

    .line 16
    .line 17
    iget-wide v8, p0, Landroidx/camera/video/Recorder$Builder;->h:J

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/camera/video/Recorder$Builder;->d:Lj71;

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/camera/video/Recorder$Builder;->e:Lj71;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v9}, Landroidx/camera/video/Recorder;-><init>(Ljava/util/concurrent/Executor;Landroidx/camera/video/MediaSpec;ILandroidx/camera/video/internal/encoder/EncoderFactory;Landroidx/camera/video/internal/encoder/EncoderFactory;Landroidx/camera/video/internal/muxer/MuxerFactory;Landroidx/camera/video/internal/OutputStorage$Factory;J)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public setAspectRatio(I)Landroidx/camera/video/Recorder$Builder;
    .locals 2

    .line 1
    new-instance v0, Lp71;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lp71;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/camera/video/Recorder$Builder;->a:Landroidx/camera/video/MediaSpec$Builder;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/camera/video/MediaSpec$Builder;->configureVideo(Landroidx/core/util/Consumer;)Landroidx/camera/video/MediaSpec$Builder;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAudioSource(I)Landroidx/camera/video/Recorder$Builder;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    new-instance v0, Lp71;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lp71;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/camera/video/Recorder$Builder;->a:Landroidx/camera/video/MediaSpec$Builder;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/camera/video/MediaSpec$Builder;->configureAudio(Landroidx/core/util/Consumer;)Landroidx/camera/video/MediaSpec$Builder;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)Landroidx/camera/video/Recorder$Builder;
    .locals 1

    .line 1
    const-string v0, "The specified executor can\'t be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/camera/video/Recorder$Builder;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-object p0
.end method

.method public setMuxerFactory(Landroidx/camera/video/internal/muxer/MuxerFactory;)Landroidx/camera/video/Recorder$Builder;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/camera/video/Recorder$Builder;->f:Landroidx/camera/video/internal/muxer/MuxerFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQualitySelector(Landroidx/camera/video/QualitySelector;)Landroidx/camera/video/Recorder$Builder;
    .locals 2

    .line 1
    const-string v0, "The specified quality selector can\'t be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk9;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p1, v1}, Lk9;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/camera/video/Recorder$Builder;->a:Landroidx/camera/video/MediaSpec$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/camera/video/MediaSpec$Builder;->configureVideo(Landroidx/core/util/Consumer;)Landroidx/camera/video/MediaSpec$Builder;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public setRequiredFreeStorageBytes(J)Landroidx/camera/video/Recorder$Builder;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Landroidx/camera/video/Recorder$Builder;->h:J

    .line 14
    .line 15
    return-object p0
.end method

.method public setTargetVideoEncodingBitRate(I)Landroidx/camera/video/Recorder$Builder;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lp71;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lp71;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Landroidx/camera/video/Recorder$Builder;->a:Landroidx/camera/video/MediaSpec$Builder;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/camera/video/MediaSpec$Builder;->configureVideo(Landroidx/core/util/Consumer;)Landroidx/camera/video/MediaSpec$Builder;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "The requested target bitrate "

    .line 16
    .line 17
    const-string v0, " is not supported. Target bitrate must be greater than 0."

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public setVideoCapabilitiesSource(I)Landroidx/camera/video/Recorder$Builder;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Not a supported video capabilities source: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Landroidx/camera/video/Recorder$Builder;->b:I

    .line 26
    .line 27
    return-object p0
.end method
