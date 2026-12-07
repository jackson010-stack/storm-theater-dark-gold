.class public final synthetic Lab;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lab;->a:B

    .line 3
    iput-object p2, p0, Lab;->c:Ljava/lang/Object;

    .line 5
    iput-boolean p3, p0, Lab;->b:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lab;->a:B

    .line 3
    iget-boolean v1, p0, Lab;->b:Z

    .line 5
    iget-object p0, p0, Lab;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lorg/apache/cordova/SystemBarPlugin;

    .line 12
    iget-object v0, p0, Llu;->webView:Lqu;

    .line 14
    invoke-static {v0}, Lorg/apache/cordova/SystemBarPlugin;->a(Lqu;)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 31
    invoke-interface {p0}, Lqu;->getView()Landroid/view/View;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object p0

    .line 39
    instance-of v0, p0, Landroid/widget/FrameLayout;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    check-cast p0, Landroid/widget/FrameLayout;

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_1
    if-eqz p0, :cond_2

    .line 49
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Lcom/app/capacitor/NativeNetworkPlugin;

    .line 55
    invoke-static {p0, v1}, Lcom/app/capacitor/NativeNetworkPlugin;->e(Lcom/app/capacitor/NativeNetworkPlugin;Z)V

    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;

    .line 61
    invoke-interface {p0, v1}, Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;->onSilenceStateChanged(Z)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
