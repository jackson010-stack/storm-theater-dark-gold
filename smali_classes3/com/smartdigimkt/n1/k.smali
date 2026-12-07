.class public abstract Lcom/smartdigimkt/n1/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a([IIIZZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 4
    const/4 v1, 0x2

    .line 5
    aget v1, p0, v1

    .line 7
    if-gtz v1, :cond_0

    .line 9
    goto :goto_4

    .line 10
    :cond_0
    aget v2, p0, v0

    .line 12
    const/4 v3, 0x1

    .line 13
    aget p0, p0, v3

    .line 15
    if-eqz p4, :cond_1

    .line 17
    sub-int/2addr p2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sub-int p2, p0, p2

    .line 21
    :goto_0
    if-gtz p2, :cond_2

    .line 23
    return v0

    .line 24
    :cond_2
    if-lt p2, v1, :cond_3

    .line 26
    const-wide/16 v3, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    int-to-double v3, v1

    .line 30
    mul-double/2addr v3, v3

    .line 31
    int-to-double v5, p2

    .line 32
    mul-double/2addr v5, v5

    .line 33
    sub-double/2addr v3, v5

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    move-result-wide v3

    .line 38
    :goto_1
    int-to-double v1, v2

    .line 39
    if-eqz p3, :cond_4

    .line 41
    sub-double/2addr v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    add-double/2addr v1, v3

    .line 44
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 47
    move-result-wide v1

    .line 48
    double-to-int p0, v1

    .line 49
    if-eqz p3, :cond_5

    .line 51
    sub-int/2addr p0, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    sub-int p0, p1, p0

    .line 55
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_6
    :goto_4
    return v0
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 2

    .line 61
    new-instance v0, Lcom/smartdigimkt/n1/h;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/h;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 63
    new-instance v1, Lcom/smartdigimkt/n1/a;

    invoke-direct {v1, v0, p1}, Lcom/smartdigimkt/n1/a;-><init>(Lcom/smartdigimkt/n1/h;Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/Window;)V
    .locals 2

    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 70
    invoke-static {p0}, Lcom/smartdigimkt/n1/f;->a(Landroid/view/Window;)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x700

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 73
    invoke-static {p0}, Lcom/smartdigimkt/n1/d;->a(Landroid/view/Window;)V

    .line 74
    :goto_0
    invoke-static {p0}, Lcom/smartdigimkt/n1/e;->a(Landroid/view/Window;)V

    const/high16 v0, 0xc000000

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 78
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method
