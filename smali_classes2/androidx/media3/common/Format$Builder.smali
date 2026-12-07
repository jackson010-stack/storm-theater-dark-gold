.class public final Landroidx/media3/common/Format$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public A:F

.field public B:[B

.field public C:I

.field public D:Landroidx/media3/common/ColorInfo;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Landroidx/media3/common/Metadata;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Landroidx/media3/common/DrmInitData;

.field public s:J

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqi0;->b:Loi0;

    .line 5
    .line 6
    sget-object v0, Lf81;->e:Lf81;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/common/Format$Builder;->c:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Landroidx/media3/common/Format$Builder;->h:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/common/Format$Builder;->i:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/media3/common/Format$Builder;->o:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/media3/common/Format$Builder;->p:I

    .line 18
    .line 19
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, p0, Landroidx/media3/common/Format$Builder;->s:J

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/common/Format$Builder;->u:I

    .line 27
    .line 28
    iput v0, p0, Landroidx/media3/common/Format$Builder;->v:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/common/Format$Builder;->w:I

    .line 31
    .line 32
    iput v0, p0, Landroidx/media3/common/Format$Builder;->x:I

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v1, p0, Landroidx/media3/common/Format$Builder;->y:F

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v1, p0, Landroidx/media3/common/Format$Builder;->A:F

    .line 41
    .line 42
    iput v0, p0, Landroidx/media3/common/Format$Builder;->C:I

    .line 43
    .line 44
    iput v0, p0, Landroidx/media3/common/Format$Builder;->E:I

    .line 45
    .line 46
    iput v0, p0, Landroidx/media3/common/Format$Builder;->F:I

    .line 47
    .line 48
    iput v0, p0, Landroidx/media3/common/Format$Builder;->G:I

    .line 49
    .line 50
    iput v0, p0, Landroidx/media3/common/Format$Builder;->H:I

    .line 51
    .line 52
    iput v0, p0, Landroidx/media3/common/Format$Builder;->K:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput v1, p0, Landroidx/media3/common/Format$Builder;->L:I

    .line 56
    .line 57
    iput v0, p0, Landroidx/media3/common/Format$Builder;->M:I

    .line 58
    .line 59
    iput v0, p0, Landroidx/media3/common/Format$Builder;->N:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Landroidx/media3/common/Format$Builder;->O:I

    .line 63
    .line 64
    iput v0, p0, Landroidx/media3/common/Format$Builder;->g:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/common/Format;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/Format;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAccessibilityChannel(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->K:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuxiliaryTrackType(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAverageBitrate(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelCount(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCodecs(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setColorInfo(Landroidx/media3/common/ColorInfo;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->D:Landroidx/media3/common/ColorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContainerMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setCryptoType(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->O:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCueReplacementBehavior(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->L:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomData(Ljava/lang/Object;)Landroidx/media3/common/Format$Builder;
    .locals 0
    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDecodedHeight(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->x:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDecodedWidth(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->w:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDrmInitData(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoderDelay(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->I:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoderPadding(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->J:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrameRate(F)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->y:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasPrerollSamples(Z)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/common/Format$Builder;->t:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->v:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 8
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public setInitializationData(Ljava/util/List;)Landroidx/media3/common/Format$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Landroidx/media3/common/Format$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabels(Ljava/util/List;)Landroidx/media3/common/Format$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/Label;",
            ">;)",
            "Landroidx/media3/common/Format$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lqi0;->j(Ljava/util/Collection;)Lqi0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->c:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxInputSize(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxNumReorderSamples(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxSubLayers(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->E:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMetadata(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->k:Landroidx/media3/common/Metadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPcmEncoding(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->H:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPeakBitrate(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPixelWidthHeightRatio(F)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->A:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setProjectionData([B)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->B:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setRoleFlags(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotationDegrees(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->z:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setSampleRate(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->G:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectionFlags(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStereoMode(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubsampleOffsetUs(J)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/Format$Builder;->s:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTileCountHorizontal(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->M:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTileCountVertical(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->N:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Landroidx/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/Format$Builder;->u:I

    .line 2
    .line 3
    return-object p0
.end method
