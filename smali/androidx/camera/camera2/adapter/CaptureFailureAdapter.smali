.class public final Landroidx/camera/camera2/adapter/CaptureFailureAdapter;
.super Landroidx/camera/core/impl/CameraCaptureFailure;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Landroidx/camera/camera2/pipe/RequestFailure;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/RequestFailure;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureFailure$Reason;->ERROR:Landroidx/camera/core/impl/CameraCaptureFailure$Reason;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/camera/core/impl/CameraCaptureFailure;-><init>(Landroidx/camera/core/impl/CameraCaptureFailure$Reason;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CaptureFailureAdapter;->b:Landroidx/camera/camera2/pipe/RequestFailure;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCaptureFailure()Landroid/hardware/camera2/CaptureFailure;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CaptureFailureAdapter;->b:Landroidx/camera/camera2/pipe/RequestFailure;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/camera/camera2/pipe/compat/AndroidCaptureFailure;

    .line 7
    .line 8
    const-class v0, Landroid/hardware/camera2/CaptureFailure;

    .line 9
    .line 10
    invoke-static {v0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/compat/AndroidCaptureFailure;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/hardware/camera2/CaptureFailure;

    .line 22
    .line 23
    return-object p0
.end method

.method public bridge synthetic getCaptureFailure()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/CaptureFailureAdapter;->getCaptureFailure()Landroid/hardware/camera2/CaptureFailure;

    move-result-object p0

    return-object p0
.end method
