.class public Lcom/getcapacitor/ۨۨۧۨ;
.super Ljava/lang/Object;


# static fields
.field public static ۣۡۢۤ:I = 0x31e


# direct methods
.method public static ۟۟۠ۤۢ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۡۥۤ(Ljava/lang/Object;I)C
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۢ۠ۨ(Ljava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-object v1, p0, Lcom/app/capacitor/MainActivity;->R:Landroid/widget/LinearLayout;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۧۡ()Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lg2;->g:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۢۨۧ()I
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lg2;->P:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۤ۟۠(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟۟ۨ()Ljava/util/LinkedHashSet;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lg2;->A:Ljava/util/LinkedHashSet;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ۟ۨ(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟ۦ۠(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۥۣۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۧۡ۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۧۢ۠(Ljava/lang/Object;)S
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-short v1, p0, Lcom/app/capacitor/MainActivity;->M:S

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۢۦ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۡۤۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۦۥۥ()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lg2;->e:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۟ۤۨ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->U:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۡ۠(Ljava/lang/Object;)Landroid/webkit/WebSettings;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤ۠ۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lg2;->v:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۨۦ()Z
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lg2;->b()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۦ۠۠(IIII)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۨۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤۨۨۥ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۤۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۟ۦۥۣۡ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧ۠ۨۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۡۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۧۡۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->r()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥ۟ۦ()J
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-wide v0, Lg2;->J:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۨۦۧ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\n            <!doctype html>\n            <html>\n              <head>\n                <meta charset=\"utf-8\">\n                <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, viewport-fit=cover\">\n                <title>Launch Diagnostics</title>\n              </head>\n              <body style=\"margin:0;background:#ffffff;color:#111827;font-family:-apple-system,BlinkMacSystemFont,Segoe UI,sans-serif;\">\n                <main style=\"min-height:100vh;box-sizing:border-box;padding:calc(env(safe-area-inset-top,0px) + 24px) 20px 32px;\">\n                  <section style=\"max-width:560px;margin:0 auto;\">\n                    <h1 style=\"margin:0 0 10px;font-size:22px;line-height:1.25;\">\u5e94\u7528\u542f\u52a8\u5931\u8d25</h1>\n                    <p style=\"margin:0 0 16px;font-size:15px;line-height:1.6;color:#4b5563;\">\u8bf7\u622a\u56fe\u6216\u590d\u5236\u4e0b\u9762\u7684\u4fe1\u606f\u53d1\u7ed9\u5f00\u53d1\u8005\u6392\u67e5\u3002</p>\n                    <pre id=\"report\" style=\"white-space:pre-wrap;word-break:break-word;margin:0 0 16px;padding:14px;border-radius:12px;background:#f3f4f6;color:#111827;font-size:12px;line-height:1.5;\">"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Bundle;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۨۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۢۧۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-object v1, p0, Lcom/app/capacitor/MainActivity;->N:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۤۦۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۡۤۧ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢ۠ۢ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget v1, p0, Lcom/app/capacitor/MainActivity;->f0:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۢۧۢۢ()Landroid/app/Activity;
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lg2;->h()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۨ([SIII)Ljava/lang/String;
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

.method public static ۣ۠ۡۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lg2;->B:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣۡۡ()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lg2;->s()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۤۡۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۧۨ()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lg2;->t()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤ۟ۧۥ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lg2;->F:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤ۠۠ۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۢۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/getcapacitor/BridgeActivity;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/getcapacitor/BridgeActivity;->onNewIntent(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣۤ(Ljava/lang/Object;)Landroid/util/DisplayMetrics;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧۥۦ(C)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨۡۡ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۣۣۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۤۤۡ(C)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۢ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/res/AssetManager;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۢ۠ۨ()Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۢۤۧ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v0, 0x0

    const-string v3, ""

    const-string v2, ""

    move v1, v0

    :goto_0
    const/16 v4, 0xf

    if-lt v1, v4, :cond_0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_1

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v3, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-lt v0, v3, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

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

    xor-int/2addr v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    const/4 v5, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_2
    aget-byte v5, v1, v0

    rem-int v6, v0, v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static ۦۤ۠ۡ()Landroid/widget/ImageView$ScaleType;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۥۢۦ()I
    .locals 2

    const v0, 0x33

    sget v1, L۟ۤۨۨۤ;->ۦۡ۟ۥ:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۦۥۣۤ(Ljava/lang/Object;F)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧۤۢ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۟ۡ۟()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lg2;->k:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۠ۥۢ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۥ۟ۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lg2;->m(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۨۤۥ()V
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lg2;->q()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۥ۟ۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0, p1}, Lcom/app/capacitor/MainActivity;->f(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۨۤ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method
