.class public Landroidx/camera/core/imagecapture/NoMetadataImageReader;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/ImageReaderProxy;


# instance fields
.field public final a:Landroidx/camera/core/impl/ImageReaderProxy;

.field public b:Landroidx/camera/core/imagecapture/ProcessingRequest;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/ImageProxy;)Landroidx/camera/core/SettableImageProxy;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->b:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroidx/camera/core/impl/TagBundle;->emptyBundle()Landroidx/camera/core/impl/TagBundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->b:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/camera/core/imagecapture/ProcessingRequest;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/camera/core/imagecapture/ProcessingRequest;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroidx/camera/core/impl/TagBundle;->create(Landroid/util/Pair;)Landroidx/camera/core/impl/TagBundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    iput-object v0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->b:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 35
    .line 36
    new-instance p0, Landroidx/camera/core/SettableImageProxy;

    .line 37
    .line 38
    new-instance v0, Landroid/util/Size;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 52
    .line 53
    new-instance v3, Landroidx/camera/core/streamsharing/VirtualCameraCaptureResult;

    .line 54
    .line 55
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4}, Landroidx/camera/core/ImageInfo;->getTimestamp()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-direct {v3, v1, v4, v5}, Landroidx/camera/core/streamsharing/VirtualCameraCaptureResult;-><init>(Landroidx/camera/core/impl/TagBundle;J)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;-><init>(Landroidx/camera/core/impl/CameraCaptureResult;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v0, v2}, Landroidx/camera/core/SettableImageProxy;-><init>(Landroidx/camera/core/ImageProxy;Landroid/util/Size;Landroidx/camera/core/ImageInfo;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public acquireLatestImage()Landroidx/camera/core/ImageProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/ImageReaderProxy;->acquireLatestImage()Landroidx/camera/core/ImageProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a(Landroidx/camera/core/ImageProxy;)Landroidx/camera/core/SettableImageProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public acquireNextImage()Landroidx/camera/core/ImageProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/ImageReaderProxy;->acquireNextImage()Landroidx/camera/core/ImageProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a(Landroidx/camera/core/ImageProxy;)Landroidx/camera/core/SettableImageProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public clearOnImageAvailableListener()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/ImageReaderProxy;->clearOnImageAvailableListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/ImageReaderProxy;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/ImageReaderProxy;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getImageFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/ImageReaderProxy;->getImageFormat()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxImages()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/ImageReaderProxy;->getMaxImages()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/ImageReaderProxy;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/ImageReaderProxy;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lpy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpy0;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a:Landroidx/camera/core/impl/ImageReaderProxy;

    .line 8
    .line 9
    invoke-interface {p0, v0, p2}, Landroidx/camera/core/impl/ImageReaderProxy;->setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
