.class public abstract Lcom/smartdigimkt/b2/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/view/ViewGroup;ILjava/util/HashMap;Lcom/smartdigimkt/a3/a;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne p1, v1, :cond_5

    .line 5
    if-eqz p0, :cond_5

    .line 7
    if-eq p1, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p3, :cond_3

    .line 12
    iget-object p1, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 14
    if-nez p1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget p1, p1, Lcom/smartdigimkt/b3/e;->F0:I

    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_2

    .line 22
    const/4 p2, 0x2

    .line 23
    if-ne p1, p2, :cond_3

    .line 25
    :cond_2
    return-object p0

    .line 26
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object p1

    .line 30
    const-string p2, "myoffer_media_ad_main_image_container"

    .line 32
    const-string p3, "id"

    .line 34
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p0

    .line 42
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 44
    if-eqz p1, :cond_4

    .line 46
    check-cast p0, Landroid/view/ViewGroup;

    .line 48
    return-object p0

    .line 49
    :cond_4
    return-object v0

    .line 50
    :cond_5
    const/4 p3, 0x6

    .line 51
    if-ne p1, p3, :cond_8

    .line 53
    const-string p1, "native_media_view"

    .line 55
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    instance-of p3, p1, Landroid/view/ViewGroup;

    .line 61
    if-eqz p3, :cond_6

    .line 63
    check-cast p1, Landroid/view/ViewGroup;

    .line 65
    return-object p1

    .line 66
    :cond_6
    const-string p1, "shake_view_extra_container"

    .line 68
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 74
    if-eqz p2, :cond_7

    .line 76
    check-cast p1, Landroid/view/ViewGroup;

    .line 78
    return-object p1

    .line 79
    :cond_7
    if-eqz p0, :cond_8

    .line 81
    return-object p0

    .line 82
    :cond_8
    return-object v0
.end method

.method public static a(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;
    .locals 14

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_0
    new-instance v0, Lcom/smartdigimkt/b2/u;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/u;-><init>(Landroid/view/ViewGroup;)V

    .line 84
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v4, Lcom/smartdigimkt/b2/r;

    invoke-direct {v4, v1}, Lcom/smartdigimkt/b2/r;-><init>(Landroid/widget/FrameLayout;)V

    .line 88
    iput-object v4, v0, Lcom/smartdigimkt/b2/u;->a:Lcom/smartdigimkt/b2/r;

    .line 89
    invoke-virtual {p0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    invoke-virtual/range {v4 .. v13}, Lcom/smartdigimkt/b2/r;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    :cond_1
    return-object v1
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;)V
    .locals 10

    if-nez p1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    new-instance v0, Lcom/smartdigimkt/b2/t;

    invoke-direct {v0, p1}, Lcom/smartdigimkt/b2/t;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;)V

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v9}, Lcom/smartdigimkt/b2/t;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    :goto_0
    if-ltz v0, :cond_4

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/smartdigimkt/b2/u;

    .line 18
    if-nez v2, :cond_1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    check-cast v1, Lcom/smartdigimkt/b2/u;

    .line 23
    iget-object v2, v1, Lcom/smartdigimkt/b2/u;->a:Lcom/smartdigimkt/b2/r;

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    iput-object v3, v1, Lcom/smartdigimkt/b2/u;->a:Lcom/smartdigimkt/b2/r;

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    move-result v4

    .line 38
    if-ge v2, v4, :cond_3

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 53
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    :goto_3
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;)V
    .locals 3

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 58
    instance-of v1, v0, Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 59
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
