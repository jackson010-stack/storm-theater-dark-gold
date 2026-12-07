.class final Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Landroidx/camera/camera2/pipe/compat/VirtualCameraState;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1$1;->a:Landroidx/camera/camera2/pipe/compat/VirtualCameraState;

    .line 5
    .line 6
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
    iget-object p2, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1$1;->a:Landroidx/camera/camera2/pipe/compat/VirtualCameraState;

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->access$getLock$p(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1$1;->a:Landroidx/camera/camera2/pipe/compat/VirtualCameraState;

    .line 8
    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    instance-of v0, p1, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;

    .line 15
    .line 16
    check-cast p1, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;->getCameraDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;-><init>(Landroidx/camera/camera2/pipe/compat/AndroidCameraDevice;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->access$setCurrentVirtualAndroidCamera$p(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;Landroidx/camera/camera2/pipe/compat/VirtualAndroidCameraDevice;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroidx/camera/camera2/pipe/compat/CameraStateOpen;-><init>(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->access$emitState(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;Landroidx/camera/camera2/pipe/compat/CameraState;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState;->access$emitState(Landroidx/camera/camera2/pipe/compat/VirtualCameraState;Landroidx/camera/camera2/pipe/compat/CameraState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit p2

    .line 48
    sget-object p0, Lxr1;->a:Lxr1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit p2

    .line 52
    throw p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, Landroidx/camera/camera2/pipe/compat/CameraState;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/VirtualCameraState$connect$2$1$1;->emit(Landroidx/camera/camera2/pipe/compat/CameraState;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
