.class public L۟ۤۨۨۤ;
.super Ljava/lang/Object;


# static fields
.field public static ۦۡ۟ۥ:I = 0x1ef


# direct methods
.method public static ۟۟۟ۥۡ(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟۟ۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۡۢۨ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Bundle;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۢ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۨ۠۟([SIII)Ljava/lang/String;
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

.method public static ۟۟ۨ۠ۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->z()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۨۢۥ()Z
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lg2;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۢ۟۠()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lg2;->H:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۢۡ۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۢۢۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۥۣ(Ljava/lang/Object;)Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->x()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۥۡۦ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۦۡۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۨۥۣ(Ljava/lang/Object;)Ljava/util/UUID;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟ۧۧ(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-object v1, p0, Lcom/app/capacitor/MainActivity;->P:Ljava/util/Set;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۤۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۥۦ۠(Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۦۣ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۢۥ۠(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۥۣۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۦۧۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۨۢۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۨۨ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->p()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧۦ()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lg2;->j()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤۥ۟ۤ()Landroid/os/Looper;
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۠ۡۦ()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lg2;->R:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۠ۤۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۥۦۨ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۟۟ۡ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v1, 0x0

    const-string v3, ""

    const-string v2, ""

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_1

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v0, v5, :cond_2

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const-string v0, "a"

    :cond_0
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v1

    :goto_3
    if-lt v0, v4, :cond_4

    :goto_4
    array-length v0, v3

    if-lt v1, v0, :cond_5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_1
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

    :cond_2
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

    :cond_3
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    const-string v0, "a"

    goto :goto_2

    :cond_4
    aget-byte v6, v3, v0

    rem-int v7, v0, v5

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_4
.end method

.method public static ۟ۦ۠ۥۧ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->b0:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۨۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/regex/Pattern;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۤۨۧ()J
    .locals 4

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۠۠۟ۢ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۦ۟()Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lg2;->t:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۥ۠۠()V
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lg2;->p()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۥۣ(Ljava/lang/Object;)Landroid/view/ViewGroup;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->t()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۦ۟۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۠ۨۧ()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۡ۟(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0, p1}, Lcom/app/capacitor/MainActivity;->h(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۡۢۤ()Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lg2;->f:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۨۥ۠()Ljava/lang/ref/WeakReference;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lg2;->d:Ljava/lang/ref/WeakReference;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۟ۡۧ()Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lg2;->K:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠ۦۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢۧۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢۤۤ()I
    .locals 2

    const v0, 0xd4

    sget v1, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۥۡۥۢ:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۣۢۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۠۟ۡ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۡۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lg2;->x(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣ۠ۦ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۥ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣۧۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۡۨۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۤ۟ۨ(Ljava/lang/Object;)Landroid/view/Window;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤ۠ۧ()Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lg2;->j:Z

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۤۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->q()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۥۡ(Ljava/lang/Object;)Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠۠ۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static/range {p0 .. p0}, Lg2;->d(Landroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦ۠ۧۧ(Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۡۡۡ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lg2;->m:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۢۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۦ۠ۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "</pre>\n                    <button id=\"copy\" style=\"width:100%;height:44px;border:0;border-radius:10px;background:#111827;color:#ffffff;font-size:15px;font-weight:600;\">\u590d\u5236\u8bca\u65ad\u4fe1\u606f</button>\n                    <p id=\"state\" style=\"margin:10px 0 0;font-size:13px;color:#6b7280;\"></p>\n                  </section>\n                </main>\n                <script>\n                  document.getElementById(\'copy\').addEventListener(\'click\', function () {\n                    var text = document.getElementById(\'report\').innerText;\n                    var state = document.getElementById(\'state\');\n                    if (!navigator.clipboard || !navigator.clipboard.writeText) {\n                      state.textContent = \'\u5f53\u524d\u7cfb\u7edf\u4e0d\u652f\u6301\u4e00\u952e\u590d\u5236\uff0c\u8bf7\u76f4\u63a5\u622a\u56fe\u3002\';\n                      return;\n                    }\n                    navigator.clipboard.writeText(text).then(function () {\n                      state.textContent = \'\u5df2\u590d\u5236\uff0c\u53ef\u4ee5\u53d1\u7ed9\u5f00\u53d1\u8005\u3002\';\n                    }, function () {\n                      state.textContent = \'\u590d\u5236\u5931\u8d25\uff0c\u8bf7\u76f4\u63a5\u622a\u56fe\u3002\';\n                    });\n                  });\n                </script>\n              </body>\n            </html>\n        "

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۦۡۡ(Ljava/lang/Object;C)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۣۨ۠(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۟ۨۡ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۧ۠۟(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->W:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۣۧۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۦ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۨۥۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۡۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۢۧۢ(C)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۦ۠ۤ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۦۤۡ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->X:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۨۧ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->A()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۧۥ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/MainActivity;

    iget-boolean v1, p0, Lcom/app/capacitor/MainActivity;->Y:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۨۨ۟()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lg2;->l:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۨ۠ۡ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
