.class public final Landroidx/camera/camera2/pipe/compat/ExtensionSessionState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/compat/CameraExtensionSessionWrapper$StateCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/ExtensionSessionState;->a:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onClosed(Landroidx/camera/camera2/pipe/compat/CameraExtensionSessionWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/ExtensionSessionState;->a:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->onClosed(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigureFailed(Landroidx/camera/camera2/pipe/compat/CameraExtensionSessionWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/ExtensionSessionState;->a:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->onConfigureFailed(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigured(Landroidx/camera/camera2/pipe/compat/CameraExtensionSessionWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/ExtensionSessionState;->a:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->onConfigured(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSessionDisconnected()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/ExtensionSessionState;->a:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->onSessionDisconnected()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSessionFinalized()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/ExtensionSessionState;->a:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->onSessionFinalized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
