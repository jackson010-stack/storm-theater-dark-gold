.class public Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;
.super Lbx0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ldx0;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ldx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->a:Ldx0;

    .line 6
    return-void
.end method


# virtual methods
.method public notifyOfFlush(Lex0;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-boolean p1, p0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->c:Z

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-boolean p1, p0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->b:Z

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 11
    iput-boolean p1, p0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->b:Z

    .line 13
    :cond_0
    return-void
.end method

.method public onNativeToJsMessageAvailable(Lex0;)V
    .locals 3

    .line 1
    new-instance v0, Llr;

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, p1, v2}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 8
    iget-object p0, p0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->a:Ldx0;

    .line 10
    check-cast p0, Ldr0;

    .line 12
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 14
    check-cast p0, Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 16
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 18
    invoke-interface {p0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    new-instance v0, Lfg;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 7
    iget-object p0, p0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->a:Ldx0;

    .line 9
    check-cast p0, Ldr0;

    .line 11
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 13
    check-cast p0, Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 15
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 17
    invoke-interface {p0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method
