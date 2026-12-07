.class public Lcom/anythink/core/common/inner/ui/HalfScreenATView;
.super Lcom/anythink/core/common/inner/ui/BaseScreenATView;


# static fields
.field public static final TAG:Ljava/lang/String; = "HalfScreenATView"


# instance fields
.field protected K:Landroid/view/View;

.field protected final L:I

.field protected final M:I

.field protected final N:I

.field protected O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 30
    iput p1, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->L:I

    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->M:I

    const/4 p1, 0x3

    .line 32
    iput p1, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->N:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;II)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->L:I

    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->M:I

    .line 10
    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->N:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    const-string p2, "myoffer_half_screen_view_id"

    .line 19
    const-string p3, "id"

    .line 21
    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 28
    return-void
.end method

.method private A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/inner/a/a;->a(Lcom/anythink/core/common/h/w;)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private B()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21
    iget v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 23
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 25
    iget v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v7

    .line 31
    const-string v8, "myoffer_player_view_id"

    .line 33
    const-string v9, "id"

    .line 35
    invoke-static {v7, v8, v9}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    move-result v7

    .line 39
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_0

    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v10

    .line 57
    invoke-static {v10}, Lcom/anythink/core/common/u/p;->b(Landroid/content/Context;)I

    .line 60
    move-result v10

    .line 61
    if-gtz v10, :cond_1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v10

    .line 67
    const/high16 v11, 0x42000000    # 32.0f

    .line 69
    invoke-static {v10, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 72
    move-result v10

    .line 73
    :cond_1
    iget v11, v0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 75
    const v13, 0x3f842108

    .line 78
    const v14, 0x3f8ccccd    # 1.1f

    .line 81
    const/4 v15, 0x1

    .line 82
    const v16, 0x3f124925

    .line 85
    const/4 v12, 0x2

    .line 86
    if-ne v11, v15, :cond_7

    .line 88
    iget v9, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 90
    const/high16 v11, 0x42f00000    # 120.0f

    .line 92
    if-ne v9, v12, :cond_3

    .line 94
    iget v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 96
    sub-int/2addr v3, v5

    .line 97
    sub-int/2addr v3, v6

    .line 98
    int-to-float v4, v3

    .line 99
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 101
    mul-float/2addr v4, v6

    .line 102
    float-to-int v4, v4

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 110
    move-result v6

    .line 111
    if-ge v5, v10, :cond_2

    .line 113
    int-to-float v5, v10

    .line 114
    mul-float/2addr v5, v14

    .line 115
    float-to-int v5, v5

    .line 116
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 118
    :cond_2
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 120
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 122
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-direct {v0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->z()Z

    .line 129
    move-result v5

    .line 130
    iget v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 132
    if-eqz v5, :cond_5

    .line 134
    sub-int/2addr v6, v3

    .line 135
    sub-int/2addr v6, v4

    .line 136
    int-to-float v5, v6

    .line 137
    div-float v5, v5, v16

    .line 139
    float-to-int v5, v5

    .line 140
    iget v9, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 142
    sub-int v13, v9, v5

    .line 144
    mul-int/lit8 v10, v10, 0x4

    .line 146
    if-ge v13, v10, :cond_4

    .line 148
    sub-int v5, v9, v10

    .line 150
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    move-result-object v9

    .line 154
    const/high16 v10, 0x43700000    # 240.0f

    .line 156
    invoke-static {v9, v10}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 159
    move-result v9

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    sub-int/2addr v6, v3

    .line 162
    sub-int/2addr v6, v4

    .line 163
    int-to-float v5, v6

    .line 164
    div-float/2addr v5, v13

    .line 165
    float-to-int v5, v5

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 173
    move-result v9

    .line 174
    :goto_1
    iget v10, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 176
    if-ne v10, v12, :cond_6

    .line 178
    iget v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 180
    sub-int/2addr v5, v3

    .line 181
    sub-int v3, v5, v4

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 190
    move-result v6

    .line 191
    move v4, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move v3, v5

    .line 194
    move v4, v6

    .line 195
    move v6, v9

    .line 196
    :goto_2
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 198
    iput v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 200
    :goto_3
    move v5, v4

    .line 201
    goto/16 :goto_4

    .line 203
    :cond_7
    const/16 v17, 0x0

    .line 205
    move/from16 v18, v13

    .line 207
    const-string v13, "myoffer_panel_view_blank"

    .line 209
    if-ne v11, v12, :cond_d

    .line 211
    iget v11, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 213
    if-ne v11, v15, :cond_b

    .line 215
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6, v13, v9}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    move-result v6

    .line 225
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_8

    .line 231
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 237
    iget v5, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 239
    move/from16 v17, v5

    .line 241
    :cond_8
    iget v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 243
    sub-int/2addr v5, v3

    .line 244
    sub-int v4, v5, v4

    .line 246
    int-to-float v3, v4

    .line 247
    div-float v5, v3, v16

    .line 249
    float-to-int v5, v5

    .line 250
    iget v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 252
    if-ne v6, v12, :cond_9

    .line 254
    const v5, 0x3f25294a

    .line 257
    div-float v5, v3, v5

    .line 259
    float-to-int v5, v5

    .line 260
    sub-int v5, v5, v17

    .line 262
    :cond_9
    iget v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 264
    sub-int v9, v6, v5

    .line 266
    mul-int/lit8 v10, v10, 0x4

    .line 268
    if-ge v9, v10, :cond_a

    .line 270
    sub-int/2addr v6, v10

    .line 271
    move v5, v6

    .line 272
    :cond_a
    const v6, 0x3fe8ba2f

    .line 275
    div-float/2addr v3, v6

    .line 276
    float-to-int v6, v3

    .line 277
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 279
    sub-int v3, v5, v6

    .line 281
    add-int v3, v3, v17

    .line 283
    iput v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 285
    move v3, v5

    .line 286
    goto :goto_3

    .line 287
    :cond_b
    if-ge v5, v10, :cond_c

    .line 289
    int-to-float v3, v10

    .line 290
    mul-float/2addr v3, v14

    .line 291
    float-to-int v5, v3

    .line 292
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 294
    :cond_c
    iget v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 296
    sub-int/2addr v3, v5

    .line 297
    sub-int/2addr v3, v6

    .line 298
    int-to-float v4, v3

    .line 299
    const v5, 0x3fcccccd    # 1.6f

    .line 302
    mul-float/2addr v4, v5

    .line 303
    float-to-int v4, v4

    .line 304
    iput v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 306
    int-to-float v5, v3

    .line 307
    const v6, 0x3f0f5c29    # 0.56f

    .line 310
    mul-float/2addr v5, v6

    .line 311
    float-to-int v5, v5

    .line 312
    iput v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 314
    sub-int v5, v4, v5

    .line 316
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 318
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 320
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    move v6, v3

    .line 324
    goto/16 :goto_4

    .line 326
    :cond_d
    iget-object v11, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 328
    move/from16 v16, v14

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    move-result-object v14

    .line 334
    invoke-static {v14, v13, v9}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    move-result v9

    .line 338
    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    move-result-object v9

    .line 342
    if-eqz v9, :cond_e

    .line 344
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 350
    iget v9, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 352
    move/from16 v17, v9

    .line 354
    :cond_e
    iget v9, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 356
    const/high16 v11, 0x40000000    # 2.0f

    .line 358
    if-ne v9, v15, :cond_10

    .line 360
    iget v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 362
    sub-int v6, v5, v3

    .line 364
    sub-int/2addr v6, v4

    .line 365
    int-to-float v9, v6

    .line 366
    div-float v9, v9, v18

    .line 368
    float-to-int v9, v9

    .line 369
    iput v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 371
    int-to-float v10, v6

    .line 372
    div-float/2addr v10, v11

    .line 373
    float-to-int v10, v10

    .line 374
    iput v10, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 376
    sub-int v10, v9, v10

    .line 378
    add-int v10, v10, v17

    .line 380
    iget v11, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 382
    if-ne v11, v12, :cond_f

    .line 384
    sub-int/2addr v5, v3

    .line 385
    sub-int v4, v5, v4

    .line 387
    int-to-float v3, v4

    .line 388
    const v5, 0x3f2aaaab

    .line 391
    div-float/2addr v3, v5

    .line 392
    float-to-int v3, v3

    .line 393
    sub-int v3, v3, v17

    .line 395
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 397
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 399
    sub-int v5, v3, v4

    .line 401
    add-int v6, v5, v17

    .line 403
    goto/16 :goto_3

    .line 405
    :cond_f
    move v4, v6

    .line 406
    move v5, v4

    .line 407
    move v3, v9

    .line 408
    move v6, v10

    .line 409
    goto :goto_4

    .line 410
    :cond_10
    if-ge v5, v10, :cond_11

    .line 412
    int-to-float v3, v10

    .line 413
    mul-float v3, v3, v16

    .line 415
    float-to-int v5, v3

    .line 416
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 418
    :cond_11
    iget v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 420
    sub-int/2addr v3, v5

    .line 421
    sub-int/2addr v3, v6

    .line 422
    int-to-float v4, v3

    .line 423
    mul-float v4, v4, v18

    .line 425
    float-to-int v4, v4

    .line 426
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 428
    int-to-float v5, v4

    .line 429
    div-float/2addr v5, v11

    .line 430
    float-to-int v5, v5

    .line 431
    iput v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 433
    sub-int v5, v3, v5

    .line 435
    add-int v6, v5, v17

    .line 437
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 439
    iget-object v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 441
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    goto/16 :goto_3

    .line 446
    :goto_4
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 448
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 450
    iget-object v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 452
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    if-eqz v8, :cond_12

    .line 457
    if-eqz v7, :cond_12

    .line 459
    iget v2, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 461
    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 463
    iget v2, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 465
    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 467
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    :cond_12
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 472
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 474
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 476
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    return-void
.end method

.method private y()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    const/4 p0, 0x4

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x7

    .line 14
    return p0
.end method

.method private z()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->G:I

    .line 3
    iget p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->H:I

    .line 5
    if-gt v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "layout"

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    const-string v3, "myoffer_half_screen_horizontal"

    .line 25
    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->isAttachRoot()Z

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->K:Landroid/view/View;

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v1

    .line 52
    const-string v3, "myoffer_half_screen_vertical"

    .line 54
    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->isAttachRoot()Z

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->K:Landroid/view/View;

    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v1

    .line 81
    const-string v3, "myoffer_half_screen_empty_info"

    .line 83
    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->isAttachRoot()Z

    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->K:Landroid/view/View;

    .line 97
    return-void
.end method

.method public a(I)Z
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 99
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    iget-object p0, p0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/y;->q()I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "id"

    .line 5
    invoke-super {v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b()V

    .line 8
    :try_start_0
    iget-object v2, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    iget-object v3, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 26
    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 28
    iget v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 30
    iget v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v8

    .line 36
    const-string v9, "myoffer_player_view_id"

    .line 38
    invoke-static {v8, v9, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    move-result v8

    .line 42
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_0

    .line 48
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v9, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v10

    .line 60
    invoke-static {v10}, Lcom/anythink/core/common/u/p;->b(Landroid/content/Context;)I

    .line 63
    move-result v10

    .line 64
    if-gtz v10, :cond_1

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v10

    .line 70
    const/high16 v11, 0x42000000    # 32.0f

    .line 72
    invoke-static {v10, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 75
    move-result v10

    .line 76
    :cond_1
    iget v11, v0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 78
    const v13, 0x3f842108

    .line 81
    const v14, 0x3f8ccccd    # 1.1f

    .line 84
    const/4 v15, 0x1

    .line 85
    const v16, 0x3f124925

    .line 88
    const/4 v12, 0x2

    .line 89
    if-ne v11, v15, :cond_7

    .line 91
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 93
    const/high16 v11, 0x42f00000    # 120.0f

    .line 95
    if-ne v1, v12, :cond_3

    .line 97
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 99
    sub-int/2addr v1, v6

    .line 100
    sub-int/2addr v1, v7

    .line 101
    int-to-float v4, v1

    .line 102
    const/high16 v5, 0x3fe00000    # 1.75f

    .line 104
    mul-float/2addr v4, v5

    .line 105
    float-to-int v4, v4

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 113
    move-result v5

    .line 114
    if-ge v6, v10, :cond_2

    .line 116
    int-to-float v6, v10

    .line 117
    mul-float/2addr v6, v14

    .line 118
    float-to-int v6, v6

    .line 119
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 121
    :cond_2
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 123
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 125
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-direct {v0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->z()Z

    .line 132
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    iget v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 135
    if-eqz v1, :cond_5

    .line 137
    sub-int/2addr v6, v4

    .line 138
    sub-int/2addr v6, v5

    .line 139
    int-to-float v1, v6

    .line 140
    div-float v1, v1, v16

    .line 142
    float-to-int v1, v1

    .line 143
    :try_start_1
    iget v7, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 145
    sub-int v13, v7, v1

    .line 147
    mul-int/lit8 v10, v10, 0x4

    .line 149
    if-ge v13, v10, :cond_4

    .line 151
    sub-int v1, v7, v10

    .line 153
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    move-result-object v7

    .line 157
    const/high16 v10, 0x43700000    # 240.0f

    .line 159
    invoke-static {v7, v10}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 162
    move-result v7

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    sub-int/2addr v6, v4

    .line 165
    sub-int/2addr v6, v5

    .line 166
    int-to-float v1, v6

    .line 167
    div-float/2addr v1, v13

    .line 168
    float-to-int v1, v1

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 176
    move-result v7

    .line 177
    :goto_1
    iget v10, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 179
    if-ne v10, v12, :cond_6

    .line 181
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 183
    sub-int/2addr v1, v4

    .line 184
    sub-int/2addr v1, v5

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 192
    move-result v5

    .line 193
    move v4, v1

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move v4, v6

    .line 196
    move v5, v7

    .line 197
    :goto_2
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 199
    iput v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :goto_3
    move v10, v5

    .line 202
    :goto_4
    move v5, v4

    .line 203
    goto/16 :goto_5

    .line 205
    :cond_7
    const/16 v17, 0x0

    .line 207
    move/from16 v18, v13

    .line 209
    const-string v13, "myoffer_panel_view_blank"

    .line 211
    if-ne v11, v12, :cond_d

    .line 213
    :try_start_2
    iget v11, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 215
    if-ne v11, v15, :cond_b

    .line 217
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    move-result-object v7

    .line 223
    invoke-static {v7, v13, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    move-result v1

    .line 227
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_8

    .line 233
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 239
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 241
    move/from16 v17, v1

    .line 243
    :cond_8
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 245
    sub-int/2addr v1, v4

    .line 246
    sub-int v4, v1, v5

    .line 248
    int-to-float v1, v4

    .line 249
    div-float v5, v1, v16

    .line 251
    float-to-int v5, v5

    .line 252
    iget v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 254
    if-ne v6, v12, :cond_9

    .line 256
    const v5, 0x3f25294a

    .line 259
    div-float v5, v1, v5

    .line 261
    float-to-int v5, v5

    .line 262
    sub-int v5, v5, v17

    .line 264
    :cond_9
    iget v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 266
    sub-int v7, v6, v5

    .line 268
    mul-int/lit8 v10, v10, 0x4

    .line 270
    if-ge v7, v10, :cond_a

    .line 272
    sub-int/2addr v6, v10

    .line 273
    move v5, v6

    .line 274
    :cond_a
    const v6, 0x3fe8ba2f

    .line 277
    div-float/2addr v1, v6

    .line 278
    float-to-int v1, v1

    .line 279
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 281
    sub-int v6, v5, v1

    .line 283
    add-int v6, v6, v17

    .line 285
    iput v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 287
    move v10, v1

    .line 288
    move v1, v5

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    if-ge v6, v10, :cond_c

    .line 292
    int-to-float v1, v10

    .line 293
    mul-float/2addr v1, v14

    .line 294
    float-to-int v6, v1

    .line 295
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 297
    :cond_c
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 299
    sub-int/2addr v1, v6

    .line 300
    sub-int/2addr v1, v7

    .line 301
    int-to-float v4, v1

    .line 302
    const v5, 0x3fcccccd    # 1.6f

    .line 305
    mul-float/2addr v4, v5

    .line 306
    float-to-int v4, v4

    .line 307
    iput v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 309
    int-to-float v5, v1

    .line 310
    const v6, 0x3f0f5c29    # 0.56f

    .line 313
    mul-float/2addr v5, v6

    .line 314
    float-to-int v5, v5

    .line 315
    iput v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 317
    sub-int v5, v4, v5

    .line 319
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 321
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 323
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    move v10, v1

    .line 327
    goto/16 :goto_5

    .line 329
    :cond_d
    iget-object v11, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 331
    move/from16 v16, v14

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    move-result-object v14

    .line 337
    invoke-static {v14, v13, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    move-result v1

    .line 341
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_e

    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 353
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 355
    move/from16 v17, v1

    .line 357
    :cond_e
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 359
    const/high16 v11, 0x40000000    # 2.0f

    .line 361
    if-ne v1, v15, :cond_10

    .line 363
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 365
    sub-int v6, v1, v4

    .line 367
    sub-int/2addr v6, v5

    .line 368
    int-to-float v7, v6

    .line 369
    div-float v7, v7, v18

    .line 371
    float-to-int v7, v7

    .line 372
    iput v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 374
    int-to-float v10, v6

    .line 375
    div-float/2addr v10, v11

    .line 376
    float-to-int v10, v10

    .line 377
    iput v10, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 379
    sub-int v10, v7, v10

    .line 381
    add-int v10, v10, v17

    .line 383
    iget v11, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 385
    if-ne v11, v12, :cond_f

    .line 387
    sub-int/2addr v1, v4

    .line 388
    sub-int v4, v1, v5

    .line 390
    int-to-float v1, v4

    .line 391
    const v5, 0x3f2aaaab

    .line 394
    div-float/2addr v1, v5

    .line 395
    float-to-int v1, v1

    .line 396
    sub-int v1, v1, v17

    .line 398
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 400
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 402
    sub-int v5, v1, v4

    .line 404
    add-int v5, v5, v17

    .line 406
    goto/16 :goto_3

    .line 408
    :cond_f
    move v4, v6

    .line 409
    move v5, v4

    .line 410
    move v1, v7

    .line 411
    goto :goto_5

    .line 412
    :cond_10
    if-ge v6, v10, :cond_11

    .line 414
    int-to-float v1, v10

    .line 415
    mul-float v1, v1, v16

    .line 417
    float-to-int v6, v1

    .line 418
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 420
    :cond_11
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 422
    sub-int/2addr v1, v6

    .line 423
    sub-int/2addr v1, v7

    .line 424
    int-to-float v4, v1

    .line 425
    mul-float v4, v4, v18

    .line 427
    float-to-int v4, v4

    .line 428
    iput v4, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 430
    int-to-float v5, v4

    .line 431
    div-float/2addr v5, v11

    .line 432
    float-to-int v5, v5

    .line 433
    iput v5, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 435
    sub-int v5, v1, v5

    .line 437
    add-int v5, v5, v17

    .line 439
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 441
    iget-object v6, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 443
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    goto/16 :goto_3

    .line 448
    :goto_5
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 450
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 452
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 454
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    if-eqz v9, :cond_12

    .line 459
    if-eqz v8, :cond_12

    .line 461
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->l:I

    .line 463
    iput v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 465
    iget v1, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m:I

    .line 467
    iput v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 469
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    :cond_12
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 474
    iput v10, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 476
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 478
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    return-void

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 486
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 6
    invoke-static {v0}, Lcom/anythink/core/common/inner/a/a;->a(Lcom/anythink/core/common/h/w;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->z()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 v0, 0x2

    .line 23
    iput v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 29
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 3
    return p0
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->h()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->t()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->F()I

    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->G()I

    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->F()I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->G:I

    .line 37
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 39
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->G()I

    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->H:I

    .line 45
    :cond_0
    return-void
.end method

.method public isAttachRoot()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->j()V

    .line 4
    iget v0, p0, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->O:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    const/4 v0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x7

    .line 17
    :goto_0
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t()Lcom/anythink/core/common/inner/ui/PanelView;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t()Lcom/anythink/core/common/inner/ui/PanelView;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 31
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/PanelView;->setLayoutType(I)V

    .line 34
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 36
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/HalfScreenATView;->a(I)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->o()V

    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t()Lcom/anythink/core/common/inner/ui/PanelView;

    .line 49
    move-result-object p0

    .line 50
    const/16 v0, 0x8

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->m()V

    .line 4
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_player_view_id"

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
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 39
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :cond_0
    return-void
.end method
