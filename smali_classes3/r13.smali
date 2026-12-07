.class public abstract Lr13;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(I[Ljava/lang/String;J)J
    .locals 3

    .line 1
    invoke-static {p2, p3}, Lsv1;->a(J)J

    .line 4
    move-result-wide p2

    .line 5
    div-int/lit16 v0, p0, 0x1fff

    .line 7
    aget-object p1, p1, v0

    .line 9
    not-int v0, p0

    .line 10
    const v1, -0x67284210

    .line 13
    or-int/2addr v0, v1

    .line 14
    const v1, -0x63db5dfc

    .line 17
    and-int/2addr v0, v1

    .line 18
    const v1, 0x24300204

    .line 21
    and-int/2addr v1, p0

    .line 22
    const v2, 0x2098080a

    .line 25
    or-int/2addr v1, v2

    .line 26
    add-int/2addr v0, v1

    .line 27
    const v1, -0x43434a0f

    .line 30
    xor-int/2addr v0, v1

    .line 31
    rem-int/2addr p0, v0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result p0

    .line 36
    int-to-long p0, p0

    .line 37
    const/16 v0, 0x20

    .line 39
    shl-long/2addr p0, v0

    .line 40
    xor-long/2addr p0, p2

    .line 41
    return-wide p0
.end method

.method public static b(J[Ljava/lang/String;)Ljava/lang/String;
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [C

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    const v5, -0x118b156a

    .line 11
    move v7, v1

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const v10, -0x34b48527    # -1.3335257E7f

    .line 18
    const v13, 0x59c32e1e

    .line 21
    const/4 v15, 0x1

    .line 22
    move/from16 v16, v1

    .line 24
    if-eq v6, v10, :cond_b

    .line 26
    const v1, -0x11a1c8ac

    .line 29
    if-eq v6, v1, :cond_a

    .line 31
    if-eq v6, v5, :cond_2

    .line 33
    if-eq v6, v13, :cond_0

    .line 35
    move v6, v13

    .line 36
    :goto_1
    move/from16 v1, v16

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ge v7, v9, :cond_1

    .line 41
    move v6, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 47
    const/4 v2, 0x6

    .line 48
    new-array v3, v2, [B

    .line 50
    const/16 v4, -0x2c

    .line 52
    aput-byte v4, v3, v16

    .line 54
    const/16 v4, 0x60

    .line 56
    aput-byte v4, v3, v15

    .line 58
    const/16 v4, 0x19

    .line 60
    const/4 v6, 0x2

    .line 61
    aput-byte v4, v3, v6

    .line 63
    const/16 v4, -0x22

    .line 65
    const/4 v7, 0x3

    .line 66
    aput-byte v4, v3, v7

    .line 68
    const/16 v4, -0x5e

    .line 70
    const/4 v8, 0x4

    .line 71
    aput-byte v4, v3, v8

    .line 73
    const/16 v4, 0x1a

    .line 75
    const/4 v9, 0x5

    .line 76
    aput-byte v4, v3, v9

    .line 78
    const/16 v4, 0x8

    .line 80
    new-array v10, v4, [B

    .line 82
    const/16 v17, -0x32

    .line 84
    aput-byte v17, v10, v16

    .line 86
    const/16 v17, -0x28

    .line 88
    aput-byte v17, v10, v15

    .line 90
    const/16 v17, -0x7f

    .line 92
    aput-byte v17, v10, v6

    .line 94
    const/16 v17, -0x69

    .line 96
    aput-byte v17, v10, v7

    .line 98
    const/16 v17, -0x37

    .line 100
    aput-byte v17, v10, v8

    .line 102
    const/16 v17, 0x69

    .line 104
    aput-byte v17, v10, v9

    .line 106
    const/16 v9, 0x59

    .line 108
    aput-byte v9, v10, v2

    .line 110
    const/4 v2, 0x7

    .line 111
    const/16 v9, -0x34

    .line 113
    aput-byte v9, v10, v2

    .line 115
    const/4 v2, 0x0

    .line 116
    const v9, 0x5a676e0d

    .line 119
    move/from16 v17, v4

    .line 121
    move/from16 v18, v8

    .line 123
    move v4, v9

    .line 124
    move/from16 v5, v16

    .line 126
    move v8, v5

    .line 127
    move/from16 v19, v8

    .line 129
    const-wide/32 v20, 0xffff

    .line 132
    move-object v9, v2

    .line 133
    :goto_2
    not-int v11, v4

    .line 134
    const/high16 v12, 0x1000000

    .line 136
    and-int/2addr v11, v12

    .line 137
    const v22, -0x1000001

    .line 140
    and-int v23, v4, v22

    .line 142
    mul-int v23, v23, v11

    .line 144
    or-int v11, v4, v12

    .line 146
    and-int v24, v4, v12

    .line 148
    mul-int v24, v24, v11

    .line 150
    add-int v11, v24, v23

    .line 152
    ushr-int/lit8 v4, v4, 0x8

    .line 154
    const v23, 0x26cc2060

    .line 157
    or-int v24, v11, v23

    .line 159
    move/from16 v25, v12

    .line 161
    and-int v12, v24, v4

    .line 163
    not-int v13, v11

    .line 164
    and-int v13, v13, v23

    .line 166
    and-int/2addr v13, v4

    .line 167
    invoke-static {v13, v4, v11, v12}, Ls13;->a(IIII)I

    .line 170
    move-result v4

    .line 171
    const v11, 0x264c5215

    .line 174
    and-int v12, v4, v11

    .line 176
    mul-int/2addr v12, v6

    .line 177
    xor-int/2addr v4, v11

    .line 178
    add-int/2addr v4, v12

    .line 179
    or-int/lit8 v11, v4, 0x1

    .line 181
    mul-int/2addr v11, v6

    .line 182
    not-int v4, v4

    .line 183
    add-int/2addr v4, v11

    .line 184
    const v11, 0x3962f1ef

    .line 187
    xor-int/2addr v4, v11

    .line 188
    const/16 v11, 0x18

    .line 190
    const v13, -0x2c828d00

    .line 193
    const-wide/high16 v26, 0x7ff8000000000000L    # Double.NaN

    .line 195
    const v23, -0x15c34127

    .line 198
    sparse-switch v4, :sswitch_data_0

    .line 201
    move/from16 v29, v6

    .line 203
    move/from16 v4, v23

    .line 205
    const/16 v28, 0x20

    .line 207
    goto/16 :goto_9

    .line 209
    :sswitch_0
    array-length v4, v9

    .line 210
    rsub-int/lit8 v5, v19, 0x0

    .line 212
    const v11, 0x9dab291

    .line 215
    or-int v12, v5, v11

    .line 217
    and-int/2addr v12, v4

    .line 218
    move/from16 v22, v11

    .line 220
    not-int v11, v5

    .line 221
    and-int v11, v11, v22

    .line 223
    and-int/2addr v11, v4

    .line 224
    or-int/2addr v4, v5

    .line 225
    sub-int/2addr v4, v11

    .line 226
    add-int/2addr v4, v12

    .line 227
    aget-byte v4, v2, v4

    .line 229
    int-to-byte v4, v4

    .line 230
    int-to-double v4, v4

    .line 231
    cmpg-double v4, v4, v26

    .line 233
    const/4 v5, -0x1

    .line 234
    if-gt v4, v5, :cond_3

    .line 236
    move/from16 v4, v16

    .line 238
    goto :goto_3

    .line 239
    :cond_3
    move v4, v15

    .line 240
    :goto_3
    if-eqz v4, :cond_4

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    const v23, 0x412f6a91

    .line 246
    :goto_4
    if-eqz v4, :cond_5

    .line 248
    move v4, v13

    .line 249
    goto :goto_5

    .line 250
    :cond_5
    move/from16 v4, v23

    .line 252
    :goto_5
    move/from16 v5, v19

    .line 254
    :goto_6
    const v13, 0x59c32e1e

    .line 257
    goto :goto_2

    .line 258
    :sswitch_1
    array-length v4, v9

    .line 259
    rsub-int/lit8 v11, v5, 0x0

    .line 261
    not-int v12, v4

    .line 262
    rsub-int/lit8 v13, v11, 0x0

    .line 264
    and-int/2addr v12, v13

    .line 265
    mul-int/2addr v12, v6

    .line 266
    const/16 v28, 0x20

    .line 268
    array-length v14, v9

    .line 269
    xor-int v19, v14, v11

    .line 271
    or-int/2addr v14, v11

    .line 272
    mul-int/2addr v14, v6

    .line 273
    sub-int v14, v14, v19

    .line 275
    aget-byte v14, v9, v14

    .line 277
    move/from16 v29, v6

    .line 279
    array-length v6, v9

    .line 280
    and-int v19, v6, v11

    .line 282
    mul-int/lit8 v19, v19, 0x2

    .line 284
    xor-int/2addr v6, v11

    .line 285
    add-int v6, v6, v19

    .line 287
    aget-byte v6, v2, v6

    .line 289
    not-int v11, v6

    .line 290
    and-int/2addr v11, v14

    .line 291
    int-to-byte v11, v11

    .line 292
    mul-int v11, v11, v29

    .line 294
    xor-int/2addr v4, v13

    .line 295
    sub-int/2addr v4, v12

    .line 296
    int-to-byte v6, v6

    .line 297
    int-to-byte v12, v14

    .line 298
    sub-int/2addr v6, v12

    .line 299
    int-to-byte v6, v6

    .line 300
    int-to-byte v11, v11

    .line 301
    add-int/2addr v6, v11

    .line 302
    int-to-byte v6, v6

    .line 303
    aput-byte v6, v9, v4

    .line 305
    not-int v4, v5

    .line 306
    mul-int/lit8 v4, v4, 0x2

    .line 308
    invoke-static {v5, v7, v4, v15}, Lt13;->a(IIII)I

    .line 311
    move-result v19

    .line 312
    int-to-long v11, v5

    .line 313
    const-wide/16 v13, 0x2

    .line 315
    cmp-long v4, v11, v13

    .line 317
    ushr-int/lit8 v4, v4, 0x1f

    .line 319
    and-int/2addr v4, v15

    .line 320
    if-eqz v4, :cond_6

    .line 322
    goto/16 :goto_b

    .line 324
    :cond_6
    move/from16 v4, v23

    .line 326
    move/from16 v6, v29

    .line 328
    goto :goto_6

    .line 329
    :sswitch_2
    move-object v9, v3

    .line 330
    move-object v2, v10

    .line 331
    move/from16 v8, v16

    .line 333
    const v4, -0x5fb11491

    .line 336
    goto :goto_6

    .line 337
    :sswitch_3
    move/from16 v29, v6

    .line 339
    const/16 v28, 0x20

    .line 341
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 343
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 346
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    const-wide v1, 0xffffffffL

    .line 357
    and-long v1, p0, v1

    .line 359
    const-wide v3, 0x62a9d9ed799705f5L    # 1.905503099867627E167

    .line 364
    mul-long/2addr v1, v3

    .line 365
    const-class v3, Lsv1;

    .line 367
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 374
    move-result v4

    .line 375
    int-to-long v4, v4

    .line 376
    const-wide/16 v6, 0xff

    .line 378
    and-long v8, v4, v6

    .line 380
    const-wide v12, 0x101010101010101L

    .line 385
    mul-long/2addr v8, v12

    .line 386
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 391
    and-long v8, v8, v22

    .line 393
    const-wide v25, 0x102040810204081L

    .line 398
    mul-long v8, v8, v25

    .line 400
    const/16 v10, 0x31

    .line 402
    ushr-long/2addr v8, v10

    .line 403
    const-wide/16 v30, 0x5555

    .line 405
    and-long v8, v8, v30

    .line 407
    ushr-long v32, v4, v17

    .line 409
    and-long v32, v32, v6

    .line 411
    mul-long v32, v32, v12

    .line 413
    and-long v32, v32, v22

    .line 415
    mul-long v32, v32, v25

    .line 417
    ushr-long v32, v32, v10

    .line 419
    and-long v32, v32, v30

    .line 421
    const/16 v14, 0x10

    .line 423
    shl-long v32, v32, v14

    .line 425
    or-long v8, v32, v8

    .line 427
    ushr-long v32, v4, v14

    .line 429
    and-long v32, v32, v6

    .line 431
    mul-long v32, v32, v12

    .line 433
    and-long v32, v32, v22

    .line 435
    mul-long v32, v32, v25

    .line 437
    ushr-long v32, v32, v10

    .line 439
    and-long v32, v32, v30

    .line 441
    shl-long v32, v32, v28

    .line 443
    add-long v32, v32, v8

    .line 445
    ushr-long/2addr v4, v11

    .line 446
    and-long/2addr v4, v6

    .line 447
    mul-long/2addr v4, v12

    .line 448
    and-long v4, v4, v22

    .line 450
    mul-long v4, v4, v25

    .line 452
    ushr-long/2addr v4, v10

    .line 453
    and-long v4, v4, v30

    .line 455
    const/16 v6, 0x30

    .line 457
    shl-long/2addr v4, v6

    .line 458
    or-long v4, v4, v32

    .line 460
    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    .line 465
    add-long/2addr v7, v4

    .line 466
    ushr-long v4, v7, v6

    .line 468
    and-long v4, v4, v30

    .line 470
    ushr-long v9, v4, v15

    .line 472
    or-long/2addr v4, v9

    .line 473
    const-wide/32 v9, 0x33333333

    .line 476
    and-long/2addr v4, v9

    .line 477
    ushr-long v12, v4, v29

    .line 479
    or-long/2addr v4, v12

    .line 480
    const-wide/32 v12, 0xf0f0f0f

    .line 483
    and-long/2addr v4, v12

    .line 484
    ushr-long v22, v4, v18

    .line 486
    or-long v4, v22, v4

    .line 488
    const-wide/32 v22, 0xff00ff

    .line 491
    and-long v4, v4, v22

    .line 493
    shl-long/2addr v4, v11

    .line 494
    ushr-long v25, v7, v28

    .line 496
    and-long v25, v25, v30

    .line 498
    ushr-long v32, v25, v15

    .line 500
    or-long v25, v32, v25

    .line 502
    and-long v25, v25, v9

    .line 504
    ushr-long v32, v25, v29

    .line 506
    or-long v25, v32, v25

    .line 508
    and-long v25, v25, v12

    .line 510
    ushr-long v32, v25, v18

    .line 512
    or-long v25, v32, v25

    .line 514
    and-long v25, v25, v22

    .line 516
    shl-long v25, v25, v14

    .line 518
    or-long v4, v25, v4

    .line 520
    ushr-long v25, v7, v14

    .line 522
    and-long v25, v25, v30

    .line 524
    ushr-long v32, v25, v15

    .line 526
    or-long v25, v32, v25

    .line 528
    and-long v25, v25, v9

    .line 530
    ushr-long v32, v25, v29

    .line 532
    or-long v25, v32, v25

    .line 534
    and-long v25, v25, v12

    .line 536
    ushr-long v32, v25, v18

    .line 538
    or-long v25, v32, v25

    .line 540
    and-long v25, v25, v22

    .line 542
    shl-long v25, v25, v17

    .line 544
    add-long v25, v25, v4

    .line 546
    and-long v4, v7, v30

    .line 548
    ushr-long v6, v4, v15

    .line 550
    or-long/2addr v4, v6

    .line 551
    and-long/2addr v4, v9

    .line 552
    ushr-long v6, v4, v29

    .line 554
    or-long/2addr v4, v6

    .line 555
    and-long/2addr v4, v12

    .line 556
    ushr-long v6, v4, v18

    .line 558
    or-long/2addr v4, v6

    .line 559
    and-long v4, v4, v22

    .line 561
    add-long v4, v4, v25

    .line 563
    long-to-int v4, v4

    .line 564
    const v5, 0x5d68120e

    .line 567
    or-int/2addr v4, v5

    .line 568
    const v5, -0x6b5d9564

    .line 571
    and-int/2addr v4, v5

    .line 572
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 579
    move-result v3

    .line 580
    const v5, -0x777d9630

    .line 583
    and-int/2addr v3, v5

    .line 584
    const v5, 0x49010140    # 528404.0f

    .line 587
    or-int/2addr v3, v5

    .line 588
    add-int/2addr v4, v3

    .line 589
    const v3, -0x225c9440

    .line 592
    xor-int/2addr v3, v4

    .line 593
    ushr-long v3, v1, v3

    .line 595
    xor-long/2addr v1, v3

    .line 596
    const-wide v3, -0x34db2f5a3773ca4dL    # -9.968418789810265E53

    .line 601
    mul-long/2addr v1, v3

    .line 602
    ushr-long v1, v1, v28

    .line 604
    invoke-static {v1, v2}, Lsv1;->a(J)J

    .line 607
    move-result-wide v1

    .line 608
    ushr-long v3, v1, v28

    .line 610
    and-long v3, v3, v20

    .line 612
    invoke-static {v1, v2}, Lsv1;->a(J)J

    .line 615
    move-result-wide v1

    .line 616
    ushr-long v5, v1, v14

    .line 618
    const-wide/32 v7, -0x10000

    .line 621
    and-long/2addr v5, v7

    .line 622
    ushr-long v7, p0, v28

    .line 624
    xor-long/2addr v3, v7

    .line 625
    xor-long/2addr v3, v5

    .line 626
    long-to-int v8, v3

    .line 627
    invoke-static {v8, v0, v1, v2}, Lr13;->a(I[Ljava/lang/String;J)J

    .line 630
    move-result-wide v3

    .line 631
    ushr-long v1, v3, v28

    .line 633
    and-long v1, v1, v20

    .line 635
    long-to-int v9, v1

    .line 636
    new-array v2, v9, [C

    .line 638
    move/from16 v1, v16

    .line 640
    move v7, v1

    .line 641
    :goto_7
    const v5, -0x118b156a

    .line 644
    const v6, 0x59c32e1e

    .line 647
    goto/16 :goto_0

    .line 649
    :sswitch_4
    move/from16 v29, v6

    .line 651
    const/16 v28, 0x20

    .line 653
    const v4, -0x47d46059

    .line 656
    and-int/2addr v4, v8

    .line 657
    const v6, -0x47d4605c

    .line 660
    and-int/2addr v6, v8

    .line 661
    invoke-static {v6, v8, v7, v4}, Ls13;->a(IIII)I

    .line 664
    move-result v4

    .line 665
    aget-byte v6, v2, v4

    .line 667
    int-to-byte v6, v6

    .line 668
    not-int v13, v6

    .line 669
    and-int v13, v13, v25

    .line 671
    and-int v14, v6, v22

    .line 673
    mul-int/2addr v14, v13

    .line 674
    or-int v13, v6, v25

    .line 676
    and-int v6, v6, v25

    .line 678
    mul-int/2addr v6, v13

    .line 679
    add-int/2addr v6, v14

    .line 680
    or-int/lit8 v13, v8, -0x3

    .line 682
    add-int/lit8 v14, v8, -0x1

    .line 684
    sub-int v13, v14, v13

    .line 686
    aget-byte v7, v2, v13

    .line 688
    and-int/lit16 v7, v7, 0xff

    .line 690
    move/from16 v31, v11

    .line 692
    not-int v11, v7

    .line 693
    const/high16 v32, 0x10000

    .line 695
    and-int v11, v11, v32

    .line 697
    mul-int/2addr v7, v11

    .line 698
    rsub-int/lit8 v11, v7, -0x1

    .line 700
    rsub-int/lit8 v33, v6, -0x1

    .line 702
    or-int v11, v11, v33

    .line 704
    invoke-static {v7, v6, v15, v11}, Ly13;->a(IIII)I

    .line 707
    move-result v6

    .line 708
    or-int/lit8 v7, v8, -0x2

    .line 710
    sub-int/2addr v14, v7

    .line 711
    aget-byte v7, v2, v14

    .line 713
    and-int/lit16 v7, v7, 0xff

    .line 715
    not-int v11, v7

    .line 716
    and-int/lit16 v11, v11, 0x100

    .line 718
    mul-int/2addr v7, v11

    .line 719
    not-int v6, v6

    .line 720
    or-int/2addr v6, v7

    .line 721
    sub-int/2addr v7, v15

    .line 722
    sub-int/2addr v7, v6

    .line 723
    aget-byte v6, v2, v8

    .line 725
    and-int/lit16 v6, v6, 0xff

    .line 727
    rsub-int/lit8 v11, v7, -0x1

    .line 729
    rsub-int/lit8 v33, v6, -0x1

    .line 731
    or-int v11, v11, v33

    .line 733
    invoke-static {v7, v6, v15, v11}, Ly13;->a(IIII)I

    .line 736
    move-result v6

    .line 737
    aget-byte v7, v9, v4

    .line 739
    int-to-byte v7, v7

    .line 740
    not-int v11, v7

    .line 741
    and-int v11, v11, v25

    .line 743
    and-int v22, v7, v22

    .line 745
    mul-int v22, v22, v11

    .line 747
    or-int v11, v7, v25

    .line 749
    and-int v7, v7, v25

    .line 751
    mul-int/2addr v7, v11

    .line 752
    add-int v7, v7, v22

    .line 754
    aget-byte v11, v9, v13

    .line 756
    and-int/lit16 v11, v11, 0xff

    .line 758
    not-int v12, v11

    .line 759
    and-int v12, v12, v32

    .line 761
    mul-int/2addr v11, v12

    .line 762
    not-int v12, v7

    .line 763
    and-int/2addr v11, v12

    .line 764
    add-int/2addr v11, v7

    .line 765
    aget-byte v7, v9, v14

    .line 767
    and-int/lit16 v7, v7, 0xff

    .line 769
    not-int v12, v7

    .line 770
    and-int/lit16 v12, v12, 0x100

    .line 772
    mul-int/2addr v7, v12

    .line 773
    const v12, 0x3652d953

    .line 776
    and-int v25, v7, v12

    .line 778
    or-int v25, v25, v11

    .line 780
    not-int v7, v7

    .line 781
    or-int/2addr v7, v12

    .line 782
    or-int/2addr v7, v11

    .line 783
    sub-int v7, v7, v25

    .line 785
    not-int v7, v7

    .line 786
    aget-byte v11, v9, v8

    .line 788
    and-int/lit16 v11, v11, 0xff

    .line 790
    const v12, 0x557285b4

    .line 793
    and-int v25, v7, v12

    .line 795
    or-int v25, v25, v11

    .line 797
    not-int v7, v7

    .line 798
    or-int/2addr v7, v12

    .line 799
    or-int/2addr v7, v11

    .line 800
    sub-int v7, v7, v25

    .line 802
    not-int v7, v7

    .line 803
    int-to-double v11, v6

    .line 804
    cmpg-double v11, v11, v26

    .line 806
    ushr-int/lit8 v11, v11, 0x1f

    .line 808
    shl-int/2addr v6, v11

    .line 809
    const v11, -0x63a8bfa3

    .line 812
    sub-int/2addr v11, v6

    .line 813
    and-int/lit8 v6, v6, 0x2

    .line 815
    or-int/2addr v6, v11

    .line 816
    const v11, -0x4abe8fba

    .line 819
    sub-int/2addr v11, v6

    .line 820
    and-int v6, v11, v7

    .line 822
    mul-int/lit8 v6, v6, 0x2

    .line 824
    add-int/2addr v11, v7

    .line 825
    sub-int/2addr v11, v6

    .line 826
    int-to-byte v6, v11

    .line 827
    aput-byte v6, v9, v8

    .line 829
    ushr-int/lit8 v6, v11, 0x8

    .line 831
    int-to-byte v6, v6

    .line 832
    aput-byte v6, v9, v14

    .line 834
    ushr-int/lit8 v6, v11, 0x10

    .line 836
    int-to-byte v6, v6

    .line 837
    aput-byte v6, v9, v13

    .line 839
    ushr-int/lit8 v6, v11, 0x18

    .line 841
    int-to-byte v6, v6

    .line 842
    aput-byte v6, v9, v4

    .line 844
    and-int/lit8 v4, v8, 0x4

    .line 846
    mul-int/lit8 v4, v4, 0x2

    .line 848
    xor-int/lit8 v6, v8, 0x4

    .line 850
    add-int v8, v6, v4

    .line 852
    array-length v4, v9

    .line 853
    array-length v6, v9

    .line 854
    rem-int/lit8 v6, v6, 0x4

    .line 856
    rsub-int/lit8 v6, v6, 0x0

    .line 858
    mul-int/lit8 v7, v6, 0x3

    .line 860
    invoke-static {v6, v4}, Lf13;->a(II)I

    .line 863
    move-result v6

    .line 864
    int-to-long v11, v8

    .line 865
    and-int/lit8 v4, v4, 0x2

    .line 867
    or-int/2addr v4, v6

    .line 868
    invoke-static {v4, v7}, Le13;->a(II)I

    .line 871
    move-result v4

    .line 872
    int-to-long v6, v4

    .line 873
    cmp-long v4, v11, v6

    .line 875
    ushr-int/lit8 v4, v4, 0x1f

    .line 877
    and-int/2addr v4, v15

    .line 878
    if-eqz v4, :cond_7

    .line 880
    const v12, -0x5fb11491

    .line 883
    goto :goto_8

    .line 884
    :cond_7
    move/from16 v12, v23

    .line 886
    :goto_8
    if-eqz v4, :cond_8

    .line 888
    move v4, v12

    .line 889
    :goto_9
    move/from16 v6, v29

    .line 891
    :goto_a
    const/4 v7, 0x3

    .line 892
    goto/16 :goto_6

    .line 894
    :cond_8
    const v4, -0xa19fc87

    .line 897
    goto :goto_9

    .line 898
    :sswitch_5
    move/from16 v29, v6

    .line 900
    const/16 v28, 0x20

    .line 902
    array-length v4, v9

    .line 903
    rem-int/lit8 v4, v4, 0x4

    .line 905
    int-to-long v6, v4

    .line 906
    const-wide/16 v11, 0x1

    .line 908
    cmp-long v6, v6, v11

    .line 910
    ushr-int/lit8 v6, v6, 0x1f

    .line 912
    and-int/2addr v6, v15

    .line 913
    move/from16 v19, v4

    .line 915
    if-eqz v6, :cond_9

    .line 917
    :goto_b
    const v4, -0x1b5aa1a2

    .line 920
    goto :goto_9

    .line 921
    :cond_9
    move/from16 v4, v23

    .line 923
    goto :goto_9

    .line 924
    :sswitch_6
    move/from16 v29, v6

    .line 926
    const/16 v28, 0x20

    .line 928
    array-length v4, v9

    .line 929
    rsub-int/lit8 v6, v5, 0x0

    .line 931
    and-int v7, v4, v6

    .line 933
    mul-int/lit8 v7, v7, 0x2

    .line 935
    xor-int/2addr v4, v6

    .line 936
    add-int/2addr v4, v7

    .line 937
    aget-byte v7, v2, v4

    .line 939
    array-length v11, v9

    .line 940
    rsub-int/lit8 v6, v6, 0x0

    .line 942
    or-int v12, v6, v11

    .line 944
    xor-int/2addr v11, v6

    .line 945
    xor-int/2addr v11, v12

    .line 946
    move/from16 v14, v29

    .line 948
    invoke-static {v6, v14, v12, v11}, Lv13;->a(IIII)I

    .line 951
    move-result v6

    .line 952
    aget-byte v6, v2, v6

    .line 954
    xor-int v11, v6, v7

    .line 956
    or-int/2addr v6, v7

    .line 957
    int-to-byte v6, v6

    .line 958
    mul-int/2addr v6, v14

    .line 959
    int-to-byte v6, v6

    .line 960
    int-to-byte v7, v11

    .line 961
    sub-int/2addr v6, v7

    .line 962
    int-to-byte v6, v6

    .line 963
    aput-byte v6, v2, v4

    .line 965
    move v4, v13

    .line 966
    move v6, v14

    .line 967
    goto :goto_a

    .line 968
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 970
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 973
    return-object v0

    .line 974
    :cond_b
    const-wide/32 v20, 0xffff

    .line 977
    const/16 v28, 0x20

    .line 979
    add-int v1, v8, v7

    .line 981
    add-int/2addr v1, v15

    .line 982
    invoke-static {v1, v0, v3, v4}, Lr13;->a(I[Ljava/lang/String;J)J

    .line 985
    move-result-wide v3

    .line 986
    ushr-long v5, v3, v28

    .line 988
    and-long v5, v5, v20

    .line 990
    long-to-int v1, v5

    .line 991
    int-to-char v1, v1

    .line 992
    aput-char v1, v2, v7

    .line 994
    add-int/lit8 v7, v7, 0x1

    .line 996
    move/from16 v1, v16

    .line 998
    goto/16 :goto_7

    nop

    .line 1001
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method
