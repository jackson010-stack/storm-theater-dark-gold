.class public final Landroidx/camera/camera2/impl/CameraPipeCameraProperties;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/impl/CameraProperties;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/CameraConfig;

.field public final b:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final c:Landroidx/camera/camera2/pipe/CameraMetadata;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/pipe/CameraMetadata;)V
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
    iput-object p1, p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->c:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCameraId-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/config/CameraConfig;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->c:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 2
    .line 3
    return-object p0
.end method
