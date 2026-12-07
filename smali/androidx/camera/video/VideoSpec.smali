.class public final Landroidx/camera/video/VideoSpec;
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
        Landroidx/camera/video/VideoSpec$Builder;,
        Landroidx/camera/video/VideoSpec$Companion;
    }
.end annotation


# static fields
.field public static final BITRATE_UNSPECIFIED:I = 0x0

.field public static final Companion:Landroidx/camera/video/VideoSpec$Companion;

.field public static final ENCODE_FRAME_RATE_UNSPECIFIED:I = 0x0

.field public static final MIME_TYPE_UNSPECIFIED:Ljava/lang/String; = "video/*"

.field public static final f:Landroidx/camera/video/QualitySelector;

.field public static final g:Landroidx/camera/video/VideoSpec;


# instance fields
.field public final a:Landroidx/camera/video/QualitySelector;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/VideoSpec$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/video/VideoSpec$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/video/VideoSpec;->Companion:Landroidx/camera/video/VideoSpec$Companion;

    .line 8
    .line 9
    sget-object v1, Landroidx/camera/video/QualitySelector;->NONE:Landroidx/camera/video/QualitySelector;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/camera/video/VideoSpec;->f:Landroidx/camera/video/QualitySelector;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Companion;->builder()Landroidx/camera/video/VideoSpec$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Builder;->build()Landroidx/camera/video/VideoSpec;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Landroidx/camera/video/VideoSpec;->g:Landroidx/camera/video/VideoSpec;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 49
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;)V
    .locals 8

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;I)V
    .locals 8

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;II)V
    .locals 8

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;III)V
    .locals 8

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Landroidx/camera/video/VideoSpec;->a:Landroidx/camera/video/QualitySelector;

    .line 45
    iput p2, p0, Landroidx/camera/video/VideoSpec;->b:I

    .line 46
    iput p3, p0, Landroidx/camera/video/VideoSpec;->c:I

    .line 47
    iput p4, p0, Landroidx/camera/video/VideoSpec;->d:I

    .line 48
    iput-object p5, p0, Landroidx/camera/video/VideoSpec;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/camera/video/VideoSpec;->f:Landroidx/camera/video/QualitySelector;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    const/4 p4, -0x1

    .line 23
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 24
    .line 25
    if-eqz p6, :cond_4

    .line 26
    .line 27
    const-string p5, "video/*"

    .line 28
    .line 29
    :cond_4
    move p6, p4

    .line 30
    move-object p7, p5

    .line 31
    move p4, p2

    .line 32
    move p5, p3

    .line 33
    move-object p2, p0

    .line 34
    move-object p3, p1

    .line 35
    invoke-direct/range {p2 .. p7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Landroidx/camera/video/VideoSpec;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/video/VideoSpec;->g:Landroidx/camera/video/VideoSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getQUALITY_SELECTOR_UNSPECIFIED$cp()Landroidx/camera/video/QualitySelector;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/video/VideoSpec;->f:Landroidx/camera/video/QualitySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final builder()Landroidx/camera/video/VideoSpec$Builder;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/video/VideoSpec;->Companion:Landroidx/camera/video/VideoSpec$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Companion;->builder()Landroidx/camera/video/VideoSpec$Builder;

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
    instance-of v1, p1, Landroidx/camera/video/VideoSpec;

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
    check-cast p1, Landroidx/camera/video/VideoSpec;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/camera/video/VideoSpec;->a:Landroidx/camera/video/QualitySelector;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/camera/video/VideoSpec;->a:Landroidx/camera/video/QualitySelector;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Landroidx/camera/video/VideoSpec;->b:I

    .line 24
    .line 25
    iget v3, p1, Landroidx/camera/video/VideoSpec;->b:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, p0, Landroidx/camera/video/VideoSpec;->c:I

    .line 30
    .line 31
    iget v3, p1, Landroidx/camera/video/VideoSpec;->c:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iget v1, p0, Landroidx/camera/video/VideoSpec;->d:I

    .line 36
    .line 37
    iget v3, p1, Landroidx/camera/video/VideoSpec;->d:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/camera/video/VideoSpec;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/camera/video/VideoSpec;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    return v2
.end method

.method public final getAspectRatio()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/VideoSpec;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/VideoSpec;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEncodeFrameRate()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/VideoSpec;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/VideoSpec;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQualitySelector()Landroidx/camera/video/QualitySelector;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/VideoSpec;->a:Landroidx/camera/video/QualitySelector;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/camera/video/VideoSpec;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/camera/video/VideoSpec;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Landroidx/camera/video/VideoSpec;->d:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Landroidx/camera/video/VideoSpec;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/camera/video/VideoSpec;->a:Landroidx/camera/video/QualitySelector;

    .line 22
    .line 23
    filled-new-array {p0, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final toBuilder()Landroidx/camera/video/VideoSpec$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/VideoSpec$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/camera/video/VideoSpec$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->a:Landroidx/camera/video/QualitySelector;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setQualitySelector(Landroidx/camera/video/QualitySelector;)Landroidx/camera/video/VideoSpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Landroidx/camera/video/VideoSpec;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setEncodeFrameRate(I)Landroidx/camera/video/VideoSpec$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Landroidx/camera/video/VideoSpec;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setBitrate(I)Landroidx/camera/video/VideoSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Landroidx/camera/video/VideoSpec;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setAspectRatio(I)Landroidx/camera/video/VideoSpec$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Landroidx/camera/video/VideoSpec;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/camera/video/VideoSpec$Builder;->setMimeType(Ljava/lang/String;)Landroidx/camera/video/VideoSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoSpec{qualitySelector="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->a:Landroidx/camera/video/QualitySelector;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", encodeFrameRate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/camera/video/VideoSpec;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bitrate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/camera/video/VideoSpec;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", aspectRatio="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Landroidx/camera/video/VideoSpec;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mimeType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Landroidx/camera/video/VideoSpec;->e:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
