.class public final Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx51;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/CameraAppConfig;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/CameraAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;-><init>(Landroidx/camera/camera2/config/CameraAppConfig;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideCameraThreadConfig(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/core/impl/CameraThreadConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/config/CameraAppConfig;->provideCameraThreadConfig()Landroidx/camera/core/impl/CameraThreadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lns2;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public get()Landroidx/camera/core/impl/CameraThreadConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;->provideCameraThreadConfig(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/core/impl/CameraThreadConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;->get()Landroidx/camera/core/impl/CameraThreadConfig;

    move-result-object p0

    return-object p0
.end method
