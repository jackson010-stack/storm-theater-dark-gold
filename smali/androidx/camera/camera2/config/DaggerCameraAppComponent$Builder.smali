.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/config/CameraAppComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroidx/camera/camera2/config/CameraAppConfig;


# virtual methods
.method public build()Landroidx/camera/camera2/config/CameraAppComponent;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/camera2/config/CameraAppConfig;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lns2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;-><init>(Landroidx/camera/camera2/config/CameraAppConfig;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic config(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/CameraAppComponent$Builder;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->config(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public config(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$Builder;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 5
    .line 6
    return-object p0
.end method
