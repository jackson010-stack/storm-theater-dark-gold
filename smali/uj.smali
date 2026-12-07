.class public final synthetic Luj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/CameraCaptureCallback;Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/pipe/RequestMetadata;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Luj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Luj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Luj;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Luj;->a:B

    iput-object p1, p0, Luj;->c:Ljava/lang/Object;

    iput p2, p0, Luj;->b:I

    iput-object p3, p0, Luj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Luj;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Luj;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Luj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/app/capacitor/OrientationPlugin;

    .line 13
    .line 14
    check-cast v1, Ll31;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lcom/app/capacitor/OrientationPlugin;->e(Lcom/app/capacitor/OrientationPlugin;ILl31;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/app/capacitor/HapticsPlugin;

    .line 21
    .line 22
    check-cast v1, Ll31;

    .line 23
    .line 24
    invoke-static {p0, v2, v1}, Lcom/app/capacitor/HapticsPlugin;->c(Lcom/app/capacitor/HapticsPlugin;ILl31;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 29
    .line 30
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 31
    .line 32
    sget v0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->j:I

    .line 33
    .line 34
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v2, v1, v0}, Landroidx/activity/result/ActivityResultRegistry;->dispatchResult(IILandroid/content/Intent;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 57
    .line 58
    check-cast v1, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    .line 59
    .line 60
    sget v0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->j:I

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v2, v0}, Landroidx/activity/result/ActivityResultRegistry;->dispatchResult(ILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    check-cast p0, Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 71
    .line 72
    check-cast v1, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/camera/camera2/impl/CameraCallbackMap;->b(Landroidx/camera/camera2/pipe/RequestMetadata;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0, v0, v2}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureProcessProgressed(II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
