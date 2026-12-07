.class public final synthetic Landroidx/camera/core/processing/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:Landroidx/camera/core/processing/SurfaceEdge;

.field public final synthetic b:Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/camera/core/SurfaceOutput$CameraInputInfo;

.field public final synthetic e:Landroidx/camera/core/SurfaceOutput$CameraInputInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/processing/SurfaceEdge;Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;ILandroidx/camera/core/SurfaceOutput$CameraInputInfo;Landroidx/camera/core/SurfaceOutput$CameraInputInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/processing/c;->a:Landroidx/camera/core/processing/SurfaceEdge;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/processing/c;->b:Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/core/processing/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/core/processing/c;->d:Landroidx/camera/core/SurfaceOutput$CameraInputInfo;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/core/processing/c;->e:Landroidx/camera/core/SurfaceOutput$CameraInputInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lip0;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/camera/core/processing/c;->b:Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    invoke-static {v2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->incrementUseCount()V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/camera/core/processing/SurfaceOutputImpl;

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/camera/core/processing/c;->a:Landroidx/camera/core/processing/SurfaceEdge;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/camera/core/processing/SurfaceEdge;->getTargets()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p1, Landroidx/camera/core/processing/SurfaceEdge;->g:Landroidx/camera/core/impl/StreamSpec;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/camera/core/impl/StreamSpec;->getResolution()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v8, p1, Landroidx/camera/core/processing/SurfaceEdge;->b:Landroid/graphics/Matrix;

    .line 27
    .line 28
    iget v4, p0, Landroidx/camera/core/processing/c;->c:I

    .line 29
    .line 30
    iget-object v6, p0, Landroidx/camera/core/processing/c;->d:Landroidx/camera/core/SurfaceOutput$CameraInputInfo;

    .line 31
    .line 32
    iget-object v7, p0, Landroidx/camera/core/processing/c;->e:Landroidx/camera/core/SurfaceOutput$CameraInputInfo;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/processing/SurfaceOutputImpl;-><init>(Landroid/view/Surface;IILandroid/util/Size;Landroidx/camera/core/SurfaceOutput$CameraInputInfo;Landroidx/camera/core/SurfaceOutput$CameraInputInfo;Landroid/graphics/Matrix;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/camera/core/processing/SurfaceOutputImpl;->getCloseFuture()Lip0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Landroidx/camera/core/processing/d;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {p1, v0, v2}, Landroidx/camera/core/processing/d;-><init>(Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p0, p1, v2}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;->setConsumer(Landroidx/camera/core/processing/SurfaceOutputImpl;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lip0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lip0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
