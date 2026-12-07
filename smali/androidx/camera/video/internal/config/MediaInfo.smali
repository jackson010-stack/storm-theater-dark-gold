.class public final Landroidx/camera/video/internal/config/MediaInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/video/internal/config/ContainerInfo;

.field public final b:Landroidx/camera/video/internal/config/VideoMimeInfo;

.field public final c:Landroidx/camera/video/internal/config/AudioMimeInfo;


# direct methods
.method public constructor <init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/video/internal/config/MediaInfo;Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;ILjava/lang/Object;)Landroidx/camera/video/internal/config/MediaInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/video/internal/config/MediaInfo;->copy(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)Landroidx/camera/video/internal/config/MediaInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/camera/video/internal/config/ContainerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Landroidx/camera/video/internal/config/VideoMimeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Landroidx/camera/video/internal/config/AudioMimeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)Landroidx/camera/video/internal/config/MediaInfo;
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
    new-instance p0, Landroidx/camera/video/internal/config/MediaInfo;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/video/internal/config/MediaInfo;-><init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v0, p1, Landroidx/camera/video/internal/config/MediaInfo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/camera/video/internal/config/MediaInfo;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/camera/video/internal/config/ContainerInfo;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/camera/video/internal/config/VideoMimeInfo;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final getAudioMimeInfo()Landroidx/camera/video/internal/config/AudioMimeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContainerInfo()Landroidx/camera/video/internal/config/ContainerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoMimeInfo()Landroidx/camera/video/internal/config/VideoMimeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/ContainerInfo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/camera/video/internal/config/VideoMimeInfo;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/video/internal/config/AudioMimeInfo;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaInfo(containerInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->a:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", videoMimeInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->b:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", audioMimeInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/camera/video/internal/config/MediaInfo;->c:Landroidx/camera/video/internal/config/AudioMimeInfo;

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
