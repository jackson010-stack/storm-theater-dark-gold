.class public final Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraPipe$Config;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraPipe$Config;)V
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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final provideCameraInteropConfig(Landroidx/camera/camera2/pipe/CameraPipe$Config;)Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraPipe$Config;->getCameraInteropConfig()Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final provideCameraPipeConfig()Landroidx/camera/camera2/pipe/CameraPipe$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraPipeFlags()Landroidx/camera/camera2/pipe/CameraPipe$Flags;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;->a:Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraPipe$Config;->getFlags()Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
