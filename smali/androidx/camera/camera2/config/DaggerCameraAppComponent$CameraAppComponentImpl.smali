.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/config/CameraAppComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraAppComponentImpl"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/CameraAppConfig;

.field public final b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/CameraAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cameraBuilder()Landroidx/camera/camera2/config/CameraComponent$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getCameraDevices()Landroidx/camera/camera2/pipe/CameraDevices;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraPipeFactory;->provideCameraPipe(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/pipe/CameraPipe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/camera/camera2/config/CameraAppModule_Companion_ProvideCameraDevicesFactory;->provideCameraDevices(Landroidx/camera/camera2/pipe/CameraPipe;)Landroidx/camera/camera2/pipe/CameraDevices;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getCameraPipe()Landroidx/camera/camera2/pipe/CameraPipe;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraPipeFactory;->provideCameraPipe(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/pipe/CameraPipe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
