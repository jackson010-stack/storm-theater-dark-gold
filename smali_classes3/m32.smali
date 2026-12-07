.class public final Lm32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leq1;
.implements Ljp;
.implements Lt30;
.implements Lir;


# static fields
.field public static final a:Lm32;

.field public static final synthetic b:Lm32;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm32;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm32;->a:Lm32;

    .line 8
    new-instance v0, Lm32;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lm32;->b:Lm32;

    .line 15
    return-void
.end method

.method public static e(Lh32;)D
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 6
    const v3, -0xb28fe33

    .line 9
    move v4, v1

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    :goto_0
    const v9, 0x3a1d9af0

    .line 16
    const v10, -0x409139c7

    .line 19
    const/4 v11, 0x1

    .line 20
    sparse-switch v3, :sswitch_data_0

    .line 23
    move/from16 v26, v1

    .line 25
    goto/16 :goto_3

    .line 27
    :sswitch_0
    int-to-double v1, v4

    .line 28
    iget-object v0, v0, Lh32;->a:[Ljava/lang/String;

    .line 30
    array-length v0, v0

    .line 31
    int-to-double v3, v0

    .line 32
    div-double/2addr v1, v3

    .line 33
    return-wide v1

    .line 34
    :sswitch_1
    add-int/lit8 v5, v5, 0x1

    .line 36
    :goto_1
    move v3, v10

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    if-eqz v7, :cond_0

    .line 40
    const v3, -0x3f23f99

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v3, 0x8b89b0b

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    move v7, v1

    .line 49
    move v3, v9

    .line 50
    goto :goto_0

    .line 51
    :sswitch_4
    iget-object v2, v0, Lh32;->a:[Ljava/lang/String;

    .line 53
    array-length v6, v2

    .line 54
    move v4, v1

    .line 55
    move v5, v4

    .line 56
    goto :goto_1

    .line 57
    :sswitch_5
    const-wide/16 v0, 0x0

    .line 59
    return-wide v0

    .line 60
    :sswitch_6
    new-instance v3, Ljava/lang/String;

    .line 62
    new-array v8, v11, [B

    .line 64
    const/16 v9, 0x1c

    .line 66
    aput-byte v9, v8, v1

    .line 68
    const-class v9, Lm32;

    .line 70
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 77
    move-result v10

    .line 78
    not-int v10, v10

    .line 79
    const v12, 0x22259a0b

    .line 82
    or-int/2addr v10, v12

    .line 83
    int-to-long v12, v10

    .line 84
    const-wide/16 v14, 0xff

    .line 86
    and-long v16, v12, v14

    .line 88
    const-wide v18, 0x101010101010101L

    .line 93
    mul-long v16, v16, v18

    .line 95
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 100
    and-long v16, v16, v20

    .line 102
    const-wide v22, 0x102040810204081L

    .line 107
    mul-long v16, v16, v22

    .line 109
    const/16 v10, 0x31

    .line 111
    ushr-long v16, v16, v10

    .line 113
    const-wide/16 v24, 0x5555

    .line 115
    and-long v16, v16, v24

    .line 117
    move/from16 v26, v1

    .line 119
    const/16 v1, 0x8

    .line 121
    ushr-long v27, v12, v1

    .line 123
    and-long v27, v27, v14

    .line 125
    mul-long v27, v27, v18

    .line 127
    and-long v27, v27, v20

    .line 129
    mul-long v27, v27, v22

    .line 131
    ushr-long v27, v27, v10

    .line 133
    and-long v27, v27, v24

    .line 135
    const/16 v29, 0x10

    .line 137
    shl-long v27, v27, v29

    .line 139
    or-long v16, v27, v16

    .line 141
    ushr-long v27, v12, v29

    .line 143
    and-long v27, v27, v14

    .line 145
    mul-long v27, v27, v18

    .line 147
    and-long v27, v27, v20

    .line 149
    mul-long v27, v27, v22

    .line 151
    ushr-long v27, v27, v10

    .line 153
    and-long v27, v27, v24

    .line 155
    const/16 v30, 0x20

    .line 157
    shl-long v27, v27, v30

    .line 159
    add-long v27, v27, v16

    .line 161
    const/16 v16, 0x18

    .line 163
    ushr-long v12, v12, v16

    .line 165
    and-long/2addr v12, v14

    .line 166
    mul-long v12, v12, v18

    .line 168
    and-long v12, v12, v20

    .line 170
    mul-long v12, v12, v22

    .line 172
    ushr-long/2addr v12, v10

    .line 173
    and-long v12, v12, v24

    .line 175
    const/16 v10, 0x30

    .line 177
    shl-long/2addr v12, v10

    .line 178
    or-long v12, v12, v27

    .line 180
    const-wide v14, 0x4000001441440L

    .line 185
    add-long/2addr v14, v12

    .line 186
    ushr-long v12, v14, v10

    .line 188
    const-wide/32 v17, 0xaaaa

    .line 191
    and-long v12, v12, v17

    .line 193
    ushr-long v19, v12, v11

    .line 195
    const/4 v10, 0x2

    .line 196
    ushr-long/2addr v12, v10

    .line 197
    or-long v12, v12, v19

    .line 199
    const-wide/32 v19, 0x33333333

    .line 202
    and-long v12, v12, v19

    .line 204
    ushr-long v21, v12, v10

    .line 206
    or-long v12, v21, v12

    .line 208
    const-wide/32 v21, 0xf0f0f0f

    .line 211
    and-long v12, v12, v21

    .line 213
    const/16 v23, 0x4

    .line 215
    ushr-long v24, v12, v23

    .line 217
    or-long v12, v24, v12

    .line 219
    const-wide/32 v24, 0xff00ff

    .line 222
    and-long v12, v12, v24

    .line 224
    shl-long v12, v12, v16

    .line 226
    ushr-long v27, v14, v30

    .line 228
    and-long v27, v27, v17

    .line 230
    ushr-long v30, v27, v11

    .line 232
    ushr-long v27, v27, v10

    .line 234
    or-long v27, v27, v30

    .line 236
    and-long v27, v27, v19

    .line 238
    ushr-long v30, v27, v10

    .line 240
    or-long v27, v30, v27

    .line 242
    and-long v27, v27, v21

    .line 244
    ushr-long v30, v27, v23

    .line 246
    or-long v27, v30, v27

    .line 248
    and-long v27, v27, v24

    .line 250
    shl-long v27, v27, v29

    .line 252
    add-long v27, v27, v12

    .line 254
    ushr-long v12, v14, v29

    .line 256
    and-long v12, v12, v17

    .line 258
    ushr-long v29, v12, v11

    .line 260
    ushr-long/2addr v12, v10

    .line 261
    or-long v12, v12, v29

    .line 263
    and-long v12, v12, v19

    .line 265
    ushr-long v29, v12, v10

    .line 267
    or-long v12, v29, v12

    .line 269
    and-long v12, v12, v21

    .line 271
    ushr-long v29, v12, v23

    .line 273
    or-long v12, v29, v12

    .line 275
    and-long v12, v12, v24

    .line 277
    shl-long/2addr v12, v1

    .line 278
    add-long v12, v12, v27

    .line 280
    and-long v14, v14, v17

    .line 282
    ushr-long v16, v14, v11

    .line 284
    ushr-long/2addr v14, v10

    .line 285
    or-long v14, v14, v16

    .line 287
    and-long v14, v14, v19

    .line 289
    ushr-long v16, v14, v10

    .line 291
    or-long v14, v16, v14

    .line 293
    and-long v14, v14, v21

    .line 295
    ushr-long v16, v14, v23

    .line 297
    or-long v14, v16, v14

    .line 299
    and-long v14, v14, v24

    .line 301
    or-long/2addr v12, v14

    .line 302
    long-to-int v12, v12

    .line 303
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 310
    move-result v9

    .line 311
    const v13, 0x4000060

    .line 314
    and-int/2addr v9, v13

    .line 315
    const v13, 0x24200180

    .line 318
    or-int/2addr v9, v13

    .line 319
    add-int/2addr v12, v9

    .line 320
    const v9, 0x26201b9c

    .line 323
    xor-int/2addr v9, v12

    .line 324
    new-array v12, v1, [B

    .line 326
    const/16 v13, 0x7a

    .line 328
    aput-byte v13, v12, v26

    .line 330
    aput-byte v9, v12, v11

    .line 332
    aput-byte v1, v12, v10

    .line 334
    const/16 v1, -0x21

    .line 336
    const/4 v9, 0x3

    .line 337
    aput-byte v1, v12, v9

    .line 339
    const/16 v1, -0x65

    .line 341
    aput-byte v1, v12, v23

    .line 343
    const/16 v1, -0x6b

    .line 345
    const/4 v9, 0x5

    .line 346
    aput-byte v1, v12, v9

    .line 348
    const/16 v1, -0x57

    .line 350
    const/4 v9, 0x6

    .line 351
    aput-byte v1, v12, v9

    .line 353
    const/16 v1, 0x7b

    .line 355
    const/4 v9, 0x7

    .line 356
    aput-byte v1, v12, v9

    .line 358
    invoke-static {v8, v12}, Lm32;->g([B[B)V

    .line 361
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 363
    invoke-direct {v3, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 366
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    iget-object v1, v0, Lh32;->a:[Ljava/lang/String;

    .line 374
    array-length v1, v1

    .line 375
    if-nez v1, :cond_1

    .line 377
    const v3, -0x7e2b36fa

    .line 380
    :goto_2
    move/from16 v1, v26

    .line 382
    goto/16 :goto_0

    .line 384
    :cond_1
    const v3, 0xfb4fa38

    .line 387
    goto :goto_2

    .line 388
    :sswitch_7
    move/from16 v26, v1

    .line 390
    if-ge v5, v6, :cond_2

    .line 392
    const v3, -0x69d55f50

    .line 395
    goto :goto_2

    .line 396
    :cond_2
    :goto_3
    const v3, 0x534ae9bd

    .line 399
    goto :goto_2

    .line 400
    :sswitch_8
    move/from16 v26, v1

    .line 402
    aget-object v1, v2, v5

    .line 404
    const v3, 0x6822b864

    .line 407
    move/from16 v9, v26

    .line 409
    move v10, v9

    .line 410
    move v12, v10

    .line 411
    move v13, v12

    .line 412
    :goto_4
    const v14, 0x3dc4baeb

    .line 415
    const v15, 0x1939d89f

    .line 418
    const v16, -0x326a4f71

    .line 421
    sparse-switch v3, :sswitch_data_1

    .line 424
    move/from16 v17, v9

    .line 426
    goto :goto_7

    .line 427
    :sswitch_9
    if-eqz v1, :cond_3

    .line 429
    const v3, -0x7df910e9

    .line 432
    goto :goto_4

    .line 433
    :cond_3
    move/from16 v17, v9

    .line 435
    goto/16 :goto_8

    .line 437
    :sswitch_a
    add-int/lit8 v10, v10, 0x1

    .line 439
    move/from16 v3, v16

    .line 441
    goto :goto_4

    .line 442
    :sswitch_b
    move/from16 v13, v26

    .line 444
    :sswitch_c
    if-eqz v13, :cond_4

    .line 446
    const v3, -0x7e262f64

    .line 449
    goto :goto_2

    .line 450
    :cond_4
    move/from16 v1, v26

    .line 452
    :goto_5
    const v3, 0x455824ac

    .line 455
    goto/16 :goto_0

    .line 457
    :sswitch_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 460
    move-result v12

    .line 461
    move/from16 v3, v16

    .line 463
    move/from16 v9, v26

    .line 465
    move v10, v9

    .line 466
    goto :goto_4

    .line 467
    :sswitch_e
    int-to-double v14, v9

    .line 468
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 471
    move-result v3

    .line 472
    move/from16 v17, v9

    .line 474
    int-to-double v8, v3

    .line 475
    div-double/2addr v14, v8

    .line 476
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 481
    cmpl-double v3, v14, v8

    .line 483
    if-ltz v3, :cond_5

    .line 485
    const v3, -0x62fbe897

    .line 488
    :goto_6
    move/from16 v9, v17

    .line 490
    goto :goto_4

    .line 491
    :cond_5
    const v3, -0xd5dfc7c

    .line 494
    goto :goto_6

    .line 495
    :sswitch_f
    move/from16 v17, v9

    .line 497
    move v3, v15

    .line 498
    move/from16 v13, v26

    .line 500
    goto :goto_4

    .line 501
    :sswitch_10
    move/from16 v17, v9

    .line 503
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 506
    move-result v3

    .line 507
    const/16 v8, 0x100

    .line 509
    if-lt v3, v8, :cond_6

    .line 511
    :goto_7
    const v3, -0x7ef0c312

    .line 514
    goto :goto_6

    .line 515
    :cond_6
    move v3, v14

    .line 516
    goto :goto_6

    .line 517
    :sswitch_11
    move/from16 v17, v9

    .line 519
    if-ge v10, v12, :cond_7

    .line 521
    const v3, -0x2cf8005a

    .line 524
    goto :goto_6

    .line 525
    :cond_7
    const v3, -0x40154cb

    .line 528
    goto :goto_6

    .line 529
    :sswitch_12
    move/from16 v17, v9

    .line 531
    move v13, v11

    .line 532
    move v3, v15

    .line 533
    goto :goto_4

    .line 534
    :sswitch_13
    move/from16 v17, v9

    .line 536
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 539
    move-result v3

    .line 540
    const/16 v8, 0x40

    .line 542
    if-ge v3, v8, :cond_8

    .line 544
    :goto_8
    const v3, 0x5f8e438

    .line 547
    goto :goto_6

    .line 548
    :cond_8
    const v3, -0x1d5aa96

    .line 551
    goto :goto_6

    .line 552
    :sswitch_14
    move/from16 v17, v9

    .line 554
    add-int/lit8 v9, v17, 0x1

    .line 556
    move v3, v14

    .line 557
    goto/16 :goto_4

    .line 559
    :sswitch_15
    move/from16 v26, v1

    .line 561
    add-int/lit8 v4, v4, 0x1

    .line 563
    goto :goto_5

    .line 564
    :sswitch_16
    move v3, v9

    .line 565
    move v7, v11

    .line 566
    goto/16 :goto_0

    nop

    .line 569
    :sswitch_data_0
    .sparse-switch
        -0x7e2b36fa -> :sswitch_16
        -0x7e262f64 -> :sswitch_15
        -0x69d55f50 -> :sswitch_8
        -0x409139c7 -> :sswitch_7
        -0xb28fe33 -> :sswitch_6
        -0x3f23f99 -> :sswitch_5
        0x8b89b0b -> :sswitch_4
        0xfb4fa38 -> :sswitch_3
        0x3a1d9af0 -> :sswitch_2
        0x455824ac -> :sswitch_1
        0x534ae9bd -> :sswitch_0
    .end sparse-switch

    .line 615
    :sswitch_data_1
    .sparse-switch
        -0x7ef0c312 -> :sswitch_14
        -0x7df910e9 -> :sswitch_13
        -0x62fbe897 -> :sswitch_12
        -0x326a4f71 -> :sswitch_11
        -0x2cf8005a -> :sswitch_10
        -0xd5dfc7c -> :sswitch_f
        -0x40154cb -> :sswitch_e
        -0x1d5aa96 -> :sswitch_d
        0x5f8e438 -> :sswitch_b
        0x1939d89f -> :sswitch_c
        0x3dc4baeb -> :sswitch_a
        0x6822b864 -> :sswitch_9
    .end sparse-switch
.end method

.method public static f(Ljava/io/File;)Ln32;
    .locals 47

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const-class v3, Lm32;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    move-result v4

    .line 19
    not-int v4, v4

    .line 20
    const v5, -0x623f053f

    .line 23
    or-int/2addr v4, v5

    .line 24
    const v5, 0x4ea81010    # 1.40981248E9f

    .line 27
    and-int/2addr v4, v5

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    move-result v5

    .line 36
    const v6, -0x3dc5fff0    # -46.50006f

    .line 39
    and-int/2addr v5, v6

    .line 40
    const v6, -0x7eedffc0

    .line 43
    or-int/2addr v5, v6

    .line 44
    add-int/2addr v4, v5

    .line 45
    const v5, 0x3045efcf

    .line 48
    xor-int/2addr v4, v5

    .line 49
    const/16 v5, 0x8

    .line 51
    new-array v6, v5, [B

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, -0x22

    .line 56
    aput-byte v8, v6, v7

    .line 58
    const/4 v8, 0x1

    .line 59
    const/16 v9, -0x27

    .line 61
    aput-byte v9, v6, v8

    .line 63
    const/4 v9, 0x2

    .line 64
    const/16 v10, -0x66

    .line 66
    aput-byte v10, v6, v9

    .line 68
    const/16 v10, 0x37

    .line 70
    aput-byte v10, v6, v1

    .line 72
    const/4 v10, 0x4

    .line 73
    const/16 v11, -0x2a

    .line 75
    aput-byte v11, v6, v10

    .line 77
    const/4 v11, 0x5

    .line 78
    const/16 v12, 0x12

    .line 80
    aput-byte v12, v6, v11

    .line 82
    const/4 v12, 0x6

    .line 83
    const/16 v13, -0x6e

    .line 85
    aput-byte v13, v6, v12

    .line 87
    const/4 v13, 0x7

    .line 88
    aput-byte v4, v6, v13

    .line 90
    invoke-static {v2, v6}, Lm32;->g([B[B)V

    .line 93
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 106
    move-object/from16 v0, p0

    .line 108
    invoke-direct {v2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 111
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 113
    const/16 v6, 0xb

    .line 115
    new-array v14, v6, [B

    .line 117
    fill-array-data v14, :array_1

    .line 120
    new-array v6, v6, [B

    .line 122
    const/16 v15, -0x5e

    .line 124
    aput-byte v15, v6, v7

    .line 126
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 133
    move-result v7

    .line 134
    rsub-int/lit8 v7, v7, -0x1

    .line 136
    const v16, 0x367bd1b

    .line 139
    or-int v7, v7, v16

    .line 141
    const v16, 0x1ca05c1

    .line 144
    and-int v7, v7, v16

    .line 146
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    move-result-object v16

    .line 150
    move/from16 v17, v1

    .line 152
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 155
    move-result v1

    .line 156
    move/from16 v16, v8

    .line 158
    move/from16 v18, v9

    .line 160
    int-to-long v8, v1

    .line 161
    const-wide/16 v19, 0xff

    .line 163
    and-long v21, v8, v19

    .line 165
    const-wide v23, 0x101010101010101L

    .line 170
    mul-long v21, v21, v23

    .line 172
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 177
    and-long v21, v21, v25

    .line 179
    const-wide v27, 0x102040810204081L

    .line 184
    mul-long v21, v21, v27

    .line 186
    const/16 v1, 0x31

    .line 188
    ushr-long v21, v21, v1

    .line 190
    const-wide/16 v29, 0x5555

    .line 192
    and-long v21, v21, v29

    .line 194
    ushr-long v31, v8, v5

    .line 196
    and-long v31, v31, v19

    .line 198
    mul-long v31, v31, v23

    .line 200
    and-long v31, v31, v25

    .line 202
    mul-long v31, v31, v27

    .line 204
    ushr-long v31, v31, v1

    .line 206
    and-long v31, v31, v29

    .line 208
    const/16 v33, 0x10

    .line 210
    shl-long v31, v31, v33

    .line 212
    or-long v21, v31, v21

    .line 214
    ushr-long v31, v8, v33

    .line 216
    and-long v31, v31, v19

    .line 218
    mul-long v31, v31, v23

    .line 220
    and-long v31, v31, v25

    .line 222
    mul-long v31, v31, v27

    .line 224
    ushr-long v31, v31, v1

    .line 226
    and-long v31, v31, v29

    .line 228
    const/16 v34, 0x20

    .line 230
    shl-long v31, v31, v34

    .line 232
    add-long v31, v31, v21

    .line 234
    const/16 v21, 0x18

    .line 236
    ushr-long v8, v8, v21

    .line 238
    and-long v8, v8, v19

    .line 240
    mul-long v8, v8, v23

    .line 242
    and-long v8, v8, v25

    .line 244
    mul-long v8, v8, v27

    .line 246
    ushr-long/2addr v8, v1

    .line 247
    and-long v8, v8, v29

    .line 249
    const/16 v22, 0x30

    .line 251
    shl-long v8, v8, v22

    .line 253
    or-long v8, v8, v31

    .line 255
    const-wide v31, 0x400405101005000L

    .line 260
    add-long v31, v31, v8

    .line 262
    ushr-long v8, v31, v22

    .line 264
    const-wide/32 v35, 0xaaaa

    .line 267
    and-long v8, v8, v35

    .line 269
    ushr-long v37, v8, v16

    .line 271
    ushr-long v8, v8, v18

    .line 273
    or-long v8, v8, v37

    .line 275
    const-wide/32 v37, 0x33333333

    .line 278
    and-long v8, v8, v37

    .line 280
    ushr-long v39, v8, v18

    .line 282
    or-long v8, v39, v8

    .line 284
    const-wide/32 v39, 0xf0f0f0f

    .line 287
    and-long v8, v8, v39

    .line 289
    ushr-long v41, v8, v10

    .line 291
    or-long v8, v41, v8

    .line 293
    const-wide/32 v41, 0xff00ff

    .line 296
    and-long v8, v8, v41

    .line 298
    shl-long v8, v8, v21

    .line 300
    ushr-long v43, v31, v34

    .line 302
    and-long v43, v43, v35

    .line 304
    ushr-long v45, v43, v16

    .line 306
    ushr-long v43, v43, v18

    .line 308
    or-long v43, v43, v45

    .line 310
    and-long v43, v43, v37

    .line 312
    ushr-long v45, v43, v18

    .line 314
    or-long v43, v45, v43

    .line 316
    and-long v43, v43, v39

    .line 318
    ushr-long v45, v43, v10

    .line 320
    or-long v43, v45, v43

    .line 322
    and-long v43, v43, v41

    .line 324
    shl-long v43, v43, v33

    .line 326
    or-long v8, v43, v8

    .line 328
    ushr-long v43, v31, v33

    .line 330
    and-long v43, v43, v35

    .line 332
    ushr-long v45, v43, v16

    .line 334
    ushr-long v43, v43, v18

    .line 336
    or-long v43, v43, v45

    .line 338
    and-long v43, v43, v37

    .line 340
    ushr-long v45, v43, v18

    .line 342
    or-long v43, v45, v43

    .line 344
    and-long v43, v43, v39

    .line 346
    ushr-long v45, v43, v10

    .line 348
    or-long v43, v45, v43

    .line 350
    and-long v43, v43, v41

    .line 352
    shl-long v43, v43, v5

    .line 354
    or-long v8, v43, v8

    .line 356
    and-long v31, v31, v35

    .line 358
    ushr-long v43, v31, v16

    .line 360
    ushr-long v31, v31, v18

    .line 362
    or-long v31, v31, v43

    .line 364
    and-long v31, v31, v37

    .line 366
    ushr-long v43, v31, v18

    .line 368
    or-long v31, v43, v31

    .line 370
    and-long v31, v31, v39

    .line 372
    ushr-long v43, v31, v10

    .line 374
    or-long v31, v43, v31

    .line 376
    and-long v31, v31, v41

    .line 378
    add-long v8, v31, v8

    .line 380
    long-to-int v8, v8

    .line 381
    const v9, 0x26051000

    .line 384
    or-int/2addr v8, v9

    .line 385
    add-int/2addr v7, v8

    .line 386
    const v8, 0x27cf15c0

    .line 389
    xor-int/2addr v7, v8

    .line 390
    const/16 v8, -0x56

    .line 392
    aput-byte v8, v6, v7

    .line 394
    const/16 v7, -0x3e

    .line 396
    aput-byte v7, v6, v18

    .line 398
    aput-byte v15, v6, v17

    .line 400
    aput-byte v16, v6, v10

    .line 402
    const/16 v7, 0x53

    .line 404
    aput-byte v7, v6, v11

    .line 406
    const/16 v7, 0x65

    .line 408
    aput-byte v7, v6, v12

    .line 410
    const/16 v7, 0x54

    .line 412
    aput-byte v7, v6, v13

    .line 414
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 421
    move-result v7

    .line 422
    not-int v7, v7

    .line 423
    const v8, -0x6c8cb025

    .line 426
    or-int/2addr v7, v8

    .line 427
    const v8, 0x14f000d1

    .line 430
    and-int/2addr v7, v8

    .line 431
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 438
    move-result v8

    .line 439
    const v9, 0xc840a06

    .line 442
    or-int v11, v8, v9

    .line 444
    xor-int/2addr v8, v9

    .line 445
    sub-int/2addr v11, v8

    .line 446
    const v8, -0x77f9f5fa

    .line 449
    or-int/2addr v8, v11

    .line 450
    xor-int v9, v8, v7

    .line 452
    and-int/2addr v7, v8

    .line 453
    mul-int/lit8 v7, v7, 0x2

    .line 455
    add-int/2addr v7, v9

    .line 456
    const v8, -0x6309f56c

    .line 459
    xor-int/2addr v7, v8

    .line 460
    aput-byte v7, v6, v5

    .line 462
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 469
    move-result v7

    .line 470
    not-int v7, v7

    .line 471
    const v8, -0x3b8dc483

    .line 474
    or-int/2addr v7, v8

    .line 475
    const v8, 0x52094894

    .line 478
    and-int/2addr v7, v8

    .line 479
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 486
    move-result v8

    .line 487
    const v9, 0x120940c0

    .line 490
    and-int/2addr v8, v9

    .line 491
    const v9, 0x1000063

    .line 494
    or-int/2addr v8, v9

    .line 495
    add-int/2addr v7, v8

    .line 496
    int-to-long v7, v7

    .line 497
    and-long v11, v7, v19

    .line 499
    mul-long v11, v11, v23

    .line 501
    and-long v11, v11, v25

    .line 503
    mul-long v11, v11, v27

    .line 505
    ushr-long/2addr v11, v1

    .line 506
    and-long v11, v11, v29

    .line 508
    ushr-long v31, v7, v5

    .line 510
    and-long v31, v31, v19

    .line 512
    mul-long v31, v31, v23

    .line 514
    and-long v31, v31, v25

    .line 516
    mul-long v31, v31, v27

    .line 518
    ushr-long v31, v31, v1

    .line 520
    and-long v31, v31, v29

    .line 522
    shl-long v31, v31, v33

    .line 524
    add-long v31, v31, v11

    .line 526
    ushr-long v11, v7, v33

    .line 528
    and-long v11, v11, v19

    .line 530
    mul-long v11, v11, v23

    .line 532
    and-long v11, v11, v25

    .line 534
    mul-long v11, v11, v27

    .line 536
    ushr-long/2addr v11, v1

    .line 537
    and-long v11, v11, v29

    .line 539
    shl-long v11, v11, v34

    .line 541
    or-long v11, v11, v31

    .line 543
    ushr-long v7, v7, v21

    .line 545
    and-long v7, v7, v19

    .line 547
    mul-long v7, v7, v23

    .line 549
    and-long v7, v7, v25

    .line 551
    mul-long v7, v7, v27

    .line 553
    ushr-long/2addr v7, v1

    .line 554
    and-long v7, v7, v29

    .line 556
    shl-long v7, v7, v22

    .line 558
    add-long/2addr v7, v11

    .line 559
    const-wide v11, 0x1105004110405554L

    .line 564
    add-long/2addr v7, v11

    .line 565
    ushr-long v11, v7, v22

    .line 567
    and-long v11, v11, v29

    .line 569
    ushr-long v31, v11, v16

    .line 571
    or-long v11, v31, v11

    .line 573
    and-long v11, v11, v37

    .line 575
    ushr-long v31, v11, v18

    .line 577
    or-long v11, v31, v11

    .line 579
    and-long v11, v11, v39

    .line 581
    ushr-long v31, v11, v10

    .line 583
    or-long v11, v31, v11

    .line 585
    and-long v11, v11, v41

    .line 587
    shl-long v11, v11, v21

    .line 589
    ushr-long v31, v7, v34

    .line 591
    and-long v31, v31, v29

    .line 593
    ushr-long v43, v31, v16

    .line 595
    or-long v31, v43, v31

    .line 597
    and-long v31, v31, v37

    .line 599
    ushr-long v43, v31, v18

    .line 601
    or-long v31, v43, v31

    .line 603
    and-long v31, v31, v39

    .line 605
    ushr-long v43, v31, v10

    .line 607
    or-long v31, v43, v31

    .line 609
    and-long v31, v31, v41

    .line 611
    shl-long v31, v31, v33

    .line 613
    or-long v11, v31, v11

    .line 615
    ushr-long v31, v7, v33

    .line 617
    and-long v31, v31, v29

    .line 619
    ushr-long v43, v31, v16

    .line 621
    or-long v31, v43, v31

    .line 623
    and-long v31, v31, v37

    .line 625
    ushr-long v43, v31, v18

    .line 627
    or-long v31, v43, v31

    .line 629
    and-long v31, v31, v39

    .line 631
    ushr-long v43, v31, v10

    .line 633
    or-long v31, v43, v31

    .line 635
    and-long v31, v31, v41

    .line 637
    shl-long v31, v31, v5

    .line 639
    or-long v11, v31, v11

    .line 641
    and-long v7, v7, v29

    .line 643
    ushr-long v31, v7, v16

    .line 645
    or-long v7, v31, v7

    .line 647
    and-long v7, v7, v37

    .line 649
    ushr-long v31, v7, v18

    .line 651
    or-long v7, v31, v7

    .line 653
    and-long v7, v7, v39

    .line 655
    ushr-long v31, v7, v10

    .line 657
    or-long v7, v31, v7

    .line 659
    and-long v7, v7, v41

    .line 661
    or-long/2addr v7, v11

    .line 662
    long-to-int v7, v7

    .line 663
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 670
    move-result v8

    .line 671
    not-int v8, v8

    .line 672
    int-to-long v8, v8

    .line 673
    and-long v11, v8, v19

    .line 675
    mul-long v11, v11, v23

    .line 677
    and-long v11, v11, v25

    .line 679
    mul-long v11, v11, v27

    .line 681
    ushr-long/2addr v11, v1

    .line 682
    and-long v11, v11, v29

    .line 684
    ushr-long v31, v8, v5

    .line 686
    and-long v31, v31, v19

    .line 688
    mul-long v31, v31, v23

    .line 690
    and-long v31, v31, v25

    .line 692
    mul-long v31, v31, v27

    .line 694
    ushr-long v31, v31, v1

    .line 696
    and-long v31, v31, v29

    .line 698
    shl-long v31, v31, v33

    .line 700
    or-long v11, v31, v11

    .line 702
    ushr-long v31, v8, v33

    .line 704
    and-long v31, v31, v19

    .line 706
    mul-long v31, v31, v23

    .line 708
    and-long v31, v31, v25

    .line 710
    mul-long v31, v31, v27

    .line 712
    ushr-long v31, v31, v1

    .line 714
    and-long v31, v31, v29

    .line 716
    shl-long v31, v31, v34

    .line 718
    or-long v11, v31, v11

    .line 720
    ushr-long v8, v8, v21

    .line 722
    and-long v8, v8, v19

    .line 724
    mul-long v8, v8, v23

    .line 726
    and-long v8, v8, v25

    .line 728
    mul-long v8, v8, v27

    .line 730
    ushr-long/2addr v8, v1

    .line 731
    and-long v8, v8, v29

    .line 733
    shl-long v8, v8, v22

    .line 735
    add-long/2addr v8, v11

    .line 736
    const-wide v11, -0x6a995a6a6a959a9aL

    .line 741
    add-long/2addr v8, v11

    .line 742
    ushr-long v11, v8, v22

    .line 744
    and-long v11, v11, v35

    .line 746
    ushr-long v19, v11, v16

    .line 748
    ushr-long v11, v11, v18

    .line 750
    or-long v11, v11, v19

    .line 752
    and-long v11, v11, v37

    .line 754
    ushr-long v19, v11, v18

    .line 756
    or-long v11, v19, v11

    .line 758
    and-long v11, v11, v39

    .line 760
    ushr-long v19, v11, v10

    .line 762
    or-long v11, v19, v11

    .line 764
    and-long v11, v11, v41

    .line 766
    shl-long v11, v11, v21

    .line 768
    ushr-long v19, v8, v34

    .line 770
    and-long v19, v19, v35

    .line 772
    ushr-long v21, v19, v16

    .line 774
    ushr-long v19, v19, v18

    .line 776
    or-long v19, v19, v21

    .line 778
    and-long v19, v19, v37

    .line 780
    ushr-long v21, v19, v18

    .line 782
    or-long v19, v21, v19

    .line 784
    and-long v19, v19, v39

    .line 786
    ushr-long v21, v19, v10

    .line 788
    or-long v19, v21, v19

    .line 790
    and-long v19, v19, v41

    .line 792
    shl-long v19, v19, v33

    .line 794
    add-long v19, v19, v11

    .line 796
    ushr-long v11, v8, v33

    .line 798
    and-long v11, v11, v35

    .line 800
    ushr-long v21, v11, v16

    .line 802
    ushr-long v11, v11, v18

    .line 804
    or-long v11, v11, v21

    .line 806
    and-long v11, v11, v37

    .line 808
    ushr-long v21, v11, v18

    .line 810
    or-long v11, v21, v11

    .line 812
    and-long v11, v11, v39

    .line 814
    ushr-long v21, v11, v10

    .line 816
    or-long v11, v21, v11

    .line 818
    and-long v11, v11, v41

    .line 820
    shl-long/2addr v11, v5

    .line 821
    add-long v11, v11, v19

    .line 823
    and-long v8, v8, v35

    .line 825
    ushr-long v15, v8, v16

    .line 827
    ushr-long v8, v8, v18

    .line 829
    or-long/2addr v8, v15

    .line 830
    and-long v8, v8, v37

    .line 832
    ushr-long v15, v8, v18

    .line 834
    or-long/2addr v8, v15

    .line 835
    and-long v8, v8, v39

    .line 837
    ushr-long v15, v8, v10

    .line 839
    or-long/2addr v8, v15

    .line 840
    and-long v8, v8, v41

    .line 842
    add-long/2addr v8, v11

    .line 843
    long-to-int v1, v8

    .line 844
    const v5, 0x6830076c

    .line 847
    and-int/2addr v1, v5

    .line 848
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 855
    move-result v3

    .line 856
    const v5, 0x6838002a

    .line 859
    and-int/2addr v3, v5

    .line 860
    const v5, 0x4c2002

    .line 863
    or-int/2addr v3, v5

    .line 864
    add-int/2addr v1, v3

    .line 865
    const v3, -0x687c2718

    .line 868
    xor-int/2addr v1, v3

    .line 869
    aput-byte v1, v6, v7

    .line 871
    const/16 v1, 0xa

    .line 873
    const/16 v3, -0x5a

    .line 875
    aput-byte v3, v6, v1

    .line 877
    invoke-static {v14, v6}, Lm32;->i([B[B)V

    .line 880
    invoke-direct {v0, v14, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 883
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 890
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 891
    const/4 v1, 0x0

    .line 892
    if-nez v0, :cond_0

    .line 894
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 897
    move-object v0, v1

    .line 898
    goto :goto_0

    .line 899
    :cond_0
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 902
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 903
    :try_start_2
    sget-object v4, Lo32;->c:Lm32;

    .line 905
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 911
    move-result-wide v4

    .line 912
    invoke-static {v3, v4, v5}, Lm32;->h(Ljava/io/InputStream;J)[B

    .line 915
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 916
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 919
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 922
    :goto_0
    const v3, 0x28ef6493

    .line 925
    move v2, v3

    .line 926
    :goto_1
    const v4, -0x71bdc794

    .line 929
    const v5, 0x26207d2f

    .line 932
    if-eq v2, v4, :cond_4

    .line 934
    const v6, -0x6924202c

    .line 937
    if-eq v2, v6, :cond_3

    .line 939
    if-eq v2, v5, :cond_2

    .line 941
    if-eq v2, v3, :cond_1

    .line 943
    goto :goto_2

    .line 944
    :cond_1
    :try_start_4
    new-instance v2, Lo32;

    .line 946
    invoke-static {v0}, Lbx1;->a([B)Lcx1;

    .line 949
    move-result-object v5

    .line 950
    invoke-direct {v2, v5}, Lo32;-><init>(Lcx1;)V

    .line 953
    invoke-virtual {v2}, Lo32;->b()Ln32;

    .line 956
    move-result-object v1
    :try_end_4
    .catch Lnx1; {:try_start_4 .. :try_end_4} :catch_0

    .line 957
    move v2, v4

    .line 958
    goto :goto_1

    .line 959
    :catch_0
    move v2, v6

    .line 960
    goto :goto_1

    .line 961
    :cond_2
    return-object v1

    .line 962
    :cond_3
    new-instance v1, Ln32;

    .line 964
    invoke-direct {v1}, Ln32;-><init>()V

    .line 967
    :cond_4
    :goto_2
    move v2, v5

    .line 968
    goto :goto_1

    .line 969
    :catchall_0
    move-exception v0

    .line 970
    move-object v1, v0

    .line 971
    goto :goto_3

    .line 972
    :catchall_1
    move-exception v0

    .line 973
    move-object v1, v0

    .line 974
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 975
    :catchall_2
    move-exception v0

    .line 976
    :try_start_6
    invoke-static {v3, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 979
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 980
    :goto_3
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 981
    :catchall_3
    move-exception v0

    .line 982
    invoke-static {v2, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 985
    throw v0

    nop

    .line 987
    :array_0
    .array-data 1
        -0x41t
        -0x57t
        -0xft
    .end array-data

    .line 993
    :array_1
    .array-data 1
        0x1dt
        -0x27t
        0x31t
        0x6ft
        -0x32t
        0x48t
        -0x5ct
        0x17t
        0x27t
        -0x1dt
        -0x22t
    .end array-data
.end method

.method public static g([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, 0x26cc2060

    .line 33
    or-int v11, v12, v8

    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 46
    and-int v11, v4, v8

    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 64
    const v13, -0x2c828d00

    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 69
    const/16 v16, 0x0

    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 83
    const v5, 0x9dab291

    .line 86
    or-int v9, v4, v5

    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 104
    move/from16 v8, v16

    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 168
    cmp-long v1, v9, v11

    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 187
    or-int v3, v1, v2

    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 196
    move/from16 v8, v16

    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 237
    mul-int v18, v18, v13

    .line 239
    or-int v13, v4, v9

    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 249
    sub-int v13, v18, v13

    .line 251
    move/from16 v19, v9

    .line 253
    aget-byte v9, v2, v13

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 257
    move/from16 v20, v10

    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 262
    and-int v10, v10, v21

    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 269
    or-int v10, v10, v22

    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 277
    sub-int v18, v18, v9

    .line 279
    aget-byte v9, v2, v18

    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 299
    or-int v10, v10, v22

    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 311
    and-int v20, v9, v20

    .line 313
    mul-int v20, v20, v10

    .line 315
    or-int v10, v9, v19

    .line 317
    and-int v9, v9, v19

    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 322
    aget-byte v10, v3, v13

    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 326
    move/from16 v19, v8

    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 346
    and-int v20, v9, v10

    .line 348
    or-int v20, v20, v8

    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 360
    const v10, 0x557285b4

    .line 363
    and-int v20, v8, v10

    .line 365
    or-int v20, v20, v9

    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 417
    add-int v6, v4, v1

    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 458
    goto/16 :goto_0

    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 468
    cmp-long v1, v8, v10

    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 474
    if-eqz v1, :cond_3

    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 484
    and-int v8, v1, v4

    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 494
    or-int v10, v4, v9

    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 504
    xor-int v9, v4, v8

    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    nop

    .line 519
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

.method public static h(Ljava/io/InputStream;J)[B
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, -0x3a65dbdc

    .line 8
    move v5, v0

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move-object v4, v2

    .line 13
    :goto_0
    const v9, -0x12616de3

    .line 16
    const v10, 0x508c7081

    .line 19
    const v11, 0x5c44c02c

    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 25
    :goto_1
    move v3, v11

    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    add-int/2addr v8, v5

    .line 28
    const/high16 v3, 0x400000

    .line 30
    if-le v8, v3, :cond_0

    .line 32
    const v3, 0x1f513dca

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v3, -0x2dc6d218

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 43
    move-result v5

    .line 44
    const/4 v3, -0x1

    .line 45
    if-ne v5, v3, :cond_1

    .line 47
    const v3, -0x9cfc187

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const v3, 0x78bcabb2

    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 57
    invoke-direct {v4, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 60
    const-class v1, Lm32;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    move-result v3

    .line 70
    not-int v3, v3

    .line 71
    const v8, -0xe75d2c9

    .line 74
    or-int/2addr v3, v8

    .line 75
    const v8, 0x5280a12

    .line 78
    and-int/2addr v3, v8

    .line 79
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    move-result v8

    .line 87
    const v9, 0x4214200

    .line 90
    and-int/2addr v8, v9

    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 98
    move-result v9

    .line 99
    const v10, -0x8414002

    .line 102
    or-int/2addr v9, v10

    .line 103
    or-int/2addr v9, v8

    .line 104
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 111
    move-result v1

    .line 112
    const v10, 0x8414001

    .line 115
    and-int/2addr v1, v10

    .line 116
    or-int/2addr v1, v8

    .line 117
    sub-int/2addr v9, v1

    .line 118
    not-int v1, v9

    .line 119
    add-int/2addr v3, v1

    .line 120
    const v1, 0xd690a13

    .line 123
    xor-int/2addr v1, v3

    .line 124
    new-array v1, v1, [B

    .line 126
    move v8, v0

    .line 127
    goto :goto_1

    .line 128
    :sswitch_3
    const/16 v7, 0x2000

    .line 130
    :goto_2
    move v3, v10

    .line 131
    goto :goto_0

    .line 132
    :sswitch_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :sswitch_5
    move v6, v0

    .line 138
    :goto_3
    move v3, v9

    .line 139
    goto :goto_0

    .line 140
    :sswitch_6
    return-object v2

    .line 141
    :sswitch_7
    const v3, 0x2a5c73b2

    .line 144
    goto/16 :goto_0

    .line 146
    :sswitch_8
    if-eqz v6, :cond_2

    .line 148
    const v3, -0x2fbfe6c6

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_2
    const v3, 0x307ec993

    .line 156
    goto/16 :goto_0

    .line 158
    :sswitch_9
    invoke-virtual {v4, v1, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 161
    goto/16 :goto_1

    .line 163
    :sswitch_a
    long-to-int v7, p1

    .line 164
    goto :goto_2

    .line 165
    :sswitch_b
    const-wide/16 v9, 0x1

    .line 167
    cmp-long v3, v9, p1

    .line 169
    if-gtz v3, :cond_3

    .line 171
    const v3, -0x5b13a079

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_3
    const v3, 0x67055c5a

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_c
    const/4 v6, 0x1

    .line 182
    goto :goto_3

    .line 183
    :sswitch_d
    const-wide/32 v9, 0x400001

    .line 186
    cmp-long v3, p1, v9

    .line 188
    if-gez v3, :cond_4

    .line 190
    const v3, -0x49c90694

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_4
    const v3, 0x29953c2e

    .line 198
    goto/16 :goto_0

    nop

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x5b13a079 -> :sswitch_d
        -0x49c90694 -> :sswitch_c
        -0x3a65dbdc -> :sswitch_b
        -0x2fbfe6c6 -> :sswitch_a
        -0x2dc6d218 -> :sswitch_9
        -0x12616de3 -> :sswitch_8
        -0x9cfc187 -> :sswitch_7
        0x1f513dca -> :sswitch_6
        0x29953c2e -> :sswitch_5
        0x2a5c73b2 -> :sswitch_4
        0x307ec993 -> :sswitch_3
        0x508c7081 -> :sswitch_2
        0x5c44c02c -> :sswitch_1
        0x67055c5a -> :sswitch_5
        0x78bcabb2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, -0x414c7c14

    .line 33
    and-int v11, v4, v8

    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x7c01803

    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x45d01202

    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 64
    const v15, 0x37c72f10

    .line 67
    const/16 v16, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 80
    or-int v9, v8, v4

    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 124
    cmp-long v4, v8, v10

    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 144
    cmp-long v4, v8, v10

    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 161
    goto/16 :goto_0

    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 175
    mul-int v17, v17, v8

    .line 177
    or-int v8, v4, v9

    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 187
    sub-int v8, v17, v8

    .line 189
    move/from16 v18, v9

    .line 191
    aget-byte v9, v2, v8

    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 195
    move/from16 v19, v10

    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 200
    and-int v10, v10, v20

    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 207
    or-int v10, v10, v21

    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 217
    add-int v17, v17, v9

    .line 219
    aget-byte v9, v2, v17

    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 235
    const v10, -0x2d05599c

    .line 238
    and-int v21, v9, v10

    .line 240
    or-int v21, v21, v4

    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 254
    and-int v19, v9, v19

    .line 256
    mul-int v19, v19, v10

    .line 258
    or-int v10, v9, v18

    .line 260
    and-int v9, v9, v18

    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 265
    aget-byte v10, v3, v8

    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 269
    move/from16 v18, v1

    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 279
    move/from16 v19, v11

    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 317
    and-int v9, v10, v11

    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 326
    or-int v11, v1, v9

    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 365
    add-int v7, v4, v1

    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 373
    xor-int v8, v1, v4

    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 387
    if-eqz v1, :cond_3

    .line 389
    const v4, -0x5a53ed10

    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 401
    goto/16 :goto_0

    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 405
    move/from16 v19, v11

    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 410
    xor-int v8, v1, v4

    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 422
    or-int v11, v4, v10

    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 433
    or-int v9, v4, v8

    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 449
    goto/16 :goto_1

    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 468
    move/from16 v1, v16

    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 475
    const v12, -0x5a53ed10

    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 492
    goto/16 :goto_0

    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 523
    const v1, -0x63a8a263

    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    nop

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x729782a6 -> :sswitch_6
        -0x58934dd9 -> :sswitch_5
        -0x1dab2a45 -> :sswitch_4
        0xf4d3af6 -> :sswitch_3
        0x5537ed90 -> :sswitch_2
        0x6f7f0a49 -> :sswitch_1
        0x6fff45d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    and-int v8, v4, v12

    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 37
    and-int v11, v4, v8

    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 56
    const v15, 0x8b1f3cf

    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 62
    const v17, 0xbb77889

    .line 65
    const/16 v18, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 71
    move/from16 v4, v17

    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 80
    cmp-long v4, v8, v10

    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 87
    move/from16 v4, v17

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 94
    goto/16 :goto_4

    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 111
    move/from16 v1, v18

    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 115
    move/from16 v15, v17

    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    const v4, -0x3149d57d

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 150
    xor-int v13, v11, v7

    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 158
    and-int v11, v7, v10

    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 177
    const v4, 0x1425affe

    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 189
    cmp-long v4, v8, v10

    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 196
    move/from16 v4, v17

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 206
    goto/16 :goto_0

    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 211
    and-int v5, v1, v4

    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 225
    move/from16 v4, v17

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 246
    and-int v19, v4, v10

    .line 248
    mul-int v19, v19, v9

    .line 250
    or-int v9, v4, v16

    .line 252
    and-int v4, v4, v16

    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 263
    add-int v19, v19, v9

    .line 265
    aget-byte v9, v2, v19

    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 269
    move/from16 v20, v10

    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 274
    and-int v10, v10, v21

    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 280
    and-int v22, v9, v10

    .line 282
    or-int v22, v22, v4

    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 306
    move/from16 v22, v1

    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 330
    and-int v20, v4, v20

    .line 332
    mul-int v20, v20, v10

    .line 334
    or-int v10, v4, v16

    .line 336
    and-int v4, v4, v16

    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 341
    aget-byte v10, v3, v19

    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 352
    and-int v20, v10, v11

    .line 354
    or-int v20, v20, v4

    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 435
    and-int v9, v1, v8

    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 448
    if-eqz v1, :cond_7

    .line 450
    move/from16 v4, v17

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 456
    const v4, -0x3149d57d

    .line 459
    goto/16 :goto_0

    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 467
    const v10, 0x23ed3929

    .line 470
    or-int v11, v9, v10

    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 488
    aget-byte v9, v2, v11

    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 493
    xor-int v11, v9, v10

    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lw30;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    return-object p1
.end method

.method public b(Lf91;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lfg1;

    .line 3
    const-class v0, Landroid/content/Context;

    .line 5
    invoke-virtual {p1, v0}, Lf91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 11
    invoke-direct {p0, p1}, Lfg1;-><init>(Landroid/content/Context;)V

    .line 14
    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lw30;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
