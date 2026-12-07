.class public final Landroidx/camera/video/AudioSpec;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/AudioSpec$Builder;,
        Landroidx/camera/video/AudioSpec$ChannelCount;,
        Landroidx/camera/video/AudioSpec$Companion;,
        Landroidx/camera/video/AudioSpec$Source;,
        Landroidx/camera/video/AudioSpec$SourceFormat;
    }
.end annotation


# static fields
.field public static final BITRATE_UNSPECIFIED:I = 0x0

.field public static final CHANNEL_COUNT_MONO:I = 0x1

.field public static final CHANNEL_COUNT_NONE:I = 0x0

.field public static final CHANNEL_COUNT_STEREO:I = 0x2

.field public static final CHANNEL_COUNT_UNSPECIFIED:I = -0x1

.field public static final Companion:Landroidx/camera/video/AudioSpec$Companion;

.field public static final MIME_TYPE_UNSPECIFIED:Ljava/lang/String; = "audio/*"

.field public static final SAMPLE_RATE_UNSPECIFIED:I = 0x0

.field public static final SOURCE_CAMCORDER:I = 0x5

.field public static final SOURCE_DEFAULT:I = 0x0

.field public static final SOURCE_FORMAT_PCM_16BIT:I = 0x2

.field public static final SOURCE_FORMAT_UNSPECIFIED:I = -0x1

.field public static final SOURCE_MIC:I = 0x1

.field public static final SOURCE_UNPROCESSED:I = 0x9
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field public static final SOURCE_UNSPECIFIED:I = -0x1

.field public static final SOURCE_VOICE_COMMUNICATION:I = 0x7

.field public static final SOURCE_VOICE_PERFORMANCE:I = 0xa
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation
.end field

.field public static final SOURCE_VOICE_RECOGNITION:I = 0x6

.field public static final g:Landroidx/camera/video/AudioSpec;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/AudioSpec$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/video/AudioSpec$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/video/AudioSpec;->Companion:Landroidx/camera/video/AudioSpec$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/video/AudioSpec$Companion;->builder()Landroidx/camera/video/AudioSpec$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/camera/video/AudioSpec$Builder;->build()Landroidx/camera/video/AudioSpec;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/camera/video/AudioSpec;->g:Landroidx/camera/video/AudioSpec;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 50
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    .line 38
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    .line 39
    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 9

    .line 40
    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v8}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 9

    .line 41
    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v8}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 9

    .line 42
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Landroidx/camera/video/AudioSpec;->a:I

    .line 45
    iput p2, p0, Landroidx/camera/video/AudioSpec;->b:I

    .line 46
    iput p3, p0, Landroidx/camera/video/AudioSpec;->c:I

    .line 47
    iput p4, p0, Landroidx/camera/video/AudioSpec;->d:I

    .line 48
    iput p5, p0, Landroidx/camera/video/AudioSpec;->e:I

    .line 49
    iput-object p6, p0, Landroidx/camera/video/AudioSpec;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/lang/String;ILfz;)V
    .locals 2

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz p8, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    move p3, v1

    .line 18
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 19
    .line 20
    if-eqz p8, :cond_3

    .line 21
    .line 22
    move p4, v0

    .line 23
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 24
    .line 25
    if-eqz p8, :cond_4

    .line 26
    .line 27
    move p5, v1

    .line 28
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 29
    .line 30
    if-eqz p7, :cond_5

    .line 31
    .line 32
    const-string p6, "audio/*"

    .line 33
    .line 34
    :cond_5
    invoke-direct/range {p0 .. p6}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Landroidx/camera/video/AudioSpec;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/video/AudioSpec;->g:Landroidx/camera/video/AudioSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final builder()Landroidx/camera/video/AudioSpec$Builder;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/video/AudioSpec;->Companion:Landroidx/camera/video/AudioSpec$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/video/AudioSpec$Companion;->builder()Landroidx/camera/video/AudioSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/video/AudioSpec;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/video/AudioSpec;

    .line 12
    .line 13
    iget v1, p1, Landroidx/camera/video/AudioSpec;->b:I

    .line 14
    .line 15
    iget v3, p0, Landroidx/camera/video/AudioSpec;->b:I

    .line 16
    .line 17
    if-ne v3, v1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Landroidx/camera/video/AudioSpec;->c:I

    .line 20
    .line 21
    iget v3, p1, Landroidx/camera/video/AudioSpec;->c:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget v1, p0, Landroidx/camera/video/AudioSpec;->e:I

    .line 26
    .line 27
    iget v3, p1, Landroidx/camera/video/AudioSpec;->e:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget v1, p0, Landroidx/camera/video/AudioSpec;->a:I

    .line 32
    .line 33
    iget v3, p1, Landroidx/camera/video/AudioSpec;->a:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget v1, p0, Landroidx/camera/video/AudioSpec;->d:I

    .line 38
    .line 39
    iget v3, p1, Landroidx/camera/video/AudioSpec;->d:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/camera/video/AudioSpec;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/camera/video/AudioSpec;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final getBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/AudioSpec;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChannelCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/AudioSpec;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/AudioSpec;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/AudioSpec;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSource()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/AudioSpec;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSourceFormat()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/AudioSpec;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/camera/video/AudioSpec;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/camera/video/AudioSpec;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Landroidx/camera/video/AudioSpec;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Landroidx/camera/video/AudioSpec;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget p0, p0, Landroidx/camera/video/AudioSpec;->e:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final toBuilder()Landroidx/camera/video/AudioSpec$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/AudioSpec$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/camera/video/AudioSpec$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/camera/video/AudioSpec;->d:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/camera/video/AudioSpec$Builder;->setSampleRate(I)Landroidx/camera/video/AudioSpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Landroidx/camera/video/AudioSpec;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/camera/video/AudioSpec$Builder;->setBitrate(I)Landroidx/camera/video/AudioSpec$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Landroidx/camera/video/AudioSpec;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/camera/video/AudioSpec$Builder;->setChannelCount(I)Landroidx/camera/video/AudioSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Landroidx/camera/video/AudioSpec;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/camera/video/AudioSpec$Builder;->setSource(I)Landroidx/camera/video/AudioSpec$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Landroidx/camera/video/AudioSpec;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/camera/video/AudioSpec$Builder;->setSourceFormat(I)Landroidx/camera/video/AudioSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Landroidx/camera/video/AudioSpec;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroidx/camera/video/AudioSpec$Builder;->setMimeType(Ljava/lang/String;)Landroidx/camera/video/AudioSpec$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioSpec{bitrate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/video/AudioSpec;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sourceFormat="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/camera/video/AudioSpec;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", source="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/camera/video/AudioSpec;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sampleRate="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Landroidx/camera/video/AudioSpec;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", channelCount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Landroidx/camera/video/AudioSpec;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mimeType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Landroidx/camera/video/AudioSpec;->f:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v1, 0x7d

    .line 61
    .line 62
    invoke-static {v0, p0, v1}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
