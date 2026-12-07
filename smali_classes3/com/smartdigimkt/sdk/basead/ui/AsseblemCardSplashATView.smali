.class public Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/widget/TextView;

.field public q0:Landroid/widget/TextView;

.field public r0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public s0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

.field public t0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;->m0:I

    .line 3
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;->n0:I

    .line 5
    const-string v2, "layout"

    .line 7
    if-le v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    const-string v3, "myoffer_splash_ad_layout_asseblem_card_horizontal"

    .line 23
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    const-string v3, "myoffer_splash_ad_layout_asseblem_card_vertical"

    .line 46
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->r()V

    .line 57
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->T:Lcom/smartdigimkt/i2/r;

    .line 59
    if-eqz v1, :cond_1

    .line 61
    const/16 v2, -0x66

    .line 63
    iput v2, v1, Lcom/smartdigimkt/i2/r;->c:I

    .line 65
    new-instance v2, Lcom/smartdigimkt/n1/l;

    .line 67
    invoke-direct {v2, p0}, Lcom/smartdigimkt/n1/l;-><init>(Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;)V

    .line 70
    iput-object v2, v1, Lcom/smartdigimkt/i2/r;->l:Lcom/smartdigimkt/e2/a;

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0, v0}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 79
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "myoffer_splash_ad_content_image_area"

    .line 10
    const-string v3, "id"

    .line 12
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/FrameLayout;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v2

    .line 26
    const-string v4, "myoffer_splash_bg"

    .line 28
    invoke-static {v2, v4, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 38
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    new-instance v3, Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    const/16 v5, 0x11

    .line 58
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v3, v5}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 67
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 69
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    invoke-virtual {v2, v5}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 90
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 98
    const-string p0, "#EFEFEF"

    .line 100
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 103
    move-result p0

    .line 104
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 115
    move-result-object v4

    .line 116
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 118
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 120
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 122
    invoke-direct {v5, v0, v6}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 132
    move-result-object v6

    .line 133
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 142
    move-result-object v7

    .line 143
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 145
    new-instance v8, Lcom/smartdigimkt/n1/r;

    .line 147
    invoke-direct {v8, p0, v1, v3, v2}, Lcom/smartdigimkt/n1/r;-><init>(Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;Landroid/widget/FrameLayout;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V

    .line 150
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 153
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 155
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 157
    iget v1, v1, Lcom/smartdigimkt/b3/e;->e:I

    .line 159
    if-eq v1, v0, :cond_1

    .line 161
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_splash_ad_title"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->o0:Landroid/widget/TextView;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "myoffer_splash_desc"

    .line 27
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 37
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->p0:Landroid/widget/TextView;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "myoffer_splash_cta_text"

    .line 45
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 55
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->q0:Landroid/widget/TextView;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "myoffer_splash_icon"

    .line 63
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 73
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v0

    .line 79
    const-string v1, "myoffer_splash_ad_cta_layout"

    .line 81
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v0

    .line 95
    const-string v1, "myoffer_splash_cta_shake"

    .line 97
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 107
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->s0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    move-result-object v0

    .line 113
    const-string v1, "myoffer_splash_ambience_bg"

    .line 115
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 125
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->t0:Landroid/widget/ImageView;

    .line 127
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 129
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v0

    .line 135
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 137
    const/4 v2, 0x0

    .line 138
    if-nez v0, :cond_0

    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 149
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 151
    const/16 v3, 0xc

    .line 153
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 156
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    move-result-object v0

    .line 162
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lcom/smartdigimkt/i3/o;

    .line 174
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 176
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 178
    invoke-direct {v4, v1, v5}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 181
    new-instance v1, Lcom/smartdigimkt/n1/m;

    .line 183
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/m;-><init>(Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;)V

    .line 186
    invoke-virtual {v3, v4, v0, v0, v1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    invoke-static {v2, v2, v1}, Lcom/smartdigimkt/o3/d;->a(IILandroid/view/View;)V

    .line 193
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 195
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    move-result v0

    .line 201
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->o0:Landroid/widget/TextView;

    .line 203
    if-nez v0, :cond_1

    .line 205
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 207
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 209
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->o0:Landroid/widget/TextView;

    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    goto :goto_1

    .line 218
    :cond_1
    invoke-static {v2, v2, v1}, Lcom/smartdigimkt/o3/d;->a(IILandroid/view/View;)V

    .line 221
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->p0:Landroid/widget/TextView;

    .line 223
    const/16 v1, 0x8

    .line 225
    if-eqz v0, :cond_3

    .line 227
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 229
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    move-result v0

    .line 235
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->p0:Landroid/widget/TextView;

    .line 237
    if-nez v0, :cond_2

    .line 239
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 241
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 243
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    goto :goto_2

    .line 247
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 252
    if-eqz v0, :cond_4

    .line 254
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 256
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 261
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 264
    move-result v0

    .line 265
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->q0:Landroid/widget/TextView;

    .line 267
    if-eqz v0, :cond_7

    .line 269
    if-eqz v3, :cond_5

    .line 271
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 274
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->s0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 276
    if-eqz v0, :cond_a

    .line 278
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;->m0:I

    .line 280
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;->n0:I

    .line 282
    if-le v1, v3, :cond_6

    .line 284
    const/16 v1, 0x11

    .line 286
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;->setTextSize(I)V

    .line 289
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->s0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 291
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 294
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->s0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 296
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 298
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 300
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 302
    iget v3, v2, Lcom/smartdigimkt/b3/c;->o:I

    .line 304
    invoke-virtual {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;->setShakeSetting(Lcom/smartdigimkt/b3/e;ILcom/smartdigimkt/b3/c;)V

    .line 307
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->s0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 309
    new-instance v1, Lcom/smartdigimkt/n1/n;

    .line 311
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/n;-><init>(Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;)V

    .line 314
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 316
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 318
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/b3/e;)V

    .line 321
    goto :goto_4

    .line 322
    :cond_7
    if-eqz v3, :cond_9

    .line 324
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;->m0:I

    .line 326
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseNewStyleSDKSplashATView;->n0:I

    .line 328
    if-le v0, v2, :cond_9

    .line 330
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 332
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 334
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    move-result v0

    .line 338
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->q0:Landroid/widget/TextView;

    .line 340
    if-nez v0, :cond_8

    .line 342
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 344
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 346
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    goto :goto_3

    .line 350
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 353
    move-result-object v0

    .line 354
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 356
    invoke-static {v0, v3}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 359
    move-result v0

    .line 360
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 363
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->s0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 365
    if-eqz v0, :cond_a

    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 370
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;->t0:Landroid/widget/ImageView;

    .line 372
    if-eqz v0, :cond_b

    .line 374
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 377
    move-result-object v0

    .line 378
    const-string v1, "sp_am_bg_and"

    .line 380
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_b

    .line 390
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Lcom/smartdigimkt/i3/o;

    .line 396
    const/4 v3, 0x3

    .line 397
    invoke-direct {v2, v3, v0}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 400
    new-instance v0, Lcom/smartdigimkt/n1/o;

    .line 402
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/o;-><init>(Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;)V

    .line 405
    const/4 p0, -0x1

    .line 406
    invoke-virtual {v1, v2, p0, p0, v0}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 409
    :cond_b
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 5
    iget v0, v0, Lcom/smartdigimkt/b3/e;->R:I

    .line 7
    new-instance v0, Lcom/smartdigimkt/n1/s;

    .line 9
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/s;-><init>(Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;)V

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->A:Ljava/lang/Runnable;

    .line 14
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c()V

    .line 17
    return-void
.end method
