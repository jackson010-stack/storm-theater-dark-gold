.class public final Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/ConcurrentCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleCameraConfig"
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/CameraSelector;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Landroidx/camera/core/UseCaseGroup;

.field public final d:Landroidx/camera/core/CompositionSettings;


# direct methods
.method public constructor <init>(Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;Landroidx/camera/core/CompositionSettings;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->a:Landroidx/camera/core/CameraSelector;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->c:Landroidx/camera/core/UseCaseGroup;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->d:Landroidx/camera/core/CompositionSettings;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 13
    sget-object v0, Landroidx/camera/core/CompositionSettings;->DEFAULT:Landroidx/camera/core/CompositionSettings;

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;-><init>(Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;Landroidx/camera/core/CompositionSettings;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public getCameraSelector()Landroidx/camera/core/CameraSelector;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->a:Landroidx/camera/core/CameraSelector;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompositionSettings()Landroidx/camera/core/CompositionSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->d:Landroidx/camera/core/CompositionSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseCaseGroup()Landroidx/camera/core/UseCaseGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ConcurrentCamera$SingleCameraConfig;->c:Landroidx/camera/core/UseCaseGroup;

    .line 2
    .line 3
    return-object p0
.end method
