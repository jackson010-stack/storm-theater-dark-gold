.class public final Lqf1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[Lxf1;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lxf1;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lxf1;

    .line 7
    iput-object v1, p0, Lqf1;->a:[Lxf1;

    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 11
    iput-object v1, p0, Lqf1;->b:[Landroid/graphics/Matrix;

    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 15
    iput-object v1, p0, Lqf1;->c:[Landroid/graphics/Matrix;

    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 22
    iput-object v1, p0, Lqf1;->d:Landroid/graphics/PointF;

    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object v1, p0, Lqf1;->e:Landroid/graphics/Path;

    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 36
    iput-object v1, p0, Lqf1;->f:Landroid/graphics/Path;

    .line 38
    new-instance v1, Lxf1;

    .line 40
    invoke-direct {v1}, Lxf1;-><init>()V

    .line 43
    iput-object v1, p0, Lqf1;->g:Lxf1;

    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 48
    iput-object v2, p0, Lqf1;->h:[F

    .line 50
    new-array v1, v1, [F

    .line 52
    iput-object v1, p0, Lqf1;->i:[F

    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    iput-object v1, p0, Lqf1;->j:Landroid/graphics/Path;

    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    iput-object v1, p0, Lqf1;->k:Landroid/graphics/Path;

    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_0
    if-ge v1, v0, :cond_0

    .line 71
    iget-object v2, p0, Lqf1;->a:[Lxf1;

    .line 73
    new-instance v3, Lxf1;

    .line 75
    invoke-direct {v3}, Lxf1;-><init>()V

    .line 78
    aput-object v3, v2, v1

    .line 80
    iget-object v2, p0, Lqf1;->b:[Landroid/graphics/Matrix;

    .line 82
    new-instance v3, Landroid/graphics/Matrix;

    .line 84
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 87
    aput-object v3, v2, v1

    .line 89
    iget-object v2, p0, Lqf1;->c:[Landroid/graphics/Matrix;

    .line 91
    new-instance v3, Landroid/graphics/Matrix;

    .line 93
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    aput-object v3, v2, v1

    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void
.end method

.method public static b()Lqf1;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    sget-object v0, Lpf1;->a:Lqf1;

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lqf1;

    .line 20
    invoke-direct {v0}, Lqf1;-><init>()V

    .line 23
    return-object v0
.end method


# virtual methods
.method public final a(Lof1;[FFLandroid/graphics/RectF;Lv02;Landroid/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p6

    .line 11
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 14
    iget-object v5, v0, Lqf1;->e:Landroid/graphics/Path;

    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 19
    iget-object v6, v0, Lqf1;->f:Landroid/graphics/Path;

    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 26
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget-object v9, v0, Lqf1;->c:[Landroid/graphics/Matrix;

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x3

    .line 34
    iget-object v12, v0, Lqf1;->h:[F

    .line 36
    const/4 v13, 0x4

    .line 37
    iget-object v14, v0, Lqf1;->a:[Lxf1;

    .line 39
    iget-object v15, v0, Lqf1;->b:[Landroid/graphics/Matrix;

    .line 41
    const/16 v16, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-ge v8, v13, :cond_a

    .line 46
    if-nez p2, :cond_3

    .line 48
    if-eq v8, v7, :cond_2

    .line 50
    if-eq v8, v10, :cond_1

    .line 52
    if-eq v8, v11, :cond_0

    .line 54
    iget-object v13, v1, Lof1;->f:Lrv;

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v13, v1, Lof1;->e:Lrv;

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v13, v1, Lof1;->h:Lrv;

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v13, v1, Lof1;->g:Lrv;

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v13, Lxo;

    .line 68
    aget v11, p2, v8

    .line 70
    invoke-direct {v13, v11}, Lxo;-><init>(F)V

    .line 73
    :goto_1
    if-eq v8, v7, :cond_6

    .line 75
    if-eq v8, v10, :cond_5

    .line 77
    const/4 v11, 0x3

    .line 78
    if-eq v8, v11, :cond_4

    .line 80
    iget-object v11, v1, Lof1;->b:Lwj2;

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v11, v1, Lof1;->a:Lwj2;

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v11, v1, Lof1;->d:Lwj2;

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object v11, v1, Lof1;->c:Lwj2;

    .line 91
    :goto_2
    aget-object v10, v14, v8

    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-interface {v13, v2}, Lrv;->a(Landroid/graphics/RectF;)F

    .line 99
    move-result v13

    .line 100
    move/from16 v7, p3

    .line 102
    invoke-virtual {v11, v10, v7, v13}, Lwj2;->a(Lxf1;FF)V

    .line 105
    add-int/lit8 v10, v8, 0x1

    .line 107
    rem-int/lit8 v11, v10, 0x4

    .line 109
    mul-int/lit8 v11, v11, 0x5a

    .line 111
    int-to-float v11, v11

    .line 112
    aget-object v13, v15, v8

    .line 114
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 117
    iget-object v13, v0, Lqf1;->d:Landroid/graphics/PointF;

    .line 119
    const/4 v7, 0x1

    .line 120
    if-eq v8, v7, :cond_9

    .line 122
    const/4 v7, 0x2

    .line 123
    if-eq v8, v7, :cond_8

    .line 125
    const/4 v7, 0x3

    .line 126
    if-eq v8, v7, :cond_7

    .line 128
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 130
    move/from16 v17, v8

    .line 132
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 134
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move/from16 v17, v8

    .line 140
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 142
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 144
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move/from16 v17, v8

    .line 150
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 152
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 154
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    move/from16 v17, v8

    .line 160
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 162
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 164
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 167
    :goto_3
    aget-object v7, v15, v17

    .line 169
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 171
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 173
    invoke-virtual {v7, v8, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 176
    aget-object v7, v15, v17

    .line 178
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 181
    aget-object v7, v14, v17

    .line 183
    iget v8, v7, Lxf1;->b:F

    .line 185
    aput v8, v12, v16

    .line 187
    iget v7, v7, Lxf1;->c:F

    .line 189
    const/16 v18, 0x1

    .line 191
    aput v7, v12, v18

    .line 193
    aget-object v7, v15, v17

    .line 195
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 198
    aget-object v7, v9, v17

    .line 200
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 203
    aget-object v7, v9, v17

    .line 205
    aget v8, v12, v16

    .line 207
    aget v12, v12, v18

    .line 209
    invoke-virtual {v7, v8, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 212
    aget-object v7, v9, v17

    .line 214
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 217
    move v8, v10

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_a
    move/from16 v7, v16

    .line 222
    :goto_4
    if-ge v7, v13, :cond_14

    .line 224
    aget-object v8, v14, v7

    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    const/4 v10, 0x0

    .line 230
    aput v10, v12, v16

    .line 232
    iget v8, v8, Lxf1;->a:F

    .line 234
    const/16 v18, 0x1

    .line 236
    aput v8, v12, v18

    .line 238
    aget-object v8, v15, v7

    .line 240
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 243
    if-nez v7, :cond_b

    .line 245
    aget v8, v12, v16

    .line 247
    aget v11, v12, v18

    .line 249
    invoke-virtual {v4, v8, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    aget v8, v12, v16

    .line 255
    aget v11, v12, v18

    .line 257
    invoke-virtual {v4, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 260
    :goto_5
    aget-object v8, v14, v7

    .line 262
    aget-object v11, v15, v7

    .line 264
    invoke-virtual {v8, v11, v4}, Lxf1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 267
    if-eqz v3, :cond_c

    .line 269
    aget-object v8, v14, v7

    .line 271
    aget-object v11, v15, v7

    .line 273
    iget-object v13, v3, Lv02;->a:Ljava/lang/Object;

    .line 275
    check-cast v13, Lft0;

    .line 277
    move/from16 p2, v10

    .line 279
    iget-object v10, v13, Lft0;->e:Ljava/util/BitSet;

    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    move/from16 v2, v16

    .line 286
    invoke-virtual {v10, v7, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 289
    iget-object v2, v13, Lft0;->c:[Lwf1;

    .line 291
    iget v10, v8, Lxf1;->e:F

    .line 293
    invoke-virtual {v8, v10}, Lxf1;->a(F)V

    .line 296
    new-instance v10, Landroid/graphics/Matrix;

    .line 298
    invoke-direct {v10, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 301
    new-instance v11, Ljava/util/ArrayList;

    .line 303
    iget-object v8, v8, Lxf1;->g:Ljava/util/ArrayList;

    .line 305
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    new-instance v8, Lrf1;

    .line 310
    invoke-direct {v8, v11, v10}, Lrf1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 313
    aput-object v8, v2, v7

    .line 315
    goto :goto_6

    .line 316
    :cond_c
    move/from16 p2, v10

    .line 318
    :goto_6
    add-int/lit8 v2, v7, 0x1

    .line 320
    rem-int/lit8 v8, v2, 0x4

    .line 322
    aget-object v10, v14, v7

    .line 324
    iget v11, v10, Lxf1;->b:F

    .line 326
    const/16 v16, 0x0

    .line 328
    aput v11, v12, v16

    .line 330
    iget v10, v10, Lxf1;->c:F

    .line 332
    const/16 v18, 0x1

    .line 334
    aput v10, v12, v18

    .line 336
    aget-object v10, v15, v7

    .line 338
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 341
    aget-object v10, v14, v8

    .line 343
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    iget-object v11, v0, Lqf1;->i:[F

    .line 348
    aput p2, v11, v16

    .line 350
    iget v10, v10, Lxf1;->a:F

    .line 352
    aput v10, v11, v18

    .line 354
    aget-object v10, v15, v8

    .line 356
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 359
    aget v10, v12, v16

    .line 361
    aget v13, v11, v16

    .line 363
    sub-float/2addr v10, v13

    .line 364
    move-object v13, v9

    .line 365
    float-to-double v9, v10

    .line 366
    aget v19, v12, v18

    .line 368
    aget v11, v11, v18

    .line 370
    sub-float v11, v19, v11

    .line 372
    move-object/from16 p3, v13

    .line 374
    move-object/from16 v19, v14

    .line 376
    float-to-double v13, v11

    .line 377
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 380
    move-result-wide v9

    .line 381
    double-to-float v9, v9

    .line 382
    const v10, 0x3a83126f    # 0.001f

    .line 385
    sub-float/2addr v9, v10

    .line 386
    move/from16 v10, p2

    .line 388
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 391
    move-result v9

    .line 392
    aget-object v10, v19, v7

    .line 394
    iget v11, v10, Lxf1;->b:F

    .line 396
    const/16 v16, 0x0

    .line 398
    aput v11, v12, v16

    .line 400
    iget v10, v10, Lxf1;->c:F

    .line 402
    const/4 v11, 0x1

    .line 403
    aput v10, v12, v11

    .line 405
    aget-object v10, v15, v7

    .line 407
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 410
    if-eq v7, v11, :cond_d

    .line 412
    const/4 v10, 0x3

    .line 413
    if-eq v7, v10, :cond_d

    .line 415
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 418
    move-result v10

    .line 419
    aget v13, v12, v11

    .line 421
    sub-float/2addr v10, v13

    .line 422
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 429
    move-result v10

    .line 430
    const/16 v16, 0x0

    .line 432
    aget v11, v12, v16

    .line 434
    sub-float/2addr v10, v11

    .line 435
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 438
    :goto_7
    const/high16 v10, 0x43870000    # 270.0f

    .line 440
    iget-object v11, v0, Lqf1;->g:Lxf1;

    .line 442
    const/4 v13, 0x0

    .line 443
    invoke-virtual {v11, v13, v10, v13}, Lxf1;->d(FFF)V

    .line 446
    const/4 v10, 0x1

    .line 447
    if-eq v7, v10, :cond_10

    .line 449
    const/4 v10, 0x2

    .line 450
    if-eq v7, v10, :cond_f

    .line 452
    const/4 v13, 0x3

    .line 453
    if-eq v7, v13, :cond_e

    .line 455
    iget-object v14, v1, Lof1;->j:Lb40;

    .line 457
    goto :goto_8

    .line 458
    :cond_e
    iget-object v14, v1, Lof1;->i:Lb40;

    .line 460
    goto :goto_8

    .line 461
    :cond_f
    const/4 v13, 0x3

    .line 462
    iget-object v14, v1, Lof1;->l:Lb40;

    .line 464
    goto :goto_8

    .line 465
    :cond_10
    const/4 v10, 0x2

    .line 466
    const/4 v13, 0x3

    .line 467
    iget-object v14, v1, Lof1;->k:Lb40;

    .line 469
    :goto_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    const/4 v14, 0x0

    .line 473
    invoke-virtual {v11, v9, v14}, Lxf1;->c(FF)V

    .line 476
    iget-object v9, v0, Lqf1;->j:Landroid/graphics/Path;

    .line 478
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 481
    aget-object v14, p3, v7

    .line 483
    invoke-virtual {v11, v14, v9}, Lxf1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 486
    invoke-virtual {v0, v9, v7}, Lqf1;->c(Landroid/graphics/Path;I)Z

    .line 489
    move-result v14

    .line 490
    if-nez v14, :cond_12

    .line 492
    invoke-virtual {v0, v9, v8}, Lqf1;->c(Landroid/graphics/Path;I)Z

    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_11

    .line 498
    goto :goto_9

    .line 499
    :cond_11
    aget-object v8, p3, v7

    .line 501
    invoke-virtual {v11, v8, v4}, Lxf1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 504
    const/16 v18, 0x1

    .line 506
    goto :goto_a

    .line 507
    :cond_12
    :goto_9
    sget-object v8, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 509
    invoke-virtual {v9, v9, v6, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 512
    const/4 v14, 0x0

    .line 513
    const/16 v16, 0x0

    .line 515
    aput v14, v12, v16

    .line 517
    iget v8, v11, Lxf1;->a:F

    .line 519
    const/16 v18, 0x1

    .line 521
    aput v8, v12, v18

    .line 523
    aget-object v8, p3, v7

    .line 525
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 528
    aget v8, v12, v16

    .line 530
    aget v9, v12, v18

    .line 532
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 535
    aget-object v8, p3, v7

    .line 537
    invoke-virtual {v11, v8, v5}, Lxf1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 540
    :goto_a
    if-eqz v3, :cond_13

    .line 542
    aget-object v8, p3, v7

    .line 544
    iget-object v9, v3, Lv02;->a:Ljava/lang/Object;

    .line 546
    check-cast v9, Lft0;

    .line 548
    iget-object v14, v9, Lft0;->e:Ljava/util/BitSet;

    .line 550
    add-int/lit8 v10, v7, 0x4

    .line 552
    const/4 v13, 0x0

    .line 553
    invoke-virtual {v14, v10, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 556
    iget-object v9, v9, Lft0;->d:[Lwf1;

    .line 558
    iget v10, v11, Lxf1;->e:F

    .line 560
    invoke-virtual {v11, v10}, Lxf1;->a(F)V

    .line 563
    new-instance v10, Landroid/graphics/Matrix;

    .line 565
    invoke-direct {v10, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 568
    new-instance v8, Ljava/util/ArrayList;

    .line 570
    iget-object v11, v11, Lxf1;->g:Ljava/util/ArrayList;

    .line 572
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    new-instance v11, Lrf1;

    .line 577
    invoke-direct {v11, v8, v10}, Lrf1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 580
    aput-object v11, v9, v7

    .line 582
    goto :goto_b

    .line 583
    :cond_13
    const/4 v13, 0x0

    .line 584
    :goto_b
    move-object/from16 v9, p3

    .line 586
    move v7, v2

    .line 587
    move/from16 v16, v13

    .line 589
    move-object/from16 v14, v19

    .line 591
    const/4 v13, 0x4

    .line 592
    move-object/from16 v2, p4

    .line 594
    goto/16 :goto_4

    .line 596
    :cond_14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 599
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 602
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_15

    .line 608
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 610
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 613
    :cond_15
    return-void
.end method

.method public final c(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqf1;->k:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object v1, p0, Lqf1;->a:[Lxf1;

    .line 8
    aget-object v1, v1, p2

    .line 10
    iget-object p0, p0, Lqf1;->b:[Landroid/graphics/Matrix;

    .line 12
    aget-object p0, p0, p2

    .line 14
    invoke-virtual {v1, p0, v0}, Lxf1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 17
    new-instance p0, Landroid/graphics/RectF;

    .line 19
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 29
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 34
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 37
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    cmpl-float p1, p1, v0

    .line 51
    if-lez p1, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 56
    move-result p0

    .line 57
    cmpl-float p0, p0, v0

    .line 59
    if-lez p0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_1
    :goto_0
    return p2
.end method
