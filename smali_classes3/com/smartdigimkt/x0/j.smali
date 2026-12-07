.class public abstract Lcom/smartdigimkt/x0/j;
.super Lcom/smartdigimkt/x0/l;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/x0/l;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a([Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/v0/k0;)Lcom/smartdigimkt/x0/m;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 10
    array-length v4, v0

    .line 11
    add-int/2addr v4, v3

    .line 12
    new-array v5, v4, [[Lcom/smartdigimkt/v0/i0;

    .line 14
    array-length v6, v0

    .line 15
    add-int/2addr v6, v3

    .line 16
    new-array v6, v6, [[[I

    .line 18
    const/4 v8, 0x0

    .line 19
    :goto_0
    if-ge v8, v4, :cond_0

    .line 21
    iget v9, v1, Lcom/smartdigimkt/v0/k0;->a:I

    .line 23
    new-array v10, v9, [Lcom/smartdigimkt/v0/i0;

    .line 25
    aput-object v10, v5, v8

    .line 27
    new-array v9, v9, [[I

    .line 29
    aput-object v9, v6, v8

    .line 31
    add-int/lit8 v8, v8, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v4, v0

    .line 35
    new-array v8, v4, [I

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_1
    if-ge v9, v4, :cond_1

    .line 40
    aget-object v10, v0, v9

    .line 42
    invoke-virtual {v10}, Lcom/smartdigimkt/i0/a;->j()I

    .line 45
    move-result v10

    .line 46
    aput v10, v8, v9

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_2
    iget v9, v1, Lcom/smartdigimkt/v0/k0;->a:I

    .line 54
    const/4 v10, 0x4

    .line 55
    if-ge v4, v9, :cond_8

    .line 57
    iget-object v9, v1, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 59
    aget-object v9, v9, v4

    .line 61
    array-length v11, v0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_3
    array-length v14, v0

    .line 65
    if-ge v12, v14, :cond_5

    .line 67
    aget-object v14, v0, v12

    .line 69
    move/from16 v16, v3

    .line 71
    const/4 v15, 0x0

    .line 72
    :goto_4
    iget v3, v9, Lcom/smartdigimkt/v0/i0;->a:I

    .line 74
    if-ge v15, v3, :cond_4

    .line 76
    iget-object v3, v9, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 78
    aget-object v3, v3, v15

    .line 80
    invoke-virtual {v14, v3}, Lcom/smartdigimkt/i0/a;->a(Lcom/smartdigimkt/i0/s;)I

    .line 83
    move-result v3

    .line 84
    and-int/lit8 v3, v3, 0x7

    .line 86
    if-le v3, v13, :cond_3

    .line 88
    if-ne v3, v10, :cond_2

    .line 90
    move v11, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    move v13, v3

    .line 93
    move v11, v12

    .line 94
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 99
    move/from16 v3, v16

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move/from16 v16, v3

    .line 104
    :goto_5
    array-length v3, v0

    .line 105
    if-ne v11, v3, :cond_6

    .line 107
    iget v3, v9, Lcom/smartdigimkt/v0/i0;->a:I

    .line 109
    new-array v3, v3, [I

    .line 111
    goto :goto_7

    .line 112
    :cond_6
    aget-object v3, v0, v11

    .line 114
    iget v10, v9, Lcom/smartdigimkt/v0/i0;->a:I

    .line 116
    new-array v10, v10, [I

    .line 118
    const/4 v12, 0x0

    .line 119
    :goto_6
    iget v13, v9, Lcom/smartdigimkt/v0/i0;->a:I

    .line 121
    if-ge v12, v13, :cond_7

    .line 123
    iget-object v13, v9, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 125
    aget-object v13, v13, v12

    .line 127
    invoke-virtual {v3, v13}, Lcom/smartdigimkt/i0/a;->a(Lcom/smartdigimkt/i0/s;)I

    .line 130
    move-result v13

    .line 131
    aput v13, v10, v12

    .line 133
    add-int/lit8 v12, v12, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move-object v3, v10

    .line 137
    :goto_7
    aget v10, v2, v11

    .line 139
    aget-object v12, v5, v11

    .line 141
    aput-object v9, v12, v10

    .line 143
    aget-object v9, v6, v11

    .line 145
    aput-object v3, v9, v10

    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 149
    aput v10, v2, v11

    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 153
    move/from16 v3, v16

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move/from16 v16, v3

    .line 158
    array-length v1, v0

    .line 159
    new-array v1, v1, [Lcom/smartdigimkt/v0/k0;

    .line 161
    array-length v3, v0

    .line 162
    new-array v3, v3, [I

    .line 164
    const/4 v4, 0x0

    .line 165
    :goto_8
    array-length v9, v0

    .line 166
    if-ge v4, v9, :cond_9

    .line 168
    aget v9, v2, v4

    .line 170
    new-instance v11, Lcom/smartdigimkt/v0/k0;

    .line 172
    aget-object v12, v5, v4

    .line 174
    invoke-static {v12, v9}, Lcom/smartdigimkt/z0/u;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    move-result-object v12

    .line 178
    check-cast v12, [Lcom/smartdigimkt/v0/i0;

    .line 180
    invoke-direct {v11, v12}, Lcom/smartdigimkt/v0/k0;-><init>([Lcom/smartdigimkt/v0/i0;)V

    .line 183
    aput-object v11, v1, v4

    .line 185
    aget-object v11, v6, v4

    .line 187
    invoke-static {v11, v9}, Lcom/smartdigimkt/z0/u;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    move-result-object v9

    .line 191
    check-cast v9, [[I

    .line 193
    aput-object v9, v6, v4

    .line 195
    aget-object v9, v0, v4

    .line 197
    iget v9, v9, Lcom/smartdigimkt/i0/a;->a:I

    .line 199
    aput v9, v3, v4

    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    array-length v4, v0

    .line 205
    aget v2, v2, v4

    .line 207
    new-instance v4, Lcom/smartdigimkt/v0/k0;

    .line 209
    array-length v0, v0

    .line 210
    aget-object v0, v5, v0

    .line 212
    invoke-static {v0, v2}, Lcom/smartdigimkt/z0/u;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, [Lcom/smartdigimkt/v0/i0;

    .line 218
    invoke-direct {v4, v0}, Lcom/smartdigimkt/v0/k0;-><init>([Lcom/smartdigimkt/v0/i0;)V

    .line 221
    new-instance v0, Lcom/smartdigimkt/x0/i;

    .line 223
    invoke-direct {v0, v3, v1}, Lcom/smartdigimkt/x0/i;-><init>([I[Lcom/smartdigimkt/v0/k0;)V

    .line 226
    move-object/from16 v1, p0

    .line 228
    check-cast v1, Lcom/smartdigimkt/x0/g;

    .line 230
    iget-object v1, v1, Lcom/smartdigimkt/x0/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 232
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/smartdigimkt/x0/d;

    .line 238
    iget v2, v0, Lcom/smartdigimkt/x0/i;->a:I

    .line 240
    new-array v3, v2, [Lcom/smartdigimkt/x0/h;

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    :goto_9
    const/4 v9, 0x2

    .line 245
    if-ge v5, v2, :cond_3c

    .line 247
    iget-object v13, v0, Lcom/smartdigimkt/x0/i;->b:[I

    .line 249
    aget v13, v13, v5

    .line 251
    if-ne v9, v13, :cond_3b

    .line 253
    if-nez v4, :cond_3a

    .line 255
    iget-object v4, v0, Lcom/smartdigimkt/x0/i;->c:[Lcom/smartdigimkt/v0/k0;

    .line 257
    aget-object v4, v4, v5

    .line 259
    aget-object v13, v6, v5

    .line 261
    aget v14, v8, v5

    .line 263
    iget-boolean v14, v1, Lcom/smartdigimkt/x0/d;->n:Z

    .line 265
    const/16 p0, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v17, 0x0

    .line 272
    const/16 v18, -0x1

    .line 274
    const/16 v19, -0x1

    .line 276
    :goto_a
    iget v11, v4, Lcom/smartdigimkt/v0/k0;->a:I

    .line 278
    if-ge v14, v11, :cond_37

    .line 280
    iget-object v11, v4, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 282
    aget-object v11, v11, v14

    .line 284
    iget v9, v1, Lcom/smartdigimkt/x0/d;->k:I

    .line 286
    iget v7, v1, Lcom/smartdigimkt/x0/d;->l:I

    .line 288
    iget-boolean v12, v1, Lcom/smartdigimkt/x0/d;->m:Z

    .line 290
    move-object/from16 v21, v4

    .line 292
    new-instance v4, Ljava/util/ArrayList;

    .line 294
    move/from16 v22, v5

    .line 296
    iget v5, v11, Lcom/smartdigimkt/v0/i0;->a:I

    .line 298
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    move-object/from16 v23, v6

    .line 303
    const/4 v5, 0x0

    .line 304
    :goto_b
    iget v6, v11, Lcom/smartdigimkt/v0/i0;->a:I

    .line 306
    if-ge v5, v6, :cond_a

    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 317
    goto :goto_b

    .line 318
    :cond_a
    const v5, 0x7fffffff

    .line 321
    if-eq v9, v5, :cond_b

    .line 323
    if-ne v7, v5, :cond_c

    .line 325
    :cond_b
    move-object/from16 v25, v8

    .line 327
    goto/16 :goto_15

    .line 329
    :cond_c
    move-object/from16 v25, v8

    .line 331
    const/4 v6, 0x0

    .line 332
    :goto_c
    iget v8, v11, Lcom/smartdigimkt/v0/i0;->a:I

    .line 334
    if-ge v6, v8, :cond_15

    .line 336
    iget-object v8, v11, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 338
    aget-object v8, v8, v6

    .line 340
    move/from16 v26, v6

    .line 342
    iget v6, v8, Lcom/smartdigimkt/i0/s;->k:I

    .line 344
    if-lez v6, :cond_13

    .line 346
    move/from16 v27, v12

    .line 348
    iget v12, v8, Lcom/smartdigimkt/i0/s;->l:I

    .line 350
    if-lez v12, :cond_12

    .line 352
    move/from16 v28, v6

    .line 354
    if-eqz v27, :cond_f

    .line 356
    if-le v6, v12, :cond_d

    .line 358
    move/from16 v6, v16

    .line 360
    goto :goto_d

    .line 361
    :cond_d
    const/4 v6, 0x0

    .line 362
    :goto_d
    move/from16 v29, v7

    .line 364
    if-le v9, v7, :cond_e

    .line 366
    move/from16 v7, v16

    .line 368
    goto :goto_e

    .line 369
    :cond_e
    const/4 v7, 0x0

    .line 370
    :goto_e
    if-eq v6, v7, :cond_10

    .line 372
    move v6, v9

    .line 373
    move/from16 v30, v6

    .line 375
    move/from16 v7, v29

    .line 377
    goto :goto_f

    .line 378
    :cond_f
    move/from16 v29, v7

    .line 380
    :cond_10
    move v7, v9

    .line 381
    move/from16 v30, v7

    .line 383
    move/from16 v6, v29

    .line 385
    :goto_f
    mul-int v9, v28, v6

    .line 387
    move/from16 v31, v12

    .line 389
    mul-int v12, v31, v7

    .line 391
    if-lt v9, v12, :cond_11

    .line 393
    new-instance v6, Landroid/graphics/Point;

    .line 395
    sget v9, Lcom/smartdigimkt/z0/u;->a:I

    .line 397
    add-int v12, v12, v28

    .line 399
    add-int/lit8 v12, v12, -0x1

    .line 401
    div-int v12, v12, v28

    .line 403
    invoke-direct {v6, v7, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 406
    goto :goto_10

    .line 407
    :cond_11
    new-instance v7, Landroid/graphics/Point;

    .line 409
    sget v12, Lcom/smartdigimkt/z0/u;->a:I

    .line 411
    add-int v9, v9, v31

    .line 413
    add-int/lit8 v9, v9, -0x1

    .line 415
    div-int v9, v9, v31

    .line 417
    invoke-direct {v7, v9, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 420
    move-object v6, v7

    .line 421
    :goto_10
    iget v7, v8, Lcom/smartdigimkt/i0/s;->k:I

    .line 423
    iget v8, v8, Lcom/smartdigimkt/i0/s;->l:I

    .line 425
    mul-int v9, v7, v8

    .line 427
    iget v12, v6, Landroid/graphics/Point;->x:I

    .line 429
    int-to-float v12, v12

    .line 430
    const v28, 0x3f7ae148    # 0.98f

    .line 433
    mul-float v12, v12, v28

    .line 435
    float-to-int v12, v12

    .line 436
    if-lt v7, v12, :cond_14

    .line 438
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 440
    int-to-float v6, v6

    .line 441
    mul-float v6, v6, v28

    .line 443
    float-to-int v6, v6

    .line 444
    if-lt v8, v6, :cond_14

    .line 446
    if-ge v9, v5, :cond_14

    .line 448
    move v5, v9

    .line 449
    goto :goto_11

    .line 450
    :cond_12
    move/from16 v29, v7

    .line 452
    move/from16 v30, v9

    .line 454
    goto :goto_11

    .line 455
    :cond_13
    move/from16 v29, v7

    .line 457
    move/from16 v30, v9

    .line 459
    move/from16 v27, v12

    .line 461
    :cond_14
    :goto_11
    add-int/lit8 v6, v26, 0x1

    .line 463
    move/from16 v12, v27

    .line 465
    move/from16 v7, v29

    .line 467
    move/from16 v9, v30

    .line 469
    goto/16 :goto_c

    .line 471
    :cond_15
    const v6, 0x7fffffff

    .line 474
    if-eq v5, v6, :cond_1a

    .line 476
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 479
    move-result v6

    .line 480
    add-int/lit8 v6, v6, -0x1

    .line 482
    :goto_12
    if-ltz v6, :cond_1a

    .line 484
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Ljava/lang/Integer;

    .line 490
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 493
    move-result v7

    .line 494
    iget-object v8, v11, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 496
    aget-object v7, v8, v7

    .line 498
    iget v8, v7, Lcom/smartdigimkt/i0/s;->k:I

    .line 500
    const/4 v9, -0x1

    .line 501
    if-eq v8, v9, :cond_17

    .line 503
    iget v7, v7, Lcom/smartdigimkt/i0/s;->l:I

    .line 505
    if-ne v7, v9, :cond_16

    .line 507
    goto :goto_13

    .line 508
    :cond_16
    mul-int/2addr v7, v8

    .line 509
    goto :goto_14

    .line 510
    :cond_17
    :goto_13
    move v7, v9

    .line 511
    :goto_14
    if-eq v7, v9, :cond_18

    .line 513
    if-le v7, v5, :cond_19

    .line 515
    :cond_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 518
    :cond_19
    add-int/lit8 v6, v6, -0x1

    .line 520
    goto :goto_12

    .line 521
    :cond_1a
    :goto_15
    aget-object v5, v13, v14

    .line 523
    move/from16 v6, v17

    .line 525
    move/from16 v7, v18

    .line 527
    move/from16 v8, v19

    .line 529
    const/4 v9, 0x0

    .line 530
    :goto_16
    iget v12, v11, Lcom/smartdigimkt/v0/i0;->a:I

    .line 532
    if-ge v9, v12, :cond_36

    .line 534
    aget v12, v5, v9

    .line 536
    move-object/from16 v17, v5

    .line 538
    iget-boolean v5, v1, Lcom/smartdigimkt/x0/d;->q:Z

    .line 540
    invoke-static {v12, v5}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_34

    .line 546
    iget-object v5, v11, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 548
    aget-object v5, v5, v9

    .line 550
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    move-result-object v12

    .line 554
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 557
    move-result v12

    .line 558
    if-eqz v12, :cond_1e

    .line 560
    iget v12, v5, Lcom/smartdigimkt/i0/s;->k:I

    .line 562
    move-object/from16 v18, v4

    .line 564
    const/4 v4, -0x1

    .line 565
    if-eq v12, v4, :cond_1b

    .line 567
    iget v4, v1, Lcom/smartdigimkt/x0/d;->g:I

    .line 569
    if-gt v12, v4, :cond_1f

    .line 571
    :cond_1b
    iget v4, v5, Lcom/smartdigimkt/i0/s;->l:I

    .line 573
    const/4 v12, -0x1

    .line 574
    if-eq v4, v12, :cond_1c

    .line 576
    iget v12, v1, Lcom/smartdigimkt/x0/d;->h:I

    .line 578
    if-gt v4, v12, :cond_1f

    .line 580
    :cond_1c
    iget v4, v5, Lcom/smartdigimkt/i0/s;->b:I

    .line 582
    const/4 v12, -0x1

    .line 583
    if-eq v4, v12, :cond_1d

    .line 585
    iget v12, v1, Lcom/smartdigimkt/x0/d;->i:I

    .line 587
    if-gt v4, v12, :cond_1f

    .line 589
    :cond_1d
    move/from16 v4, v16

    .line 591
    goto :goto_17

    .line 592
    :cond_1e
    move-object/from16 v18, v4

    .line 594
    :cond_1f
    const/4 v4, 0x0

    .line 595
    :goto_17
    if-nez v4, :cond_20

    .line 597
    iget-boolean v12, v1, Lcom/smartdigimkt/x0/d;->j:Z

    .line 599
    if-nez v12, :cond_20

    .line 601
    :goto_18
    move/from16 v24, v9

    .line 603
    goto/16 :goto_24

    .line 605
    :cond_20
    if-eqz v4, :cond_21

    .line 607
    const/4 v12, 0x2

    .line 608
    :goto_19
    move/from16 v19, v4

    .line 610
    goto :goto_1a

    .line 611
    :cond_21
    move/from16 v12, v16

    .line 613
    goto :goto_19

    .line 614
    :goto_1a
    aget v4, v17, v9

    .line 616
    move/from16 v24, v9

    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-static {v4, v9}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_22

    .line 625
    add-int/lit16 v12, v12, 0x3e8

    .line 627
    :cond_22
    if-le v12, v6, :cond_23

    .line 629
    move/from16 v9, v16

    .line 631
    goto :goto_1b

    .line 632
    :cond_23
    const/4 v9, 0x0

    .line 633
    :goto_1b
    if-ne v12, v6, :cond_30

    .line 635
    iget-boolean v9, v1, Lcom/smartdigimkt/x0/d;->n:Z

    .line 637
    if-eqz v9, :cond_26

    .line 639
    iget v4, v5, Lcom/smartdigimkt/i0/s;->b:I

    .line 641
    const/4 v9, -0x1

    .line 642
    if-ne v4, v9, :cond_24

    .line 644
    if-ne v7, v9, :cond_31

    .line 646
    goto/16 :goto_24

    .line 648
    :cond_24
    if-ne v7, v9, :cond_25

    .line 650
    goto/16 :goto_24

    .line 652
    :cond_25
    sub-int/2addr v4, v7

    .line 653
    if-gez v4, :cond_35

    .line 655
    goto :goto_21

    .line 656
    :cond_26
    move/from16 v26, v4

    .line 658
    const/4 v9, -0x1

    .line 659
    iget v4, v5, Lcom/smartdigimkt/i0/s;->k:I

    .line 661
    if-eq v4, v9, :cond_28

    .line 663
    move/from16 v27, v4

    .line 665
    iget v4, v5, Lcom/smartdigimkt/i0/s;->l:I

    .line 667
    if-ne v4, v9, :cond_27

    .line 669
    goto :goto_1c

    .line 670
    :cond_27
    mul-int v4, v4, v27

    .line 672
    goto :goto_1d

    .line 673
    :cond_28
    :goto_1c
    move v4, v9

    .line 674
    :goto_1d
    if-eq v4, v8, :cond_2b

    .line 676
    if-ne v4, v9, :cond_29

    .line 678
    if-ne v8, v9, :cond_2c

    .line 680
    goto :goto_1e

    .line 681
    :cond_29
    if-ne v8, v9, :cond_2a

    .line 683
    goto :goto_1f

    .line 684
    :cond_2a
    sub-int/2addr v4, v8

    .line 685
    goto :goto_20

    .line 686
    :cond_2b
    iget v4, v5, Lcom/smartdigimkt/i0/s;->b:I

    .line 688
    if-ne v4, v9, :cond_2d

    .line 690
    if-ne v7, v9, :cond_2c

    .line 692
    :goto_1e
    const/4 v4, 0x0

    .line 693
    goto :goto_20

    .line 694
    :cond_2c
    move v4, v9

    .line 695
    goto :goto_20

    .line 696
    :cond_2d
    if-ne v7, v9, :cond_2e

    .line 698
    :goto_1f
    move/from16 v4, v16

    .line 700
    goto :goto_20

    .line 701
    :cond_2e
    sub-int/2addr v4, v7

    .line 702
    :goto_20
    if-eqz v26, :cond_2f

    .line 704
    if-eqz v19, :cond_2f

    .line 706
    if-lez v4, :cond_35

    .line 708
    goto :goto_21

    .line 709
    :cond_2f
    if-gez v4, :cond_35

    .line 711
    goto :goto_21

    .line 712
    :cond_30
    if-eqz v9, :cond_35

    .line 714
    :cond_31
    :goto_21
    iget v4, v5, Lcom/smartdigimkt/i0/s;->b:I

    .line 716
    iget v6, v5, Lcom/smartdigimkt/i0/s;->k:I

    .line 718
    const/4 v9, -0x1

    .line 719
    if-eq v6, v9, :cond_33

    .line 721
    iget v5, v5, Lcom/smartdigimkt/i0/s;->l:I

    .line 723
    if-ne v5, v9, :cond_32

    .line 725
    goto :goto_22

    .line 726
    :cond_32
    mul-int/2addr v5, v6

    .line 727
    goto :goto_23

    .line 728
    :cond_33
    :goto_22
    const/4 v5, -0x1

    .line 729
    :goto_23
    move v7, v4

    .line 730
    move v8, v5

    .line 731
    move-object v15, v11

    .line 732
    move v6, v12

    .line 733
    move/from16 v10, v24

    .line 735
    goto :goto_24

    .line 736
    :cond_34
    move-object/from16 v18, v4

    .line 738
    goto/16 :goto_18

    .line 740
    :cond_35
    :goto_24
    add-int/lit8 v9, v24, 0x1

    .line 742
    move-object/from16 v5, v17

    .line 744
    move-object/from16 v4, v18

    .line 746
    goto/16 :goto_16

    .line 748
    :cond_36
    add-int/lit8 v14, v14, 0x1

    .line 750
    move/from16 v17, v6

    .line 752
    move/from16 v18, v7

    .line 754
    move/from16 v19, v8

    .line 756
    move-object/from16 v4, v21

    .line 758
    move/from16 v5, v22

    .line 760
    move-object/from16 v6, v23

    .line 762
    move-object/from16 v8, v25

    .line 764
    const/4 v9, 0x2

    .line 765
    goto/16 :goto_a

    .line 767
    :cond_37
    move/from16 v22, v5

    .line 769
    move-object/from16 v23, v6

    .line 771
    move-object/from16 v25, v8

    .line 773
    if-nez v15, :cond_38

    .line 775
    move-object/from16 v11, p0

    .line 777
    goto :goto_25

    .line 778
    :cond_38
    new-instance v11, Lcom/smartdigimkt/x0/h;

    .line 780
    invoke-direct {v11, v15, v10}, Lcom/smartdigimkt/x0/h;-><init>(Lcom/smartdigimkt/v0/i0;I)V

    .line 783
    :goto_25
    aput-object v11, v3, v22

    .line 785
    if-eqz v11, :cond_39

    .line 787
    move/from16 v4, v16

    .line 789
    goto :goto_26

    .line 790
    :cond_39
    const/4 v4, 0x0

    .line 791
    goto :goto_26

    .line 792
    :cond_3a
    move/from16 v22, v5

    .line 794
    move-object/from16 v23, v6

    .line 796
    move-object/from16 v25, v8

    .line 798
    :goto_26
    iget-object v5, v0, Lcom/smartdigimkt/x0/i;->c:[Lcom/smartdigimkt/v0/k0;

    .line 800
    aget-object v5, v5, v22

    .line 802
    iget v5, v5, Lcom/smartdigimkt/v0/k0;->a:I

    .line 804
    goto :goto_27

    .line 805
    :cond_3b
    move/from16 v22, v5

    .line 807
    move-object/from16 v23, v6

    .line 809
    move-object/from16 v25, v8

    .line 811
    :goto_27
    add-int/lit8 v5, v22, 0x1

    .line 813
    move-object/from16 v6, v23

    .line 815
    move-object/from16 v8, v25

    .line 817
    const/4 v10, 0x4

    .line 818
    goto/16 :goto_9

    .line 820
    :cond_3c
    move-object/from16 v23, v6

    .line 822
    move-object/from16 v25, v8

    .line 824
    const/16 p0, 0x0

    .line 826
    const/4 v4, 0x0

    .line 827
    const/4 v5, 0x0

    .line 828
    const/4 v9, 0x0

    .line 829
    :goto_28
    if-ge v9, v2, :cond_5e

    .line 831
    iget-object v6, v0, Lcom/smartdigimkt/x0/i;->b:[I

    .line 833
    aget v6, v6, v9

    .line 835
    move/from16 v7, v16

    .line 837
    if-eq v6, v7, :cond_55

    .line 839
    const/4 v7, 0x2

    .line 840
    if-eq v6, v7, :cond_54

    .line 842
    const/4 v7, 0x3

    .line 843
    if-eq v6, v7, :cond_44

    .line 845
    iget-object v6, v0, Lcom/smartdigimkt/x0/i;->c:[Lcom/smartdigimkt/v0/k0;

    .line 847
    aget-object v6, v6, v9

    .line 849
    aget-object v7, v23, v9

    .line 851
    move-object/from16 v12, p0

    .line 853
    const/4 v8, 0x0

    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    :goto_29
    iget v13, v6, Lcom/smartdigimkt/v0/k0;->a:I

    .line 858
    if-ge v8, v13, :cond_42

    .line 860
    iget-object v13, v6, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 862
    aget-object v13, v13, v8

    .line 864
    aget-object v14, v7, v8

    .line 866
    move/from16 v17, v4

    .line 868
    const/4 v15, 0x0

    .line 869
    :goto_2a
    iget v4, v13, Lcom/smartdigimkt/v0/i0;->a:I

    .line 871
    if-ge v15, v4, :cond_41

    .line 873
    aget v4, v14, v15

    .line 875
    move/from16 v18, v5

    .line 877
    iget-boolean v5, v1, Lcom/smartdigimkt/x0/d;->q:Z

    .line 879
    invoke-static {v4, v5}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_3f

    .line 885
    iget-object v4, v13, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 887
    aget-object v4, v4, v15

    .line 889
    iget v4, v4, Lcom/smartdigimkt/i0/s;->x:I

    .line 891
    const/16 v16, 0x1

    .line 893
    and-int/lit8 v4, v4, 0x1

    .line 895
    if-eqz v4, :cond_3d

    .line 897
    const/4 v4, 0x2

    .line 898
    goto :goto_2b

    .line 899
    :cond_3d
    const/4 v4, 0x1

    .line 900
    :goto_2b
    aget v5, v14, v15

    .line 902
    move-object/from16 v19, v6

    .line 904
    const/4 v6, 0x0

    .line 905
    invoke-static {v5, v6}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_3e

    .line 911
    add-int/lit16 v4, v4, 0x3e8

    .line 913
    :cond_3e
    if-le v4, v11, :cond_40

    .line 915
    move v11, v4

    .line 916
    move-object v12, v13

    .line 917
    move v10, v15

    .line 918
    goto :goto_2c

    .line 919
    :cond_3f
    move-object/from16 v19, v6

    .line 921
    :cond_40
    :goto_2c
    add-int/lit8 v15, v15, 0x1

    .line 923
    move/from16 v5, v18

    .line 925
    move-object/from16 v6, v19

    .line 927
    goto :goto_2a

    .line 928
    :cond_41
    move/from16 v18, v5

    .line 930
    move-object/from16 v19, v6

    .line 932
    add-int/lit8 v8, v8, 0x1

    .line 934
    move/from16 v4, v17

    .line 936
    goto :goto_29

    .line 937
    :cond_42
    move/from16 v17, v4

    .line 939
    move/from16 v18, v5

    .line 941
    if-nez v12, :cond_43

    .line 943
    move-object/from16 v4, p0

    .line 945
    goto :goto_2d

    .line 946
    :cond_43
    new-instance v4, Lcom/smartdigimkt/x0/h;

    .line 948
    invoke-direct {v4, v12, v10}, Lcom/smartdigimkt/x0/h;-><init>(Lcom/smartdigimkt/v0/i0;I)V

    .line 951
    :goto_2d
    aput-object v4, v3, v9

    .line 953
    goto/16 :goto_3b

    .line 955
    :cond_44
    move/from16 v17, v4

    .line 957
    move/from16 v18, v5

    .line 959
    if-nez v18, :cond_5d

    .line 961
    iget-object v4, v0, Lcom/smartdigimkt/x0/i;->c:[Lcom/smartdigimkt/v0/k0;

    .line 963
    aget-object v4, v4, v9

    .line 965
    aget-object v5, v23, v9

    .line 967
    move-object/from16 v11, p0

    .line 969
    const/4 v6, 0x0

    .line 970
    const/4 v8, 0x0

    .line 971
    const/4 v10, 0x0

    .line 972
    :goto_2e
    iget v12, v4, Lcom/smartdigimkt/v0/k0;->a:I

    .line 974
    if-ge v6, v12, :cond_51

    .line 976
    iget-object v12, v4, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 978
    aget-object v12, v12, v6

    .line 980
    aget-object v13, v5, v6

    .line 982
    move-object v14, v11

    .line 983
    move v11, v10

    .line 984
    const/4 v10, 0x0

    .line 985
    :goto_2f
    iget v15, v12, Lcom/smartdigimkt/v0/i0;->a:I

    .line 987
    if-ge v10, v15, :cond_50

    .line 989
    aget v15, v13, v10

    .line 991
    iget-boolean v7, v1, Lcom/smartdigimkt/x0/d;->q:Z

    .line 993
    invoke-static {v15, v7}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_4e

    .line 999
    iget-object v7, v12, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 1001
    aget-object v7, v7, v10

    .line 1003
    iget v15, v7, Lcom/smartdigimkt/i0/s;->x:I

    .line 1005
    move-object/from16 v18, v4

    .line 1007
    iget v4, v1, Lcom/smartdigimkt/x0/d;->f:I

    .line 1009
    not-int v4, v4

    .line 1010
    and-int/2addr v4, v15

    .line 1011
    and-int/lit8 v15, v4, 0x1

    .line 1013
    if-eqz v15, :cond_45

    .line 1015
    const/4 v15, 0x1

    .line 1016
    goto :goto_30

    .line 1017
    :cond_45
    const/4 v15, 0x0

    .line 1018
    :goto_30
    and-int/lit8 v4, v4, 0x2

    .line 1020
    if-eqz v4, :cond_46

    .line 1022
    const/16 v21, 0x1

    .line 1024
    goto :goto_31

    .line 1025
    :cond_46
    const/16 v21, 0x0

    .line 1027
    :goto_31
    iget-object v4, v1, Lcom/smartdigimkt/x0/d;->d:Ljava/lang/String;

    .line 1029
    invoke-static {v7, v4}, Lcom/smartdigimkt/x0/g;->a(Lcom/smartdigimkt/i0/s;Ljava/lang/String;)Z

    .line 1032
    move-result v4

    .line 1033
    move/from16 v22, v4

    .line 1035
    if-nez v4, :cond_4a

    .line 1037
    iget-boolean v4, v1, Lcom/smartdigimkt/x0/d;->e:Z

    .line 1039
    if-eqz v4, :cond_47

    .line 1041
    iget-object v4, v7, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 1043
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1046
    move-result v4

    .line 1047
    if-nez v4, :cond_4a

    .line 1049
    const-string v4, "und"

    .line 1051
    invoke-static {v7, v4}, Lcom/smartdigimkt/x0/g;->a(Lcom/smartdigimkt/i0/s;Ljava/lang/String;)Z

    .line 1054
    move-result v4

    .line 1055
    if-eqz v4, :cond_47

    .line 1057
    goto :goto_32

    .line 1058
    :cond_47
    if-eqz v15, :cond_48

    .line 1060
    const/4 v4, 0x3

    .line 1061
    goto :goto_34

    .line 1062
    :cond_48
    if-eqz v21, :cond_4f

    .line 1064
    iget-object v4, v1, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 1066
    invoke-static {v7, v4}, Lcom/smartdigimkt/x0/g;->a(Lcom/smartdigimkt/i0/s;Ljava/lang/String;)Z

    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_49

    .line 1072
    const/4 v4, 0x2

    .line 1073
    goto :goto_34

    .line 1074
    :cond_49
    const/4 v4, 0x1

    .line 1075
    goto :goto_34

    .line 1076
    :cond_4a
    :goto_32
    if-eqz v15, :cond_4b

    .line 1078
    const/16 v4, 0x8

    .line 1080
    goto :goto_33

    .line 1081
    :cond_4b
    if-nez v21, :cond_4c

    .line 1083
    const/4 v4, 0x6

    .line 1084
    goto :goto_33

    .line 1085
    :cond_4c
    const/4 v4, 0x4

    .line 1086
    :goto_33
    add-int v4, v4, v22

    .line 1088
    :goto_34
    aget v7, v13, v10

    .line 1090
    const/4 v15, 0x0

    .line 1091
    invoke-static {v7, v15}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 1094
    move-result v7

    .line 1095
    if-eqz v7, :cond_4d

    .line 1097
    add-int/lit16 v4, v4, 0x3e8

    .line 1099
    :cond_4d
    if-le v4, v11, :cond_4f

    .line 1101
    move v11, v4

    .line 1102
    move v8, v10

    .line 1103
    move-object v14, v12

    .line 1104
    goto :goto_35

    .line 1105
    :cond_4e
    move-object/from16 v18, v4

    .line 1107
    :cond_4f
    :goto_35
    add-int/lit8 v10, v10, 0x1

    .line 1109
    move-object/from16 v4, v18

    .line 1111
    const/4 v7, 0x3

    .line 1112
    goto :goto_2f

    .line 1113
    :cond_50
    move-object/from16 v18, v4

    .line 1115
    add-int/lit8 v6, v6, 0x1

    .line 1117
    move v10, v11

    .line 1118
    move-object v11, v14

    .line 1119
    const/4 v7, 0x3

    .line 1120
    goto/16 :goto_2e

    .line 1122
    :cond_51
    if-nez v11, :cond_52

    .line 1124
    move-object/from16 v4, p0

    .line 1126
    goto :goto_36

    .line 1127
    :cond_52
    new-instance v4, Lcom/smartdigimkt/x0/h;

    .line 1129
    invoke-direct {v4, v11, v8}, Lcom/smartdigimkt/x0/h;-><init>(Lcom/smartdigimkt/v0/i0;I)V

    .line 1132
    :goto_36
    aput-object v4, v3, v9

    .line 1134
    if-eqz v4, :cond_53

    .line 1136
    move/from16 v4, v17

    .line 1138
    const/4 v5, 0x1

    .line 1139
    goto/16 :goto_3c

    .line 1141
    :cond_53
    move/from16 v4, v17

    .line 1143
    const/4 v5, 0x0

    .line 1144
    goto/16 :goto_3c

    .line 1146
    :cond_54
    move/from16 v17, v4

    .line 1148
    move/from16 v18, v5

    .line 1150
    goto/16 :goto_3b

    .line 1152
    :cond_55
    move/from16 v17, v4

    .line 1154
    move/from16 v18, v5

    .line 1156
    if-nez v17, :cond_5d

    .line 1158
    iget-object v4, v0, Lcom/smartdigimkt/x0/i;->c:[Lcom/smartdigimkt/v0/k0;

    .line 1160
    aget-object v4, v4, v9

    .line 1162
    aget-object v5, v23, v9

    .line 1164
    aget v6, v25, v9

    .line 1166
    move-object/from16 v10, p0

    .line 1168
    const/4 v6, 0x0

    .line 1169
    const/4 v7, -0x1

    .line 1170
    const/4 v8, -0x1

    .line 1171
    :goto_37
    iget v11, v4, Lcom/smartdigimkt/v0/k0;->a:I

    .line 1173
    if-ge v6, v11, :cond_5a

    .line 1175
    iget-object v11, v4, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 1177
    aget-object v11, v11, v6

    .line 1179
    aget-object v12, v5, v6

    .line 1181
    move-object v13, v10

    .line 1182
    const/4 v10, 0x0

    .line 1183
    :goto_38
    iget v14, v11, Lcom/smartdigimkt/v0/i0;->a:I

    .line 1185
    if-ge v10, v14, :cond_59

    .line 1187
    aget v14, v12, v10

    .line 1189
    iget-boolean v15, v1, Lcom/smartdigimkt/x0/d;->q:Z

    .line 1191
    invoke-static {v14, v15}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 1194
    move-result v14

    .line 1195
    if-eqz v14, :cond_57

    .line 1197
    iget-object v14, v11, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 1199
    aget-object v14, v14, v10

    .line 1201
    new-instance v15, Lcom/smartdigimkt/x0/b;

    .line 1203
    move-object/from16 v17, v5

    .line 1205
    aget v5, v12, v10

    .line 1207
    invoke-direct {v15, v14, v1, v5}, Lcom/smartdigimkt/x0/b;-><init>(Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/x0/d;I)V

    .line 1210
    if-eqz v13, :cond_56

    .line 1212
    invoke-virtual {v15, v13}, Lcom/smartdigimkt/x0/b;->a(Lcom/smartdigimkt/x0/b;)I

    .line 1215
    move-result v5

    .line 1216
    if-lez v5, :cond_58

    .line 1218
    :cond_56
    move v7, v6

    .line 1219
    move v8, v10

    .line 1220
    move-object v13, v15

    .line 1221
    goto :goto_39

    .line 1222
    :cond_57
    move-object/from16 v17, v5

    .line 1224
    :cond_58
    :goto_39
    add-int/lit8 v10, v10, 0x1

    .line 1226
    move-object/from16 v5, v17

    .line 1228
    goto :goto_38

    .line 1229
    :cond_59
    move-object/from16 v17, v5

    .line 1231
    add-int/lit8 v6, v6, 0x1

    .line 1233
    move-object v10, v13

    .line 1234
    goto :goto_37

    .line 1235
    :cond_5a
    const/4 v12, -0x1

    .line 1236
    if-ne v7, v12, :cond_5b

    .line 1238
    move-object/from16 v5, p0

    .line 1240
    goto :goto_3a

    .line 1241
    :cond_5b
    iget-object v4, v4, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 1243
    aget-object v4, v4, v7

    .line 1245
    iget-boolean v5, v1, Lcom/smartdigimkt/x0/d;->n:Z

    .line 1247
    new-instance v5, Lcom/smartdigimkt/x0/h;

    .line 1249
    invoke-direct {v5, v4, v8}, Lcom/smartdigimkt/x0/h;-><init>(Lcom/smartdigimkt/v0/i0;I)V

    .line 1252
    :goto_3a
    aput-object v5, v3, v9

    .line 1254
    if-eqz v5, :cond_5c

    .line 1256
    move/from16 v5, v18

    .line 1258
    const/4 v4, 0x1

    .line 1259
    goto :goto_3c

    .line 1260
    :cond_5c
    move/from16 v5, v18

    .line 1262
    const/4 v4, 0x0

    .line 1263
    goto :goto_3c

    .line 1264
    :cond_5d
    :goto_3b
    move/from16 v4, v17

    .line 1266
    move/from16 v5, v18

    .line 1268
    :goto_3c
    add-int/lit8 v9, v9, 0x1

    .line 1270
    const/16 v16, 0x1

    .line 1272
    goto/16 :goto_28

    .line 1274
    :cond_5e
    const/4 v9, 0x0

    .line 1275
    :goto_3d
    if-ge v9, v2, :cond_64

    .line 1277
    iget-object v4, v1, Lcom/smartdigimkt/x0/d;->b:Landroid/util/SparseBooleanArray;

    .line 1279
    invoke-virtual {v4, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1282
    move-result v4

    .line 1283
    if-eqz v4, :cond_60

    .line 1285
    aput-object p0, v3, v9

    .line 1287
    :cond_5f
    :goto_3e
    const/16 v20, 0x0

    .line 1289
    goto :goto_40

    .line 1290
    :cond_60
    iget-object v4, v0, Lcom/smartdigimkt/x0/i;->c:[Lcom/smartdigimkt/v0/k0;

    .line 1292
    aget-object v4, v4, v9

    .line 1294
    iget-object v5, v1, Lcom/smartdigimkt/x0/d;->a:Landroid/util/SparseArray;

    .line 1296
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1299
    move-result-object v5

    .line 1300
    check-cast v5, Ljava/util/Map;

    .line 1302
    if-eqz v5, :cond_5f

    .line 1304
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_5f

    .line 1310
    iget-object v5, v1, Lcom/smartdigimkt/x0/d;->a:Landroid/util/SparseArray;

    .line 1312
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1315
    move-result-object v5

    .line 1316
    check-cast v5, Ljava/util/Map;

    .line 1318
    if-eqz v5, :cond_61

    .line 1320
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Lcom/smartdigimkt/x0/f;

    .line 1326
    goto :goto_3f

    .line 1327
    :cond_61
    move-object/from16 v5, p0

    .line 1329
    :goto_3f
    if-nez v5, :cond_62

    .line 1331
    aput-object p0, v3, v9

    .line 1333
    goto :goto_3e

    .line 1334
    :cond_62
    iget v6, v5, Lcom/smartdigimkt/x0/f;->c:I

    .line 1336
    const/4 v7, 0x1

    .line 1337
    if-ne v6, v7, :cond_63

    .line 1339
    new-instance v6, Lcom/smartdigimkt/x0/h;

    .line 1341
    iget v7, v5, Lcom/smartdigimkt/x0/f;->a:I

    .line 1343
    iget-object v4, v4, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 1345
    aget-object v4, v4, v7

    .line 1347
    iget-object v5, v5, Lcom/smartdigimkt/x0/f;->b:[I

    .line 1349
    const/16 v20, 0x0

    .line 1351
    aget v5, v5, v20

    .line 1353
    invoke-direct {v6, v4, v5}, Lcom/smartdigimkt/x0/h;-><init>(Lcom/smartdigimkt/v0/i0;I)V

    .line 1356
    aput-object v6, v3, v9

    .line 1358
    goto :goto_40

    .line 1359
    :cond_63
    throw p0

    .line 1360
    :goto_40
    add-int/lit8 v9, v9, 0x1

    .line 1362
    goto :goto_3d

    .line 1363
    :cond_64
    const/16 v20, 0x0

    .line 1365
    new-array v4, v2, [Lcom/smartdigimkt/i0/f0;

    .line 1367
    move/from16 v9, v20

    .line 1369
    :goto_41
    if-ge v9, v2, :cond_67

    .line 1371
    iget-object v5, v1, Lcom/smartdigimkt/x0/d;->b:Landroid/util/SparseBooleanArray;

    .line 1373
    invoke-virtual {v5, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1376
    move-result v5

    .line 1377
    if-nez v5, :cond_66

    .line 1379
    iget-object v5, v0, Lcom/smartdigimkt/x0/i;->b:[I

    .line 1381
    aget v5, v5, v9

    .line 1383
    const/4 v6, 0x5

    .line 1384
    if-eq v5, v6, :cond_65

    .line 1386
    aget-object v5, v3, v9

    .line 1388
    if-eqz v5, :cond_66

    .line 1390
    :cond_65
    sget-object v5, Lcom/smartdigimkt/i0/f0;->b:Lcom/smartdigimkt/i0/f0;

    .line 1392
    goto :goto_42

    .line 1393
    :cond_66
    move-object/from16 v5, p0

    .line 1395
    :goto_42
    aput-object v5, v4, v9

    .line 1397
    add-int/lit8 v9, v9, 0x1

    .line 1399
    goto :goto_41

    .line 1400
    :cond_67
    iget v1, v1, Lcom/smartdigimkt/x0/d;->r:I

    .line 1402
    if-nez v1, :cond_68

    .line 1404
    goto/16 :goto_4c

    .line 1406
    :cond_68
    move/from16 v9, v20

    .line 1408
    const/4 v2, -0x1

    .line 1409
    const/4 v5, -0x1

    .line 1410
    :goto_43
    iget v6, v0, Lcom/smartdigimkt/x0/i;->a:I

    .line 1412
    if-ge v9, v6, :cond_72

    .line 1414
    iget-object v6, v0, Lcom/smartdigimkt/x0/i;->b:[I

    .line 1416
    aget v6, v6, v9

    .line 1418
    aget-object v7, v3, v9

    .line 1420
    const/4 v8, 0x1

    .line 1421
    if-eq v6, v8, :cond_6a

    .line 1423
    const/4 v8, 0x2

    .line 1424
    if-ne v6, v8, :cond_69

    .line 1426
    goto :goto_45

    .line 1427
    :cond_69
    :goto_44
    const/4 v11, 0x1

    .line 1428
    const/4 v12, -0x1

    .line 1429
    goto :goto_4a

    .line 1430
    :cond_6a
    const/4 v8, 0x2

    .line 1431
    :goto_45
    if-eqz v7, :cond_69

    .line 1433
    aget-object v10, v23, v9

    .line 1435
    iget-object v11, v0, Lcom/smartdigimkt/x0/i;->c:[Lcom/smartdigimkt/v0/k0;

    .line 1437
    aget-object v11, v11, v9

    .line 1439
    iget-object v12, v7, Lcom/smartdigimkt/x0/h;->a:Lcom/smartdigimkt/v0/i0;

    .line 1441
    move/from16 v13, v20

    .line 1443
    :goto_46
    iget v14, v11, Lcom/smartdigimkt/v0/k0;->a:I

    .line 1445
    if-ge v13, v14, :cond_6c

    .line 1447
    iget-object v14, v11, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 1449
    aget-object v14, v14, v13

    .line 1451
    if-ne v14, v12, :cond_6b

    .line 1453
    goto :goto_47

    .line 1454
    :cond_6b
    add-int/lit8 v13, v13, 0x1

    .line 1456
    goto :goto_46

    .line 1457
    :cond_6c
    const/4 v13, -0x1

    .line 1458
    :goto_47
    move/from16 v11, v20

    .line 1460
    :goto_48
    iget-object v12, v7, Lcom/smartdigimkt/x0/h;->b:[I

    .line 1462
    array-length v14, v12

    .line 1463
    if-ge v11, v14, :cond_6e

    .line 1465
    aget-object v14, v10, v13

    .line 1467
    aget v12, v12, v11

    .line 1469
    aget v12, v14, v12

    .line 1471
    const/16 v14, 0x20

    .line 1473
    and-int/2addr v12, v14

    .line 1474
    if-eq v12, v14, :cond_6d

    .line 1476
    goto :goto_44

    .line 1477
    :cond_6d
    add-int/lit8 v11, v11, 0x1

    .line 1479
    goto :goto_48

    .line 1480
    :cond_6e
    const/4 v11, 0x1

    .line 1481
    const/4 v12, -0x1

    .line 1482
    if-ne v6, v11, :cond_70

    .line 1484
    if-eq v2, v12, :cond_6f

    .line 1486
    goto :goto_49

    .line 1487
    :cond_6f
    move v2, v9

    .line 1488
    goto :goto_4a

    .line 1489
    :cond_70
    if-eq v5, v12, :cond_71

    .line 1491
    :goto_49
    move/from16 v9, v20

    .line 1493
    goto :goto_4b

    .line 1494
    :cond_71
    move v5, v9

    .line 1495
    :goto_4a
    add-int/lit8 v9, v9, 0x1

    .line 1497
    goto :goto_43

    .line 1498
    :cond_72
    const/4 v11, 0x1

    .line 1499
    const/4 v12, -0x1

    .line 1500
    move v9, v11

    .line 1501
    :goto_4b
    if-eq v2, v12, :cond_73

    .line 1503
    if-eq v5, v12, :cond_73

    .line 1505
    move/from16 v20, v11

    .line 1507
    :cond_73
    and-int v6, v9, v20

    .line 1509
    if-eqz v6, :cond_74

    .line 1511
    new-instance v6, Lcom/smartdigimkt/i0/f0;

    .line 1513
    invoke-direct {v6, v1}, Lcom/smartdigimkt/i0/f0;-><init>(I)V

    .line 1516
    aput-object v6, v4, v2

    .line 1518
    aput-object v6, v4, v5

    .line 1520
    :cond_74
    :goto_4c
    invoke-static {v4, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1523
    move-result-object v1

    .line 1524
    new-instance v2, Lcom/smartdigimkt/x0/m;

    .line 1526
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1528
    check-cast v3, [Lcom/smartdigimkt/i0/f0;

    .line 1530
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1532
    check-cast v1, [Lcom/smartdigimkt/x0/h;

    .line 1534
    invoke-direct {v2, v3, v1, v0}, Lcom/smartdigimkt/x0/m;-><init>([Lcom/smartdigimkt/i0/f0;[Lcom/smartdigimkt/x0/h;Lcom/smartdigimkt/x0/i;)V

    .line 1537
    return-object v2
.end method
