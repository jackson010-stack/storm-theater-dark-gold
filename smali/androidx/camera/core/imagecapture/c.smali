.class public final synthetic Landroidx/camera/core/imagecapture/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/imagecapture/CaptureNode$1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/imagecapture/CaptureNode$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/imagecapture/c;->a:Landroidx/camera/core/imagecapture/CaptureNode$1;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/core/imagecapture/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/c;->a:Landroidx/camera/core/imagecapture/CaptureNode$1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/imagecapture/CaptureNode$1;->a:Landroidx/camera/core/imagecapture/CaptureNode;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->m:I

    .line 10
    .line 11
    iget p0, p0, Landroidx/camera/core/imagecapture/c;->b:I

    .line 12
    .line 13
    if-eq v1, p0, :cond_0

    .line 14
    .line 15
    iput p0, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->m:I

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->i:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onCaptureProcessProgressed(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
