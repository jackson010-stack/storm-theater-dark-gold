.class public abstract Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lsz1;->a:[B

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x29t
        0x3at
        -0x74t
        -0xft
        0x56t
        -0x47t
        0x20t
        0x4et
    .end array-data
.end method

.method public static final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 42

    .line 1
    const v1, 0x2bd8a284

    .line 4
    move v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    const v5, -0x65fef1af

    .line 10
    const v6, -0x306b492

    .line 13
    if-eq v2, v5, :cond_4

    .line 15
    if-eq v2, v6, :cond_3

    .line 17
    const v7, 0x44ac853e

    .line 20
    if-eq v2, v1, :cond_1

    .line 22
    if-eq v2, v7, :cond_0

    .line 24
    :goto_1
    move v2, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 33
    const/4 v4, 0x7

    .line 34
    new-array v4, v4, [B

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v8, 0x77

    .line 39
    aput-byte v8, v4, v6

    .line 41
    const-class v6, Lsz1;

    .line 43
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    move-result v8

    .line 51
    not-int v8, v8

    .line 52
    const v9, 0x20b3c477

    .line 55
    or-int/2addr v8, v9

    .line 56
    int-to-long v8, v8

    .line 57
    const-wide/16 v10, 0xff

    .line 59
    and-long v12, v8, v10

    .line 61
    const-wide v14, 0x101010101010101L

    .line 66
    mul-long/2addr v12, v14

    .line 67
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 72
    and-long v12, v12, v16

    .line 74
    const-wide v18, 0x102040810204081L

    .line 79
    mul-long v12, v12, v18

    .line 81
    const/16 v20, 0x31

    .line 83
    ushr-long v12, v12, v20

    .line 85
    const-wide/16 v21, 0x5555

    .line 87
    and-long v12, v12, v21

    .line 89
    const/16 v0, 0x8

    .line 91
    ushr-long v23, v8, v0

    .line 93
    and-long v23, v23, v10

    .line 95
    mul-long v23, v23, v14

    .line 97
    and-long v23, v23, v16

    .line 99
    mul-long v23, v23, v18

    .line 101
    ushr-long v23, v23, v20

    .line 103
    and-long v23, v23, v21

    .line 105
    const/16 v25, 0x10

    .line 107
    shl-long v23, v23, v25

    .line 109
    or-long v12, v23, v12

    .line 111
    ushr-long v23, v8, v25

    .line 113
    and-long v23, v23, v10

    .line 115
    mul-long v23, v23, v14

    .line 117
    and-long v23, v23, v16

    .line 119
    mul-long v23, v23, v18

    .line 121
    ushr-long v23, v23, v20

    .line 123
    and-long v23, v23, v21

    .line 125
    const/16 v26, 0x20

    .line 127
    shl-long v23, v23, v26

    .line 129
    add-long v23, v23, v12

    .line 131
    const/16 v12, 0x18

    .line 133
    ushr-long/2addr v8, v12

    .line 134
    and-long/2addr v8, v10

    .line 135
    mul-long/2addr v8, v14

    .line 136
    and-long v8, v8, v16

    .line 138
    mul-long v8, v8, v18

    .line 140
    ushr-long v8, v8, v20

    .line 142
    and-long v8, v8, v21

    .line 144
    const/16 v13, 0x30

    .line 146
    shl-long/2addr v8, v13

    .line 147
    or-long v8, v8, v23

    .line 149
    const-wide v23, 0x400000010040154L    # 2.05226852309353E-289

    .line 154
    add-long v23, v23, v8

    .line 156
    ushr-long v8, v23, v13

    .line 158
    const-wide/32 v27, 0xaaaa

    .line 161
    and-long v8, v8, v27

    .line 163
    const/16 v29, 0x1

    .line 165
    ushr-long v30, v8, v29

    .line 167
    const/16 v32, 0x2

    .line 169
    ushr-long v8, v8, v32

    .line 171
    or-long v8, v8, v30

    .line 173
    const-wide/32 v30, 0x33333333

    .line 176
    and-long v8, v8, v30

    .line 178
    ushr-long v33, v8, v32

    .line 180
    or-long v8, v33, v8

    .line 182
    const-wide/32 v33, 0xf0f0f0f

    .line 185
    and-long v8, v8, v33

    .line 187
    const/16 v35, 0x4

    .line 189
    ushr-long v36, v8, v35

    .line 191
    or-long v8, v36, v8

    .line 193
    const-wide/32 v36, 0xff00ff

    .line 196
    and-long v8, v8, v36

    .line 198
    shl-long/2addr v8, v12

    .line 199
    ushr-long v38, v23, v26

    .line 201
    and-long v38, v38, v27

    .line 203
    ushr-long v40, v38, v29

    .line 205
    ushr-long v38, v38, v32

    .line 207
    or-long v38, v38, v40

    .line 209
    and-long v38, v38, v30

    .line 211
    ushr-long v40, v38, v32

    .line 213
    or-long v38, v40, v38

    .line 215
    and-long v38, v38, v33

    .line 217
    ushr-long v40, v38, v35

    .line 219
    or-long v38, v40, v38

    .line 221
    and-long v38, v38, v36

    .line 223
    shl-long v38, v38, v25

    .line 225
    add-long v38, v38, v8

    .line 227
    ushr-long v8, v23, v25

    .line 229
    and-long v8, v8, v27

    .line 231
    ushr-long v40, v8, v29

    .line 233
    ushr-long v8, v8, v32

    .line 235
    or-long v8, v8, v40

    .line 237
    and-long v8, v8, v30

    .line 239
    ushr-long v40, v8, v32

    .line 241
    or-long v8, v40, v8

    .line 243
    and-long v8, v8, v33

    .line 245
    ushr-long v40, v8, v35

    .line 247
    or-long v8, v40, v8

    .line 249
    and-long v8, v8, v36

    .line 251
    shl-long/2addr v8, v0

    .line 252
    or-long v8, v8, v38

    .line 254
    and-long v23, v23, v27

    .line 256
    ushr-long v27, v23, v29

    .line 258
    ushr-long v23, v23, v32

    .line 260
    or-long v23, v23, v27

    .line 262
    and-long v23, v23, v30

    .line 264
    ushr-long v27, v23, v32

    .line 266
    or-long v23, v27, v23

    .line 268
    and-long v23, v23, v33

    .line 270
    ushr-long v27, v23, v35

    .line 272
    or-long v23, v27, v23

    .line 274
    and-long v23, v23, v36

    .line 276
    or-long v8, v23, v8

    .line 278
    long-to-int v8, v8

    .line 279
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 286
    move-result v9

    .line 287
    const v23, 0xa00288

    .line 290
    and-int v9, v9, v23

    .line 292
    not-int v9, v9

    .line 293
    const v23, 0xa18080

    .line 296
    or-int v9, v9, v23

    .line 298
    const v23, 0xa1807f

    .line 301
    sub-int v23, v23, v9

    .line 303
    add-int v8, v23, v8

    .line 305
    int-to-long v8, v8

    .line 306
    and-long v23, v8, v10

    .line 308
    mul-long v23, v23, v14

    .line 310
    and-long v23, v23, v16

    .line 312
    mul-long v23, v23, v18

    .line 314
    ushr-long v23, v23, v20

    .line 316
    and-long v23, v23, v21

    .line 318
    ushr-long v27, v8, v0

    .line 320
    and-long v27, v27, v10

    .line 322
    mul-long v27, v27, v14

    .line 324
    and-long v27, v27, v16

    .line 326
    mul-long v27, v27, v18

    .line 328
    ushr-long v27, v27, v20

    .line 330
    and-long v27, v27, v21

    .line 332
    shl-long v27, v27, v25

    .line 334
    add-long v27, v27, v23

    .line 336
    ushr-long v23, v8, v25

    .line 338
    and-long v23, v23, v10

    .line 340
    mul-long v23, v23, v14

    .line 342
    and-long v23, v23, v16

    .line 344
    mul-long v23, v23, v18

    .line 346
    ushr-long v23, v23, v20

    .line 348
    and-long v23, v23, v21

    .line 350
    shl-long v23, v23, v26

    .line 352
    or-long v23, v23, v27

    .line 354
    ushr-long/2addr v8, v12

    .line 355
    and-long/2addr v8, v10

    .line 356
    mul-long/2addr v8, v14

    .line 357
    and-long v8, v8, v16

    .line 359
    mul-long v8, v8, v18

    .line 361
    ushr-long v8, v8, v20

    .line 363
    and-long v8, v8, v21

    .line 365
    shl-long/2addr v8, v13

    .line 366
    add-long v8, v8, v23

    .line 368
    const-wide v10, 0x400440150044155L

    .line 373
    add-long/2addr v8, v10

    .line 374
    ushr-long v10, v8, v13

    .line 376
    and-long v10, v10, v21

    .line 378
    ushr-long v13, v10, v29

    .line 380
    or-long/2addr v10, v13

    .line 381
    and-long v10, v10, v30

    .line 383
    ushr-long v13, v10, v32

    .line 385
    or-long/2addr v10, v13

    .line 386
    and-long v10, v10, v33

    .line 388
    ushr-long v13, v10, v35

    .line 390
    or-long/2addr v10, v13

    .line 391
    and-long v10, v10, v36

    .line 393
    shl-long/2addr v10, v12

    .line 394
    ushr-long v12, v8, v26

    .line 396
    and-long v12, v12, v21

    .line 398
    ushr-long v14, v12, v29

    .line 400
    or-long/2addr v12, v14

    .line 401
    and-long v12, v12, v30

    .line 403
    ushr-long v14, v12, v32

    .line 405
    or-long/2addr v12, v14

    .line 406
    and-long v12, v12, v33

    .line 408
    ushr-long v14, v12, v35

    .line 410
    or-long/2addr v12, v14

    .line 411
    and-long v12, v12, v36

    .line 413
    shl-long v12, v12, v25

    .line 415
    add-long/2addr v12, v10

    .line 416
    ushr-long v10, v8, v25

    .line 418
    and-long v10, v10, v21

    .line 420
    ushr-long v14, v10, v29

    .line 422
    or-long/2addr v10, v14

    .line 423
    and-long v10, v10, v30

    .line 425
    ushr-long v14, v10, v32

    .line 427
    or-long/2addr v10, v14

    .line 428
    and-long v10, v10, v33

    .line 430
    ushr-long v14, v10, v35

    .line 432
    or-long/2addr v10, v14

    .line 433
    and-long v10, v10, v36

    .line 435
    shl-long/2addr v10, v0

    .line 436
    add-long/2addr v10, v12

    .line 437
    and-long v8, v8, v21

    .line 439
    ushr-long v12, v8, v29

    .line 441
    or-long/2addr v8, v12

    .line 442
    and-long v8, v8, v30

    .line 444
    ushr-long v12, v8, v32

    .line 446
    or-long/2addr v8, v12

    .line 447
    and-long v8, v8, v33

    .line 449
    ushr-long v12, v8, v35

    .line 451
    or-long/2addr v8, v12

    .line 452
    and-long v8, v8, v36

    .line 454
    add-long/2addr v8, v10

    .line 455
    long-to-int v8, v8

    .line 456
    const/16 v9, -0x15

    .line 458
    aput-byte v9, v4, v8

    .line 460
    const/16 v8, 0x70

    .line 462
    aput-byte v8, v4, v32

    .line 464
    const/16 v8, 0xd

    .line 466
    const/4 v9, 0x3

    .line 467
    aput-byte v8, v4, v9

    .line 469
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 476
    move-result v8

    .line 477
    not-int v8, v8

    .line 478
    const v10, -0x50f64691

    .line 481
    or-int/2addr v8, v10

    .line 482
    const v10, 0x10ca5045

    .line 485
    and-int/2addr v8, v10

    .line 486
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 493
    move-result v6

    .line 494
    const v10, -0x2f3dbe80

    .line 497
    and-int/2addr v6, v10

    .line 498
    neg-int v10, v6

    .line 499
    add-int/lit8 v10, v10, -0x1

    .line 501
    const v11, 0x3dfffe77

    .line 504
    or-int/2addr v10, v11

    .line 505
    const v11, -0x3dfffe77

    .line 508
    invoke-static {v6, v10, v11, v8}, Ly13;->a(IIII)I

    .line 511
    move-result v6

    .line 512
    const v8, 0x2d35ae37

    .line 515
    xor-int/2addr v6, v8

    .line 516
    aput-byte v6, v4, v35

    .line 518
    const/4 v6, 0x5

    .line 519
    const/16 v8, 0x3c

    .line 521
    aput-byte v8, v4, v6

    .line 523
    const/4 v6, 0x6

    .line 524
    aput-byte v9, v4, v6

    .line 526
    new-array v0, v0, [B

    .line 528
    fill-array-data v0, :array_0

    .line 531
    invoke-static {v4, v0}, Lsz1;->b([B[B)V

    .line 534
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 536
    invoke-direct {v2, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 539
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 542
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 548
    move-result-object v0

    .line 549
    move-object/from16 v2, p0

    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 554
    move-result-object v4

    .line 555
    if-eqz v4, :cond_2

    .line 557
    move v2, v7

    .line 558
    goto/16 :goto_0

    .line 560
    :cond_2
    move v2, v5

    .line 561
    goto/16 :goto_0

    .line 563
    :cond_3
    return-object v3

    .line 564
    :cond_4
    move-object/from16 v2, p0

    .line 566
    move v2, v6

    .line 567
    const/4 v3, 0x0

    .line 568
    goto/16 :goto_0

    nop

    .line 571
    :array_0
    .array-data 1
        -0x1at
        0x67t
        0x52t
        -0x65t
        -0x72t
        -0x31t
        0x27t
        -0x1bt
    .end array-data
.end method

.method public static b([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lsz1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x42fdd19

    .line 25
    or-int/2addr v3, v4

    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    const v5, -0x42fdd1a

    .line 38
    and-int/2addr v4, v5

    .line 39
    or-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    not-int v2, v3

    .line 42
    const v3, -0x75fbddf8

    .line 45
    and-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x400c0008

    .line 57
    and-int/2addr v3, v4

    .line 58
    const v4, 0x41280820

    .line 61
    or-int/2addr v3, v4

    .line 62
    add-int/2addr v2, v3

    .line 63
    const v3, -0x34d3d5d8    # -1.1282984E7f

    .line 66
    xor-int/2addr v2, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x14decc5

    .line 75
    or-int/2addr v5, v4

    .line 76
    const v6, -0x6ab0133b

    .line 79
    or-int/2addr v4, v6

    .line 80
    const v6, -0x6bfd5fff

    .line 83
    xor-int/2addr v5, v6

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    move-result v5

    .line 93
    const v6, 0x6bfdfffd

    .line 96
    or-int/2addr v5, v6

    .line 97
    const v6, -0x6bfdfffd

    .line 100
    add-int/2addr v5, v6

    .line 101
    const v6, 0x20081002

    .line 104
    or-int/2addr v5, v6

    .line 105
    add-int/2addr v4, v5

    .line 106
    const v5, -0x4bf54ffd

    .line 109
    xor-int/2addr v4, v5

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v5

    .line 118
    not-int v5, v5

    .line 119
    const v6, -0x225db6dd

    .line 122
    or-int/2addr v5, v6

    .line 123
    const v6, 0x10824042

    .line 126
    and-int/2addr v5, v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    move-result v6

    .line 135
    const v7, 0x9040

    .line 138
    and-int/2addr v6, v7

    .line 139
    const v7, 0x40019001

    .line 142
    or-int/2addr v6, v7

    .line 143
    add-int/2addr v5, v6

    .line 144
    const v6, 0x5083d043

    .line 147
    xor-int/2addr v5, v6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v6

    .line 156
    not-int v6, v6

    .line 157
    const v7, -0x45020289

    .line 160
    or-int/2addr v6, v7

    .line 161
    const v7, 0x68a830cc

    .line 164
    and-int/2addr v6, v7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    const v8, 0x4003889a

    .line 176
    and-int/2addr v7, v8

    .line 177
    const v8, -0x7fec73ee

    .line 180
    or-int/2addr v7, v8

    .line 181
    add-int/2addr v6, v7

    .line 182
    const v7, -0x17444322

    .line 185
    xor-int/2addr v6, v7

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v7

    .line 194
    not-int v7, v7

    .line 195
    const v8, -0x1f9018a0

    .line 198
    or-int/2addr v7, v8

    .line 199
    const v8, 0x1b3d9201

    .line 202
    and-int/2addr v7, v8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    move-result v8

    .line 211
    const v9, 0x1b101411

    .line 214
    and-int/2addr v9, v8

    .line 215
    const v10, -0x7fbffa70

    .line 218
    xor-int/2addr v9, v10

    .line 219
    and-int/lit16 v8, v8, 0x410

    .line 221
    add-int/2addr v9, v8

    .line 222
    add-int/2addr v9, v7

    .line 223
    const v7, -0x6482686f

    .line 226
    xor-int/2addr v7, v9

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    move-result v8

    .line 235
    not-int v8, v8

    .line 236
    const v9, -0x104001

    .line 239
    or-int/2addr v8, v9

    .line 240
    const v9, 0x29164411

    .line 243
    add-int/2addr v8, v9

    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    move-result v9

    .line 252
    const v10, -0x7defb800

    .line 255
    and-int/2addr v9, v10

    .line 256
    const v10, -0x7dbff758

    .line 259
    or-int/2addr v9, v10

    .line 260
    add-int/2addr v8, v9

    .line 261
    const v9, -0x54a9b348

    .line 264
    xor-int/2addr v8, v9

    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    move-result v9

    .line 273
    not-int v9, v9

    .line 274
    const v10, 0x5776618

    .line 277
    or-int/2addr v9, v10

    .line 278
    const v10, -0x3fd37dac

    .line 281
    and-int/2addr v9, v10

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 289
    move-result v10

    .line 290
    const v11, -0x3f773f9c

    .line 293
    or-int v12, v10, v11

    .line 295
    xor-int/2addr v10, v11

    .line 296
    sub-int/2addr v12, v10

    .line 297
    const v10, 0x905020

    .line 300
    or-int/2addr v10, v12

    .line 301
    add-int/2addr v9, v10

    .line 302
    const v10, 0x58fd1772

    .line 305
    xor-int/2addr v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    :goto_0
    const/4 v11, 0x3

    .line 308
    const/4 v12, 0x1

    .line 309
    const/4 v13, 0x2

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    not-int v9, v9

    .line 322
    const v13, -0x12ac1304

    .line 325
    or-int/2addr v13, v9

    .line 326
    const v14, 0x2b12c80

    .line 329
    add-int/2addr v13, v14

    .line 330
    const v14, -0x100c1304

    .line 333
    or-int/2addr v9, v14

    .line 334
    sub-int/2addr v13, v9

    .line 335
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    move-result v9

    .line 343
    const v14, 0x2a00020

    .line 346
    and-int/2addr v9, v14

    .line 347
    const v14, -0x6bfdfde0

    .line 350
    or-int/2addr v9, v14

    .line 351
    invoke-static {v13, v9}, Lf13;->a(II)I

    .line 354
    move-result v9

    .line 355
    neg-int v9, v9

    .line 356
    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    .line 359
    move-result v9

    .line 360
    const v11, -0x1588938b

    .line 363
    :goto_1
    xor-int/2addr v9, v11

    .line 364
    goto :goto_0

    .line 365
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 372
    move-result v9

    .line 373
    not-int v9, v9

    .line 374
    const v11, -0x24c54dbb

    .line 377
    or-int/2addr v9, v11

    .line 378
    const v11, 0x4db02e10

    .line 381
    and-int/2addr v9, v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 389
    move-result v11

    .line 390
    const v14, 0x4800d19

    .line 393
    and-int/2addr v11, v14

    .line 394
    const v14, 0x2005010d

    .line 397
    or-int/2addr v11, v14

    .line 398
    add-int/2addr v9, v11

    .line 399
    const v11, 0x6db52f3d

    .line 402
    xor-int/2addr v9, v11

    .line 403
    if-ge v8, v9, :cond_0

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    const v11, 0x4d5991b8

    .line 417
    or-int/2addr v9, v11

    .line 418
    const v11, 0x21320709

    .line 421
    and-int/2addr v9, v11

    .line 422
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 429
    move-result v11

    .line 430
    const v12, 0x34222601

    .line 433
    and-int/2addr v11, v12

    .line 434
    const v12, 0x14002004

    .line 437
    or-int/2addr v11, v12

    .line 438
    add-int/2addr v9, v11

    .line 439
    const v11, -0x4cba8e9f

    .line 442
    sub-int/2addr v11, v9

    .line 443
    const v12, 0x4cba8e9e    # 9.7809648E7f

    .line 446
    :goto_2
    and-int/2addr v9, v12

    .line 447
    mul-int/2addr v9, v13

    .line 448
    add-int/2addr v9, v11

    .line 449
    goto/16 :goto_0

    .line 451
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 458
    move-result v9

    .line 459
    not-int v9, v9

    .line 460
    const v11, -0x47f56a70

    .line 463
    add-int/2addr v11, v9

    .line 464
    neg-int v9, v9

    .line 465
    sub-int/2addr v9, v12

    .line 466
    const v12, 0x47f56a70    # 125652.875f

    .line 469
    or-int/2addr v9, v12

    .line 470
    add-int/2addr v11, v9

    .line 471
    const v9, 0x4411012e

    .line 474
    and-int/2addr v9, v11

    .line 475
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    move-result v11

    .line 483
    const v12, 0x4d110460    # 1.5206144E8f

    .line 486
    and-int/2addr v11, v12

    .line 487
    const v12, 0x9000440

    .line 490
    or-int/2addr v11, v12

    .line 491
    add-int/2addr v9, v11

    .line 492
    const v11, 0x2487a1ce

    .line 495
    goto/16 :goto_1

    .line 497
    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    not-int v9, v9

    .line 506
    const v11, 0x422fd499

    .line 509
    or-int/2addr v9, v11

    .line 510
    const v11, 0x4a01800a    # 2121730.5f

    .line 513
    and-int/2addr v9, v11

    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 521
    move-result v11

    .line 522
    const v13, 0x9000502

    .line 525
    and-int/2addr v11, v13

    .line 526
    const v13, 0x5082500

    .line 529
    or-int/2addr v11, v13

    .line 530
    add-int/2addr v9, v11

    .line 531
    const v11, 0x4f09a50a

    .line 534
    xor-int/2addr v9, v11

    .line 535
    add-int/2addr v9, v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 543
    move-result v11

    .line 544
    not-int v11, v11

    .line 545
    const v13, 0x5f9a85fe

    .line 548
    or-int/2addr v11, v13

    .line 549
    const v13, 0x1808350

    .line 552
    and-int/2addr v11, v13

    .line 553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 560
    move-result v13

    .line 561
    const v14, -0x140203

    .line 564
    or-int/2addr v13, v14

    .line 565
    const v14, 0x140203

    .line 568
    add-int/2addr v13, v14

    .line 569
    const v14, -0x7febff5e

    .line 572
    or-int/2addr v13, v14

    .line 573
    add-int/2addr v11, v13

    .line 574
    const v13, -0x7e6b7cf3

    .line 577
    xor-int/2addr v11, v13

    .line 578
    and-int/2addr v11, v5

    .line 579
    int-to-byte v11, v11

    .line 580
    aput-byte v11, v0, v9

    .line 582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589
    move-result v9

    .line 590
    not-int v9, v9

    .line 591
    const v11, -0x52c60478

    .line 594
    or-int/2addr v9, v11

    .line 595
    const v11, 0x2a212880

    .line 598
    and-int/2addr v9, v11

    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 606
    move-result v11

    .line 607
    const v13, 0x43020008    # 130.00012f

    .line 610
    and-int/2addr v11, v13

    .line 611
    const v13, 0x51428008

    .line 614
    or-int/2addr v11, v13

    .line 615
    add-int/2addr v9, v11

    .line 616
    const v11, 0x7b63a889

    .line 619
    xor-int/2addr v9, v11

    .line 620
    add-int/2addr v9, v2

    .line 621
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 628
    move-result v11

    .line 629
    not-int v11, v11

    .line 630
    const v13, 0x15e46274

    .line 633
    or-int/2addr v11, v13

    .line 634
    const v13, 0x20b53110

    .line 637
    and-int/2addr v11, v13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v13

    .line 646
    const v14, 0x21511100

    .line 649
    add-int v15, v13, v14

    .line 651
    or-int/2addr v13, v14

    .line 652
    sub-int/2addr v15, v13

    .line 653
    const v13, 0x1428004

    .line 656
    or-int/2addr v13, v15

    .line 657
    add-int/2addr v11, v13

    .line 658
    const v13, 0x21f7b11c

    .line 661
    xor-int/2addr v11, v13

    .line 662
    shr-int v11, v5, v11

    .line 664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v13

    .line 672
    not-int v13, v13

    .line 673
    const v14, 0x7df43de4

    .line 676
    or-int/2addr v13, v14

    .line 677
    const v14, 0x3d300832

    .line 680
    and-int/2addr v13, v14

    .line 681
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 688
    move-result v14

    .line 689
    const v15, 0x80101a

    .line 692
    and-int/2addr v14, v15

    .line 693
    const v15, 0x82174d

    .line 696
    or-int/2addr v14, v15

    .line 697
    add-int/2addr v13, v14

    .line 698
    const v14, 0x3db21f80

    .line 701
    xor-int/2addr v13, v14

    .line 702
    and-int/2addr v11, v13

    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v0, v9

    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 713
    move-result v9

    .line 714
    not-int v9, v9

    .line 715
    const v11, 0x2aa0b538

    .line 718
    or-int/2addr v9, v11

    .line 719
    const v11, 0x8230514

    .line 722
    and-int/2addr v9, v11

    .line 723
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 730
    move-result v11

    .line 731
    const v13, 0x30024

    .line 734
    and-int/2addr v11, v13

    .line 735
    const v13, -0x7fefef20

    .line 738
    or-int/2addr v11, v13

    .line 739
    add-int/2addr v9, v11

    .line 740
    const v11, -0x77ccea0a

    .line 743
    sub-int v13, v11, v9

    .line 745
    not-int v9, v9

    .line 746
    or-int/2addr v9, v11

    .line 747
    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 758
    move-result v11

    .line 759
    not-int v11, v11

    .line 760
    const v13, -0x3c3d0b89

    .line 763
    or-int/2addr v11, v13

    .line 764
    const v13, 0x2878811c

    .line 767
    and-int/2addr v11, v13

    .line 768
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 775
    move-result v13

    .line 776
    const v14, 0x38b80309

    .line 779
    and-int/2addr v14, v13

    .line 780
    const v15, 0x10800601

    .line 783
    add-int/2addr v14, v15

    .line 784
    const v15, 0x10800201

    .line 787
    and-int/2addr v13, v15

    .line 788
    sub-int/2addr v14, v13

    .line 789
    not-int v13, v14

    .line 790
    neg-int v11, v11

    .line 791
    add-int v14, v13, v11

    .line 793
    add-int/2addr v14, v12

    .line 794
    not-int v11, v11

    .line 795
    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    .line 798
    move-result v11

    .line 799
    const v12, 0x38f887e2

    .line 802
    xor-int/2addr v11, v12

    .line 803
    and-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    aput-byte v11, v0, v9

    .line 807
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 814
    move-result v9

    .line 815
    not-int v9, v9

    .line 816
    const v11, -0x40aad40c

    .line 819
    or-int/2addr v9, v11

    .line 820
    const v11, 0x1a230910

    .line 823
    and-int/2addr v9, v11

    .line 824
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    move-result-object v11

    .line 828
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    const v12, 0x4228004

    .line 835
    and-int/2addr v11, v12

    .line 836
    const v12, -0x7bfb7bfb

    .line 839
    or-int/2addr v11, v12

    .line 840
    add-int/2addr v9, v11

    .line 841
    const v11, -0x61d872ea

    .line 844
    xor-int/2addr v9, v11

    .line 845
    add-int/2addr v9, v2

    .line 846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 853
    move-result v11

    .line 854
    not-int v11, v11

    .line 855
    const v12, 0x4763fdfc

    .line 858
    or-int/2addr v12, v11

    .line 859
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 870
    move-result v13

    .line 871
    const v14, 0x2831c0e0

    .line 874
    and-int/2addr v13, v14

    .line 875
    add-int/2addr v12, v13

    .line 876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 883
    move-result v13

    .line 884
    or-int/2addr v13, v14

    .line 885
    const v14, 0x6f73fdfc

    .line 888
    or-int/2addr v11, v14

    .line 889
    sub-int/2addr v13, v11

    .line 890
    add-int/2addr v13, v12

    .line 891
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 898
    move-result v11

    .line 899
    const v12, 0x68940010

    .line 902
    and-int/2addr v11, v12

    .line 903
    const v12, 0x548c0012

    .line 906
    or-int/2addr v11, v12

    .line 907
    add-int/2addr v13, v11

    .line 908
    const v11, 0x7cbdc0fa

    .line 911
    xor-int/2addr v11, v13

    .line 912
    shr-int v11, v6, v11

    .line 914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 921
    move-result v12

    .line 922
    not-int v12, v12

    .line 923
    const v13, 0x5f73b59c

    .line 926
    or-int/2addr v12, v13

    .line 927
    const v13, 0x55c844a4

    .line 930
    and-int/2addr v12, v13

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 938
    move-result v13

    .line 939
    const v14, 0x20884062

    .line 942
    and-int/2addr v13, v14

    .line 943
    const v14, -0x55fd7fbe

    .line 946
    or-int/2addr v13, v14

    .line 947
    neg-int v12, v12

    .line 948
    not-int v14, v12

    .line 949
    and-int/2addr v14, v13

    .line 950
    not-int v13, v13

    .line 951
    and-int/2addr v12, v13

    .line 952
    sub-int/2addr v14, v12

    .line 953
    const v12, -0x353be7

    .line 956
    xor-int/2addr v12, v14

    .line 957
    and-int/2addr v11, v12

    .line 958
    int-to-byte v11, v11

    .line 959
    aput-byte v11, v0, v9

    .line 961
    add-int/lit8 v2, v2, 0x4

    .line 963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 970
    move-result v9

    .line 971
    not-int v9, v9

    .line 972
    const v11, -0xa4028d1

    .line 975
    or-int/2addr v9, v11

    .line 976
    const v11, 0x13002210

    .line 979
    and-int/2addr v9, v11

    .line 980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 987
    move-result v11

    .line 988
    const v12, 0x2002010

    .line 991
    and-int/2addr v11, v12

    .line 992
    const v12, 0x21402

    .line 995
    or-int/2addr v11, v12

    .line 996
    add-int/2addr v9, v11

    .line 997
    const v11, -0x6cc2246a

    .line 1000
    goto/16 :goto_1

    .line 1002
    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1009
    move-result v9

    .line 1010
    not-int v9, v9

    .line 1011
    if-lez v2, :cond_1

    .line 1013
    const v11, -0x10052372

    .line 1016
    or-int/2addr v9, v11

    .line 1017
    const v11, 0x10d1006a

    .line 1020
    and-int/2addr v9, v11

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1028
    move-result v11

    .line 1029
    const v12, 0x18014060

    .line 1032
    add-int v13, v11, v12

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    sub-int/2addr v13, v11

    .line 1036
    const v11, 0xa086800

    .line 1039
    or-int/2addr v11, v13

    .line 1040
    add-int/2addr v9, v11

    .line 1041
    const v11, -0x6e88313

    .line 1044
    goto/16 :goto_1

    .line 1046
    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    .line 1049
    or-int/2addr v9, v11

    .line 1050
    const v11, 0x18120300

    .line 1053
    and-int/2addr v9, v11

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1061
    move-result v11

    .line 1062
    const/high16 v12, 0x1120000

    .line 1064
    and-int/2addr v11, v12

    .line 1065
    const v12, 0x21004004

    .line 1068
    or-int/2addr v11, v12

    .line 1069
    neg-int v9, v9

    .line 1070
    not-int v12, v9

    .line 1071
    and-int/2addr v12, v11

    .line 1072
    not-int v11, v11

    .line 1073
    and-int/2addr v9, v11

    .line 1074
    sub-int/2addr v12, v9

    .line 1075
    const v9, 0x774579b6

    .line 1078
    :goto_3
    xor-int/2addr v9, v12

    .line 1079
    goto/16 :goto_0

    .line 1081
    :sswitch_3
    return-void

    .line 1082
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1085
    move-result v2

    .line 1086
    const v4, 0x12b95885

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    const v4, 0x16208a48

    .line 1093
    and-int/2addr v2, v4

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1101
    move-result v4

    .line 1102
    const v9, -0x4008259

    .line 1105
    or-int/2addr v4, v9

    .line 1106
    const v9, 0x4008259

    .line 1109
    add-int/2addr v4, v9

    .line 1110
    const v9, -0x76fffef0

    .line 1113
    or-int/2addr v4, v9

    .line 1114
    add-int/2addr v2, v4

    .line 1115
    const v4, -0x60df74a8

    .line 1118
    xor-int/2addr v2, v4

    .line 1119
    array-length v4, v0

    .line 1120
    array-length v9, v0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1128
    move-result v11

    .line 1129
    not-int v11, v11

    .line 1130
    const v12, 0x15dacef5

    .line 1133
    or-int/2addr v11, v12

    .line 1134
    const v12, 0x501e1a02

    .line 1137
    and-int/2addr v11, v12

    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1145
    move-result v12

    .line 1146
    const v13, -0x3bfb6f9d

    .line 1149
    and-int/2addr v12, v13

    .line 1150
    const v13, -0x7bff7f9f

    .line 1153
    or-int/2addr v12, v13

    .line 1154
    add-int/2addr v11, v12

    .line 1155
    const v12, -0x2be16599

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    rem-int/2addr v9, v11

    .line 1160
    sub-int/2addr v4, v9

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1168
    move-result v9

    .line 1169
    not-int v9, v9

    .line 1170
    const v11, -0x510a639f

    .line 1173
    or-int/2addr v9, v11

    .line 1174
    const v11, 0x2ec1453

    .line 1177
    and-int/2addr v9, v11

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1185
    move-result v11

    .line 1186
    const v12, -0x6ee7ffee

    .line 1189
    and-int/2addr v11, v12

    .line 1190
    const v12, -0x46efd600

    .line 1193
    or-int/2addr v11, v12

    .line 1194
    add-int/2addr v9, v11

    .line 1195
    const v11, 0x3bc3d3d7

    .line 1198
    goto/16 :goto_1

    .line 1200
    :sswitch_5
    array-length v2, v0

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1204
    move-result-object v9

    .line 1205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1208
    move-result v9

    .line 1209
    not-int v9, v9

    .line 1210
    const v11, 0x65fe9ca7

    .line 1213
    or-int/2addr v9, v11

    .line 1214
    const v11, 0xa2648f6

    .line 1217
    and-int/2addr v9, v11

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1225
    move-result v11

    .line 1226
    const v12, 0xf006550

    .line 1229
    and-int/2addr v11, v12

    .line 1230
    const v12, 0x65003700

    .line 1233
    or-int/2addr v11, v12

    .line 1234
    neg-int v9, v9

    .line 1235
    not-int v12, v9

    .line 1236
    and-int/2addr v12, v11

    .line 1237
    not-int v11, v11

    .line 1238
    and-int/2addr v9, v11

    .line 1239
    sub-int/2addr v12, v9

    .line 1240
    const v9, 0x6f267ff2

    .line 1243
    xor-int/2addr v9, v12

    .line 1244
    rem-int/2addr v2, v9

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1252
    move-result v9

    .line 1253
    not-int v9, v9

    .line 1254
    const v11, 0x3b134ac3

    .line 1257
    or-int/2addr v9, v11

    .line 1258
    const v11, -0x7df3ebfd

    .line 1261
    and-int/2addr v9, v11

    .line 1262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1269
    move-result v11

    .line 1270
    const v12, -0x6ff3abf8

    .line 1273
    and-int/2addr v11, v12

    .line 1274
    const v12, 0x11004008

    .line 1277
    or-int/2addr v11, v12

    .line 1278
    add-int/2addr v9, v11

    .line 1279
    const v11, -0xba8283b

    .line 1282
    goto/16 :goto_1

    .line 1284
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1291
    move-result v9

    .line 1292
    not-int v9, v9

    .line 1293
    const v11, -0x350a5ab1    # -8049319.5f

    .line 1296
    or-int/2addr v9, v11

    .line 1297
    const v11, 0x4989824b

    .line 1300
    and-int/2addr v9, v11

    .line 1301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v11

    .line 1305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1308
    move-result v11

    .line 1309
    const v14, 0x50c0a24

    .line 1312
    add-int v15, v11, v14

    .line 1314
    or-int/2addr v11, v14

    .line 1315
    sub-int/2addr v15, v11

    .line 1316
    not-int v11, v15

    .line 1317
    const v14, 0x24440d24

    .line 1320
    and-int/2addr v11, v14

    .line 1321
    add-int/2addr v11, v15

    .line 1322
    add-int/2addr v11, v9

    .line 1323
    const v9, 0x6dcd8f6b

    .line 1326
    xor-int/2addr v9, v11

    .line 1327
    if-ge v2, v9, :cond_2

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1336
    move-result v9

    .line 1337
    not-int v9, v9

    .line 1338
    const v11, 0x6ffb14d6

    .line 1341
    or-int/2addr v9, v11

    .line 1342
    const v11, 0x72014033

    .line 1345
    and-int/2addr v9, v11

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v11

    .line 1350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1353
    move-result v11

    .line 1354
    const v14, 0x10025821

    .line 1357
    and-int/2addr v11, v14

    .line 1358
    const v14, 0xa1888

    .line 1361
    or-int/2addr v11, v14

    .line 1362
    not-int v14, v9

    .line 1363
    xor-int/2addr v14, v11

    .line 1364
    or-int/2addr v9, v11

    .line 1365
    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    .line 1368
    move-result v9

    .line 1369
    const v11, -0x2ac36736

    .line 1372
    goto/16 :goto_1

    .line 1374
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    move-result v9

    .line 1382
    not-int v9, v9

    .line 1383
    const v11, -0x5817d022

    .line 1386
    or-int/2addr v9, v11

    .line 1387
    const v11, -0x5f9edbe7

    .line 1390
    and-int/2addr v9, v11

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1398
    move-result v11

    .line 1399
    const v12, 0x40094861

    .line 1402
    and-int/2addr v11, v12

    .line 1403
    const v12, 0x50084862

    .line 1406
    or-int/2addr v11, v12

    .line 1407
    add-int/2addr v9, v11

    .line 1408
    const v11, -0x34ebdb4c    # -9708724.0f

    .line 1411
    goto/16 :goto_1

    .line 1413
    :sswitch_7
    array-length v9, v0

    .line 1414
    neg-int v11, v2

    .line 1415
    neg-int v9, v9

    .line 1416
    or-int v14, v9, v11

    .line 1418
    mul-int/lit8 v15, v9, 0x2

    .line 1420
    sub-int v15, v14, v15

    .line 1422
    xor-int/2addr v9, v11

    .line 1423
    xor-int/2addr v9, v14

    .line 1424
    add-int/2addr v15, v9

    .line 1425
    array-length v9, v0

    .line 1426
    sub-int/2addr v9, v2

    .line 1427
    aget-byte v9, v0, v9

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1432
    move-result-object v11

    .line 1433
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1436
    move-result v11

    .line 1437
    add-int/lit8 v14, v11, -0x1

    .line 1439
    mul-int/2addr v11, v13

    .line 1440
    sub-int/2addr v14, v11

    .line 1441
    const v11, -0x3461b843    # -2.0746106E7f

    .line 1444
    or-int/2addr v11, v14

    .line 1445
    const v13, 0x58d38068

    .line 1448
    and-int/2addr v11, v13

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1456
    move-result v13

    .line 1457
    const v14, 0x10618843

    .line 1460
    and-int/2addr v13, v14

    .line 1461
    const v14, 0x21242803

    .line 1464
    or-int/2addr v13, v14

    .line 1465
    add-int/2addr v11, v13

    .line 1466
    const v13, 0x79f7a863

    .line 1469
    xor-int/2addr v11, v13

    .line 1470
    rem-int v11, v2, v11

    .line 1472
    aget-byte v11, p1, v11

    .line 1474
    xor-int/2addr v9, v11

    .line 1475
    int-to-byte v9, v9

    .line 1476
    aput-byte v9, v0, v15

    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1480
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1483
    move-result v9

    .line 1484
    const v11, 0x6d1bd13

    .line 1487
    or-int/2addr v9, v11

    .line 1488
    const v11, 0x468d5000    # 18088.0f

    .line 1491
    and-int/2addr v9, v11

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v11

    .line 1496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1499
    move-result v11

    .line 1500
    const v13, 0x400c4082

    .line 1503
    and-int/2addr v11, v13

    .line 1504
    neg-int v13, v11

    .line 1505
    sub-int/2addr v13, v12

    .line 1506
    const v12, -0x10020484

    .line 1509
    or-int/2addr v12, v13

    .line 1510
    const v13, 0x10020484

    .line 1513
    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    .line 1516
    move-result v9

    .line 1517
    const v11, 0x31d4d74d

    .line 1520
    goto/16 :goto_1

    .line 1522
    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1529
    move-result v9

    .line 1530
    rsub-int/lit8 v11, v9, -0x1

    .line 1532
    const v14, 0x1ecd77c7

    .line 1535
    sub-int/2addr v14, v9

    .line 1536
    neg-int v9, v11

    .line 1537
    sub-int/2addr v9, v12

    .line 1538
    const v11, -0x1ecd77c8

    .line 1541
    or-int/2addr v9, v11

    .line 1542
    add-int/2addr v14, v9

    .line 1543
    const v9, -0x7a5f7b98

    .line 1546
    and-int/2addr v9, v14

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1554
    move-result v11

    .line 1555
    const v12, -0x3ede3fd8

    .line 1558
    and-int/2addr v11, v12

    .line 1559
    const v12, 0x40014001

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    add-int/2addr v9, v11

    .line 1564
    const v11, -0x3a5e3b95

    .line 1567
    xor-int/2addr v9, v11

    .line 1568
    and-int v11, v9, v2

    .line 1570
    or-int v12, v9, v2

    .line 1572
    mul-int/2addr v11, v12

    .line 1573
    not-int v12, v2

    .line 1574
    and-int/2addr v12, v9

    .line 1575
    not-int v9, v9

    .line 1576
    and-int/2addr v9, v2

    .line 1577
    mul-int/2addr v12, v9

    .line 1578
    add-int/2addr v12, v11

    .line 1579
    aget-byte v9, p1, v12

    .line 1581
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    move-result v11

    .line 1589
    not-int v11, v11

    .line 1590
    const v12, -0x704a9e36

    .line 1593
    or-int/2addr v11, v12

    .line 1594
    const v12, -0x2bfee57b

    .line 1597
    and-int/2addr v11, v12

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1605
    move-result v12

    .line 1606
    const v14, 0x50101a05    # 9.6704973E9f

    .line 1609
    and-int/2addr v12, v14

    .line 1610
    const v14, 0x20900108

    .line 1613
    or-int/2addr v12, v14

    .line 1614
    add-int/2addr v11, v12

    .line 1615
    const v12, -0xb6ee48e

    .line 1618
    xor-int/2addr v11, v12

    .line 1619
    and-int/2addr v9, v11

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1627
    move-result v11

    .line 1628
    not-int v11, v11

    .line 1629
    not-int v12, v11

    .line 1630
    const v14, -0x69a87f56

    .line 1633
    and-int/2addr v12, v14

    .line 1634
    add-int/2addr v12, v11

    .line 1635
    const v11, 0x4622098

    .line 1638
    and-int/2addr v11, v12

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v12

    .line 1643
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1646
    move-result v12

    .line 1647
    const v14, 0x2203110

    .line 1650
    and-int/2addr v12, v14

    .line 1651
    const v14, 0x200d300

    .line 1654
    or-int/2addr v12, v14

    .line 1655
    neg-int v11, v11

    .line 1656
    not-int v14, v11

    .line 1657
    and-int/2addr v14, v12

    .line 1658
    mul-int/2addr v14, v13

    .line 1659
    xor-int/2addr v11, v12

    .line 1660
    sub-int/2addr v14, v11

    .line 1661
    const v11, 0x662f39a

    .line 1664
    xor-int/2addr v11, v14

    .line 1665
    mul-int/2addr v11, v2

    .line 1666
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1669
    move-result v12

    .line 1670
    const v13, -0x82001

    .line 1673
    or-int/2addr v12, v13

    .line 1674
    const v13, -0x4082019

    .line 1677
    sub-int/2addr v12, v13

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1685
    move-result v13

    .line 1686
    const v14, 0x82042

    .line 1689
    and-int/2addr v13, v14

    .line 1690
    or-int/lit16 v13, v13, 0x642

    .line 1692
    add-int/2addr v12, v13

    .line 1693
    const v13, 0x408265b

    .line 1696
    xor-int/2addr v12, v13

    .line 1697
    add-int/2addr v11, v12

    .line 1698
    aget-byte v11, p1, v11

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1707
    move-result v12

    .line 1708
    not-int v12, v12

    .line 1709
    const v13, 0x4e531f9e    # 8.8551616E8f

    .line 1712
    add-int v14, v12, v13

    .line 1714
    and-int/2addr v12, v13

    .line 1715
    sub-int/2addr v14, v12

    .line 1716
    const v12, 0x279022c0    # 4.0005705E-15f

    .line 1719
    and-int/2addr v12, v14

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1723
    move-result-object v13

    .line 1724
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1727
    move-result v13

    .line 1728
    const v14, 0x31c02044

    .line 1731
    and-int/2addr v13, v14

    .line 1732
    const v14, 0x1040040c

    .line 1735
    or-int/2addr v13, v14

    .line 1736
    add-int/2addr v12, v13

    .line 1737
    const v13, 0x37d02633

    .line 1740
    xor-int/2addr v12, v13

    .line 1741
    and-int/2addr v11, v12

    .line 1742
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1745
    move-result v12

    .line 1746
    const v13, -0x2000002

    .line 1749
    or-int/2addr v12, v13

    .line 1750
    const v13, -0x42011202

    .line 1753
    sub-int/2addr v12, v13

    .line 1754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1761
    move-result v13

    .line 1762
    const v14, -0x7dffffbf

    .line 1765
    and-int/2addr v13, v14

    .line 1766
    const v14, -0x7fffdec0

    .line 1769
    or-int/2addr v13, v14

    .line 1770
    add-int/2addr v12, v13

    .line 1771
    const v13, -0x3dfeccb7    # -32.300083f

    .line 1774
    xor-int/2addr v12, v13

    .line 1775
    shl-int/2addr v11, v12

    .line 1776
    xor-int v12, v11, v9

    .line 1778
    and-int/2addr v9, v11

    .line 1779
    add-int/2addr v12, v9

    .line 1780
    int-to-short v9, v12

    .line 1781
    aput-short v9, v10, v2

    .line 1783
    add-int/lit8 v2, v2, 0x1

    .line 1785
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1788
    move-result v9

    .line 1789
    const v11, -0x9f46f32

    .line 1792
    or-int/2addr v9, v11

    .line 1793
    const v11, 0x4505ac40

    .line 1796
    and-int/2addr v9, v11

    .line 1797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1804
    move-result v11

    .line 1805
    const v12, 0x9843d10

    .line 1808
    and-int/2addr v11, v12

    .line 1809
    const v12, -0x777feef0

    .line 1812
    or-int/2addr v11, v12

    .line 1813
    add-int/2addr v9, v11

    .line 1814
    const v11, -0x1fd35478

    .line 1817
    goto/16 :goto_1

    .line 1819
    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1826
    move-result v2

    .line 1827
    not-int v2, v2

    .line 1828
    const v9, -0x16d03e37

    .line 1831
    or-int/2addr v2, v9

    .line 1832
    const v9, 0x61c8445

    .line 1835
    and-int/2addr v2, v9

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1843
    move-result v9

    .line 1844
    const v10, 0x6500624

    .line 1847
    and-int/2addr v9, v10

    .line 1848
    const v10, 0x401230

    .line 1851
    or-int/2addr v9, v10

    .line 1852
    add-int/2addr v2, v9

    .line 1853
    const v9, 0x65c9671

    .line 1856
    xor-int/2addr v2, v9

    .line 1857
    new-array v10, v2, [S

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1866
    move-result v2

    .line 1867
    not-int v2, v2

    .line 1868
    const v9, -0x5c1de1

    .line 1871
    or-int/2addr v2, v9

    .line 1872
    const v9, 0x49804ea1

    .line 1875
    and-int/2addr v2, v9

    .line 1876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1883
    move-result v9

    .line 1884
    const v11, 0x30401ca0

    .line 1887
    and-int/2addr v9, v11

    .line 1888
    const v11, 0x30419100

    .line 1891
    or-int/2addr v9, v11

    .line 1892
    add-int/2addr v2, v9

    .line 1893
    const v9, 0x79c1dfa1

    .line 1896
    xor-int/2addr v2, v9

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1904
    move-result v9

    .line 1905
    not-int v9, v9

    .line 1906
    const v11, 0x649dba54

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    const v11, 0x34011001

    .line 1913
    and-int/2addr v9, v11

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1921
    move-result v11

    .line 1922
    const v12, 0x10006009

    .line 1925
    and-int/2addr v11, v12

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1929
    move-result-object v12

    .line 1930
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1933
    move-result v12

    .line 1934
    not-int v13, v11

    .line 1935
    and-int/2addr v12, v13

    .line 1936
    const v13, 0x406008

    .line 1939
    and-int/2addr v12, v13

    .line 1940
    add-int/2addr v12, v13

    .line 1941
    add-int/2addr v12, v11

    .line 1942
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1945
    move-result-object v14

    .line 1946
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1949
    move-result v14

    .line 1950
    or-int/2addr v11, v14

    .line 1951
    and-int/2addr v11, v13

    .line 1952
    sub-int/2addr v12, v11

    .line 1953
    add-int/2addr v12, v9

    .line 1954
    const v9, 0x19e866d1

    .line 1957
    goto/16 :goto_3

    .line 1959
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1962
    move-result-object v5

    .line 1963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966
    move-result v5

    .line 1967
    not-int v5, v5

    .line 1968
    const v6, 0x49851a55

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    const v6, 0x7816f4a

    .line 1975
    and-int/2addr v5, v6

    .line 1976
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v6

    .line 1980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1983
    move-result v6

    .line 1984
    const v7, 0x2e24650a

    .line 1987
    and-int/2addr v6, v7

    .line 1988
    const v7, 0x28340001

    .line 1991
    or-int/2addr v6, v7

    .line 1992
    add-int/2addr v5, v6

    .line 1993
    const v6, 0x2fb56f4b

    .line 1996
    xor-int/2addr v5, v6

    .line 1997
    add-int/2addr v5, v2

    .line 1998
    aget-byte v5, v0, v5

    .line 2000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2007
    move-result v6

    .line 2008
    not-int v6, v6

    .line 2009
    const v7, -0x6c7426

    .line 2012
    or-int/2addr v6, v7

    .line 2013
    const v7, 0x18044242

    .line 2016
    and-int/2addr v6, v7

    .line 2017
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2024
    move-result v7

    .line 2025
    const v8, 0x20944030

    .line 2028
    and-int/2addr v7, v8

    .line 2029
    const v8, 0x20908030

    .line 2032
    or-int/2addr v7, v8

    .line 2033
    add-int/2addr v6, v7

    .line 2034
    const v7, 0x3894c28d

    .line 2037
    xor-int/2addr v6, v7

    .line 2038
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2049
    move-result v8

    .line 2050
    and-int/2addr v8, v6

    .line 2051
    add-int/2addr v7, v8

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2059
    move-result v8

    .line 2060
    or-int/2addr v8, v6

    .line 2061
    or-int/2addr v5, v6

    .line 2062
    sub-int/2addr v8, v5

    .line 2063
    add-int/2addr v8, v7

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2071
    move-result v5

    .line 2072
    not-int v5, v5

    .line 2073
    const v6, -0x4d62847

    .line 2076
    or-int/2addr v5, v6

    .line 2077
    const v6, 0x1a244080

    .line 2080
    and-int/2addr v5, v6

    .line 2081
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2088
    move-result v6

    .line 2089
    const v7, 0xc0003

    .line 2092
    and-int/2addr v6, v7

    .line 2093
    const v7, 0x882203

    .line 2096
    or-int/2addr v6, v7

    .line 2097
    add-int/2addr v5, v6

    .line 2098
    const v6, 0x1aac6282

    .line 2101
    xor-int/2addr v5, v6

    .line 2102
    xor-int v6, v5, v2

    .line 2104
    and-int/2addr v5, v2

    .line 2105
    mul-int/2addr v5, v13

    .line 2106
    add-int/2addr v5, v6

    .line 2107
    aget-byte v5, v0, v5

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2112
    move-result-object v6

    .line 2113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    move-result v6

    .line 2117
    not-int v6, v6

    .line 2118
    const v7, 0x21e66ae5

    .line 2121
    or-int/2addr v7, v6

    .line 2122
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2133
    move-result v9

    .line 2134
    const v11, -0x7d7bff9f

    .line 2137
    and-int/2addr v9, v11

    .line 2138
    add-int/2addr v7, v9

    .line 2139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2142
    move-result-object v9

    .line 2143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2146
    move-result v9

    .line 2147
    or-int/2addr v9, v11

    .line 2148
    const v11, -0x5c19951b

    .line 2151
    or-int/2addr v6, v11

    .line 2152
    sub-int/2addr v9, v6

    .line 2153
    add-int/2addr v9, v7

    .line 2154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2161
    move-result v6

    .line 2162
    const v7, -0x7cffbf00

    .line 2165
    and-int/2addr v6, v7

    .line 2166
    const v7, 0x9014110

    .line 2169
    or-int/2addr v6, v7

    .line 2170
    add-int/2addr v9, v6

    .line 2171
    const v6, -0x747abe72

    .line 2174
    xor-int/2addr v6, v9

    .line 2175
    and-int/2addr v5, v6

    .line 2176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2183
    move-result v6

    .line 2184
    not-int v6, v6

    .line 2185
    const v7, -0x5ee54219

    .line 2188
    or-int/2addr v6, v7

    .line 2189
    const v7, 0x8626115

    .line 2192
    and-int/2addr v6, v7

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2200
    move-result v7

    .line 2201
    const v9, 0x8785410

    .line 2204
    and-int/2addr v7, v9

    .line 2205
    const v9, 0x189c00

    .line 2208
    or-int/2addr v7, v9

    .line 2209
    add-int/2addr v6, v7

    .line 2210
    const v7, 0x87afd1d

    .line 2213
    xor-int/2addr v6, v7

    .line 2214
    shl-int/2addr v5, v6

    .line 2215
    or-int/2addr v5, v8

    .line 2216
    int-to-short v5, v5

    .line 2217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2224
    move-result v6

    .line 2225
    not-int v6, v6

    .line 2226
    not-int v7, v6

    .line 2227
    const v8, -0x21f8d2d9

    .line 2230
    and-int/2addr v7, v8

    .line 2231
    add-int/2addr v7, v6

    .line 2232
    const v6, 0x797d4fbc

    .line 2235
    or-int/2addr v7, v6

    .line 2236
    sub-int/2addr v7, v6

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2244
    move-result v6

    .line 2245
    const v8, 0x8a19240

    .line 2248
    and-int/2addr v6, v8

    .line 2249
    const v8, 0x8250b00

    .line 2252
    or-int/2addr v6, v8

    .line 2253
    add-int/2addr v7, v6

    .line 2254
    const v6, -0x715844bf

    .line 2257
    xor-int/2addr v6, v7

    .line 2258
    neg-int v7, v2

    .line 2259
    or-int v8, v7, v6

    .line 2261
    mul-int/lit8 v9, v7, 0x2

    .line 2263
    sub-int v9, v8, v9

    .line 2265
    xor-int/2addr v6, v7

    .line 2266
    xor-int/2addr v6, v8

    .line 2267
    add-int/2addr v9, v6

    .line 2268
    aget-byte v6, v0, v9

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2277
    move-result v7

    .line 2278
    not-int v7, v7

    .line 2279
    const v8, -0xbe6f62c

    .line 2282
    or-int/2addr v8, v7

    .line 2283
    const v9, -0x5edefe6c

    .line 2286
    add-int/2addr v8, v9

    .line 2287
    const v9, -0xac6f62c

    .line 2290
    or-int/2addr v7, v9

    .line 2291
    sub-int/2addr v8, v7

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2295
    move-result-object v7

    .line 2296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    move-result v7

    .line 2300
    const v9, 0x1601008

    .line 2303
    and-int/2addr v7, v9

    .line 2304
    const v9, 0x10401868

    .line 2307
    or-int/2addr v7, v9

    .line 2308
    or-int v9, v7, v8

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2317
    move-result v11

    .line 2318
    not-int v12, v8

    .line 2319
    and-int/2addr v11, v12

    .line 2320
    and-int/2addr v11, v7

    .line 2321
    sub-int/2addr v9, v11

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2325
    move-result-object v11

    .line 2326
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2329
    move-result v11

    .line 2330
    or-int/2addr v8, v11

    .line 2331
    and-int/2addr v7, v8

    .line 2332
    add-int/2addr v9, v7

    .line 2333
    const v7, -0x4e9ee6fd

    .line 2336
    xor-int/2addr v7, v9

    .line 2337
    and-int/2addr v6, v7

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2341
    move-result-object v7

    .line 2342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2345
    move-result v7

    .line 2346
    not-int v7, v7

    .line 2347
    const v8, -0x3c2499d1

    .line 2350
    or-int/2addr v7, v8

    .line 2351
    const v8, 0x20844001

    .line 2354
    and-int/2addr v7, v8

    .line 2355
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2362
    move-result v8

    .line 2363
    const v9, 0x20042840

    .line 2366
    and-int/2addr v8, v9

    .line 2367
    or-int/lit16 v8, v8, 0x2940

    .line 2369
    and-int v9, v8, v7

    .line 2371
    or-int/2addr v7, v8

    .line 2372
    add-int/2addr v9, v7

    .line 2373
    const v7, 0x20846942

    .line 2376
    xor-int/2addr v7, v9

    .line 2377
    add-int/2addr v7, v2

    .line 2378
    aget-byte v7, v0, v7

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2387
    move-result v8

    .line 2388
    not-int v8, v8

    .line 2389
    const v9, 0x47df7d9

    .line 2392
    or-int/2addr v8, v9

    .line 2393
    const v9, 0x4a0c04a9    # 2294058.2f

    .line 2396
    and-int/2addr v8, v9

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2400
    move-result-object v9

    .line 2401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2404
    move-result v9

    .line 2405
    const v11, 0x4a801160    # 4196528.0f

    .line 2408
    and-int/2addr v9, v11

    .line 2409
    const v11, -0x5f7fe6c0

    .line 2412
    or-int/2addr v9, v11

    .line 2413
    add-int/2addr v8, v9

    .line 2414
    const v9, -0x1573e2ea

    .line 2417
    xor-int/2addr v8, v9

    .line 2418
    and-int/2addr v7, v8

    .line 2419
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2422
    move-result-object v8

    .line 2423
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2426
    move-result v8

    .line 2427
    not-int v9, v8

    .line 2428
    sub-int/2addr v9, v8

    .line 2429
    add-int/2addr v9, v8

    .line 2430
    const v8, 0x6a0f8294

    .line 2433
    or-int/2addr v8, v9

    .line 2434
    const v9, 0x1ab35a6e

    .line 2437
    and-int/2addr v8, v9

    .line 2438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2441
    move-result-object v9

    .line 2442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2445
    move-result v9

    .line 2446
    const v11, -0x4e4ba706

    .line 2449
    and-int/2addr v9, v11

    .line 2450
    const v11, -0x1efbff70

    .line 2453
    or-int/2addr v9, v11

    .line 2454
    add-int/2addr v8, v9

    .line 2455
    const v9, -0x448a50a

    .line 2458
    xor-int/2addr v8, v9

    .line 2459
    shl-int/2addr v7, v8

    .line 2460
    or-int/2addr v6, v7

    .line 2461
    int-to-short v6, v6

    .line 2462
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2469
    move-result v7

    .line 2470
    not-int v7, v7

    .line 2471
    const v8, -0x5019ea1c

    .line 2474
    or-int/2addr v8, v7

    .line 2475
    const v9, 0x1290160c

    .line 2478
    add-int/2addr v8, v9

    .line 2479
    const v9, -0x4009e814

    .line 2482
    or-int/2addr v7, v9

    .line 2483
    sub-int/2addr v8, v7

    .line 2484
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2491
    move-result v7

    .line 2492
    const v9, 0x10500249

    .line 2495
    and-int/2addr v7, v9

    .line 2496
    const v9, -0x3fbff7bf    # -3.0005038f

    .line 2499
    or-int/2addr v7, v9

    .line 2500
    add-int/2addr v8, v7

    .line 2501
    const v7, 0x2d2fd8ad

    .line 2504
    xor-int/2addr v7, v8

    .line 2505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2512
    move-result v8

    .line 2513
    not-int v8, v8

    .line 2514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2517
    move-result-object v9

    .line 2518
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2521
    move-result v9

    .line 2522
    not-int v11, v8

    .line 2523
    and-int/2addr v9, v11

    .line 2524
    const v11, 0x56e9daf

    .line 2527
    and-int/2addr v9, v11

    .line 2528
    add-int/2addr v9, v11

    .line 2529
    add-int/2addr v9, v8

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2533
    move-result-object v12

    .line 2534
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2537
    move-result v12

    .line 2538
    or-int/2addr v8, v12

    .line 2539
    and-int/2addr v8, v11

    .line 2540
    sub-int/2addr v9, v8

    .line 2541
    const v8, 0x540a0512

    .line 2544
    and-int/2addr v8, v9

    .line 2545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2548
    move-result-object v9

    .line 2549
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2552
    move-result v9

    .line 2553
    const v11, -0x2feffff0    # -9.6636928E9f

    .line 2556
    and-int/2addr v9, v11

    .line 2557
    const v11, -0x7ccfff60

    .line 2560
    or-int/2addr v9, v11

    .line 2561
    neg-int v8, v8

    .line 2562
    not-int v11, v8

    .line 2563
    and-int/2addr v11, v9

    .line 2564
    not-int v9, v9

    .line 2565
    and-int/2addr v8, v9

    .line 2566
    sub-int/2addr v11, v8

    .line 2567
    const v8, -0x28c5fa4e

    .line 2570
    xor-int/2addr v8, v11

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2578
    move-result v9

    .line 2579
    not-int v9, v9

    .line 2580
    const v11, -0x20100001

    .line 2583
    or-int/2addr v9, v11

    .line 2584
    const v11, -0x3016c487

    .line 2587
    sub-int/2addr v9, v11

    .line 2588
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2591
    move-result-object v11

    .line 2592
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2595
    move-result v11

    .line 2596
    const v12, 0x28382801

    .line 2599
    and-int/2addr v11, v12

    .line 2600
    const v12, 0x9282829

    .line 2603
    or-int/2addr v11, v12

    .line 2604
    add-int/2addr v9, v11

    .line 2605
    const v11, 0x45faae7a

    .line 2608
    sub-int/2addr v11, v9

    .line 2609
    const v12, -0x45faae7b

    .line 2612
    goto/16 :goto_2

    .line 2614
    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621
    move-result v9

    .line 2622
    not-int v9, v9

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2630
    move-result v14

    .line 2631
    not-int v15, v9

    .line 2632
    and-int/2addr v14, v15

    .line 2633
    const v15, 0x2f85c3d8

    .line 2636
    and-int/2addr v14, v15

    .line 2637
    add-int/2addr v14, v15

    .line 2638
    add-int/2addr v14, v9

    .line 2639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2642
    move-result-object v16

    .line 2643
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2646
    move-result v16

    .line 2647
    or-int v9, v16, v9

    .line 2649
    and-int/2addr v9, v15

    .line 2650
    sub-int/2addr v14, v9

    .line 2651
    const v9, 0x9a04001

    .line 2654
    and-int/2addr v9, v14

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2658
    move-result-object v14

    .line 2659
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2662
    move-result v14

    .line 2663
    const v15, -0x7fdfffd7

    .line 2666
    and-int/2addr v14, v15

    .line 2667
    const v15, -0x7fffff54

    .line 2670
    or-int/2addr v14, v15

    .line 2671
    add-int/2addr v9, v14

    .line 2672
    const v14, -0x765fbf57

    .line 2675
    or-int v15, v9, v14

    .line 2677
    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    .line 2680
    move-result v9

    .line 2681
    shl-int v9, v5, v9

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2686
    move-result-object v14

    .line 2687
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2690
    move-result v14

    .line 2691
    not-int v14, v14

    .line 2692
    const v15, -0x40bad5d7

    .line 2695
    or-int/2addr v14, v15

    .line 2696
    const v15, 0x4045f890

    .line 2699
    and-int/2addr v14, v15

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2703
    move-result-object v15

    .line 2704
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2707
    move-result v15

    .line 2708
    const v16, 0x6020d290

    .line 2711
    and-int v15, v15, v16

    .line 2713
    const v16, 0x28300240

    .line 2716
    or-int v15, v15, v16

    .line 2718
    add-int/2addr v14, v15

    .line 2719
    const v15, 0x6875fad2

    .line 2722
    xor-int/2addr v14, v15

    .line 2723
    aget-short v14, v10, v14

    .line 2725
    add-int/2addr v9, v14

    .line 2726
    int-to-short v9, v9

    .line 2727
    add-int v14, v5, v7

    .line 2729
    xor-int/2addr v9, v14

    .line 2730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2737
    move-result v14

    .line 2738
    not-int v14, v14

    .line 2739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2742
    move-result-object v15

    .line 2743
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2746
    move-result v15

    .line 2747
    const v16, 0x255d135a

    .line 2750
    or-int v15, v15, v16

    .line 2752
    or-int/2addr v15, v14

    .line 2753
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2756
    move-result-object v16

    .line 2757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2760
    move-result v16

    .line 2761
    const v17, -0x255d135b

    .line 2764
    and-int v16, v16, v17

    .line 2766
    or-int v14, v16, v14

    .line 2768
    sub-int/2addr v15, v14

    .line 2769
    not-int v14, v15

    .line 2770
    const v15, 0x3910d911

    .line 2773
    and-int/2addr v14, v15

    .line 2774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    move-result-object v15

    .line 2778
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2781
    move-result v15

    .line 2782
    const v16, 0x23183110

    .line 2785
    and-int v15, v15, v16

    .line 2787
    const v16, 0x2282480

    .line 2790
    or-int v15, v15, v16

    .line 2792
    add-int/2addr v14, v15

    .line 2793
    const v15, 0x3b38fd94

    .line 2796
    xor-int/2addr v14, v15

    .line 2797
    ushr-int v14, v5, v14

    .line 2799
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2802
    move-result-object v15

    .line 2803
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2806
    move-result v15

    .line 2807
    not-int v15, v15

    .line 2808
    const v16, 0x4a6dd9e9    # 3896954.2f

    .line 2811
    or-int v15, v15, v16

    .line 2813
    const v16, 0x31422178

    .line 2816
    and-int v15, v15, v16

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2821
    move-result-object v16

    .line 2822
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2825
    move-result v16

    .line 2826
    const v17, 0x31032210

    .line 2829
    and-int v16, v16, v17

    .line 2831
    const v17, -0x7f76be00

    .line 2834
    or-int v16, v16, v17

    .line 2836
    add-int v15, v15, v16

    .line 2838
    const v16, -0x4e349c85

    .line 2841
    xor-int v15, v15, v16

    .line 2843
    aget-short v15, v10, v15

    .line 2845
    neg-int v14, v14

    .line 2846
    or-int v16, v14, v15

    .line 2848
    mul-int/lit8 v17, v14, 0x2

    .line 2850
    sub-int v17, v16, v17

    .line 2852
    xor-int/2addr v14, v15

    .line 2853
    xor-int v14, v14, v16

    .line 2855
    add-int v17, v17, v14

    .line 2857
    sub-int v14, v17, v9

    .line 2859
    not-int v9, v9

    .line 2860
    or-int v9, v17, v9

    .line 2862
    invoke-static {v9, v14}, Lm13;->a(II)I

    .line 2865
    move-result v9

    .line 2866
    neg-int v9, v9

    .line 2867
    and-int/lit8 v14, v9, 0x2

    .line 2869
    invoke-static {v6, v9}, Lf13;->a(II)I

    .line 2872
    move-result v9

    .line 2873
    or-int/2addr v9, v14

    .line 2874
    neg-int v9, v9

    .line 2875
    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    .line 2878
    move-result v6

    .line 2879
    int-to-short v6, v6

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2887
    move-result v9

    .line 2888
    not-int v9, v9

    .line 2889
    const v11, -0x20c60202

    .line 2892
    or-int/2addr v9, v11

    .line 2893
    const v11, 0x60ce3302

    .line 2896
    add-int/2addr v9, v11

    .line 2897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2900
    move-result-object v11

    .line 2901
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2904
    move-result v11

    .line 2905
    const v12, 0x20c60649

    .line 2908
    and-int/2addr v11, v12

    .line 2909
    const v12, 0x401044a

    .line 2912
    or-int/2addr v11, v12

    .line 2913
    and-int v12, v11, v9

    .line 2915
    or-int/2addr v9, v11

    .line 2916
    add-int/2addr v12, v9

    .line 2917
    const v9, 0x64cf374f

    .line 2920
    xor-int/2addr v9, v12

    .line 2921
    shl-int v9, v6, v9

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2926
    move-result-object v11

    .line 2927
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2930
    move-result v11

    .line 2931
    not-int v11, v11

    .line 2932
    const v12, -0x3bf5d08a

    .line 2935
    or-int/2addr v11, v12

    .line 2936
    const v12, 0x9220045

    .line 2939
    and-int/2addr v11, v12

    .line 2940
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2943
    move-result-object v12

    .line 2944
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2947
    move-result v12

    .line 2948
    const v14, 0xd200031

    .line 2951
    and-int/2addr v12, v14

    .line 2952
    const v14, 0x14000030

    .line 2955
    or-int/2addr v12, v14

    .line 2956
    add-int/2addr v11, v12

    .line 2957
    const v12, 0x1d220075

    .line 2960
    xor-int/2addr v11, v12

    .line 2961
    aget-short v11, v10, v11

    .line 2963
    add-int/2addr v9, v11

    .line 2964
    int-to-short v9, v9

    .line 2965
    or-int v11, v7, v6

    .line 2967
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2970
    move-result-object v12

    .line 2971
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2974
    move-result v12

    .line 2975
    not-int v14, v6

    .line 2976
    and-int/2addr v12, v14

    .line 2977
    and-int/2addr v12, v7

    .line 2978
    sub-int/2addr v11, v12

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    or-int/2addr v12, v6

    .line 2988
    and-int/2addr v12, v7

    .line 2989
    add-int/2addr v11, v12

    .line 2990
    xor-int/2addr v9, v11

    .line 2991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2994
    move-result-object v11

    .line 2995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2998
    move-result v11

    .line 2999
    not-int v11, v11

    .line 3000
    const v12, -0x1cdc02b

    .line 3003
    or-int/2addr v11, v12

    .line 3004
    const v12, -0x5b6efbbe

    .line 3007
    and-int/2addr v11, v12

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3011
    move-result-object v12

    .line 3012
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3015
    move-result v12

    .line 3016
    const v14, 0x836016

    .line 3019
    and-int/2addr v12, v14

    .line 3020
    const v14, 0x22e014

    .line 3023
    or-int/2addr v12, v14

    .line 3024
    add-int/2addr v11, v12

    .line 3025
    const v12, -0x5b4c1bad

    .line 3028
    xor-int/2addr v11, v12

    .line 3029
    ushr-int v11, v6, v11

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v12

    .line 3035
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3038
    move-result v12

    .line 3039
    not-int v12, v12

    .line 3040
    const v14, -0x1668824

    .line 3043
    or-int/2addr v12, v14

    .line 3044
    const v14, 0x314c5004

    .line 3047
    and-int/2addr v12, v14

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3051
    move-result-object v14

    .line 3052
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 3055
    move-result v14

    .line 3056
    const v15, -0x7e3adff0

    .line 3059
    and-int/2addr v14, v15

    .line 3060
    const v15, -0x7f7edf30

    .line 3063
    or-int/2addr v14, v15

    .line 3064
    add-int/2addr v12, v14

    .line 3065
    const v14, -0x4e328f2b

    .line 3068
    xor-int/2addr v12, v14

    .line 3069
    aget-short v12, v10, v12

    .line 3071
    add-int/2addr v11, v12

    .line 3072
    xor-int/2addr v9, v11

    .line 3073
    sub-int/2addr v5, v9

    .line 3074
    int-to-short v5, v5

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3078
    move-result-object v9

    .line 3079
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3082
    move-result v9

    .line 3083
    not-int v9, v9

    .line 3084
    const v11, -0x18937f79

    .line 3087
    or-int/2addr v9, v11

    .line 3088
    const v11, -0x74cfe978

    .line 3091
    and-int/2addr v9, v11

    .line 3092
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3095
    move-result-object v11

    .line 3096
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3099
    move-result v11

    .line 3100
    const v12, 0x1812164e

    .line 3103
    and-int/2addr v11, v12

    .line 3104
    const v12, 0x10024046

    .line 3107
    or-int/2addr v11, v12

    .line 3108
    neg-int v9, v9

    .line 3109
    not-int v12, v9

    .line 3110
    and-int/2addr v12, v11

    .line 3111
    mul-int/2addr v12, v13

    .line 3112
    xor-int/2addr v9, v11

    .line 3113
    sub-int/2addr v12, v9

    .line 3114
    const v9, -0x64cd3707

    .line 3117
    sub-int/2addr v9, v12

    .line 3118
    const v11, 0x64cd3706

    .line 3121
    and-int/2addr v11, v12

    .line 3122
    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    .line 3125
    move-result v7

    .line 3126
    int-to-short v7, v7

    .line 3127
    add-int/lit8 v8, v8, 0x1

    .line 3129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3132
    move-result-object v9

    .line 3133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3136
    move-result v9

    .line 3137
    not-int v9, v9

    .line 3138
    const v11, -0x3951b1eb

    .line 3141
    or-int/2addr v9, v11

    .line 3142
    const v11, 0x18048cc

    .line 3145
    and-int/2addr v9, v11

    .line 3146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3149
    move-result-object v11

    .line 3150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3153
    move-result v11

    .line 3154
    const v12, 0x90000c9

    .line 3157
    and-int/2addr v11, v12

    .line 3158
    const v12, 0x8640001

    .line 3161
    or-int/2addr v11, v12

    .line 3162
    add-int/2addr v9, v11

    .line 3163
    const v11, 0x75200a18

    .line 3166
    goto/16 :goto_1

    .line 3168
    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3171
    move-result-object v9

    .line 3172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3175
    move-result v9

    .line 3176
    not-int v9, v9

    .line 3177
    if-ge v2, v4, :cond_3

    .line 3179
    const v11, -0x5c9a0f68

    .line 3182
    or-int/2addr v11, v9

    .line 3183
    const v12, -0x5c9a0e66

    .line 3186
    or-int/2addr v9, v12

    .line 3187
    const v12, 0x20004192

    .line 3190
    xor-int/2addr v11, v12

    .line 3191
    sub-int/2addr v9, v11

    .line 3192
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3195
    move-result-object v11

    .line 3196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3199
    move-result v11

    .line 3200
    const v12, 0x10001102

    .line 3203
    and-int/2addr v11, v12

    .line 3204
    const v12, 0x11001200

    .line 3207
    or-int/2addr v11, v12

    .line 3208
    neg-int v9, v9

    .line 3209
    not-int v12, v9

    .line 3210
    and-int/2addr v12, v11

    .line 3211
    mul-int/2addr v12, v13

    .line 3212
    xor-int/2addr v9, v11

    .line 3213
    sub-int/2addr v12, v9

    .line 3214
    const v9, -0x5ad6a795

    .line 3217
    goto/16 :goto_3

    .line 3219
    :cond_3
    const v11, -0x2c89e0e8

    .line 3222
    or-int/2addr v9, v11

    .line 3223
    const v11, -0x6efefbf0

    .line 3226
    and-int/2addr v9, v11

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3230
    move-result-object v11

    .line 3231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3234
    move-result v11

    .line 3235
    const v12, 0x40010002

    .line 3238
    and-int/2addr v11, v12

    .line 3239
    const v12, 0x42900022    # 72.00026f

    .line 3242
    or-int/2addr v11, v12

    .line 3243
    add-int/2addr v9, v11

    .line 3244
    const v11, -0x1661d031

    .line 3247
    goto/16 :goto_1

    .line 3249
    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 34

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x343d1f77

    .line 5
    move-object v2, v0

    .line 6
    :goto_0
    const v3, 0x68796a1a

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 12
    :goto_1
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    move-object v2, v0

    .line 15
    goto :goto_1

    .line 16
    :sswitch_1
    return-object v2

    .line 17
    :sswitch_2
    new-instance v1, Ljava/lang/String;

    .line 19
    const/4 v3, 0x7

    .line 20
    new-array v4, v3, [B

    .line 22
    const/16 v5, -0xb

    .line 24
    const/4 v6, 0x0

    .line 25
    aput-byte v5, v4, v6

    .line 27
    const/16 v5, -0x10

    .line 29
    const/4 v7, 0x1

    .line 30
    aput-byte v5, v4, v7

    .line 32
    const/4 v5, 0x2

    .line 33
    aput-byte v7, v4, v5

    .line 35
    const/4 v8, 0x3

    .line 36
    const/16 v9, -0x3e

    .line 38
    aput-byte v9, v4, v8

    .line 40
    const/16 v8, -0x73

    .line 42
    const/4 v9, 0x4

    .line 43
    aput-byte v8, v4, v9

    .line 45
    const/16 v8, -0x38

    .line 47
    const/4 v10, 0x5

    .line 48
    aput-byte v8, v4, v10

    .line 50
    const/16 v8, -0x3d

    .line 52
    const/4 v11, 0x6

    .line 53
    aput-byte v8, v4, v11

    .line 55
    const/16 v8, 0x8

    .line 57
    new-array v12, v8, [B

    .line 59
    const/4 v13, -0x1

    .line 60
    const-class v14, Lsz1;

    .line 62
    invoke-static {v13, v14}, Lmh1;->h(ILjava/lang/Class;)I

    .line 65
    move-result v15

    .line 66
    const v16, 0x7d75605a

    .line 69
    or-int v15, v15, v16

    .line 71
    const v16, 0x1452426d

    .line 74
    and-int v15, v15, v16

    .line 76
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    move-result-object v16

    .line 80
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 83
    move-result v16

    .line 84
    const v17, 0x20327

    .line 87
    and-int v16, v16, v17

    .line 89
    const v17, 0x40013182

    .line 92
    or-int v16, v16, v17

    .line 94
    add-int v15, v15, v16

    .line 96
    const v16, -0x54537387

    .line 99
    xor-int v15, v15, v16

    .line 101
    aput-byte v15, v12, v6

    .line 103
    const/16 v15, -0x61

    .line 105
    aput-byte v15, v12, v7

    .line 107
    const/16 v15, 0x6c

    .line 109
    aput-byte v15, v12, v5

    .line 111
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 118
    move-result v15

    .line 119
    move/from16 v17, v5

    .line 121
    move/from16 v16, v6

    .line 123
    int-to-long v5, v15

    .line 124
    const-wide/16 v18, 0xff

    .line 126
    and-long v20, v5, v18

    .line 128
    const-wide v22, 0x101010101010101L

    .line 133
    mul-long v20, v20, v22

    .line 135
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 140
    and-long v20, v20, v24

    .line 142
    const-wide v26, 0x102040810204081L

    .line 147
    mul-long v20, v20, v26

    .line 149
    const/16 v15, 0x31

    .line 151
    ushr-long v20, v20, v15

    .line 153
    const-wide/16 v28, 0x5555

    .line 155
    and-long v20, v20, v28

    .line 157
    ushr-long v30, v5, v8

    .line 159
    and-long v30, v30, v18

    .line 161
    mul-long v30, v30, v22

    .line 163
    and-long v30, v30, v24

    .line 165
    mul-long v30, v30, v26

    .line 167
    ushr-long v30, v30, v15

    .line 169
    and-long v30, v30, v28

    .line 171
    const/16 v32, 0x10

    .line 173
    shl-long v30, v30, v32

    .line 175
    or-long v20, v30, v20

    .line 177
    ushr-long v30, v5, v32

    .line 179
    and-long v30, v30, v18

    .line 181
    mul-long v30, v30, v22

    .line 183
    and-long v30, v30, v24

    .line 185
    mul-long v30, v30, v26

    .line 187
    ushr-long v30, v30, v15

    .line 189
    and-long v30, v30, v28

    .line 191
    const/16 v33, 0x20

    .line 193
    shl-long v30, v30, v33

    .line 195
    or-long v20, v30, v20

    .line 197
    const/16 v30, 0x18

    .line 199
    ushr-long v5, v5, v30

    .line 201
    and-long v5, v5, v18

    .line 203
    mul-long v5, v5, v22

    .line 205
    and-long v5, v5, v24

    .line 207
    mul-long v5, v5, v26

    .line 209
    ushr-long/2addr v5, v15

    .line 210
    and-long v5, v5, v28

    .line 212
    const/16 v15, 0x30

    .line 214
    shl-long/2addr v5, v15

    .line 215
    add-long v5, v5, v20

    .line 217
    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    .line 222
    add-long v5, v5, v18

    .line 224
    ushr-long v18, v5, v15

    .line 226
    and-long v18, v18, v28

    .line 228
    ushr-long v20, v18, v7

    .line 230
    or-long v18, v20, v18

    .line 232
    const-wide/32 v20, 0x33333333

    .line 235
    and-long v18, v18, v20

    .line 237
    ushr-long v22, v18, v17

    .line 239
    or-long v18, v22, v18

    .line 241
    const-wide/32 v22, 0xf0f0f0f

    .line 244
    and-long v18, v18, v22

    .line 246
    ushr-long v24, v18, v9

    .line 248
    or-long v18, v24, v18

    .line 250
    const-wide/32 v24, 0xff00ff

    .line 253
    and-long v18, v18, v24

    .line 255
    shl-long v18, v18, v30

    .line 257
    ushr-long v26, v5, v33

    .line 259
    and-long v26, v26, v28

    .line 261
    ushr-long v30, v26, v7

    .line 263
    or-long v26, v30, v26

    .line 265
    and-long v26, v26, v20

    .line 267
    ushr-long v30, v26, v17

    .line 269
    or-long v26, v30, v26

    .line 271
    and-long v26, v26, v22

    .line 273
    ushr-long v30, v26, v9

    .line 275
    or-long v26, v30, v26

    .line 277
    and-long v26, v26, v24

    .line 279
    shl-long v26, v26, v32

    .line 281
    add-long v26, v26, v18

    .line 283
    ushr-long v18, v5, v32

    .line 285
    and-long v18, v18, v28

    .line 287
    ushr-long v30, v18, v7

    .line 289
    or-long v18, v30, v18

    .line 291
    and-long v18, v18, v20

    .line 293
    ushr-long v30, v18, v17

    .line 295
    or-long v18, v30, v18

    .line 297
    and-long v18, v18, v22

    .line 299
    ushr-long v30, v18, v9

    .line 301
    or-long v18, v30, v18

    .line 303
    and-long v18, v18, v24

    .line 305
    shl-long v18, v18, v8

    .line 307
    or-long v18, v18, v26

    .line 309
    and-long v5, v5, v28

    .line 311
    ushr-long v26, v5, v7

    .line 313
    or-long v5, v26, v5

    .line 315
    and-long v5, v5, v20

    .line 317
    ushr-long v20, v5, v17

    .line 319
    or-long v5, v20, v5

    .line 321
    and-long v5, v5, v22

    .line 323
    ushr-long v20, v5, v9

    .line 325
    or-long v5, v20, v5

    .line 327
    and-long v5, v5, v24

    .line 329
    add-long v5, v5, v18

    .line 331
    long-to-int v5, v5

    .line 332
    not-int v5, v5

    .line 333
    const v6, 0x7134c2f6

    .line 336
    or-int/2addr v5, v6

    .line 337
    const v6, 0x7134c2f5

    .line 340
    sub-int/2addr v6, v5

    .line 341
    const v5, 0x14ad1047

    .line 344
    and-int/2addr v5, v6

    .line 345
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 352
    move-result v6

    .line 353
    const v14, 0x489d811

    .line 356
    and-int/2addr v6, v14

    .line 357
    const v14, 0x102c810

    .line 360
    or-int/2addr v6, v14

    .line 361
    add-int/2addr v5, v6

    .line 362
    const v6, 0x15afd854

    .line 365
    or-int v14, v5, v6

    .line 367
    invoke-static {v14, v6, v5}, Lh13;->a(III)I

    .line 370
    move-result v5

    .line 371
    const/16 v6, -0x51

    .line 373
    aput-byte v6, v12, v5

    .line 375
    const/16 v5, -0x14

    .line 377
    aput-byte v5, v12, v9

    .line 379
    const/16 v5, -0x5a

    .line 381
    aput-byte v5, v12, v10

    .line 383
    const/16 v5, -0x59

    .line 385
    aput-byte v5, v12, v11

    .line 387
    const/16 v5, 0x5e

    .line 389
    aput-byte v5, v12, v3

    .line 391
    const v3, -0x6e4bbf96

    .line 394
    move-object v5, v0

    .line 395
    move-object v10, v5

    .line 396
    move/from16 v6, v16

    .line 398
    move v9, v6

    .line 399
    :goto_2
    not-int v11, v3

    .line 400
    const/high16 v14, 0x1000000

    .line 402
    and-int/2addr v11, v14

    .line 403
    const v15, -0x1000001

    .line 406
    and-int/2addr v15, v3

    .line 407
    mul-int/2addr v15, v11

    .line 408
    or-int v11, v3, v14

    .line 410
    and-int/2addr v14, v3

    .line 411
    mul-int/2addr v14, v11

    .line 412
    add-int/2addr v14, v15

    .line 413
    ushr-int/2addr v3, v8

    .line 414
    not-int v11, v14

    .line 415
    or-int/2addr v11, v3

    .line 416
    sub-int/2addr v3, v7

    .line 417
    sub-int/2addr v3, v11

    .line 418
    const v11, 0x78e26971

    .line 421
    sub-int/2addr v11, v3

    .line 422
    and-int/lit8 v3, v3, 0x2

    .line 424
    or-int/2addr v3, v11

    .line 425
    const v11, -0x655630eb

    .line 428
    sub-int/2addr v11, v3

    .line 429
    or-int/lit8 v3, v11, 0x1

    .line 431
    mul-int/lit8 v3, v3, 0x2

    .line 433
    not-int v11, v11

    .line 434
    add-int/2addr v11, v3

    .line 435
    const v3, -0x51447dd5

    .line 438
    xor-int/2addr v3, v11

    .line 439
    const v14, 0x249c65a8

    .line 442
    const v15, -0x53383969

    .line 445
    sparse-switch v3, :sswitch_data_1

    .line 448
    move v3, v15

    .line 449
    goto :goto_2

    .line 450
    :sswitch_3
    aget-byte v3, v10, v6

    .line 452
    aget-byte v9, v5, v6

    .line 454
    and-int v14, v9, v3

    .line 456
    int-to-byte v14, v14

    .line 457
    mul-int v14, v14, v17

    .line 459
    int-to-byte v9, v9

    .line 460
    int-to-byte v3, v3

    .line 461
    add-int/2addr v9, v3

    .line 462
    int-to-byte v3, v9

    .line 463
    int-to-byte v9, v14

    .line 464
    sub-int/2addr v3, v9

    .line 465
    int-to-byte v3, v3

    .line 466
    aput-byte v3, v10, v6

    .line 468
    and-int/lit8 v3, v6, 0x1

    .line 470
    mul-int/lit8 v3, v3, 0x2

    .line 472
    xor-int/lit8 v9, v6, 0x1

    .line 474
    add-int/2addr v9, v3

    .line 475
    move v3, v7

    .line 476
    int-to-long v7, v9

    .line 477
    array-length v14, v10

    .line 478
    move-object/from16 v19, v12

    .line 480
    int-to-long v11, v14

    .line 481
    cmp-long v7, v7, v11

    .line 483
    ushr-int/lit8 v7, v7, 0x1f

    .line 485
    and-int/2addr v7, v3

    .line 486
    if-eqz v7, :cond_0

    .line 488
    move v7, v3

    .line 489
    move-object/from16 v12, v19

    .line 491
    const v3, 0x765ad122

    .line 494
    :goto_3
    const/16 v8, 0x8

    .line 496
    goto :goto_2

    .line 497
    :cond_0
    move v7, v3

    .line 498
    :goto_4
    move v3, v15

    .line 499
    move-object/from16 v12, v19

    .line 501
    goto :goto_3

    .line 502
    :sswitch_4
    move-object/from16 v19, v12

    .line 504
    move-object v10, v4

    .line 505
    move/from16 v9, v16

    .line 507
    move-object/from16 v5, v19

    .line 509
    move-object v12, v5

    .line 510
    const v3, 0x765ad122

    .line 513
    goto :goto_2

    .line 514
    :sswitch_5
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 516
    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 519
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 522
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    const v1, 0x2414e467

    .line 528
    goto/16 :goto_0

    .line 530
    :sswitch_6
    move v3, v7

    .line 531
    move-object/from16 v19, v12

    .line 533
    aget-byte v6, v5, v9

    .line 535
    int-to-byte v6, v6

    .line 536
    int-to-double v6, v6

    .line 537
    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    .line 539
    cmpg-double v6, v6, v11

    .line 541
    if-gt v6, v13, :cond_1

    .line 543
    move/from16 v6, v16

    .line 545
    goto :goto_5

    .line 546
    :cond_1
    move v6, v3

    .line 547
    :goto_5
    if-eqz v6, :cond_2

    .line 549
    goto :goto_6

    .line 550
    :cond_2
    const v15, 0x1981aa01

    .line 553
    :goto_6
    if-eqz v6, :cond_3

    .line 555
    move v15, v14

    .line 556
    :cond_3
    move v7, v3

    .line 557
    move v6, v9

    .line 558
    goto :goto_4

    .line 559
    :sswitch_7
    move v3, v7

    .line 560
    move-object/from16 v19, v12

    .line 562
    aget-byte v7, v5, v6

    .line 564
    not-int v8, v7

    .line 565
    int-to-byte v11, v7

    .line 566
    rsub-int/lit8 v11, v11, 0x0

    .line 568
    and-int/2addr v8, v11

    .line 569
    not-int v11, v11

    .line 570
    and-int/2addr v7, v11

    .line 571
    int-to-byte v7, v7

    .line 572
    int-to-byte v8, v8

    .line 573
    sub-int/2addr v7, v8

    .line 574
    int-to-byte v7, v7

    .line 575
    aput-byte v7, v5, v6

    .line 577
    move v7, v3

    .line 578
    move v3, v14

    .line 579
    goto :goto_3

    .line 580
    :sswitch_8
    :try_start_0
    invoke-static/range {p0 .. p0}, Lsz1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    const v1, -0xdb09943

    .line 587
    goto/16 :goto_0

    .line 589
    :catch_0
    const v1, 0x7667f641

    .line 592
    goto/16 :goto_0

    nop

    .line 595
    :sswitch_data_0
    .sparse-switch
        0x2414e467 -> :sswitch_8
        0x343d1f77 -> :sswitch_2
        0x68796a1a -> :sswitch_1
        0x7667f641 -> :sswitch_0
    .end sparse-switch

    .line 613
    :sswitch_data_1
    .sparse-switch
        -0x73a49a9c -> :sswitch_7
        -0x1579bda1 -> :sswitch_6
        0x17cfaf40 -> :sswitch_5
        0x22e29bce -> :sswitch_4
        0x67578023 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 54

    .line 1
    const v1, 0x5abf0083

    .line 4
    move v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    const v5, -0x4e2f2150

    .line 10
    if-eq v2, v5, :cond_f

    .line 12
    const v6, 0x242734be

    .line 15
    if-eq v2, v6, :cond_e

    .line 17
    const/4 v8, -0x1

    .line 18
    const v9, 0x2b364fcc

    .line 21
    const/16 v10, 0x8

    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    const/4 v13, 0x4

    .line 26
    const/4 v14, 0x3

    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v0, 0x1

    .line 29
    const/16 v16, 0x5

    .line 31
    const/16 v17, 0x0

    .line 33
    if-eq v2, v9, :cond_9

    .line 35
    if-eq v2, v1, :cond_0

    .line 37
    move v2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 41
    new-array v4, v11, [B

    .line 43
    const/16 v5, 0x29

    .line 45
    aput-byte v5, v4, v17

    .line 47
    const/16 v18, 0x78

    .line 49
    aput-byte v18, v4, v0

    .line 51
    const/16 v18, 0x55

    .line 53
    aput-byte v18, v4, v15

    .line 55
    const/16 v18, 0x44

    .line 57
    aput-byte v18, v4, v14

    .line 59
    const/16 v18, 0x57

    .line 61
    aput-byte v18, v4, v13

    .line 63
    const/16 v18, 0x3e

    .line 65
    aput-byte v18, v4, v16

    .line 67
    const/16 v18, -0x3f

    .line 69
    aput-byte v18, v4, v12

    .line 71
    new-array v1, v10, [B

    .line 73
    const/16 v19, 0x4a

    .line 75
    aput-byte v19, v1, v17

    .line 77
    const/16 v19, 0x17

    .line 79
    aput-byte v19, v1, v0

    .line 81
    const/16 v19, 0x38

    .line 83
    aput-byte v19, v1, v15

    .line 85
    aput-byte v5, v1, v14

    .line 87
    const/16 v5, 0x36

    .line 89
    aput-byte v5, v1, v13

    .line 91
    const/16 v5, 0x50

    .line 93
    aput-byte v5, v1, v16

    .line 95
    const/16 v5, -0x5b

    .line 97
    aput-byte v5, v1, v12

    .line 99
    const/16 v5, -0x76

    .line 101
    aput-byte v5, v1, v11

    .line 103
    const v5, -0x22e5fc78

    .line 106
    move/from16 v11, v17

    .line 108
    move/from16 v16, v11

    .line 110
    move/from16 v19, v16

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_1
    not-int v6, v5

    .line 115
    const/high16 v20, 0x1000000

    .line 117
    and-int v6, v6, v20

    .line 119
    const v21, -0x1000001

    .line 122
    and-int v22, v5, v21

    .line 124
    mul-int v22, v22, v6

    .line 126
    or-int v6, v5, v20

    .line 128
    and-int v23, v5, v20

    .line 130
    mul-int v23, v23, v6

    .line 132
    add-int v23, v23, v22

    .line 134
    ushr-int/2addr v5, v10

    .line 135
    const v6, -0xe34e805

    .line 138
    and-int v22, v5, v6

    .line 140
    or-int v22, v22, v23

    .line 142
    not-int v5, v5

    .line 143
    or-int/2addr v5, v6

    .line 144
    or-int v5, v5, v23

    .line 146
    sub-int v5, v5, v22

    .line 148
    not-int v5, v5

    .line 149
    const v6, -0x9e2033

    .line 152
    sub-int/2addr v6, v5

    .line 153
    and-int/2addr v5, v15

    .line 154
    or-int/2addr v5, v6

    .line 155
    const v6, -0x40769826

    .line 158
    sub-int/2addr v6, v5

    .line 159
    const v5, -0x198586e9

    .line 162
    const/16 v22, 0x18

    .line 164
    or-int v7, v6, v5

    .line 166
    invoke-static {v7, v6, v5}, Lh13;->a(III)I

    .line 169
    move-result v5

    .line 170
    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    .line 172
    const v25, 0x7d316a0b

    .line 175
    const v26, -0x3580fabb

    .line 178
    sparse-switch v5, :sswitch_data_0

    .line 181
    move/from16 v5, v26

    .line 183
    goto :goto_1

    .line 184
    :sswitch_0
    array-length v5, v12

    .line 185
    rem-int/2addr v5, v13

    .line 186
    int-to-long v6, v5

    .line 187
    const-wide/16 v20, 0x1

    .line 189
    cmp-long v6, v6, v20

    .line 191
    ushr-int/lit8 v6, v6, 0x1f

    .line 193
    and-int/2addr v6, v0

    .line 194
    if-eqz v6, :cond_1

    .line 196
    goto :goto_2

    .line 197
    :cond_1
    move/from16 v25, v26

    .line 199
    :goto_2
    if-eqz v6, :cond_2

    .line 201
    move/from16 v19, v5

    .line 203
    move/from16 v5, v25

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move v10, v0

    .line 207
    move/from16 v19, v5

    .line 209
    move/from16 v28, v8

    .line 211
    move/from16 v31, v13

    .line 213
    move/from16 v21, v15

    .line 215
    move-object v13, v1

    .line 216
    goto/16 :goto_9

    .line 218
    :sswitch_1
    array-length v5, v12

    .line 219
    rsub-int/lit8 v6, v19, 0x0

    .line 221
    const v11, 0x310b7971

    .line 224
    or-int v20, v6, v11

    .line 226
    and-int v20, v20, v5

    .line 228
    not-int v7, v6

    .line 229
    and-int/2addr v7, v11

    .line 230
    and-int/2addr v7, v5

    .line 231
    or-int/2addr v5, v6

    .line 232
    sub-int/2addr v5, v7

    .line 233
    add-int v5, v5, v20

    .line 235
    aget-byte v5, v14, v5

    .line 237
    int-to-byte v5, v5

    .line 238
    int-to-double v5, v5

    .line 239
    cmpg-double v5, v5, v23

    .line 241
    if-gt v5, v8, :cond_3

    .line 243
    move/from16 v5, v26

    .line 245
    goto :goto_3

    .line 246
    :cond_3
    const v5, -0x3f04304b

    .line 249
    :goto_3
    move/from16 v11, v19

    .line 251
    goto/16 :goto_1

    .line 253
    :sswitch_2
    rsub-int/lit8 v5, v16, -0x1

    .line 255
    or-int/lit8 v5, v5, -0x4

    .line 257
    add-int/lit8 v7, v16, 0x4

    .line 259
    add-int/2addr v7, v5

    .line 260
    aget-byte v5, v14, v7

    .line 262
    int-to-byte v5, v5

    .line 263
    not-int v6, v5

    .line 264
    and-int v6, v6, v20

    .line 266
    and-int v25, v5, v21

    .line 268
    mul-int v25, v25, v6

    .line 270
    or-int v6, v5, v20

    .line 272
    and-int v5, v5, v20

    .line 274
    mul-int/2addr v5, v6

    .line 275
    add-int v5, v5, v25

    .line 277
    and-int/lit8 v6, v16, 0x2

    .line 279
    add-int/lit8 v25, v16, 0x2

    .line 281
    sub-int v25, v25, v6

    .line 283
    move/from16 v28, v8

    .line 285
    aget-byte v8, v14, v25

    .line 287
    and-int/lit16 v8, v8, 0xff

    .line 289
    not-int v9, v8

    .line 290
    const/high16 v30, 0x10000

    .line 292
    and-int v9, v9, v30

    .line 294
    mul-int/2addr v8, v9

    .line 295
    const v9, 0x1bdaa809

    .line 298
    and-int v31, v8, v9

    .line 300
    or-int v31, v31, v5

    .line 302
    not-int v8, v8

    .line 303
    or-int/2addr v8, v9

    .line 304
    or-int/2addr v5, v8

    .line 305
    sub-int v5, v5, v31

    .line 307
    not-int v5, v5

    .line 308
    and-int/lit8 v8, v16, 0x1

    .line 310
    add-int/lit8 v9, v16, 0x1

    .line 312
    sub-int/2addr v9, v8

    .line 313
    aget-byte v8, v14, v9

    .line 315
    and-int/lit16 v8, v8, 0xff

    .line 317
    move/from16 v31, v13

    .line 319
    not-int v13, v8

    .line 320
    and-int/lit16 v13, v13, 0x100

    .line 322
    mul-int/2addr v8, v13

    .line 323
    const v13, 0x4f34c9ef    # 3.0331328E9f

    .line 326
    and-int v32, v8, v13

    .line 328
    or-int v32, v32, v5

    .line 330
    not-int v8, v8

    .line 331
    or-int/2addr v8, v13

    .line 332
    or-int/2addr v5, v8

    .line 333
    sub-int v5, v5, v32

    .line 335
    not-int v5, v5

    .line 336
    aget-byte v8, v14, v16

    .line 338
    and-int/lit16 v8, v8, 0xff

    .line 340
    rsub-int/lit8 v13, v5, -0x1

    .line 342
    rsub-int/lit8 v32, v8, -0x1

    .line 344
    or-int v13, v13, v32

    .line 346
    invoke-static {v5, v8, v0, v13}, Ly13;->a(IIII)I

    .line 349
    move-result v5

    .line 350
    aget-byte v8, v12, v7

    .line 352
    int-to-byte v8, v8

    .line 353
    not-int v13, v8

    .line 354
    and-int v13, v13, v20

    .line 356
    and-int v21, v8, v21

    .line 358
    mul-int v21, v21, v13

    .line 360
    or-int v13, v8, v20

    .line 362
    and-int v8, v8, v20

    .line 364
    mul-int/2addr v8, v13

    .line 365
    add-int v8, v8, v21

    .line 367
    aget-byte v13, v12, v25

    .line 369
    and-int/lit16 v13, v13, 0xff

    .line 371
    not-int v10, v13

    .line 372
    and-int v10, v10, v30

    .line 374
    mul-int/2addr v13, v10

    .line 375
    const v10, 0x622bed86

    .line 378
    or-int v21, v8, v10

    .line 380
    move/from16 v30, v10

    .line 382
    and-int v10, v21, v13

    .line 384
    move/from16 v21, v15

    .line 386
    not-int v15, v8

    .line 387
    and-int v15, v15, v30

    .line 389
    and-int/2addr v15, v13

    .line 390
    invoke-static {v15, v13, v8, v10}, Ls13;->a(IIII)I

    .line 393
    move-result v8

    .line 394
    aget-byte v10, v12, v9

    .line 396
    and-int/lit16 v10, v10, 0xff

    .line 398
    not-int v13, v10

    .line 399
    and-int/lit16 v13, v13, 0x100

    .line 401
    mul-int/2addr v10, v13

    .line 402
    const v13, -0x7ac09aba    # -8.999378E-36f

    .line 405
    and-int v15, v10, v13

    .line 407
    or-int/2addr v15, v8

    .line 408
    not-int v10, v10

    .line 409
    or-int/2addr v10, v13

    .line 410
    or-int/2addr v8, v10

    .line 411
    sub-int/2addr v8, v15

    .line 412
    not-int v8, v8

    .line 413
    aget-byte v10, v12, v16

    .line 415
    and-int/lit16 v10, v10, 0xff

    .line 417
    rsub-int/lit8 v13, v8, -0x1

    .line 419
    rsub-int/lit8 v15, v10, -0x1

    .line 421
    or-int/2addr v13, v15

    .line 422
    invoke-static {v8, v10, v0, v13}, Ly13;->a(IIII)I

    .line 425
    move-result v8

    .line 426
    move v10, v0

    .line 427
    move-object v13, v1

    .line 428
    int-to-double v0, v5

    .line 429
    cmpg-double v0, v0, v23

    .line 431
    ushr-int/lit8 v0, v0, 0x1f

    .line 433
    shl-int v0, v5, v0

    .line 435
    and-int v1, v0, v8

    .line 437
    mul-int/lit8 v1, v1, 0x2

    .line 439
    add-int/2addr v0, v8

    .line 440
    sub-int/2addr v0, v1

    .line 441
    int-to-byte v1, v0

    .line 442
    aput-byte v1, v12, v16

    .line 444
    ushr-int/lit8 v1, v0, 0x8

    .line 446
    int-to-byte v1, v1

    .line 447
    aput-byte v1, v12, v9

    .line 449
    ushr-int/lit8 v1, v0, 0x10

    .line 451
    int-to-byte v1, v1

    .line 452
    aput-byte v1, v12, v25

    .line 454
    ushr-int/lit8 v0, v0, 0x18

    .line 456
    int-to-byte v0, v0

    .line 457
    aput-byte v0, v12, v7

    .line 459
    rsub-int/lit8 v0, v16, -0xf

    .line 461
    or-int/2addr v0, v6

    .line 462
    rsub-int/lit8 v0, v0, -0xb

    .line 464
    array-length v1, v12

    .line 465
    array-length v5, v12

    .line 466
    invoke-static {v5}, Lb23;->a(I)I

    .line 469
    move-result v5

    .line 470
    xor-int v6, v1, v5

    .line 472
    int-to-long v7, v0

    .line 473
    not-int v5, v5

    .line 474
    and-int/2addr v1, v5

    .line 475
    mul-int/lit8 v1, v1, 0x2

    .line 477
    sub-int/2addr v1, v6

    .line 478
    int-to-long v5, v1

    .line 479
    cmp-long v1, v7, v5

    .line 481
    ushr-int/lit8 v1, v1, 0x1f

    .line 483
    and-int/2addr v1, v10

    .line 484
    if-eqz v1, :cond_4

    .line 486
    move/from16 v5, v26

    .line 488
    goto :goto_4

    .line 489
    :cond_4
    const v5, 0x4a9a94de    # 5065327.0f

    .line 492
    :goto_4
    move/from16 v16, v0

    .line 494
    move v0, v10

    .line 495
    if-eqz v1, :cond_5

    .line 497
    move-object v1, v13

    .line 498
    move/from16 v15, v21

    .line 500
    move/from16 v8, v28

    .line 502
    move/from16 v13, v31

    .line 504
    const v5, -0x57966df8

    .line 507
    :goto_5
    const v9, 0x2b364fcc

    .line 510
    const/16 v10, 0x8

    .line 512
    goto/16 :goto_1

    .line 514
    :cond_5
    :goto_6
    move-object v1, v13

    .line 515
    move/from16 v15, v21

    .line 517
    move/from16 v8, v28

    .line 519
    move/from16 v13, v31

    .line 521
    goto :goto_5

    .line 522
    :sswitch_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 524
    invoke-direct {v2, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 527
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 530
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-static/range {p0 .. p0}, Lsz1;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 536
    move-result-object v4

    .line 537
    const v1, 0x5abf0083

    .line 540
    if-eqz v4, :cond_6

    .line 542
    const v2, 0x2b364fcc

    .line 545
    goto/16 :goto_0

    .line 547
    :cond_6
    const v2, 0x242734be

    .line 550
    goto/16 :goto_0

    .line 552
    :sswitch_4
    move v10, v0

    .line 553
    move/from16 v28, v8

    .line 555
    move/from16 v31, v13

    .line 557
    move/from16 v21, v15

    .line 559
    move-object v13, v1

    .line 560
    array-length v0, v12

    .line 561
    rsub-int/lit8 v1, v11, 0x0

    .line 563
    const v5, -0x1eb87c10

    .line 566
    or-int v6, v1, v5

    .line 568
    and-int/2addr v6, v0

    .line 569
    not-int v7, v1

    .line 570
    and-int/2addr v5, v7

    .line 571
    and-int/2addr v5, v0

    .line 572
    or-int/2addr v0, v1

    .line 573
    sub-int/2addr v0, v5

    .line 574
    add-int/2addr v0, v6

    .line 575
    aget-byte v5, v14, v0

    .line 577
    array-length v6, v12

    .line 578
    xor-int v7, v6, v1

    .line 580
    or-int/2addr v1, v6

    .line 581
    mul-int/lit8 v1, v1, 0x2

    .line 583
    sub-int/2addr v1, v7

    .line 584
    aget-byte v1, v14, v1

    .line 586
    int-to-byte v5, v5

    .line 587
    rsub-int/lit8 v5, v5, 0x0

    .line 589
    or-int v6, v5, v1

    .line 591
    xor-int/2addr v1, v5

    .line 592
    xor-int/2addr v1, v6

    .line 593
    int-to-byte v5, v5

    .line 594
    mul-int v15, v21, v5

    .line 596
    int-to-byte v5, v6

    .line 597
    int-to-byte v6, v15

    .line 598
    sub-int/2addr v5, v6

    .line 599
    int-to-byte v5, v5

    .line 600
    int-to-byte v1, v1

    .line 601
    add-int/2addr v5, v1

    .line 602
    int-to-byte v1, v5

    .line 603
    aput-byte v1, v14, v0

    .line 605
    move v0, v10

    .line 606
    move-object v1, v13

    .line 607
    move/from16 v15, v21

    .line 609
    move/from16 v13, v31

    .line 611
    const v5, -0x3f04304b

    .line 614
    goto :goto_5

    .line 615
    :sswitch_5
    move/from16 v31, v13

    .line 617
    move-object v13, v1

    .line 618
    move-object v12, v4

    .line 619
    move-object v14, v1

    .line 620
    move/from16 v16, v17

    .line 622
    move/from16 v13, v31

    .line 624
    const v5, -0x57966df8

    .line 627
    goto/16 :goto_1

    .line 629
    :sswitch_6
    move v10, v0

    .line 630
    move/from16 v28, v8

    .line 632
    move/from16 v31, v13

    .line 634
    move/from16 v21, v15

    .line 636
    move-object v13, v1

    .line 637
    array-length v0, v12

    .line 638
    rsub-int/lit8 v1, v11, 0x0

    .line 640
    xor-int v5, v0, v1

    .line 642
    array-length v6, v12

    .line 643
    not-int v7, v6

    .line 644
    rsub-int/lit8 v8, v1, 0x0

    .line 646
    and-int/2addr v7, v8

    .line 647
    not-int v8, v8

    .line 648
    and-int/2addr v6, v8

    .line 649
    sub-int/2addr v6, v7

    .line 650
    aget-byte v6, v12, v6

    .line 652
    array-length v7, v12

    .line 653
    const v8, -0x640467a7

    .line 656
    or-int v9, v1, v8

    .line 658
    and-int/2addr v9, v7

    .line 659
    not-int v15, v1

    .line 660
    and-int/2addr v8, v15

    .line 661
    and-int/2addr v8, v7

    .line 662
    or-int/2addr v7, v1

    .line 663
    sub-int/2addr v7, v8

    .line 664
    add-int/2addr v7, v9

    .line 665
    aget-byte v7, v14, v7

    .line 667
    or-int/2addr v0, v1

    .line 668
    mul-int/lit8 v0, v0, 0x2

    .line 670
    sub-int/2addr v0, v5

    .line 671
    or-int v1, v7, v6

    .line 673
    int-to-byte v1, v1

    .line 674
    mul-int v15, v21, v1

    .line 676
    int-to-byte v1, v15

    .line 677
    int-to-byte v5, v7

    .line 678
    sub-int/2addr v1, v5

    .line 679
    int-to-byte v1, v1

    .line 680
    int-to-byte v5, v6

    .line 681
    sub-int/2addr v1, v5

    .line 682
    int-to-byte v1, v1

    .line 683
    aput-byte v1, v12, v0

    .line 685
    rsub-int/lit8 v0, v11, 0x5

    .line 687
    and-int/lit8 v1, v11, 0x2

    .line 689
    or-int/2addr v0, v1

    .line 690
    rsub-int/lit8 v19, v0, 0x4

    .line 692
    int-to-long v0, v11

    .line 693
    const-wide/16 v5, 0x2

    .line 695
    cmp-long v0, v0, v5

    .line 697
    ushr-int/lit8 v0, v0, 0x1f

    .line 699
    and-int/2addr v0, v10

    .line 700
    if-eqz v0, :cond_7

    .line 702
    move/from16 v5, v25

    .line 704
    goto :goto_7

    .line 705
    :cond_7
    move/from16 v5, v26

    .line 707
    :goto_7
    if-eqz v0, :cond_8

    .line 709
    :goto_8
    move v0, v10

    .line 710
    goto/16 :goto_6

    .line 712
    :cond_8
    :goto_9
    const v5, -0x7bf4bd32

    .line 715
    goto :goto_8

    .line 716
    :cond_9
    move v10, v0

    .line 717
    move/from16 v28, v8

    .line 719
    move/from16 v31, v13

    .line 721
    move/from16 v21, v15

    .line 723
    const/16 v22, 0x18

    .line 725
    const v0, -0x3784aef5

    .line 728
    move v1, v0

    .line 729
    :goto_a
    const/4 v3, 0x0

    .line 730
    :goto_b
    const v2, -0x7759eca5

    .line 733
    if-eq v1, v2, :cond_d

    .line 735
    const v6, -0x5fd4deac

    .line 738
    if-eq v1, v6, :cond_c

    .line 740
    const v7, 0x260ced07

    .line 743
    if-eq v1, v0, :cond_b

    .line 745
    if-eq v1, v7, :cond_a

    .line 747
    move v1, v0

    .line 748
    goto :goto_b

    .line 749
    :cond_a
    move v1, v2

    .line 750
    goto :goto_b

    .line 751
    :cond_b
    :try_start_0
    new-instance v1, Ljava/util/Scanner;

    .line 753
    invoke-direct {v1, v4}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 756
    new-instance v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 758
    move/from16 v8, v21

    .line 760
    :try_start_1
    new-array v9, v8, [B
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_4

    .line 762
    :try_start_2
    fill-array-data v9, :array_0
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_3

    .line 765
    const/16 v8, 0x8

    .line 767
    :try_start_3
    new-array v13, v8, [B
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_2

    .line 769
    const/16 v8, -0x46

    .line 771
    :try_start_4
    aput-byte v8, v13, v17

    .line 773
    const/16 v8, 0x2e

    .line 775
    aput-byte v8, v13, v10
    :try_end_4
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_1

    .line 777
    const/16 v8, -0x56

    .line 779
    const/16 v21, 0x2

    .line 781
    :try_start_5
    aput-byte v8, v13, v21
    :try_end_5
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_0

    .line 783
    const/16 v8, -0x22

    .line 785
    :try_start_6
    aput-byte v8, v13, v14

    .line 787
    const-class v8, Lsz1;

    .line 789
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 792
    move-result-object v15

    .line 793
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 796
    move-result v15

    .line 797
    not-int v15, v15

    .line 798
    const v19, -0x2e9607e4

    .line 801
    or-int v15, v15, v19

    .line 803
    const v19, 0x32204ff1

    .line 806
    and-int v15, v15, v19

    .line 808
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 811
    move-result-object v19

    .line 812
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 815
    move-result v0

    .line 816
    int-to-long v5, v0

    .line 817
    const-wide/16 v24, 0xff

    .line 819
    and-long v26, v5, v24

    .line 821
    const-wide v29, 0x101010101010101L

    .line 826
    mul-long v26, v26, v29

    .line 828
    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 833
    and-long v26, v26, v32

    .line 835
    const-wide v34, 0x102040810204081L

    .line 840
    mul-long v26, v26, v34

    .line 842
    const/16 v0, 0x31

    .line 844
    ushr-long v26, v26, v0

    .line 846
    const-wide/16 v36, 0x5555

    .line 848
    and-long v26, v26, v36

    .line 850
    const/16 v20, 0x8

    .line 852
    ushr-long v38, v5, v20

    .line 854
    and-long v38, v38, v24

    .line 856
    mul-long v38, v38, v29

    .line 858
    and-long v38, v38, v32

    .line 860
    mul-long v38, v38, v34

    .line 862
    ushr-long v38, v38, v0

    .line 864
    and-long v38, v38, v36

    .line 866
    const/16 v40, 0x10

    .line 868
    shl-long v38, v38, v40

    .line 870
    add-long v38, v38, v26

    .line 872
    ushr-long v26, v5, v40

    .line 874
    and-long v26, v26, v24

    .line 876
    mul-long v26, v26, v29

    .line 878
    and-long v26, v26, v32

    .line 880
    mul-long v26, v26, v34

    .line 882
    ushr-long v26, v26, v0

    .line 884
    and-long v26, v26, v36

    .line 886
    const/16 v41, 0x20

    .line 888
    shl-long v26, v26, v41

    .line 890
    or-long v26, v26, v38

    .line 892
    ushr-long v5, v5, v22

    .line 894
    and-long v5, v5, v24

    .line 896
    mul-long v5, v5, v29

    .line 898
    and-long v5, v5, v32

    .line 900
    mul-long v5, v5, v34

    .line 902
    ushr-long/2addr v5, v0

    .line 903
    and-long v5, v5, v36

    .line 905
    const/16 v38, 0x30

    .line 907
    shl-long v5, v5, v38

    .line 909
    add-long v5, v5, v26

    .line 911
    const-wide v26, 0x404000000155411L

    .line 916
    add-long v5, v5, v26

    .line 918
    ushr-long v26, v5, v38

    .line 920
    const-wide/32 v42, 0xaaaa

    .line 923
    and-long v26, v26, v42

    .line 925
    ushr-long v44, v26, v10

    .line 927
    const/16 v21, 0x2

    .line 929
    ushr-long v26, v26, v21

    .line 931
    or-long v26, v26, v44

    .line 933
    const-wide/32 v44, 0x33333333

    .line 936
    and-long v26, v26, v44

    .line 938
    ushr-long v46, v26, v21

    .line 940
    or-long v26, v46, v26

    .line 942
    const-wide/32 v46, 0xf0f0f0f

    .line 945
    and-long v26, v26, v46

    .line 947
    ushr-long v48, v26, v31

    .line 949
    or-long v26, v48, v26

    .line 951
    const-wide/32 v48, 0xff00ff

    .line 954
    and-long v26, v26, v48

    .line 956
    shl-long v26, v26, v22

    .line 958
    ushr-long v50, v5, v41

    .line 960
    and-long v50, v50, v42

    .line 962
    ushr-long v52, v50, v10

    .line 964
    const/16 v21, 0x2

    .line 966
    ushr-long v50, v50, v21

    .line 968
    or-long v50, v50, v52

    .line 970
    and-long v50, v50, v44

    .line 972
    ushr-long v52, v50, v21

    .line 974
    or-long v50, v52, v50

    .line 976
    and-long v50, v50, v46

    .line 978
    ushr-long v52, v50, v31

    .line 980
    or-long v50, v52, v50

    .line 982
    and-long v50, v50, v48

    .line 984
    shl-long v50, v50, v40

    .line 986
    add-long v50, v50, v26

    .line 988
    ushr-long v26, v5, v40

    .line 990
    and-long v26, v26, v42

    .line 992
    ushr-long v52, v26, v10

    .line 994
    ushr-long v26, v26, v21

    .line 996
    or-long v26, v26, v52

    .line 998
    and-long v26, v26, v44

    .line 1000
    ushr-long v52, v26, v21

    .line 1002
    or-long v26, v52, v26

    .line 1004
    and-long v26, v26, v46

    .line 1006
    ushr-long v52, v26, v31

    .line 1008
    or-long v26, v52, v26

    .line 1010
    and-long v26, v26, v48

    .line 1012
    const/16 v20, 0x8

    .line 1014
    shl-long v26, v26, v20

    .line 1016
    add-long v26, v26, v50

    .line 1018
    and-long v5, v5, v42

    .line 1020
    ushr-long v50, v5, v10

    .line 1022
    ushr-long v5, v5, v21

    .line 1024
    or-long v5, v5, v50

    .line 1026
    and-long v5, v5, v44

    .line 1028
    ushr-long v50, v5, v21

    .line 1030
    or-long v5, v50, v5

    .line 1032
    and-long v5, v5, v46

    .line 1034
    ushr-long v50, v5, v31

    .line 1036
    or-long v5, v50, v5

    .line 1038
    and-long v5, v5, v48

    .line 1040
    add-long v5, v5, v26

    .line 1042
    long-to-int v5, v5

    .line 1043
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1050
    move-result v6

    .line 1051
    const v26, 0x3abffffb

    .line 1054
    or-int v6, v6, v26

    .line 1056
    or-int/2addr v6, v5

    .line 1057
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1060
    move-result-object v26

    .line 1061
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1064
    move-result v26

    .line 1065
    const v27, -0x3abffffc    # -3072.001f

    .line 1068
    and-int v26, v26, v27

    .line 1070
    or-int v5, v26, v5

    .line 1072
    sub-int/2addr v6, v5

    .line 1073
    not-int v5, v6

    .line 1074
    add-int/2addr v15, v5

    .line 1075
    const v5, -0x89fb00f

    .line 1078
    xor-int/2addr v5, v15

    .line 1079
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1082
    move-result-object v6

    .line 1083
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1086
    move-result v6

    .line 1087
    not-int v6, v6

    .line 1088
    const v15, -0x1eb26140

    .line 1091
    or-int/2addr v6, v15

    .line 1092
    move-object/from16 v26, v8

    .line 1094
    int-to-long v7, v6

    .line 1095
    and-long v50, v7, v24

    .line 1097
    mul-long v50, v50, v29

    .line 1099
    and-long v50, v50, v32

    .line 1101
    mul-long v50, v50, v34

    .line 1103
    ushr-long v50, v50, v0

    .line 1105
    and-long v50, v50, v36

    .line 1107
    const/16 v20, 0x8

    .line 1109
    ushr-long v52, v7, v20

    .line 1111
    and-long v52, v52, v24

    .line 1113
    mul-long v52, v52, v29

    .line 1115
    and-long v52, v52, v32

    .line 1117
    mul-long v52, v52, v34

    .line 1119
    ushr-long v52, v52, v0

    .line 1121
    and-long v52, v52, v36

    .line 1123
    shl-long v52, v52, v40

    .line 1125
    or-long v50, v52, v50

    .line 1127
    ushr-long v52, v7, v40

    .line 1129
    and-long v52, v52, v24

    .line 1131
    mul-long v52, v52, v29

    .line 1133
    and-long v52, v52, v32

    .line 1135
    mul-long v52, v52, v34

    .line 1137
    ushr-long v52, v52, v0

    .line 1139
    and-long v52, v52, v36

    .line 1141
    shl-long v52, v52, v41

    .line 1143
    or-long v50, v52, v50

    .line 1145
    ushr-long v6, v7, v22

    .line 1147
    and-long v6, v6, v24

    .line 1149
    mul-long v6, v6, v29

    .line 1151
    and-long v6, v6, v32

    .line 1153
    mul-long v6, v6, v34

    .line 1155
    ushr-long/2addr v6, v0

    .line 1156
    and-long v6, v6, v36

    .line 1158
    shl-long v6, v6, v38

    .line 1160
    or-long v6, v6, v50

    .line 1162
    const-wide v24, 0x155141010101014L

    .line 1167
    add-long v24, v24, v6

    .line 1169
    ushr-long v6, v24, v38

    .line 1171
    and-long v6, v6, v42

    .line 1173
    ushr-long v29, v6, v10

    .line 1175
    const/16 v21, 0x2

    .line 1177
    ushr-long v6, v6, v21

    .line 1179
    or-long v6, v6, v29

    .line 1181
    and-long v6, v6, v44

    .line 1183
    ushr-long v29, v6, v21

    .line 1185
    or-long v6, v29, v6

    .line 1187
    and-long v6, v6, v46

    .line 1189
    ushr-long v29, v6, v31

    .line 1191
    or-long v6, v29, v6

    .line 1193
    and-long v6, v6, v48

    .line 1195
    shl-long v6, v6, v22

    .line 1197
    ushr-long v29, v24, v41

    .line 1199
    and-long v29, v29, v42

    .line 1201
    ushr-long v32, v29, v10

    .line 1203
    ushr-long v29, v29, v21

    .line 1205
    or-long v29, v29, v32

    .line 1207
    and-long v29, v29, v44

    .line 1209
    ushr-long v32, v29, v21

    .line 1211
    or-long v29, v32, v29

    .line 1213
    and-long v29, v29, v46

    .line 1215
    ushr-long v32, v29, v31

    .line 1217
    or-long v29, v32, v29

    .line 1219
    and-long v29, v29, v48

    .line 1221
    shl-long v29, v29, v40

    .line 1223
    or-long v6, v29, v6

    .line 1225
    ushr-long v29, v24, v40

    .line 1227
    and-long v29, v29, v42

    .line 1229
    ushr-long v32, v29, v10

    .line 1231
    ushr-long v29, v29, v21

    .line 1233
    or-long v29, v29, v32

    .line 1235
    and-long v29, v29, v44

    .line 1237
    ushr-long v32, v29, v21

    .line 1239
    or-long v29, v32, v29

    .line 1241
    and-long v29, v29, v46

    .line 1243
    ushr-long v32, v29, v31

    .line 1245
    or-long v29, v32, v29

    .line 1247
    and-long v29, v29, v48

    .line 1249
    const/16 v20, 0x8

    .line 1251
    shl-long v29, v29, v20

    .line 1253
    add-long v29, v29, v6

    .line 1255
    and-long v6, v24, v42

    .line 1257
    ushr-long v24, v6, v10

    .line 1259
    ushr-long v6, v6, v21

    .line 1261
    or-long v6, v6, v24

    .line 1263
    and-long v6, v6, v44

    .line 1265
    ushr-long v24, v6, v21

    .line 1267
    or-long v6, v24, v6

    .line 1269
    and-long v6, v6, v46

    .line 1271
    ushr-long v24, v6, v31

    .line 1273
    or-long v6, v24, v6

    .line 1275
    and-long v6, v6, v48

    .line 1277
    or-long v6, v6, v29

    .line 1279
    long-to-int v0, v6

    .line 1280
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1283
    move-result-object v6

    .line 1284
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1287
    move-result v6

    .line 1288
    const v7, 0x1e205006

    .line 1291
    and-int/2addr v6, v7

    .line 1292
    const v7, 0x20901100

    .line 1295
    or-int/2addr v6, v7

    .line 1296
    neg-int v0, v0

    .line 1297
    not-int v7, v0

    .line 1298
    and-int/2addr v7, v6

    .line 1299
    const/16 v21, 0x2

    .line 1301
    mul-int/lit8 v7, v7, 0x2

    .line 1303
    xor-int/2addr v0, v6

    .line 1304
    sub-int/2addr v7, v0

    .line 1305
    const v0, -0x3ff4550b

    .line 1308
    xor-int/2addr v0, v7

    .line 1309
    aput-byte v0, v13, v5

    .line 1311
    const/4 v0, -0x6

    .line 1312
    aput-byte v0, v13, v16

    .line 1314
    const/16 v0, 0x7b

    .line 1316
    aput-byte v0, v13, v12

    .line 1318
    const/16 v0, -0x2b

    .line 1320
    aput-byte v0, v13, v11

    .line 1322
    invoke-static {v9, v13}, Lsz1;->e([B[B)V

    .line 1325
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1327
    invoke-direct {v2, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1330
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 1341
    move-result-object v1

    .line 1342
    new-instance v2, Ljava/lang/String;

    .line 1344
    const/16 v6, 0x9

    .line 1346
    new-array v7, v6, [B

    .line 1348
    const/16 v8, -0x13

    .line 1350
    aput-byte v8, v7, v17

    .line 1352
    aput-byte v0, v7, v10
    :try_end_6
    .catch Ljava/util/NoSuchElementException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1354
    const/16 v0, 0x47

    .line 1356
    const/16 v21, 0x2

    .line 1358
    :try_start_7
    aput-byte v0, v7, v21

    .line 1360
    const/16 v0, 0x5c

    .line 1362
    aput-byte v0, v7, v14

    .line 1364
    aput-byte v22, v7, v31

    .line 1366
    const/16 v0, 0x5a

    .line 1368
    aput-byte v0, v7, v16

    .line 1370
    const/16 v0, 0x4c

    .line 1372
    aput-byte v0, v7, v12

    .line 1374
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1381
    move-result v0

    .line 1382
    rsub-int/lit8 v8, v0, -0x1

    .line 1384
    const v0, 0xf88fc41    # 1.35078E-29f

    .line 1387
    or-int/2addr v0, v8

    .line 1388
    const v8, 0x218ac041

    .line 1391
    and-int/2addr v0, v8

    .line 1392
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1395
    move-result-object v8

    .line 1396
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1399
    move-result v8

    .line 1400
    const v9, 0x2a021110

    .line 1403
    and-int/2addr v8, v9

    .line 1404
    const v9, 0xa001538

    .line 1407
    or-int/2addr v8, v9

    .line 1408
    not-int v8, v8

    .line 1409
    neg-int v0, v0

    .line 1410
    add-int v9, v8, v0

    .line 1412
    add-int/2addr v9, v10

    .line 1413
    not-int v0, v0

    .line 1414
    invoke-static {v0, v8, v9}, Lz13;->a(III)I

    .line 1417
    move-result v0

    .line 1418
    const v8, 0x2b8ad57e

    .line 1421
    xor-int/2addr v0, v8

    .line 1422
    const/16 v8, -0x3c

    .line 1424
    aput-byte v8, v7, v0
    :try_end_7
    .catch Ljava/util/NoSuchElementException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1426
    const/16 v0, -0x24

    .line 1428
    const/16 v20, 0x8

    .line 1430
    :try_start_8
    aput-byte v0, v7, v20

    .line 1432
    new-array v0, v6, [B

    .line 1434
    fill-array-data v0, :array_1

    .line 1437
    invoke-static {v7, v0}, Lsz1;->e([B[B)V

    .line 1440
    invoke-direct {v2, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1443
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    invoke-static {v1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1456
    move-result-object v3
    :try_end_8
    .catch Ljava/util/NoSuchElementException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1457
    const v0, -0x3784aef5

    .line 1460
    const v1, 0x260ced07

    .line 1463
    :goto_c
    const v5, -0x4e2f2150

    .line 1466
    goto/16 :goto_b

    .line 1468
    :catch_0
    :goto_d
    const/16 v20, 0x8

    .line 1470
    goto :goto_f

    .line 1471
    :catch_1
    const/16 v20, 0x8

    .line 1473
    :goto_e
    const/16 v21, 0x2

    .line 1475
    goto :goto_f

    .line 1476
    :catch_2
    move/from16 v20, v8

    .line 1478
    goto :goto_e

    .line 1479
    :catch_3
    const/16 v21, 0x2

    .line 1481
    goto :goto_d

    .line 1482
    :catch_4
    move/from16 v21, v8

    .line 1484
    goto :goto_d

    .line 1485
    :catch_5
    :goto_f
    const v0, -0x3784aef5

    .line 1488
    const v1, -0x5fd4deac

    .line 1491
    goto :goto_c

    .line 1492
    :cond_c
    const/16 v20, 0x8

    .line 1494
    move v1, v2

    .line 1495
    goto/16 :goto_a

    .line 1497
    :cond_d
    const v1, 0x5abf0083

    .line 1500
    const v2, -0x4e2f2150

    .line 1503
    goto/16 :goto_0

    .line 1505
    :cond_e
    const v2, -0x4e2f2150

    .line 1508
    const/4 v3, 0x0

    .line 1509
    goto/16 :goto_0

    .line 1511
    :cond_f
    return-object v3

    nop

    .line 1513
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_6
        -0x508124f9 -> :sswitch_5
        -0x1c7781fb -> :sswitch_4
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch

    .line 1543
    :array_0
    .array-data 1
        -0x1at
        0x6ft
    .end array-data

    nop

    .line 1549
    :array_1
    .array-data 1
        -0x1t
        -0x7at
        -0x53t
        -0x76t
        -0x2ct
        0x41t
        -0x14t
        0x54t
        -0xbt
    .end array-data
.end method

.method public static e([B[B)V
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
