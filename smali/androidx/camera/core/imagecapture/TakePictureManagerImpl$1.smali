.class Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/FutureCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/imagecapture/CameraRequest;

.field public final synthetic b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/core/imagecapture/TakePictureManagerImpl;Landroidx/camera/core/imagecapture/CameraRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->a:Landroidx/camera/core/imagecapture/CameraRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->a:Landroidx/camera/core/imagecapture/CameraRequest;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/core/imagecapture/CameraRequest;->b:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/camera/core/imagecapture/TakePictureCallback;->isAborted()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Landroidx/camera/core/imagecapture/CameraRequest;->a:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/camera/core/impl/CaptureConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/camera/core/impl/CaptureConfig;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    instance-of v1, p1, Landroidx/camera/core/ImageCaptureException;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->c:Landroidx/camera/core/imagecapture/ImagePipeline;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p1, Landroidx/camera/core/ImageCaptureException;

    .line 34
    .line 35
    new-instance v1, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1}, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->m:Landroidx/camera/core/processing/Edge;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroidx/camera/core/processing/Edge;->accept(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const-string v4, "Failed to submit capture request"

    .line 58
    .line 59
    invoke-direct {v1, v3, v4, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;

    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Landroidx/camera/core/imagecapture/AutoValue_TakePictureManager_CaptureError;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 74
    .line 75
    iget-object v0, v0, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->m:Landroidx/camera/core/processing/Edge;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroidx/camera/core/processing/Edge;->accept(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->b:Landroidx/camera/core/imagecapture/ImageCaptureControl;

    .line 81
    .line 82
    invoke-interface {p0}, Landroidx/camera/core/imagecapture/ImageCaptureControl;->unlockFlashMode()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 9
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;->b:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->b:Landroidx/camera/core/imagecapture/ImageCaptureControl;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/camera/core/imagecapture/ImageCaptureControl;->unlockFlashMode()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
