.class public final Lkx;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx61;


# static fields
.field public static final c:[Lm91;

.field public static final d:[Lm91;

.field public static final e:[Lm91;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lm91;

    .line 4
    sput-object v0, Lkx;->c:[Lm91;

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Lm91;

    .line 9
    sput-object v0, Lkx;->d:[Lm91;

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lm91;

    .line 14
    sput-object v0, Lkx;->e:[Lm91;

    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lkx;->a:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ldr0;

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Ldr0;-><init>(B)V

    .line 15
    iput-object p1, p0, Lkx;->b:Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Lv02;

    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {p1, v0}, Lv02;-><init>(B)V

    .line 27
    iput-object p1, p0, Lkx;->b:Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, Luz1;

    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p1, v0}, Luz1;-><init>(B)V

    .line 39
    iput-object p1, p0, Lkx;->b:Ljava/lang/Object;

    .line 41
    return-void

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lhy1;Ljava/util/Map;)Lk91;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-byte v2, v0, Lkx;->a:B

    .line 7
    sget-object v3, Ll91;->m:Ll91;

    .line 9
    sget-object v4, Ll91;->b:Ll91;

    .line 11
    sget-object v6, Lwy;->a:Lwy;

    .line 13
    const/4 v7, 0x5

    .line 14
    sget-object v8, Ll91;->d:Ll91;

    .line 16
    sget-object v9, Ll91;->c:Ll91;

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v0, v0, Lkx;->b:Ljava/lang/Object;

    .line 21
    const/4 v15, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 25
    check-cast v0, Lv02;

    .line 27
    if-eqz v1, :cond_11

    .line 29
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_11

    .line 35
    invoke-virtual/range {p1 .. p1}, Lhy1;->g()Lgf;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lgf;->j()[I

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5}, Lgf;->h()[I

    .line 46
    move-result-object v10

    .line 47
    if-eqz v6, :cond_10

    .line 49
    if-eqz v10, :cond_10

    .line 51
    iget v14, v5, Lgf;->b:I

    .line 53
    const/high16 v16, 0x40000000    # 2.0f

    .line 55
    iget v2, v5, Lgf;->a:I

    .line 57
    aget v17, v6, v15

    .line 59
    aget v18, v6, v11

    .line 61
    move v12, v11

    .line 62
    move/from16 v20, v15

    .line 64
    move/from16 v13, v17

    .line 66
    move/from16 v17, v12

    .line 68
    move/from16 v11, v18

    .line 70
    :goto_0
    if-ge v13, v2, :cond_2

    .line 72
    if-ge v11, v14, :cond_2

    .line 74
    move/from16 v21, v15

    .line 76
    invoke-virtual {v5, v13, v11}, Lgf;->b(II)Z

    .line 79
    move-result v15

    .line 80
    if-eq v12, v15, :cond_1

    .line 82
    add-int/lit8 v15, v20, 0x1

    .line 84
    if-ne v15, v7, :cond_0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    xor-int/lit8 v12, v12, 0x1

    .line 89
    move/from16 v20, v15

    .line 91
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 93
    add-int/lit8 v11, v11, 0x1

    .line 95
    move/from16 v15, v21

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move/from16 v21, v15

    .line 100
    :goto_1
    if-eq v13, v2, :cond_f

    .line 102
    if-eq v11, v14, :cond_f

    .line 104
    aget v2, v6, v21

    .line 106
    sub-int/2addr v13, v2

    .line 107
    int-to-float v7, v13

    .line 108
    const/high16 v11, 0x40e00000    # 7.0f

    .line 110
    div-float/2addr v7, v11

    .line 111
    aget v6, v6, v17

    .line 113
    aget v11, v10, v17

    .line 115
    aget v10, v10, v21

    .line 117
    if-ge v2, v10, :cond_e

    .line 119
    if-ge v6, v11, :cond_e

    .line 121
    sub-int v12, v11, v6

    .line 123
    sub-int v13, v10, v2

    .line 125
    if-eq v12, v13, :cond_4

    .line 127
    add-int v10, v2, v12

    .line 129
    iget v13, v5, Lgf;->a:I

    .line 131
    if-ge v10, v13, :cond_3

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_4
    :goto_2
    sub-int v13, v10, v2

    .line 141
    add-int/lit8 v13, v13, 0x1

    .line 143
    int-to-float v13, v13

    .line 144
    div-float/2addr v13, v7

    .line 145
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 148
    move-result v13

    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 151
    int-to-float v12, v12

    .line 152
    div-float/2addr v12, v7

    .line 153
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 156
    move-result v12

    .line 157
    if-lez v13, :cond_d

    .line 159
    if-lez v12, :cond_d

    .line 161
    if-ne v12, v13, :cond_c

    .line 163
    div-float v14, v7, v16

    .line 165
    float-to-int v14, v14

    .line 166
    add-int/2addr v6, v14

    .line 167
    add-int/2addr v2, v14

    .line 168
    add-int/lit8 v15, v13, -0x1

    .line 170
    int-to-float v15, v15

    .line 171
    mul-float/2addr v15, v7

    .line 172
    float-to-int v15, v15

    .line 173
    add-int/2addr v15, v2

    .line 174
    sub-int/2addr v15, v10

    .line 175
    if-lez v15, :cond_6

    .line 177
    if-gt v15, v14, :cond_5

    .line 179
    sub-int/2addr v2, v15

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 184
    move-result-object v0

    .line 185
    throw v0

    .line 186
    :cond_6
    :goto_3
    add-int/lit8 v10, v12, -0x1

    .line 188
    int-to-float v10, v10

    .line 189
    mul-float/2addr v10, v7

    .line 190
    float-to-int v10, v10

    .line 191
    add-int/2addr v10, v6

    .line 192
    sub-int/2addr v10, v11

    .line 193
    if-lez v10, :cond_8

    .line 195
    if-gt v10, v14, :cond_7

    .line 197
    sub-int/2addr v6, v10

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_8
    :goto_4
    new-instance v10, Lgf;

    .line 206
    invoke-direct {v10, v13, v12}, Lgf;-><init>(II)V

    .line 209
    move/from16 v11, v21

    .line 211
    :goto_5
    if-ge v11, v12, :cond_b

    .line 213
    int-to-float v14, v11

    .line 214
    mul-float/2addr v14, v7

    .line 215
    float-to-int v14, v14

    .line 216
    add-int/2addr v14, v6

    .line 217
    move/from16 v15, v21

    .line 219
    :goto_6
    if-ge v15, v13, :cond_a

    .line 221
    move/from16 p0, v2

    .line 223
    int-to-float v2, v15

    .line 224
    mul-float/2addr v2, v7

    .line 225
    float-to-int v2, v2

    .line 226
    add-int v2, p0, v2

    .line 228
    invoke-virtual {v5, v2, v14}, Lgf;->b(II)Z

    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 234
    invoke-virtual {v10, v15, v11}, Lgf;->m(II)V

    .line 237
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 239
    move/from16 v2, p0

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move/from16 p0, v2

    .line 244
    add-int/lit8 v11, v11, 0x1

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-virtual {v0, v10, v1}, Lv02;->g(Lgf;Ljava/util/Map;)Lez;

    .line 250
    move-result-object v0

    .line 251
    sget-object v1, Lkx;->e:[Lm91;

    .line 253
    move-object/from16 v27, v3

    .line 255
    move-object/from16 v29, v8

    .line 257
    const/4 v14, 0x3

    .line 258
    goto/16 :goto_25

    .line 260
    :cond_c
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_d
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :cond_e
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 273
    move-result-object v0

    .line 274
    throw v0

    .line 275
    :cond_f
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 278
    move-result-object v0

    .line 279
    throw v0

    .line 280
    :cond_10
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 283
    move-result-object v0

    .line 284
    throw v0

    .line 285
    :cond_11
    move/from16 v17, v11

    .line 287
    move/from16 v21, v15

    .line 289
    const/high16 v16, 0x40000000    # 2.0f

    .line 291
    new-instance v2, Lz91;

    .line 293
    invoke-virtual/range {p1 .. p1}, Lhy1;->g()Lgf;

    .line 296
    move-result-object v6

    .line 297
    invoke-direct {v2, v6}, Lz91;-><init>(Ljava/lang/Object;)V

    .line 300
    if-nez v1, :cond_12

    .line 302
    goto :goto_7

    .line 303
    :cond_12
    sget-object v11, Lwy;->i:Lwy;

    .line 305
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v11

    .line 309
    if-nez v11, :cond_45

    .line 311
    :goto_7
    new-instance v11, Lz70;

    .line 313
    move/from16 v12, v21

    .line 315
    invoke-direct {v11, v6, v12}, Lz70;-><init>(Lgf;B)V

    .line 318
    iget-object v12, v11, Lz70;->c:Ljava/lang/Object;

    .line 320
    check-cast v12, Ljava/util/ArrayList;

    .line 322
    if-eqz v1, :cond_13

    .line 324
    sget-object v13, Lwy;->c:Lwy;

    .line 326
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_13

    .line 332
    move/from16 v13, v17

    .line 334
    goto :goto_8

    .line 335
    :cond_13
    const/4 v13, 0x0

    .line 336
    :goto_8
    iget v15, v6, Lgf;->b:I

    .line 338
    const/16 v20, 0x6

    .line 340
    iget v10, v6, Lgf;->a:I

    .line 342
    const/16 v22, 0xa

    .line 344
    mul-int/lit8 v5, v15, 0x3

    .line 346
    div-int/lit16 v5, v5, 0x184

    .line 348
    const/4 v14, 0x3

    .line 349
    if-lt v5, v14, :cond_14

    .line 351
    if-eqz v13, :cond_15

    .line 353
    :cond_14
    const/4 v5, 0x3

    .line 354
    :cond_15
    new-array v13, v7, [I

    .line 356
    add-int/lit8 v14, v5, -0x1

    .line 358
    const/16 v24, 0x0

    .line 360
    :goto_9
    if-ge v14, v15, :cond_25

    .line 362
    if-nez v24, :cond_25

    .line 364
    move/from16 v25, v7

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static {v13, v7}, Ljava/util/Arrays;->fill([II)V

    .line 370
    move/from16 p1, v5

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    :goto_a
    if-ge v7, v10, :cond_22

    .line 376
    invoke-virtual {v6, v7, v14}, Lgf;->b(II)Z

    .line 379
    move-result v26

    .line 380
    if-eqz v26, :cond_17

    .line 382
    move/from16 v26, v15

    .line 384
    and-int/lit8 v15, v5, 0x1

    .line 386
    move-object/from16 v27, v3

    .line 388
    move/from16 v3, v17

    .line 390
    if-ne v15, v3, :cond_16

    .line 392
    add-int/lit8 v5, v5, 0x1

    .line 394
    :cond_16
    aget v15, v13, v5

    .line 396
    add-int/2addr v15, v3

    .line 397
    aput v15, v13, v5

    .line 399
    move/from16 v3, p1

    .line 401
    :goto_b
    const/16 v17, 0x1

    .line 403
    goto/16 :goto_12

    .line 405
    :cond_17
    move-object/from16 v27, v3

    .line 407
    move/from16 v26, v15

    .line 409
    and-int/lit8 v3, v5, 0x1

    .line 411
    if-nez v3, :cond_21

    .line 413
    const/4 v3, 0x4

    .line 414
    if-ne v5, v3, :cond_20

    .line 416
    invoke-static {v13}, Lz70;->d([I)Z

    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_1f

    .line 422
    invoke-virtual {v11, v14, v13, v7}, Lz70;->f(I[II)Z

    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_1e

    .line 428
    iget-boolean v3, v11, Lz70;->b:Z

    .line 430
    if-eqz v3, :cond_18

    .line 432
    invoke-virtual {v11}, Lz70;->g()Z

    .line 435
    move-result v24

    .line 436
    const/16 v19, 0x2

    .line 438
    :goto_c
    const/4 v3, 0x0

    .line 439
    goto/16 :goto_10

    .line 441
    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 444
    move-result v3

    .line 445
    const/4 v5, 0x1

    .line 446
    if-gt v3, v5, :cond_19

    .line 448
    move/from16 v29, v7

    .line 450
    const/4 v3, 0x0

    .line 451
    const/16 v19, 0x2

    .line 453
    goto :goto_f

    .line 454
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v3

    .line 458
    const/4 v5, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    :goto_d
    if-ge v5, v3, :cond_1c

    .line 462
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v28

    .line 466
    add-int/lit8 v5, v5, 0x1

    .line 468
    move/from16 p1, v3

    .line 470
    move-object/from16 v3, v28

    .line 472
    check-cast v3, Lw70;

    .line 474
    move/from16 v28, v5

    .line 476
    iget v5, v3, Lw70;->d:I

    .line 478
    move/from16 v29, v7

    .line 480
    const/4 v7, 0x2

    .line 481
    if-lt v5, v7, :cond_1b

    .line 483
    if-nez v15, :cond_1a

    .line 485
    move-object v15, v3

    .line 486
    const/16 v19, 0x2

    .line 488
    goto :goto_e

    .line 489
    :cond_1a
    const/4 v5, 0x1

    .line 490
    iput-boolean v5, v11, Lz70;->b:Z

    .line 492
    iget v5, v15, Lm91;->a:F

    .line 494
    iget v7, v3, Lm91;->a:F

    .line 496
    sub-float/2addr v5, v7

    .line 497
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 500
    move-result v5

    .line 501
    iget v7, v15, Lm91;->b:F

    .line 503
    iget v3, v3, Lm91;->b:F

    .line 505
    sub-float/2addr v7, v3

    .line 506
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 509
    move-result v3

    .line 510
    sub-float/2addr v5, v3

    .line 511
    float-to-int v3, v5

    .line 512
    const/16 v19, 0x2

    .line 514
    div-int/lit8 v3, v3, 0x2

    .line 516
    goto :goto_f

    .line 517
    :cond_1b
    move/from16 v19, v7

    .line 519
    :goto_e
    move/from16 v3, p1

    .line 521
    move/from16 v5, v28

    .line 523
    move/from16 v7, v29

    .line 525
    goto :goto_d

    .line 526
    :cond_1c
    move/from16 v29, v7

    .line 528
    const/16 v19, 0x2

    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_f
    aget v5, v13, v19

    .line 533
    if-le v3, v5, :cond_1d

    .line 535
    sub-int/2addr v3, v5

    .line 536
    add-int/lit8 v3, v3, -0x2

    .line 538
    add-int/2addr v14, v3

    .line 539
    add-int/lit8 v7, v10, -0x1

    .line 541
    goto :goto_c

    .line 542
    :cond_1d
    move/from16 v7, v29

    .line 544
    goto :goto_c

    .line 545
    :goto_10
    invoke-static {v13, v3}, Ljava/util/Arrays;->fill([II)V

    .line 548
    move v5, v3

    .line 549
    move/from16 v3, v19

    .line 551
    goto/16 :goto_b

    .line 553
    :cond_1e
    move/from16 v29, v7

    .line 555
    const/4 v3, 0x0

    .line 556
    const/16 v19, 0x2

    .line 558
    aget v5, v13, v19

    .line 560
    aput v5, v13, v3

    .line 562
    const/16 v18, 0x3

    .line 564
    aget v5, v13, v18

    .line 566
    const/16 v17, 0x1

    .line 568
    aput v5, v13, v17

    .line 570
    const/16 v23, 0x4

    .line 572
    aget v5, v13, v23

    .line 574
    aput v5, v13, v19

    .line 576
    aput v17, v13, v18

    .line 578
    aput v3, v13, v23

    .line 580
    move/from16 v3, p1

    .line 582
    move/from16 v5, v18

    .line 584
    goto :goto_12

    .line 585
    :cond_1f
    move/from16 v29, v7

    .line 587
    const/4 v3, 0x0

    .line 588
    const/16 v17, 0x1

    .line 590
    const/16 v18, 0x3

    .line 592
    const/16 v19, 0x2

    .line 594
    const/16 v23, 0x4

    .line 596
    aget v5, v13, v19

    .line 598
    aput v5, v13, v3

    .line 600
    aget v5, v13, v18

    .line 602
    aput v5, v13, v17

    .line 604
    aget v5, v13, v23

    .line 606
    aput v5, v13, v19

    .line 608
    aput v17, v13, v18

    .line 610
    aput v3, v13, v23

    .line 612
    move/from16 v3, p1

    .line 614
    const/4 v5, 0x3

    .line 615
    goto :goto_12

    .line 616
    :cond_20
    move/from16 v29, v7

    .line 618
    const/16 v17, 0x1

    .line 620
    add-int/lit8 v3, v5, 0x1

    .line 622
    aget v5, v13, v3

    .line 624
    add-int/lit8 v5, v5, 0x1

    .line 626
    aput v5, v13, v3

    .line 628
    move v5, v3

    .line 629
    :goto_11
    move/from16 v3, p1

    .line 631
    goto :goto_12

    .line 632
    :cond_21
    move/from16 v29, v7

    .line 634
    const/16 v17, 0x1

    .line 636
    aget v3, v13, v5

    .line 638
    add-int/lit8 v3, v3, 0x1

    .line 640
    aput v3, v13, v5

    .line 642
    goto :goto_11

    .line 643
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 645
    move/from16 p1, v3

    .line 647
    move/from16 v15, v26

    .line 649
    move-object/from16 v3, v27

    .line 651
    const/16 v17, 0x1

    .line 653
    goto/16 :goto_a

    .line 655
    :cond_22
    move-object/from16 v27, v3

    .line 657
    move/from16 v26, v15

    .line 659
    invoke-static {v13}, Lz70;->d([I)Z

    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_24

    .line 665
    invoke-virtual {v11, v14, v13, v10}, Lz70;->f(I[II)Z

    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_24

    .line 671
    const/16 v21, 0x0

    .line 673
    aget v3, v13, v21

    .line 675
    iget-boolean v5, v11, Lz70;->b:Z

    .line 677
    if-eqz v5, :cond_23

    .line 679
    invoke-virtual {v11}, Lz70;->g()Z

    .line 682
    move-result v5

    .line 683
    move/from16 v24, v5

    .line 685
    :cond_23
    move v5, v3

    .line 686
    goto :goto_13

    .line 687
    :cond_24
    move/from16 v5, p1

    .line 689
    :goto_13
    add-int/2addr v14, v5

    .line 690
    move/from16 v7, v25

    .line 692
    move/from16 v15, v26

    .line 694
    move-object/from16 v3, v27

    .line 696
    const/16 v17, 0x1

    .line 698
    goto/16 :goto_9

    .line 700
    :cond_25
    move-object/from16 v27, v3

    .line 702
    move/from16 v25, v7

    .line 704
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 707
    move-result v3

    .line 708
    const/4 v14, 0x3

    .line 709
    if-lt v3, v14, :cond_44

    .line 711
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 714
    move-result-object v3

    .line 715
    :cond_26
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_27

    .line 721
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Lw70;

    .line 727
    iget v5, v5, Lw70;->d:I

    .line 729
    const/4 v7, 0x2

    .line 730
    if-ge v5, v7, :cond_26

    .line 732
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 735
    goto :goto_14

    .line 736
    :cond_27
    const/4 v7, 0x2

    .line 737
    sget-object v3, Lz70;->e:Ly70;

    .line 739
    invoke-static {v12, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 742
    const/4 v14, 0x3

    .line 743
    new-array v3, v14, [Lw70;

    .line 745
    const/4 v5, 0x0

    .line 746
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 751
    :goto_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 754
    move-result v15

    .line 755
    sub-int/2addr v15, v7

    .line 756
    if-ge v5, v15, :cond_31

    .line 758
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    move-result-object v7

    .line 762
    check-cast v7, Lw70;

    .line 764
    iget v15, v7, Lw70;->c:F

    .line 766
    add-int/lit8 v5, v5, 0x1

    .line 768
    move v10, v5

    .line 769
    const-wide v28, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 774
    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 777
    move-result v11

    .line 778
    const/16 v17, 0x1

    .line 780
    add-int/lit8 v11, v11, -0x1

    .line 782
    if-ge v10, v11, :cond_30

    .line 784
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    move-result-object v11

    .line 788
    check-cast v11, Lw70;

    .line 790
    invoke-static {v7, v11}, Lz70;->m(Lw70;Lw70;)D

    .line 793
    move-result-wide v30

    .line 794
    add-int/lit8 v10, v10, 0x1

    .line 796
    move-object/from16 v24, v3

    .line 798
    move/from16 p1, v5

    .line 800
    move v3, v10

    .line 801
    :goto_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 804
    move-result v5

    .line 805
    if-ge v3, v5, :cond_2f

    .line 807
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Lw70;

    .line 813
    move/from16 v26, v3

    .line 815
    iget v3, v5, Lw70;->c:F

    .line 817
    const v32, 0x3fb33333    # 1.4f

    .line 820
    mul-float v32, v32, v15

    .line 822
    cmpl-float v3, v3, v32

    .line 824
    if-lez v3, :cond_28

    .line 826
    goto/16 :goto_1c

    .line 828
    :cond_28
    invoke-static {v11, v5}, Lz70;->m(Lw70;Lw70;)D

    .line 831
    move-result-wide v32

    .line 832
    invoke-static {v7, v5}, Lz70;->m(Lw70;Lw70;)D

    .line 835
    move-result-wide v34

    .line 836
    cmpg-double v3, v30, v32

    .line 838
    if-gez v3, :cond_2b

    .line 840
    cmpl-double v3, v32, v34

    .line 842
    if-lez v3, :cond_2a

    .line 844
    cmpg-double v3, v30, v34

    .line 846
    if-gez v3, :cond_29

    .line 848
    :goto_18
    move-wide/from16 v36, v30

    .line 850
    goto :goto_1b

    .line 851
    :cond_29
    move-wide/from16 v36, v34

    .line 853
    :goto_19
    move-wide/from16 v34, v30

    .line 855
    goto :goto_1b

    .line 856
    :cond_2a
    move-wide/from16 v36, v34

    .line 858
    move-wide/from16 v34, v32

    .line 860
    move-wide/from16 v32, v36

    .line 862
    goto :goto_18

    .line 863
    :cond_2b
    cmpg-double v3, v32, v34

    .line 865
    if-gez v3, :cond_2d

    .line 867
    cmpg-double v3, v30, v34

    .line 869
    if-gez v3, :cond_2c

    .line 871
    move-wide/from16 v36, v32

    .line 873
    move-wide/from16 v32, v34

    .line 875
    goto :goto_19

    .line 876
    :cond_2c
    move-wide/from16 v36, v32

    .line 878
    :goto_1a
    move-wide/from16 v32, v30

    .line 880
    goto :goto_1b

    .line 881
    :cond_2d
    move-wide/from16 v36, v34

    .line 883
    move-wide/from16 v34, v32

    .line 885
    goto :goto_1a

    .line 886
    :goto_1b
    const-wide/high16 v38, 0x4000000000000000L    # 2.0

    .line 888
    mul-double v34, v34, v38

    .line 890
    sub-double v34, v32, v34

    .line 892
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->abs(D)D

    .line 895
    move-result-wide v34

    .line 896
    mul-double v36, v36, v38

    .line 898
    sub-double v32, v32, v36

    .line 900
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    .line 903
    move-result-wide v32

    .line 904
    add-double v32, v32, v34

    .line 906
    cmpg-double v3, v32, v13

    .line 908
    if-gez v3, :cond_2e

    .line 910
    const/16 v21, 0x0

    .line 912
    aput-object v7, v24, v21

    .line 914
    const/16 v17, 0x1

    .line 916
    aput-object v11, v24, v17

    .line 918
    const/16 v19, 0x2

    .line 920
    aput-object v5, v24, v19

    .line 922
    move-wide/from16 v13, v32

    .line 924
    :cond_2e
    :goto_1c
    add-int/lit8 v3, v26, 0x1

    .line 926
    goto :goto_17

    .line 927
    :cond_2f
    move/from16 v5, p1

    .line 929
    move-object/from16 v3, v24

    .line 931
    goto/16 :goto_16

    .line 933
    :cond_30
    move/from16 p1, v5

    .line 935
    const/4 v7, 0x2

    .line 936
    goto/16 :goto_15

    .line 938
    :cond_31
    move-object/from16 v24, v3

    .line 940
    const-wide v28, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 945
    cmpl-double v3, v13, v28

    .line 947
    if-eqz v3, :cond_43

    .line 949
    const/16 v21, 0x0

    .line 951
    aget-object v3, v24, v21

    .line 953
    const/16 v17, 0x1

    .line 955
    aget-object v5, v24, v17

    .line 957
    invoke-static {v3, v5}, Lm91;->a(Lm91;Lm91;)F

    .line 960
    move-result v3

    .line 961
    aget-object v5, v24, v17

    .line 963
    const/16 v19, 0x2

    .line 965
    aget-object v7, v24, v19

    .line 967
    invoke-static {v5, v7}, Lm91;->a(Lm91;Lm91;)F

    .line 970
    move-result v5

    .line 971
    aget-object v7, v24, v21

    .line 973
    aget-object v10, v24, v19

    .line 975
    invoke-static {v7, v10}, Lm91;->a(Lm91;Lm91;)F

    .line 978
    move-result v7

    .line 979
    cmpl-float v10, v5, v3

    .line 981
    if-ltz v10, :cond_32

    .line 983
    cmpl-float v10, v5, v7

    .line 985
    if-ltz v10, :cond_32

    .line 987
    aget-object v3, v24, v21

    .line 989
    aget-object v5, v24, v17

    .line 991
    aget-object v7, v24, v19

    .line 993
    goto :goto_1d

    .line 994
    :cond_32
    cmpl-float v5, v7, v5

    .line 996
    if-ltz v5, :cond_33

    .line 998
    cmpl-float v3, v7, v3

    .line 1000
    if-ltz v3, :cond_33

    .line 1002
    aget-object v3, v24, v17

    .line 1004
    aget-object v5, v24, v21

    .line 1006
    aget-object v7, v24, v19

    .line 1008
    goto :goto_1d

    .line 1009
    :cond_33
    aget-object v3, v24, v19

    .line 1011
    aget-object v5, v24, v21

    .line 1013
    aget-object v7, v24, v17

    .line 1015
    :goto_1d
    iget v10, v3, Lm91;->a:F

    .line 1017
    iget v11, v3, Lm91;->b:F

    .line 1019
    iget v12, v7, Lm91;->a:F

    .line 1021
    sub-float/2addr v12, v10

    .line 1022
    iget v13, v5, Lm91;->b:F

    .line 1024
    sub-float/2addr v13, v11

    .line 1025
    mul-float/2addr v13, v12

    .line 1026
    iget v12, v7, Lm91;->b:F

    .line 1028
    sub-float/2addr v12, v11

    .line 1029
    iget v14, v5, Lm91;->a:F

    .line 1031
    sub-float/2addr v14, v10

    .line 1032
    mul-float/2addr v14, v12

    .line 1033
    sub-float/2addr v13, v14

    .line 1034
    const/4 v10, 0x0

    .line 1035
    cmpg-float v10, v13, v10

    .line 1037
    if-gez v10, :cond_34

    .line 1039
    move-object/from16 v21, v7

    .line 1041
    move-object v7, v5

    .line 1042
    move-object/from16 v5, v21

    .line 1044
    :cond_34
    const/16 v21, 0x0

    .line 1046
    aput-object v5, v24, v21

    .line 1048
    const/16 v17, 0x1

    .line 1050
    aput-object v3, v24, v17

    .line 1052
    const/16 v19, 0x2

    .line 1054
    aput-object v7, v24, v19

    .line 1056
    invoke-virtual {v2, v3, v7}, Lz91;->j(Lw70;Lw70;)F

    .line 1059
    move-result v10

    .line 1060
    iget v12, v3, Lm91;->a:F

    .line 1062
    iget v13, v7, Lm91;->b:F

    .line 1064
    iget v14, v7, Lm91;->a:F

    .line 1066
    invoke-virtual {v2, v3, v5}, Lz91;->j(Lw70;Lw70;)F

    .line 1069
    move-result v15

    .line 1070
    move/from16 p1, v10

    .line 1072
    iget v10, v5, Lm91;->b:F

    .line 1074
    move/from16 v24, v10

    .line 1076
    iget v10, v5, Lm91;->a:F

    .line 1078
    add-float v15, v15, p1

    .line 1080
    div-float v15, v15, v16

    .line 1082
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1084
    cmpg-float v26, v15, v16

    .line 1086
    if-ltz v26, :cond_42

    .line 1088
    invoke-static {v3, v7}, Lm91;->a(Lm91;Lm91;)F

    .line 1091
    move-result v26

    .line 1092
    div-float v26, v26, v15

    .line 1094
    invoke-static/range {v26 .. v26}, Lfr2;->c(F)I

    .line 1097
    move-result v26

    .line 1098
    invoke-static {v3, v5}, Lm91;->a(Lm91;Lm91;)F

    .line 1101
    move-result v28

    .line 1102
    div-float v28, v28, v15

    .line 1104
    invoke-static/range {v28 .. v28}, Lfr2;->c(F)I

    .line 1107
    move-result v28

    .line 1108
    add-int v28, v28, v26

    .line 1110
    move/from16 v26, v10

    .line 1112
    const/4 v10, 0x2

    .line 1113
    div-int/lit8 v28, v28, 0x2

    .line 1115
    add-int/lit8 v29, v28, 0x7

    .line 1117
    move/from16 v30, v13

    .line 1119
    and-int/lit8 v13, v29, 0x3

    .line 1121
    if-eqz v13, :cond_37

    .line 1123
    if-eq v13, v10, :cond_36

    .line 1125
    const/4 v10, 0x3

    .line 1126
    if-eq v13, v10, :cond_35

    .line 1128
    :goto_1e
    move/from16 v10, v29

    .line 1130
    goto :goto_1f

    .line 1131
    :cond_35
    add-int/lit8 v29, v28, 0x5

    .line 1133
    goto :goto_1e

    .line 1134
    :cond_36
    add-int/lit8 v29, v28, 0x6

    .line 1136
    goto :goto_1e

    .line 1137
    :cond_37
    add-int/lit8 v29, v28, 0x8

    .line 1139
    goto :goto_1e

    .line 1140
    :goto_1f
    sget-object v13, Ldt1;->e:[I

    .line 1142
    rem-int/lit8 v13, v10, 0x4

    .line 1144
    move/from16 v28, v14

    .line 1146
    const/4 v14, 0x1

    .line 1147
    if-ne v13, v14, :cond_41

    .line 1149
    add-int/lit8 v13, v10, -0x11

    .line 1151
    const/16 v23, 0x4

    .line 1153
    :try_start_0
    div-int/lit8 v13, v13, 0x4

    .line 1155
    invoke-static {v13}, Ldt1;->c(I)Ldt1;

    .line 1158
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1159
    iget-byte v14, v13, Ldt1;->a:B

    .line 1161
    mul-int/lit8 v14, v14, 0x4

    .line 1163
    add-int/lit8 v14, v14, 0xa

    .line 1165
    iget-object v13, v13, Ldt1;->b:[I

    .line 1167
    array-length v13, v13

    .line 1168
    const/high16 v20, 0x40400000    # 3.0f

    .line 1170
    if-lez v13, :cond_38

    .line 1172
    sub-float v13, v28, v12

    .line 1174
    add-float v13, v13, v26

    .line 1176
    sub-float v22, v30, v11

    .line 1178
    move-object/from16 v29, v8

    .line 1180
    add-float v8, v22, v24

    .line 1182
    int-to-float v14, v14

    .line 1183
    div-float v14, v20, v14

    .line 1185
    sub-float v14, v16, v14

    .line 1187
    invoke-static {v13, v12, v14, v12}, Lul;->B(FFFF)F

    .line 1190
    move-result v13

    .line 1191
    float-to-int v13, v13

    .line 1192
    invoke-static {v8, v11, v14, v11}, Lul;->B(FFFF)F

    .line 1195
    move-result v8

    .line 1196
    float-to-int v8, v8

    .line 1197
    move/from16 v16, v11

    .line 1199
    const/4 v14, 0x4

    .line 1200
    :goto_20
    const/16 v11, 0x10

    .line 1202
    if-gt v14, v11, :cond_39

    .line 1204
    int-to-float v11, v14

    .line 1205
    :try_start_1
    invoke-virtual {v2, v15, v13, v11, v8}, Lz91;->m(FIFI)Lt2;

    .line 1208
    move-result-object v15
    :try_end_1
    .catch Lzy0; {:try_start_1 .. :try_end_1} :catch_0

    .line 1209
    goto :goto_21

    .line 1210
    :catch_0
    shl-int/lit8 v14, v14, 0x1

    .line 1212
    goto :goto_20

    .line 1213
    :cond_38
    move-object/from16 v29, v8

    .line 1215
    move/from16 v16, v11

    .line 1217
    :cond_39
    const/4 v15, 0x0

    .line 1218
    :goto_21
    int-to-float v2, v10

    .line 1219
    const/high16 v8, 0x40600000    # 3.5f

    .line 1221
    sub-float v33, v2, v8

    .line 1223
    if-eqz v15, :cond_3a

    .line 1225
    iget v2, v15, Lm91;->a:F

    .line 1227
    iget v8, v15, Lm91;->b:F

    .line 1229
    sub-float v11, v33, v20

    .line 1231
    move/from16 v35, v11

    .line 1233
    :goto_22
    move/from16 v43, v2

    .line 1235
    move/from16 v44, v8

    .line 1237
    goto :goto_23

    .line 1238
    :cond_3a
    sub-float v14, v28, v12

    .line 1240
    add-float v2, v14, v26

    .line 1242
    sub-float v13, v30, v16

    .line 1244
    add-float v8, v13, v24

    .line 1246
    move/from16 v35, v33

    .line 1248
    goto :goto_22

    .line 1249
    :goto_23
    iget v2, v3, Lm91;->a:F

    .line 1251
    iget v8, v3, Lm91;->b:F

    .line 1253
    iget v11, v7, Lm91;->a:F

    .line 1255
    iget v12, v7, Lm91;->b:F

    .line 1257
    iget v13, v5, Lm91;->a:F

    .line 1259
    iget v14, v5, Lm91;->b:F

    .line 1261
    const/high16 v31, 0x40600000    # 3.5f

    .line 1263
    const/high16 v32, 0x40600000    # 3.5f

    .line 1265
    const/high16 v34, 0x40600000    # 3.5f

    .line 1267
    const/high16 v37, 0x40600000    # 3.5f

    .line 1269
    move/from16 v36, v35

    .line 1271
    move/from16 v38, v33

    .line 1273
    move/from16 v39, v2

    .line 1275
    move/from16 v40, v8

    .line 1277
    move/from16 v41, v11

    .line 1279
    move/from16 v42, v12

    .line 1281
    move/from16 v45, v13

    .line 1283
    move/from16 v46, v14

    .line 1285
    invoke-static/range {v31 .. v46}, Lw21;->a(FFFFFFFFFFFFFFFF)Lw21;

    .line 1288
    move-result-object v2

    .line 1289
    invoke-static {v6, v10, v10, v2}, Lqk2;->a(Lgf;IILw21;)Lgf;

    .line 1292
    move-result-object v2

    .line 1293
    if-nez v15, :cond_3b

    .line 1295
    const/4 v14, 0x3

    .line 1296
    new-array v6, v14, [Lm91;

    .line 1298
    const/16 v21, 0x0

    .line 1300
    aput-object v5, v6, v21

    .line 1302
    const/16 v17, 0x1

    .line 1304
    aput-object v3, v6, v17

    .line 1306
    const/16 v19, 0x2

    .line 1308
    aput-object v7, v6, v19

    .line 1310
    goto :goto_24

    .line 1311
    :cond_3b
    const/4 v6, 0x4

    .line 1312
    const/4 v14, 0x3

    .line 1313
    const/16 v17, 0x1

    .line 1315
    const/16 v19, 0x2

    .line 1317
    const/16 v21, 0x0

    .line 1319
    new-array v6, v6, [Lm91;

    .line 1321
    aput-object v5, v6, v21

    .line 1323
    aput-object v3, v6, v17

    .line 1325
    aput-object v7, v6, v19

    .line 1327
    aput-object v15, v6, v14

    .line 1329
    :goto_24
    invoke-virtual {v0, v2, v1}, Lv02;->g(Lgf;Ljava/util/Map;)Lez;

    .line 1332
    move-result-object v0

    .line 1333
    move-object v1, v6

    .line 1334
    :goto_25
    iget v2, v0, Lez;->h:I

    .line 1336
    iget-object v3, v0, Lez;->g:Ljava/lang/Object;

    .line 1338
    instance-of v3, v3, Lj61;

    .line 1340
    if-eqz v3, :cond_3d

    .line 1342
    array-length v3, v1

    .line 1343
    if-ge v3, v14, :cond_3c

    .line 1345
    goto :goto_26

    .line 1346
    :cond_3c
    const/16 v21, 0x0

    .line 1348
    aget-object v3, v1, v21

    .line 1350
    const/16 v19, 0x2

    .line 1352
    aget-object v5, v1, v19

    .line 1354
    aput-object v5, v1, v21

    .line 1356
    aput-object v3, v1, v19

    .line 1358
    :cond_3d
    :goto_26
    new-instance v15, Lk91;

    .line 1360
    iget-object v3, v0, Lez;->b:Ljava/lang/String;

    .line 1362
    iget-object v5, v0, Lez;->a:[B

    .line 1364
    sget-object v6, Llc;->l:Llc;

    .line 1366
    invoke-direct {v15, v3, v5, v1, v6}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 1369
    iget-object v1, v0, Lez;->c:Ljava/util/List;

    .line 1371
    if-eqz v1, :cond_3e

    .line 1373
    invoke-virtual {v15, v4, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 1376
    :cond_3e
    iget-object v1, v0, Lez;->d:Ljava/lang/String;

    .line 1378
    if-eqz v1, :cond_3f

    .line 1380
    invoke-virtual {v15, v9, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 1383
    :cond_3f
    if-ltz v2, :cond_40

    .line 1385
    iget v1, v0, Lez;->i:I

    .line 1387
    if-ltz v1, :cond_40

    .line 1389
    sget-object v3, Ll91;->k:Ll91;

    .line 1391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v15, v3, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 1398
    sget-object v1, Ll91;->l:Ll91;

    .line 1400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v15, v1, v2}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 1407
    :cond_40
    iget-object v1, v0, Lez;->e:Ljava/lang/Integer;

    .line 1409
    move-object/from16 v2, v29

    .line 1411
    invoke-virtual {v15, v2, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 1414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1416
    const-string v2, "]Q"

    .line 1418
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1421
    iget v0, v0, Lez;->j:I

    .line 1423
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1429
    move-result-object v0

    .line 1430
    move-object/from16 v3, v27

    .line 1432
    invoke-virtual {v15, v3, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 1435
    goto :goto_27

    .line 1436
    :catch_1
    invoke-static {}, Lla0;->a()Lla0;

    .line 1439
    move-result-object v0

    .line 1440
    throw v0

    .line 1441
    :cond_41
    invoke-static {}, Lla0;->a()Lla0;

    .line 1444
    move-result-object v0

    .line 1445
    throw v0

    .line 1446
    :cond_42
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 1449
    move-result-object v0

    .line 1450
    throw v0

    .line 1451
    :cond_43
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 1454
    move-result-object v0

    .line 1455
    throw v0

    .line 1456
    :cond_44
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 1459
    move-result-object v0

    .line 1460
    throw v0

    .line 1461
    :cond_45
    invoke-static {}, Lf00;->q()V

    .line 1464
    const/4 v15, 0x0

    .line 1465
    :goto_27
    return-object v15

    .line 1466
    :pswitch_0
    move/from16 v25, v7

    .line 1468
    move-object v2, v8

    .line 1469
    const/16 v20, 0x6

    .line 1471
    const/16 v22, 0xa

    .line 1473
    invoke-virtual/range {p1 .. p1}, Lhy1;->g()Lgf;

    .line 1476
    move-result-object v1

    .line 1477
    iget v3, v1, Lgf;->a:I

    .line 1479
    iget v4, v1, Lgf;->b:I

    .line 1481
    const/4 v5, -0x1

    .line 1482
    move v6, v5

    .line 1483
    const/4 v7, 0x0

    .line 1484
    :goto_28
    iget v8, v1, Lgf;->b:I

    .line 1486
    if-ge v7, v8, :cond_4d

    .line 1488
    const/4 v8, 0x0

    .line 1489
    :goto_29
    iget v10, v1, Lgf;->c:I

    .line 1491
    if-ge v8, v10, :cond_4c

    .line 1493
    iget-object v11, v1, Lgf;->d:[I

    .line 1495
    mul-int/2addr v10, v7

    .line 1496
    add-int/2addr v10, v8

    .line 1497
    aget v10, v11, v10

    .line 1499
    if-eqz v10, :cond_4b

    .line 1501
    if-ge v7, v4, :cond_46

    .line 1503
    move v4, v7

    .line 1504
    :cond_46
    if-le v7, v6, :cond_47

    .line 1506
    move v6, v7

    .line 1507
    :cond_47
    mul-int/lit8 v11, v8, 0x20

    .line 1509
    if-ge v11, v3, :cond_49

    .line 1511
    const/4 v12, 0x0

    .line 1512
    :goto_2a
    rsub-int/lit8 v13, v12, 0x1f

    .line 1514
    shl-int v13, v10, v13

    .line 1516
    if-nez v13, :cond_48

    .line 1518
    add-int/lit8 v12, v12, 0x1

    .line 1520
    goto :goto_2a

    .line 1521
    :cond_48
    add-int/2addr v12, v11

    .line 1522
    if-ge v12, v3, :cond_49

    .line 1524
    move v3, v12

    .line 1525
    :cond_49
    add-int/lit8 v12, v11, 0x1f

    .line 1527
    if-le v12, v5, :cond_4b

    .line 1529
    const/16 v12, 0x1f

    .line 1531
    :goto_2b
    ushr-int v13, v10, v12

    .line 1533
    if-nez v13, :cond_4a

    .line 1535
    add-int/lit8 v12, v12, -0x1

    .line 1537
    goto :goto_2b

    .line 1538
    :cond_4a
    add-int/2addr v11, v12

    .line 1539
    if-le v11, v5, :cond_4b

    .line 1541
    move v5, v11

    .line 1542
    :cond_4b
    add-int/lit8 v8, v8, 0x1

    .line 1544
    goto :goto_29

    .line 1545
    :cond_4c
    add-int/lit8 v7, v7, 0x1

    .line 1547
    goto :goto_28

    .line 1548
    :cond_4d
    if-lt v5, v3, :cond_4e

    .line 1550
    if-ge v6, v4, :cond_4f

    .line 1552
    :cond_4e
    const/16 v17, 0x1

    .line 1554
    goto :goto_2c

    .line 1555
    :cond_4f
    sub-int/2addr v5, v3

    .line 1556
    const/16 v17, 0x1

    .line 1558
    add-int/lit8 v5, v5, 0x1

    .line 1560
    sub-int/2addr v6, v4

    .line 1561
    add-int/lit8 v6, v6, 0x1

    .line 1563
    filled-new-array {v3, v4, v5, v6}, [I

    .line 1566
    move-result-object v15

    .line 1567
    goto :goto_2d

    .line 1568
    :goto_2c
    const/4 v15, 0x0

    .line 1569
    :goto_2d
    if-eqz v15, :cond_61

    .line 1571
    const/16 v21, 0x0

    .line 1573
    aget v3, v15, v21

    .line 1575
    aget v4, v15, v17

    .line 1577
    const/16 v19, 0x2

    .line 1579
    aget v5, v15, v19

    .line 1581
    const/16 v18, 0x3

    .line 1583
    aget v6, v15, v18

    .line 1585
    const/16 v7, 0x21

    .line 1587
    new-array v8, v7, [I

    .line 1589
    const/4 v10, 0x0

    .line 1590
    :goto_2e
    const/16 v11, 0x1e

    .line 1592
    if-ge v10, v7, :cond_52

    .line 1594
    mul-int v12, v10, v6

    .line 1596
    div-int/lit8 v13, v6, 0x2

    .line 1598
    add-int/2addr v13, v12

    .line 1599
    div-int/2addr v13, v7

    .line 1600
    const/16 v17, 0x1

    .line 1602
    add-int/lit8 v12, v6, -0x1

    .line 1604
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 1607
    move-result v12

    .line 1608
    add-int/2addr v12, v4

    .line 1609
    const/4 v13, 0x0

    .line 1610
    :goto_2f
    if-ge v13, v11, :cond_51

    .line 1612
    mul-int v14, v13, v5

    .line 1614
    div-int/lit8 v15, v5, 0x2

    .line 1616
    add-int/2addr v15, v14

    .line 1617
    and-int/lit8 v14, v10, 0x1

    .line 1619
    mul-int/2addr v14, v5

    .line 1620
    const/16 v19, 0x2

    .line 1622
    div-int/lit8 v14, v14, 0x2

    .line 1624
    add-int/2addr v14, v15

    .line 1625
    div-int/2addr v14, v11

    .line 1626
    const/16 v17, 0x1

    .line 1628
    add-int/lit8 v15, v5, -0x1

    .line 1630
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 1633
    move-result v14

    .line 1634
    add-int/2addr v14, v3

    .line 1635
    invoke-virtual {v1, v14, v12}, Lgf;->b(II)Z

    .line 1638
    move-result v14

    .line 1639
    if-eqz v14, :cond_50

    .line 1641
    div-int/lit8 v14, v13, 0x20

    .line 1643
    add-int/2addr v14, v10

    .line 1644
    aget v15, v8, v14

    .line 1646
    and-int/lit8 v16, v13, 0x1f

    .line 1648
    shl-int v16, v17, v16

    .line 1650
    or-int v15, v15, v16

    .line 1652
    aput v15, v8, v14

    .line 1654
    :cond_50
    add-int/lit8 v13, v13, 0x1

    .line 1656
    goto :goto_2f

    .line 1657
    :cond_51
    add-int/lit8 v10, v10, 0x1

    .line 1659
    goto :goto_2e

    .line 1660
    :cond_52
    check-cast v0, Luz1;

    .line 1662
    const/16 v1, 0x90

    .line 1664
    new-array v12, v1, [B

    .line 1666
    const/4 v3, 0x0

    .line 1667
    :goto_30
    if-ge v3, v7, :cond_55

    .line 1669
    sget-object v4, Lek0;->a:[[I

    .line 1671
    aget-object v4, v4, v3

    .line 1673
    const/4 v5, 0x0

    .line 1674
    :goto_31
    if-ge v5, v11, :cond_54

    .line 1676
    aget v6, v4, v5

    .line 1678
    if-ltz v6, :cond_53

    .line 1680
    div-int/lit8 v10, v5, 0x20

    .line 1682
    add-int/2addr v10, v3

    .line 1683
    aget v10, v8, v10

    .line 1685
    and-int/lit8 v13, v5, 0x1f

    .line 1687
    ushr-int/2addr v10, v13

    .line 1688
    const/16 v17, 0x1

    .line 1690
    and-int/lit8 v10, v10, 0x1

    .line 1692
    if-eqz v10, :cond_53

    .line 1694
    div-int/lit8 v10, v6, 0x6

    .line 1696
    aget-byte v13, v12, v10

    .line 1698
    rem-int/lit8 v6, v6, 0x6

    .line 1700
    rsub-int/lit8 v6, v6, 0x5

    .line 1702
    shl-int v6, v17, v6

    .line 1704
    int-to-byte v6, v6

    .line 1705
    or-int/2addr v6, v13

    .line 1706
    int-to-byte v6, v6

    .line 1707
    aput-byte v6, v12, v10

    .line 1709
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 1711
    goto :goto_31

    .line 1712
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1714
    goto :goto_30

    .line 1715
    :cond_55
    const/16 v15, 0xa

    .line 1717
    const/16 v16, 0x0

    .line 1719
    const/4 v13, 0x0

    .line 1720
    const/16 v14, 0xa

    .line 1722
    move-object v11, v0

    .line 1723
    invoke-virtual/range {v11 .. v16}, Luz1;->e([BIIII)I

    .line 1726
    move-result v0

    .line 1727
    const/16 v21, 0x0

    .line 1729
    aget-byte v3, v12, v21

    .line 1731
    and-int/lit8 v3, v3, 0xf

    .line 1733
    const/4 v7, 0x2

    .line 1734
    if-eq v3, v7, :cond_57

    .line 1736
    const/4 v14, 0x3

    .line 1737
    if-eq v3, v14, :cond_57

    .line 1739
    const/4 v6, 0x4

    .line 1740
    if-eq v3, v6, :cond_57

    .line 1742
    move/from16 v4, v25

    .line 1744
    if-ne v3, v4, :cond_56

    .line 1746
    const/16 v15, 0x38

    .line 1748
    const/16 v16, 0x1

    .line 1750
    const/16 v13, 0x14

    .line 1752
    const/16 v14, 0x44

    .line 1754
    invoke-virtual/range {v11 .. v16}, Luz1;->e([BIIII)I

    .line 1757
    move-result v4

    .line 1758
    add-int/2addr v0, v4

    .line 1759
    const/16 v16, 0x2

    .line 1761
    invoke-virtual/range {v11 .. v16}, Luz1;->e([BIIII)I

    .line 1764
    move-result v4

    .line 1765
    add-int/2addr v0, v4

    .line 1766
    const/16 v4, 0x4e

    .line 1768
    new-array v4, v4, [B

    .line 1770
    :goto_32
    move/from16 v5, v22

    .line 1772
    const/4 v7, 0x0

    .line 1773
    goto :goto_33

    .line 1774
    :cond_56
    invoke-static {}, Lla0;->a()Lla0;

    .line 1777
    move-result-object v0

    .line 1778
    throw v0

    .line 1779
    :cond_57
    const/16 v15, 0x28

    .line 1781
    const/16 v16, 0x1

    .line 1783
    const/16 v13, 0x14

    .line 1785
    const/16 v14, 0x54

    .line 1787
    invoke-virtual/range {v11 .. v16}, Luz1;->e([BIIII)I

    .line 1790
    move-result v4

    .line 1791
    add-int/2addr v0, v4

    .line 1792
    const/16 v16, 0x2

    .line 1794
    invoke-virtual/range {v11 .. v16}, Luz1;->e([BIIII)I

    .line 1797
    move-result v4

    .line 1798
    add-int/2addr v0, v4

    .line 1799
    const/16 v4, 0x5e

    .line 1801
    new-array v4, v4, [B

    .line 1803
    goto :goto_32

    .line 1804
    :goto_33
    invoke-static {v12, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1807
    array-length v6, v4

    .line 1808
    sub-int/2addr v6, v5

    .line 1809
    const/16 v7, 0x14

    .line 1811
    invoke-static {v12, v7, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1814
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1816
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1819
    const/4 v7, 0x2

    .line 1820
    if-eq v3, v7, :cond_5b

    .line 1822
    const/4 v14, 0x3

    .line 1823
    if-eq v3, v14, :cond_5a

    .line 1825
    const/4 v6, 0x4

    .line 1826
    if-eq v3, v6, :cond_59

    .line 1828
    const/4 v1, 0x5

    .line 1829
    if-eq v3, v1, :cond_58

    .line 1831
    goto/16 :goto_36

    .line 1833
    :cond_58
    const/16 v1, 0x4d

    .line 1835
    const/4 v14, 0x1

    .line 1836
    invoke-static {v4, v14, v1}, Lvq1;->e([BII)Ljava/lang/String;

    .line 1839
    move-result-object v1

    .line 1840
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    goto/16 :goto_36

    .line 1845
    :cond_59
    const/4 v14, 0x1

    .line 1846
    const/16 v1, 0x5d

    .line 1848
    invoke-static {v4, v14, v1}, Lvq1;->e([BII)Ljava/lang/String;

    .line 1851
    move-result-object v1

    .line 1852
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    goto/16 :goto_36

    .line 1857
    :cond_5a
    const/4 v7, 0x2

    .line 1858
    :cond_5b
    if-ne v3, v7, :cond_5d

    .line 1860
    sget-object v1, Lvq1;->d:[B

    .line 1862
    invoke-static {v4, v1}, Lvq1;->d([B[B)I

    .line 1865
    move-result v1

    .line 1866
    sget-object v6, Lvq1;->c:[B

    .line 1868
    invoke-static {v4, v6}, Lvq1;->d([B[B)I

    .line 1871
    move-result v6

    .line 1872
    const/16 v7, 0xa

    .line 1874
    if-gt v6, v7, :cond_5c

    .line 1876
    new-instance v7, Ljava/text/DecimalFormat;

    .line 1878
    const-string v8, "0000000000"

    .line 1880
    const/4 v12, 0x0

    .line 1881
    invoke-virtual {v8, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1884
    move-result-object v6

    .line 1885
    invoke-direct {v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1888
    int-to-long v10, v1

    .line 1889
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1892
    move-result-object v1

    .line 1893
    goto :goto_35

    .line 1894
    :cond_5c
    invoke-static {}, Lla0;->a()Lla0;

    .line 1897
    move-result-object v0

    .line 1898
    throw v0

    .line 1899
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1901
    move/from16 v6, v20

    .line 1903
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1906
    const/4 v7, 0x0

    .line 1907
    :goto_34
    if-ge v7, v6, :cond_5e

    .line 1909
    sget-object v8, Lvq1;->e:[[B

    .line 1911
    aget-object v8, v8, v7

    .line 1913
    sget-object v10, Lvq1;->f:[Ljava/lang/String;

    .line 1915
    const/16 v21, 0x0

    .line 1917
    aget-object v10, v10, v21

    .line 1919
    invoke-static {v4, v8}, Lvq1;->d([B[B)I

    .line 1922
    move-result v8

    .line 1923
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 1926
    move-result v8

    .line 1927
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1930
    add-int/lit8 v7, v7, 0x1

    .line 1932
    goto :goto_34

    .line 1933
    :cond_5e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1936
    move-result-object v1

    .line 1937
    :goto_35
    new-instance v6, Ljava/text/DecimalFormat;

    .line 1939
    const-string v7, "000"

    .line 1941
    invoke-direct {v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1944
    sget-object v7, Lvq1;->a:[B

    .line 1946
    invoke-static {v4, v7}, Lvq1;->d([B[B)I

    .line 1949
    move-result v7

    .line 1950
    int-to-long v7, v7

    .line 1951
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1954
    move-result-object v7

    .line 1955
    sget-object v8, Lvq1;->b:[B

    .line 1957
    invoke-static {v4, v8}, Lvq1;->d([B[B)I

    .line 1960
    move-result v8

    .line 1961
    int-to-long v10, v8

    .line 1962
    invoke-virtual {v6, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1965
    move-result-object v6

    .line 1966
    const/16 v8, 0x54

    .line 1968
    const/16 v10, 0xa

    .line 1970
    invoke-static {v4, v10, v8}, Lvq1;->e([BII)Ljava/lang/String;

    .line 1973
    move-result-object v8

    .line 1974
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1980
    move-result-object v8

    .line 1981
    const-string v10, "[)>\u001e01\u001d"

    .line 1983
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1986
    move-result v8

    .line 1987
    const/16 v10, 0x1d

    .line 1989
    if-eqz v8, :cond_5f

    .line 1991
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1993
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1996
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2002
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2008
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2014
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2017
    move-result-object v1

    .line 2018
    const/16 v6, 0x9

    .line 2020
    invoke-virtual {v5, v6, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2023
    goto :goto_36

    .line 2024
    :cond_5f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2026
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2029
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2032
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2035
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2038
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2041
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2044
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2047
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2050
    move-result-object v1

    .line 2051
    const/4 v7, 0x0

    .line 2052
    invoke-virtual {v5, v7, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2055
    :goto_36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2058
    move-result-object v1

    .line 2059
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2062
    move-result-object v3

    .line 2063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2066
    move-result-object v0

    .line 2067
    new-instance v5, Lk91;

    .line 2069
    sget-object v6, Lkx;->d:[Lm91;

    .line 2071
    sget-object v7, Llc;->j:Llc;

    .line 2073
    invoke-direct {v5, v1, v4, v6, v7}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 2076
    invoke-virtual {v5, v2, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2079
    if-eqz v3, :cond_60

    .line 2081
    invoke-virtual {v5, v9, v3}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2084
    :cond_60
    return-object v5

    .line 2085
    :cond_61
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2088
    move-result-object v0

    .line 2089
    throw v0

    .line 2090
    :pswitch_1
    move-object v2, v8

    .line 2091
    check-cast v0, Ldr0;

    .line 2093
    if-eqz v1, :cond_6a

    .line 2095
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2098
    move-result v1

    .line 2099
    if-eqz v1, :cond_6a

    .line 2101
    invoke-virtual/range {p1 .. p1}, Lhy1;->g()Lgf;

    .line 2104
    move-result-object v1

    .line 2105
    invoke-virtual {v1}, Lgf;->j()[I

    .line 2108
    move-result-object v5

    .line 2109
    invoke-virtual {v1}, Lgf;->h()[I

    .line 2112
    move-result-object v6

    .line 2113
    if-eqz v5, :cond_69

    .line 2115
    if-eqz v6, :cond_69

    .line 2117
    iget v7, v1, Lgf;->a:I

    .line 2119
    const/16 v21, 0x0

    .line 2121
    aget v8, v5, v21

    .line 2123
    const/16 v17, 0x1

    .line 2125
    aget v10, v5, v17

    .line 2127
    :goto_37
    if-ge v8, v7, :cond_62

    .line 2129
    invoke-virtual {v1, v8, v10}, Lgf;->b(II)Z

    .line 2132
    move-result v11

    .line 2133
    if-eqz v11, :cond_62

    .line 2135
    add-int/lit8 v8, v8, 0x1

    .line 2137
    goto :goto_37

    .line 2138
    :cond_62
    if-eq v8, v7, :cond_68

    .line 2140
    const/16 v21, 0x0

    .line 2142
    aget v7, v5, v21

    .line 2144
    sub-int/2addr v8, v7

    .line 2145
    if-eqz v8, :cond_67

    .line 2147
    const/16 v17, 0x1

    .line 2149
    aget v5, v5, v17

    .line 2151
    aget v10, v6, v17

    .line 2153
    aget v6, v6, v21

    .line 2155
    sub-int/2addr v6, v7

    .line 2156
    add-int/lit8 v6, v6, 0x1

    .line 2158
    div-int/2addr v6, v8

    .line 2159
    sub-int/2addr v10, v5

    .line 2160
    add-int/lit8 v10, v10, 0x1

    .line 2162
    div-int/2addr v10, v8

    .line 2163
    if-lez v6, :cond_66

    .line 2165
    if-lez v10, :cond_66

    .line 2167
    div-int/lit8 v11, v8, 0x2

    .line 2169
    add-int/2addr v5, v11

    .line 2170
    add-int/2addr v7, v11

    .line 2171
    new-instance v11, Lgf;

    .line 2173
    invoke-direct {v11, v6, v10}, Lgf;-><init>(II)V

    .line 2176
    const/4 v12, 0x0

    .line 2177
    :goto_38
    if-ge v12, v10, :cond_65

    .line 2179
    mul-int v13, v12, v8

    .line 2181
    add-int/2addr v13, v5

    .line 2182
    const/4 v14, 0x0

    .line 2183
    :goto_39
    if-ge v14, v6, :cond_64

    .line 2185
    mul-int v15, v14, v8

    .line 2187
    add-int/2addr v15, v7

    .line 2188
    invoke-virtual {v1, v15, v13}, Lgf;->b(II)Z

    .line 2191
    move-result v15

    .line 2192
    if-eqz v15, :cond_63

    .line 2194
    invoke-virtual {v11, v14, v12}, Lgf;->m(II)V

    .line 2197
    :cond_63
    add-int/lit8 v14, v14, 0x1

    .line 2199
    goto :goto_39

    .line 2200
    :cond_64
    add-int/lit8 v12, v12, 0x1

    .line 2202
    goto :goto_38

    .line 2203
    :cond_65
    invoke-virtual {v0, v11}, Ldr0;->f(Lgf;)Lez;

    .line 2206
    move-result-object v0

    .line 2207
    sget-object v1, Lkx;->c:[Lm91;

    .line 2209
    goto/16 :goto_40

    .line 2211
    :cond_66
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2214
    move-result-object v0

    .line 2215
    throw v0

    .line 2216
    :cond_67
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2219
    move-result-object v0

    .line 2220
    throw v0

    .line 2221
    :cond_68
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2224
    move-result-object v0

    .line 2225
    throw v0

    .line 2226
    :cond_69
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2229
    move-result-object v0

    .line 2230
    throw v0

    .line 2231
    :cond_6a
    new-instance v1, Lly1;

    .line 2233
    invoke-virtual/range {p1 .. p1}, Lhy1;->g()Lgf;

    .line 2236
    move-result-object v5

    .line 2237
    invoke-direct {v1, v5}, Lly1;-><init>(Lgf;)V

    .line 2240
    iget-object v6, v1, Lly1;->c:Ljava/lang/Object;

    .line 2242
    check-cast v6, Lcx1;

    .line 2244
    invoke-virtual {v6}, Lcx1;->i()[Lm91;

    .line 2247
    move-result-object v6

    .line 2248
    const/16 v21, 0x0

    .line 2250
    aget-object v7, v6, v21

    .line 2252
    const/16 v17, 0x1

    .line 2254
    aget-object v8, v6, v17

    .line 2256
    const/16 v18, 0x3

    .line 2258
    aget-object v10, v6, v18

    .line 2260
    const/16 v19, 0x2

    .line 2262
    aget-object v6, v6, v19

    .line 2264
    invoke-virtual {v1, v7, v8}, Lly1;->t(Lm91;Lm91;)I

    .line 2267
    move-result v11

    .line 2268
    invoke-virtual {v1, v8, v10}, Lly1;->t(Lm91;Lm91;)I

    .line 2271
    move-result v12

    .line 2272
    invoke-virtual {v1, v10, v6}, Lly1;->t(Lm91;Lm91;)I

    .line 2275
    move-result v13

    .line 2276
    invoke-virtual {v1, v6, v7}, Lly1;->t(Lm91;Lm91;)I

    .line 2279
    move-result v14

    .line 2280
    move-object/from16 p1, v6

    .line 2282
    const/4 v15, 0x4

    .line 2283
    new-array v6, v15, [Lm91;

    .line 2285
    aput-object p1, v6, v21

    .line 2287
    aput-object v7, v6, v17

    .line 2289
    aput-object v8, v6, v19

    .line 2291
    aput-object v10, v6, v18

    .line 2293
    if-le v11, v12, :cond_6b

    .line 2295
    aput-object v7, v6, v21

    .line 2297
    aput-object v8, v6, v17

    .line 2299
    aput-object v10, v6, v19

    .line 2301
    aput-object p1, v6, v18

    .line 2303
    move v11, v12

    .line 2304
    :cond_6b
    if-le v11, v13, :cond_6c

    .line 2306
    aput-object v8, v6, v21

    .line 2308
    aput-object v10, v6, v17

    .line 2310
    aput-object p1, v6, v19

    .line 2312
    aput-object v7, v6, v18

    .line 2314
    goto :goto_3a

    .line 2315
    :cond_6c
    move v13, v11

    .line 2316
    :goto_3a
    if-le v13, v14, :cond_6d

    .line 2318
    aput-object v10, v6, v21

    .line 2320
    aput-object p1, v6, v17

    .line 2322
    aput-object v7, v6, v19

    .line 2324
    aput-object v8, v6, v18

    .line 2326
    :cond_6d
    aget-object v7, v6, v21

    .line 2328
    aget-object v8, v6, v17

    .line 2330
    aget-object v10, v6, v19

    .line 2332
    aget-object v11, v6, v18

    .line 2334
    invoke-virtual {v1, v7, v11}, Lly1;->t(Lm91;Lm91;)I

    .line 2337
    move-result v12

    .line 2338
    add-int/lit8 v12, v12, 0x1

    .line 2340
    const/16 v23, 0x4

    .line 2342
    mul-int/lit8 v12, v12, 0x4

    .line 2344
    invoke-static {v8, v10, v12}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2347
    move-result-object v13

    .line 2348
    invoke-static {v10, v8, v12}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2351
    move-result-object v12

    .line 2352
    invoke-virtual {v1, v13, v7}, Lly1;->t(Lm91;Lm91;)I

    .line 2355
    move-result v13

    .line 2356
    invoke-virtual {v1, v12, v11}, Lly1;->t(Lm91;Lm91;)I

    .line 2359
    move-result v12

    .line 2360
    if-ge v13, v12, :cond_6e

    .line 2362
    const/16 v21, 0x0

    .line 2364
    aput-object v7, v6, v21

    .line 2366
    aput-object v8, v6, v17

    .line 2368
    const/16 v19, 0x2

    .line 2370
    aput-object v10, v6, v19

    .line 2372
    const/16 v18, 0x3

    .line 2374
    aput-object v11, v6, v18

    .line 2376
    goto :goto_3b

    .line 2377
    :cond_6e
    const/16 v18, 0x3

    .line 2379
    const/16 v19, 0x2

    .line 2381
    const/16 v21, 0x0

    .line 2383
    aput-object v8, v6, v21

    .line 2385
    aput-object v10, v6, v17

    .line 2387
    aput-object v11, v6, v19

    .line 2389
    aput-object v7, v6, v18

    .line 2391
    :goto_3b
    aget-object v7, v6, v21

    .line 2393
    aget-object v8, v6, v17

    .line 2395
    aget-object v10, v6, v19

    .line 2397
    aget-object v11, v6, v18

    .line 2399
    invoke-virtual {v1, v7, v11}, Lly1;->t(Lm91;Lm91;)I

    .line 2402
    move-result v12

    .line 2403
    invoke-virtual {v1, v8, v11}, Lly1;->t(Lm91;Lm91;)I

    .line 2406
    move-result v13

    .line 2407
    add-int/lit8 v13, v13, 0x1

    .line 2409
    const/16 v23, 0x4

    .line 2411
    mul-int/lit8 v13, v13, 0x4

    .line 2413
    invoke-static {v7, v8, v13}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2416
    move-result-object v13

    .line 2417
    add-int/lit8 v12, v12, 0x1

    .line 2419
    mul-int/lit8 v12, v12, 0x4

    .line 2421
    invoke-static {v10, v8, v12}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2424
    move-result-object v12

    .line 2425
    invoke-virtual {v1, v13, v11}, Lly1;->t(Lm91;Lm91;)I

    .line 2428
    move-result v14

    .line 2429
    invoke-virtual {v1, v12, v11}, Lly1;->t(Lm91;Lm91;)I

    .line 2432
    move-result v15

    .line 2433
    move-object/from16 v16, v6

    .line 2435
    new-instance v6, Lm91;

    .line 2437
    move/from16 p1, v14

    .line 2439
    iget v14, v11, Lm91;->a:F

    .line 2441
    move/from16 v20, v14

    .line 2443
    iget v14, v10, Lm91;->a:F

    .line 2445
    move/from16 v22, v14

    .line 2447
    iget v14, v8, Lm91;->a:F

    .line 2449
    sub-float v22, v22, v14

    .line 2451
    move/from16 v24, v14

    .line 2453
    add-int/lit8 v14, p1, 0x1

    .line 2455
    int-to-float v14, v14

    .line 2456
    div-float v22, v22, v14

    .line 2458
    move/from16 v25, v14

    .line 2460
    add-float v14, v22, v20

    .line 2462
    iget v11, v11, Lm91;->b:F

    .line 2464
    iget v10, v10, Lm91;->b:F

    .line 2466
    iget v8, v8, Lm91;->b:F

    .line 2468
    sub-float/2addr v10, v8

    .line 2469
    div-float v10, v10, v25

    .line 2471
    add-float/2addr v10, v11

    .line 2472
    invoke-direct {v6, v14, v10}, Lm91;-><init>(FF)V

    .line 2475
    new-instance v10, Lm91;

    .line 2477
    iget v14, v7, Lm91;->a:F

    .line 2479
    sub-float v14, v14, v24

    .line 2481
    const/16 v17, 0x1

    .line 2483
    add-int/lit8 v15, v15, 0x1

    .line 2485
    int-to-float v15, v15

    .line 2486
    div-float/2addr v14, v15

    .line 2487
    add-float v14, v14, v20

    .line 2489
    iget v7, v7, Lm91;->b:F

    .line 2491
    sub-float/2addr v7, v8

    .line 2492
    div-float/2addr v7, v15

    .line 2493
    add-float/2addr v7, v11

    .line 2494
    invoke-direct {v10, v14, v7}, Lm91;-><init>(FF)V

    .line 2497
    invoke-virtual {v1, v6}, Lly1;->l(Lm91;)Z

    .line 2500
    move-result v7

    .line 2501
    if-nez v7, :cond_70

    .line 2503
    invoke-virtual {v1, v10}, Lly1;->l(Lm91;)Z

    .line 2506
    move-result v6

    .line 2507
    if-eqz v6, :cond_6f

    .line 2509
    goto :goto_3e

    .line 2510
    :cond_6f
    const/4 v15, 0x0

    .line 2511
    :goto_3c
    const/16 v18, 0x3

    .line 2513
    goto :goto_3f

    .line 2514
    :cond_70
    invoke-virtual {v1, v10}, Lly1;->l(Lm91;)Z

    .line 2517
    move-result v7

    .line 2518
    if-nez v7, :cond_71

    .line 2520
    goto :goto_3d

    .line 2521
    :cond_71
    invoke-virtual {v1, v13, v6}, Lly1;->t(Lm91;Lm91;)I

    .line 2524
    move-result v7

    .line 2525
    invoke-virtual {v1, v12, v6}, Lly1;->t(Lm91;Lm91;)I

    .line 2528
    move-result v8

    .line 2529
    add-int/2addr v8, v7

    .line 2530
    invoke-virtual {v1, v13, v10}, Lly1;->t(Lm91;Lm91;)I

    .line 2533
    move-result v7

    .line 2534
    invoke-virtual {v1, v12, v10}, Lly1;->t(Lm91;Lm91;)I

    .line 2537
    move-result v11

    .line 2538
    add-int/2addr v11, v7

    .line 2539
    if-le v8, v11, :cond_72

    .line 2541
    :goto_3d
    move-object v15, v6

    .line 2542
    goto :goto_3c

    .line 2543
    :cond_72
    :goto_3e
    move-object v15, v10

    .line 2544
    goto :goto_3c

    .line 2545
    :goto_3f
    aput-object v15, v16, v18

    .line 2547
    if-eqz v15, :cond_7a

    .line 2549
    const/16 v21, 0x0

    .line 2551
    aget-object v6, v16, v21

    .line 2553
    const/16 v17, 0x1

    .line 2555
    aget-object v7, v16, v17

    .line 2557
    const/16 v19, 0x2

    .line 2559
    aget-object v8, v16, v19

    .line 2561
    invoke-virtual {v1, v6, v15}, Lly1;->t(Lm91;Lm91;)I

    .line 2564
    move-result v10

    .line 2565
    add-int/lit8 v10, v10, 0x1

    .line 2567
    invoke-virtual {v1, v8, v15}, Lly1;->t(Lm91;Lm91;)I

    .line 2570
    move-result v11

    .line 2571
    add-int/lit8 v11, v11, 0x1

    .line 2573
    const/16 v23, 0x4

    .line 2575
    mul-int/lit8 v11, v11, 0x4

    .line 2577
    invoke-static {v6, v7, v11}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2580
    move-result-object v11

    .line 2581
    mul-int/lit8 v10, v10, 0x4

    .line 2583
    invoke-static {v8, v7, v10}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2586
    move-result-object v10

    .line 2587
    invoke-virtual {v1, v11, v15}, Lly1;->t(Lm91;Lm91;)I

    .line 2590
    move-result v11

    .line 2591
    add-int/lit8 v12, v11, 0x1

    .line 2593
    invoke-virtual {v1, v10, v15}, Lly1;->t(Lm91;Lm91;)I

    .line 2596
    move-result v10

    .line 2597
    add-int/lit8 v13, v10, 0x1

    .line 2599
    and-int/lit8 v14, v12, 0x1

    .line 2601
    move/from16 p0, v10

    .line 2603
    const/4 v10, 0x1

    .line 2604
    const/16 v19, 0x2

    .line 2606
    if-ne v14, v10, :cond_73

    .line 2608
    add-int/lit8 v12, v11, 0x2

    .line 2610
    :cond_73
    and-int/lit8 v11, v13, 0x1

    .line 2612
    if-ne v11, v10, :cond_74

    .line 2614
    add-int/lit8 v13, p0, 0x2

    .line 2616
    :cond_74
    iget v10, v6, Lm91;->a:F

    .line 2618
    iget v11, v7, Lm91;->a:F

    .line 2620
    add-float/2addr v10, v11

    .line 2621
    iget v11, v8, Lm91;->a:F

    .line 2623
    add-float/2addr v10, v11

    .line 2624
    iget v11, v15, Lm91;->a:F

    .line 2626
    add-float/2addr v10, v11

    .line 2627
    const/high16 v11, 0x40800000    # 4.0f

    .line 2629
    div-float/2addr v10, v11

    .line 2630
    iget v14, v6, Lm91;->b:F

    .line 2632
    move/from16 p0, v11

    .line 2634
    iget v11, v7, Lm91;->b:F

    .line 2636
    add-float/2addr v14, v11

    .line 2637
    iget v11, v8, Lm91;->b:F

    .line 2639
    add-float/2addr v14, v11

    .line 2640
    iget v11, v15, Lm91;->b:F

    .line 2642
    add-float/2addr v14, v11

    .line 2643
    div-float v14, v14, p0

    .line 2645
    invoke-static {v6, v10, v14}, Lly1;->n(Lm91;FF)Lm91;

    .line 2648
    move-result-object v6

    .line 2649
    invoke-static {v7, v10, v14}, Lly1;->n(Lm91;FF)Lm91;

    .line 2652
    move-result-object v7

    .line 2653
    invoke-static {v8, v10, v14}, Lly1;->n(Lm91;FF)Lm91;

    .line 2656
    move-result-object v8

    .line 2657
    invoke-static {v15, v10, v14}, Lly1;->n(Lm91;FF)Lm91;

    .line 2660
    move-result-object v10

    .line 2661
    const/16 v23, 0x4

    .line 2663
    mul-int/lit8 v13, v13, 0x4

    .line 2665
    invoke-static {v6, v7, v13}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2668
    move-result-object v11

    .line 2669
    mul-int/lit8 v12, v12, 0x4

    .line 2671
    invoke-static {v11, v10, v12}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2674
    move-result-object v11

    .line 2675
    invoke-static {v7, v6, v13}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2678
    move-result-object v14

    .line 2679
    invoke-static {v14, v8, v12}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2682
    move-result-object v14

    .line 2683
    invoke-static {v8, v10, v13}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2686
    move-result-object v15

    .line 2687
    invoke-static {v15, v7, v12}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2690
    move-result-object v7

    .line 2691
    invoke-static {v10, v8, v13}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2694
    move-result-object v8

    .line 2695
    invoke-static {v8, v6, v12}, Lly1;->r(Lm91;Lm91;I)Lm91;

    .line 2698
    move-result-object v6

    .line 2699
    filled-new-array {v11, v14, v7, v6}, [Lm91;

    .line 2702
    move-result-object v6

    .line 2703
    const/16 v21, 0x0

    .line 2705
    aget-object v7, v6, v21

    .line 2707
    const/4 v14, 0x1

    .line 2708
    aget-object v8, v6, v14

    .line 2710
    const/16 v19, 0x2

    .line 2712
    aget-object v10, v6, v19

    .line 2714
    const/16 v18, 0x3

    .line 2716
    aget-object v6, v6, v18

    .line 2718
    invoke-virtual {v1, v7, v6}, Lly1;->t(Lm91;Lm91;)I

    .line 2721
    move-result v11

    .line 2722
    add-int/lit8 v12, v11, 0x1

    .line 2724
    invoke-virtual {v1, v10, v6}, Lly1;->t(Lm91;Lm91;)I

    .line 2727
    move-result v1

    .line 2728
    add-int/lit8 v13, v1, 0x1

    .line 2730
    and-int/lit8 v15, v12, 0x1

    .line 2732
    if-ne v15, v14, :cond_75

    .line 2734
    add-int/lit8 v12, v11, 0x2

    .line 2736
    :cond_75
    and-int/lit8 v11, v13, 0x1

    .line 2738
    if-ne v11, v14, :cond_76

    .line 2740
    add-int/lit8 v13, v1, 0x2

    .line 2742
    :cond_76
    mul-int/lit8 v1, v12, 0x4

    .line 2744
    mul-int/lit8 v11, v13, 0x6

    .line 2746
    if-ge v1, v11, :cond_77

    .line 2748
    mul-int/lit8 v1, v13, 0x4

    .line 2750
    mul-int/lit8 v11, v12, 0x6

    .line 2752
    if-ge v1, v11, :cond_77

    .line 2754
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 2757
    move-result v12

    .line 2758
    move v13, v12

    .line 2759
    :cond_77
    int-to-float v1, v12

    .line 2760
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2762
    sub-float v16, v1, v11

    .line 2764
    int-to-float v1, v13

    .line 2765
    sub-float v19, v1, v11

    .line 2767
    iget v1, v7, Lm91;->a:F

    .line 2769
    iget v11, v7, Lm91;->b:F

    .line 2771
    iget v14, v6, Lm91;->a:F

    .line 2773
    iget v15, v6, Lm91;->b:F

    .line 2775
    move/from16 v22, v1

    .line 2777
    iget v1, v10, Lm91;->a:F

    .line 2779
    move/from16 v26, v1

    .line 2781
    iget v1, v10, Lm91;->b:F

    .line 2783
    move/from16 v27, v1

    .line 2785
    iget v1, v8, Lm91;->a:F

    .line 2787
    move/from16 v28, v1

    .line 2789
    iget v1, v8, Lm91;->b:F

    .line 2791
    move/from16 v24, v14

    .line 2793
    const/high16 v14, 0x3f000000    # 0.5f

    .line 2795
    move/from16 v25, v15

    .line 2797
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2799
    const/high16 v17, 0x3f000000    # 0.5f

    .line 2801
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2803
    move/from16 v18, v16

    .line 2805
    move/from16 v21, v19

    .line 2807
    move/from16 v29, v1

    .line 2809
    move/from16 v23, v11

    .line 2811
    invoke-static/range {v14 .. v29}, Lw21;->a(FFFFFFFFFFFFFFFF)Lw21;

    .line 2814
    move-result-object v1

    .line 2815
    invoke-static {v5, v12, v13, v1}, Lqk2;->a(Lgf;IILw21;)Lgf;

    .line 2818
    move-result-object v1

    .line 2819
    filled-new-array {v7, v8, v10, v6}, [Lm91;

    .line 2822
    move-result-object v5

    .line 2823
    invoke-virtual {v0, v1}, Ldr0;->f(Lgf;)Lez;

    .line 2826
    move-result-object v0

    .line 2827
    move-object v1, v5

    .line 2828
    :goto_40
    new-instance v5, Lk91;

    .line 2830
    iget-object v6, v0, Lez;->b:Ljava/lang/String;

    .line 2832
    iget-object v7, v0, Lez;->a:[B

    .line 2834
    sget-object v8, Llc;->f:Llc;

    .line 2836
    invoke-direct {v5, v6, v7, v1, v8}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 2839
    iget-object v1, v0, Lez;->c:Ljava/util/List;

    .line 2841
    if-eqz v1, :cond_78

    .line 2843
    invoke-virtual {v5, v4, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2846
    :cond_78
    iget-object v1, v0, Lez;->d:Ljava/lang/String;

    .line 2848
    if-eqz v1, :cond_79

    .line 2850
    invoke-virtual {v5, v9, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2853
    :cond_79
    iget-object v1, v0, Lez;->e:Ljava/lang/Integer;

    .line 2855
    invoke-virtual {v5, v2, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2860
    const-string v2, "]d"

    .line 2862
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2865
    iget v0, v0, Lez;->j:I

    .line 2867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2873
    move-result-object v0

    .line 2874
    invoke-virtual {v5, v3, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2877
    return-object v5

    .line 2878
    :cond_7a
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2881
    move-result-object v0

    .line 2882
    throw v0

    .line 2883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
