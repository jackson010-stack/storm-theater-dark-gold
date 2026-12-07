.class public final Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/GraphStateListener;


# instance fields
.field public final a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

.field public cameraGraph:Landroidx/camera/camera2/pipe/CameraGraph;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/adapter/CameraStateAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getCameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->cameraGraph:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "cameraGraph"

    .line 7
    .line 8
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public onGraphError(Landroidx/camera/camera2/pipe/GraphState$GraphStateError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->getCameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0, p1}, Landroidx/camera/camera2/adapter/CameraStateAdapter;->onGraphStateUpdated(Landroidx/camera/camera2/pipe/CameraGraph;Landroidx/camera/camera2/pipe/GraphState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGraphStarted()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->getCameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/camera/camera2/pipe/GraphState$GraphStateStarted;->INSTANCE:Landroidx/camera/camera2/pipe/GraphState$GraphStateStarted;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/adapter/CameraStateAdapter;->onGraphStateUpdated(Landroidx/camera/camera2/pipe/CameraGraph;Landroidx/camera/camera2/pipe/GraphState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGraphStarting()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->getCameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/camera/camera2/pipe/GraphState$GraphStateStarting;->INSTANCE:Landroidx/camera/camera2/pipe/GraphState$GraphStateStarting;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/adapter/CameraStateAdapter;->onGraphStateUpdated(Landroidx/camera/camera2/pipe/CameraGraph;Landroidx/camera/camera2/pipe/GraphState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGraphStopped()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->getCameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/camera/camera2/pipe/GraphState$GraphStateStopped;->INSTANCE:Landroidx/camera/camera2/pipe/GraphState$GraphStateStopped;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/adapter/CameraStateAdapter;->onGraphStateUpdated(Landroidx/camera/camera2/pipe/CameraGraph;Landroidx/camera/camera2/pipe/GraphState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGraphStopping()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->getCameraGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/camera/camera2/pipe/GraphState$GraphStateStopping;->INSTANCE:Landroidx/camera/camera2/pipe/GraphState$GraphStateStopping;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/adapter/CameraStateAdapter;->onGraphStateUpdated(Landroidx/camera/camera2/pipe/CameraGraph;Landroidx/camera/camera2/pipe/GraphState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCameraGraph(Landroidx/camera/camera2/pipe/CameraGraph;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->cameraGraph:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 5
    .line 6
    return-void
.end method
