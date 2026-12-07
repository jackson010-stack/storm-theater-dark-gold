.class public final Landroidx/camera/camera2/config/CameraAppConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/camera/core/impl/CameraThreadConfig;

.field public final c:Landroidx/camera/camera2/pipe/CameraPipe;

.field public final d:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

.field public final e:Landroidx/camera/core/concurrent/CameraCoordinator;

.field public final f:Landroidx/camera/core/CameraXConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/core/CameraXConfig;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/camera/camera2/config/CameraAppConfig;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/camera/camera2/config/CameraAppConfig;->b:Landroidx/camera/core/impl/CameraThreadConfig;

    .line 25
    .line 26
    iput-object p3, p0, Landroidx/camera/camera2/config/CameraAppConfig;->c:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 27
    .line 28
    iput-object p4, p0, Landroidx/camera/camera2/config/CameraAppConfig;->d:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/camera/camera2/config/CameraAppConfig;->e:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 31
    .line 32
    iput-object p6, p0, Landroidx/camera/camera2/config/CameraAppConfig;->f:Landroidx/camera/core/CameraXConfig;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final provideCamera2InteropCallbacks()Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraAppConfig;->d:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraCoordinator()Landroidx/camera/core/concurrent/CameraCoordinator;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraAppConfig;->e:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraPipe()Landroidx/camera/camera2/pipe/CameraPipe;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraAppConfig;->c:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraThreadConfig()Landroidx/camera/core/impl/CameraThreadConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraAppConfig;->b:Landroidx/camera/core/impl/CameraThreadConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraXConfig()Landroidx/camera/core/CameraXConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraAppConfig;->f:Landroidx/camera/core/CameraXConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraAppConfig;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideDisplayInfoManager(Landroid/content/Context;)Landroidx/camera/camera2/impl/DisplayInfoManager;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->Companion:Landroidx/camera/camera2/impl/DisplayInfoManager$Companion;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/DisplayInfoManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
