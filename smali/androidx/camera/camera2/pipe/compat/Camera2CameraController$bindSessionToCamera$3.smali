.class final Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu80;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx71;

.field public final synthetic b:Landroidx/camera/camera2/pipe/compat/Camera2CameraController;


# direct methods
.method public constructor <init>(Lx71;Landroidx/camera/camera2/pipe/compat/Camera2CameraController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;->a:Lx71;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;->b:Landroidx/camera/camera2/pipe/compat/Camera2CameraController;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Landroidx/camera/camera2/pipe/compat/CameraState;Lxt;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/compat/CameraState;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;->a:Lx71;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lx71;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 10
    .line 11
    check-cast p1, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;->getCameraDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->setCameraDevice(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p2, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosing;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Lx71;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->shutdown()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p2, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, v0, Lx71;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->shutdown()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;->b:Landroidx/camera/camera2/pipe/compat/Camera2CameraController;

    .line 45
    .line 46
    check-cast p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->access$onStateClosed(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;Landroidx/camera/camera2/pipe/compat/CameraStateClosed;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 52
    .line 53
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 54
    check-cast p1, Landroidx/camera/camera2/pipe/compat/CameraState;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$bindSessionToCamera$3;->emit(Landroidx/camera/camera2/pipe/compat/CameraState;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
