.class final Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/ImageWrapper;
.implements Landroidx/camera/camera2/pipe/media/OutputImage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TrackedOutputImage"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

.field public final b:I

.field public final c:I

.field public final d:Lpa;

.field public final synthetic e:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;Landroidx/camera/camera2/pipe/media/ImageWrapper;IILfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->e:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 10
    .line 11
    iput p3, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->b:I

    .line 12
    .line 13
    iput p4, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->c:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->d:Lpa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->d:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->e:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->closeAndDecrementImageCount$camera_camera2_pipe(Landroidx/camera/camera2/pipe/media/ImageWrapper;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCropRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getCropRect()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOutputId-4LaLFng()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getPlanes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/media/ImagePlane;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getPlanes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStreamId-ptHMqGs()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setCropRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->setCropRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OutputImage-s"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/OutputImage;->getStreamId-ptHMqGs()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "_o"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/OutputImage;->getOutputId-4LaLFng()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "-t"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getTimestamp()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public unwrapAs(Lvl0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvl0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;->a:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
