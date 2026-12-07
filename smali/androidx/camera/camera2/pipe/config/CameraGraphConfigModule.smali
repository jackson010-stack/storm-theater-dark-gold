.class public final Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraGraph$Config;

.field public final b:Landroidx/camera/camera2/pipe/CameraGraphId;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraGraphId;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;->a:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;->b:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final provideCameraGraphConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;->a:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideCameraGraphId()Landroidx/camera/camera2/pipe/CameraGraphId;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;->b:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 2
    .line 3
    return-object p0
.end method
