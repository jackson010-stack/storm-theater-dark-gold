.class public Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;
.super Lcom/anythink/core/common/inner/ui/BaseSdkSplashATView;


# instance fields
.field protected a:Landroid/widget/TextView;

.field protected b:Landroid/widget/TextView;

.field protected c:Lcom/anythink/core/common/ui/component/RoundImageView;

.field protected d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseSdkSplashATView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/inner/ui/BaseSdkSplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->l()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "layout"

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    const-string v3, "myoffer_splash_ad_layout_asseblem_vertical_land"

    .line 28
    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v1

    .line 48
    const-string v3, "myoffer_splash_ad_layout_asseblem_vertical_port"

    .line 50
    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseSdkSplashATView;->f()V

    .line 60
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_splash_ad_bottom_container"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->d:Landroid/view/View;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "myoffer_splash_ad_title"

    .line 25
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->a:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "myoffer_splash_desc"

    .line 43
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 53
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->b:Landroid/widget/TextView;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "myoffer_splash_icon"

    .line 61
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 71
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "myoffer_splash_ad_cta_layout"

    .line 79
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 89
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->k:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 91
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 93
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x1

    .line 105
    if-nez v0, :cond_0

    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 112
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 115
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 117
    const/16 v1, 0xc

    .line 119
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 122
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 137
    move-result-object v1

    .line 138
    new-instance v4, Lcom/anythink/core/common/res/e;

    .line 140
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 142
    invoke-virtual {v5}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v4, v3, v5}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 149
    new-instance v5, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView$1;

    .line 151
    invoke-direct {v5, p0}, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView$1;-><init>(Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;)V

    .line 154
    invoke-virtual {v1, v4, v0, v0, v5}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    move-result-object v0

    .line 162
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    if-eqz v0, :cond_1

    .line 177
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 179
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 181
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 186
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 188
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->l()I

    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x2

    .line 193
    if-eq v0, v1, :cond_3

    .line 195
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->a:Landroid/widget/TextView;

    .line 197
    const/16 v1, 0x11

    .line 199
    if-eqz v0, :cond_2

    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->b:Landroid/widget/TextView;

    .line 206
    if-eqz v0, :cond_3

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 211
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 213
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 215
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->q()I

    .line 218
    move-result v0

    .line 219
    if-eq v0, v3, :cond_4

    .line 221
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->j:Ljava/util/List;

    .line 223
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->c:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 225
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 230
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    move-result v0

    .line 238
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->a:Landroid/widget/TextView;

    .line 240
    if-nez v0, :cond_5

    .line 242
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 244
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->a:Landroid/widget/TextView;

    .line 253
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 256
    goto :goto_1

    .line 257
    :cond_5
    const/4 v0, 0x4

    .line 258
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 261
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 263
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 265
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->q()I

    .line 268
    move-result v0

    .line 269
    if-eq v0, v3, :cond_6

    .line 271
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->j:Ljava/util/List;

    .line 273
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->a:Landroid/widget/TextView;

    .line 275
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    :cond_6
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->k:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 280
    if-eqz v0, :cond_8

    .line 282
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 284
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    move-result v0

    .line 292
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->k:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 294
    if-nez v0, :cond_7

    .line 296
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 298
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    goto :goto_2

    .line 306
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    move-result-object v0

    .line 310
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 312
    invoke-static {v0, v2}, Lcom/anythink/core/common/inner/ui/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/w;)I

    .line 315
    move-result v0

    .line 316
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 319
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->k:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 321
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 323
    iget-object v1, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 325
    invoke-virtual {v1}, Lcom/anythink/core/common/h/y;->D()I

    .line 328
    move-result v1

    .line 329
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;->startAnimation(I)V

    .line 332
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->j:Ljava/util/List;

    .line 334
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->k:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 336
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_8
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->b:Landroid/widget/TextView;

    .line 341
    if-eqz v0, :cond_a

    .line 343
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 345
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    move-result v0

    .line 353
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->b:Landroid/widget/TextView;

    .line 355
    if-nez v0, :cond_9

    .line 357
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 359
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    goto :goto_3

    .line 367
    :cond_9
    const/16 v0, 0x8

    .line 369
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 372
    :goto_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 374
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 376
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->q()I

    .line 379
    move-result v0

    .line 380
    if-eq v0, v3, :cond_a

    .line 382
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->j:Ljava/util/List;

    .line 384
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;->b:Landroid/widget/TextView;

    .line 386
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_a
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseSdkSplashATView;->c()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "myoffer_splash_ad_content_image_area"

    .line 10
    const-string v2, "id"

    .line 12
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    const-string v3, "myoffer_splash_bg"

    .line 28
    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    new-instance v2, Lcom/anythink/core/common/inner/ui/WrapRoundImageView;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Lcom/anythink/core/common/inner/ui/WrapRoundImageView;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    const/4 v4, -0x1

    .line 53
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    const/16 v4, 0x11

    .line 58
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 67
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 69
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 82
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 90
    invoke-virtual {v3}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 100
    const-string p0, "#EFEFEF"

    .line 102
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 105
    move-result p0

    .line 106
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    return-void

    .line 110
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Lcom/anythink/core/common/res/e;

    .line 120
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 122
    invoke-virtual {v5}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-direct {v4, v6, v5}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 137
    move-result-object v5

    .line 138
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 147
    move-result-object v7

    .line 148
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 150
    new-instance v8, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView$2;

    .line 152
    invoke-direct {v8, p0, v0, v2, v1}, Lcom/anythink/core/common/inner/ui/AsseblemSplashATView$2;-><init>(Lcom/anythink/core/common/inner/ui/AsseblemSplashATView;Landroid/widget/FrameLayout;Lcom/anythink/core/common/inner/ui/WrapRoundImageView;Lcom/anythink/core/common/ui/component/RoundImageView;)V

    .line 155
    invoke-virtual {v3, v4, v5, v7, v8}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 158
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 160
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 162
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->q()I

    .line 165
    move-result v0

    .line 166
    if-eq v0, v6, :cond_1

    .line 168
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->j:Ljava/util/List;

    .line 170
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_1
    return-void
.end method
