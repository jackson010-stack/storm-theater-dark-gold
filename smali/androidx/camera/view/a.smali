.class public final synthetic Landroidx/camera/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/camera/view/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/view/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/camera/view/a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/camera/view/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/camera/view/CameraController$2;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/view/CameraController$2;->c:Landroidx/camera/view/CameraController;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/camera/view/CameraController;->r:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/camera/video/Recording;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/camera/view/CameraController;->q:Landroidx/camera/video/Recording;

    .line 24
    .line 25
    if-ne v2, p0, :cond_0

    .line 26
    .line 27
    iput-object v1, v0, Landroidx/camera/view/CameraController;->q:Landroidx/camera/video/Recording;

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Landroidx/camera/view/CameraController$FocusMeteringResultCallback;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/camera/view/CameraController$FocusMeteringResultCallback;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-boolean v2, p0, Landroidx/camera/view/CameraController$FocusMeteringResultCallback;->a:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v2, "CameraController"

    .line 44
    .line 45
    const-string v3, "Tap-to-focus reset."

    .line 46
    .line 47
    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Landroidx/camera/view/CameraController$FocusMeteringResultCallback;->c:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    new-instance v3, Landroidx/camera/view/TapToFocusInfo;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v4, v1}, Landroidx/camera/view/TapToFocusInfo;-><init>(ILandroid/graphics/PointF;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Landroidx/camera/view/CameraController$FocusMeteringResultCallback;->a:Z

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    :goto_0
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
