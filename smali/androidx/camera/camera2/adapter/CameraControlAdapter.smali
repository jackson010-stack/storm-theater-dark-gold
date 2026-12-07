.class public final Landroidx/camera/camera2/adapter/CameraControlAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/CameraControlInternal;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation

.annotation build Landroidx/annotation/OptIn;
    markerClass = {
        Landroidx/camera/camera2/interop/ExperimentalCamera2Interop;
    }
.end annotation

.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroidx/camera/camera2/impl/CameraProperties;

.field public final b:Landroidx/camera/camera2/impl/EvCompControl;

.field public final c:Landroidx/camera/camera2/impl/FlashControl;

.field public final d:Landroidx/camera/camera2/impl/FocusMeteringControl;

.field public final e:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

.field public final f:Landroidx/camera/camera2/impl/TorchControl;

.field public final g:Landroidx/camera/camera2/impl/LowLightBoostControl;

.field public final h:Landroidx/camera/camera2/impl/ZoomControl;

.field public final i:Landroidx/camera/camera2/adapter/ZslControl;

.field public final j:Landroidx/camera/camera2/interop/Camera2CameraControl;

.field public final k:Landroidx/camera/camera2/impl/UseCaseManager;

.field public final l:Landroidx/camera/camera2/impl/UseCaseThreads;

.field public final m:Landroidx/camera/camera2/impl/VideoUsageControl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/EvCompControl;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/LowLightBoostControl;Landroidx/camera/camera2/impl/ZoomControl;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/interop/Camera2CameraControl;Landroidx/camera/camera2/impl/UseCaseManager;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/VideoUsageControl;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 44
    .line 45
    iput-object p2, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->b:Landroidx/camera/camera2/impl/EvCompControl;

    .line 46
    .line 47
    iput-object p3, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->c:Landroidx/camera/camera2/impl/FlashControl;

    .line 48
    .line 49
    iput-object p4, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->d:Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 50
    .line 51
    iput-object p5, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->e:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 52
    .line 53
    iput-object p6, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->f:Landroidx/camera/camera2/impl/TorchControl;

    .line 54
    .line 55
    iput-object p7, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->g:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 56
    .line 57
    iput-object p8, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->h:Landroidx/camera/camera2/impl/ZoomControl;

    .line 58
    .line 59
    iput-object p9, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->i:Landroidx/camera/camera2/adapter/ZslControl;

    .line 60
    .line 61
    iput-object p10, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->j:Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 62
    .line 63
    iput-object p11, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->k:Landroidx/camera/camera2/impl/UseCaseManager;

    .line 64
    .line 65
    iput-object p12, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->l:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 66
    .line 67
    iput-object p13, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->m:Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$getFlashControl$p(Landroidx/camera/camera2/adapter/CameraControlAdapter;)Landroidx/camera/camera2/impl/FlashControl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->c:Landroidx/camera/camera2/impl/FlashControl;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addInteropConfig(Landroidx/camera/core/impl/Config;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/camera2/interop/CaptureRequestOptions$Builder;->Companion:Landroidx/camera/camera2/interop/CaptureRequestOptions$Builder$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/interop/CaptureRequestOptions$Builder$Companion;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/camera2/interop/CaptureRequestOptions$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/camera/camera2/interop/CaptureRequestOptions$Builder;->build()Landroidx/camera/camera2/interop/CaptureRequestOptions;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->j:Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/interop/Camera2CameraControl;->addCaptureRequestOptions(Landroidx/camera/camera2/interop/CaptureRequestOptions;)Lip0;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public addZslConfig(Landroidx/camera/core/impl/SessionConfig$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->i:Landroidx/camera/camera2/adapter/ZslControl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/camera2/adapter/ZslControl;->addZslConfig(Landroidx/camera/core/impl/SessionConfig$Builder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cancelFocusAndMetering()Lip0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lip0;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->d:Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelFocusAndMeteringAsync()La00;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Le9;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {v1, v2}, Le9;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(La00;Lsq;Lza0;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, p0, v1, p0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asListenableFuture$default(La00;Ljava/lang/Object;ILjava/lang/Object;)Lip0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public clearInteropConfig()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->j:Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/interop/Camera2CameraControl;->clearCaptureRequestOptions()Lip0;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearZslConfig()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->i:Landroidx/camera/camera2/adapter/ZslControl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/adapter/ZslControl;->clearZslConfig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public decrementVideoUsage()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->m:Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/VideoUsageControl;->decrementUsage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableLowLightBoostAsync(Z)Lip0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lip0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getSupportsLowLightBoost(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "CXCP"

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Low-light boost is not supported!"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lip0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->f:Landroidx/camera/camera2/impl/TorchControl;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/TorchControl;->getTorchStateLiveData()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync$default(Landroidx/camera/camera2/impl/TorchControl;ZZZILjava/lang/Object;)La00;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asVoidListenableFuture(La00;)Lip0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    sget-object v0, Lxr1;->a:Lxr1;

    .line 78
    .line 79
    invoke-static {v0}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asVoidListenableFuture(La00;)Lip0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    new-instance v1, Lxj;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v1, v2, p0, p1}, Lxj;-><init>(BLjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lyj;

    .line 97
    .line 98
    invoke-direct {p0, v1, v2}, Lyj;-><init>(Lza0;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p0, p1}, Landroidx/camera/core/impl/utils/futures/Futures;->transformAsync(Lip0;Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Lip0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public enableTorch(Z)Lip0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lip0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getSupportsLowLightBoost(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->g:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/LowLightBoostControl;->getLowLightBoostStateLiveData()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, -0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    :goto_0
    const-string p0, "CXCP"

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Torch can not be enabled/disable when low-light boost is on!"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lip0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const/4 v4, 0x6

    .line 64
    const/4 v5, 0x0

    .line 65
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->f:Landroidx/camera/camera2/impl/TorchControl;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    move v1, p1

    .line 70
    invoke-static/range {v0 .. v5}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync$default(Landroidx/camera/camera2/impl/TorchControl;ZZZILjava/lang/Object;)La00;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asVoidListenableFuture(La00;)Lip0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public final getCamera2cameraControl()Landroidx/camera/camera2/interop/Camera2CameraControl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->j:Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraCapturePipelineAsync(II)Lip0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->k:Landroidx/camera/camera2/impl/UseCaseManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseManager;->getCamera()Landroidx/camera/camera2/impl/UseCaseCamera;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 10
    .line 11
    const-string p1, "Camera is not active."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lip0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->l:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v1, Landroidx/camera/camera2/adapter/CameraControlAdapter$getCameraCapturePipelineAsync$$inlined$future$1;

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    move v4, p1

    .line 34
    move v6, p2

    .line 35
    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/adapter/CameraControlAdapter$getCameraCapturePipelineAsync$$inlined$future$1;-><init>(Lfw;Landroidx/camera/camera2/impl/UseCaseCamera;ILandroidx/camera/camera2/adapter/CameraControlAdapter;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lip0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public getFlashMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->c:Landroidx/camera/camera2/impl/FlashControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getFlashMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getInteropConfig()Landroidx/camera/core/impl/Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->j:Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/interop/Camera2CameraControl;->getCaptureRequestOptions()Landroidx/camera/camera2/interop/CaptureRequestOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSessionConfig()Landroidx/camera/core/impl/SessionConfig;
    .locals 0

    .line 1
    const-string p0, "CXCP"

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/SessionConfig;->defaultEmptySessionConfig()Landroidx/camera/core/impl/SessionConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public incrementVideoUsage()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->m:Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/VideoUsageControl;->incrementUsage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isInVideoUsage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->m:Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/VideoUsageControl;->isInVideoUsage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isZslDisabledByByUserCaseConfig()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->i:Landroidx/camera/camera2/adapter/ZslControl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/adapter/ZslControl;->isZslDisabledByUserCaseConfig()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setExposureCompensationIndex(I)Lip0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->b:Landroidx/camera/camera2/impl/EvCompControl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v0, v1, v2}, Landroidx/camera/camera2/impl/EvCompControl;->updateAsync$default(Landroidx/camera/camera2/impl/EvCompControl;IZILjava/lang/Object;)La00;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, v2, p1, v2}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asListenableFuture$default(La00;Ljava/lang/Object;ILjava/lang/Object;)Lip0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public setFlashMode(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->c:Landroidx/camera/camera2/impl/FlashControl;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, p1, v3, v0, v1}, Landroidx/camera/camera2/impl/FlashControl;->setFlashAsync$default(Landroidx/camera/camera2/impl/FlashControl;IZILjava/lang/Object;)La00;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :cond_0
    move v3, v0

    .line 15
    :cond_1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->i:Landroidx/camera/camera2/adapter/ZslControl;

    .line 16
    .line 17
    invoke-interface {p0, v3}, Landroidx/camera/camera2/adapter/ZslControl;->setZslDisabledByFlashMode(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setLinearZoom(F)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->h:Landroidx/camera/camera2/impl/ZoomControl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/ZoomControl;->setLinearZoom(F)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->c:Landroidx/camera/camera2/impl/FlashControl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/FlashControl;->setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTorchStrengthLevel(I)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->f:Landroidx/camera/camera2/impl/TorchControl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/TorchControl;->setTorchStrengthLevelAsync(I)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asVoidListenableFuture(La00;)Lip0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setZoomRatio(F)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lip0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->h:Landroidx/camera/camera2/impl/ZoomControl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/ZoomControl;->setZoomRatio(F)Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setZslDisabledByUserCaseConfig(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->i:Landroidx/camera/camera2/adapter/ZslControl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/camera2/adapter/ZslControl;->setZslDisabledByUserCaseConfig(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lip0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/FocusMeteringAction;",
            ")",
            "Lip0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->d:Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/camera/camera2/impl/FocusMeteringControl;->startFocusAndMetering$default(Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/core/FocusMeteringAction;JILjava/lang/Object;)Lip0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public submitStillCaptureRequests(Ljava/util/List;II)Lip0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;II)",
            "Lip0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlAdapter;->e:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->issueCaptureRequests(Ljava/util/List;II)Lip0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
