.class public Lcom/getcapacitor/۟ۡ۠ۢۦ;
.super Ljava/lang/Object;


# static fields
.field public static ۠ۢۢۡ:I = 0x14c


# direct methods
.method public static ۟۟۠ۨ۠(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۟۟ۤ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۤۦ۠(Ljava/lang/Object;IF)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۧۥۤ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۨۢۧ(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-object v1, p0, Lcom/app/capacitor/MainActivity;->O:Ljava/util/List;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠۟ۡ(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠ۨ۠(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۥۦۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->j()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۦۣۡ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟ۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lg2;->u(Landroid/content/SharedPreferences;Ljava/util/List;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۡۡۤ()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lg2;->k()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۦ۠ۦ(Ljava/lang/Object;IIIII)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۦۤ۟(Ljava/lang/Object;)S
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-short v1, p0, Lcom/app/capacitor/MainActivity;->L:S

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۨ۟(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۨۨۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۦۢ([SIII)Ljava/lang/String;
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

.method public static ۣ۟ۤۨۥ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lg2;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥ۠۟(Ljava/lang/Object;)Landroid/content/pm/PackageManager;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۤ۠ۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۡۢ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۧۥۤ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Application;

    check-cast p1, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣۢۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۠ۢۤ()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lg2;->z:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۠ۨۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    check-cast p1, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۡۤۡ(Ljava/lang/Object;)Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۡۤۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۦۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧۦۧ()I
    .locals 2

    const v0, -0x2d4

    sget v1, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۢۤ:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۟ۧۤۢۨ()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-boolean v0, Lg2;->o:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۨۧۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    check-cast p1, Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠۟۟ۦ(C)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠۟ۨ()I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۡۧۨ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۡۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lg2;->g(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۥۥ۠(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥ۟()J
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-wide v0, Lg2;->h:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۡۦۣۨ(F)Ljava/lang/Float;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۨۤۨ(Ljava/lang/Object;)Landroid/app/Application;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۨۦۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۡۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۧۤ۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۨ۠۠()Ljava/lang/ref/WeakReference;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lg2;->O:Ljava/lang/ref/WeakReference;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۡۢ()Ljava/util/LinkedHashMap;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lg2;->w:Ljava/util/LinkedHashMap;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۥۧ۠(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageManager;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧ۠ۨ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/Configuration;

    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۡ۠ۤ()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lg2;->l()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۡۥۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۡۦۧ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0, p1}, Lcom/app/capacitor/MainActivity;->l(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۦۣۨ(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۨۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۤۥ()Ljava/util/LinkedHashMap;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lg2;->x:Ljava/util/LinkedHashMap;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۤۦ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->k()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥ۟ۦۨ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->a0:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۢ۠ۦ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۣۡۦ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۥۥۧ(Ljava/lang/String;)Ljava/lang/String;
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

.method public static ۦۦ۠(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->Z:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۧۡۤ()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lg2;->v()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnApplyWindowInsetsListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۡۦۥ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۨ۟ۤ()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lg2;->M:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۢۢ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "\u06e6\u06e7\u06e5"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۤۧۢ()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lg2;->b:Landroid/os/Handler;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۥۦۥ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "\u06e3\u06e4\u06df"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۨۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->i()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method
