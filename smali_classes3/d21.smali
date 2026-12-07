.class public final Ld21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx61;


# static fields
.field public static final b:[Lk91;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lk91;

    .line 4
    sput-object v0, Ld21;->b:[Lk91;

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld21;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static b(Lm91;Lm91;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lm91;->a:F

    .line 8
    iget p1, p1, Lm91;->a:F

    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static c(Lm91;Lm91;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lm91;->a:F

    .line 8
    iget p1, p1, Lm91;->a:F

    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const p0, 0x7fffffff

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Lhy1;Ljava/util/Map;)Lk91;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-byte v0, v0, Ld21;->a:B

    .line 7
    sget-object v2, Ll91;->m:Ll91;

    .line 9
    sget-object v3, Ll91;->d:Ll91;

    .line 11
    sget-object v4, Ll91;->c:Ll91;

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v8, Lp00;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lhy1;->g()Lgf;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v8, v0}, Lp00;-><init>(Lgf;)V

    .line 27
    :try_start_0
    invoke-virtual {v8, v5}, Lp00;->a(Z)Ldc;

    .line 30
    move-result-object v0

    .line 31
    iget-object v9, v0, Ldc;->b:[Lm91;
    :try_end_0
    .catch Lzy0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lla0; {:try_start_0 .. :try_end_0} :catch_2

    .line 33
    :try_start_1
    iget v5, v0, Ldc;->f:I

    .line 35
    new-instance v10, Ldz;

    .line 37
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {v10, v0}, Ldz;->a(Ldc;)Lez;

    .line 43
    move-result-object v0
    :try_end_1
    .catch Lzy0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lla0; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    move v10, v5

    .line 45
    move-object v11, v9

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :catch_2
    move-exception v0

    .line 54
    const/4 v9, 0x0

    .line 55
    goto :goto_0

    .line 56
    :catch_3
    move-exception v0

    .line 57
    const/4 v9, 0x0

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    move v10, v5

    .line 60
    move-object v11, v9

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v9, v0

    .line 63
    :goto_1
    const/4 v0, 0x0

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    move v10, v5

    .line 66
    move-object v11, v9

    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v5, v0

    .line 69
    goto :goto_1

    .line 70
    :goto_3
    if-nez v0, :cond_0

    .line 72
    :try_start_2
    invoke-virtual {v8, v6}, Lp00;->a(Z)Ldc;

    .line 75
    move-result-object v0

    .line 76
    iget-object v11, v0, Ldc;->b:[Lm91;

    .line 78
    iget v10, v0, Ldc;->f:I

    .line 80
    new-instance v6, Ldz;

    .line 82
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {v6, v0}, Ldz;->a(Ldc;)Lez;

    .line 88
    move-result-object v0
    :try_end_2
    .catch Lzy0; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lla0; {:try_start_2 .. :try_end_2} :catch_4

    .line 89
    :cond_0
    move-object v14, v11

    .line 90
    goto :goto_4

    .line 91
    :catch_4
    move-exception v0

    .line 92
    if-nez v5, :cond_2

    .line 94
    if-eqz v9, :cond_1

    .line 96
    throw v9

    .line 97
    :cond_1
    throw v0

    .line 98
    :cond_2
    throw v5

    .line 99
    :goto_4
    if-eqz v1, :cond_4

    .line 101
    sget-object v5, Lwy;->i:Lwy;

    .line 103
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_3

    .line 109
    goto :goto_5

    .line 110
    :cond_3
    invoke-static {}, Lf00;->q()V

    .line 113
    const/4 v7, 0x0

    .line 114
    goto :goto_6

    .line 115
    :cond_4
    :goto_5
    new-instance v11, Lk91;

    .line 117
    iget-object v12, v0, Lez;->b:Ljava/lang/String;

    .line 119
    iget-object v13, v0, Lez;->a:[B

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    const/16 v16, 0x0

    .line 126
    sget-object v15, Llc;->a:Llc;

    .line 128
    invoke-direct/range {v11 .. v16}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;I)V

    .line 131
    iget-object v1, v0, Lez;->c:Ljava/util/List;

    .line 133
    if-eqz v1, :cond_5

    .line 135
    sget-object v5, Ll91;->b:Ll91;

    .line 137
    invoke-virtual {v11, v5, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 140
    :cond_5
    iget-object v1, v0, Lez;->d:Ljava/lang/String;

    .line 142
    if-eqz v1, :cond_6

    .line 144
    invoke-virtual {v11, v4, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 147
    :cond_6
    iget-object v1, v0, Lez;->e:Ljava/lang/Integer;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result v1

    .line 153
    add-int/2addr v1, v10

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v11, v3, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    const-string v3, "]z"

    .line 165
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    iget v0, v0, Lez;->j:I

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v11, v2, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 180
    move-object v7, v11

    .line 181
    :goto_6
    return-object v7

    .line 182
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-virtual/range {p1 .. p1}, Lhy1;->g()Lgf;

    .line 190
    move-result-object v1

    .line 191
    move v8, v5

    .line 192
    :goto_7
    const/16 v9, 0x8

    .line 194
    const/4 v12, 0x4

    .line 195
    if-ge v8, v12, :cond_13

    .line 197
    sget-object v13, Llv1;->e:[I

    .line 199
    aget v13, v13, v8

    .line 201
    rem-int/lit16 v14, v13, 0x168

    .line 203
    if-nez v14, :cond_7

    .line 205
    move-object v15, v1

    .line 206
    move/from16 v17, v5

    .line 208
    const/16 p0, 0x3

    .line 210
    const/16 p1, 0x5

    .line 212
    const/16 v16, 0x0

    .line 214
    goto :goto_8

    .line 215
    :cond_7
    new-instance v15, Lgf;

    .line 217
    const/16 p0, 0x3

    .line 219
    iget v10, v1, Lgf;->a:I

    .line 221
    const/16 p1, 0x5

    .line 223
    iget v11, v1, Lgf;->b:I

    .line 225
    const/16 v16, 0x0

    .line 227
    iget v7, v1, Lgf;->c:I

    .line 229
    move/from16 v17, v5

    .line 231
    iget-object v5, v1, Lgf;->d:[I

    .line 233
    invoke-virtual {v5}, [I->clone()Ljava/lang/Object;

    .line 236
    move-result-object v5

    .line 237
    check-cast v5, [I

    .line 239
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 242
    iput v10, v15, Lgf;->a:I

    .line 244
    iput v11, v15, Lgf;->b:I

    .line 246
    iput v7, v15, Lgf;->c:I

    .line 248
    iput-object v5, v15, Lgf;->d:[I

    .line 250
    if-eqz v14, :cond_b

    .line 252
    const/16 v5, 0x5a

    .line 254
    if-eq v14, v5, :cond_a

    .line 256
    const/16 v5, 0xb4

    .line 258
    if-eq v14, v5, :cond_9

    .line 260
    const/16 v5, 0x10e

    .line 262
    if-ne v14, v5, :cond_8

    .line 264
    invoke-virtual {v15}, Lgf;->l()V

    .line 267
    invoke-virtual {v15}, Lgf;->k()V

    .line 270
    goto :goto_8

    .line 271
    :cond_8
    const-string v0, "degrees must be a multiple of 0, 90, 180, or 270"

    .line 273
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 276
    move-object/from16 v7, v16

    .line 278
    goto/16 :goto_59

    .line 280
    :cond_9
    invoke-virtual {v15}, Lgf;->k()V

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    invoke-virtual {v15}, Lgf;->l()V

    .line 287
    :cond_b
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    iget v7, v15, Lgf;->b:I

    .line 294
    if-lez v7, :cond_11

    .line 296
    iget v10, v15, Lgf;->a:I

    .line 298
    new-array v11, v9, [Lm91;

    .line 300
    sget-object v24, Llv1;->c:[I

    .line 302
    const/16 v21, 0x0

    .line 304
    const/16 v22, 0x0

    .line 306
    const/16 v23, 0xa

    .line 308
    move/from16 v19, v7

    .line 310
    move/from16 v20, v10

    .line 312
    move-object/from16 v18, v15

    .line 314
    invoke-static/range {v18 .. v24}, Llv1;->d(Lgf;IIIII[I)[Lm91;

    .line 317
    move-result-object v7

    .line 318
    move/from16 v10, v17

    .line 320
    :goto_9
    if-ge v10, v12, :cond_c

    .line 322
    sget-object v14, Llv1;->a:[I

    .line 324
    aget v14, v14, v10

    .line 326
    aget-object v15, v7, v10

    .line 328
    aput-object v15, v11, v14

    .line 330
    add-int/lit8 v10, v10, 0x1

    .line 332
    goto :goto_9

    .line 333
    :cond_c
    aget-object v7, v11, v12

    .line 335
    if-eqz v7, :cond_e

    .line 337
    iget v10, v7, Lm91;->a:F

    .line 339
    float-to-int v10, v10

    .line 340
    iget v7, v7, Lm91;->b:F

    .line 342
    float-to-int v7, v7

    .line 343
    aget-object v14, v11, p1

    .line 345
    if-eqz v14, :cond_d

    .line 347
    iget v14, v14, Lm91;->b:F

    .line 349
    float-to-int v14, v14

    .line 350
    sub-int/2addr v14, v7

    .line 351
    int-to-float v14, v14

    .line 352
    const/high16 v15, 0x3f000000    # 0.5f

    .line 354
    mul-float/2addr v14, v15

    .line 355
    const/high16 v15, 0x41200000    # 10.0f

    .line 357
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 360
    move-result v14

    .line 361
    float-to-int v14, v14

    .line 362
    move/from16 v21, v7

    .line 364
    move/from16 v22, v10

    .line 366
    move/from16 v23, v14

    .line 368
    goto :goto_a

    .line 369
    :cond_d
    move/from16 v21, v7

    .line 371
    move/from16 v22, v10

    .line 373
    :cond_e
    :goto_a
    sget-object v24, Llv1;->d:[I

    .line 375
    invoke-static/range {v18 .. v24}, Llv1;->d(Lgf;IIIII[I)[Lm91;

    .line 378
    move-result-object v7

    .line 379
    move-object/from16 v15, v18

    .line 381
    move/from16 v10, v17

    .line 383
    :goto_b
    if-ge v10, v12, :cond_f

    .line 385
    sget-object v14, Llv1;->b:[I

    .line 387
    aget v14, v14, v10

    .line 389
    aget-object v18, v7, v10

    .line 391
    aput-object v18, v11, v14

    .line 393
    add-int/lit8 v10, v10, 0x1

    .line 395
    goto :goto_b

    .line 396
    :cond_f
    aget-object v7, v11, v17

    .line 398
    if-nez v7, :cond_10

    .line 400
    aget-object v7, v11, p0

    .line 402
    if-nez v7, :cond_10

    .line 404
    goto :goto_c

    .line 405
    :cond_10
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    :cond_11
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    move-result v7

    .line 412
    if-nez v7, :cond_12

    .line 414
    new-instance v1, Lk3;

    .line 416
    invoke-direct {v1, v15, v5, v13, v6}, Lk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 419
    goto :goto_d

    .line 420
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 422
    move/from16 v5, v17

    .line 424
    goto/16 :goto_7

    .line 426
    :cond_13
    move/from16 v17, v5

    .line 428
    const/16 p0, 0x3

    .line 430
    const/16 p1, 0x5

    .line 432
    const/16 v16, 0x0

    .line 434
    new-instance v5, Lk3;

    .line 436
    new-instance v7, Ljava/util/ArrayList;

    .line 438
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 441
    move/from16 v8, v17

    .line 443
    invoke-direct {v5, v1, v7, v8, v6}, Lk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 446
    move-object v1, v5

    .line 447
    :goto_d
    iget-object v5, v1, Lk3;->d:Ljava/lang/Object;

    .line 449
    check-cast v5, Ljava/util/ArrayList;

    .line 451
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 454
    move-result v7

    .line 455
    const/4 v8, 0x0

    .line 456
    :goto_e
    if-ge v8, v7, :cond_79

    .line 458
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    move-result-object v10

    .line 462
    add-int/lit8 v8, v8, 0x1

    .line 464
    check-cast v10, [Lm91;

    .line 466
    iget-object v11, v1, Lk3;->c:Ljava/lang/Object;

    .line 468
    move-object/from16 v18, v11

    .line 470
    check-cast v18, Lgf;

    .line 472
    aget-object v11, v10, v12

    .line 474
    aget-object v21, v10, p1

    .line 476
    const/4 v13, 0x6

    .line 477
    aget-object v20, v10, v13

    .line 479
    const/4 v14, 0x7

    .line 480
    aget-object v23, v10, v14

    .line 482
    const/16 v17, 0x0

    .line 484
    aget-object v15, v10, v17

    .line 486
    invoke-static {v15, v11}, Ld21;->c(Lm91;Lm91;)I

    .line 489
    move-result v15

    .line 490
    move/from16 p2, v9

    .line 492
    aget-object v9, v10, v13

    .line 494
    move/from16 v26, v12

    .line 496
    const/4 v12, 0x2

    .line 497
    move/from16 v27, v13

    .line 499
    aget-object v13, v10, v12

    .line 501
    invoke-static {v9, v13}, Ld21;->c(Lm91;Lm91;)I

    .line 504
    move-result v9

    .line 505
    mul-int/lit8 v9, v9, 0x11

    .line 507
    div-int/lit8 v9, v9, 0x12

    .line 509
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 512
    move-result v9

    .line 513
    aget-object v13, v10, v6

    .line 515
    aget-object v15, v10, p1

    .line 517
    invoke-static {v13, v15}, Ld21;->c(Lm91;Lm91;)I

    .line 520
    move-result v13

    .line 521
    aget-object v15, v10, v14

    .line 523
    move/from16 v28, v14

    .line 525
    aget-object v14, v10, p0

    .line 527
    invoke-static {v15, v14}, Ld21;->c(Lm91;Lm91;)I

    .line 530
    move-result v14

    .line 531
    mul-int/lit8 v14, v14, 0x11

    .line 533
    div-int/lit8 v14, v14, 0x12

    .line 535
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 538
    move-result v13

    .line 539
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 542
    move-result v9

    .line 543
    const/16 v17, 0x0

    .line 545
    aget-object v13, v10, v17

    .line 547
    aget-object v14, v10, v26

    .line 549
    invoke-static {v13, v14}, Ld21;->b(Lm91;Lm91;)I

    .line 552
    move-result v13

    .line 553
    aget-object v14, v10, v27

    .line 555
    aget-object v15, v10, v12

    .line 557
    invoke-static {v14, v15}, Ld21;->b(Lm91;Lm91;)I

    .line 560
    move-result v14

    .line 561
    mul-int/lit8 v14, v14, 0x11

    .line 563
    div-int/lit8 v14, v14, 0x12

    .line 565
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 568
    move-result v13

    .line 569
    aget-object v14, v10, v6

    .line 571
    aget-object v15, v10, p1

    .line 573
    invoke-static {v14, v15}, Ld21;->b(Lm91;Lm91;)I

    .line 576
    move-result v14

    .line 577
    aget-object v15, v10, v28

    .line 579
    move/from16 v29, v6

    .line 581
    aget-object v6, v10, p0

    .line 583
    invoke-static {v15, v6}, Ld21;->b(Lm91;Lm91;)I

    .line 586
    move-result v6

    .line 587
    mul-int/lit8 v6, v6, 0x11

    .line 589
    div-int/lit8 v6, v6, 0x12

    .line 591
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 594
    move-result v6

    .line 595
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 598
    move-result v6

    .line 599
    sget-object v13, Lf21;->a:Luz1;

    .line 601
    move-object/from16 v19, v18

    .line 603
    new-instance v18, Lwg;

    .line 605
    move-object/from16 v22, v20

    .line 607
    move-object/from16 v20, v11

    .line 609
    invoke-direct/range {v18 .. v23}, Lwg;-><init>(Lgf;Lm91;Lm91;Lm91;Lm91;)V

    .line 612
    move-object/from16 v11, v22

    .line 614
    move-object/from16 v15, v16

    .line 616
    move-object/from16 v24, v15

    .line 618
    move-object/from16 v14, v18

    .line 620
    move/from16 v13, v29

    .line 622
    :goto_f
    iget v12, v14, Lwg;->i:I

    .line 624
    move-object/from16 v31, v5

    .line 626
    iget v5, v14, Lwg;->h:I

    .line 628
    if-eqz v20, :cond_14

    .line 630
    const/16 v21, 0x1

    .line 632
    move/from16 v23, v6

    .line 634
    move/from16 v22, v9

    .line 636
    move-object/from16 v18, v19

    .line 638
    move-object/from16 v19, v14

    .line 640
    invoke-static/range {v18 .. v23}, Lf21;->d(Lgf;Lwg;Lm91;ZII)Lo00;

    .line 643
    move-result-object v15

    .line 644
    :goto_10
    move-object/from16 v6, v20

    .line 646
    goto :goto_11

    .line 647
    :cond_14
    move/from16 v23, v6

    .line 649
    move/from16 v22, v9

    .line 651
    move-object/from16 v18, v19

    .line 653
    move-object/from16 v19, v14

    .line 655
    goto :goto_10

    .line 656
    :goto_11
    if-eqz v11, :cond_15

    .line 658
    const/16 v21, 0x0

    .line 660
    move-object/from16 v20, v11

    .line 662
    invoke-static/range {v18 .. v23}, Lf21;->d(Lgf;Lwg;Lm91;ZII)Lo00;

    .line 665
    move-result-object v24

    .line 666
    :goto_12
    move-object/from16 v9, v19

    .line 668
    goto :goto_13

    .line 669
    :cond_15
    move-object/from16 v20, v11

    .line 671
    goto :goto_12

    .line 672
    :goto_13
    if-nez v15, :cond_16

    .line 674
    if-nez v24, :cond_16

    .line 676
    move-object/from16 v19, v6

    .line 678
    move/from16 v32, v7

    .line 680
    :goto_14
    move/from16 v39, v8

    .line 682
    move-object/from16 v7, v16

    .line 684
    goto/16 :goto_1a

    .line 686
    :cond_16
    if-eqz v15, :cond_17

    .line 688
    invoke-virtual {v15}, Lo00;->n()Lmc;

    .line 691
    move-result-object v11

    .line 692
    if-nez v11, :cond_18

    .line 694
    :cond_17
    move-object/from16 v19, v6

    .line 696
    move/from16 v32, v7

    .line 698
    goto :goto_16

    .line 699
    :cond_18
    if-eqz v24, :cond_19

    .line 701
    invoke-virtual/range {v24 .. v24}, Lo00;->n()Lmc;

    .line 704
    move-result-object v14

    .line 705
    if-nez v14, :cond_1a

    .line 707
    :cond_19
    move-object/from16 v19, v6

    .line 709
    move/from16 v32, v7

    .line 711
    goto :goto_17

    .line 712
    :cond_1a
    move-object/from16 v19, v6

    .line 714
    iget v6, v11, Lmc;->b:I

    .line 716
    move/from16 v32, v7

    .line 718
    iget v7, v14, Lmc;->b:I

    .line 720
    if-eq v6, v7, :cond_1c

    .line 722
    iget v6, v11, Lmc;->c:I

    .line 724
    iget v7, v14, Lmc;->c:I

    .line 726
    if-eq v6, v7, :cond_1c

    .line 728
    iget v6, v11, Lmc;->f:I

    .line 730
    iget v7, v14, Lmc;->f:I

    .line 732
    if-eq v6, v7, :cond_1c

    .line 734
    :goto_15
    move-object/from16 v11, v16

    .line 736
    goto :goto_17

    .line 737
    :goto_16
    if-nez v24, :cond_1b

    .line 739
    goto :goto_15

    .line 740
    :cond_1b
    invoke-virtual/range {v24 .. v24}, Lo00;->n()Lmc;

    .line 743
    move-result-object v11

    .line 744
    :cond_1c
    :goto_17
    if-nez v11, :cond_1d

    .line 746
    goto :goto_14

    .line 747
    :cond_1d
    invoke-static {v15}, Lf21;->a(Lo00;)Lwg;

    .line 750
    move-result-object v6

    .line 751
    invoke-static/range {v24 .. v24}, Lf21;->a(Lo00;)Lwg;

    .line 754
    move-result-object v7

    .line 755
    if-nez v6, :cond_1e

    .line 757
    move-object v6, v7

    .line 758
    :goto_18
    move/from16 v39, v8

    .line 760
    goto :goto_19

    .line 761
    :cond_1e
    if-nez v7, :cond_1f

    .line 763
    goto :goto_18

    .line 764
    :cond_1f
    new-instance v33, Lwg;

    .line 766
    iget-object v14, v6, Lwg;->a:Lgf;

    .line 768
    move/from16 v39, v8

    .line 770
    iget-object v8, v6, Lwg;->b:Lm91;

    .line 772
    iget-object v6, v6, Lwg;->c:Lm91;

    .line 774
    move-object/from16 v36, v6

    .line 776
    iget-object v6, v7, Lwg;->d:Lm91;

    .line 778
    iget-object v7, v7, Lwg;->e:Lm91;

    .line 780
    move-object/from16 v37, v6

    .line 782
    move-object/from16 v38, v7

    .line 784
    move-object/from16 v35, v8

    .line 786
    move-object/from16 v34, v14

    .line 788
    invoke-direct/range {v33 .. v38}, Lwg;-><init>(Lgf;Lm91;Lm91;Lm91;Lm91;)V

    .line 791
    move-object/from16 v6, v33

    .line 793
    :goto_19
    new-instance v7, Ln00;

    .line 795
    invoke-direct {v7, v11, v6}, Ln00;-><init>(Lmc;Lwg;)V

    .line 798
    :goto_1a
    if-eqz v7, :cond_78

    .line 800
    iget v6, v7, Ln00;->b:I

    .line 802
    iget-object v8, v7, Ln00;->d:Ljava/io/Serializable;

    .line 804
    check-cast v8, [Lhy1;

    .line 806
    iget-object v11, v7, Ln00;->e:Ljava/lang/Object;

    .line 808
    move-object v14, v11

    .line 809
    check-cast v14, Lwg;

    .line 811
    if-eqz v13, :cond_21

    .line 813
    if-eqz v14, :cond_21

    .line 815
    iget v11, v14, Lwg;->h:I

    .line 817
    if-lt v11, v5, :cond_20

    .line 819
    iget v11, v14, Lwg;->i:I

    .line 821
    if-le v11, v12, :cond_21

    .line 823
    :cond_20
    move-object/from16 v11, v20

    .line 825
    move/from16 v9, v22

    .line 827
    move/from16 v6, v23

    .line 829
    move-object/from16 v5, v31

    .line 831
    move/from16 v7, v32

    .line 833
    move/from16 v8, v39

    .line 835
    const/4 v13, 0x0

    .line 836
    move-object/from16 v20, v19

    .line 838
    move-object/from16 v19, v18

    .line 840
    goto/16 :goto_f

    .line 842
    :cond_21
    iput-object v9, v7, Ln00;->e:Ljava/lang/Object;

    .line 844
    add-int/lit8 v11, v6, 0x1

    .line 846
    const/16 v17, 0x0

    .line 848
    aput-object v15, v8, v17

    .line 850
    aput-object v24, v8, v11

    .line 852
    if-eqz v15, :cond_22

    .line 854
    move/from16 v21, v29

    .line 856
    goto :goto_1b

    .line 857
    :cond_22
    const/16 v21, 0x0

    .line 859
    :goto_1b
    move/from16 v13, v29

    .line 861
    :goto_1c
    if-gt v13, v11, :cond_3c

    .line 863
    if-eqz v21, :cond_23

    .line 865
    move v14, v13

    .line 866
    goto :goto_1d

    .line 867
    :cond_23
    sub-int v14, v11, v13

    .line 869
    :goto_1d
    aget-object v15, v8, v14

    .line 871
    if-eqz v15, :cond_24

    .line 873
    move-object/from16 v38, v0

    .line 875
    move/from16 v33, v5

    .line 877
    move/from16 v35, v13

    .line 879
    :goto_1e
    move-object/from16 v19, v9

    .line 881
    move/from16 v36, v12

    .line 883
    goto/16 :goto_32

    .line 885
    :cond_24
    if-eqz v14, :cond_26

    .line 887
    if-ne v14, v11, :cond_25

    .line 889
    goto :goto_1f

    .line 890
    :cond_25
    new-instance v15, Lhy1;

    .line 892
    invoke-direct {v15, v9}, Lhy1;-><init>(Lwg;)V

    .line 895
    move/from16 v33, v5

    .line 897
    goto :goto_21

    .line 898
    :cond_26
    :goto_1f
    new-instance v15, Lo00;

    .line 900
    move/from16 v33, v5

    .line 902
    if-nez v14, :cond_27

    .line 904
    move/from16 v5, v29

    .line 906
    goto :goto_20

    .line 907
    :cond_27
    const/4 v5, 0x0

    .line 908
    :goto_20
    invoke-direct {v15, v9, v5}, Lo00;-><init>(Lwg;Z)V

    .line 911
    :goto_21
    aput-object v15, v8, v14

    .line 913
    move/from16 v35, v13

    .line 915
    move/from16 v24, v22

    .line 917
    move/from16 v25, v23

    .line 919
    move/from16 v5, v33

    .line 921
    const/4 v13, -0x1

    .line 922
    :goto_22
    if-gt v5, v12, :cond_3b

    .line 924
    if-eqz v21, :cond_28

    .line 926
    move/from16 v19, v29

    .line 928
    :goto_23
    move/from16 v36, v12

    .line 930
    goto :goto_24

    .line 931
    :cond_28
    const/16 v19, -0x1

    .line 933
    goto :goto_23

    .line 934
    :goto_24
    sub-int v12, v14, v19

    .line 936
    if-ltz v12, :cond_2a

    .line 938
    move/from16 v37, v14

    .line 940
    add-int/lit8 v14, v6, 0x1

    .line 942
    if-gt v12, v14, :cond_29

    .line 944
    aget-object v14, v8, v12

    .line 946
    move-object/from16 v38, v0

    .line 948
    iget-object v0, v14, Lhy1;->c:Ljava/lang/Object;

    .line 950
    check-cast v0, [Lmc;

    .line 952
    invoke-virtual {v14, v5}, Lhy1;->l(I)I

    .line 955
    move-result v14

    .line 956
    aget-object v0, v0, v14

    .line 958
    goto :goto_27

    .line 959
    :cond_29
    :goto_25
    move-object/from16 v38, v0

    .line 961
    goto :goto_26

    .line 962
    :cond_2a
    move/from16 v37, v14

    .line 964
    goto :goto_25

    .line 965
    :goto_26
    move-object/from16 v0, v16

    .line 967
    :goto_27
    if-eqz v0, :cond_2c

    .line 969
    if-eqz v21, :cond_2b

    .line 971
    iget v0, v0, Lmc;->c:I

    .line 973
    :goto_28
    move/from16 v23, v5

    .line 975
    goto/16 :goto_2c

    .line 977
    :cond_2b
    iget v0, v0, Lmc;->b:I

    .line 979
    goto :goto_28

    .line 980
    :cond_2c
    aget-object v0, v8, v37

    .line 982
    invoke-virtual {v0, v5}, Lhy1;->i(I)Lmc;

    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_2e

    .line 988
    if-eqz v21, :cond_2d

    .line 990
    iget v0, v0, Lmc;->b:I

    .line 992
    goto :goto_28

    .line 993
    :cond_2d
    iget v0, v0, Lmc;->c:I

    .line 995
    goto :goto_28

    .line 996
    :cond_2e
    if-ltz v12, :cond_2f

    .line 998
    add-int/lit8 v14, v6, 0x1

    .line 1000
    if-gt v12, v14, :cond_2f

    .line 1002
    aget-object v0, v8, v12

    .line 1004
    invoke-virtual {v0, v5}, Lhy1;->i(I)Lmc;

    .line 1007
    move-result-object v0

    .line 1008
    :cond_2f
    if-eqz v0, :cond_31

    .line 1010
    if-eqz v21, :cond_30

    .line 1012
    iget v0, v0, Lmc;->c:I

    .line 1014
    goto :goto_28

    .line 1015
    :cond_30
    iget v0, v0, Lmc;->b:I

    .line 1017
    goto :goto_28

    .line 1018
    :cond_31
    move/from16 v12, v37

    .line 1020
    const/4 v0, 0x0

    .line 1021
    :goto_29
    sub-int v12, v12, v19

    .line 1023
    if-ltz v12, :cond_35

    .line 1025
    add-int/lit8 v14, v6, 0x1

    .line 1027
    if-gt v12, v14, :cond_35

    .line 1029
    aget-object v14, v8, v12

    .line 1031
    iget-object v14, v14, Lhy1;->c:Ljava/lang/Object;

    .line 1033
    check-cast v14, [Lmc;

    .line 1035
    move/from16 v20, v0

    .line 1037
    array-length v0, v14

    .line 1038
    move/from16 v23, v5

    .line 1040
    const/4 v5, 0x0

    .line 1041
    :goto_2a
    if-ge v5, v0, :cond_34

    .line 1043
    move/from16 v22, v0

    .line 1045
    aget-object v0, v14, v5

    .line 1047
    if-eqz v0, :cond_33

    .line 1049
    iget v5, v0, Lmc;->b:I

    .line 1051
    iget v0, v0, Lmc;->c:I

    .line 1053
    if-eqz v21, :cond_32

    .line 1055
    move v12, v0

    .line 1056
    goto :goto_2b

    .line 1057
    :cond_32
    move v12, v5

    .line 1058
    :goto_2b
    mul-int v19, v19, v20

    .line 1060
    sub-int/2addr v0, v5

    .line 1061
    mul-int v0, v0, v19

    .line 1063
    add-int/2addr v0, v12

    .line 1064
    goto :goto_2c

    .line 1065
    :cond_33
    add-int/lit8 v5, v5, 0x1

    .line 1067
    move/from16 v0, v22

    .line 1069
    goto :goto_2a

    .line 1070
    :cond_34
    add-int/lit8 v0, v20, 0x1

    .line 1072
    move/from16 v5, v23

    .line 1074
    goto :goto_29

    .line 1075
    :cond_35
    move/from16 v23, v5

    .line 1077
    iget-object v0, v7, Ln00;->e:Ljava/lang/Object;

    .line 1079
    check-cast v0, Lwg;

    .line 1081
    if-eqz v21, :cond_36

    .line 1083
    iget v0, v0, Lwg;->f:I

    .line 1085
    goto :goto_2c

    .line 1086
    :cond_36
    iget v0, v0, Lwg;->g:I

    .line 1088
    :goto_2c
    if-ltz v0, :cond_37

    .line 1090
    iget v5, v9, Lwg;->g:I

    .line 1092
    if-le v0, v5, :cond_38

    .line 1094
    :cond_37
    const/4 v0, -0x1

    .line 1095
    goto :goto_2d

    .line 1096
    :cond_38
    move/from16 v22, v0

    .line 1098
    const/4 v0, -0x1

    .line 1099
    goto :goto_2e

    .line 1100
    :goto_2d
    if-ne v13, v0, :cond_3a

    .line 1102
    move/from16 v12, v23

    .line 1104
    move/from16 v14, v24

    .line 1106
    move/from16 v0, v25

    .line 1108
    :cond_39
    move-object/from16 v19, v9

    .line 1110
    goto :goto_30

    .line 1111
    :cond_3a
    move/from16 v22, v13

    .line 1113
    :goto_2e
    iget v5, v9, Lwg;->f:I

    .line 1115
    iget v12, v9, Lwg;->g:I

    .line 1117
    move/from16 v19, v5

    .line 1119
    move/from16 v20, v12

    .line 1121
    invoke-static/range {v18 .. v25}, Lf21;->c(Lgf;IIZIIII)Lmc;

    .line 1124
    move-result-object v5

    .line 1125
    move/from16 v12, v23

    .line 1127
    move/from16 v14, v24

    .line 1129
    move/from16 v0, v25

    .line 1131
    if-eqz v5, :cond_39

    .line 1133
    iget v13, v5, Lmc;->b:I

    .line 1135
    move-object/from16 v19, v9

    .line 1137
    iget v9, v5, Lmc;->c:I

    .line 1139
    move-object/from16 v20, v5

    .line 1141
    iget-object v5, v15, Lhy1;->c:Ljava/lang/Object;

    .line 1143
    check-cast v5, [Lmc;

    .line 1145
    invoke-virtual {v15, v12}, Lhy1;->l(I)I

    .line 1148
    move-result v23

    .line 1149
    aput-object v20, v5, v23

    .line 1151
    sub-int v5, v9, v13

    .line 1153
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 1156
    move-result v5

    .line 1157
    sub-int/2addr v9, v13

    .line 1158
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1161
    move-result v0

    .line 1162
    move/from16 v24, v5

    .line 1164
    move/from16 v13, v22

    .line 1166
    :goto_2f
    move/from16 v25, v0

    .line 1168
    goto :goto_31

    .line 1169
    :goto_30
    move/from16 v24, v14

    .line 1171
    goto :goto_2f

    .line 1172
    :goto_31
    add-int/lit8 v5, v12, 0x1

    .line 1174
    move-object/from16 v9, v19

    .line 1176
    move/from16 v12, v36

    .line 1178
    move/from16 v14, v37

    .line 1180
    move-object/from16 v0, v38

    .line 1182
    goto/16 :goto_22

    .line 1184
    :cond_3b
    move-object/from16 v38, v0

    .line 1186
    move/from16 v14, v24

    .line 1188
    move/from16 v0, v25

    .line 1190
    move/from16 v23, v0

    .line 1192
    move/from16 v22, v14

    .line 1194
    goto/16 :goto_1e

    .line 1196
    :goto_32
    add-int/lit8 v13, v35, 0x1

    .line 1198
    move-object/from16 v9, v19

    .line 1200
    move/from16 v5, v33

    .line 1202
    move/from16 v12, v36

    .line 1204
    move-object/from16 v0, v38

    .line 1206
    goto/16 :goto_1c

    .line 1208
    :cond_3c
    move-object/from16 v38, v0

    .line 1210
    iget-object v0, v7, Ln00;->c:Ljava/lang/Object;

    .line 1212
    check-cast v0, Lmc;

    .line 1214
    iget v5, v0, Lmc;->f:I

    .line 1216
    add-int/lit8 v9, v6, 0x2

    .line 1218
    const/4 v12, 0x2

    .line 1219
    new-array v13, v12, [I

    .line 1221
    aput v9, v13, v29

    .line 1223
    const/16 v17, 0x0

    .line 1225
    aput v5, v13, v17

    .line 1227
    const-class v9, Lqc;

    .line 1229
    invoke-static {v9, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1232
    move-result-object v9

    .line 1233
    check-cast v9, [[Lqc;

    .line 1235
    const/4 v12, 0x0

    .line 1236
    :goto_33
    array-length v13, v9

    .line 1237
    if-ge v12, v13, :cond_3e

    .line 1239
    const/4 v13, 0x0

    .line 1240
    :goto_34
    aget-object v14, v9, v12

    .line 1242
    array-length v15, v14

    .line 1243
    if-ge v13, v15, :cond_3d

    .line 1245
    new-instance v15, Lqc;

    .line 1247
    invoke-direct {v15}, Lqc;-><init>()V

    .line 1250
    aput-object v15, v14, v13

    .line 1252
    add-int/lit8 v13, v13, 0x1

    .line 1254
    goto :goto_34

    .line 1255
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 1257
    goto :goto_33

    .line 1258
    :cond_3e
    const/16 v17, 0x0

    .line 1260
    aget-object v12, v8, v17

    .line 1262
    invoke-virtual {v7, v12}, Ln00;->a(Lhy1;)V

    .line 1265
    aget-object v12, v8, v11

    .line 1267
    invoke-virtual {v7, v12}, Ln00;->a(Lhy1;)V

    .line 1270
    const/16 v12, 0x3a0

    .line 1272
    :goto_35
    aget-object v13, v8, v17

    .line 1274
    if-eqz v13, :cond_3f

    .line 1276
    aget-object v14, v8, v11

    .line 1278
    if-nez v14, :cond_40

    .line 1280
    :cond_3f
    const/16 v17, 0x0

    .line 1282
    goto :goto_39

    .line 1283
    :cond_40
    iget-object v13, v13, Lhy1;->c:Ljava/lang/Object;

    .line 1285
    check-cast v13, [Lmc;

    .line 1287
    iget-object v14, v14, Lhy1;->c:Ljava/lang/Object;

    .line 1289
    check-cast v14, [Lmc;

    .line 1291
    const/4 v15, 0x0

    .line 1292
    :goto_36
    array-length v7, v13

    .line 1293
    if-ge v15, v7, :cond_3f

    .line 1295
    aget-object v7, v13, v15

    .line 1297
    move-object/from16 v19, v13

    .line 1299
    if-eqz v7, :cond_43

    .line 1301
    aget-object v13, v14, v15

    .line 1303
    if-eqz v13, :cond_43

    .line 1305
    iget v7, v7, Lmc;->f:I

    .line 1307
    iget v13, v13, Lmc;->f:I

    .line 1309
    if-ne v7, v13, :cond_43

    .line 1311
    move/from16 v7, v29

    .line 1313
    :goto_37
    if-gt v7, v6, :cond_43

    .line 1315
    aget-object v13, v8, v7

    .line 1317
    iget-object v13, v13, Lhy1;->c:Ljava/lang/Object;

    .line 1319
    check-cast v13, [Lmc;

    .line 1321
    aget-object v13, v13, v15

    .line 1323
    if-nez v13, :cond_41

    .line 1325
    move/from16 v20, v7

    .line 1327
    goto :goto_38

    .line 1328
    :cond_41
    move/from16 v20, v7

    .line 1330
    aget-object v7, v19, v15

    .line 1332
    iget v7, v7, Lmc;->f:I

    .line 1334
    iput v7, v13, Lmc;->f:I

    .line 1336
    invoke-virtual {v13, v7}, Lmc;->a(I)Z

    .line 1339
    move-result v7

    .line 1340
    if-nez v7, :cond_42

    .line 1342
    aget-object v7, v8, v20

    .line 1344
    iget-object v7, v7, Lhy1;->c:Ljava/lang/Object;

    .line 1346
    check-cast v7, [Lmc;

    .line 1348
    aput-object v16, v7, v15

    .line 1350
    :cond_42
    :goto_38
    add-int/lit8 v7, v20, 0x1

    .line 1352
    goto :goto_37

    .line 1353
    :cond_43
    add-int/lit8 v15, v15, 0x1

    .line 1355
    move-object/from16 v13, v19

    .line 1357
    goto :goto_36

    .line 1358
    :goto_39
    aget-object v7, v8, v17

    .line 1360
    if-nez v7, :cond_44

    .line 1362
    const/4 v14, 0x0

    .line 1363
    goto :goto_3e

    .line 1364
    :cond_44
    iget-object v7, v7, Lhy1;->c:Ljava/lang/Object;

    .line 1366
    check-cast v7, [Lmc;

    .line 1368
    const/4 v13, 0x0

    .line 1369
    const/4 v14, 0x0

    .line 1370
    :goto_3a
    array-length v15, v7

    .line 1371
    if-ge v13, v15, :cond_4b

    .line 1373
    aget-object v15, v7, v13

    .line 1375
    if-nez v15, :cond_45

    .line 1377
    move-object/from16 v19, v7

    .line 1379
    move/from16 v20, v13

    .line 1381
    goto :goto_3d

    .line 1382
    :cond_45
    iget v15, v15, Lmc;->f:I

    .line 1384
    move-object/from16 v19, v7

    .line 1386
    move/from16 v20, v13

    .line 1388
    move/from16 v13, v29

    .line 1390
    const/4 v7, 0x0

    .line 1391
    :goto_3b
    if-ge v13, v11, :cond_4a

    .line 1393
    move/from16 v21, v13

    .line 1395
    const/4 v13, 0x2

    .line 1396
    if-ge v7, v13, :cond_4a

    .line 1398
    aget-object v13, v8, v21

    .line 1400
    iget-object v13, v13, Lhy1;->c:Ljava/lang/Object;

    .line 1402
    check-cast v13, [Lmc;

    .line 1404
    aget-object v13, v13, v20

    .line 1406
    move/from16 v22, v7

    .line 1408
    if-eqz v13, :cond_49

    .line 1410
    iget v7, v13, Lmc;->f:I

    .line 1412
    invoke-virtual {v13, v7}, Lmc;->a(I)Z

    .line 1415
    move-result v7

    .line 1416
    if-nez v7, :cond_47

    .line 1418
    invoke-virtual {v13, v15}, Lmc;->a(I)Z

    .line 1421
    move-result v7

    .line 1422
    if-eqz v7, :cond_46

    .line 1424
    iput v15, v13, Lmc;->f:I

    .line 1426
    const/16 v22, 0x0

    .line 1428
    goto :goto_3c

    .line 1429
    :cond_46
    add-int/lit8 v7, v22, 0x1

    .line 1431
    move/from16 v22, v7

    .line 1433
    :cond_47
    :goto_3c
    iget v7, v13, Lmc;->f:I

    .line 1435
    invoke-virtual {v13, v7}, Lmc;->a(I)Z

    .line 1438
    move-result v7

    .line 1439
    if-nez v7, :cond_48

    .line 1441
    add-int/lit8 v14, v14, 0x1

    .line 1443
    :cond_48
    move/from16 v7, v22

    .line 1445
    :cond_49
    add-int/lit8 v13, v21, 0x1

    .line 1447
    goto :goto_3b

    .line 1448
    :cond_4a
    :goto_3d
    add-int/lit8 v13, v20, 0x1

    .line 1450
    move-object/from16 v7, v19

    .line 1452
    goto :goto_3a

    .line 1453
    :cond_4b
    :goto_3e
    aget-object v7, v8, v11

    .line 1455
    if-nez v7, :cond_4c

    .line 1457
    move/from16 v19, v14

    .line 1459
    const/4 v15, 0x0

    .line 1460
    goto :goto_43

    .line 1461
    :cond_4c
    iget-object v7, v7, Lhy1;->c:Ljava/lang/Object;

    .line 1463
    check-cast v7, [Lmc;

    .line 1465
    move/from16 v19, v14

    .line 1467
    const/4 v13, 0x0

    .line 1468
    const/4 v15, 0x0

    .line 1469
    :goto_3f
    array-length v14, v7

    .line 1470
    if-ge v13, v14, :cond_53

    .line 1472
    aget-object v14, v7, v13

    .line 1474
    if-nez v14, :cond_4d

    .line 1476
    move-object/from16 v20, v7

    .line 1478
    move/from16 v22, v13

    .line 1480
    goto :goto_42

    .line 1481
    :cond_4d
    iget v14, v14, Lmc;->f:I

    .line 1483
    move-object/from16 v20, v7

    .line 1485
    move/from16 v21, v11

    .line 1487
    const/4 v7, 0x0

    .line 1488
    :goto_40
    move/from16 v22, v13

    .line 1490
    if-lez v21, :cond_52

    .line 1492
    const/4 v13, 0x2

    .line 1493
    if-ge v7, v13, :cond_52

    .line 1495
    aget-object v13, v8, v21

    .line 1497
    iget-object v13, v13, Lhy1;->c:Ljava/lang/Object;

    .line 1499
    check-cast v13, [Lmc;

    .line 1501
    aget-object v13, v13, v22

    .line 1503
    move/from16 v23, v7

    .line 1505
    if-eqz v13, :cond_51

    .line 1507
    iget v7, v13, Lmc;->f:I

    .line 1509
    invoke-virtual {v13, v7}, Lmc;->a(I)Z

    .line 1512
    move-result v7

    .line 1513
    if-nez v7, :cond_4f

    .line 1515
    invoke-virtual {v13, v14}, Lmc;->a(I)Z

    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_4e

    .line 1521
    iput v14, v13, Lmc;->f:I

    .line 1523
    const/16 v23, 0x0

    .line 1525
    goto :goto_41

    .line 1526
    :cond_4e
    add-int/lit8 v7, v23, 0x1

    .line 1528
    move/from16 v23, v7

    .line 1530
    :cond_4f
    :goto_41
    iget v7, v13, Lmc;->f:I

    .line 1532
    invoke-virtual {v13, v7}, Lmc;->a(I)Z

    .line 1535
    move-result v7

    .line 1536
    if-nez v7, :cond_50

    .line 1538
    add-int/lit8 v15, v15, 0x1

    .line 1540
    :cond_50
    move/from16 v7, v23

    .line 1542
    :cond_51
    add-int/lit8 v21, v21, -0x1

    .line 1544
    move/from16 v13, v22

    .line 1546
    goto :goto_40

    .line 1547
    :cond_52
    :goto_42
    add-int/lit8 v13, v22, 0x1

    .line 1549
    move-object/from16 v7, v20

    .line 1551
    goto :goto_3f

    .line 1552
    :cond_53
    :goto_43
    add-int v7, v19, v15

    .line 1554
    if-nez v7, :cond_54

    .line 1556
    const/4 v7, 0x0

    .line 1557
    :goto_44
    move/from16 v20, v11

    .line 1559
    goto/16 :goto_4b

    .line 1561
    :cond_54
    move/from16 v13, v29

    .line 1563
    :goto_45
    if-ge v13, v11, :cond_61

    .line 1565
    aget-object v14, v8, v13

    .line 1567
    iget-object v14, v14, Lhy1;->c:Ljava/lang/Object;

    .line 1569
    check-cast v14, [Lmc;

    .line 1571
    move/from16 v19, v7

    .line 1573
    const/4 v15, 0x0

    .line 1574
    :goto_46
    array-length v7, v14

    .line 1575
    if-ge v15, v7, :cond_60

    .line 1577
    aget-object v7, v14, v15

    .line 1579
    if-nez v7, :cond_57

    .line 1581
    move/from16 v20, v11

    .line 1583
    :cond_55
    move/from16 v23, v13

    .line 1585
    :cond_56
    move-object/from16 v25, v14

    .line 1587
    goto/16 :goto_4a

    .line 1589
    :cond_57
    move/from16 v20, v11

    .line 1591
    iget v11, v7, Lmc;->f:I

    .line 1593
    invoke-virtual {v7, v11}, Lmc;->a(I)Z

    .line 1596
    move-result v7

    .line 1597
    if-nez v7, :cond_55

    .line 1599
    aget-object v7, v14, v15

    .line 1601
    add-int/lit8 v11, v13, -0x1

    .line 1603
    aget-object v11, v8, v11

    .line 1605
    iget-object v11, v11, Lhy1;->c:Ljava/lang/Object;

    .line 1607
    check-cast v11, [Lmc;

    .line 1609
    add-int/lit8 v21, v13, 0x1

    .line 1611
    move-object/from16 v22, v11

    .line 1613
    aget-object v11, v8, v21

    .line 1615
    if-eqz v11, :cond_58

    .line 1617
    iget-object v11, v11, Lhy1;->c:Ljava/lang/Object;

    .line 1619
    check-cast v11, [Lmc;

    .line 1621
    move-object/from16 v21, v11

    .line 1623
    goto :goto_47

    .line 1624
    :cond_58
    move-object/from16 v21, v22

    .line 1626
    :goto_47
    const/16 v11, 0xe

    .line 1628
    move/from16 v23, v13

    .line 1630
    new-array v13, v11, [Lmc;

    .line 1632
    aget-object v24, v22, v15

    .line 1634
    const/16 v30, 0x2

    .line 1636
    aput-object v24, v13, v30

    .line 1638
    aget-object v24, v21, v15

    .line 1640
    aput-object v24, v13, p0

    .line 1642
    if-lez v15, :cond_59

    .line 1644
    add-int/lit8 v24, v15, -0x1

    .line 1646
    aget-object v25, v14, v24

    .line 1648
    const/16 v17, 0x0

    .line 1650
    aput-object v25, v13, v17

    .line 1652
    aget-object v25, v22, v24

    .line 1654
    aput-object v25, v13, v26

    .line 1656
    aget-object v24, v21, v24

    .line 1658
    aput-object v24, v13, p1

    .line 1660
    :cond_59
    move/from16 v11, v29

    .line 1662
    if-le v15, v11, :cond_5a

    .line 1664
    add-int/lit8 v11, v15, -0x2

    .line 1666
    aget-object v25, v14, v11

    .line 1668
    aput-object v25, v13, p2

    .line 1670
    const/16 v25, 0xa

    .line 1672
    aget-object v33, v22, v11

    .line 1674
    aput-object v33, v13, v25

    .line 1676
    const/16 v25, 0xb

    .line 1678
    aget-object v11, v21, v11

    .line 1680
    aput-object v11, v13, v25

    .line 1682
    :cond_5a
    array-length v11, v14

    .line 1683
    const/16 v29, 0x1

    .line 1685
    add-int/lit8 v11, v11, -0x1

    .line 1687
    if-ge v15, v11, :cond_5b

    .line 1689
    add-int/lit8 v11, v15, 0x1

    .line 1691
    aget-object v25, v14, v11

    .line 1693
    aput-object v25, v13, v29

    .line 1695
    aget-object v25, v22, v11

    .line 1697
    aput-object v25, v13, v27

    .line 1699
    aget-object v11, v21, v11

    .line 1701
    aput-object v11, v13, v28

    .line 1703
    :cond_5b
    array-length v11, v14

    .line 1704
    const/16 v30, 0x2

    .line 1706
    add-int/lit8 v11, v11, -0x2

    .line 1708
    if-ge v15, v11, :cond_5c

    .line 1710
    add-int/lit8 v11, v15, 0x2

    .line 1712
    aget-object v25, v14, v11

    .line 1714
    const/16 v33, 0x9

    .line 1716
    aput-object v25, v13, v33

    .line 1718
    const/16 v25, 0xc

    .line 1720
    aget-object v22, v22, v11

    .line 1722
    aput-object v22, v13, v25

    .line 1724
    const/16 v22, 0xd

    .line 1726
    aget-object v11, v21, v11

    .line 1728
    aput-object v11, v13, v22

    .line 1730
    :cond_5c
    move-object/from16 v21, v13

    .line 1732
    const/4 v11, 0x0

    .line 1733
    :goto_48
    const/16 v13, 0xe

    .line 1735
    if-ge v11, v13, :cond_56

    .line 1737
    aget-object v13, v21, v11

    .line 1739
    if-nez v13, :cond_5e

    .line 1741
    move/from16 v22, v11

    .line 1743
    :cond_5d
    move-object/from16 v25, v14

    .line 1745
    goto :goto_49

    .line 1746
    :cond_5e
    move/from16 v22, v11

    .line 1748
    iget v11, v13, Lmc;->f:I

    .line 1750
    invoke-virtual {v13, v11}, Lmc;->a(I)Z

    .line 1753
    move-result v11

    .line 1754
    if-eqz v11, :cond_5d

    .line 1756
    iget v11, v13, Lmc;->d:I

    .line 1758
    move-object/from16 v25, v14

    .line 1760
    iget v14, v7, Lmc;->d:I

    .line 1762
    if-ne v11, v14, :cond_5f

    .line 1764
    iget v11, v13, Lmc;->f:I

    .line 1766
    iput v11, v7, Lmc;->f:I

    .line 1768
    goto :goto_4a

    .line 1769
    :cond_5f
    :goto_49
    add-int/lit8 v11, v22, 0x1

    .line 1771
    move-object/from16 v14, v25

    .line 1773
    goto :goto_48

    .line 1774
    :goto_4a
    add-int/lit8 v15, v15, 0x1

    .line 1776
    move/from16 v11, v20

    .line 1778
    move/from16 v13, v23

    .line 1780
    move-object/from16 v14, v25

    .line 1782
    const/16 v29, 0x1

    .line 1784
    goto/16 :goto_46

    .line 1786
    :cond_60
    move/from16 v20, v11

    .line 1788
    move/from16 v23, v13

    .line 1790
    add-int/lit8 v13, v23, 0x1

    .line 1792
    move/from16 v7, v19

    .line 1794
    const/16 v29, 0x1

    .line 1796
    goto/16 :goto_45

    .line 1798
    :cond_61
    move/from16 v19, v7

    .line 1800
    goto/16 :goto_44

    .line 1802
    :goto_4b
    if-lez v7, :cond_63

    .line 1804
    if-lt v7, v12, :cond_62

    .line 1806
    goto :goto_4c

    .line 1807
    :cond_62
    move v12, v7

    .line 1808
    move/from16 v11, v20

    .line 1810
    const/16 v17, 0x0

    .line 1812
    const/16 v29, 0x1

    .line 1814
    goto/16 :goto_35

    .line 1816
    :cond_63
    :goto_4c
    array-length v7, v8

    .line 1817
    const/4 v11, 0x0

    .line 1818
    const/4 v12, 0x0

    .line 1819
    :goto_4d
    if-ge v11, v7, :cond_68

    .line 1821
    aget-object v13, v8, v11

    .line 1823
    if-eqz v13, :cond_67

    .line 1825
    iget-object v13, v13, Lhy1;->c:Ljava/lang/Object;

    .line 1827
    check-cast v13, [Lmc;

    .line 1829
    array-length v14, v13

    .line 1830
    const/4 v15, 0x0

    .line 1831
    :goto_4e
    if-ge v15, v14, :cond_67

    .line 1833
    move/from16 v19, v7

    .line 1835
    aget-object v7, v13, v15

    .line 1837
    move-object/from16 v20, v8

    .line 1839
    if-eqz v7, :cond_65

    .line 1841
    iget v8, v7, Lmc;->f:I

    .line 1843
    move/from16 v21, v11

    .line 1845
    if-ltz v8, :cond_66

    .line 1847
    array-length v11, v9

    .line 1848
    if-lt v8, v11, :cond_64

    .line 1850
    goto :goto_4f

    .line 1851
    :cond_64
    aget-object v8, v9, v8

    .line 1853
    aget-object v8, v8, v12

    .line 1855
    iget v7, v7, Lmc;->e:I

    .line 1857
    invoke-virtual {v8, v7}, Lqc;->b(I)V

    .line 1860
    goto :goto_4f

    .line 1861
    :cond_65
    move/from16 v21, v11

    .line 1863
    :cond_66
    :goto_4f
    add-int/lit8 v15, v15, 0x1

    .line 1865
    move/from16 v7, v19

    .line 1867
    move-object/from16 v8, v20

    .line 1869
    move/from16 v11, v21

    .line 1871
    goto :goto_4e

    .line 1872
    :cond_67
    move/from16 v19, v7

    .line 1874
    move-object/from16 v20, v8

    .line 1876
    move/from16 v21, v11

    .line 1878
    add-int/lit8 v12, v12, 0x1

    .line 1880
    add-int/lit8 v11, v21, 0x1

    .line 1882
    move/from16 v7, v19

    .line 1884
    move-object/from16 v8, v20

    .line 1886
    goto :goto_4d

    .line 1887
    :cond_68
    const/16 v17, 0x0

    .line 1889
    aget-object v7, v9, v17

    .line 1891
    const/4 v11, 0x1

    .line 1892
    aget-object v7, v7, v11

    .line 1894
    invoke-virtual {v7}, Lqc;->a()[I

    .line 1897
    move-result-object v8

    .line 1898
    iget v0, v0, Lmc;->c:I

    .line 1900
    mul-int v12, v6, v5

    .line 1902
    const/16 v30, 0x2

    .line 1904
    shl-int v13, v30, v0

    .line 1906
    sub-int v13, v12, v13

    .line 1908
    array-length v14, v8

    .line 1909
    if-nez v14, :cond_6a

    .line 1911
    if-lt v13, v11, :cond_69

    .line 1913
    const/16 v14, 0x3a0

    .line 1915
    if-gt v13, v14, :cond_69

    .line 1917
    invoke-virtual {v7, v13}, Lqc;->b(I)V

    .line 1920
    goto :goto_50

    .line 1921
    :cond_69
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 1924
    move-result-object v0

    .line 1925
    throw v0

    .line 1926
    :cond_6a
    const/16 v14, 0x3a0

    .line 1928
    const/16 v17, 0x0

    .line 1930
    aget v8, v8, v17

    .line 1932
    if-eq v8, v13, :cond_6b

    .line 1934
    if-lt v13, v11, :cond_6b

    .line 1936
    if-gt v13, v14, :cond_6b

    .line 1938
    invoke-virtual {v7, v13}, Lqc;->b(I)V

    .line 1941
    :cond_6b
    :goto_50
    new-instance v7, Ljava/util/ArrayList;

    .line 1943
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1946
    new-array v8, v12, [I

    .line 1948
    new-instance v11, Ljava/util/ArrayList;

    .line 1950
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1953
    new-instance v12, Ljava/util/ArrayList;

    .line 1955
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1958
    const/4 v13, 0x0

    .line 1959
    :goto_51
    if-ge v13, v5, :cond_6f

    .line 1961
    const/4 v14, 0x0

    .line 1962
    :goto_52
    if-ge v14, v6, :cond_6e

    .line 1964
    aget-object v15, v9, v13

    .line 1966
    add-int/lit8 v18, v14, 0x1

    .line 1968
    aget-object v15, v15, v18

    .line 1970
    invoke-virtual {v15}, Lqc;->a()[I

    .line 1973
    move-result-object v15

    .line 1974
    mul-int v19, v13, v6

    .line 1976
    add-int v19, v19, v14

    .line 1978
    array-length v14, v15

    .line 1979
    if-nez v14, :cond_6c

    .line 1981
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1984
    move-result-object v14

    .line 1985
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1988
    move/from16 v20, v5

    .line 1990
    goto :goto_53

    .line 1991
    :cond_6c
    array-length v14, v15

    .line 1992
    move/from16 v20, v5

    .line 1994
    const/4 v5, 0x1

    .line 1995
    if-ne v14, v5, :cond_6d

    .line 1997
    const/16 v17, 0x0

    .line 1999
    aget v5, v15, v17

    .line 2001
    aput v5, v8, v19

    .line 2003
    goto :goto_53

    .line 2004
    :cond_6d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2007
    move-result-object v5

    .line 2008
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2014
    :goto_53
    move/from16 v14, v18

    .line 2016
    move/from16 v5, v20

    .line 2018
    goto :goto_52

    .line 2019
    :cond_6e
    move/from16 v20, v5

    .line 2021
    add-int/lit8 v13, v13, 0x1

    .line 2023
    goto :goto_51

    .line 2024
    :cond_6f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2027
    move-result v5

    .line 2028
    new-array v6, v5, [[I

    .line 2030
    const/4 v9, 0x0

    .line 2031
    :goto_54
    if-ge v9, v5, :cond_70

    .line 2033
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2036
    move-result-object v13

    .line 2037
    check-cast v13, [I

    .line 2039
    aput-object v13, v6, v9

    .line 2041
    add-int/lit8 v9, v9, 0x1

    .line 2043
    goto :goto_54

    .line 2044
    :cond_70
    invoke-static {v7}, Lu12;->c(Ljava/util/ArrayList;)[I

    .line 2047
    move-result-object v5

    .line 2048
    invoke-static {v12}, Lu12;->c(Ljava/util/ArrayList;)[I

    .line 2051
    move-result-object v7

    .line 2052
    array-length v9, v7

    .line 2053
    new-array v11, v9, [I

    .line 2055
    const/16 v12, 0x64

    .line 2057
    :goto_55
    add-int/lit8 v13, v12, -0x1

    .line 2059
    if-lez v12, :cond_77

    .line 2061
    const/4 v12, 0x0

    .line 2062
    :goto_56
    if-ge v12, v9, :cond_71

    .line 2064
    aget v14, v7, v12

    .line 2066
    aget-object v15, v6, v12

    .line 2068
    aget v18, v11, v12

    .line 2070
    aget v15, v15, v18

    .line 2072
    aput v15, v8, v14

    .line 2074
    add-int/lit8 v12, v12, 0x1

    .line 2076
    goto :goto_56

    .line 2077
    :cond_71
    :try_start_3
    invoke-static {v0, v8, v5}, Lf21;->b(I[I[I)Lez;

    .line 2080
    move-result-object v0
    :try_end_3
    .catch Lfo; {:try_start_3 .. :try_end_3} :catch_5

    .line 2081
    new-instance v5, Lk91;

    .line 2083
    iget-object v6, v0, Lez;->b:Ljava/lang/String;

    .line 2085
    sget-object v7, Llc;->k:Llc;

    .line 2087
    move-object/from16 v12, v16

    .line 2089
    invoke-direct {v5, v6, v12, v10, v7}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 2092
    iget-object v6, v0, Lez;->d:Ljava/lang/String;

    .line 2094
    invoke-virtual {v5, v4, v6}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2097
    iget-object v6, v0, Lez;->e:Ljava/lang/Integer;

    .line 2099
    invoke-virtual {v5, v3, v6}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2102
    sget-object v6, Ll91;->e:Ll91;

    .line 2104
    iget-object v7, v0, Lez;->f:Ljava/lang/Integer;

    .line 2106
    invoke-virtual {v5, v6, v7}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2109
    iget-object v0, v0, Lez;->g:Ljava/lang/Object;

    .line 2111
    check-cast v0, Le21;

    .line 2113
    if-eqz v0, :cond_72

    .line 2115
    sget-object v6, Ll91;->j:Ll91;

    .line 2117
    invoke-virtual {v5, v6, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2120
    :cond_72
    iget v0, v1, Lk3;->b:I

    .line 2122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2125
    move-result-object v0

    .line 2126
    sget-object v6, Ll91;->a:Ll91;

    .line 2128
    invoke-virtual {v5, v6, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2131
    const-string v0, "]L0"

    .line 2133
    invoke-virtual {v5, v2, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 2136
    move-object/from16 v14, v38

    .line 2138
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2141
    move/from16 v9, p2

    .line 2143
    move-object/from16 v16, v12

    .line 2145
    move-object v0, v14

    .line 2146
    move/from16 v12, v26

    .line 2148
    move-object/from16 v5, v31

    .line 2150
    move/from16 v7, v32

    .line 2152
    move/from16 v8, v39

    .line 2154
    const/4 v6, 0x1

    .line 2155
    goto/16 :goto_e

    .line 2157
    :catch_5
    move-object/from16 v12, v16

    .line 2159
    move-object/from16 v14, v38

    .line 2161
    if-eqz v9, :cond_76

    .line 2163
    const/4 v15, 0x0

    .line 2164
    :goto_57
    if-ge v15, v9, :cond_75

    .line 2166
    aget v12, v11, v15

    .line 2168
    move/from16 v18, v0

    .line 2170
    aget-object v0, v6, v15

    .line 2172
    array-length v0, v0

    .line 2173
    const/16 v29, 0x1

    .line 2175
    add-int/lit8 v0, v0, -0x1

    .line 2177
    if-ge v12, v0, :cond_73

    .line 2179
    add-int/lit8 v12, v12, 0x1

    .line 2181
    aput v12, v11, v15

    .line 2183
    goto :goto_58

    .line 2184
    :cond_73
    const/16 v17, 0x0

    .line 2186
    aput v17, v11, v15

    .line 2188
    add-int/lit8 v0, v9, -0x1

    .line 2190
    if-eq v15, v0, :cond_74

    .line 2192
    add-int/lit8 v15, v15, 0x1

    .line 2194
    move/from16 v0, v18

    .line 2196
    const/4 v12, 0x0

    .line 2197
    goto :goto_57

    .line 2198
    :cond_74
    invoke-static {}, Lfo;->a()Lfo;

    .line 2201
    move-result-object v0

    .line 2202
    throw v0

    .line 2203
    :cond_75
    move/from16 v18, v0

    .line 2205
    const/16 v29, 0x1

    .line 2207
    :goto_58
    move v12, v13

    .line 2208
    move-object/from16 v38, v14

    .line 2210
    move/from16 v0, v18

    .line 2212
    const/16 v16, 0x0

    .line 2214
    goto/16 :goto_55

    .line 2216
    :cond_76
    invoke-static {}, Lfo;->a()Lfo;

    .line 2219
    move-result-object v0

    .line 2220
    throw v0

    .line 2221
    :cond_77
    invoke-static {}, Lfo;->a()Lfo;

    .line 2224
    move-result-object v0

    .line 2225
    throw v0

    .line 2226
    :cond_78
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2229
    move-result-object v0

    .line 2230
    throw v0

    .line 2231
    :cond_79
    move-object v14, v0

    .line 2232
    sget-object v0, Ld21;->b:[Lk91;

    .line 2234
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2237
    move-result-object v0

    .line 2238
    check-cast v0, [Lk91;

    .line 2240
    array-length v1, v0

    .line 2241
    if-eqz v1, :cond_7a

    .line 2243
    const/16 v17, 0x0

    .line 2245
    aget-object v7, v0, v17

    .line 2247
    if-eqz v7, :cond_7a

    .line 2249
    :goto_59
    return-object v7

    .line 2250
    :cond_7a
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 2253
    move-result-object v0

    .line 2254
    throw v0

    .line 2255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
