.class public final Loa1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv71;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic e:Ll31;


# direct methods
.method public synthetic constructor <init>(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loa1;->a:B

    .line 3
    iput-object p1, p0, Loa1;->b:Lv71;

    .line 5
    iput-object p2, p0, Loa1;->c:Landroid/webkit/WebView;

    .line 7
    iput-object p3, p0, Loa1;->d:Lcom/app/capacitor/RouterPlugin;

    .line 9
    iput-object p4, p0, Loa1;->e:Ll31;

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Loa1;->a:B

    .line 3
    iget-object v1, p0, Loa1;->e:Ll31;

    .line 5
    iget-object v2, p0, Loa1;->d:Lcom/app/capacitor/RouterPlugin;

    .line 7
    iget-object v3, p0, Loa1;->c:Landroid/webkit/WebView;

    .line 9
    iget-object p0, p0, Loa1;->b:Lv71;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static {p0, v3, v2, v1}, Lcom/app/capacitor/RouterPlugin;->access$startCommitAnimation$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lcom/app/capacitor/RouterPlugin;->access$commitPreparedTransition$lambda$0$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-static {p0, v3, v2, v1}, Lcom/app/capacitor/RouterPlugin;->access$commitPreparedTransition$lambda$0$finishOnce(Lv71;Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Ll31;)V

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
