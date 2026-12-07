.class public Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;
.super Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final synthetic t0:I


# instance fields
.field public q0:Landroid/widget/TextView;

.field public r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

.field public s0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 4
    return-void
.end method

.method public static a(ILcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;Ljava/lang/String;)V
    .locals 4

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    if-lt p0, p3, :cond_5

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 155
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    .line 156
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 158
    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/view/ViewGroup;

    :cond_2
    if-nez p0, :cond_3

    goto :goto_0

    .line 159
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 160
    :cond_4
    sget-object p2, Lcom/smartdigimkt/r4/k;->a:[C

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p0, p1, p2, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    int-to-long v0, p0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x50

    add-long/2addr v0, v2

    if-eqz p2, :cond_6

    .line 163
    new-instance p3, Lcom/smartdigimkt/e/z;

    invoke-direct {p3, p1, p0}, Lcom/smartdigimkt/e/z;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;I)V

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public static a(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_splash_enter_immediately_icon"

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
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 37
    const/16 p0, 0x8

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object p0

    .line 46
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, Landroid/view/ViewGroup;

    .line 53
    :cond_2
    if-nez v2, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 62
    :goto_1
    return-void

    .line 63
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    move-result-object p0

    .line 71
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 73
    const/high16 p1, 0x41400000    # 12.0f

    .line 75
    mul-float/2addr p0, p1

    .line 76
    const/high16 p1, 0x3f000000    # 0.5f

    .line 78
    add-float/2addr p0, p1

    .line 79
    float-to-int p0, p0

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 83
    move-result p1

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2, p0, p1, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    return-void

    .line 92
    :cond_5
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-static {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->a(Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 103
    const/4 v3, 0x4

    .line 104
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    move-result-object v3

    .line 111
    const/high16 v4, 0x41c00000    # 24.0f

    .line 113
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 116
    move-result v3

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    move-result-object v4

    .line 121
    const/high16 v5, 0x42400000    # 48.0f

    .line 123
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 126
    move-result v4

    .line 127
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 130
    move-result v3

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 138
    move-result-object v4

    .line 139
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 141
    invoke-direct {v5, v2, v1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 144
    new-instance v2, Lcom/smartdigimkt/e/y;

    .line 146
    invoke-direct {v2, p1, p0, v0, v1}, Lcom/smartdigimkt/e/y;-><init>(ILcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;Ljava/lang/String;)V

    .line 149
    invoke-virtual {v4, v5, v3, v3, v2}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 152
    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V
    .locals 6

    if-nez p0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 165
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 166
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_2
    return-void

    .line 167
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 169
    sget-object v3, Lcom/smartdigimkt/r4/k;->a:[C

    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr p0, v5

    add-float/2addr p0, v4

    float-to-int p0, p0

    .line 172
    invoke-virtual {v0, v3, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public beforeSplashEndCardShow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->beforeSplashEndCardShow()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->s0:Landroid/view/View;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/16 v0, 0x8

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 5
    iget v0, v0, Lcom/smartdigimkt/b3/e;->m:I

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "layout"

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    const-string v3, "myoffer_splash_ad_layout_asseblem_vertical_land_left_skip"

    .line 26
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    const-string v3, "myoffer_splash_ad_layout_asseblem_vertical_port_left_skip"

    .line 49
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r()V

    .line 60
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->T:Lcom/smartdigimkt/i2/r;

    .line 62
    if-eqz v1, :cond_1

    .line 64
    const/16 v2, -0x66

    .line 66
    iput v2, v1, Lcom/smartdigimkt/i2/r;->c:I

    .line 68
    new-instance v2, Lcom/smartdigimkt/e/r;

    .line 70
    invoke-direct {v2, p0}, Lcom/smartdigimkt/e/r;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V

    .line 73
    iput-object v2, v1, Lcom/smartdigimkt/i2/r;->l:Lcom/smartdigimkt/e2/a;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, p0, v0}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 82
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->r()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/e/x;

    .line 6
    invoke-direct {v0, p0}, Lcom/smartdigimkt/e/x;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_splash_ad_cta_layout"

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
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "myoffer_splash_cta_text"

    .line 32
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->q0:Landroid/widget/TextView;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "myoffer_splash_cta_shake"

    .line 50
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 60
    iput-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v0

    .line 66
    const-string v1, "myoffer_splash_enter_immediately_area"

    .line 68
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->s0:Landroid/view/View;

    .line 78
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 80
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 83
    move-result v0

    .line 84
    const/16 v1, 0x11

    .line 86
    const/16 v3, 0x8

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 93
    if-eqz v0, :cond_2

    .line 95
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->q0:Landroid/widget/TextView;

    .line 97
    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 104
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;->setTextSize(I)V

    .line 107
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 114
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 116
    iget-object v5, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 118
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 120
    iget v7, v6, Lcom/smartdigimkt/b3/c;->o:I

    .line 122
    invoke-virtual {v0, v5, v7, v6}, Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;->setShakeSetting(Lcom/smartdigimkt/b3/e;ILcom/smartdigimkt/b3/c;)V

    .line 125
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 127
    new-instance v5, Lcom/smartdigimkt/e/s;

    .line 129
    invoke-direct {v5, p0}, Lcom/smartdigimkt/e/s;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V

    .line 132
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 134
    iget-object v6, v6, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 136
    invoke-virtual {v0, v5, v6}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/b3/e;)V

    .line 139
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 141
    if-eqz v0, :cond_9

    .line 143
    new-instance v5, Lcom/smartdigimkt/e/t;

    .line 145
    invoke-direct {v5, p0}, Lcom/smartdigimkt/e/t;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V

    .line 148
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->r0:Lcom/smartdigimkt/sdk/basead/ui/SplashShakeTextHintView;

    .line 154
    if-eqz v0, :cond_3

    .line 156
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->q0:Landroid/widget/TextView;

    .line 161
    if-eqz v0, :cond_5

    .line 163
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 168
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v0

    .line 174
    iget-object v5, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->q0:Landroid/widget/TextView;

    .line 176
    if-nez v0, :cond_4

    .line 178
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 180
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 182
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    move-result-object v0

    .line 190
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 192
    invoke-static {v0, v6}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 195
    move-result v0

    .line 196
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 199
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 201
    if-eqz v0, :cond_9

    .line 203
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 205
    if-eqz v5, :cond_8

    .line 207
    iget-object v5, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 209
    if-nez v5, :cond_6

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 215
    move-result-object v0

    .line 216
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 218
    if-eqz v0, :cond_7

    .line 220
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/view/ViewGroup;

    .line 228
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 231
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 233
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 235
    iget v0, v0, Lcom/smartdigimkt/b3/e;->z0:I

    .line 237
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 239
    invoke-static {v5, v0}, Lcom/smartdigimkt/o1/a;->a(Landroid/view/View;I)Lcom/smartdigimkt/p1/b;

    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Lcom/smartdigimkt/o1/b;->start()V

    .line 246
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 248
    new-instance v5, Lcom/smartdigimkt/e/u;

    .line 250
    invoke-direct {v5, p0}, Lcom/smartdigimkt/e/u;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V

    .line 253
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->s0:Landroid/view/View;

    .line 258
    if-eqz v0, :cond_a

    .line 260
    new-instance v5, Lcom/smartdigimkt/e/v;

    .line 262
    invoke-direct {v5, p0}, Lcom/smartdigimkt/e/v;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V

    .line 265
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    move-result-object v0

    .line 272
    const-string v5, "myoffer_splash_ad_bottom_container"

    .line 274
    invoke-static {v0, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    move-result v0

    .line 278
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->p0:Landroid/view/View;

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    move-result-object v0

    .line 288
    const-string v5, "myoffer_splash_ad_title"

    .line 290
    invoke-static {v0, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    move-result v0

    .line 294
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/widget/TextView;

    .line 300
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->m0:Landroid/widget/TextView;

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    move-result-object v0

    .line 306
    const-string v5, "myoffer_splash_desc"

    .line 308
    invoke-static {v0, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    move-result v0

    .line 312
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroid/widget/TextView;

    .line 318
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->n0:Landroid/widget/TextView;

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 323
    move-result-object v0

    .line 324
    const-string v5, "myoffer_splash_icon"

    .line 326
    invoke-static {v0, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    move-result v0

    .line 330
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 336
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 338
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 340
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    move-result v0

    .line 346
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 348
    const/4 v5, 0x1

    .line 349
    if-nez v0, :cond_b

    .line 351
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 354
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 356
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 359
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 361
    const/16 v1, 0xc

    .line 363
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 366
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 371
    move-result-object v0

    .line 372
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Lcom/smartdigimkt/i3/o;

    .line 384
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 386
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 388
    invoke-direct {v2, v5, v6}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 391
    new-instance v6, Lcom/smartdigimkt/e/w;

    .line 393
    invoke-direct {v6, p0}, Lcom/smartdigimkt/e/w;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;)V

    .line 396
    invoke-virtual {v1, v2, v0, v0, v6}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 399
    goto :goto_3

    .line 400
    :cond_b
    invoke-static {v2, v4}, Lcom/smartdigimkt/i2/l;->a(Landroid/widget/ImageView;Z)V

    .line 403
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 411
    if-eqz v0, :cond_c

    .line 413
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 415
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 417
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    :cond_c
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 422
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 424
    iget v0, v0, Lcom/smartdigimkt/b3/e;->m:I

    .line 426
    const/4 v2, 0x2

    .line 427
    if-eq v0, v2, :cond_e

    .line 429
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->m0:Landroid/widget/TextView;

    .line 431
    if-eqz v0, :cond_d

    .line 433
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 436
    :cond_d
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->n0:Landroid/widget/TextView;

    .line 438
    if-eqz v0, :cond_e

    .line 440
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 443
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 445
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 447
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 449
    if-eq v0, v5, :cond_f

    .line 451
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 453
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 455
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    :cond_f
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 460
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    move-result v0

    .line 466
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->m0:Landroid/widget/TextView;

    .line 468
    if-nez v0, :cond_10

    .line 470
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 472
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 474
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->m0:Landroid/widget/TextView;

    .line 479
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 482
    goto :goto_4

    .line 483
    :cond_10
    const/4 v0, 0x4

    .line 484
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 487
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 489
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 491
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 493
    if-eq v0, v5, :cond_11

    .line 495
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 497
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->m0:Landroid/widget/TextView;

    .line 499
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    :cond_11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->n0:Landroid/widget/TextView;

    .line 504
    if-eqz v0, :cond_13

    .line 506
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 508
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 510
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    move-result v0

    .line 514
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->n0:Landroid/widget/TextView;

    .line 516
    if-nez v0, :cond_12

    .line 518
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 520
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 522
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    goto :goto_5

    .line 526
    :cond_12
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 529
    :goto_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 531
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 533
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 535
    if-eq v0, v5, :cond_13

    .line 537
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 539
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;->n0:Landroid/widget/TextView;

    .line 541
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    :cond_13
    return-void
.end method
