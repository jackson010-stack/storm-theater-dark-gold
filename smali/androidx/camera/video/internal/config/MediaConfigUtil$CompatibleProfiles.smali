.class final Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/internal/config/MediaConfigUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompatibleProfiles"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;

.field public static final d:Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;


# instance fields
.field public final a:Landroidx/camera/core/impl/EncoderProfilesProxy;

.field public final b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

.field public final c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->Companion:Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;

    .line 8
    .line 9
    new-instance v2, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v2 .. v7}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;-><init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;ILfz;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->d:Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 25
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;-><init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 23
    iput-object p2, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 24
    iput-object p3, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;-><init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->d:Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;ILjava/lang/Object;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->copy(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
    .locals 0

    .line 1
    new-instance p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;-><init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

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
    instance-of v1, p1, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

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
    check-cast p1, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getAudioProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncoderProfiles()Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_2
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final isFullyCompatible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final toMediaInfo()Landroidx/camera/video/internal/config/MediaInfo;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->isFullyCompatible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/camera/video/internal/config/MediaInfo;

    .line 8
    .line 9
    new-instance v1, Landroidx/camera/video/internal/config/ContainerInfo;

    .line 10
    .line 11
    sget-object v2, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getRecommendedFileFormat()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v2, v4}, Landroidx/camera/video/internal/config/MediaConfigUtil;->access$mediaRecorderFormatToOutputFormat(Landroidx/camera/video/internal/config/MediaConfigUtil;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2, v3}, Landroidx/camera/video/internal/config/ContainerInfo;-><init>(ILandroidx/camera/core/impl/EncoderProfilesProxy;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getMediaType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    iget-object v7, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 47
    .line 48
    invoke-direct/range {v4 .. v9}, Landroidx/camera/video/internal/config/VideoMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;ILfz;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getMediaType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getProfile()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v2, v3, v5, p0}, Landroidx/camera/video/internal/config/AudioMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v4, v2}, Landroidx/camera/video/internal/config/MediaInfo;-><init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_0
    const-string p0, "Check failed."

    .line 77
    .line 78
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompatibleProfiles(encoderProfiles="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->a:Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", videoProfile="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->b:Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", audioProfile="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->c:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
