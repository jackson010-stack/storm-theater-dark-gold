.class public Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

.field public final j:Landroid/widget/TextView;

.field public final k:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/smartdigimkt/n1/z5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 4
    const-string p1, "Skip"

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->e:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/smartdigimkt/n1/z5;

    .line 10
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/z5;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;)V

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->m:Lcom/smartdigimkt/n1/z5;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p3

    .line 23
    const-string v0, "myoffer_splash_skip_text"

    .line 25
    const-string v1, "string"

    .line 27
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result p3

    .line 31
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    move-result-object p3

    .line 49
    const-string v0, "myoffer_splash_endcard"

    .line 51
    const-string v1, "layout"

    .line 53
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    move-result p3

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object p3

    .line 66
    const-string v1, "myoffer_splash_endcard_icon"

    .line 68
    const-string v2, "id"

    .line 70
    invoke-static {p3, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 80
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    move-result-object v1

    .line 86
    const-string v3, "myoffer_splash_endcard_cta"

    .line 88
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 98
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v3

    .line 104
    const-string v4, "myoffer_splash_endcard_title"

    .line 106
    invoke-static {v3, v4, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    move-result v3

    .line 110
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Landroid/widget/TextView;

    .line 116
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->g:Landroid/widget/TextView;

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v3

    .line 122
    const-string v4, "myoffer_splash_endcard_desc"

    .line 124
    invoke-static {v3, v4, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    move-result v3

    .line 128
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Landroid/widget/TextView;

    .line 134
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->h:Landroid/widget/TextView;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v3

    .line 140
    const-string v4, "myoffer_splash_endcard_count_down_text"

    .line 142
    invoke-static {v3, v4, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    move-result v3

    .line 146
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/widget/TextView;

    .line 152
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->j:Landroid/widget/TextView;

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    move-result-object v4

    .line 158
    const-string v5, "myoffer_splash_endcard_shake_hint_text"

    .line 160
    invoke-static {v4, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    move-result v4

    .line 164
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 170
    iput-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->k:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    move-result-object v4

    .line 176
    const-string v5, "myoffer_splash_endcard_top_bg"

    .line 178
    invoke-static {v4, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    move-result v4

    .line 182
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Landroid/widget/ImageView;

    .line 188
    iput-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->l:Landroid/widget/ImageView;

    .line 190
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    if-eqz p3, :cond_0

    .line 200
    invoke-virtual {p3, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 203
    const/16 v0, 0xc

    .line 205
    invoke-virtual {p3, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 208
    :cond_0
    if-eqz v1, :cond_1

    .line 210
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 212
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    :cond_1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 220
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 223
    const/4 p3, -0x1

    .line 224
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    move-result-object v0

    .line 231
    const/high16 v1, 0x41400000    # 12.0f

    .line 233
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 236
    move-result v0

    .line 237
    int-to-float v0, v0

    .line 238
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 241
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    if-eqz v3, :cond_2

    .line 246
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 248
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 251
    const/high16 v0, -0x80000000

    .line 253
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 263
    move-result v0

    .line 264
    int-to-float v0, v0

    .line 265
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 268
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    new-instance p1, Lcom/smartdigimkt/n1/a6;

    .line 273
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/a6;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;)V

    .line 276
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 281
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 283
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_3

    .line 289
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 291
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_3

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    move-result-object p1

    .line 303
    const-string v0, "myoffer_splash_endcard_header_container"

    .line 305
    invoke-static {p1, v0, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    move-result p1

    .line 309
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_3

    .line 315
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    move-result-object p2

    .line 323
    const/high16 v0, 0x43700000    # 240.0f

    .line 325
    invoke-static {p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 328
    move-result p2

    .line 329
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 331
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 334
    move-result-object p1

    .line 335
    const-string p2, "sp_ec_top_bg"

    .line 337
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    move-result p2

    .line 345
    if-nez p2, :cond_4

    .line 347
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 350
    move-result-object p2

    .line 351
    new-instance v0, Lcom/smartdigimkt/i3/o;

    .line 353
    const/4 v1, 0x3

    .line 354
    invoke-direct {v0, v1, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 357
    new-instance p1, Lcom/smartdigimkt/n1/b6;

    .line 359
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/b6;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;)V

    .line 362
    invoke-virtual {p2, v0, p3, p3, p1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 365
    :cond_4
    return-void
.end method


# virtual methods
.method public init(Lcom/smartdigimkt/n1/p0;J)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 15
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p2

    .line 21
    const/high16 p3, 0x42700000    # 60.0f

    .line 23
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 34
    move-result-object p3

    .line 35
    new-instance v0, Lcom/smartdigimkt/i3/o;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 41
    new-instance v2, Lcom/smartdigimkt/n1/c6;

    .line 43
    invoke-direct {v2, p0, p1}, Lcom/smartdigimkt/n1/c6;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p3, v0, p2, p2, v2}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 49
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 55
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->b:Lcom/smartdigimkt/a3/a;

    .line 57
    new-instance v0, Lcom/smartdigimkt/n1/d6;

    .line 59
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/d6;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;)V

    .line 62
    invoke-virtual {p1, p2, p3, v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 67
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->g:Landroid/widget/TextView;

    .line 75
    const/16 p3, 0x8

    .line 77
    const/4 v0, 0x0

    .line 78
    if-nez p1, :cond_2

    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->g:Landroid/widget/TextView;

    .line 85
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 87
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 98
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result p1

    .line 104
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->h:Landroid/widget/TextView;

    .line 106
    if-nez p1, :cond_3

    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->h:Landroid/widget/TextView;

    .line 113
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 115
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 117
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->b:Lcom/smartdigimkt/a3/a;

    .line 126
    invoke-static {p1}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 129
    move-result p1

    .line 130
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->k:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 132
    if-eqz p1, :cond_5

    .line 134
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->k:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 139
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->b:Lcom/smartdigimkt/a3/a;

    .line 141
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 143
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 145
    iget p3, p3, Lcom/smartdigimkt/b3/c;->o:I

    .line 147
    invoke-virtual {p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 150
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->c:Lcom/smartdigimkt/b3/e;

    .line 152
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    .line 154
    if-eq p1, v1, :cond_4

    .line 156
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->k:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 163
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->m:Lcom/smartdigimkt/n1/z5;

    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->k:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 170
    new-instance p2, Lcom/smartdigimkt/n1/e6;

    .line 172
    invoke-direct {p2, p0}, Lcom/smartdigimkt/n1/e6;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;)V

    .line 175
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->c:Lcom/smartdigimkt/b3/e;

    .line 177
    invoke-virtual {p1, p2, p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/b3/e;)V

    .line 180
    return-void

    .line 181
    :cond_5
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    return-void
.end method

.method public onCountDownTick(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->j:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-wide/16 v2, 0x3e8

    .line 12
    div-long/2addr p1, v2

    .line 13
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, "s | "

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_0
    return-void
.end method
