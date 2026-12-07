.class public Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;
.super Lcom/smartdigimkt/sdk/basead/ui/ShakeTextHintView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeTextHintView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/ShakeTextHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/ShakeTextHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/ShakeTextHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    const/16 v0, 0x11

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;->getLayoutId()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 32
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "myoffer_shake_text_hint_img"

    .line 49
    const-string v3, "id"

    .line 51
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    move-result v2

    .line 55
    const-string v4, "myoffer_shake_text_hint_title"

    .line 57
    invoke-static {v1, v4, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/ImageView;

    .line 67
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 69
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 75
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 77
    if-eqz v1, :cond_0

    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 88
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "myoffer_shake_text_hint_splash"

    .line 7
    const-string v1, "layout"

    .line 9
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public setShakeSetting(Lcom/smartdigimkt/b3/e;I)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;->setShakeSetting(Lcom/smartdigimkt/b3/e;ILcom/smartdigimkt/b3/c;)V

    return-void
.end method

.method public setShakeSetting(Lcom/smartdigimkt/b3/e;ILcom/smartdigimkt/b3/c;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    instance-of p1, p3, Lcom/smartdigimkt/b3/l;

    .line 12
    const-string v0, "\u6447\u52a8\u6216\u70b9\u51fb\u4e0b\u8f7d\u5e94\u7528"

    .line 14
    const-string v1, "\u6447\u52a8\u6216\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz p1, :cond_5

    .line 20
    check-cast p3, Lcom/smartdigimkt/b3/l;

    .line 22
    iget p1, p3, Lcom/smartdigimkt/b3/l;->U:I

    .line 24
    const/4 p3, 0x3

    .line 25
    if-ne p1, p3, :cond_5

    .line 27
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->h:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 35
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->h:Ljava/lang/String;

    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;I)I

    .line 50
    move-result p1

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 53
    if-lez p1, :cond_2

    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 58
    return-void

    .line 59
    :cond_2
    if-eq p2, v3, :cond_4

    .line 61
    if-ne p2, v2, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v0, v1

    .line 65
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    return-void

    .line 69
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_6

    .line 77
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 79
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 81
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    return-void

    .line 85
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;I)I

    .line 92
    move-result p1

    .line 93
    if-gtz p1, :cond_8

    .line 95
    if-eq p2, v3, :cond_9

    .line 97
    if-ne p2, v2, :cond_7

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    move-object v0, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_8
    const-string v0, ""

    .line 104
    :cond_9
    :goto_1
    if-lez p1, :cond_a

    .line 106
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 108
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 111
    return-void

    .line 112
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_b

    .line 118
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 120
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_b
    :goto_2
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    int-to-float p1, p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    :cond_0
    return-void
.end method

.method public showDefaultCta(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->releaseShakeListener()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeTextHintView;->tvShakeTitleView:Landroid/widget/TextView;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_1
    return-void
.end method
