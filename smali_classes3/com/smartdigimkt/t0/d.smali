.class public final Lcom/smartdigimkt/t0/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q0/d;


# instance fields
.field public final a:Lcom/smartdigimkt/z0/m;

.field public final b:Lcom/smartdigimkt/z0/l;

.field public c:Lcom/smartdigimkt/z0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/z0/m;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/t0/d;->a:Lcom/smartdigimkt/z0/m;

    .line 11
    new-instance v0, Lcom/smartdigimkt/z0/l;

    .line 13
    invoke-direct {v0}, Lcom/smartdigimkt/z0/l;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/t0/d;->b:Lcom/smartdigimkt/z0/l;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q0/f;)Lcom/smartdigimkt/q0/c;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/smartdigimkt/t0/d;->c:Lcom/smartdigimkt/z0/r;

    .line 7
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    if-eqz v2, :cond_2

    .line 14
    iget-wide v7, v1, Lcom/smartdigimkt/q0/f;->f:J

    .line 16
    iget-wide v9, v2, Lcom/smartdigimkt/z0/r;->a:J

    .line 18
    const-wide v11, 0x7fffffffffffffffL

    .line 23
    cmp-long v9, v9, v11

    .line 25
    if-nez v9, :cond_0

    .line 27
    const-wide/16 v9, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v9, v2, Lcom/smartdigimkt/z0/r;->c:J

    .line 32
    cmp-long v9, v9, v5

    .line 34
    if-nez v9, :cond_1

    .line 36
    move-wide v9, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v9, v2, Lcom/smartdigimkt/z0/r;->b:J

    .line 40
    :goto_0
    cmp-long v2, v7, v9

    .line 42
    if-eqz v2, :cond_3

    .line 44
    :cond_2
    new-instance v2, Lcom/smartdigimkt/z0/r;

    .line 46
    iget-wide v7, v1, Lcom/smartdigimkt/l0/e;->c:J

    .line 48
    invoke-direct {v2, v7, v8}, Lcom/smartdigimkt/z0/r;-><init>(J)V

    .line 51
    iput-object v2, v0, Lcom/smartdigimkt/t0/d;->c:Lcom/smartdigimkt/z0/r;

    .line 53
    iget-wide v7, v1, Lcom/smartdigimkt/l0/e;->c:J

    .line 55
    iget-wide v9, v1, Lcom/smartdigimkt/q0/f;->f:J

    .line 57
    sub-long/2addr v7, v9

    .line 58
    invoke-virtual {v2, v7, v8}, Lcom/smartdigimkt/z0/r;->a(J)J

    .line 61
    :cond_3
    iget-object v1, v1, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 63
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 70
    move-result v1

    .line 71
    iget-object v7, v0, Lcom/smartdigimkt/t0/d;->a:Lcom/smartdigimkt/z0/m;

    .line 73
    iput-object v2, v7, Lcom/smartdigimkt/z0/b;->a:[B

    .line 75
    iput v1, v7, Lcom/smartdigimkt/z0/m;->c:I

    .line 77
    const/4 v8, 0x0

    .line 78
    iput v8, v7, Lcom/smartdigimkt/z0/m;->b:I

    .line 80
    iget-object v7, v0, Lcom/smartdigimkt/t0/d;->b:Lcom/smartdigimkt/z0/l;

    .line 82
    iput-object v2, v7, Lcom/smartdigimkt/z0/l;->a:[B

    .line 84
    iput v1, v7, Lcom/smartdigimkt/z0/l;->d:I

    .line 86
    const/4 v2, 0x4

    .line 87
    iput v2, v7, Lcom/smartdigimkt/z0/l;->b:I

    .line 89
    const/4 v9, 0x7

    .line 90
    iput v9, v7, Lcom/smartdigimkt/z0/l;->c:I

    .line 92
    const/4 v10, 0x0

    .line 93
    if-ge v2, v1, :cond_24

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v7, v1}, Lcom/smartdigimkt/z0/l;->a(I)I

    .line 99
    move-result v7

    .line 100
    int-to-long v11, v7

    .line 101
    const/16 v7, 0x20

    .line 103
    shl-long/2addr v11, v7

    .line 104
    iget-object v13, v0, Lcom/smartdigimkt/t0/d;->b:Lcom/smartdigimkt/z0/l;

    .line 106
    invoke-virtual {v13, v7}, Lcom/smartdigimkt/z0/l;->a(I)I

    .line 109
    move-result v13

    .line 110
    int-to-long v13, v13

    .line 111
    or-long/2addr v11, v13

    .line 112
    iget-object v13, v0, Lcom/smartdigimkt/t0/d;->b:Lcom/smartdigimkt/z0/l;

    .line 114
    iget v14, v13, Lcom/smartdigimkt/z0/l;->b:I

    .line 116
    add-int/lit8 v15, v14, 0x2

    .line 118
    iput v15, v13, Lcom/smartdigimkt/z0/l;->b:I

    .line 120
    const-wide/16 v16, 0x0

    .line 122
    iget v3, v13, Lcom/smartdigimkt/z0/l;->c:I

    .line 124
    add-int/lit8 v4, v3, 0x4

    .line 126
    iput v4, v13, Lcom/smartdigimkt/z0/l;->c:I

    .line 128
    if-le v4, v9, :cond_4

    .line 130
    add-int/lit8 v15, v14, 0x3

    .line 132
    iput v15, v13, Lcom/smartdigimkt/z0/l;->b:I

    .line 134
    add-int/lit8 v4, v3, -0x4

    .line 136
    iput v4, v13, Lcom/smartdigimkt/z0/l;->c:I

    .line 138
    :cond_4
    if-ltz v15, :cond_23

    .line 140
    iget v3, v13, Lcom/smartdigimkt/z0/l;->d:I

    .line 142
    if-lt v15, v3, :cond_5

    .line 144
    if-ne v15, v3, :cond_23

    .line 146
    if-nez v4, :cond_23

    .line 148
    :cond_5
    const/16 v3, 0xc

    .line 150
    invoke-virtual {v13, v3}, Lcom/smartdigimkt/z0/l;->a(I)I

    .line 153
    move-result v3

    .line 154
    iget-object v4, v0, Lcom/smartdigimkt/t0/d;->b:Lcom/smartdigimkt/z0/l;

    .line 156
    const/16 v9, 0x8

    .line 158
    invoke-virtual {v4, v9}, Lcom/smartdigimkt/z0/l;->a(I)I

    .line 161
    move-result v4

    .line 162
    iget-object v9, v0, Lcom/smartdigimkt/t0/d;->a:Lcom/smartdigimkt/z0/m;

    .line 164
    iget v13, v9, Lcom/smartdigimkt/z0/m;->b:I

    .line 166
    add-int/lit8 v13, v13, 0xe

    .line 168
    invoke-virtual {v9, v13}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 171
    if-eqz v4, :cond_21

    .line 173
    const/16 v9, 0xff

    .line 175
    if-eq v4, v9, :cond_20

    .line 177
    const-wide/16 v18, 0x3e8

    .line 179
    const-wide/16 v20, 0x1

    .line 181
    const-wide/16 v22, 0x80

    .line 183
    if-eq v4, v2, :cond_14

    .line 185
    const/4 v2, 0x5

    .line 186
    if-eq v4, v2, :cond_7

    .line 188
    const/4 v2, 0x6

    .line 189
    if-eq v4, v2, :cond_6

    .line 191
    goto/16 :goto_19

    .line 193
    :cond_6
    iget-object v2, v0, Lcom/smartdigimkt/t0/d;->a:Lcom/smartdigimkt/z0/m;

    .line 195
    iget-object v0, v0, Lcom/smartdigimkt/t0/d;->c:Lcom/smartdigimkt/z0/r;

    .line 197
    invoke-static {v2, v11, v12}, Lcom/smartdigimkt/t0/o;->a(Lcom/smartdigimkt/z0/m;J)J

    .line 200
    move-result-wide v2

    .line 201
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/z0/r;->b(J)J

    .line 204
    move-result-wide v4

    .line 205
    new-instance v10, Lcom/smartdigimkt/t0/o;

    .line 207
    invoke-direct {v10, v2, v3, v4, v5}, Lcom/smartdigimkt/t0/o;-><init>(JJ)V

    .line 210
    goto/16 :goto_19

    .line 212
    :cond_7
    iget-object v2, v0, Lcom/smartdigimkt/t0/d;->a:Lcom/smartdigimkt/z0/m;

    .line 214
    iget-object v0, v0, Lcom/smartdigimkt/t0/d;->c:Lcom/smartdigimkt/z0/r;

    .line 216
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->f()J

    .line 219
    move-result-wide v25

    .line 220
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 223
    move-result v3

    .line 224
    and-int/lit16 v3, v3, 0x80

    .line 226
    if-eqz v3, :cond_8

    .line 228
    move/from16 v27, v1

    .line 230
    goto :goto_1

    .line 231
    :cond_8
    move/from16 v27, v8

    .line 233
    :goto_1
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 235
    if-nez v27, :cond_13

    .line 237
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 240
    move-result v4

    .line 241
    and-int/lit16 v9, v4, 0x80

    .line 243
    if-eqz v9, :cond_9

    .line 245
    move v9, v1

    .line 246
    goto :goto_2

    .line 247
    :cond_9
    move v9, v8

    .line 248
    :goto_2
    and-int/lit8 v10, v4, 0x40

    .line 250
    if-eqz v10, :cond_a

    .line 252
    move v10, v1

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    move v10, v8

    .line 255
    :goto_3
    and-int/lit8 v15, v4, 0x20

    .line 257
    if-eqz v15, :cond_b

    .line 259
    move v15, v1

    .line 260
    goto :goto_4

    .line 261
    :cond_b
    move v15, v8

    .line 262
    :goto_4
    and-int/lit8 v4, v4, 0x10

    .line 264
    if-eqz v4, :cond_c

    .line 266
    move v4, v1

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    move v4, v8

    .line 269
    :goto_5
    if-eqz v10, :cond_d

    .line 271
    if-nez v4, :cond_d

    .line 273
    invoke-static {v2, v11, v12}, Lcom/smartdigimkt/t0/o;->a(Lcom/smartdigimkt/z0/m;J)J

    .line 276
    move-result-wide v28

    .line 277
    goto :goto_6

    .line 278
    :cond_d
    move-wide/from16 v28, v5

    .line 280
    :goto_6
    if-nez v10, :cond_10

    .line 282
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 285
    move-result v3

    .line 286
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    move v6, v8

    .line 292
    :goto_7
    if-ge v6, v3, :cond_f

    .line 294
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 297
    move-result v33

    .line 298
    if-nez v4, :cond_e

    .line 300
    invoke-static {v2, v11, v12}, Lcom/smartdigimkt/t0/o;->a(Lcom/smartdigimkt/z0/m;J)J

    .line 303
    move-result-wide v34

    .line 304
    move-wide/from16 v13, v34

    .line 306
    :goto_8
    const-wide/16 v39, 0x5a

    .line 308
    goto :goto_9

    .line 309
    :cond_e
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 314
    goto :goto_8

    .line 315
    :goto_9
    new-instance v32, Lcom/smartdigimkt/t0/f;

    .line 317
    invoke-virtual {v0, v13, v14}, Lcom/smartdigimkt/z0/r;->b(J)J

    .line 320
    move-result-wide v36

    .line 321
    const/16 v38, 0x0

    .line 323
    move-wide/from16 v34, v13

    .line 325
    invoke-direct/range {v32 .. v38}, Lcom/smartdigimkt/t0/f;-><init>(IJJI)V

    .line 328
    move-object/from16 v13, v32

    .line 330
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 335
    goto :goto_7

    .line 336
    :cond_f
    move-object v3, v5

    .line 337
    :cond_10
    const-wide/16 v39, 0x5a

    .line 339
    if-eqz v15, :cond_12

    .line 341
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 344
    move-result v5

    .line 345
    int-to-long v5, v5

    .line 346
    and-long v11, v5, v22

    .line 348
    cmp-long v11, v11, v16

    .line 350
    if-eqz v11, :cond_11

    .line 352
    move v11, v1

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    move v11, v8

    .line 355
    :goto_a
    and-long v5, v5, v20

    .line 357
    shl-long/2addr v5, v7

    .line 358
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->f()J

    .line 361
    move-result-wide v12

    .line 362
    or-long/2addr v5, v12

    .line 363
    mul-long v5, v5, v18

    .line 365
    div-long v5, v5, v39

    .line 367
    goto :goto_b

    .line 368
    :cond_12
    move v11, v8

    .line 369
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 374
    :goto_b
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->j()I

    .line 377
    move-result v7

    .line 378
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 381
    move-result v12

    .line 382
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 385
    move-result v2

    .line 386
    move/from16 v41, v2

    .line 388
    move/from16 v30, v4

    .line 390
    move-wide/from16 v37, v5

    .line 392
    move/from16 v39, v7

    .line 394
    move/from16 v36, v11

    .line 396
    move/from16 v40, v12

    .line 398
    move-wide/from16 v5, v28

    .line 400
    move/from16 v28, v9

    .line 402
    move/from16 v29, v10

    .line 404
    :goto_c
    move-object/from16 v35, v3

    .line 406
    goto :goto_d

    .line 407
    :cond_13
    move/from16 v28, v8

    .line 409
    move/from16 v29, v28

    .line 411
    move/from16 v30, v29

    .line 413
    move/from16 v36, v30

    .line 415
    move/from16 v39, v36

    .line 417
    move/from16 v40, v39

    .line 419
    move/from16 v41, v40

    .line 421
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 426
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    .line 431
    goto :goto_c

    .line 432
    :goto_d
    new-instance v24, Lcom/smartdigimkt/t0/g;

    .line 434
    invoke-virtual {v0, v5, v6}, Lcom/smartdigimkt/z0/r;->b(J)J

    .line 437
    move-result-wide v33

    .line 438
    move-wide/from16 v31, v5

    .line 440
    invoke-direct/range {v24 .. v41}, Lcom/smartdigimkt/t0/g;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    .line 443
    move-object/from16 v10, v24

    .line 445
    goto/16 :goto_19

    .line 447
    :cond_14
    const-wide/16 v39, 0x5a

    .line 449
    iget-object v0, v0, Lcom/smartdigimkt/t0/d;->a:Lcom/smartdigimkt/z0/m;

    .line 451
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 454
    move-result v2

    .line 455
    new-instance v3, Ljava/util/ArrayList;

    .line 457
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    move v4, v8

    .line 461
    :goto_e
    if-ge v4, v2, :cond_1f

    .line 463
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 466
    move-result-wide v42

    .line 467
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 470
    move-result v5

    .line 471
    and-int/lit16 v5, v5, 0x80

    .line 473
    if-eqz v5, :cond_15

    .line 475
    move/from16 v44, v1

    .line 477
    goto :goto_f

    .line 478
    :cond_15
    move/from16 v44, v8

    .line 480
    :goto_f
    new-instance v5, Ljava/util/ArrayList;

    .line 482
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 485
    if-nez v44, :cond_1e

    .line 487
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 490
    move-result v6

    .line 491
    and-int/lit16 v9, v6, 0x80

    .line 493
    if-eqz v9, :cond_16

    .line 495
    move v9, v1

    .line 496
    goto :goto_10

    .line 497
    :cond_16
    move v9, v8

    .line 498
    :goto_10
    and-int/lit8 v10, v6, 0x40

    .line 500
    if-eqz v10, :cond_17

    .line 502
    move v10, v1

    .line 503
    goto :goto_11

    .line 504
    :cond_17
    move v10, v8

    .line 505
    :goto_11
    and-int/lit8 v6, v6, 0x20

    .line 507
    if-eqz v6, :cond_18

    .line 509
    move v6, v1

    .line 510
    goto :goto_12

    .line 511
    :cond_18
    move v6, v8

    .line 512
    :goto_12
    if-eqz v10, :cond_19

    .line 514
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 517
    move-result-wide v11

    .line 518
    goto :goto_13

    .line 519
    :cond_19
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 524
    :goto_13
    if-nez v10, :cond_1b

    .line 526
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 529
    move-result v5

    .line 530
    new-instance v13, Ljava/util/ArrayList;

    .line 532
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    move v14, v8

    .line 536
    :goto_14
    if-ge v14, v5, :cond_1a

    .line 538
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 541
    move-result v15

    .line 542
    move/from16 p0, v2

    .line 544
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 547
    move-result-wide v1

    .line 548
    move/from16 v24, v7

    .line 550
    new-instance v7, Lcom/smartdigimkt/t0/k;

    .line 552
    invoke-direct {v7, v15, v8, v1, v2}, Lcom/smartdigimkt/t0/k;-><init>(IIJ)V

    .line 555
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    add-int/lit8 v14, v14, 0x1

    .line 560
    move/from16 v2, p0

    .line 562
    move/from16 v7, v24

    .line 564
    const/4 v1, 0x1

    .line 565
    goto :goto_14

    .line 566
    :cond_1a
    move-object v5, v13

    .line 567
    :cond_1b
    move/from16 p0, v2

    .line 569
    move/from16 v24, v7

    .line 571
    if-eqz v6, :cond_1d

    .line 573
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 576
    move-result v1

    .line 577
    int-to-long v1, v1

    .line 578
    and-long v6, v1, v22

    .line 580
    cmp-long v6, v6, v16

    .line 582
    if-eqz v6, :cond_1c

    .line 584
    const/4 v6, 0x1

    .line 585
    goto :goto_15

    .line 586
    :cond_1c
    move v6, v8

    .line 587
    :goto_15
    and-long v1, v1, v20

    .line 589
    shl-long v1, v1, v24

    .line 591
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 594
    move-result-wide v13

    .line 595
    or-long/2addr v1, v13

    .line 596
    mul-long v1, v1, v18

    .line 598
    div-long v1, v1, v39

    .line 600
    goto :goto_16

    .line 601
    :cond_1d
    move v6, v8

    .line 602
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 607
    :goto_16
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->j()I

    .line 610
    move-result v7

    .line 611
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 614
    move-result v13

    .line 615
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->e()I

    .line 618
    move-result v14

    .line 619
    move-wide/from16 v51, v1

    .line 621
    move/from16 v50, v6

    .line 623
    move/from16 v53, v7

    .line 625
    move/from16 v45, v9

    .line 627
    move/from16 v46, v10

    .line 629
    move-wide/from16 v48, v11

    .line 631
    move/from16 v54, v13

    .line 633
    move/from16 v55, v14

    .line 635
    :goto_17
    move-object/from16 v47, v5

    .line 637
    goto :goto_18

    .line 638
    :cond_1e
    move/from16 p0, v2

    .line 640
    move/from16 v24, v7

    .line 642
    move/from16 v45, v8

    .line 644
    move/from16 v46, v45

    .line 646
    move/from16 v50, v46

    .line 648
    move/from16 v53, v50

    .line 650
    move/from16 v54, v53

    .line 652
    move/from16 v55, v54

    .line 654
    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    .line 659
    const-wide v51, -0x7fffffffffffffffL    # -4.9E-324

    .line 664
    goto :goto_17

    .line 665
    :goto_18
    new-instance v41, Lcom/smartdigimkt/t0/l;

    .line 667
    invoke-direct/range {v41 .. v55}, Lcom/smartdigimkt/t0/l;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    .line 670
    move-object/from16 v1, v41

    .line 672
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    add-int/lit8 v4, v4, 0x1

    .line 677
    move/from16 v2, p0

    .line 679
    move/from16 v7, v24

    .line 681
    const/4 v1, 0x1

    .line 682
    goto/16 :goto_e

    .line 684
    :cond_1f
    new-instance v10, Lcom/smartdigimkt/t0/m;

    .line 686
    invoke-direct {v10, v3}, Lcom/smartdigimkt/t0/m;-><init>(Ljava/util/ArrayList;)V

    .line 689
    goto :goto_19

    .line 690
    :cond_20
    iget-object v0, v0, Lcom/smartdigimkt/t0/d;->a:Lcom/smartdigimkt/z0/m;

    .line 692
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 695
    move-result-wide v16

    .line 696
    sub-int/2addr v3, v2

    .line 697
    new-array v1, v3, [B

    .line 699
    invoke-virtual {v0, v1, v8, v3}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 702
    new-instance v15, Lcom/smartdigimkt/t0/b;

    .line 704
    move-object/from16 v18, v1

    .line 706
    move-wide/from16 v19, v11

    .line 708
    invoke-direct/range {v15 .. v20}, Lcom/smartdigimkt/t0/b;-><init>(J[BJ)V

    .line 711
    move-object v10, v15

    .line 712
    goto :goto_19

    .line 713
    :cond_21
    new-instance v10, Lcom/smartdigimkt/t0/i;

    .line 715
    invoke-direct {v10}, Lcom/smartdigimkt/t0/i;-><init>()V

    .line 718
    :goto_19
    if-nez v10, :cond_22

    .line 720
    new-instance v0, Lcom/smartdigimkt/q0/c;

    .line 722
    new-array v1, v8, [Lcom/smartdigimkt/q0/b;

    .line 724
    invoke-direct {v0, v1}, Lcom/smartdigimkt/q0/c;-><init>([Lcom/smartdigimkt/q0/b;)V

    .line 727
    return-object v0

    .line 728
    :cond_22
    new-instance v0, Lcom/smartdigimkt/q0/c;

    .line 730
    const/4 v1, 0x1

    .line 731
    new-array v1, v1, [Lcom/smartdigimkt/q0/b;

    .line 733
    aput-object v10, v1, v8

    .line 735
    invoke-direct {v0, v1}, Lcom/smartdigimkt/q0/c;-><init>([Lcom/smartdigimkt/q0/b;)V

    .line 738
    return-object v0

    .line 739
    :cond_23
    invoke-static {}, Lhq1;->n()V

    .line 742
    return-object v10

    .line 743
    :cond_24
    invoke-static {}, Lhq1;->n()V

    .line 746
    return-object v10
.end method
