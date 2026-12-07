.class public final Lcom/smartdigimkt/b2/d;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    goto/16 :goto_1

    .line 10
    :pswitch_0
    const-string v2, "material_direction"

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    instance-of v2, v1, Ljava/lang/Integer;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 26
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 28
    iget v1, v1, Lcom/smartdigimkt/b3/e;->j1:I

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq v1, v2, :cond_4

    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v1, v4, :cond_1

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_1
    iget v1, v0, Lcom/smartdigimkt/b2/f;->e:I

    .line 41
    if-ne v1, v2, :cond_6

    .line 43
    iget-object v1, v0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 45
    iget v0, v0, Lcom/smartdigimkt/b2/d;->j:I

    .line 47
    if-eqz v1, :cond_6

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_6

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    move-result-object v6

    .line 63
    instance-of v6, v6, Landroid/widget/RelativeLayout;

    .line 65
    if-eqz v6, :cond_6

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 73
    new-instance v7, Landroid/widget/ImageView;

    .line 75
    invoke-direct {v7, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    const-string v8, "myoffer_bg_ambience_border"

    .line 80
    const-string v9, "drawable"

    .line 82
    invoke-static {v5, v8, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    move-result v8

    .line 86
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 91
    const/4 v10, -0x2

    .line 92
    invoke-direct {v8, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 98
    move-result v10

    .line 99
    const/4 v11, 0x6

    .line 100
    invoke-virtual {v8, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 106
    move-result v10

    .line 107
    const/4 v11, 0x7

    .line 108
    invoke-virtual {v8, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 114
    move-result v10

    .line 115
    const/16 v11, 0x8

    .line 117
    invoke-virtual {v8, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 123
    move-result v10

    .line 124
    const/4 v11, 0x5

    .line 125
    invoke-virtual {v8, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    const/high16 v10, 0x40a00000    # 5.0f

    .line 130
    invoke-static {v5, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 133
    move-result v10

    .line 134
    neg-int v10, v10

    .line 135
    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 137
    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 139
    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 141
    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual {v6, v7, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 147
    const/4 v7, 0x1

    .line 148
    const/high16 v8, 0x3f000000    # 0.5f

    .line 150
    if-ne v0, v7, :cond_2

    .line 152
    new-instance v0, Landroid/widget/ImageView;

    .line 154
    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 157
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 159
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 162
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 164
    invoke-static {v5}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    .line 167
    move-result v9

    .line 168
    int-to-double v11, v9

    .line 169
    const-wide v13, 0x3fdb22d0e5604189L    # 0.424

    .line 174
    mul-double/2addr v11, v13

    .line 175
    double-to-int v9, v11

    .line 176
    invoke-direct {v7, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 182
    move-result v1

    .line 183
    invoke-virtual {v7, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 186
    const/16 v1, 0xe

    .line 188
    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 191
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 198
    move-result-object v1

    .line 199
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 201
    const/high16 v2, 0x41c00000    # 24.0f

    .line 203
    mul-float/2addr v1, v2

    .line 204
    add-float/2addr v1, v8

    .line 205
    float-to-int v1, v1

    .line 206
    neg-int v1, v1

    .line 207
    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 209
    invoke-virtual {v6, v0, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 212
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 215
    move-result-object v1

    .line 216
    const-string v2, "am_wrapper_top"

    .line 218
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_6

    .line 228
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 231
    move-result-object v2

    .line 232
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 234
    invoke-direct {v5, v4, v1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 237
    new-instance v1, Lcom/smartdigimkt/c2/a;

    .line 239
    invoke-direct {v1, v0}, Lcom/smartdigimkt/c2/a;-><init>(Landroid/widget/ImageView;)V

    .line 242
    invoke-virtual {v2, v5, v3, v3, v1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 245
    return-void

    .line 246
    :cond_2
    new-instance v0, Landroid/widget/ImageView;

    .line 248
    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 251
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 253
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 256
    const-string v11, "myoffer_ambience_left"

    .line 258
    invoke-static {v5, v11, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    move-result v11

    .line 262
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 267
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 274
    move-result-object v12

    .line 275
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 277
    const/high16 v13, 0x430c0000    # 140.0f

    .line 279
    mul-float/2addr v12, v13

    .line 280
    add-float/2addr v12, v8

    .line 281
    float-to-int v12, v12

    .line 282
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 289
    move-result-object v14

    .line 290
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 292
    const/high16 v15, 0x43a50000    # 330.0f

    .line 294
    mul-float/2addr v14, v15

    .line 295
    add-float/2addr v14, v8

    .line 296
    float-to-int v14, v14

    .line 297
    invoke-direct {v11, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 303
    move-result v12

    .line 304
    invoke-virtual {v11, v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 307
    const/16 v12, 0xf

    .line 309
    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 312
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 319
    move-result-object v14

    .line 320
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 322
    const/high16 v16, 0x42280000    # 42.0f

    .line 324
    mul-float v14, v14, v16

    .line 326
    add-float/2addr v14, v8

    .line 327
    float-to-int v14, v14

    .line 328
    neg-int v14, v14

    .line 329
    iput v14, v11, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 331
    invoke-virtual {v6, v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 334
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 337
    move-result-object v11

    .line 338
    const-string v14, "am_wrapper_left"

    .line 340
    invoke-virtual {v11, v14}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v11

    .line 344
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    move-result v14

    .line 348
    if-nez v14, :cond_3

    .line 350
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 353
    move-result-object v14

    .line 354
    move/from16 p0, v8

    .line 356
    new-instance v8, Lcom/smartdigimkt/i3/o;

    .line 358
    invoke-direct {v8, v4, v11}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 361
    new-instance v11, Lcom/smartdigimkt/c2/b;

    .line 363
    invoke-direct {v11, v0}, Lcom/smartdigimkt/c2/b;-><init>(Landroid/widget/ImageView;)V

    .line 366
    invoke-virtual {v14, v8, v3, v3, v11}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 369
    goto :goto_0

    .line 370
    :cond_3
    move/from16 p0, v8

    .line 372
    :goto_0
    new-instance v0, Landroid/widget/ImageView;

    .line 374
    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 377
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 380
    const-string v2, "myoffer_ambience_right"

    .line 382
    invoke-static {v5, v2, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    move-result v2

    .line 386
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 389
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 391
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 398
    move-result-object v8

    .line 399
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 401
    mul-float/2addr v8, v13

    .line 402
    add-float v8, v8, p0

    .line 404
    float-to-int v8, v8

    .line 405
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 412
    move-result-object v9

    .line 413
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 415
    mul-float/2addr v9, v15

    .line 416
    add-float v9, v9, p0

    .line 418
    float-to-int v9, v9

    .line 419
    invoke-direct {v2, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 422
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 425
    move-result v1

    .line 426
    invoke-virtual {v2, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 429
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 432
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 439
    move-result-object v1

    .line 440
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 442
    mul-float v1, v1, v16

    .line 444
    add-float v1, v1, p0

    .line 446
    float-to-int v1, v1

    .line 447
    neg-int v1, v1

    .line 448
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 450
    invoke-virtual {v6, v0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 453
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 456
    move-result-object v1

    .line 457
    const-string v2, "am_wrapper_right"

    .line 459
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_6

    .line 469
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 472
    move-result-object v2

    .line 473
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 475
    invoke-direct {v5, v4, v1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 478
    new-instance v1, Lcom/smartdigimkt/c2/c;

    .line 480
    invoke-direct {v1, v0}, Lcom/smartdigimkt/c2/c;-><init>(Landroid/widget/ImageView;)V

    .line 483
    invoke-virtual {v2, v5, v3, v3, v1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 486
    return-void

    .line 487
    :cond_4
    iget-object v1, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 489
    if-nez v1, :cond_6

    .line 491
    new-instance v1, Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 493
    iget-object v4, v0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 495
    invoke-direct {v1, v4}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;-><init>(Landroid/content/Context;)V

    .line 498
    iput-object v1, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 500
    iget-object v4, v0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 502
    iget-object v5, v0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 504
    invoke-virtual {v1, v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;->initSetting(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;)V

    .line 507
    iget-object v1, v0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 509
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 511
    iget v1, v1, Lcom/smartdigimkt/b3/e;->j1:I

    .line 513
    if-ne v1, v2, :cond_6

    .line 515
    iget v1, v0, Lcom/smartdigimkt/b2/f;->e:I

    .line 517
    iget-object v4, v0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 519
    if-ne v1, v2, :cond_5

    .line 521
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524
    move-result-object v1

    .line 525
    if-eqz v1, :cond_6

    .line 527
    iget-object v1, v0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 529
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 532
    move-result-object v1

    .line 533
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 535
    if-eqz v1, :cond_6

    .line 537
    iget-object v1, v0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 539
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Landroid/view/ViewGroup;

    .line 545
    iget-object v0, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 547
    invoke-virtual {v1, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 550
    return-void

    .line 551
    :cond_5
    iget-object v0, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 553
    invoke-virtual {v4, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 556
    return-void

    .line 557
    :pswitch_1
    const-string v0, "click_type"

    .line 559
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    move-result-object v0

    .line 563
    const-string v2, "click_area"

    .line 565
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    move-result-object v1

    .line 569
    if-eqz v0, :cond_6

    .line 571
    instance-of v2, v0, Ljava/lang/Integer;

    .line 573
    if-eqz v2, :cond_6

    .line 575
    if-eqz v1, :cond_6

    .line 577
    instance-of v2, v1, Ljava/lang/Integer;

    .line 579
    if-eqz v2, :cond_6

    .line 581
    check-cast v0, Ljava/lang/Integer;

    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 585
    return-void

    .line 586
    :pswitch_2
    iget-object v1, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 588
    if-eqz v1, :cond_6

    .line 590
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;->release()V

    .line 593
    iget-object v0, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 595
    invoke-static {v0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 598
    return-void

    .line 599
    :pswitch_3
    iget-object v0, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 601
    if-eqz v0, :cond_6

    .line 603
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;->onPause()V

    .line 606
    return-void

    .line 607
    :pswitch_4
    iget-object v0, v0, Lcom/smartdigimkt/b2/d;->i:Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;

    .line 609
    if-eqz v0, :cond_6

    .line 611
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/ambience/BubbleDropAnimView;->onResume()V

    .line 614
    :cond_6
    :goto_1
    return-void

    .line 615
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 0

    .line 615
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    const/4 p1, 0x1

    .line 616
    iput p1, p0, Lcom/smartdigimkt/b2/d;->j:I

    .line 617
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    .line 618
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 619
    iget p1, p1, Lcom/smartdigimkt/b3/e;->m:I

    .line 620
    iput p1, p0, Lcom/smartdigimkt/b2/d;->j:I

    return-void

    .line 621
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/smartdigimkt/b2/d;->j:I

    return-void
.end method
