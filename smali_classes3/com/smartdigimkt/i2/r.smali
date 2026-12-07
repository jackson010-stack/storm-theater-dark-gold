.class public final Lcom/smartdigimkt/i2/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/b3/c;

.field public final b:Lcom/smartdigimkt/b3/e;

.field public c:I

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lcom/smartdigimkt/e2/a;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/i2/r;->a:Lcom/smartdigimkt/b3/c;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/i2/r;->b:Lcom/smartdigimkt/b3/e;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;F)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1225
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 1226
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 1227
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1228
    invoke-static {p0, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p0

    .line 1229
    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    return-void

    .line 1230
    :cond_1
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 1231
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1232
    invoke-static {p0, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p0

    .line 1233
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->a:Lcom/smartdigimkt/b3/c;

    .line 15
    if-nez v2, :cond_1

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_1
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->b:Lcom/smartdigimkt/b3/e;

    .line 21
    invoke-static {v2}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/e;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 27
    goto/16 :goto_5

    .line 29
    :cond_2
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 31
    const-string v3, "myoffer_include_invalid_button_full_screen"

    .line 33
    const-string v4, "id"

    .line 35
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 45
    const-string v3, "myoffer_fl_invalid_btn"

    .line 47
    if-nez v2, :cond_3

    .line 49
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 51
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 61
    :cond_3
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 63
    const-string v5, "myoffer_splash_ad_bottom_container"

    .line 65
    invoke-static {v1, v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->e:Landroid/view/View;

    .line 75
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 77
    const-string v5, "myoffer_ll_top_content"

    .line 79
    invoke-static {v1, v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    move-result v5

    .line 83
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->h:Landroid/view/View;

    .line 89
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 91
    const-string v5, "myoffer_panel_cta_layout"

    .line 93
    invoke-static {v1, v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    move-result v5

    .line 97
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 103
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 105
    const-string v5, "myoffer_shake_hint_text"

    .line 107
    invoke-static {v1, v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    move-result v5

    .line 111
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->g:Landroid/view/View;

    .line 117
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 119
    const-string v5, "myoffer_ll_title_desc_container"

    .line 121
    invoke-static {v1, v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    move-result v5

    .line 125
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 131
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 133
    if-eqz v2, :cond_4

    .line 135
    const-string v5, "myoffer_invalid_btn"

    .line 137
    invoke-static {v1, v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    move-result v5

    .line 141
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 147
    :cond_4
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 149
    if-nez v2, :cond_5

    .line 151
    goto/16 :goto_5

    .line 153
    :cond_5
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->b:Lcom/smartdigimkt/b3/e;

    .line 155
    iget v2, v2, Lcom/smartdigimkt/b3/e;->a:I

    .line 157
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    const-string v5, "4"

    .line 163
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    move-result v2

    .line 167
    const/high16 v5, 0x41200000    # 10.0f

    .line 169
    const/high16 v6, 0x42c80000    # 100.0f

    .line 171
    const-string v7, "drawable"

    .line 173
    const-string v8, "myoffer_invalid_button_shape_radius_24"

    .line 175
    const/4 v9, 0x2

    .line 176
    const/high16 v10, 0x41d00000    # 26.0f

    .line 178
    const/high16 v11, 0x3f000000    # 0.5f

    .line 180
    const/4 v12, 0x0

    .line 181
    if-eqz v2, :cond_e

    .line 183
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 185
    if-nez v2, :cond_6

    .line 187
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 189
    const-string v13, "myoffer_splash_ad_cta_layout"

    .line 191
    invoke-static {v1, v13, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    move-result v13

    .line 195
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 201
    :cond_6
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->g:Landroid/view/View;

    .line 203
    if-nez v2, :cond_7

    .line 205
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->d:Landroid/view/View;

    .line 207
    const-string v13, "myoffer_shake_view"

    .line 209
    invoke-static {v1, v13, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    move-result v13

    .line 213
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v0, Lcom/smartdigimkt/i2/r;->g:Landroid/view/View;

    .line 219
    :cond_7
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->a:Lcom/smartdigimkt/b3/c;

    .line 221
    iget-object v13, v0, Lcom/smartdigimkt/i2/r;->b:Lcom/smartdigimkt/b3/e;

    .line 223
    invoke-static {v2, v13}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->isSinglePicture(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_8

    .line 229
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 231
    invoke-static {v1, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v12, v3, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 238
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 240
    invoke-static {v1, v2, v6}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 243
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->g:Landroid/view/View;

    .line 245
    invoke-static {v1, v2, v6}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 248
    goto/16 :goto_0

    .line 250
    :cond_8
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->b:Lcom/smartdigimkt/b3/e;

    .line 252
    iget v2, v2, Lcom/smartdigimkt/b3/e;->m:I

    .line 254
    iget-object v6, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 256
    if-ne v2, v9, :cond_b

    .line 258
    invoke-virtual {v6, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 263
    if-eqz v2, :cond_9

    .line 265
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_9

    .line 271
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    move-result-object v2

    .line 277
    const/high16 v6, 0x42380000    # 46.0f

    .line 279
    invoke-static {v1, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 282
    move-result v6

    .line 283
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 285
    iget-object v6, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 287
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 292
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 299
    move-result-object v6

    .line 300
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 302
    const/high16 v9, 0x41f80000    # 31.0f

    .line 304
    mul-float/2addr v6, v9

    .line 305
    add-float/2addr v6, v11

    .line 306
    float-to-int v6, v6

    .line 307
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 314
    move-result-object v9

    .line 315
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 317
    const/high16 v10, 0x41500000    # 13.0f

    .line 319
    mul-float/2addr v9, v10

    .line 320
    add-float/2addr v9, v11

    .line 321
    float-to-int v9, v9

    .line 322
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 329
    move-result-object v13

    .line 330
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 332
    const/high16 v14, 0x42040000    # 33.0f

    .line 334
    mul-float/2addr v13, v14

    .line 335
    add-float/2addr v13, v11

    .line 336
    float-to-int v13, v13

    .line 337
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    move-result-object v14

    .line 341
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 344
    move-result-object v14

    .line 345
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 347
    mul-float/2addr v14, v10

    .line 348
    add-float/2addr v14, v11

    .line 349
    float-to-int v10, v14

    .line 350
    invoke-virtual {v2, v6, v9, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 353
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 355
    invoke-static {v1, v8, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    move-result v6

    .line 359
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 362
    :cond_9
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 364
    if-eqz v2, :cond_c

    .line 366
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    move-result-object v2

    .line 370
    if-eqz v2, :cond_c

    .line 372
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 374
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 377
    move-result-object v2

    .line 378
    instance-of v6, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 380
    if-eqz v6, :cond_a

    .line 382
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 384
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    move-result v3

    .line 388
    invoke-virtual {v2, v12, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 391
    invoke-static {v1, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 394
    move-result v1

    .line 395
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 397
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 399
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    :cond_a
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 404
    invoke-virtual {v1, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 407
    goto :goto_0

    .line 408
    :cond_b
    invoke-static {v1, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 411
    move-result v2

    .line 412
    invoke-virtual {v6, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 415
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->e:Landroid/view/View;

    .line 417
    if-eqz v2, :cond_c

    .line 419
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 426
    move-result-object v1

    .line 427
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 429
    const/high16 v3, 0x41c80000    # 25.0f

    .line 431
    mul-float/2addr v1, v3

    .line 432
    add-float/2addr v1, v11

    .line 433
    float-to-int v1, v1

    .line 434
    invoke-virtual {v2, v12, v1, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 437
    :cond_c
    :goto_0
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 439
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 442
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 444
    if-nez v1, :cond_d

    .line 446
    goto/16 :goto_5

    .line 448
    :cond_d
    new-instance v2, Lcom/smartdigimkt/i2/o;

    .line 450
    invoke-direct {v2, v0}, Lcom/smartdigimkt/i2/o;-><init>(Lcom/smartdigimkt/i2/r;)V

    .line 453
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    return-void

    .line 457
    :cond_e
    iget v2, v0, Lcom/smartdigimkt/i2/r;->c:I

    .line 459
    const/high16 v14, 0x41a00000    # 20.0f

    .line 461
    const/16 v15, 0xb

    .line 463
    move/from16 p2, v11

    .line 465
    const/4 v11, -0x2

    .line 466
    const/high16 v16, 0x41f00000    # 30.0f

    .line 468
    const/high16 v13, 0x42400000    # 48.0f

    .line 470
    const/16 v6, -0x65

    .line 472
    const/high16 v17, 0x42080000    # 34.0f

    .line 474
    if-eq v2, v6, :cond_1c

    .line 476
    packed-switch v2, :pswitch_data_0

    .line 479
    invoke-static {v1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 482
    move-result v2

    .line 483
    iget-object v6, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 485
    const/high16 v18, 0x41600000    # 14.0f

    .line 487
    const/16 v5, -0x64

    .line 489
    if-ne v2, v9, :cond_12

    .line 491
    invoke-virtual {v6, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 494
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 496
    if-eqz v2, :cond_f

    .line 498
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 501
    move-result-object v2

    .line 502
    invoke-static {v1, v13}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 505
    move-result v6

    .line 506
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 508
    iget-object v6, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 510
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 515
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 522
    move-result-object v6

    .line 523
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 525
    mul-float v6, v6, v17

    .line 527
    add-float v6, v6, p2

    .line 529
    float-to-int v6, v6

    .line 530
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 537
    move-result-object v9

    .line 538
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 540
    mul-float v9, v9, v18

    .line 542
    add-float v9, v9, p2

    .line 544
    float-to-int v9, v9

    .line 545
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 548
    move-result-object v10

    .line 549
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 552
    move-result-object v10

    .line 553
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 555
    mul-float v10, v10, v17

    .line 557
    add-float v10, v10, p2

    .line 559
    float-to-int v10, v10

    .line 560
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 563
    move-result-object v13

    .line 564
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 567
    move-result-object v13

    .line 568
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 570
    mul-float v13, v13, v18

    .line 572
    add-float v13, v13, p2

    .line 574
    float-to-int v13, v13

    .line 575
    invoke-virtual {v2, v6, v9, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 578
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 580
    invoke-static {v1, v8, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    move-result v6

    .line 584
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 587
    :cond_f
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 589
    if-eqz v2, :cond_10

    .line 591
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 594
    move-result-object v2

    .line 595
    if-eqz v2, :cond_10

    .line 597
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 599
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 602
    move-result-object v2

    .line 603
    instance-of v6, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 605
    if-eqz v6, :cond_10

    .line 607
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 609
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 612
    move-result v3

    .line 613
    invoke-virtual {v2, v12, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 616
    iget-object v3, v0, Lcom/smartdigimkt/i2/r;->k:Landroid/view/View;

    .line 618
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    :cond_10
    iget v2, v0, Lcom/smartdigimkt/i2/r;->c:I

    .line 623
    if-ne v2, v5, :cond_20

    .line 625
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 627
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 630
    move-result-object v2

    .line 631
    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 633
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 635
    if-eqz v3, :cond_11

    .line 637
    move-object v3, v2

    .line 638
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 640
    invoke-virtual {v3, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 643
    invoke-static {v1, v14}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 646
    move-result v4

    .line 647
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 649
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 656
    move-result-object v1

    .line 657
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 659
    mul-float v1, v1, v16

    .line 661
    add-float v1, v1, p2

    .line 663
    float-to-int v1, v1

    .line 664
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 666
    :cond_11
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 668
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    goto/16 :goto_3

    .line 673
    :cond_12
    invoke-static {v1, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 676
    move-result v2

    .line 677
    invoke-virtual {v6, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 680
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->e:Landroid/view/View;

    .line 682
    if-eqz v2, :cond_13

    .line 684
    invoke-virtual {v2, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 687
    :cond_13
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->h:Landroid/view/View;

    .line 689
    if-nez v2, :cond_14

    .line 691
    goto :goto_1

    .line 692
    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 695
    move-result-object v2

    .line 696
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 698
    if-eqz v3, :cond_15

    .line 700
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 702
    move/from16 v3, v18

    .line 704
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 707
    move-result v3

    .line 708
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 710
    goto :goto_1

    .line 711
    :cond_15
    move/from16 v3, v18

    .line 713
    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 715
    if-eqz v4, :cond_16

    .line 717
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 719
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 722
    move-result v3

    .line 723
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 725
    :cond_16
    :goto_1
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 727
    if-nez v2, :cond_17

    .line 729
    goto :goto_2

    .line 730
    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 733
    move-result-object v2

    .line 734
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 736
    const/high16 v4, 0x42b80000    # 92.0f

    .line 738
    if-eqz v3, :cond_18

    .line 740
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 742
    invoke-static {v1, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 745
    move-result v3

    .line 746
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 748
    goto :goto_2

    .line 749
    :cond_18
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 751
    if-eqz v3, :cond_19

    .line 753
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 755
    invoke-static {v1, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 758
    move-result v3

    .line 759
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 761
    :cond_19
    :goto_2
    iget v2, v0, Lcom/smartdigimkt/i2/r;->c:I

    .line 763
    if-ne v2, v5, :cond_20

    .line 765
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 767
    const/high16 v3, 0x42300000    # 44.0f

    .line 769
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 772
    goto/16 :goto_3

    .line 774
    :pswitch_0
    invoke-static {v1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 777
    move-result v2

    .line 778
    if-ne v2, v9, :cond_1b

    .line 780
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 782
    if-eqz v2, :cond_1a

    .line 784
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 787
    move-result-object v2

    .line 788
    if-eqz v2, :cond_1a

    .line 790
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 792
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 795
    move-result-object v2

    .line 796
    const/high16 v3, 0x42a00000    # 80.0f

    .line 798
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 801
    move-result v3

    .line 802
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 804
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 811
    move-result-object v3

    .line 812
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 814
    mul-float/2addr v3, v13

    .line 815
    add-float v3, v3, p2

    .line 817
    float-to-int v3, v3

    .line 818
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 820
    iget-object v3, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 822
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 827
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 834
    move-result-object v3

    .line 835
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 837
    mul-float v3, v3, v17

    .line 839
    add-float v3, v3, p2

    .line 841
    float-to-int v3, v3

    .line 842
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 849
    move-result-object v4

    .line 850
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 852
    const/high16 v18, 0x41600000    # 14.0f

    .line 854
    mul-float v4, v4, v18

    .line 856
    add-float v4, v4, p2

    .line 858
    float-to-int v4, v4

    .line 859
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 866
    move-result-object v5

    .line 867
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 869
    mul-float v5, v5, v17

    .line 871
    add-float v5, v5, p2

    .line 873
    float-to-int v5, v5

    .line 874
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 877
    move-result-object v6

    .line 878
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 881
    move-result-object v6

    .line 882
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 884
    const/high16 v18, 0x41600000    # 14.0f

    .line 886
    mul-float v6, v6, v18

    .line 888
    add-float v6, v6, p2

    .line 890
    float-to-int v6, v6

    .line 891
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 894
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 896
    invoke-static {v1, v8, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 899
    move-result v1

    .line 900
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 903
    :cond_1a
    const/4 v1, 0x1

    .line 904
    goto/16 :goto_4

    .line 906
    :cond_1b
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 908
    const/high16 v3, 0x41200000    # 10.0f

    .line 910
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 913
    move-result v1

    .line 914
    invoke-virtual {v2, v12, v1, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 917
    goto/16 :goto_3

    .line 919
    :pswitch_1
    const/high16 v3, 0x41200000    # 10.0f

    .line 921
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 923
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 926
    move-result v3

    .line 927
    invoke-virtual {v2, v12, v3, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 930
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->a:Lcom/smartdigimkt/b3/c;

    .line 932
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 934
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_20

    .line 940
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->h:Landroid/view/View;

    .line 942
    const/high16 v3, 0x43100000    # 144.0f

    .line 944
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 947
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 949
    const/high16 v3, 0x42580000    # 54.0f

    .line 951
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 954
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->g:Landroid/view/View;

    .line 956
    const/high16 v3, 0x42d80000    # 108.0f

    .line 958
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 961
    goto/16 :goto_3

    .line 963
    :pswitch_2
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 965
    invoke-static {v1, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 968
    move-result v3

    .line 969
    invoke-virtual {v2, v12, v3, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 972
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->a:Lcom/smartdigimkt/b3/c;

    .line 974
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 976
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_20

    .line 982
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 984
    const/high16 v3, 0x42a80000    # 84.0f

    .line 986
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 989
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->g:Landroid/view/View;

    .line 991
    const/high16 v3, 0x430a0000    # 138.0f

    .line 993
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 996
    goto/16 :goto_3

    .line 998
    :cond_1c
    :pswitch_3
    invoke-static {v1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 1001
    move-result v2

    .line 1002
    iget-object v3, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 1004
    if-ne v2, v9, :cond_1f

    .line 1006
    invoke-virtual {v3, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1009
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 1011
    if-eqz v2, :cond_1d

    .line 1013
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1016
    move-result-object v2

    .line 1017
    invoke-static {v1, v13}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 1020
    move-result v3

    .line 1021
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1023
    iget-object v3, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 1025
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1028
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 1030
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1037
    move-result-object v3

    .line 1038
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1040
    mul-float v3, v3, v17

    .line 1042
    add-float v3, v3, p2

    .line 1044
    float-to-int v3, v3

    .line 1045
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1048
    move-result-object v4

    .line 1049
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1052
    move-result-object v4

    .line 1053
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 1055
    const/high16 v18, 0x41600000    # 14.0f

    .line 1057
    mul-float v4, v4, v18

    .line 1059
    add-float v4, v4, p2

    .line 1061
    float-to-int v4, v4

    .line 1062
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1065
    move-result-object v5

    .line 1066
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1069
    move-result-object v5

    .line 1070
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 1072
    mul-float v5, v5, v17

    .line 1074
    add-float v5, v5, p2

    .line 1076
    float-to-int v5, v5

    .line 1077
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1080
    move-result-object v9

    .line 1081
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1084
    move-result-object v9

    .line 1085
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 1087
    const/high16 v18, 0x41600000    # 14.0f

    .line 1089
    mul-float v9, v9, v18

    .line 1091
    add-float v9, v9, p2

    .line 1093
    float-to-int v9, v9

    .line 1094
    invoke-virtual {v2, v3, v4, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1097
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 1099
    invoke-static {v1, v8, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1102
    move-result v3

    .line 1103
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1106
    :cond_1d
    iget v2, v0, Lcom/smartdigimkt/i2/r;->c:I

    .line 1108
    if-ne v2, v6, :cond_20

    .line 1110
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 1112
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1115
    move-result-object v2

    .line 1116
    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1118
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1120
    if-eqz v3, :cond_1e

    .line 1122
    move-object v3, v2

    .line 1123
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1125
    invoke-virtual {v3, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1128
    invoke-static {v1, v14}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 1131
    move-result v4

    .line 1132
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1134
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1141
    move-result-object v1

    .line 1142
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1144
    mul-float v1, v1, v16

    .line 1146
    add-float v1, v1, p2

    .line 1148
    float-to-int v1, v1

    .line 1149
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 1151
    :cond_1e
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 1153
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1156
    goto :goto_3

    .line 1157
    :cond_1f
    invoke-static {v1, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 1160
    move-result v2

    .line 1161
    invoke-virtual {v3, v12, v2, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1164
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->f:Landroid/view/View;

    .line 1166
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1168
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 1171
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->g:Landroid/view/View;

    .line 1173
    const/high16 v3, 0x43180000    # 152.0f

    .line 1175
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 1178
    iget v2, v0, Lcom/smartdigimkt/i2/r;->c:I

    .line 1180
    if-ne v2, v6, :cond_20

    .line 1182
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 1184
    const/high16 v3, 0x420c0000    # 35.0f

    .line 1186
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;F)V

    .line 1189
    :cond_20
    :goto_3
    move v1, v12

    .line 1190
    :goto_4
    iget-object v2, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 1192
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1195
    if-eqz v1, :cond_21

    .line 1197
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->j:Landroid/view/View;

    .line 1199
    if-eqz v1, :cond_21

    .line 1201
    new-instance v2, Lcom/smartdigimkt/i2/n;

    .line 1203
    invoke-direct {v2, v0}, Lcom/smartdigimkt/i2/n;-><init>(Lcom/smartdigimkt/i2/r;)V

    .line 1206
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1209
    return-void

    .line 1210
    :cond_21
    iget-object v1, v0, Lcom/smartdigimkt/i2/r;->i:Landroid/view/View;

    .line 1212
    if-nez v1, :cond_22

    .line 1214
    :goto_5
    return-void

    .line 1215
    :cond_22
    new-instance v2, Lcom/smartdigimkt/i2/o;

    .line 1217
    invoke-direct {v2, v0}, Lcom/smartdigimkt/i2/o;-><init>(Lcom/smartdigimkt/i2/r;)V

    .line 1220
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1223
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
