.class public final synthetic Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/CameraController;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/camera/core/SessionConfig;

.field public final synthetic d:Landroidx/camera/core/CameraSelector;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/CameraController;ILandroidx/camera/core/SessionConfig;Landroidx/camera/core/CameraSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj;->a:Landroidx/camera/view/CameraController;

    .line 5
    .line 6
    iput p2, p0, Lzj;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzj;->c:Landroidx/camera/core/SessionConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lzj;->d:Landroidx/camera/core/CameraSelector;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzj;->a:Landroidx/camera/view/CameraController;

    .line 2
    .line 3
    iget v1, p0, Lzj;->b:I

    .line 4
    .line 5
    iput v1, v0, Landroidx/camera/view/CameraController;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lzj;->c:Landroidx/camera/core/SessionConfig;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/camera/view/CameraController;->T:Landroidx/camera/core/SessionConfig;

    .line 10
    .line 11
    iget-object p0, p0, Lzj;->d:Landroidx/camera/core/CameraSelector;

    .line 12
    .line 13
    iput-object p0, v0, Landroidx/camera/view/CameraController;->a:Landroidx/camera/core/CameraSelector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/camera/view/CameraController;->i(Landroidx/camera/core/SessionConfig;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string p0, "CameraController"

    .line 21
    .line 22
    const-string v0, "Failed to set the session config, restoring back previous values!"

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
