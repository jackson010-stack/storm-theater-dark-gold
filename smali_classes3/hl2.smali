.class public abstract Lhl2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    cmp-long v2, p0, v0

    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 13
    if-eqz v2, :cond_3

    .line 15
    cmp-long v2, p0, v3

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    cmp-long v0, p2, v3

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 41
    invoke-static/range {v1 .. v6}, Let2;->d(JJJ)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 49
    if-gez v2, :cond_4

    .line 51
    cmp-long v0, p2, v0

    .line 53
    if-gez v0, :cond_4

    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 59
    cmp-long p2, p2, v0

    .line 61
    if-ltz p2, :cond_5

    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 69
    return-wide p0
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    sget-object v0, Lo30;->b:Lzi2;

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget v0, Lp30;->a:I

    .line 13
    return-wide p0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_29

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 17
    const/16 v7, 0x2b

    .line 19
    if-eq v4, v7, :cond_1

    .line 21
    if-eq v4, v6, :cond_0

    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_28

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 42
    const-string v11, ""

    .line 44
    if-ne v9, v10, :cond_27

    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_26

    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 57
    const-wide/16 v14, 0x0

    .line 59
    const-wide/16 v16, 0x0

    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_23

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 73
    if-ne v2, v3, :cond_3

    .line 75
    if-nez v10, :cond_2

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Luq0;->c:Luq0;

    .line 93
    move/from16 v18, v5

    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 101
    if-eq v5, v6, :cond_4

    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 109
    const/16 v19, -0x1

    .line 111
    move/from16 v9, v19

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 123
    if-ge v5, v6, :cond_6

    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 133
    const/16 v7, 0x2b

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-wide/from16 v20, v16

    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x3a

    .line 144
    if-ge v5, v6, :cond_c

    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v6

    .line 150
    move/from16 v23, v4

    .line 152
    const/16 v4, 0x30

    .line 154
    if-gt v4, v6, :cond_d

    .line 156
    if-ge v6, v7, :cond_d

    .line 158
    add-int/lit8 v6, v6, -0x30

    .line 160
    move v4, v8

    .line 161
    iget-wide v7, v3, Luq0;->a:J

    .line 163
    cmp-long v7, v20, v7

    .line 165
    if-gtz v7, :cond_7

    .line 167
    if-nez v7, :cond_8

    .line 169
    int-to-long v7, v6

    .line 170
    move-wide/from16 v24, v7

    .line 172
    iget-wide v7, v3, Luq0;->b:J

    .line 174
    cmp-long v7, v24, v7

    .line 176
    if-lez v7, :cond_8

    .line 178
    :cond_7
    move/from16 v25, v4

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v7, 0x3

    .line 182
    shl-long v7, v20, v7

    .line 184
    shl-long v20, v20, v18

    .line 186
    add-long v7, v7, v20

    .line 188
    move-object/from16 v24, v3

    .line 190
    move/from16 v25, v4

    .line 192
    int-to-long v3, v6

    .line 193
    add-long v20, v7, v3

    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 197
    move/from16 v4, v23

    .line 199
    move-object/from16 v3, v24

    .line 201
    move/from16 v8, v25

    .line 203
    const/16 v7, 0x30

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    move-result v3

    .line 210
    if-ge v5, v3, :cond_9

    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x30

    .line 218
    if-gt v4, v3, :cond_9

    .line 220
    const/16 v4, 0x3a

    .line 222
    if-ge v3, v4, :cond_9

    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 230
    move-result v3

    .line 231
    if-eq v5, v3, :cond_b

    .line 233
    const/16 v3, 0x2b

    .line 235
    if-eq v2, v3, :cond_a

    .line 237
    const/16 v3, 0x2d

    .line 239
    if-eq v2, v3, :cond_a

    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move/from16 v2, v18

    .line 245
    :goto_7
    add-int v4, v23, v2

    .line 247
    if-eq v5, v4, :cond_b

    .line 249
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 254
    const/16 v3, 0x2b

    .line 256
    const/16 v4, 0x2d

    .line 258
    :goto_8
    move-wide/from16 v6, v20

    .line 260
    goto :goto_a

    .line 261
    :cond_b
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 264
    return-wide v16

    .line 265
    :cond_c
    move/from16 v23, v4

    .line 267
    :cond_d
    move/from16 v25, v8

    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    move-result v3

    .line 273
    if-eq v5, v3, :cond_22

    .line 275
    const/16 v3, 0x2b

    .line 277
    const/16 v4, 0x2d

    .line 279
    if-eq v2, v3, :cond_e

    .line 281
    if-eq v2, v4, :cond_e

    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v2, v18

    .line 287
    :goto_9
    add-int v2, v23, v2

    .line 289
    if-eq v5, v2, :cond_22

    .line 291
    goto :goto_8

    .line 292
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 295
    move-result v2

    .line 296
    sget-object v8, Lr30;->d:Lr30;

    .line 298
    const/16 v3, 0x2e

    .line 300
    if-ne v2, v3, :cond_16

    .line 302
    add-int/lit8 v2, v5, 0x1

    .line 304
    add-int/lit8 v5, v5, 0x7

    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 309
    move-result v3

    .line 310
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 313
    move-result v3

    .line 314
    move v5, v2

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_b
    if-ge v5, v3, :cond_f

    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 321
    move-result v15

    .line 322
    const/16 v4, 0x30

    .line 324
    if-gt v4, v15, :cond_f

    .line 326
    const/16 v4, 0x3a

    .line 328
    if-ge v15, v4, :cond_f

    .line 330
    shl-int/lit8 v4, v14, 0x3

    .line 332
    shl-int/lit8 v14, v14, 0x1

    .line 334
    add-int/2addr v4, v14

    .line 335
    add-int/lit8 v15, v15, -0x30

    .line 337
    add-int v14, v15, v4

    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 341
    goto :goto_b

    .line 342
    :cond_f
    sub-int v3, v5, v2

    .line 344
    rsub-int/lit8 v3, v3, 0x6

    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_c
    if-ge v4, v3, :cond_10

    .line 349
    shl-int/lit8 v15, v14, 0x3

    .line 351
    shl-int/lit8 v14, v14, 0x1

    .line 353
    add-int/2addr v14, v15

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 356
    goto :goto_c

    .line 357
    :cond_10
    add-int/lit8 v3, v5, 0x9

    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    move-result v4

    .line 363
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 366
    move-result v3

    .line 367
    move v4, v5

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_d
    if-ge v4, v3, :cond_11

    .line 371
    move/from16 v21, v3

    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 376
    move-result v3

    .line 377
    move/from16 v23, v4

    .line 379
    const/16 v4, 0x30

    .line 381
    if-gt v4, v3, :cond_12

    .line 383
    const/16 v4, 0x3a

    .line 385
    if-ge v3, v4, :cond_12

    .line 387
    shl-int/lit8 v4, v15, 0x3

    .line 389
    shl-int/lit8 v15, v15, 0x1

    .line 391
    add-int/2addr v4, v15

    .line 392
    add-int/lit8 v3, v3, -0x30

    .line 394
    add-int v15, v3, v4

    .line 396
    add-int/lit8 v4, v23, 0x1

    .line 398
    move/from16 v3, v21

    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move/from16 v23, v4

    .line 403
    :cond_12
    sub-int v4, v23, v5

    .line 405
    rsub-int/lit8 v3, v4, 0x9

    .line 407
    const/4 v4, 0x0

    .line 408
    :goto_e
    if-ge v4, v3, :cond_13

    .line 410
    shl-int/lit8 v5, v15, 0x3

    .line 412
    shl-int/lit8 v15, v15, 0x1

    .line 414
    add-int/2addr v15, v5

    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 417
    goto :goto_e

    .line 418
    :cond_13
    move/from16 v5, v23

    .line 420
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 423
    move-result v3

    .line 424
    if-ge v5, v3, :cond_14

    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 429
    move-result v3

    .line 430
    const/16 v4, 0x30

    .line 432
    if-gt v4, v3, :cond_14

    .line 434
    const/16 v4, 0x3a

    .line 436
    if-ge v3, v4, :cond_14

    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 440
    goto :goto_f

    .line 441
    :cond_14
    if-eq v5, v2, :cond_15

    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    move-result v2

    .line 447
    if-eq v5, v2, :cond_15

    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 452
    move-result v2

    .line 453
    const/16 v3, 0x53

    .line 455
    if-ne v2, v3, :cond_15

    .line 457
    int-to-long v2, v14

    .line 458
    const-wide/32 v21, 0x3b9aca00

    .line 461
    mul-long v2, v2, v21

    .line 463
    int-to-long v14, v15

    .line 464
    add-long/2addr v2, v14

    .line 465
    int-to-long v14, v9

    .line 466
    long-to-double v2, v2

    .line 467
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 470
    move-result v4

    .line 471
    packed-switch v4, :pswitch_data_0

    .line 474
    const-string v2, "Unknown unit: "

    .line 476
    invoke-static {v8, v2}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    move-wide/from16 v2, v16

    .line 481
    goto :goto_11

    .line 482
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 487
    goto :goto_10

    .line 488
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 493
    goto :goto_10

    .line 494
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 499
    goto :goto_10

    .line 500
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 505
    goto :goto_10

    .line 506
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 511
    goto :goto_10

    .line 512
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 517
    goto :goto_10

    .line 518
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 523
    :goto_10
    mul-double v2, v2, v21

    .line 525
    invoke-static {v2, v3}, Lkt0;->c(D)J

    .line 528
    move-result-wide v2

    .line 529
    :goto_11
    mul-long/2addr v2, v14

    .line 530
    move-wide v14, v2

    .line 531
    goto :goto_12

    .line 532
    :cond_15
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 535
    return-wide v16

    .line 536
    :cond_16
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 539
    move-result v2

    .line 540
    const/16 v3, 0x44

    .line 542
    sget-object v4, Lr30;->g:Lr30;

    .line 544
    if-eq v2, v3, :cond_19

    .line 546
    const/16 v3, 0x48

    .line 548
    if-eq v2, v3, :cond_18

    .line 550
    const/16 v3, 0x4d

    .line 552
    if-eq v2, v3, :cond_17

    .line 554
    const/16 v3, 0x53

    .line 556
    if-eq v2, v3, :cond_1a

    .line 558
    const/4 v8, 0x0

    .line 559
    goto :goto_13

    .line 560
    :cond_17
    sget-object v8, Lr30;->e:Lr30;

    .line 562
    goto :goto_13

    .line 563
    :cond_18
    sget-object v8, Lr30;->f:Lr30;

    .line 565
    goto :goto_13

    .line 566
    :cond_19
    move-object v8, v4

    .line 567
    :cond_1a
    :goto_13
    if-eqz v8, :cond_21

    .line 569
    if-eqz v1, :cond_1c

    .line 571
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 574
    move-result v1

    .line 575
    if-lez v1, :cond_1b

    .line 577
    goto :goto_14

    .line 578
    :cond_1b
    const-string v0, "Unexpected order of duration components"

    .line 580
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 583
    return-wide v16

    .line 584
    :cond_1c
    :goto_14
    if-ne v8, v4, :cond_1e

    .line 586
    if-nez v10, :cond_1d

    .line 588
    int-to-long v1, v9

    .line 589
    invoke-static {v6, v7, v8}, Lkl2;->a(JLr30;)J

    .line 592
    move-result-wide v3

    .line 593
    mul-long/2addr v3, v1

    .line 594
    move-wide v12, v3

    .line 595
    goto :goto_15

    .line 596
    :cond_1d
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 599
    return-wide v16

    .line 600
    :cond_1e
    if-eqz v10, :cond_20

    .line 602
    int-to-long v1, v9

    .line 603
    invoke-static {v6, v7, v8}, Lkl2;->a(JLr30;)J

    .line 606
    move-result-wide v3

    .line 607
    mul-long/2addr v3, v1

    .line 608
    invoke-static {v12, v13, v3, v4}, Lhl2;->a(JJ)J

    .line 611
    move-result-wide v1

    .line 612
    const-wide v3, 0x7fffffffffffc0deL

    .line 617
    cmp-long v3, v1, v3

    .line 619
    if-eqz v3, :cond_1f

    .line 621
    move-wide v12, v1

    .line 622
    :goto_15
    add-int/lit8 v4, v5, 0x1

    .line 624
    move-object v1, v8

    .line 625
    move/from16 v5, v18

    .line 627
    move/from16 v8, v25

    .line 629
    const/16 v6, 0x2d

    .line 631
    const/16 v7, 0x2b

    .line 633
    goto/16 :goto_2

    .line 635
    :cond_1f
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 638
    return-wide v16

    .line 639
    :cond_20
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 642
    return-wide v16

    .line 643
    :cond_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 646
    move-result v0

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 649
    const-string v2, "Unknown duration unit short name: "

    .line 651
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 663
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 666
    throw v1

    .line 667
    :cond_22
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 670
    return-wide v16

    .line 671
    :cond_23
    move/from16 v25, v8

    .line 673
    sget-object v0, Lr30;->c:Lr30;

    .line 675
    invoke-static {v12, v13, v0}, Lhl2;->d(JLr30;)J

    .line 678
    move-result-wide v0

    .line 679
    sget-object v2, Lr30;->b:Lr30;

    .line 681
    invoke-static {v14, v15, v2}, Lhl2;->d(JLr30;)J

    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v0, v1, v2, v3}, Lo30;->f(JJ)J

    .line 688
    move-result-wide v0

    .line 689
    if-eqz v25, :cond_25

    .line 691
    sget-wide v2, Lo30;->e:J

    .line 693
    cmp-long v2, v0, v2

    .line 695
    if-nez v2, :cond_24

    .line 697
    return-wide v0

    .line 698
    :cond_24
    invoke-static {v0, v1}, Lo30;->h(J)J

    .line 701
    move-result-wide v0

    .line 702
    :cond_25
    return-wide v0

    .line 703
    :cond_26
    const-wide/16 v16, 0x0

    .line 705
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 708
    return-wide v16

    .line 709
    :cond_27
    const-wide/16 v16, 0x0

    .line 711
    invoke-static {v11}, Lc;->l(Ljava/lang/String;)V

    .line 714
    return-wide v16

    .line 715
    :cond_28
    const-wide/16 v16, 0x0

    .line 717
    const-string v0, "No components"

    .line 719
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 722
    return-wide v16

    .line 723
    :cond_29
    const-wide/16 v16, 0x0

    .line 725
    const-string v0, "The string is empty"

    .line 727
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 730
    return-wide v16

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(JLr30;)J
    .locals 7

    .line 1
    iget-object v0, p2, Lr30;->a:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 17
    if-gtz v4, :cond_0

    .line 19
    cmp-long v1, p0, v1

    .line 21
    if-gtz v1, :cond_0

    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 26
    move-result-wide p0

    .line 27
    sget-object p2, Lo30;->b:Lzi2;

    .line 29
    const/4 p2, 0x1

    .line 30
    shl-long/2addr p0, p2

    .line 31
    sget p2, Lp30;->a:I

    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, Lr30;->c:Lr30;

    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_2

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    cmp-long v4, p0, v2

    .line 54
    if-gez v4, :cond_1

    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lkl2;->a(JLr30;)J

    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Lhl2;->b(J)J

    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 76
    move-result-wide v1

    .line 77
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 82
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 87
    invoke-static/range {v1 .. v6}, Let2;->d(JJJ)J

    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Lhl2;->b(J)J

    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method
