.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UseCaseCameraComponentBuilder"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

.field public final b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

.field public c:Landroidx/camera/camera2/config/UseCaseCameraConfig;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Landroidx/camera/camera2/config/UseCaseCameraComponent;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->c:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lns2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->c:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;Landroidx/camera/camera2/config/UseCaseCameraConfig;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public config(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->c:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic config(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;->config(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;

    move-result-object p0

    return-object p0
.end method
