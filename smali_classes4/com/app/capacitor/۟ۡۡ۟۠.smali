.class public Lcom/app/capacitor/۟ۡۡ۟۠;
.super Ljava/lang/Object;


# static fields
.field public static ۨۡۡۤ:I = -0xec


# direct methods
.method public static ۟۟۠ۡۥ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->o()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۦۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۧ۟([SIII)Ljava/lang/String;
    .locals 3

    .prologue
    .line 25
    new-array v1, p2, [C

    .line 26
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 27
    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۟۟ۤۦۡ()I
    .locals 2

    const v0, -0x3dc

    sget v1, L۟ۤۨۨۤ;->ۦۡ۟ۥ:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۟۟ۥۡۢ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۦۦۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۨۢۧ(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/getcapacitor/BridgeActivity;

    iget-object v1, p0, Lcom/getcapacitor/BridgeActivity;->J:Ljava/util/ArrayList;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠۟ۧ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۟۠ۡ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۡۨۡ(II)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۥۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-object v1, p0, Lcom/app/capacitor/MainActivity;->d0:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۦۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟۠ۧ۠(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۧۧۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۨۥ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۦۢ۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢ۠ۥۥ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->c0:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۢ۠(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۡۤ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦ۟ۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۟ۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/getcapacitor/BridgeActivity;

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/getcapacitor/BridgeActivity;->d(Ljava/lang/Class;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤۦۡۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    invoke-virtual/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥ()Landroid/app/Activity;
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lg2;->i()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۟ۥۢ(Ljava/lang/Object;)F
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/util/DisplayMetrics;

    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۠ۨۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۢ۟(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->g0:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۠ۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣۡۨ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۧۢۡ(Ljava/lang/Object;)Landroid/content/res/Configuration;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۧۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/webkit/WebSettings;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۣ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦ۠ۦ۠(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۡۡۥ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->s()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۧۧۤ(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۨۨۥ()Ljava/util/UUID;
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧ۠۠(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۢۡۤ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۢۢۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "\u06e5\u06e2\u06e7"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥ۟۠(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۡ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۡۦۣ(Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۢۨۡ(C)C
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۠۟ۤ(Ljava/lang/Object;)F
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۡ۟ۥ(I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۡۡ۠(III)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥۨۧ(Ljava/lang/Object;Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۦۦۥ(Ljava/lang/Object;J)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۨۦۤ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/getcapacitor/BridgeActivity;

    iget v1, p0, Lcom/getcapacitor/BridgeActivity;->I:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۢ۟۠۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣۢ۟(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۟ۦۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢۨۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢۤ۟(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۥۡۤ()Ljava/util/Locale;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۦ۠ۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->n()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۢۦۦۡ()V
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lg2;->n()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۥۣ(Ljava/lang/Object;F)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۡ۠()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lg2;->z()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢۤ()Ljava/util/Locale;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧ۠۠()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-boolean v0, Lg2;->L:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧ۠ۤ(JJ)J
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۦ۟(Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤ۠ۥ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->y()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧۥ۟(Ljava/lang/Object;)Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧۥۡ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v1, 0x0

    const-string v3, ""

    const-string v2, ""

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-gtz v3, :cond_2

    :goto_3
    array-length v2, v0

    if-lt v1, v2, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    aget-byte v6, v0, v5

    rem-int v7, v5, v4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    goto :goto_2

    :cond_3
    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static ۤۨ۟ۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨۧۥ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->e0:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۦ۟ۡ(I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lg2;->w(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦ۠ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/Handler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۡ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۣۢ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۥۦۢ(Ljava/lang/Object;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۠۠()Ljava/util/LinkedHashSet;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lg2;->y:Ljava/util/LinkedHashSet;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۢۦ()Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lg2;->Q:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۥۡ۟(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۧ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۧۧۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨ۠ۡۢ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->V:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۨۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۤ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/text/DateFormat;

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۥۡۥ(Ljava/lang/Object;)Landroid/view/ViewParent;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۦۥۣ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
