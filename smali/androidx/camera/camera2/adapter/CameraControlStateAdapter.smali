.class public final Landroidx/camera/camera2/adapter/CameraControlStateAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation

.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/impl/ZoomControl;

.field public final b:Landroidx/camera/camera2/impl/EvCompControl;

.field public final c:Landroidx/camera/camera2/impl/TorchControl;

.field public final d:Landroidx/camera/camera2/impl/LowLightBoostControl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/ZoomControl;Landroidx/camera/camera2/impl/EvCompControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/LowLightBoostControl;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->a:Landroidx/camera/camera2/impl/ZoomControl;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->b:Landroidx/camera/camera2/impl/EvCompControl;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->c:Landroidx/camera/camera2/impl/TorchControl;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->d:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getExposureState()Landroidx/camera/core/ExposureState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->b:Landroidx/camera/camera2/impl/EvCompControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/EvCompControl;->getExposureState()Landroidx/camera/camera2/adapter/EvCompValue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLowLightBoostState()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->d:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/LowLightBoostControl;->getLowLightBoostStateLiveData()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTorchStateLiveData()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->c:Landroidx/camera/camera2/impl/TorchControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/TorchControl;->getTorchStateLiveData()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTorchStrengthLiveData()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->c:Landroidx/camera/camera2/impl/TorchControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/TorchControl;->getTorchStrengthLiveData()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getZoomStateLiveData()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroidx/camera/core/ZoomState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;->a:Landroidx/camera/camera2/impl/ZoomControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/ZoomControl;->getZoomStateLiveData()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
