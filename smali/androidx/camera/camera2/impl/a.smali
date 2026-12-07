.class public final synthetic Landroidx/camera/camera2/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

.field public final synthetic b:La00;

.field public final synthetic c:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

.field public final synthetic d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/impl/StillCaptureRequestControl;La00;Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/impl/a;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/impl/a;->b:La00;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/impl/a;->c:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/impl/a;->d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/camera/core/ImageCaptureException;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/impl/a;->c:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Landroidx/camera/core/ImageCaptureException;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/camera/core/ImageCaptureException;->getImageCaptureError()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/camera/camera2/impl/a;->a:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->b:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Landroidx/camera/camera2/impl/StillCaptureRequestControl$propagateResultOrEnqueueRequest$1$1;

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/camera/camera2/impl/a;->d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, p1, v1, p0, v4}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$propagateResultOrEnqueueRequest$1$1;-><init>(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lxt;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v4, v4, v3, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->getResult()Lsq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Landroidx/camera/camera2/impl/a;->b:La00;

    .line 44
    .line 45
    invoke-static {p0, v0, p1}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateCompletion(La00;Lsq;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 49
    .line 50
    return-object p0
.end method
