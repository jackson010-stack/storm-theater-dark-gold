.class public abstract Landroidx/camera/camera2/config/CameraModule;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/OptIn;
    markerClass = {
        Landroidx/camera/camera2/interop/ExperimentalCamera2Interop;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/config/CameraModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/config/CameraModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/config/CameraModule$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/config/CameraModule$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/config/CameraModule;->Companion:Landroidx/camera/camera2/config/CameraModule$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract bindCameraControlInternal(Landroidx/camera/camera2/adapter/CameraControlAdapter;)Landroidx/camera/core/impl/CameraControlInternal;
.end method

.method public abstract bindCameraInfoInternal(Landroidx/camera/camera2/adapter/CameraInfoAdapter;)Landroidx/camera/core/impl/CameraInfoInternal;
.end method

.method public abstract bindCameraInternal(Landroidx/camera/camera2/adapter/CameraInternalAdapter;)Landroidx/camera/core/impl/CameraInternal;
.end method

.method public abstract bindCameraProperties(Landroidx/camera/camera2/impl/CameraPipeCameraProperties;)Landroidx/camera/camera2/impl/CameraProperties;
.end method
