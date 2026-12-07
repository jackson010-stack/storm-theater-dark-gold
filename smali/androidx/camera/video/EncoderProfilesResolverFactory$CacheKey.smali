.class final Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/EncoderProfilesResolverFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheKey"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput p3, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 18
    .line 19
    iput p4, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 20
    .line 21
    iput-object p5, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;Ljava/lang/String;Ljava/lang/Object;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;ILjava/lang/Object;)Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->copy(Ljava/lang/String;Ljava/lang/Object;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Object;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/Object;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 34
    .line 35
    iget v1, p1, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 41
    .line 42
    iget v1, p1, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final getCameraConfig()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoCapabilitiesSource()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoEncoderInfoFinder()Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoRecordingType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lul;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lul;->c(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CacheKey(cameraId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cameraConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", videoRecordingType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", videoCapabilitiesSource="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", videoEncoderInfoFinder="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Landroidx/camera/video/EncoderProfilesResolverFactory$CacheKey;->e:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
