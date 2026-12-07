.class final Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->invalidate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Leb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.framegraph.FrameGraphBuffers$invalidate$2"
    f = "FrameGraphBuffers.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic e:Landroidx/camera/camera2/pipe/CameraGraph$Session;


# virtual methods
.method public final invoke(Lfw;Landroidx/camera/camera2/pipe/CameraGraph$Session;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Landroidx/camera/camera2/pipe/CameraGraph$Session;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$2;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$2;->e:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 8
    .line 9
    sget-object p1, Lxr1;->a:Lxr1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lfw;

    check-cast p2, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    check-cast p3, Lxt;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$2;->invoke(Lfw;Landroidx/camera/camera2/pipe/CameraGraph$Session;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$2;->e:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->stopRepeating()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lxr1;->a:Lxr1;

    .line 10
    .line 11
    return-object p0
.end method
