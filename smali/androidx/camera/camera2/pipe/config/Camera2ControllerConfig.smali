.class public final Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraBackend;

.field public final b:Landroidx/camera/camera2/pipe/CameraGraphId;

.field public final c:Landroidx/camera/camera2/pipe/CameraGraph$Config;

.field public final d:Landroidx/camera/camera2/pipe/graph/GraphListener;

.field public final e:Landroidx/camera/camera2/pipe/StreamGraph;

.field public final f:Landroidx/camera/camera2/pipe/SurfaceTracker;

.field public final g:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraBackend;Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/GraphListener;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/SurfaceTracker;Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->a:Landroidx/camera/camera2/pipe/CameraBackend;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->c:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 30
    .line 31
    iput-object p4, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 32
    .line 33
    iput-object p5, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->e:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 34
    .line 35
    iput-object p6, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->f:Landroidx/camera/camera2/pipe/SurfaceTracker;

    .line 36
    .line 37
    iput-object p7, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->g:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final provideCameraBackend()Landroidx/camera/camera2/pipe/CameraBackend;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->a:Landroidx/camera/camera2/pipe/CameraBackend;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraGraphConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->c:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraGraphId()Landroidx/camera/camera2/pipe/CameraGraphId;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->b:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideGraphListener()Landroidx/camera/camera2/pipe/graph/GraphListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->d:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideShutdownListener()Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->g:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideStreamGraph()Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->e:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 4
    .line 5
    return-object p0
.end method

.method public final provideSurfaceGraph()Landroidx/camera/camera2/pipe/SurfaceTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/Camera2ControllerConfig;->f:Landroidx/camera/camera2/pipe/SurfaceTracker;

    .line 2
    .line 3
    return-object p0
.end method
