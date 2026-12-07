.class public abstract Lcom/smartdigimkt/i2/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/view/View;IIILjava/lang/String;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 7
    move-result v0

    .line 8
    if-eq v0, p1, :cond_1

    .line 10
    if-eq v0, p2, :cond_1

    .line 12
    if-eq v0, p3, :cond_1

    .line 14
    instance-of v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p4, :cond_3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 27
    instance-of v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 34
    invoke-virtual {v0, p4}, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;->showDefaultCta(Ljava/lang/CharSequence;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashBottomShakeTextHintView;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object v0

    .line 46
    instance-of v0, v0, Landroid/view/View;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/view/View;

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "myoffer_splash_ad_bottom_slide_title"

    .line 62
    const-string v3, "id"

    .line 64
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 74
    if-eqz v0, :cond_3

    .line 76
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_3
    instance-of v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 81
    if-eqz v0, :cond_4

    .line 83
    move-object v0, p0

    .line 84
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 86
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->releaseShakeListener()V

    .line 89
    :cond_4
    const/16 v0, 0x8

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 96
    if-nez v0, :cond_5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    move-result v1

    .line 106
    if-ge v0, v1, :cond_6

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, p1, p2, p3, p4}, Lcom/smartdigimkt/i2/s;->a(Landroid/view/View;IIILjava/lang/String;)V

    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_2
    return-void
.end method

.method public static a(Ljava/util/HashMap;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 119
    :cond_0
    const-string v1, "click_type"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 120
    instance-of v1, p0, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return v0

    .line 121
    :cond_1
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/16 v1, 0x13

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
