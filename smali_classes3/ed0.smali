.class public final Led0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Led0;->a:B

    .line 3
    iput-object p1, p0, Led0;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Led0;->b:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Led0;->a:B

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Led0;->c:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Led0;->b:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16
    check-cast v5, Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 18
    invoke-virtual {v5}, Landroidx/core/splashscreen/SplashScreenViewProvider;->remove()V

    .line 21
    check-cast v4, Ldj1;

    .line 23
    iget-object p0, v4, Ldj1;->a:Lorg/apache/cordova/SplashScreenPlugin;

    .line 25
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 27
    invoke-interface {p0}, Lqu;->getPluginManager()Lt31;

    .line 30
    move-result-object p0

    .line 31
    const-string p1, "updateSystemBars"

    .line 33
    invoke-virtual {p0, p1, v3}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    check-cast v4, Lcom/app/capacitor/RouterPlugin;

    .line 42
    check-cast v5, Landroid/view/View;

    .line 44
    invoke-static {v4, v5}, Lcom/app/capacitor/RouterPlugin;->access$removeFromParent(Lcom/app/capacitor/RouterPlugin;Landroid/view/View;)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast v5, Landroid/view/View;

    .line 50
    check-cast v4, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 52
    iput-object v3, v4, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->l:Landroid/view/ViewPropertyAnimator;

    .line 54
    iget-byte p0, v4, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->k:B

    .line 56
    if-ne p0, v2, :cond_0

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 64
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_2
    check-cast v5, Landroid/view/View;

    .line 70
    check-cast v4, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 72
    iput-object v3, v4, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->k:Landroid/view/ViewPropertyAnimator;

    .line 74
    iget-byte p0, v4, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->j:B

    .line 76
    if-ne p0, v2, :cond_1

    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_1

    .line 84
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    :cond_1
    return-void

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
