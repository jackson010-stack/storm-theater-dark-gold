.class final Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/ImageWrapper;
.implements Landroidx/camera/camera2/pipe/media/OutputImage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/media/OutputImage$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputImageImpl"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/camera/camera2/pipe/media/ImageWrapper;


# direct methods
.method public constructor <init>(IILandroidx/camera/camera2/pipe/media/ImageWrapper;Lfz;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->a:I

    .line 8
    .line 9
    iput p2, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void

    .line 62
    :cond_5
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    check-cast p0, Landroid/content/res/TypedArray;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    invoke-static {}, Lj71;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getCropRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    iget p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->b:I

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    iget p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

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
    .locals 1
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
    const-class v0, Landroidx/camera/camera2/pipe/media/OutputImage;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh8;->z(Lvl0;Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 11
    .line 12
    invoke-static {v0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/OutputImage$Companion$OutputImageImpl;->c:Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
