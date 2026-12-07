.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/config/CameraComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraComponentBuilder"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

.field public b:Landroidx/camera/camera2/config/CameraConfig;

.field public c:Landroidx/camera/core/internal/StreamSpecsCalculator;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Landroidx/camera/camera2/config/CameraComponent;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->b:Landroidx/camera/camera2/config/CameraConfig;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/camera2/config/CameraConfig;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lns2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->c:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 9
    .line 10
    const-class v1, Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lns2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->b:Landroidx/camera/camera2/config/CameraConfig;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->c:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/core/internal/StreamSpecsCalculator;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic config(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraComponent$Builder;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->config(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public config(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->b:Landroidx/camera/camera2/config/CameraConfig;

    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic streamSpecsCalculator(Landroidx/camera/core/internal/StreamSpecsCalculator;)Landroidx/camera/camera2/config/CameraComponent$Builder;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->streamSpecsCalculator(Landroidx/camera/core/internal/StreamSpecsCalculator;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public streamSpecsCalculator(Landroidx/camera/core/internal/StreamSpecsCalculator;)Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentBuilder;->c:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 5
    .line 6
    return-object p0
.end method
