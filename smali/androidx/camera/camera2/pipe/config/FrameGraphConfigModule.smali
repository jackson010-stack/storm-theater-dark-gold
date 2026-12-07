.class public final Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

.field public final b:Landroidx/camera/camera2/pipe/FrameGraph$Config;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/config/CameraGraphComponent;Landroidx/camera/camera2/pipe/FrameGraph$Config;)V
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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->b:Landroidx/camera/camera2/pipe/FrameGraph$Config;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final provideCameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/config/CameraGraphComponent;->cameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final provideCameraGraphConfig()Landroidx/camera/camera2/pipe/FrameGraph$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->b:Landroidx/camera/camera2/pipe/FrameGraph$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideController3A()Landroidx/camera/camera2/pipe/graph/Controller3A;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/config/CameraGraphComponent;->controller3A()Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final provideFrameCaptureQueue()Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/config/CameraGraphComponent;->frameCaptureQueue()Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final provideFrameDistributor()Landroidx/camera/camera2/pipe/internal/FrameDistributor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/config/CameraGraphComponent;->frameDistributor()Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final provideGraphProcessor()Landroidx/camera/camera2/pipe/graph/GraphProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/config/CameraGraphComponent;->graphProcessor()Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final provideSessionLock()Landroidx/camera/camera2/pipe/internal/GraphSessionLock;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/FrameGraphConfigModule;->a:Landroidx/camera/camera2/pipe/config/CameraGraphComponent;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/config/CameraGraphComponent;->sessionLock()Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
