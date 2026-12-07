.class public final Landroidx/camera/camera2/pipe/CameraInterop;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/CameraInterop$CameraCaptureSessionId;,
        Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/camera2/pipe/CameraInterop;

.field public static final a:Lqa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/CameraInterop;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/CameraInterop;->INSTANCE:Landroidx/camera/camera2/pipe/CameraInterop;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Landroidx/camera/camera2/pipe/CameraInterop;->a:Lqa;

    .line 14
    .line 15
    return-void
.end method

.method public static final nextCameraCaptureSessionId-159jkk4$camera_camera2_pipe()I
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraInterop;->a:Lqa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraInterop$CameraCaptureSessionId;->constructor-impl(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
