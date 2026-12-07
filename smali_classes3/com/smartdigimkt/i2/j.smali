.class public final Lcom/smartdigimkt/i2/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public final b:Lcom/smartdigimkt/b3/c;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:Lcom/smartdigimkt/b3/e;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

.field public m:Z

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lcom/smartdigimkt/i2/j;->n:I

    .line 8
    iput v0, p0, Lcom/smartdigimkt/i2/j;->o:I

    .line 10
    iput-object p1, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 12
    iput-object p2, p0, Lcom/smartdigimkt/i2/j;->c:Lcom/smartdigimkt/a3/a;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 18
    iput-object p1, p0, Lcom/smartdigimkt/i2/j;->d:Lcom/smartdigimkt/b3/e;

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "myoffer_ad_logo_container"

    .line 15
    const-string v3, "id"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/FrameLayout;

    .line 27
    const-string v2, "myoffer_ad_logo"

    .line 29
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/ImageView;

    .line 39
    iput-object v2, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 41
    const-string v2, "myoffer_banner_ad_logo_container"

    .line 43
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 53
    iput-object v2, p0, Lcom/smartdigimkt/i2/j;->l:Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 55
    const-string v2, "myoffer_banner_self_ad_logo_label"

    .line 57
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/ImageView;

    .line 67
    iget-object v2, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 69
    if-nez v2, :cond_1

    .line 71
    const-string v2, "myoffer_banner_self_ad_logo"

    .line 73
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/ImageView;

    .line 83
    iput-object v2, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 85
    :cond_1
    const/4 v4, 0x0

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    iget-object v2, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 93
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 95
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    iget-object v2, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 100
    new-instance v5, Lcom/smartdigimkt/i2/g;

    .line 102
    invoke-direct {v5}, Lcom/smartdigimkt/i2/g;-><init>()V

    .line 105
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v2, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 110
    const-string v5, "myoffer_ad_logo_default"

    .line 112
    const-string v6, "drawable"

    .line 114
    invoke-static {v1, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isUseLocalLogo()Z

    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_2

    .line 131
    iget-object v2, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 133
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_2

    .line 141
    const/high16 v2, 0x42c80000    # 100.0f

    .line 143
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 146
    move-result v2

    .line 147
    invoke-static {v1}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 150
    move-result-object v1

    .line 151
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 153
    iget-object v6, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 155
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 157
    const/4 v7, 0x3

    .line 158
    invoke-direct {v5, v7, v6}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 161
    new-instance v6, Lcom/smartdigimkt/i2/i;

    .line 163
    invoke-direct {v6, p0}, Lcom/smartdigimkt/i2/i;-><init>(Lcom/smartdigimkt/i2/j;)V

    .line 166
    invoke-virtual {v1, v5, v2, v2, v6}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->l:Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 182
    if-eqz v1, :cond_4

    .line 184
    invoke-virtual {v1, v4}, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;->setRadius(I)V

    .line 187
    :cond_4
    const-string v1, "myoffer_four_element_container"

    .line 189
    invoke-static {v0, v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    move-result v1

    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/view/ViewGroup;

    .line 199
    iput-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 201
    if-nez v1, :cond_5

    .line 203
    goto/16 :goto_4

    .line 205
    :cond_5
    const-string v2, "myoffer_publisher_name"

    .line 207
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    move-result v2

    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/widget/TextView;

    .line 217
    iput-object v1, p0, Lcom/smartdigimkt/i2/j;->f:Landroid/widget/TextView;

    .line 219
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 221
    const-string v2, "myoffer_privacy_agreement"

    .line 223
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    move-result v2

    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroid/widget/TextView;

    .line 233
    iput-object v1, p0, Lcom/smartdigimkt/i2/j;->h:Landroid/widget/TextView;

    .line 235
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 237
    const-string v2, "myoffer_permission_manage"

    .line 239
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    move-result v2

    .line 243
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroid/widget/TextView;

    .line 249
    iput-object v1, p0, Lcom/smartdigimkt/i2/j;->i:Landroid/widget/TextView;

    .line 251
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 253
    const-string v2, "myoffer_version_name"

    .line 255
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    move-result v2

    .line 259
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Landroid/widget/TextView;

    .line 265
    iput-object v1, p0, Lcom/smartdigimkt/i2/j;->g:Landroid/widget/TextView;

    .line 267
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 269
    const-string v2, "myoffer_function_manage"

    .line 271
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroid/widget/TextView;

    .line 281
    iput-object v1, p0, Lcom/smartdigimkt/i2/j;->j:Landroid/widget/TextView;

    .line 283
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 285
    const-string v2, "myoffer_disclaimer"

    .line 287
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    move-result v2

    .line 291
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Landroid/widget/TextView;

    .line 297
    iput-object v1, p0, Lcom/smartdigimkt/i2/j;->k:Landroid/widget/TextView;

    .line 299
    const-string v1, "myoffer_four_element_container_bg"

    .line 301
    invoke-static {v0, v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    move-result v1

    .line 305
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    move-result-object p1

    .line 309
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 311
    const-string v2, "myoffer_center_line1"

    .line 313
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    move-result v2

    .line 317
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    move-result-object v1

    .line 321
    if-nez v1, :cond_6

    .line 323
    iget-object v1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 325
    const-string v2, "myoffer_banner_center_line"

    .line 327
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    move-result v2

    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    move-result-object v1

    .line 335
    :cond_6
    iget-object v2, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 337
    const-string v5, "myoffer_center_line2"

    .line 339
    invoke-static {v0, v5, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    move-result v5

    .line 343
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    move-result-object v2

    .line 347
    if-nez v2, :cond_7

    .line 349
    iget-object v2, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 351
    const-string v5, "myoffer_banner_center_line2"

    .line 353
    invoke-static {v0, v5, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    move-result v5

    .line 357
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    move-result-object v2

    .line 361
    :cond_7
    iget-object v5, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 363
    const-string v6, "myoffer_center_line3"

    .line 365
    invoke-static {v0, v6, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    move-result v3

    .line 369
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    move-result-object v3

    .line 373
    iget-object v5, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 375
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->g()Z

    .line 378
    move-result v5

    .line 379
    iget-object v6, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 381
    const/16 v7, 0x8

    .line 383
    if-eqz v5, :cond_14

    .line 385
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 388
    if-eqz p1, :cond_8

    .line 390
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 393
    :cond_8
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->f:Landroid/widget/TextView;

    .line 395
    if-eqz p1, :cond_9

    .line 397
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 400
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->f:Landroid/widget/TextView;

    .line 402
    iget-object v5, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 404
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 406
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->f:Landroid/widget/TextView;

    .line 411
    new-instance v5, Lcom/smartdigimkt/i2/a;

    .line 413
    invoke-direct {v5}, Lcom/smartdigimkt/i2/a;-><init>()V

    .line 416
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->g:Landroid/widget/TextView;

    .line 421
    if-eqz p1, :cond_a

    .line 423
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 426
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->g:Landroid/widget/TextView;

    .line 428
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 431
    move-result-object v5

    .line 432
    const-string v6, "myoffer_panel_version"

    .line 434
    const-string v8, "string"

    .line 436
    invoke-static {v0, v6, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    move-result v0

    .line 440
    iget-object v6, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 442
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 444
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v5, v0, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->g:Landroid/widget/TextView;

    .line 457
    new-instance v0, Lcom/smartdigimkt/i2/b;

    .line 459
    invoke-direct {v0}, Lcom/smartdigimkt/i2/b;-><init>()V

    .line 462
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    :cond_a
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->h:Landroid/widget/TextView;

    .line 467
    if-eqz p1, :cond_c

    .line 469
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 471
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->t:Ljava/lang/String;

    .line 473
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    move-result p1

    .line 477
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->h:Landroid/widget/TextView;

    .line 479
    if-nez p1, :cond_b

    .line 481
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 484
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->h:Landroid/widget/TextView;

    .line 486
    new-instance v0, Lcom/smartdigimkt/i2/c;

    .line 488
    invoke-direct {v0, p0}, Lcom/smartdigimkt/i2/c;-><init>(Lcom/smartdigimkt/i2/j;)V

    .line 491
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    goto :goto_1

    .line 495
    :cond_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 498
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->i:Landroid/widget/TextView;

    .line 500
    if-eqz p1, :cond_10

    .line 502
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 504
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 506
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_e

    .line 512
    if-eqz v1, :cond_d

    .line 514
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 517
    :cond_d
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->i:Landroid/widget/TextView;

    .line 519
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 522
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->i:Landroid/widget/TextView;

    .line 524
    new-instance v0, Lcom/smartdigimkt/i2/d;

    .line 526
    invoke-direct {v0, p0}, Lcom/smartdigimkt/i2/d;-><init>(Lcom/smartdigimkt/i2/j;)V

    .line 529
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    goto :goto_2

    .line 533
    :cond_e
    if-eqz v1, :cond_f

    .line 535
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 538
    :cond_f
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->i:Landroid/widget/TextView;

    .line 540
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 543
    :cond_10
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->j:Landroid/widget/TextView;

    .line 545
    if-eqz p1, :cond_1d

    .line 547
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 549
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->v:Ljava/lang/String;

    .line 551
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    move-result p1

    .line 555
    if-nez p1, :cond_12

    .line 557
    if-eqz v2, :cond_11

    .line 559
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 562
    :cond_11
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->j:Landroid/widget/TextView;

    .line 564
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 567
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->j:Landroid/widget/TextView;

    .line 569
    new-instance v0, Lcom/smartdigimkt/i2/e;

    .line 571
    invoke-direct {v0, p0}, Lcom/smartdigimkt/i2/e;-><init>(Lcom/smartdigimkt/i2/j;)V

    .line 574
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    goto :goto_3

    .line 578
    :cond_12
    if-eqz v2, :cond_13

    .line 580
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 583
    :cond_13
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->j:Landroid/widget/TextView;

    .line 585
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 588
    goto :goto_3

    .line 589
    :cond_14
    if-eqz v6, :cond_15

    .line 591
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->d:Lcom/smartdigimkt/b3/e;

    .line 593
    iget v0, v0, Lcom/smartdigimkt/b3/e;->a:I

    .line 595
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 598
    move-result-object v0

    .line 599
    const-string v5, "2"

    .line 601
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_15

    .line 607
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 609
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 612
    :cond_15
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->g:Landroid/widget/TextView;

    .line 614
    if-eqz v0, :cond_16

    .line 616
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 619
    :cond_16
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->f:Landroid/widget/TextView;

    .line 621
    if-eqz v0, :cond_17

    .line 623
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 626
    :cond_17
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->h:Landroid/widget/TextView;

    .line 628
    if-eqz v0, :cond_18

    .line 630
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 633
    :cond_18
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->i:Landroid/widget/TextView;

    .line 635
    if-eqz v0, :cond_19

    .line 637
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 640
    :cond_19
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->j:Landroid/widget/TextView;

    .line 642
    if-eqz v0, :cond_1a

    .line 644
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 647
    :cond_1a
    if-eqz v1, :cond_1b

    .line 649
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 652
    :cond_1b
    if-eqz v2, :cond_1c

    .line 654
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 657
    :cond_1c
    if-eqz p1, :cond_1d

    .line 659
    const/4 v0, 0x0

    .line 660
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 663
    :catchall_0
    :cond_1d
    :goto_3
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->k:Landroid/widget/TextView;

    .line 665
    if-eqz p1, :cond_20

    .line 667
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 669
    if-eqz p1, :cond_1e

    .line 671
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 674
    :cond_1e
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->k:Landroid/widget/TextView;

    .line 676
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 679
    if-eqz v3, :cond_1f

    .line 681
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 683
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->g()Z

    .line 686
    move-result p1

    .line 687
    if-eqz p1, :cond_1f

    .line 689
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 692
    :cond_1f
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->c:Lcom/smartdigimkt/a3/a;

    .line 694
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 696
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->P0:Ljava/lang/String;

    .line 698
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 701
    move-result p1

    .line 702
    if-nez p1, :cond_20

    .line 704
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->k:Landroid/widget/TextView;

    .line 706
    new-instance v0, Lcom/smartdigimkt/i2/f;

    .line 708
    invoke-direct {v0, p0}, Lcom/smartdigimkt/i2/f;-><init>(Lcom/smartdigimkt/i2/j;)V

    .line 711
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 714
    :cond_20
    :goto_4
    return-void
.end method
