.class public final Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;,
        Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;

.field public final b:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->a:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;

    .line 10
    .line 11
    new-instance v0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->b:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getDeviceStateCallback()Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->a:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionStateCallback()Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->b:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final updateCallbacks(Landroidx/camera/core/impl/SessionConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->a:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;->updateCallbacks$camera_camera2(Landroidx/camera/core/impl/SessionConfig;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->b:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CaptureSessionStateCallbacks;->updateCallbacks$camera_camera2(Landroidx/camera/core/impl/SessionConfig;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
