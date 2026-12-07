.class public final Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final g:[I


# instance fields
.field public final a:Lgf;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x83b

    .line 3
    const/16 v1, 0x707

    .line 5
    const/16 v2, 0xee0

    .line 7
    const/16 v3, 0x1dc

    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lp00;->g:[I

    .line 15
    return-void
.end method

.method public constructor <init>(Lgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp00;->a:Lgf;

    .line 6
    return-void
.end method

.method public static b([Lm91;II)[Lm91;
    .locals 7

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    mul-float/2addr p1, v0

    .line 6
    div-float/2addr p2, p1

    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p1, p0, p1

    .line 10
    iget v1, p1, Lm91;->a:F

    .line 12
    const/4 v2, 0x2

    .line 13
    aget-object v2, p0, v2

    .line 15
    iget v3, v2, Lm91;->a:F

    .line 17
    sub-float v4, v1, v3

    .line 19
    iget p1, p1, Lm91;->b:F

    .line 21
    iget v2, v2, Lm91;->b:F

    .line 23
    sub-float v5, p1, v2

    .line 25
    add-float/2addr v1, v3

    .line 26
    div-float/2addr v1, v0

    .line 27
    add-float/2addr p1, v2

    .line 28
    div-float/2addr p1, v0

    .line 29
    new-instance v2, Lm91;

    .line 31
    mul-float/2addr v4, p2

    .line 32
    add-float v3, v1, v4

    .line 34
    mul-float/2addr v5, p2

    .line 35
    add-float v6, p1, v5

    .line 37
    invoke-direct {v2, v3, v6}, Lm91;-><init>(FF)V

    .line 40
    new-instance v3, Lm91;

    .line 42
    sub-float/2addr v1, v4

    .line 43
    sub-float/2addr p1, v5

    .line 44
    invoke-direct {v3, v1, p1}, Lm91;-><init>(FF)V

    .line 47
    const/4 p1, 0x1

    .line 48
    aget-object p1, p0, p1

    .line 50
    iget v1, p1, Lm91;->a:F

    .line 52
    const/4 v4, 0x3

    .line 53
    aget-object p0, p0, v4

    .line 55
    iget v4, p0, Lm91;->a:F

    .line 57
    sub-float v5, v1, v4

    .line 59
    iget p1, p1, Lm91;->b:F

    .line 61
    iget p0, p0, Lm91;->b:F

    .line 63
    sub-float v6, p1, p0

    .line 65
    add-float/2addr v1, v4

    .line 66
    div-float/2addr v1, v0

    .line 67
    add-float/2addr p1, p0

    .line 68
    div-float/2addr p1, v0

    .line 69
    new-instance p0, Lm91;

    .line 71
    mul-float/2addr v5, p2

    .line 72
    add-float v0, v1, v5

    .line 74
    mul-float/2addr p2, v6

    .line 75
    add-float v4, p1, p2

    .line 77
    invoke-direct {p0, v0, v4}, Lm91;-><init>(FF)V

    .line 80
    new-instance v0, Lm91;

    .line 82
    sub-float/2addr v1, v5

    .line 83
    sub-float/2addr p1, p2

    .line 84
    invoke-direct {v0, v1, p1}, Lm91;-><init>(FF)V

    .line 87
    filled-new-array {v2, p0, v3, v0}, [Lm91;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public final a(Z)Ldc;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lp00;->a:Lgf;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    new-instance v8, Lcx1;

    .line 13
    invoke-direct {v8, v1}, Lcx1;-><init>(Lgf;)V

    .line 16
    invoke-virtual {v8}, Lcx1;->i()[Lm91;

    .line 19
    move-result-object v8

    .line 20
    aget-object v9, v8, v7

    .line 22
    aget-object v10, v8, v6

    .line 24
    aget-object v11, v8, v3

    .line 26
    aget-object v8, v8, v2
    :try_end_0
    .catch Lzy0; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    iget v8, v1, Lgf;->a:I

    .line 31
    div-int/2addr v8, v3

    .line 32
    iget v9, v1, Lgf;->b:I

    .line 34
    div-int/2addr v9, v3

    .line 35
    new-instance v10, Lqw;

    .line 37
    add-int/lit8 v11, v8, 0x7

    .line 39
    add-int/lit8 v12, v9, -0x7

    .line 41
    invoke-direct {v10, v11, v12}, Lqw;-><init>(II)V

    .line 44
    invoke-virtual {v0, v10, v7, v6, v4}, Lp00;->e(Lqw;ZII)Lqw;

    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Lqw;->a()Lm91;

    .line 51
    move-result-object v10

    .line 52
    new-instance v13, Lqw;

    .line 54
    add-int/2addr v9, v5

    .line 55
    invoke-direct {v13, v11, v9}, Lqw;-><init>(II)V

    .line 58
    invoke-virtual {v0, v13, v7, v6, v6}, Lp00;->e(Lqw;ZII)Lqw;

    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Lqw;->a()Lm91;

    .line 65
    move-result-object v11

    .line 66
    new-instance v13, Lqw;

    .line 68
    sub-int/2addr v8, v5

    .line 69
    invoke-direct {v13, v8, v9}, Lqw;-><init>(II)V

    .line 72
    invoke-virtual {v0, v13, v7, v4, v6}, Lp00;->e(Lqw;ZII)Lqw;

    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Lqw;->a()Lm91;

    .line 79
    move-result-object v9

    .line 80
    new-instance v13, Lqw;

    .line 82
    invoke-direct {v13, v8, v12}, Lqw;-><init>(II)V

    .line 85
    invoke-virtual {v0, v13, v7, v4, v4}, Lp00;->e(Lqw;ZII)Lqw;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lqw;->a()Lm91;

    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v46, v11

    .line 95
    move-object v11, v9

    .line 96
    move-object v9, v10

    .line 97
    move-object/from16 v10, v46

    .line 99
    :goto_0
    iget v12, v9, Lm91;->a:F

    .line 101
    iget v13, v8, Lm91;->a:F

    .line 103
    add-float/2addr v12, v13

    .line 104
    iget v13, v10, Lm91;->a:F

    .line 106
    add-float/2addr v12, v13

    .line 107
    iget v13, v11, Lm91;->a:F

    .line 109
    add-float/2addr v12, v13

    .line 110
    const/high16 v13, 0x40800000    # 4.0f

    .line 112
    div-float/2addr v12, v13

    .line 113
    invoke-static {v12}, Lfr2;->c(F)I

    .line 116
    move-result v12

    .line 117
    iget v9, v9, Lm91;->b:F

    .line 119
    iget v8, v8, Lm91;->b:F

    .line 121
    add-float/2addr v9, v8

    .line 122
    iget v8, v10, Lm91;->b:F

    .line 124
    add-float/2addr v9, v8

    .line 125
    iget v8, v11, Lm91;->b:F

    .line 127
    add-float/2addr v9, v8

    .line 128
    div-float/2addr v9, v13

    .line 129
    invoke-static {v9}, Lfr2;->c(F)I

    .line 132
    move-result v8

    .line 133
    const/16 v9, 0xf

    .line 135
    :try_start_1
    new-instance v10, Lcx1;

    .line 137
    invoke-direct {v10, v1, v9, v12, v8}, Lcx1;-><init>(Lgf;III)V

    .line 140
    invoke-virtual {v10}, Lcx1;->i()[Lm91;

    .line 143
    move-result-object v10

    .line 144
    aget-object v11, v10, v7

    .line 146
    aget-object v14, v10, v6

    .line 148
    aget-object v15, v10, v3

    .line 150
    aget-object v8, v10, v2
    :try_end_1
    .catch Lzy0; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    goto :goto_1

    .line 153
    :catch_1
    new-instance v10, Lqw;

    .line 155
    add-int/lit8 v11, v12, 0x7

    .line 157
    add-int/lit8 v14, v8, -0x7

    .line 159
    invoke-direct {v10, v11, v14}, Lqw;-><init>(II)V

    .line 162
    invoke-virtual {v0, v10, v7, v6, v4}, Lp00;->e(Lqw;ZII)Lqw;

    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Lqw;->a()Lm91;

    .line 169
    move-result-object v10

    .line 170
    new-instance v15, Lqw;

    .line 172
    add-int/2addr v8, v5

    .line 173
    invoke-direct {v15, v11, v8}, Lqw;-><init>(II)V

    .line 176
    invoke-virtual {v0, v15, v7, v6, v6}, Lp00;->e(Lqw;ZII)Lqw;

    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11}, Lqw;->a()Lm91;

    .line 183
    move-result-object v11

    .line 184
    new-instance v15, Lqw;

    .line 186
    sub-int/2addr v12, v5

    .line 187
    invoke-direct {v15, v12, v8}, Lqw;-><init>(II)V

    .line 190
    invoke-virtual {v0, v15, v7, v4, v6}, Lp00;->e(Lqw;ZII)Lqw;

    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lqw;->a()Lm91;

    .line 197
    move-result-object v15

    .line 198
    new-instance v8, Lqw;

    .line 200
    invoke-direct {v8, v12, v14}, Lqw;-><init>(II)V

    .line 203
    invoke-virtual {v0, v8, v7, v4, v4}, Lp00;->e(Lqw;ZII)Lqw;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Lqw;->a()Lm91;

    .line 210
    move-result-object v8

    .line 211
    move-object v14, v11

    .line 212
    move-object v11, v10

    .line 213
    :goto_1
    iget v10, v11, Lm91;->a:F

    .line 215
    iget v12, v8, Lm91;->a:F

    .line 217
    add-float/2addr v10, v12

    .line 218
    iget v12, v14, Lm91;->a:F

    .line 220
    add-float/2addr v10, v12

    .line 221
    iget v12, v15, Lm91;->a:F

    .line 223
    add-float/2addr v10, v12

    .line 224
    div-float/2addr v10, v13

    .line 225
    invoke-static {v10}, Lfr2;->c(F)I

    .line 228
    move-result v10

    .line 229
    iget v11, v11, Lm91;->b:F

    .line 231
    iget v8, v8, Lm91;->b:F

    .line 233
    add-float/2addr v11, v8

    .line 234
    iget v8, v14, Lm91;->b:F

    .line 236
    add-float/2addr v11, v8

    .line 237
    iget v8, v15, Lm91;->b:F

    .line 239
    add-float/2addr v11, v8

    .line 240
    div-float/2addr v11, v13

    .line 241
    invoke-static {v11}, Lfr2;->c(F)I

    .line 244
    move-result v8

    .line 245
    new-instance v11, Lqw;

    .line 247
    invoke-direct {v11, v10, v8}, Lqw;-><init>(II)V

    .line 250
    iput v6, v0, Lp00;->e:I

    .line 252
    move v13, v6

    .line 253
    move-object v8, v11

    .line 254
    move-object v10, v8

    .line 255
    move-object v12, v10

    .line 256
    :goto_2
    iget v14, v12, Lqw;->c:I

    .line 258
    iget v15, v12, Lqw;->b:I

    .line 260
    move/from16 v16, v2

    .line 262
    iget v2, v11, Lqw;->c:I

    .line 264
    move/from16 v17, v9

    .line 266
    iget v9, v11, Lqw;->b:I

    .line 268
    iget v5, v0, Lp00;->e:I

    .line 270
    const/16 v7, 0x9

    .line 272
    if-ge v5, v7, :cond_4

    .line 274
    invoke-virtual {v0, v11, v13, v6, v4}, Lp00;->e(Lqw;ZII)Lqw;

    .line 277
    move-result-object v11

    .line 278
    iget v5, v11, Lqw;->c:I

    .line 280
    iget v7, v11, Lqw;->b:I

    .line 282
    invoke-virtual {v0, v8, v13, v6, v6}, Lp00;->e(Lqw;ZII)Lqw;

    .line 285
    move-result-object v3

    .line 286
    move-object/from16 v21, v11

    .line 288
    invoke-virtual {v0, v10, v13, v4, v6}, Lp00;->e(Lqw;ZII)Lqw;

    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v0, v12, v13, v4, v4}, Lp00;->e(Lqw;ZII)Lqw;

    .line 295
    move-result-object v12

    .line 296
    iget v4, v12, Lqw;->c:I

    .line 298
    move/from16 v22, v6

    .line 300
    iget v6, v12, Lqw;->b:I

    .line 302
    move-object/from16 v23, v12

    .line 304
    iget v12, v0, Lp00;->e:I

    .line 306
    move/from16 v24, v13

    .line 308
    const/4 v13, 0x2

    .line 309
    if-le v12, v13, :cond_3

    .line 311
    invoke-static {v6, v4, v7, v5}, Lfr2;->b(IIII)F

    .line 314
    move-result v12

    .line 315
    move/from16 v20, v13

    .line 317
    iget v13, v0, Lp00;->e:I

    .line 319
    int-to-float v13, v13

    .line 320
    mul-float/2addr v12, v13

    .line 321
    invoke-static {v15, v14, v9, v2}, Lfr2;->b(IIII)F

    .line 324
    move-result v13

    .line 325
    move/from16 v25, v4

    .line 327
    iget v4, v0, Lp00;->e:I

    .line 329
    add-int/lit8 v4, v4, 0x2

    .line 331
    int-to-float v4, v4

    .line 332
    mul-float/2addr v13, v4

    .line 333
    div-float/2addr v12, v13

    .line 334
    float-to-double v12, v12

    .line 335
    const-wide/high16 v26, 0x3fe8000000000000L    # 0.75

    .line 337
    cmpg-double v4, v12, v26

    .line 339
    if-ltz v4, :cond_5

    .line 341
    const-wide/high16 v26, 0x3ff4000000000000L    # 1.25

    .line 343
    cmpl-double v4, v12, v26

    .line 345
    if-gtz v4, :cond_5

    .line 347
    new-instance v4, Lqw;

    .line 349
    add-int/lit8 v7, v7, -0x3

    .line 351
    const/4 v12, 0x0

    .line 352
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 355
    move-result v7

    .line 356
    iget v13, v1, Lgf;->b:I

    .line 358
    add-int/lit8 v13, v13, -0x1

    .line 360
    add-int/lit8 v5, v5, 0x3

    .line 362
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 365
    move-result v5

    .line 366
    invoke-direct {v4, v7, v5}, Lqw;-><init>(II)V

    .line 369
    new-instance v5, Lqw;

    .line 371
    iget v7, v3, Lqw;->b:I

    .line 373
    add-int/lit8 v7, v7, -0x3

    .line 375
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 378
    move-result v7

    .line 379
    iget v13, v3, Lqw;->c:I

    .line 381
    add-int/lit8 v13, v13, -0x3

    .line 383
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 386
    move-result v13

    .line 387
    invoke-direct {v5, v7, v13}, Lqw;-><init>(II)V

    .line 390
    new-instance v7, Lqw;

    .line 392
    iget v12, v1, Lgf;->a:I

    .line 394
    add-int/lit8 v12, v12, -0x1

    .line 396
    iget v13, v11, Lqw;->b:I

    .line 398
    add-int/lit8 v13, v13, 0x3

    .line 400
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 403
    move-result v12

    .line 404
    iget v13, v1, Lgf;->b:I

    .line 406
    add-int/lit8 v13, v13, -0x1

    .line 408
    move-object/from16 v26, v3

    .line 410
    iget v3, v11, Lqw;->c:I

    .line 412
    add-int/lit8 v3, v3, -0x3

    .line 414
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 417
    move-result v3

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 422
    move-result v3

    .line 423
    invoke-direct {v7, v12, v3}, Lqw;-><init>(II)V

    .line 426
    new-instance v3, Lqw;

    .line 428
    iget v12, v1, Lgf;->a:I

    .line 430
    add-int/lit8 v12, v12, -0x1

    .line 432
    add-int/lit8 v6, v6, 0x3

    .line 434
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 437
    move-result v6

    .line 438
    iget v12, v1, Lgf;->b:I

    .line 440
    add-int/lit8 v12, v12, -0x1

    .line 442
    add-int/lit8 v13, v25, 0x3

    .line 444
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 447
    move-result v12

    .line 448
    invoke-direct {v3, v6, v12}, Lqw;-><init>(II)V

    .line 451
    invoke-virtual {v0, v3, v4}, Lp00;->c(Lqw;Lqw;)I

    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_0

    .line 457
    goto :goto_4

    .line 458
    :cond_0
    invoke-virtual {v0, v4, v5}, Lp00;->c(Lqw;Lqw;)I

    .line 461
    move-result v4

    .line 462
    if-eq v4, v6, :cond_1

    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-virtual {v0, v5, v7}, Lp00;->c(Lqw;Lqw;)I

    .line 468
    move-result v4

    .line 469
    if-eq v4, v6, :cond_2

    .line 471
    goto :goto_4

    .line 472
    :cond_2
    invoke-virtual {v0, v7, v3}, Lp00;->c(Lqw;Lqw;)I

    .line 475
    move-result v3

    .line 476
    if-ne v3, v6, :cond_5

    .line 478
    goto :goto_3

    .line 479
    :cond_3
    move-object/from16 v26, v3

    .line 481
    :goto_3
    xor-int/lit8 v13, v24, 0x1

    .line 483
    iget v2, v0, Lp00;->e:I

    .line 485
    add-int/lit8 v2, v2, 0x1

    .line 487
    iput v2, v0, Lp00;->e:I

    .line 489
    move-object v10, v11

    .line 490
    move/from16 v2, v16

    .line 492
    move/from16 v9, v17

    .line 494
    move-object/from16 v11, v21

    .line 496
    move/from16 v6, v22

    .line 498
    move-object/from16 v12, v23

    .line 500
    move-object/from16 v8, v26

    .line 502
    const/4 v3, 0x2

    .line 503
    const/4 v4, -0x1

    .line 504
    const/4 v5, 0x7

    .line 505
    const/4 v7, 0x0

    .line 506
    goto/16 :goto_2

    .line 508
    :cond_4
    move/from16 v22, v6

    .line 510
    :cond_5
    :goto_4
    iget v3, v0, Lp00;->e:I

    .line 512
    const/4 v4, 0x5

    .line 513
    if-eq v3, v4, :cond_7

    .line 515
    const/4 v5, 0x7

    .line 516
    if-ne v3, v5, :cond_6

    .line 518
    goto :goto_5

    .line 519
    :cond_6
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 522
    move-result-object v0

    .line 523
    throw v0

    .line 524
    :cond_7
    :goto_5
    if-ne v3, v4, :cond_8

    .line 526
    move/from16 v4, v22

    .line 528
    goto :goto_6

    .line 529
    :cond_8
    const/4 v4, 0x0

    .line 530
    :goto_6
    iput-boolean v4, v0, Lp00;->b:Z

    .line 532
    new-instance v4, Lm91;

    .line 534
    int-to-float v5, v9

    .line 535
    const/high16 v6, 0x3f000000    # 0.5f

    .line 537
    add-float/2addr v5, v6

    .line 538
    int-to-float v2, v2

    .line 539
    sub-float/2addr v2, v6

    .line 540
    invoke-direct {v4, v5, v2}, Lm91;-><init>(FF)V

    .line 543
    new-instance v2, Lm91;

    .line 545
    iget v5, v8, Lqw;->b:I

    .line 547
    int-to-float v5, v5

    .line 548
    add-float/2addr v5, v6

    .line 549
    iget v7, v8, Lqw;->c:I

    .line 551
    int-to-float v7, v7

    .line 552
    add-float/2addr v7, v6

    .line 553
    invoke-direct {v2, v5, v7}, Lm91;-><init>(FF)V

    .line 556
    new-instance v5, Lm91;

    .line 558
    iget v7, v10, Lqw;->b:I

    .line 560
    int-to-float v7, v7

    .line 561
    sub-float/2addr v7, v6

    .line 562
    iget v8, v10, Lqw;->c:I

    .line 564
    int-to-float v8, v8

    .line 565
    add-float/2addr v8, v6

    .line 566
    invoke-direct {v5, v7, v8}, Lm91;-><init>(FF)V

    .line 569
    new-instance v7, Lm91;

    .line 571
    int-to-float v8, v15

    .line 572
    sub-float/2addr v8, v6

    .line 573
    int-to-float v9, v14

    .line 574
    sub-float/2addr v9, v6

    .line 575
    invoke-direct {v7, v8, v9}, Lm91;-><init>(FF)V

    .line 578
    filled-new-array {v4, v2, v5, v7}, [Lm91;

    .line 581
    move-result-object v2

    .line 582
    const/16 v20, 0x2

    .line 584
    mul-int/lit8 v3, v3, 0x2

    .line 586
    add-int/lit8 v4, v3, -0x3

    .line 588
    invoke-static {v2, v4, v3}, Lp00;->b([Lm91;II)[Lm91;

    .line 591
    move-result-object v2

    .line 592
    const/16 v19, 0x0

    .line 594
    if-eqz p1, :cond_9

    .line 596
    aget-object v3, v2, v19

    .line 598
    aget-object v4, v2, v20

    .line 600
    aput-object v4, v2, v19

    .line 602
    aput-object v3, v2, v20

    .line 604
    :cond_9
    aget-object v3, v2, v19

    .line 606
    invoke-virtual {v0, v3}, Lp00;->g(Lm91;)Z

    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_13

    .line 612
    aget-object v3, v2, v22

    .line 614
    invoke-virtual {v0, v3}, Lp00;->g(Lm91;)Z

    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_13

    .line 620
    aget-object v3, v2, v20

    .line 622
    invoke-virtual {v0, v3}, Lp00;->g(Lm91;)Z

    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_13

    .line 628
    aget-object v3, v2, v16

    .line 630
    invoke-virtual {v0, v3}, Lp00;->g(Lm91;)Z

    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_13

    .line 636
    iget v3, v0, Lp00;->e:I

    .line 638
    mul-int/lit8 v3, v3, 0x2

    .line 640
    const/16 v19, 0x0

    .line 642
    aget-object v4, v2, v19

    .line 644
    aget-object v5, v2, v22

    .line 646
    invoke-virtual {v0, v4, v5, v3}, Lp00;->h(Lm91;Lm91;I)I

    .line 649
    move-result v4

    .line 650
    aget-object v5, v2, v22

    .line 652
    aget-object v6, v2, v20

    .line 654
    invoke-virtual {v0, v5, v6, v3}, Lp00;->h(Lm91;Lm91;I)I

    .line 657
    move-result v5

    .line 658
    aget-object v6, v2, v20

    .line 660
    aget-object v7, v2, v16

    .line 662
    invoke-virtual {v0, v6, v7, v3}, Lp00;->h(Lm91;Lm91;I)I

    .line 665
    move-result v6

    .line 666
    aget-object v7, v2, v16

    .line 668
    aget-object v8, v2, v19

    .line 670
    invoke-virtual {v0, v7, v8, v3}, Lp00;->h(Lm91;Lm91;I)I

    .line 673
    move-result v7

    .line 674
    filled-new-array {v4, v5, v6, v7}, [I

    .line 677
    move-result-object v4

    .line 678
    move/from16 v5, v19

    .line 680
    move v12, v5

    .line 681
    :goto_7
    const/4 v13, 0x4

    .line 682
    if-ge v12, v13, :cond_a

    .line 684
    aget v6, v4, v12

    .line 686
    add-int/lit8 v7, v3, -0x2

    .line 688
    shr-int v7, v6, v7

    .line 690
    shl-int/lit8 v7, v7, 0x1

    .line 692
    and-int/lit8 v6, v6, 0x1

    .line 694
    add-int/2addr v7, v6

    .line 695
    shl-int/lit8 v5, v5, 0x3

    .line 697
    add-int/2addr v5, v7

    .line 698
    add-int/lit8 v12, v12, 0x1

    .line 700
    const/16 v20, 0x2

    .line 702
    goto :goto_7

    .line 703
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 705
    shl-int/lit8 v3, v3, 0xb

    .line 707
    shr-int/lit8 v5, v5, 0x1

    .line 709
    add-int/2addr v3, v5

    .line 710
    move/from16 v12, v19

    .line 712
    :goto_8
    if-ge v12, v13, :cond_12

    .line 714
    sget-object v5, Lp00;->g:[I

    .line 716
    aget v5, v5, v12

    .line 718
    xor-int/2addr v5, v3

    .line 719
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 722
    move-result v5

    .line 723
    const/4 v6, 0x2

    .line 724
    if-gt v5, v6, :cond_11

    .line 726
    iput v12, v0, Lp00;->f:I

    .line 728
    const-wide/16 v5, 0x0

    .line 730
    move/from16 v12, v19

    .line 732
    :goto_9
    const/16 v3, 0xa

    .line 734
    if-ge v12, v13, :cond_c

    .line 736
    iget v7, v0, Lp00;->f:I

    .line 738
    add-int/2addr v7, v12

    .line 739
    rem-int/2addr v7, v13

    .line 740
    aget v7, v4, v7

    .line 742
    iget-boolean v8, v0, Lp00;->b:Z

    .line 744
    if-eqz v8, :cond_b

    .line 746
    const/16 v18, 0x7

    .line 748
    shl-long v5, v5, v18

    .line 750
    shr-int/lit8 v3, v7, 0x1

    .line 752
    and-int/lit8 v3, v3, 0x7f

    .line 754
    :goto_a
    int-to-long v7, v3

    .line 755
    add-long/2addr v5, v7

    .line 756
    goto :goto_b

    .line 757
    :cond_b
    const/16 v18, 0x7

    .line 759
    shl-long/2addr v5, v3

    .line 760
    shr-int/lit8 v3, v7, 0x2

    .line 762
    and-int/lit16 v3, v3, 0x3e0

    .line 764
    shr-int/lit8 v7, v7, 0x1

    .line 766
    and-int/lit8 v7, v7, 0x1f

    .line 768
    add-int/2addr v3, v7

    .line 769
    goto :goto_a

    .line 770
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 772
    goto :goto_9

    .line 773
    :cond_c
    const/16 v18, 0x7

    .line 775
    iget-boolean v4, v0, Lp00;->b:Z

    .line 777
    if-eqz v4, :cond_d

    .line 779
    move/from16 v3, v18

    .line 781
    const/4 v4, 0x2

    .line 782
    goto :goto_c

    .line 783
    :cond_d
    move v4, v13

    .line 784
    :goto_c
    sub-int v7, v3, v4

    .line 786
    new-array v8, v3, [I

    .line 788
    add-int/lit8 v3, v3, -0x1

    .line 790
    :goto_d
    if-ltz v3, :cond_e

    .line 792
    long-to-int v9, v5

    .line 793
    and-int/lit8 v9, v9, 0xf

    .line 795
    aput v9, v8, v3

    .line 797
    shr-long/2addr v5, v13

    .line 798
    add-int/lit8 v3, v3, -0x1

    .line 800
    goto :goto_d

    .line 801
    :cond_e
    :try_start_2
    new-instance v3, Luz1;

    .line 803
    sget-object v5, Lzb0;->k:Lzb0;

    .line 805
    invoke-direct {v3, v5}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 808
    invoke-virtual {v3, v7, v8}, Luz1;->f(I[I)I

    .line 811
    move-result v29
    :try_end_2
    .catch Ls71; {:try_start_2 .. :try_end_2} :catch_2

    .line 812
    move/from16 v3, v19

    .line 814
    move v7, v3

    .line 815
    :goto_e
    if-ge v7, v4, :cond_f

    .line 817
    shl-int/lit8 v3, v3, 0x4

    .line 819
    aget v5, v8, v7

    .line 821
    add-int/2addr v3, v5

    .line 822
    add-int/lit8 v7, v7, 0x1

    .line 824
    goto :goto_e

    .line 825
    :cond_f
    iget-boolean v4, v0, Lp00;->b:Z

    .line 827
    if-eqz v4, :cond_10

    .line 829
    shr-int/lit8 v4, v3, 0x6

    .line 831
    add-int/lit8 v4, v4, 0x1

    .line 833
    iput v4, v0, Lp00;->c:I

    .line 835
    and-int/lit8 v3, v3, 0x3f

    .line 837
    add-int/lit8 v3, v3, 0x1

    .line 839
    iput v3, v0, Lp00;->d:I

    .line 841
    goto :goto_f

    .line 842
    :cond_10
    shr-int/lit8 v4, v3, 0xb

    .line 844
    add-int/lit8 v4, v4, 0x1

    .line 846
    iput v4, v0, Lp00;->c:I

    .line 848
    and-int/lit16 v3, v3, 0x7ff

    .line 850
    add-int/lit8 v3, v3, 0x1

    .line 852
    iput v3, v0, Lp00;->d:I

    .line 854
    :goto_f
    iget v3, v0, Lp00;->f:I

    .line 856
    rem-int/lit8 v4, v3, 0x4

    .line 858
    aget-object v4, v2, v4

    .line 860
    add-int/lit8 v5, v3, 0x1

    .line 862
    rem-int/2addr v5, v13

    .line 863
    aget-object v5, v2, v5

    .line 865
    add-int/lit8 v6, v3, 0x2

    .line 867
    rem-int/2addr v6, v13

    .line 868
    aget-object v6, v2, v6

    .line 870
    add-int/lit8 v3, v3, 0x3

    .line 872
    rem-int/2addr v3, v13

    .line 873
    aget-object v3, v2, v3

    .line 875
    invoke-virtual {v0}, Lp00;->d()I

    .line 878
    move-result v7

    .line 879
    int-to-float v8, v7

    .line 880
    const/high16 v9, 0x40000000    # 2.0f

    .line 882
    div-float/2addr v8, v9

    .line 883
    iget v9, v0, Lp00;->e:I

    .line 885
    int-to-float v9, v9

    .line 886
    sub-float v30, v8, v9

    .line 888
    add-float v32, v8, v9

    .line 890
    iget v8, v4, Lm91;->a:F

    .line 892
    iget v4, v4, Lm91;->b:F

    .line 894
    iget v9, v5, Lm91;->a:F

    .line 896
    iget v5, v5, Lm91;->b:F

    .line 898
    iget v10, v6, Lm91;->a:F

    .line 900
    iget v6, v6, Lm91;->b:F

    .line 902
    iget v11, v3, Lm91;->a:F

    .line 904
    iget v3, v3, Lm91;->b:F

    .line 906
    move/from16 v31, v30

    .line 908
    move/from16 v33, v30

    .line 910
    move/from16 v34, v32

    .line 912
    move/from16 v35, v32

    .line 914
    move/from16 v36, v30

    .line 916
    move/from16 v37, v32

    .line 918
    move/from16 v45, v3

    .line 920
    move/from16 v39, v4

    .line 922
    move/from16 v41, v5

    .line 924
    move/from16 v43, v6

    .line 926
    move/from16 v38, v8

    .line 928
    move/from16 v40, v9

    .line 930
    move/from16 v42, v10

    .line 932
    move/from16 v44, v11

    .line 934
    invoke-static/range {v30 .. v45}, Lw21;->a(FFFFFFFFFFFFFFFF)Lw21;

    .line 937
    move-result-object v3

    .line 938
    invoke-static {v1, v7, v7, v3}, Lqk2;->a(Lgf;IILw21;)Lgf;

    .line 941
    move-result-object v24

    .line 942
    iget v1, v0, Lp00;->e:I

    .line 944
    const/16 v20, 0x2

    .line 946
    mul-int/lit8 v1, v1, 0x2

    .line 948
    invoke-virtual {v0}, Lp00;->d()I

    .line 951
    move-result v3

    .line 952
    invoke-static {v2, v1, v3}, Lp00;->b([Lm91;II)[Lm91;

    .line 955
    move-result-object v25

    .line 956
    new-instance v23, Ldc;

    .line 958
    iget-boolean v1, v0, Lp00;->b:Z

    .line 960
    iget v2, v0, Lp00;->d:I

    .line 962
    iget v0, v0, Lp00;->c:I

    .line 964
    move/from16 v28, v0

    .line 966
    move/from16 v26, v1

    .line 968
    move/from16 v27, v2

    .line 970
    invoke-direct/range {v23 .. v29}, Ldc;-><init>(Lgf;[Lm91;ZIII)V

    .line 973
    return-object v23

    .line 974
    :catch_2
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 977
    move-result-object v0

    .line 978
    throw v0

    .line 979
    :cond_11
    move/from16 v20, v6

    .line 981
    const/16 v18, 0x7

    .line 983
    add-int/lit8 v12, v12, 0x1

    .line 985
    goto/16 :goto_8

    .line 987
    :cond_12
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 990
    move-result-object v0

    .line 991
    throw v0

    .line 992
    :cond_13
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 995
    move-result-object v0

    .line 996
    throw v0
.end method

.method public final c(Lqw;Lqw;)I
    .locals 10

    .line 1
    iget v0, p1, Lqw;->b:I

    .line 3
    iget p1, p1, Lqw;->c:I

    .line 5
    iget v1, p2, Lqw;->b:I

    .line 7
    iget p2, p2, Lqw;->c:I

    .line 9
    invoke-static {v0, p1, v1, p2}, Lfr2;->b(IIII)F

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    cmpl-float v3, v2, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sub-int/2addr v1, v0

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, v2

    .line 23
    sub-int/2addr p2, p1

    .line 24
    int-to-float p2, p2

    .line 25
    div-float/2addr p2, v2

    .line 26
    int-to-float v3, v0

    .line 27
    int-to-float v5, p1

    .line 28
    iget-object p0, p0, Lp00;->a:Lgf;

    .line 30
    invoke-virtual {p0, v0, p1}, Lgf;->b(II)Z

    .line 33
    move-result p1

    .line 34
    float-to-double v6, v2

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 38
    move-result-wide v6

    .line 39
    double-to-int v0, v6

    .line 40
    move v6, v4

    .line 41
    move v7, v6

    .line 42
    :goto_0
    if-ge v6, v0, :cond_2

    .line 44
    invoke-static {v3}, Lfr2;->c(F)I

    .line 47
    move-result v8

    .line 48
    invoke-static {v5}, Lfr2;->c(F)I

    .line 51
    move-result v9

    .line 52
    invoke-virtual {p0, v8, v9}, Lgf;->b(II)Z

    .line 55
    move-result v8

    .line 56
    if-eq v8, p1, :cond_1

    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 60
    :cond_1
    add-float/2addr v3, v1

    .line 61
    add-float/2addr v5, p2

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    int-to-float p0, v7

    .line 66
    div-float/2addr p0, v2

    .line 67
    const p2, 0x3dcccccd    # 0.1f

    .line 70
    cmpl-float v0, p0, p2

    .line 72
    if-lez v0, :cond_3

    .line 74
    const v0, 0x3f666666    # 0.9f

    .line 77
    cmpg-float v0, p0, v0

    .line 79
    if-gez v0, :cond_3

    .line 81
    :goto_1
    return v4

    .line 82
    :cond_3
    cmpg-float p0, p0, p2

    .line 84
    const/4 p2, 0x1

    .line 85
    if-gtz p0, :cond_4

    .line 87
    move v4, p2

    .line 88
    :cond_4
    if-ne v4, p1, :cond_5

    .line 90
    return p2

    .line 91
    :cond_5
    const/4 p0, -0x1

    .line 92
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp00;->b:Z

    .line 3
    iget p0, p0, Lp00;->c:I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    mul-int/lit8 p0, p0, 0x4

    .line 9
    add-int/lit8 p0, p0, 0xb

    .line 11
    return p0

    .line 12
    :cond_0
    mul-int/lit8 v0, p0, 0x4

    .line 14
    mul-int/lit8 p0, p0, 0x2

    .line 16
    add-int/lit8 p0, p0, 0x6

    .line 18
    div-int/lit8 p0, p0, 0xf

    .line 20
    mul-int/lit8 p0, p0, 0x2

    .line 22
    add-int/2addr p0, v0

    .line 23
    add-int/lit8 p0, p0, 0xf

    .line 25
    return p0
.end method

.method public final e(Lqw;ZII)Lqw;
    .locals 3

    .line 1
    iget v0, p1, Lqw;->b:I

    .line 3
    add-int/2addr v0, p3

    .line 4
    iget p1, p1, Lqw;->c:I

    .line 6
    :goto_0
    add-int/2addr p1, p4

    .line 7
    invoke-virtual {p0, v0, p1}, Lp00;->f(II)Z

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lp00;->a:Lgf;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v2, v0, p1}, Lgf;->b(II)Z

    .line 18
    move-result v1

    .line 19
    if-ne v1, p2, :cond_0

    .line 21
    add-int/2addr v0, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-int/2addr v0, p3

    .line 24
    sub-int/2addr p1, p4

    .line 25
    :goto_1
    invoke-virtual {p0, v0, p1}, Lp00;->f(II)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v2, v0, p1}, Lgf;->b(II)Z

    .line 34
    move-result v1

    .line 35
    if-ne v1, p2, :cond_1

    .line 37
    add-int/2addr v0, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr v0, p3

    .line 40
    :goto_2
    invoke-virtual {p0, v0, p1}, Lp00;->f(II)Z

    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 46
    invoke-virtual {v2, v0, p1}, Lgf;->b(II)Z

    .line 49
    move-result p3

    .line 50
    if-ne p3, p2, :cond_2

    .line 52
    add-int/2addr p1, p4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int/2addr p1, p4

    .line 55
    new-instance p0, Lqw;

    .line 57
    invoke-direct {p0, v0, p1}, Lqw;-><init>(II)V

    .line 60
    return-object p0
.end method

.method public final f(II)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object p0, p0, Lp00;->a:Lgf;

    .line 5
    iget v0, p0, Lgf;->a:I

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    if-ltz p2, :cond_0

    .line 11
    iget p0, p0, Lgf;->b:I

    .line 13
    if-ge p2, p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g(Lm91;)Z
    .locals 1

    .line 1
    iget v0, p1, Lm91;->a:F

    .line 3
    invoke-static {v0}, Lfr2;->c(F)I

    .line 6
    move-result v0

    .line 7
    iget p1, p1, Lm91;->b:F

    .line 9
    invoke-static {p1}, Lfr2;->c(F)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lp00;->f(II)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final h(Lm91;Lm91;I)I
    .locals 7

    .line 1
    iget v0, p1, Lm91;->a:F

    .line 3
    iget v1, p1, Lm91;->b:F

    .line 5
    iget v2, p2, Lm91;->a:F

    .line 7
    iget v3, p2, Lm91;->b:F

    .line 9
    invoke-static {v0, v1, v2, v3}, Lfr2;->a(FFFF)F

    .line 12
    move-result v0

    .line 13
    int-to-float v2, p3

    .line 14
    div-float v2, v0, v2

    .line 16
    iget p1, p1, Lm91;->a:F

    .line 18
    iget p2, p2, Lm91;->a:F

    .line 20
    sub-float/2addr p2, p1

    .line 21
    mul-float/2addr p2, v2

    .line 22
    div-float/2addr p2, v0

    .line 23
    sub-float/2addr v3, v1

    .line 24
    mul-float/2addr v3, v2

    .line 25
    div-float/2addr v3, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    move v2, v0

    .line 28
    :goto_0
    if-ge v0, p3, :cond_1

    .line 30
    int-to-float v4, v0

    .line 31
    mul-float v5, v4, p2

    .line 33
    add-float/2addr v5, p1

    .line 34
    invoke-static {v5}, Lfr2;->c(F)I

    .line 37
    move-result v5

    .line 38
    mul-float/2addr v4, v3

    .line 39
    add-float/2addr v4, v1

    .line 40
    invoke-static {v4}, Lfr2;->c(F)I

    .line 43
    move-result v4

    .line 44
    iget-object v6, p0, Lp00;->a:Lgf;

    .line 46
    invoke-virtual {v6, v5, v4}, Lgf;->b(II)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    sub-int v4, p3, v0

    .line 54
    const/4 v5, 0x1

    .line 55
    sub-int/2addr v4, v5

    .line 56
    shl-int v4, v5, v4

    .line 58
    or-int/2addr v2, v4

    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v2
.end method
