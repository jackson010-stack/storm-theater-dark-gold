.class public final synthetic Ljj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/camera2/pipe/compat/Camera2CameraController;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/compat/Camera2CameraController;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj;->b:Landroidx/camera/camera2/pipe/compat/Camera2CameraController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljj;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljj;->b:Landroidx/camera/camera2/pipe/compat/Camera2CameraController;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxr1;

    .line 9
    .line 10
    sget-object v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->Companion:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->isForeground()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object v0, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSED;->INSTANCE:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSED;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 32
    .line 33
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p1

    .line 48
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->o:Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController$ShutdownListener;->onControllerClosed(Landroidx/camera/camera2/pipe/CameraController;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->y:Ltq;

    .line 54
    .line 55
    sget-object v0, Lxr1;->a:Lxr1;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->a:Lfw;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {p0, p1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :goto_1
    monitor-exit p1

    .line 68
    throw p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
