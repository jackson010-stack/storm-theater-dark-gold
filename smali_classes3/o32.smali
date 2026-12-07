.class public final Lo32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lm32;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcx1;

.field public final b:Lzx1;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lm32;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo32;->c:Lm32;

    .line 8
    new-instance v0, Ljava/lang/String;

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    .line 17
    const-wide v3, 0x101005400000L

    .line 22
    const-wide/32 v5, 0x4000000

    .line 25
    invoke-static/range {v1 .. v8}, Lw03;->a(JJJJ)J

    .line 28
    move-result-wide v1

    .line 29
    const/16 v3, 0x30

    .line 31
    ushr-long v4, v1, v3

    .line 33
    const-wide/32 v6, 0xaaaa

    .line 36
    and-long/2addr v4, v6

    .line 37
    const/4 v8, 0x1

    .line 38
    ushr-long v9, v4, v8

    .line 40
    const/4 v11, 0x2

    .line 41
    ushr-long/2addr v4, v11

    .line 42
    or-long/2addr v4, v9

    .line 43
    const-wide/32 v9, 0x33333333

    .line 46
    and-long/2addr v4, v9

    .line 47
    ushr-long v12, v4, v11

    .line 49
    or-long/2addr v4, v12

    .line 50
    const-wide/32 v12, 0xf0f0f0f

    .line 53
    and-long/2addr v4, v12

    .line 54
    const/4 v14, 0x4

    .line 55
    ushr-long v15, v4, v14

    .line 57
    or-long/2addr v4, v15

    .line 58
    const-wide/32 v15, 0xff00ff

    .line 61
    and-long/2addr v4, v15

    .line 62
    const/16 v17, 0x18

    .line 64
    shl-long v4, v4, v17

    .line 66
    const/16 v18, 0x20

    .line 68
    ushr-long v19, v1, v18

    .line 70
    and-long v19, v19, v6

    .line 72
    ushr-long v21, v19, v8

    .line 74
    ushr-long v19, v19, v11

    .line 76
    or-long v19, v19, v21

    .line 78
    and-long v19, v19, v9

    .line 80
    ushr-long v21, v19, v11

    .line 82
    or-long v19, v21, v19

    .line 84
    and-long v19, v19, v12

    .line 86
    ushr-long v21, v19, v14

    .line 88
    or-long v19, v21, v19

    .line 90
    and-long v19, v19, v15

    .line 92
    const/16 v21, 0x10

    .line 94
    shl-long v19, v19, v21

    .line 96
    or-long v4, v19, v4

    .line 98
    ushr-long v19, v1, v21

    .line 100
    and-long v19, v19, v6

    .line 102
    ushr-long v22, v19, v8

    .line 104
    ushr-long v19, v19, v11

    .line 106
    or-long v19, v19, v22

    .line 108
    and-long v19, v19, v9

    .line 110
    ushr-long v22, v19, v11

    .line 112
    or-long v19, v22, v19

    .line 114
    and-long v19, v19, v12

    .line 116
    ushr-long v22, v19, v14

    .line 118
    or-long v19, v22, v19

    .line 120
    and-long v19, v19, v15

    .line 122
    const/16 v22, 0x8

    .line 124
    shl-long v19, v19, v22

    .line 126
    or-long v4, v19, v4

    .line 128
    and-long/2addr v1, v6

    .line 129
    ushr-long v6, v1, v8

    .line 131
    ushr-long/2addr v1, v11

    .line 132
    or-long/2addr v1, v6

    .line 133
    and-long/2addr v1, v9

    .line 134
    ushr-long v6, v1, v11

    .line 136
    or-long/2addr v1, v6

    .line 137
    and-long/2addr v1, v12

    .line 138
    ushr-long v6, v1, v14

    .line 140
    or-long/2addr v1, v6

    .line 141
    and-long/2addr v1, v15

    .line 142
    add-long/2addr v1, v4

    .line 143
    long-to-int v1, v1

    .line 144
    const v2, 0x7821c11e

    .line 147
    add-int/2addr v2, v1

    .line 148
    const v1, 0x7865f952    # 1.86577E34f

    .line 151
    xor-int/2addr v1, v2

    .line 152
    const/16 v2, 0x11

    .line 154
    new-array v4, v2, [B

    .line 156
    const/4 v5, 0x0

    .line 157
    const/16 v6, -0x16

    .line 159
    aput-byte v6, v4, v5

    .line 161
    const/16 v6, -0x3e

    .line 163
    aput-byte v6, v4, v8

    .line 165
    const/16 v6, -0x3f

    .line 167
    aput-byte v6, v4, v11

    .line 169
    const/4 v6, 0x3

    .line 170
    const/16 v7, -0x57

    .line 172
    aput-byte v7, v4, v6

    .line 174
    aput-byte v8, v4, v14

    .line 176
    const/4 v7, 0x5

    .line 177
    const/16 v19, 0x29

    .line 179
    aput-byte v19, v4, v7

    .line 181
    const/16 v19, 0x6

    .line 183
    const/16 v20, 0x38

    .line 185
    aput-byte v20, v4, v19

    .line 187
    const/16 v20, 0x7

    .line 189
    const/16 v23, -0x55

    .line 191
    aput-byte v23, v4, v20

    .line 193
    const/16 v23, -0x45

    .line 195
    aput-byte v23, v4, v22

    .line 197
    const/16 v23, 0x9

    .line 199
    const/16 v24, 0x7f

    .line 201
    aput-byte v24, v4, v23

    .line 203
    const/16 v24, 0xa

    .line 205
    const/16 v25, 0x49

    .line 207
    aput-byte v25, v4, v24

    .line 209
    const/16 v25, 0xb

    .line 211
    const/16 v26, 0x7b

    .line 213
    aput-byte v26, v4, v25

    .line 215
    move/from16 v26, v3

    .line 217
    const/16 v3, 0xc

    .line 219
    aput-byte v25, v4, v3

    .line 221
    const/16 v27, 0xd

    .line 223
    aput-byte v1, v4, v27

    .line 225
    const/16 v1, 0x4d

    .line 227
    const/16 v27, 0xe

    .line 229
    aput-byte v1, v4, v27

    .line 231
    const/16 v1, -0x25

    .line 233
    const/16 v27, 0xf

    .line 235
    aput-byte v1, v4, v27

    .line 237
    const/16 v1, 0x2f

    .line 239
    aput-byte v1, v4, v21

    .line 241
    new-array v1, v2, [B

    .line 243
    fill-array-data v1, :array_0

    .line 246
    invoke-static {v4, v1}, Lo32;->a([B[B)V

    .line 249
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 251
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Ljava/lang/String;

    .line 264
    new-array v4, v3, [B

    .line 266
    fill-array-data v4, :array_1

    .line 269
    move/from16 v27, v5

    .line 271
    new-array v5, v3, [B

    .line 273
    fill-array-data v5, :array_2

    .line 276
    invoke-static {v4, v5}, Lo32;->a([B[B)V

    .line 279
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 282
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    sput-object v0, Lo32;->d:Ljava/util/regex/Pattern;

    .line 290
    new-instance v0, Ljava/lang/String;

    .line 292
    const/16 v2, 0x16

    .line 294
    new-array v2, v2, [B

    .line 296
    fill-array-data v2, :array_3

    .line 299
    const/16 v4, 0x16

    .line 301
    new-array v4, v4, [B

    .line 303
    fill-array-data v4, :array_4

    .line 306
    invoke-static {v2, v4}, Lo32;->a([B[B)V

    .line 309
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 319
    move-result-object v0

    .line 320
    new-instance v2, Ljava/lang/String;

    .line 322
    const v4, -0xe930487

    .line 325
    const v5, -0x2810086

    .line 328
    move/from16 v28, v6

    .line 330
    const v6, 0xc120400

    .line 333
    invoke-static {v6, v5, v4}, Lz13;->a(III)I

    .line 336
    move-result v4

    .line 337
    int-to-long v4, v4

    .line 338
    const-wide/16 v29, 0xff

    .line 340
    and-long v31, v4, v29

    .line 342
    const-wide v33, 0x101010101010101L

    .line 347
    mul-long v31, v31, v33

    .line 349
    const-wide v35, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 354
    and-long v31, v31, v35

    .line 356
    const-wide v37, 0x102040810204081L

    .line 361
    mul-long v31, v31, v37

    .line 363
    const/16 v6, 0x31

    .line 365
    ushr-long v31, v31, v6

    .line 367
    const-wide/16 v39, 0x5555

    .line 369
    and-long v31, v31, v39

    .line 371
    ushr-long v41, v4, v22

    .line 373
    and-long v41, v41, v29

    .line 375
    mul-long v41, v41, v33

    .line 377
    and-long v41, v41, v35

    .line 379
    mul-long v41, v41, v37

    .line 381
    ushr-long v41, v41, v6

    .line 383
    and-long v41, v41, v39

    .line 385
    shl-long v41, v41, v21

    .line 387
    add-long v41, v41, v31

    .line 389
    ushr-long v31, v4, v21

    .line 391
    and-long v31, v31, v29

    .line 393
    mul-long v31, v31, v33

    .line 395
    and-long v31, v31, v35

    .line 397
    mul-long v31, v31, v37

    .line 399
    ushr-long v31, v31, v6

    .line 401
    and-long v31, v31, v39

    .line 403
    shl-long v31, v31, v18

    .line 405
    or-long v31, v31, v41

    .line 407
    ushr-long v4, v4, v17

    .line 409
    and-long v4, v4, v29

    .line 411
    mul-long v4, v4, v33

    .line 413
    and-long v4, v4, v35

    .line 415
    mul-long v4, v4, v37

    .line 417
    ushr-long/2addr v4, v6

    .line 418
    and-long v4, v4, v39

    .line 420
    shl-long v4, v4, v26

    .line 422
    add-long v4, v4, v31

    .line 424
    const-wide v29, 0x54410500104454L

    .line 429
    add-long v4, v4, v29

    .line 431
    ushr-long v29, v4, v26

    .line 433
    and-long v29, v29, v39

    .line 435
    ushr-long v31, v29, v8

    .line 437
    or-long v29, v31, v29

    .line 439
    and-long v29, v29, v9

    .line 441
    ushr-long v31, v29, v11

    .line 443
    or-long v29, v31, v29

    .line 445
    and-long v29, v29, v12

    .line 447
    ushr-long v31, v29, v14

    .line 449
    or-long v29, v31, v29

    .line 451
    and-long v29, v29, v15

    .line 453
    shl-long v29, v29, v17

    .line 455
    ushr-long v17, v4, v18

    .line 457
    and-long v17, v17, v39

    .line 459
    ushr-long v31, v17, v8

    .line 461
    or-long v17, v31, v17

    .line 463
    and-long v17, v17, v9

    .line 465
    ushr-long v31, v17, v11

    .line 467
    or-long v17, v31, v17

    .line 469
    and-long v17, v17, v12

    .line 471
    ushr-long v31, v17, v14

    .line 473
    or-long v17, v31, v17

    .line 475
    and-long v17, v17, v15

    .line 477
    shl-long v17, v17, v21

    .line 479
    or-long v17, v17, v29

    .line 481
    ushr-long v29, v4, v21

    .line 483
    and-long v29, v29, v39

    .line 485
    ushr-long v31, v29, v8

    .line 487
    or-long v29, v31, v29

    .line 489
    and-long v29, v29, v9

    .line 491
    ushr-long v31, v29, v11

    .line 493
    or-long v29, v31, v29

    .line 495
    and-long v29, v29, v12

    .line 497
    ushr-long v31, v29, v14

    .line 499
    or-long v29, v31, v29

    .line 501
    and-long v29, v29, v15

    .line 503
    shl-long v29, v29, v22

    .line 505
    or-long v17, v29, v17

    .line 507
    and-long v4, v4, v39

    .line 509
    ushr-long v29, v4, v8

    .line 511
    or-long v4, v29, v4

    .line 513
    and-long/2addr v4, v9

    .line 514
    ushr-long v9, v4, v11

    .line 516
    or-long/2addr v4, v9

    .line 517
    and-long/2addr v4, v12

    .line 518
    ushr-long v9, v4, v14

    .line 520
    or-long/2addr v4, v9

    .line 521
    and-long/2addr v4, v15

    .line 522
    add-long v4, v4, v17

    .line 524
    long-to-int v4, v4

    .line 525
    new-array v5, v3, [B

    .line 527
    const/16 v6, 0x48

    .line 529
    aput-byte v6, v5, v27

    .line 531
    const/16 v6, -0x65

    .line 533
    aput-byte v6, v5, v8

    .line 535
    const/16 v6, -0x4f

    .line 537
    aput-byte v6, v5, v11

    .line 539
    const/16 v6, 0x2f

    .line 541
    aput-byte v6, v5, v28

    .line 543
    const/16 v6, -0x4f

    .line 545
    aput-byte v6, v5, v14

    .line 547
    aput-byte v11, v5, v7

    .line 549
    aput-byte v20, v5, v19

    .line 551
    aput-byte v4, v5, v20

    .line 553
    const/16 v4, 0x61

    .line 555
    aput-byte v4, v5, v22

    .line 557
    const/16 v4, -0x24

    .line 559
    aput-byte v4, v5, v23

    .line 561
    const/16 v4, -0x68

    .line 563
    aput-byte v4, v5, v24

    .line 565
    const/16 v4, -0x60

    .line 567
    aput-byte v4, v5, v25

    .line 569
    new-array v3, v3, [B

    .line 571
    fill-array-data v3, :array_5

    .line 574
    invoke-static {v5, v3}, Lo32;->a([B[B)V

    .line 577
    invoke-direct {v2, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 580
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    sput-object v0, Lo32;->e:Ljava/util/regex/Pattern;

    .line 588
    return-void

    .line 589
    :array_0
    .array-data 1
        -0x67t
        -0x7at
        -0x35t
        -0x40t
        -0x77t
        -0x1dt
        0x2ct
        0x6bt
        -0x2t
        -0x4t
        0x77t
        0x2bt
        0x6et
        0x32t
        0x42t
        -0x6et
        0x44t
    .end array-data

    nop

    .line 603
    :array_1
    .array-data 1
        0x63t
        0x48t
        -0x2et
        0x46t
        -0x2dt
        0x1ct
        -0x76t
        0x59t
        0x22t
        -0x7ct
        0x3ct
        -0x60t
    .end array-data

    .line 613
    :array_2
    .array-data 1
        0x17t
        -0x9t
        -0x2ct
        0x1dt
        -0x2ft
        0x40t
        0x5t
        0x59t
        0x23t
        0x7at
        0x28t
        0x70t
    .end array-data

    .line 623
    :array_3
    .array-data 1
        -0x48t
        -0x9t
        -0x1t
        0x2t
        0x29t
        -0x52t
        -0x49t
        0x79t
        0x3et
        0x35t
        0x2et
        -0x2ct
        -0x33t
        0x3et
        0x3at
        0xat
        -0x4et
        -0x45t
        0x5bt
        0x6ct
        -0x3bt
        -0x63t
    .end array-data

    nop

    .line 639
    :array_4
    .array-data 1
        -0x6t
        -0x58t
        -0x2bt
        0x46t
        0x76t
        0x61t
        -0x4bt
        0xct
        0x71t
        -0x12t
        0x1bt
        -0x2et
        0xet
        0x33t
        0x2at
        0x3dt
        -0x13t
        0x60t
        -0x78t
        0x2et
        -0x14t
        -0x4et
    .end array-data

    nop

    .line 655
    :array_5
    .array-data 1
        0x42t
        -0x3ct
        -0xet
        0x46t
        -0x11t
        0x3et
        0x78t
        -0x16t
        0x66t
        -0x3et
        -0x34t
        0x70t
    .end array-data
.end method

.method public constructor <init>(Lcx1;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v4, v3, [B

    .line 10
    const/16 v5, 0x5e

    .line 12
    const/4 v6, 0x0

    .line 13
    aput-byte v5, v4, v6

    .line 15
    const/16 v5, 0x36

    .line 17
    const/4 v7, 0x1

    .line 18
    aput-byte v5, v4, v7

    .line 20
    const/16 v5, 0x5d

    .line 22
    const/4 v8, 0x2

    .line 23
    aput-byte v5, v4, v8

    .line 25
    const/16 v5, 0x8

    .line 27
    new-array v9, v5, [B

    .line 29
    const/16 v10, 0x3a

    .line 31
    aput-byte v10, v9, v6

    .line 33
    const/16 v10, 0x53

    .line 35
    aput-byte v10, v9, v7

    .line 37
    const/16 v10, 0x25

    .line 39
    aput-byte v10, v9, v8

    .line 41
    const/16 v10, 0x7e

    .line 43
    aput-byte v10, v9, v3

    .line 45
    const/4 v10, 0x4

    .line 46
    aput-byte v8, v9, v10

    .line 48
    const/4 v11, 0x5

    .line 49
    const/16 v12, 0x43

    .line 51
    aput-byte v12, v9, v11

    .line 53
    const/4 v11, 0x6

    .line 54
    const/16 v12, -0x78

    .line 56
    aput-byte v12, v9, v11

    .line 58
    const/4 v11, 0x7

    .line 59
    aput-byte v3, v9, v11

    .line 61
    const/4 v3, 0x0

    .line 62
    const v11, -0x3bcb3ea8

    .line 65
    move/from16 v16, v5

    .line 67
    move v13, v6

    .line 68
    move v14, v13

    .line 69
    move v15, v14

    .line 70
    move v12, v11

    .line 71
    move-object v11, v3

    .line 72
    :goto_0
    not-int v5, v12

    .line 73
    const/high16 v17, 0x1000000

    .line 75
    and-int v5, v5, v17

    .line 77
    const v18, -0x1000001

    .line 80
    and-int v19, v12, v18

    .line 82
    mul-int v19, v19, v5

    .line 84
    or-int v5, v12, v17

    .line 86
    and-int v20, v12, v17

    .line 88
    mul-int v20, v20, v5

    .line 90
    add-int v20, v20, v19

    .line 92
    ushr-int/lit8 v5, v12, 0x8

    .line 94
    const v12, -0x414c7c14

    .line 97
    and-int v19, v5, v12

    .line 99
    or-int v19, v19, v20

    .line 101
    not-int v5, v5

    .line 102
    or-int/2addr v5, v12

    .line 103
    or-int v5, v5, v20

    .line 105
    sub-int v5, v5, v19

    .line 107
    not-int v5, v5

    .line 108
    const v12, -0x7c01803

    .line 111
    sub-int/2addr v12, v5

    .line 112
    and-int/2addr v5, v8

    .line 113
    or-int/2addr v5, v12

    .line 114
    const v12, -0x45d01202

    .line 117
    sub-int/2addr v12, v5

    .line 118
    or-int/lit8 v5, v12, 0x1

    .line 120
    mul-int/2addr v5, v8

    .line 121
    not-int v12, v12

    .line 122
    add-int/2addr v12, v5

    .line 123
    const v5, -0x4227771c

    .line 126
    xor-int/2addr v5, v12

    .line 127
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 129
    const v21, -0x488354f0

    .line 132
    const v22, 0x37c72f10

    .line 135
    sparse-switch v5, :sswitch_data_0

    .line 138
    move/from16 v12, v22

    .line 140
    goto :goto_0

    .line 141
    :sswitch_0
    array-length v5, v11

    .line 142
    rsub-int/lit8 v12, v14, 0x0

    .line 144
    rsub-int/lit8 v13, v12, 0x0

    .line 146
    or-int v17, v13, v5

    .line 148
    xor-int/2addr v5, v13

    .line 149
    xor-int v5, v5, v17

    .line 151
    mul-int/lit8 v18, v13, 0x2

    .line 153
    move/from16 v23, v6

    .line 155
    array-length v6, v11

    .line 156
    move/from16 v24, v8

    .line 158
    not-int v8, v6

    .line 159
    and-int/2addr v8, v13

    .line 160
    mul-int/lit8 v8, v8, 0x2

    .line 162
    xor-int/2addr v6, v13

    .line 163
    sub-int/2addr v6, v8

    .line 164
    aget-byte v6, v11, v6

    .line 166
    array-length v8, v11

    .line 167
    xor-int v13, v8, v12

    .line 169
    or-int/2addr v8, v12

    .line 170
    mul-int/lit8 v8, v8, 0x2

    .line 172
    sub-int/2addr v8, v13

    .line 173
    aget-byte v8, v3, v8

    .line 175
    or-int/lit8 v12, v8, 0x1

    .line 177
    int-to-byte v12, v12

    .line 178
    mul-int v12, v12, v24

    .line 180
    sub-int v17, v17, v18

    .line 182
    add-int v17, v17, v5

    .line 184
    not-int v5, v8

    .line 185
    int-to-byte v5, v5

    .line 186
    int-to-byte v8, v12

    .line 187
    add-int/2addr v5, v8

    .line 188
    xor-int/2addr v5, v6

    .line 189
    xor-int/2addr v5, v7

    .line 190
    int-to-byte v5, v5

    .line 191
    aput-byte v5, v11, v17

    .line 193
    mul-int/lit8 v5, v14, 0x2

    .line 195
    not-int v6, v14

    .line 196
    add-int v13, v6, v5

    .line 198
    int-to-long v5, v14

    .line 199
    const-wide/16 v17, 0x2

    .line 201
    cmp-long v5, v5, v17

    .line 203
    ushr-int/lit8 v5, v5, 0x1f

    .line 205
    and-int/2addr v5, v7

    .line 206
    if-eqz v5, :cond_0

    .line 208
    move/from16 v12, v21

    .line 210
    goto :goto_1

    .line 211
    :cond_0
    move/from16 v12, v22

    .line 213
    :goto_1
    if-eqz v5, :cond_2

    .line 215
    :goto_2
    move/from16 v6, v23

    .line 217
    move/from16 v8, v24

    .line 219
    goto/16 :goto_0

    .line 221
    :sswitch_1
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 223
    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 226
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 235
    iput-object v1, v0, Lo32;->a:Lcx1;

    .line 237
    new-instance v2, Lzx1;

    .line 239
    invoke-direct {v2, v1}, Lzx1;-><init>(Lcx1;)V

    .line 242
    iput-object v2, v0, Lo32;->b:Lzx1;

    .line 244
    return-void

    .line 245
    :sswitch_2
    move/from16 v23, v6

    .line 247
    move/from16 v24, v8

    .line 249
    array-length v5, v11

    .line 250
    rem-int/lit8 v13, v5, 0x4

    .line 252
    int-to-long v5, v13

    .line 253
    const-wide/16 v17, 0x1

    .line 255
    cmp-long v5, v5, v17

    .line 257
    ushr-int/lit8 v5, v5, 0x1f

    .line 259
    and-int/2addr v5, v7

    .line 260
    if-eqz v5, :cond_1

    .line 262
    move/from16 v12, v21

    .line 264
    goto :goto_3

    .line 265
    :cond_1
    move/from16 v12, v22

    .line 267
    :goto_3
    if-eqz v5, :cond_2

    .line 269
    goto :goto_2

    .line 270
    :cond_2
    const v12, -0x3f104192

    .line 273
    goto :goto_2

    .line 274
    :sswitch_3
    move/from16 v23, v6

    .line 276
    move/from16 v24, v8

    .line 278
    or-int/lit8 v5, v15, -0x4

    .line 280
    add-int/lit8 v6, v15, -0x1

    .line 282
    sub-int/2addr v6, v5

    .line 283
    aget-byte v5, v3, v6

    .line 285
    int-to-byte v5, v5

    .line 286
    not-int v8, v5

    .line 287
    and-int v8, v8, v17

    .line 289
    and-int v21, v5, v18

    .line 291
    mul-int v21, v21, v8

    .line 293
    or-int v8, v5, v17

    .line 295
    and-int v5, v5, v17

    .line 297
    mul-int/2addr v5, v8

    .line 298
    add-int v5, v5, v21

    .line 300
    and-int/lit8 v8, v15, 0x2

    .line 302
    add-int/lit8 v21, v15, 0x2

    .line 304
    sub-int v8, v21, v8

    .line 306
    move/from16 v25, v10

    .line 308
    aget-byte v10, v3, v8

    .line 310
    and-int/lit16 v10, v10, 0xff

    .line 312
    not-int v12, v10

    .line 313
    const/high16 v26, 0x10000

    .line 315
    and-int v12, v12, v26

    .line 317
    mul-int/2addr v10, v12

    .line 318
    rsub-int/lit8 v12, v10, -0x1

    .line 320
    rsub-int/lit8 v27, v5, -0x1

    .line 322
    or-int v12, v12, v27

    .line 324
    invoke-static {v10, v5, v7, v12}, Ly13;->a(IIII)I

    .line 327
    move-result v5

    .line 328
    rsub-int/lit8 v10, v15, -0x1

    .line 330
    or-int/lit8 v10, v10, -0x2

    .line 332
    add-int v21, v21, v10

    .line 334
    aget-byte v10, v3, v21

    .line 336
    and-int/lit16 v10, v10, 0xff

    .line 338
    not-int v12, v10

    .line 339
    and-int/lit16 v12, v12, 0x100

    .line 341
    mul-int/2addr v10, v12

    .line 342
    not-int v5, v5

    .line 343
    or-int/2addr v5, v10

    .line 344
    sub-int/2addr v10, v7

    .line 345
    sub-int/2addr v10, v5

    .line 346
    aget-byte v5, v3, v15

    .line 348
    and-int/lit16 v5, v5, 0xff

    .line 350
    const v12, -0x2d05599c

    .line 353
    and-int v27, v10, v12

    .line 355
    or-int v27, v27, v5

    .line 357
    not-int v10, v10

    .line 358
    or-int/2addr v10, v12

    .line 359
    or-int/2addr v5, v10

    .line 360
    sub-int v5, v5, v27

    .line 362
    not-int v5, v5

    .line 363
    aget-byte v10, v11, v6

    .line 365
    int-to-byte v10, v10

    .line 366
    not-int v12, v10

    .line 367
    and-int v12, v12, v17

    .line 369
    and-int v18, v10, v18

    .line 371
    mul-int v18, v18, v12

    .line 373
    or-int v12, v10, v17

    .line 375
    and-int v10, v10, v17

    .line 377
    mul-int/2addr v10, v12

    .line 378
    add-int v10, v10, v18

    .line 380
    aget-byte v12, v11, v8

    .line 382
    and-int/lit16 v12, v12, 0xff

    .line 384
    move/from16 v17, v7

    .line 386
    not-int v7, v12

    .line 387
    and-int v7, v7, v26

    .line 389
    mul-int/2addr v12, v7

    .line 390
    aget-byte v7, v11, v21

    .line 392
    and-int/lit16 v7, v7, 0xff

    .line 394
    not-int v0, v7

    .line 395
    and-int/lit16 v0, v0, 0x100

    .line 397
    mul-int/2addr v7, v0

    .line 398
    aget-byte v0, v11, v15

    .line 400
    and-int/lit16 v0, v0, 0xff

    .line 402
    move/from16 v18, v0

    .line 404
    int-to-double v0, v5

    .line 405
    cmpg-double v0, v0, v19

    .line 407
    ushr-int/lit8 v0, v0, 0x1f

    .line 409
    shl-int v0, v5, v0

    .line 411
    const v1, 0x76384971

    .line 414
    sub-int/2addr v1, v10

    .line 415
    and-int/lit8 v5, v10, 0x2

    .line 417
    or-int/2addr v1, v5

    .line 418
    const v5, -0x2755c8eb

    .line 421
    sub-int/2addr v5, v1

    .line 422
    or-int v1, v5, v12

    .line 424
    mul-int/lit8 v1, v1, 0x2

    .line 426
    not-int v10, v12

    .line 427
    xor-int/2addr v5, v10

    .line 428
    add-int/2addr v5, v1

    .line 429
    add-int/lit8 v5, v5, 0x1

    .line 431
    and-int v1, v5, v18

    .line 433
    mul-int/lit8 v1, v1, 0x2

    .line 435
    xor-int v5, v5, v18

    .line 437
    add-int/2addr v5, v1

    .line 438
    const v1, -0x7db67bc5

    .line 441
    or-int v10, v7, v1

    .line 443
    and-int/2addr v10, v5

    .line 444
    not-int v12, v7

    .line 445
    and-int/2addr v1, v12

    .line 446
    and-int/2addr v1, v5

    .line 447
    or-int/2addr v5, v7

    .line 448
    sub-int/2addr v5, v1

    .line 449
    add-int/2addr v5, v10

    .line 450
    or-int v1, v0, v5

    .line 452
    invoke-static {v1, v0, v5}, Lh13;->a(III)I

    .line 455
    move-result v0

    .line 456
    int-to-byte v1, v0

    .line 457
    aput-byte v1, v11, v15

    .line 459
    ushr-int/lit8 v1, v0, 0x8

    .line 461
    int-to-byte v1, v1

    .line 462
    aput-byte v1, v11, v21

    .line 464
    ushr-int/lit8 v1, v0, 0x10

    .line 466
    int-to-byte v1, v1

    .line 467
    aput-byte v1, v11, v8

    .line 469
    ushr-int/lit8 v0, v0, 0x18

    .line 471
    int-to-byte v0, v0

    .line 472
    aput-byte v0, v11, v6

    .line 474
    and-int/lit8 v0, v15, 0x4

    .line 476
    mul-int/lit8 v0, v0, 0x2

    .line 478
    xor-int/lit8 v1, v15, 0x4

    .line 480
    add-int v15, v1, v0

    .line 482
    array-length v0, v11

    .line 483
    array-length v1, v11

    .line 484
    rem-int/lit8 v1, v1, 0x4

    .line 486
    rsub-int/lit8 v6, v1, 0x0

    .line 488
    xor-int v1, v0, v6

    .line 490
    int-to-long v7, v15

    .line 491
    or-int/2addr v0, v6

    .line 492
    mul-int/lit8 v0, v0, 0x2

    .line 494
    sub-int/2addr v0, v1

    .line 495
    int-to-long v0, v0

    .line 496
    cmp-long v0, v7, v0

    .line 498
    ushr-int/lit8 v0, v0, 0x1f

    .line 500
    and-int/lit8 v0, v0, 0x1

    .line 502
    if-eqz v0, :cond_3

    .line 504
    const v1, -0x5a53ed10

    .line 507
    move v12, v1

    .line 508
    goto :goto_4

    .line 509
    :cond_3
    move/from16 v12, v22

    .line 511
    :goto_4
    if-eqz v0, :cond_4

    .line 513
    move-object/from16 v0, p0

    .line 515
    move-object/from16 v1, p1

    .line 517
    :goto_5
    move/from16 v7, v17

    .line 519
    :goto_6
    move/from16 v6, v23

    .line 521
    move/from16 v8, v24

    .line 523
    move/from16 v10, v25

    .line 525
    goto/16 :goto_0

    .line 527
    :cond_4
    move-object/from16 v0, p0

    .line 529
    move-object/from16 v1, p1

    .line 531
    move/from16 v7, v17

    .line 533
    move/from16 v6, v23

    .line 535
    move/from16 v8, v24

    .line 537
    move/from16 v10, v25

    .line 539
    :goto_7
    const v12, -0xa08bda

    .line 542
    goto/16 :goto_0

    .line 544
    :sswitch_4
    move/from16 v23, v6

    .line 546
    move/from16 v17, v7

    .line 548
    move/from16 v24, v8

    .line 550
    move/from16 v25, v10

    .line 552
    array-length v0, v11

    .line 553
    rsub-int/lit8 v1, v14, 0x0

    .line 555
    xor-int v5, v0, v1

    .line 557
    or-int/2addr v0, v1

    .line 558
    mul-int/lit8 v0, v0, 0x2

    .line 560
    sub-int/2addr v0, v5

    .line 561
    aget-byte v5, v3, v0

    .line 563
    array-length v6, v11

    .line 564
    const v7, 0x45569591

    .line 567
    or-int v8, v1, v7

    .line 569
    and-int/2addr v8, v6

    .line 570
    not-int v10, v1

    .line 571
    and-int/2addr v7, v10

    .line 572
    and-int/2addr v7, v6

    .line 573
    or-int/2addr v1, v6

    .line 574
    sub-int/2addr v1, v7

    .line 575
    add-int/2addr v1, v8

    .line 576
    aget-byte v1, v3, v1

    .line 578
    or-int v6, v1, v5

    .line 580
    int-to-byte v6, v6

    .line 581
    mul-int v8, v24, v6

    .line 583
    not-int v5, v5

    .line 584
    xor-int/2addr v1, v5

    .line 585
    int-to-byte v1, v1

    .line 586
    int-to-byte v5, v8

    .line 587
    add-int/2addr v1, v5

    .line 588
    int-to-byte v1, v1

    .line 589
    add-int/lit8 v1, v1, 0x1

    .line 591
    int-to-byte v1, v1

    .line 592
    aput-byte v1, v3, v0

    .line 594
    move-object/from16 v0, p0

    .line 596
    move-object/from16 v1, p1

    .line 598
    move/from16 v7, v17

    .line 600
    move/from16 v12, v22

    .line 602
    goto :goto_6

    .line 603
    :sswitch_5
    move/from16 v23, v6

    .line 605
    move-object/from16 v0, p0

    .line 607
    move-object/from16 v1, p1

    .line 609
    move-object v11, v4

    .line 610
    move-object v3, v9

    .line 611
    move v15, v6

    .line 612
    goto :goto_7

    .line 613
    :sswitch_6
    move/from16 v23, v6

    .line 615
    move/from16 v17, v7

    .line 617
    move/from16 v24, v8

    .line 619
    move/from16 v25, v10

    .line 621
    array-length v0, v11

    .line 622
    rsub-int/lit8 v1, v13, 0x0

    .line 624
    mul-int/lit8 v5, v1, 0x3

    .line 626
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 629
    move-result v1

    .line 630
    and-int/lit8 v0, v0, 0x2

    .line 632
    or-int/2addr v0, v1

    .line 633
    invoke-static {v0, v5}, Le13;->a(II)I

    .line 636
    move-result v0

    .line 637
    aget-byte v0, v3, v0

    .line 639
    int-to-byte v0, v0

    .line 640
    int-to-double v0, v0

    .line 641
    cmpg-double v0, v0, v19

    .line 643
    const/4 v1, -0x1

    .line 644
    if-gt v0, v1, :cond_5

    .line 646
    const v0, -0x63a8a263

    .line 649
    move v12, v0

    .line 650
    goto :goto_8

    .line 651
    :cond_5
    move/from16 v12, v22

    .line 653
    :goto_8
    move-object/from16 v0, p0

    .line 655
    move-object/from16 v1, p1

    .line 657
    move v14, v13

    .line 658
    goto/16 :goto_5

    nop

    .line 661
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

.method public static a([B[B)V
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


# virtual methods
.method public final b()Ln32;
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v2, Ln32;

    .line 5
    invoke-direct {v2}, Ln32;-><init>()V

    .line 8
    sget-object v3, Li32;->c:Li32;

    .line 10
    const v0, 0x14d5067e

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    :goto_0
    const/4 v10, 0x7

    .line 19
    const/4 v12, 0x3

    .line 20
    const/16 v13, 0x8

    .line 22
    iget-object v14, v1, Lo32;->a:Lcx1;

    .line 24
    iget-object v15, v1, Lo32;->b:Lzx1;

    .line 26
    const v16, 0x556d5d10

    .line 29
    const v17, 0x47763749

    .line 32
    const v18, -0x3abc53ce

    .line 35
    sparse-switch v0, :sswitch_data_0

    .line 38
    :goto_1
    move/from16 v0, v17

    .line 40
    goto :goto_0

    .line 41
    :sswitch_0
    move-object v0, v9

    .line 42
    check-cast v0, Ljava/util/Iterator;

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    const v0, 0x1a28a822

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const v0, -0x22594206

    .line 57
    goto :goto_0

    .line 58
    :sswitch_1
    check-cast v9, Lnx1;

    .line 60
    :cond_1
    :goto_2
    :sswitch_2
    move/from16 v0, v18

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    move-object v0, v9

    .line 64
    check-cast v0, Ljava/util/Iterator;

    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Llw1;

    .line 73
    const v0, -0x5c2e8ea9

    .line 76
    goto :goto_0

    .line 77
    :sswitch_4
    new-instance v0, Ljava/lang/String;

    .line 79
    new-array v6, v12, [B

    .line 81
    fill-array-data v6, :array_0

    .line 84
    new-array v7, v13, [B

    .line 86
    fill-array-data v7, :array_1

    .line 89
    invoke-static {v6, v7}, Li32;->s([B[B)V

    .line 92
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    invoke-direct {v0, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v0, Ljava/lang/String;

    .line 105
    new-array v6, v10, [B

    .line 107
    fill-array-data v6, :array_2

    .line 110
    new-array v10, v13, [B

    .line 112
    fill-array-data v10, :array_3

    .line 115
    invoke-static {v6, v10}, Li32;->s([B[B)V

    .line 118
    invoke-direct {v0, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 124
    new-instance v6, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-static {v14}, Li32;->b(Lcx1;)Ljava/util/ArrayList;

    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v7

    .line 137
    goto :goto_2

    .line 138
    :sswitch_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 144
    goto/16 :goto_17

    .line 146
    :cond_2
    new-instance v0, Lea;

    .line 148
    const/16 v5, 0xe

    .line 150
    invoke-direct {v0, v5}, Lea;-><init>(B)V

    .line 153
    invoke-static {v6, v0}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 156
    move-result-object v0

    .line 157
    const v5, 0x5690ab5c

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    :goto_3
    const v15, 0x29d40124

    .line 167
    sparse-switch v5, :sswitch_data_1

    .line 170
    move/from16 v19, v10

    .line 172
    goto/16 :goto_5

    .line 174
    :sswitch_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    const v5, -0x713e3ca4

    .line 180
    move v7, v5

    .line 181
    const/16 v16, 0x0

    .line 183
    const/16 v17, 0x0

    .line 185
    :goto_4
    const v4, -0x1b61043a

    .line 188
    if-eq v7, v5, :cond_7

    .line 190
    const v5, -0x1f36293c

    .line 193
    if-eq v7, v5, :cond_6

    .line 195
    const v5, -0x7001416

    .line 198
    if-eq v7, v4, :cond_4

    .line 200
    if-eq v7, v5, :cond_3

    .line 202
    const v5, -0x713e3ca4

    .line 205
    const v7, -0x713e3ca4

    .line 208
    goto :goto_4

    .line 209
    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object v7

    .line 213
    :sswitch_7
    move v5, v15

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 221
    const v5, -0x713e3ca4

    .line 224
    const v7, -0x1f36293c

    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move v7, v5

    .line 229
    const v5, -0x713e3ca4

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lkw1;

    .line 239
    move-object/from16 v7, v17

    .line 241
    invoke-static {v14, v5, v7}, Li32;->f(Lcx1;Lkw1;Ljava/util/ArrayList;)V

    .line 244
    const v5, -0x713e3ca4

    .line 247
    move v7, v4

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    new-instance v5, Ljava/lang/String;

    .line 251
    new-array v7, v12, [B

    .line 253
    fill-array-data v7, :array_4

    .line 256
    new-array v4, v13, [B

    .line 258
    fill-array-data v4, :array_5

    .line 261
    invoke-static {v7, v4}, Li32;->q([B[B)V

    .line 264
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 266
    invoke-direct {v5, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 269
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 272
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    new-instance v17, Ljava/util/ArrayList;

    .line 277
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-static {v14}, Li32;->b(Lcx1;)Ljava/util/ArrayList;

    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v4

    .line 288
    move-object/from16 v16, v4

    .line 290
    const v5, -0x713e3ca4

    .line 293
    const v7, -0x1b61043a

    .line 296
    goto :goto_4

    .line 297
    :sswitch_8
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 299
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 302
    const v5, 0x6d55597c

    .line 305
    move-object v8, v3

    .line 306
    goto/16 :goto_3

    .line 308
    :sswitch_9
    :try_start_0
    sget-object v4, Lnw1;->a:[B

    .line 310
    iget v4, v9, Llw1;->d:I

    .line 312
    iget v5, v9, Llw1;->e:I

    .line 314
    new-instance v15, Lly1;
    :try_end_0
    .catch Lnx1; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    move/from16 v19, v10

    .line 318
    const/16 v10, 0x9

    .line 320
    :try_start_1
    invoke-direct {v15, v6, v1, v10}, Lly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    invoke-static {v14, v4, v5, v15}, Lnw1;->d(Lcx1;IILmw1;)V
    :try_end_1
    .catch Lnx1; {:try_start_1 .. :try_end_1} :catch_1

    .line 326
    :goto_5
    const v5, -0x638cbeb2

    .line 329
    :goto_6
    move/from16 v10, v19

    .line 331
    goto/16 :goto_3

    .line 333
    :catch_0
    move/from16 v19, v10

    .line 335
    :catch_1
    const v5, -0x285126fa

    .line 338
    goto :goto_6

    .line 339
    :sswitch_a
    move/from16 v19, v10

    .line 341
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v4

    .line 345
    move-object v9, v4

    .line 346
    check-cast v9, Llw1;

    .line 348
    const v5, 0x463ccecc

    .line 351
    goto/16 :goto_3

    .line 353
    :sswitch_b
    move/from16 v19, v10

    .line 355
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_8

    .line 361
    const v5, 0x31be7376

    .line 364
    goto :goto_6

    .line 365
    :cond_8
    const v5, -0x14434d93

    .line 368
    goto :goto_6

    .line 369
    :sswitch_c
    move/from16 v19, v10

    .line 371
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_9

    .line 377
    goto/16 :goto_17

    .line 379
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    move-result-object v1

    .line 383
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_17

    .line 389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    move-object v3, v0

    .line 394
    check-cast v3, Lh32;

    .line 396
    iget-object v4, v3, Lh32;->a:[Ljava/lang/String;

    .line 398
    const-wide/16 v7, 0x0

    .line 400
    const v0, -0x1aacc38c

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x0

    .line 410
    :goto_8
    const/16 v17, 0x4

    .line 412
    const-class v18, Lm32;

    .line 414
    const/16 v20, 0x2

    .line 416
    const/16 v21, 0x0

    .line 418
    const/16 v22, 0x30

    .line 420
    const/16 v23, 0x20

    .line 422
    const/16 v24, 0x18

    .line 424
    const v25, -0x42ecc7d3

    .line 427
    const-wide/16 v26, 0xff

    .line 429
    const-wide v28, 0x101010101010101L

    .line 434
    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 439
    const-wide v32, 0x102040810204081L

    .line 444
    const/16 v34, 0x31

    .line 446
    const-wide/16 v35, 0x5555

    .line 448
    const/16 v37, 0x10

    .line 450
    const-wide/32 v38, 0xaaaa

    .line 453
    const-wide/32 v40, 0x33333333

    .line 456
    const-wide/32 v42, 0xf0f0f0f

    .line 459
    const-wide/32 v44, 0xff00ff

    .line 462
    sparse-switch v0, :sswitch_data_2

    .line 465
    move-object/from16 v56, v10

    .line 467
    move/from16 v46, v12

    .line 469
    move/from16 v49, v13

    .line 471
    goto/16 :goto_f

    .line 473
    :sswitch_d
    move-object v0, v14

    .line 474
    check-cast v0, Ljava/util/regex/Matcher;

    .line 476
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    iput-object v0, v5, Ln32;->c:Ljava/lang/String;

    .line 482
    sget-object v11, Lo32;->e:Ljava/util/regex/Pattern;

    .line 484
    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 487
    move-result-object v15

    .line 488
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_a

    .line 494
    const v0, 0xaba7d86

    .line 497
    goto :goto_8

    .line 498
    :cond_a
    move-object/from16 v23, v1

    .line 500
    move-object/from16 v56, v10

    .line 502
    goto/16 :goto_16

    .line 504
    :sswitch_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    move/from16 v46, v12

    .line 509
    move/from16 v49, v13

    .line 511
    move/from16 v0, v21

    .line 513
    move v12, v0

    .line 514
    move v13, v12

    .line 515
    move/from16 v47, v13

    .line 517
    move/from16 v50, v47

    .line 519
    const v25, -0x7477bd17

    .line 522
    const/16 v48, 0x0

    .line 524
    :goto_9
    const v51, 0x35b70abb

    .line 527
    const v52, -0x714413bf

    .line 530
    const v53, -0x12a5db93

    .line 533
    const v54, -0x5bf508b4

    .line 536
    sparse-switch v25, :sswitch_data_3

    .line 539
    const v25, -0x7477bd17

    .line 542
    goto :goto_9

    .line 543
    :sswitch_f
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 546
    move-result v13

    .line 547
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 550
    move-result-object v25

    .line 551
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 554
    move-result v25

    .line 555
    add-int/lit8 v51, v25, -0x1

    .line 557
    mul-int/lit8 v25, v25, 0x2

    .line 559
    const/16 v55, 0x1

    .line 561
    sub-int v11, v51, v25

    .line 563
    move-object/from16 v56, v10

    .line 565
    int-to-long v10, v11

    .line 566
    and-long v51, v10, v26

    .line 568
    mul-long v51, v51, v28

    .line 570
    and-long v51, v51, v30

    .line 572
    mul-long v51, v51, v32

    .line 574
    ushr-long v51, v51, v34

    .line 576
    and-long v51, v51, v35

    .line 578
    ushr-long v53, v10, v49

    .line 580
    and-long v53, v53, v26

    .line 582
    mul-long v53, v53, v28

    .line 584
    and-long v53, v53, v30

    .line 586
    mul-long v53, v53, v32

    .line 588
    ushr-long v53, v53, v34

    .line 590
    and-long v53, v53, v35

    .line 592
    shl-long v53, v53, v37

    .line 594
    or-long v51, v53, v51

    .line 596
    ushr-long v53, v10, v37

    .line 598
    and-long v53, v53, v26

    .line 600
    mul-long v53, v53, v28

    .line 602
    and-long v53, v53, v30

    .line 604
    mul-long v53, v53, v32

    .line 606
    ushr-long v53, v53, v34

    .line 608
    and-long v53, v53, v35

    .line 610
    shl-long v53, v53, v23

    .line 612
    or-long v51, v53, v51

    .line 614
    ushr-long v10, v10, v24

    .line 616
    and-long v10, v10, v26

    .line 618
    mul-long v10, v10, v28

    .line 620
    and-long v10, v10, v30

    .line 622
    mul-long v10, v10, v32

    .line 624
    ushr-long v10, v10, v34

    .line 626
    and-long v10, v10, v35

    .line 628
    shl-long v10, v10, v22

    .line 630
    add-long v10, v10, v51

    .line 632
    const-wide v51, -0x6a6a9a5a66995597L

    .line 637
    add-long v10, v10, v51

    .line 639
    ushr-long v51, v10, v22

    .line 641
    and-long v51, v51, v38

    .line 643
    ushr-long v53, v51, v55

    .line 645
    ushr-long v51, v51, v20

    .line 647
    or-long v51, v51, v53

    .line 649
    and-long v51, v51, v40

    .line 651
    ushr-long v53, v51, v20

    .line 653
    or-long v51, v53, v51

    .line 655
    and-long v51, v51, v42

    .line 657
    ushr-long v53, v51, v17

    .line 659
    or-long v51, v53, v51

    .line 661
    and-long v51, v51, v44

    .line 663
    shl-long v51, v51, v24

    .line 665
    ushr-long v53, v10, v23

    .line 667
    and-long v53, v53, v38

    .line 669
    ushr-long v57, v53, v55

    .line 671
    ushr-long v53, v53, v20

    .line 673
    or-long v53, v53, v57

    .line 675
    and-long v53, v53, v40

    .line 677
    ushr-long v57, v53, v20

    .line 679
    or-long v53, v57, v53

    .line 681
    and-long v53, v53, v42

    .line 683
    ushr-long v57, v53, v17

    .line 685
    or-long v53, v57, v53

    .line 687
    and-long v53, v53, v44

    .line 689
    shl-long v53, v53, v37

    .line 691
    or-long v51, v53, v51

    .line 693
    ushr-long v53, v10, v37

    .line 695
    and-long v53, v53, v38

    .line 697
    ushr-long v57, v53, v55

    .line 699
    ushr-long v53, v53, v20

    .line 701
    or-long v53, v53, v57

    .line 703
    and-long v53, v53, v40

    .line 705
    ushr-long v57, v53, v20

    .line 707
    or-long v53, v57, v53

    .line 709
    and-long v53, v53, v42

    .line 711
    ushr-long v57, v53, v17

    .line 713
    or-long v53, v57, v53

    .line 715
    and-long v53, v53, v44

    .line 717
    shl-long v53, v53, v49

    .line 719
    or-long v51, v53, v51

    .line 721
    and-long v10, v10, v38

    .line 723
    ushr-long v53, v10, v55

    .line 725
    ushr-long v10, v10, v20

    .line 727
    or-long v10, v10, v53

    .line 729
    and-long v10, v10, v40

    .line 731
    ushr-long v53, v10, v20

    .line 733
    or-long v10, v53, v10

    .line 735
    and-long v10, v10, v42

    .line 737
    ushr-long v53, v10, v17

    .line 739
    or-long v10, v53, v10

    .line 741
    and-long v10, v10, v44

    .line 743
    add-long v10, v10, v51

    .line 745
    long-to-int v10, v10

    .line 746
    const v11, 0xc581582

    .line 749
    and-int/2addr v10, v11

    .line 750
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 757
    move-result v11

    .line 758
    const v25, 0x24149800

    .line 761
    and-int v11, v11, v25

    .line 763
    move/from16 v25, v10

    .line 765
    int-to-long v10, v11

    .line 766
    and-long v51, v10, v26

    .line 768
    mul-long v51, v51, v28

    .line 770
    and-long v51, v51, v30

    .line 772
    mul-long v51, v51, v32

    .line 774
    ushr-long v51, v51, v34

    .line 776
    and-long v51, v51, v35

    .line 778
    ushr-long v53, v10, v49

    .line 780
    and-long v53, v53, v26

    .line 782
    mul-long v53, v53, v28

    .line 784
    and-long v53, v53, v30

    .line 786
    mul-long v53, v53, v32

    .line 788
    ushr-long v53, v53, v34

    .line 790
    and-long v53, v53, v35

    .line 792
    shl-long v53, v53, v37

    .line 794
    add-long v53, v53, v51

    .line 796
    ushr-long v51, v10, v37

    .line 798
    and-long v51, v51, v26

    .line 800
    mul-long v51, v51, v28

    .line 802
    and-long v51, v51, v30

    .line 804
    mul-long v51, v51, v32

    .line 806
    ushr-long v51, v51, v34

    .line 808
    and-long v51, v51, v35

    .line 810
    shl-long v51, v51, v23

    .line 812
    add-long v51, v51, v53

    .line 814
    ushr-long v10, v10, v24

    .line 816
    and-long v10, v10, v26

    .line 818
    mul-long v10, v10, v28

    .line 820
    and-long v10, v10, v30

    .line 822
    mul-long v10, v10, v32

    .line 824
    ushr-long v10, v10, v34

    .line 826
    and-long v10, v10, v35

    .line 828
    shl-long v10, v10, v22

    .line 830
    add-long v10, v10, v51

    .line 832
    const-wide v51, -0x66aaa69a6a6aaa6aL

    .line 837
    add-long v10, v10, v51

    .line 839
    ushr-long v51, v10, v22

    .line 841
    and-long v51, v51, v38

    .line 843
    ushr-long v53, v51, v55

    .line 845
    ushr-long v51, v51, v20

    .line 847
    or-long v51, v51, v53

    .line 849
    and-long v51, v51, v40

    .line 851
    ushr-long v53, v51, v20

    .line 853
    or-long v51, v53, v51

    .line 855
    and-long v51, v51, v42

    .line 857
    ushr-long v53, v51, v17

    .line 859
    or-long v51, v53, v51

    .line 861
    and-long v51, v51, v44

    .line 863
    shl-long v51, v51, v24

    .line 865
    ushr-long v53, v10, v23

    .line 867
    and-long v53, v53, v38

    .line 869
    ushr-long v57, v53, v55

    .line 871
    ushr-long v53, v53, v20

    .line 873
    or-long v53, v53, v57

    .line 875
    and-long v53, v53, v40

    .line 877
    ushr-long v57, v53, v20

    .line 879
    or-long v53, v57, v53

    .line 881
    and-long v53, v53, v42

    .line 883
    ushr-long v57, v53, v17

    .line 885
    or-long v53, v57, v53

    .line 887
    and-long v53, v53, v44

    .line 889
    shl-long v53, v53, v37

    .line 891
    add-long v53, v53, v51

    .line 893
    ushr-long v51, v10, v37

    .line 895
    and-long v51, v51, v38

    .line 897
    ushr-long v57, v51, v55

    .line 899
    ushr-long v51, v51, v20

    .line 901
    or-long v51, v51, v57

    .line 903
    and-long v51, v51, v40

    .line 905
    ushr-long v57, v51, v20

    .line 907
    or-long v51, v57, v51

    .line 909
    and-long v51, v51, v42

    .line 911
    ushr-long v57, v51, v17

    .line 913
    or-long v51, v57, v51

    .line 915
    and-long v51, v51, v44

    .line 917
    shl-long v51, v51, v49

    .line 919
    or-long v51, v51, v53

    .line 921
    and-long v10, v10, v38

    .line 923
    ushr-long v53, v10, v55

    .line 925
    ushr-long v10, v10, v20

    .line 927
    or-long v10, v10, v53

    .line 929
    and-long v10, v10, v40

    .line 931
    ushr-long v53, v10, v20

    .line 933
    or-long v10, v53, v10

    .line 935
    and-long v10, v10, v42

    .line 937
    ushr-long v53, v10, v17

    .line 939
    or-long v10, v53, v10

    .line 941
    and-long v10, v10, v44

    .line 943
    or-long v10, v10, v51

    .line 945
    long-to-int v10, v10

    .line 946
    add-int v10, v25, v10

    .line 948
    const v11, -0x53836255

    .line 951
    xor-int/2addr v10, v11

    .line 952
    if-gt v10, v13, :cond_b

    .line 954
    const v25, 0x2f6b463b

    .line 957
    :goto_a
    move-object/from16 v10, v56

    .line 959
    goto/16 :goto_9

    .line 961
    :cond_b
    const v25, 0x2e71988e

    .line 964
    goto :goto_a

    .line 965
    :sswitch_10
    move-object/from16 v56, v10

    .line 967
    const/16 v55, 0x1

    .line 969
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 972
    move-result v12

    .line 973
    move/from16 v0, v21

    .line 975
    :goto_b
    move/from16 v25, v54

    .line 977
    goto/16 :goto_9

    .line 979
    :sswitch_11
    move-object/from16 v56, v10

    .line 981
    goto :goto_d

    .line 982
    :sswitch_12
    move-object/from16 v56, v10

    .line 984
    const/16 v55, 0x1

    .line 986
    if-eqz v50, :cond_c

    .line 988
    const v25, -0x20317bc3

    .line 991
    goto :goto_a

    .line 992
    :cond_c
    const v25, 0x42ab0fad

    .line 995
    goto :goto_a

    .line 996
    :sswitch_13
    move-object/from16 v56, v10

    .line 998
    const/16 v55, 0x1

    .line 1000
    const/16 v10, 0x7f

    .line 1002
    if-ge v13, v10, :cond_d

    .line 1004
    const v25, -0x353aebb6    # -6457893.0f

    .line 1007
    goto :goto_a

    .line 1008
    :cond_d
    const v25, 0x31775ac1

    .line 1011
    goto :goto_a

    .line 1012
    :sswitch_14
    move/from16 v47, v21

    .line 1014
    move/from16 v25, v53

    .line 1016
    goto/16 :goto_9

    .line 1018
    :sswitch_15
    move-object/from16 v56, v10

    .line 1020
    const/16 v55, 0x1

    .line 1022
    add-int/lit8 v0, v0, 0x1

    .line 1024
    goto :goto_b

    .line 1025
    :sswitch_16
    move-object/from16 v56, v10

    .line 1027
    const/16 v55, 0x1

    .line 1029
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    .line 1032
    move-result v10

    .line 1033
    if-nez v10, :cond_e

    .line 1035
    :goto_c
    move/from16 v25, v52

    .line 1037
    goto :goto_a

    .line 1038
    :cond_e
    const v25, -0x6f7337fa

    .line 1041
    goto :goto_a

    .line 1042
    :sswitch_17
    move-object/from16 v56, v10

    .line 1044
    const/16 v55, 0x1

    .line 1046
    if-nez v47, :cond_f

    .line 1048
    const v25, 0x38cc6373

    .line 1051
    goto :goto_a

    .line 1052
    :cond_f
    const v25, 0x2627e88f

    .line 1055
    goto :goto_a

    .line 1056
    :sswitch_18
    move-object/from16 v56, v10

    .line 1058
    const v0, -0x65c74456

    .line 1061
    move/from16 v12, v46

    .line 1063
    move/from16 v13, v49

    .line 1065
    goto/16 :goto_8

    .line 1067
    :goto_d
    const v0, -0x472a682f

    .line 1070
    :goto_e
    move/from16 v12, v46

    .line 1072
    move/from16 v13, v49

    .line 1074
    move-object/from16 v10, v56

    .line 1076
    goto/16 :goto_8

    .line 1078
    :sswitch_19
    const/16 v55, 0x1

    .line 1080
    move/from16 v25, v53

    .line 1082
    move/from16 v47, v55

    .line 1084
    goto/16 :goto_9

    .line 1086
    :sswitch_1a
    move-object/from16 v56, v10

    .line 1088
    const/16 v55, 0x1

    .line 1090
    if-ge v0, v12, :cond_10

    .line 1092
    const v25, 0x59029284

    .line 1095
    goto/16 :goto_a

    .line 1097
    :cond_10
    const v25, -0x19459a1c

    .line 1100
    goto/16 :goto_a

    .line 1102
    :sswitch_1b
    move/from16 v50, v21

    .line 1104
    move/from16 v25, v51

    .line 1106
    goto/16 :goto_9

    .line 1108
    :sswitch_1c
    const/16 v55, 0x1

    .line 1110
    move/from16 v25, v51

    .line 1112
    move/from16 v50, v55

    .line 1114
    goto/16 :goto_9

    .line 1116
    :sswitch_1d
    move-object/from16 v56, v10

    .line 1118
    const/16 v55, 0x1

    .line 1120
    if-eqz v9, :cond_11

    .line 1122
    const v25, 0x13d87c1

    .line 1125
    move-object/from16 v48, v9

    .line 1127
    goto/16 :goto_a

    .line 1129
    :cond_11
    move-object/from16 v48, v9

    .line 1131
    goto :goto_c

    .line 1132
    :sswitch_1e
    move-object/from16 v56, v10

    .line 1134
    move/from16 v46, v12

    .line 1136
    move/from16 v49, v13

    .line 1138
    sget-object v16, Lo32;->c:Lm32;

    .line 1140
    const v0, 0x6f43749f

    .line 1143
    goto/16 :goto_8

    .line 1145
    :sswitch_1f
    move-object/from16 v56, v10

    .line 1147
    move/from16 v46, v12

    .line 1149
    move/from16 v49, v13

    .line 1151
    move-object v0, v14

    .line 1152
    check-cast v0, Ljava/util/regex/Matcher;

    .line 1154
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1157
    move-result v0

    .line 1158
    if-eqz v0, :cond_12

    .line 1160
    :goto_f
    const v0, 0x72efdb8e

    .line 1163
    goto :goto_e

    .line 1164
    :cond_12
    :goto_10
    move-object/from16 v23, v1

    .line 1166
    goto/16 :goto_16

    .line 1168
    :sswitch_20
    move-object/from16 v56, v10

    .line 1170
    move/from16 v46, v12

    .line 1172
    move/from16 v49, v13

    .line 1174
    const/4 v0, 0x1

    .line 1175
    invoke-virtual {v15, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1178
    move-result-object v0

    .line 1179
    iput-object v0, v5, Ln32;->d:Ljava/lang/String;

    .line 1181
    :goto_11
    move/from16 v0, v25

    .line 1183
    goto/16 :goto_8

    .line 1185
    :sswitch_21
    move-object/from16 v56, v10

    .line 1187
    move/from16 v46, v12

    .line 1189
    move/from16 v49, v13

    .line 1191
    :try_start_2
    invoke-static {v7, v8, v4}, Lr13;->b(J[Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1195
    const v0, -0x4e91569f

    .line 1198
    goto/16 :goto_e

    .line 1200
    :catchall_0
    move-exception v0

    .line 1201
    move-object v14, v0

    .line 1202
    const v0, -0x5eb6fe4

    .line 1205
    goto/16 :goto_e

    .line 1207
    :sswitch_22
    move-object/from16 v56, v10

    .line 1209
    move/from16 v46, v12

    .line 1211
    move/from16 v49, v13

    .line 1213
    check-cast v14, Ljava/lang/Throwable;

    .line 1215
    goto :goto_11

    .line 1216
    :sswitch_23
    move/from16 v46, v12

    .line 1218
    move/from16 v49, v13

    .line 1220
    iget-object v0, v5, Ln32;->b:Ljava/util/ArrayList;

    .line 1222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1225
    move-result v0

    .line 1226
    iget-object v4, v2, Ln32;->b:Ljava/util/ArrayList;

    .line 1228
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1231
    move-result v7

    .line 1232
    if-le v0, v7, :cond_14

    .line 1234
    iget-object v0, v2, Ln32;->a:Ljava/util/ArrayList;

    .line 1236
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1239
    iget-object v3, v3, Lh32;->a:[Ljava/lang/String;

    .line 1241
    array-length v7, v3

    .line 1242
    move/from16 v8, v21

    .line 1244
    :goto_12
    if-ge v8, v7, :cond_13

    .line 1246
    aget-object v9, v3, v8

    .line 1248
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    add-int/lit8 v8, v8, 0x1

    .line 1253
    goto :goto_12

    .line 1254
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1257
    iget-object v0, v5, Ln32;->b:Ljava/util/ArrayList;

    .line 1259
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1262
    iget-object v0, v5, Ln32;->c:Ljava/lang/String;

    .line 1264
    iput-object v0, v2, Ln32;->c:Ljava/lang/String;

    .line 1266
    iget-object v0, v5, Ln32;->d:Ljava/lang/String;

    .line 1268
    iput-object v0, v2, Ln32;->d:Ljava/lang/String;

    .line 1270
    :cond_14
    move/from16 v12, v46

    .line 1272
    move/from16 v13, v49

    .line 1274
    goto/16 :goto_7

    .line 1276
    :sswitch_24
    move/from16 v46, v12

    .line 1278
    move/from16 v49, v13

    .line 1280
    new-instance v0, Ljava/lang/String;

    .line 1282
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1285
    move-result-object v5

    .line 1286
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1289
    move-result v5

    .line 1290
    not-int v5, v5

    .line 1291
    const v10, -0x1701d895

    .line 1294
    or-int/2addr v5, v10

    .line 1295
    const v10, 0x17d210d0

    .line 1298
    and-int/2addr v5, v10

    .line 1299
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1302
    move-result-object v10

    .line 1303
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1306
    move-result v10

    .line 1307
    const v11, -0x170030b1

    .line 1310
    or-int/2addr v10, v11

    .line 1311
    sub-int/2addr v10, v11

    .line 1312
    const v11, 0x200c2020

    .line 1315
    or-int/2addr v10, v11

    .line 1316
    add-int/2addr v5, v10

    .line 1317
    const v10, 0x37de30f6

    .line 1320
    or-int v11, v5, v10

    .line 1322
    invoke-static {v11, v10, v5}, Lh13;->a(III)I

    .line 1325
    move-result v5

    .line 1326
    new-array v5, v5, [B

    .line 1328
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1331
    move-result-object v10

    .line 1332
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1335
    move-result v10

    .line 1336
    not-int v10, v10

    .line 1337
    const v11, -0x1d43fa5e

    .line 1340
    or-int/2addr v10, v11

    .line 1341
    const v11, -0x1bf7fc00

    .line 1344
    and-int/2addr v10, v11

    .line 1345
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1348
    move-result-object v11

    .line 1349
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1352
    move-result v11

    .line 1353
    const/high16 v12, 0xc020000

    .line 1355
    and-int/2addr v11, v12

    .line 1356
    int-to-long v11, v11

    .line 1357
    and-long v47, v11, v26

    .line 1359
    mul-long v47, v47, v28

    .line 1361
    and-long v47, v47, v30

    .line 1363
    mul-long v47, v47, v32

    .line 1365
    ushr-long v47, v47, v34

    .line 1367
    and-long v47, v47, v35

    .line 1369
    ushr-long v50, v11, v49

    .line 1371
    and-long v50, v50, v26

    .line 1373
    mul-long v50, v50, v28

    .line 1375
    and-long v50, v50, v30

    .line 1377
    mul-long v50, v50, v32

    .line 1379
    ushr-long v50, v50, v34

    .line 1381
    and-long v50, v50, v35

    .line 1383
    shl-long v50, v50, v37

    .line 1385
    add-long v50, v50, v47

    .line 1387
    ushr-long v47, v11, v37

    .line 1389
    and-long v47, v47, v26

    .line 1391
    mul-long v47, v47, v28

    .line 1393
    and-long v47, v47, v30

    .line 1395
    mul-long v47, v47, v32

    .line 1397
    ushr-long v47, v47, v34

    .line 1399
    and-long v47, v47, v35

    .line 1401
    shl-long v47, v47, v23

    .line 1403
    add-long v47, v47, v50

    .line 1405
    ushr-long v11, v11, v24

    .line 1407
    and-long v11, v11, v26

    .line 1409
    mul-long v11, v11, v28

    .line 1411
    and-long v11, v11, v30

    .line 1413
    mul-long v11, v11, v32

    .line 1415
    ushr-long v11, v11, v34

    .line 1417
    and-long v11, v11, v35

    .line 1419
    shl-long v11, v11, v22

    .line 1421
    add-long v11, v11, v47

    .line 1423
    const-wide v26, 0x5595555995555596L    # 1.9112546565431512E104

    .line 1428
    add-long v11, v11, v26

    .line 1430
    ushr-long v26, v11, v22

    .line 1432
    and-long v26, v26, v38

    .line 1434
    const/16 v55, 0x1

    .line 1436
    ushr-long v28, v26, v55

    .line 1438
    ushr-long v26, v26, v20

    .line 1440
    or-long v26, v26, v28

    .line 1442
    and-long v26, v26, v40

    .line 1444
    ushr-long v28, v26, v20

    .line 1446
    or-long v26, v28, v26

    .line 1448
    and-long v26, v26, v42

    .line 1450
    ushr-long v28, v26, v17

    .line 1452
    or-long v26, v28, v26

    .line 1454
    and-long v26, v26, v44

    .line 1456
    shl-long v26, v26, v24

    .line 1458
    ushr-long v22, v11, v23

    .line 1460
    and-long v22, v22, v38

    .line 1462
    const/16 v55, 0x1

    .line 1464
    ushr-long v28, v22, v55

    .line 1466
    ushr-long v22, v22, v20

    .line 1468
    or-long v22, v22, v28

    .line 1470
    and-long v22, v22, v40

    .line 1472
    ushr-long v28, v22, v20

    .line 1474
    or-long v22, v28, v22

    .line 1476
    and-long v22, v22, v42

    .line 1478
    ushr-long v28, v22, v17

    .line 1480
    or-long v22, v28, v22

    .line 1482
    and-long v22, v22, v44

    .line 1484
    shl-long v22, v22, v37

    .line 1486
    add-long v22, v22, v26

    .line 1488
    ushr-long v26, v11, v37

    .line 1490
    and-long v26, v26, v38

    .line 1492
    const/16 v55, 0x1

    .line 1494
    ushr-long v28, v26, v55

    .line 1496
    ushr-long v26, v26, v20

    .line 1498
    or-long v26, v26, v28

    .line 1500
    and-long v26, v26, v40

    .line 1502
    ushr-long v28, v26, v20

    .line 1504
    or-long v26, v28, v26

    .line 1506
    and-long v26, v26, v42

    .line 1508
    ushr-long v28, v26, v17

    .line 1510
    or-long v26, v28, v26

    .line 1512
    and-long v26, v26, v44

    .line 1514
    shl-long v26, v26, v49

    .line 1516
    or-long v22, v26, v22

    .line 1518
    and-long v11, v11, v38

    .line 1520
    const/16 v55, 0x1

    .line 1522
    ushr-long v26, v11, v55

    .line 1524
    ushr-long v11, v11, v20

    .line 1526
    or-long v11, v11, v26

    .line 1528
    and-long v11, v11, v40

    .line 1530
    ushr-long v26, v11, v20

    .line 1532
    or-long v11, v26, v11

    .line 1534
    and-long v11, v11, v42

    .line 1536
    ushr-long v26, v11, v17

    .line 1538
    or-long v11, v26, v11

    .line 1540
    and-long v11, v11, v44

    .line 1542
    or-long v11, v11, v22

    .line 1544
    long-to-int v11, v11

    .line 1545
    add-int/2addr v10, v11

    .line 1546
    const v11, -0x13f57be8

    .line 1549
    xor-int/2addr v10, v11

    .line 1550
    aput-byte v10, v5, v21

    .line 1552
    const/16 v10, -0x36

    .line 1554
    const/16 v55, 0x1

    .line 1556
    aput-byte v10, v5, v55

    .line 1558
    const/16 v10, -0x1f

    .line 1560
    aput-byte v10, v5, v20

    .line 1562
    const/16 v10, -0x13

    .line 1564
    aput-byte v10, v5, v46

    .line 1566
    const/16 v10, 0x16

    .line 1568
    aput-byte v10, v5, v17

    .line 1570
    const/16 v11, -0x2b

    .line 1572
    const/4 v12, 0x5

    .line 1573
    aput-byte v11, v5, v12

    .line 1575
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1578
    move-result-object v11

    .line 1579
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1582
    move-result v11

    .line 1583
    not-int v11, v11

    .line 1584
    const v13, 0x7fffff7f

    .line 1587
    or-int/2addr v11, v13

    .line 1588
    const v13, -0x1fdbd17b

    .line 1591
    add-int/2addr v11, v13

    .line 1592
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1595
    move-result-object v13

    .line 1596
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1599
    move-result v13

    .line 1600
    const v22, -0x7ffe3f3f

    .line 1603
    and-int v13, v13, v22

    .line 1605
    const v22, 0xc1c149

    .line 1608
    or-int v13, v13, v22

    .line 1610
    add-int/2addr v11, v13

    .line 1611
    const v13, -0x1f1a1010

    .line 1614
    xor-int/2addr v11, v13

    .line 1615
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1618
    move-result-object v13

    .line 1619
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1622
    move-result v13

    .line 1623
    not-int v13, v13

    .line 1624
    const v22, 0x7ff9ab40

    .line 1627
    or-int v13, v13, v22

    .line 1629
    const v22, -0x4dbdf5ff

    .line 1632
    and-int v13, v13, v22

    .line 1634
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1637
    move-result-object v22

    .line 1638
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1641
    move-result v22

    .line 1642
    const v23, -0x3ef4ffff

    .line 1645
    and-int v22, v22, v23

    .line 1647
    const v23, 0x41890030

    .line 1650
    or-int v22, v22, v23

    .line 1652
    add-int v13, v13, v22

    .line 1654
    const v22, 0xc34f597

    .line 1657
    xor-int v13, v13, v22

    .line 1659
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1662
    move-result-object v22

    .line 1663
    move/from16 p0, v10

    .line 1665
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1668
    move-result v10

    .line 1669
    not-int v10, v10

    .line 1670
    const v22, 0x6090d710

    .line 1673
    or-int v10, v10, v22

    .line 1675
    const v22, 0x58451c50

    .line 1678
    and-int v10, v10, v22

    .line 1680
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1683
    move-result-object v22

    .line 1684
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1687
    move-result v22

    .line 1688
    const v23, 0x1c4508c8

    .line 1691
    move/from16 v24, v12

    .line 1693
    and-int v12, v22, v23

    .line 1695
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1698
    move-result-object v22

    .line 1699
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1702
    move-result v22

    .line 1703
    move-object/from16 v23, v1

    .line 1705
    not-int v1, v12

    .line 1706
    and-int v1, v22, v1

    .line 1708
    const v22, 0x42000a8

    .line 1711
    and-int v1, v1, v22

    .line 1713
    add-int v1, v1, v22

    .line 1715
    add-int/2addr v1, v12

    .line 1716
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1719
    move-result-object v18

    .line 1720
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 1723
    move-result v18

    .line 1724
    or-int v12, v18, v12

    .line 1726
    and-int v12, v12, v22

    .line 1728
    sub-int/2addr v1, v12

    .line 1729
    add-int/2addr v1, v10

    .line 1730
    const v10, -0x5c651cfa

    .line 1733
    xor-int/2addr v1, v10

    .line 1734
    move/from16 v10, v49

    .line 1736
    new-array v12, v10, [B

    .line 1738
    aput-byte p0, v12, v21

    .line 1740
    const/16 v10, -0x64

    .line 1742
    const/16 v55, 0x1

    .line 1744
    aput-byte v10, v12, v55

    .line 1746
    const/4 v10, 0x6

    .line 1747
    aput-byte v10, v12, v20

    .line 1749
    aput-byte v11, v12, v46

    .line 1751
    const/16 v11, 0x7d

    .line 1753
    aput-byte v11, v12, v17

    .line 1755
    aput-byte v13, v12, v24

    .line 1757
    aput-byte v1, v12, v10

    .line 1759
    const/16 v1, 0x6d

    .line 1761
    aput-byte v1, v12, v19

    .line 1763
    invoke-static {v5, v12}, Lm32;->j([B[B)V

    .line 1766
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1768
    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1771
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    new-instance v0, Ljava/lang/String;

    .line 1779
    move/from16 v5, v46

    .line 1781
    new-array v10, v5, [B

    .line 1783
    fill-array-data v10, :array_6

    .line 1786
    const/16 v5, 0x8

    .line 1788
    new-array v11, v5, [B

    .line 1790
    fill-array-data v11, :array_7

    .line 1793
    invoke-static {v10, v11}, Lm32;->j([B[B)V

    .line 1796
    invoke-direct {v0, v10, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1799
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1802
    new-instance v5, Ln32;

    .line 1804
    invoke-direct {v5}, Ln32;-><init>()V

    .line 1807
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1810
    move-result-object v10

    .line 1811
    move-object/from16 v1, v23

    .line 1813
    move/from16 v0, v25

    .line 1815
    :goto_13
    const/4 v12, 0x3

    .line 1816
    const/16 v13, 0x8

    .line 1818
    goto/16 :goto_8

    .line 1820
    :sswitch_25
    move-object/from16 v23, v1

    .line 1822
    move-object/from16 v56, v10

    .line 1824
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    move-result-object v0

    .line 1828
    check-cast v0, Ljava/lang/Number;

    .line 1830
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1833
    move-result-wide v7

    .line 1834
    const v0, -0x23ac35b    # -3.27716E37f

    .line 1837
    const/4 v9, 0x0

    .line 1838
    goto :goto_13

    .line 1839
    :sswitch_26
    move-object/from16 v23, v1

    .line 1841
    move-object/from16 v56, v10

    .line 1843
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->hasNext()Z

    .line 1846
    move-result v0

    .line 1847
    if-eqz v0, :cond_15

    .line 1849
    const v0, -0x331cbb37

    .line 1852
    :goto_14
    move-object/from16 v1, v23

    .line 1854
    :goto_15
    move-object/from16 v10, v56

    .line 1856
    goto :goto_13

    .line 1857
    :cond_15
    const v0, -0x88c4200

    .line 1860
    goto :goto_14

    .line 1861
    :sswitch_27
    move-object/from16 v56, v10

    .line 1863
    goto/16 :goto_10

    .line 1865
    :sswitch_28
    move-object/from16 v23, v1

    .line 1867
    move-object/from16 v56, v10

    .line 1869
    const v0, 0x6033fd0e

    .line 1872
    goto :goto_13

    .line 1873
    :sswitch_29
    move-object/from16 v23, v1

    .line 1875
    move-object/from16 v56, v10

    .line 1877
    iget-object v0, v5, Ln32;->b:Ljava/util/ArrayList;

    .line 1879
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    sget-object v0, Lo32;->d:Ljava/util/regex/Pattern;

    .line 1884
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1887
    move-result-object v14

    .line 1888
    iget-object v0, v5, Ln32;->c:Ljava/lang/String;

    .line 1890
    if-nez v0, :cond_16

    .line 1892
    const v0, 0x134f0fec

    .line 1895
    goto :goto_14

    .line 1896
    :cond_16
    :goto_16
    move-object/from16 v1, v23

    .line 1898
    move/from16 v0, v25

    .line 1900
    goto :goto_15

    .line 1901
    :cond_17
    :goto_17
    return-object v2

    .line 1902
    :sswitch_2a
    iget v0, v8, Lkw1;->c:I

    .line 1904
    if-eqz v0, :cond_1

    .line 1906
    const v0, -0x337cb5f4

    .line 1909
    goto/16 :goto_0

    .line 1911
    :sswitch_2b
    :try_start_3
    invoke-static {v14, v15, v8, v6}, Li32;->g(Lcx1;Lzx1;Lkw1;Ljava/util/ArrayList;)V
    :try_end_3
    .catch Lnx1; {:try_start_3 .. :try_end_3} :catch_2

    .line 1914
    const v0, -0xc2a638c

    .line 1917
    goto/16 :goto_0

    .line 1919
    :catch_2
    move-exception v0

    .line 1920
    move-object v9, v0

    .line 1921
    goto/16 :goto_1

    .line 1923
    :sswitch_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1926
    move-result v0

    .line 1927
    if-eqz v0, :cond_18

    .line 1929
    const v0, -0x4fe81129

    .line 1932
    goto/16 :goto_0

    .line 1934
    :cond_18
    const v0, 0xbf5499f

    .line 1937
    goto/16 :goto_0

    .line 1939
    :sswitch_2d
    const/16 v20, 0x2

    .line 1941
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1944
    move-result-object v0

    .line 1945
    move-object v8, v0

    .line 1946
    check-cast v8, Lkw1;

    .line 1948
    new-instance v0, Ljava/lang/String;

    .line 1950
    const/4 v4, 0x3

    .line 1951
    new-array v4, v4, [B

    .line 1953
    fill-array-data v4, :array_8

    .line 1956
    const/16 v10, 0x8

    .line 1958
    new-array v9, v10, [B

    .line 1960
    fill-array-data v9, :array_9

    .line 1963
    invoke-static {v4, v9}, Li32;->q([B[B)V

    .line 1966
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1968
    invoke-direct {v0, v4, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1971
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1974
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    new-instance v0, Ljava/lang/String;

    .line 1979
    move/from16 v4, v20

    .line 1981
    new-array v4, v4, [B

    .line 1983
    fill-array-data v4, :array_a

    .line 1986
    new-array v10, v10, [B

    .line 1988
    fill-array-data v10, :array_b

    .line 1991
    invoke-static {v4, v10}, Li32;->q([B[B)V

    .line 1994
    invoke-direct {v0, v4, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1997
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2000
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    new-instance v0, Ljava/util/ArrayList;

    .line 2005
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2008
    invoke-static {v14, v8, v0}, Li32;->f(Lcx1;Lkw1;Ljava/util/ArrayList;)V

    .line 2011
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2014
    move-result-object v9

    .line 2015
    :sswitch_2e
    move/from16 v0, v16

    .line 2017
    goto/16 :goto_0

    .line 2019
    :sswitch_2f
    :try_start_4
    invoke-static {v14, v15, v5, v6}, Li32;->h(Lcx1;Lzx1;Llw1;Ljava/util/ArrayList;)V
    :try_end_4
    .catch Lnx1; {:try_start_4 .. :try_end_4} :catch_3

    .line 2022
    const v0, -0x57253efb

    .line 2025
    goto/16 :goto_0

    .line 2027
    :catch_3
    const v0, 0x62953737

    .line 2030
    goto/16 :goto_0

    nop

    .line 2033
    :sswitch_data_0
    .sparse-switch
        -0x5c2e8ea9 -> :sswitch_2f
        -0x57253efb -> :sswitch_2e
        -0x4fe81129 -> :sswitch_2d
        -0x3abc53ce -> :sswitch_2c
        -0x337cb5f4 -> :sswitch_2b
        -0x22594206 -> :sswitch_2a
        -0xc2a638c -> :sswitch_2
        0xbf5499f -> :sswitch_5
        0x14d5067e -> :sswitch_4
        0x1a28a822 -> :sswitch_3
        0x47763749 -> :sswitch_1
        0x556d5d10 -> :sswitch_0
        0x62953737 -> :sswitch_2e
    .end sparse-switch

    .line 2087
    :sswitch_data_1
    .sparse-switch
        -0x638cbeb2 -> :sswitch_7
        -0x285126fa -> :sswitch_7
        -0x14434d93 -> :sswitch_c
        0x29d40124 -> :sswitch_b
        0x31be7376 -> :sswitch_a
        0x463ccecc -> :sswitch_9
        0x5690ab5c -> :sswitch_8
        0x6d55597c -> :sswitch_6
    .end sparse-switch

    .line 2121
    :sswitch_data_2
    .sparse-switch
        -0x65c74456 -> :sswitch_29
        -0x4e91569f -> :sswitch_28
        -0x472a682f -> :sswitch_27
        -0x42ecc7d3 -> :sswitch_26
        -0x331cbb37 -> :sswitch_25
        -0x1aacc38c -> :sswitch_24
        -0x88c4200 -> :sswitch_23
        -0x5eb6fe4 -> :sswitch_22
        -0x23ac35b -> :sswitch_21
        0xaba7d86 -> :sswitch_20
        0x134f0fec -> :sswitch_1f
        0x6033fd0e -> :sswitch_1e
        0x6f43749f -> :sswitch_e
        0x72efdb8e -> :sswitch_d
    .end sparse-switch

    .line 2179
    :sswitch_data_3
    .sparse-switch
        -0x7477bd17 -> :sswitch_1d
        -0x714413bf -> :sswitch_1c
        -0x6f7337fa -> :sswitch_1b
        -0x5bf508b4 -> :sswitch_1a
        -0x353aebb6 -> :sswitch_19
        -0x20317bc3 -> :sswitch_11
        -0x19459a1c -> :sswitch_18
        -0x12a5db93 -> :sswitch_17
        0x13d87c1 -> :sswitch_16
        0x2627e88f -> :sswitch_15
        0x2e71988e -> :sswitch_14
        0x2f6b463b -> :sswitch_13
        0x31775ac1 -> :sswitch_14
        0x35b70abb -> :sswitch_12
        0x38cc6373 -> :sswitch_11
        0x42ab0fad -> :sswitch_10
        0x59029284 -> :sswitch_f
    .end sparse-switch

    .line 2249
    :array_0
    .array-data 1
        0x30t
        -0x14t
        0x13t
    .end array-data

    .line 2255
    :array_1
    .array-data 1
        0x54t
        -0x77t
        0x6bt
        0x28t
        0x67t
        0x1t
        0x33t
        0x7at
    .end array-data

    .line 2263
    :array_2
    .array-data 1
        0x73t
        0x8t
        0x0t
        0x72t
        0x6t
        -0x33t
        0x3et
    .end array-data

    .line 2271
    :array_3
    .array-data 1
        0x0t
        0x7ct
        0x72t
        0x1bt
        0x68t
        -0x56t
        0x4dt
        0x42t
    .end array-data

    .line 2279
    :array_4
    .array-data 1
        -0x5ct
        -0x5ct
        -0x3et
    .end array-data

    .line 2285
    :array_5
    .array-data 1
        -0x40t
        -0x3ft
        -0x46t
        0x22t
        0x25t
        -0x37t
        0x6dt
        0x50t
    .end array-data

    .line 2293
    :array_6
    .array-data 1
        0x37t
        0xft
        0x39t
    .end array-data

    .line 2299
    :array_7
    .array-data 1
        0x5et
        0x6bt
        0x4at
        -0x30t
        -0x4ct
        -0x80t
        -0x28t
        -0x3dt
    .end array-data

    .line 2307
    :array_8
    .array-data 1
        -0x8t
        -0x9t
        0x5ft
    .end array-data

    .line 2313
    :array_9
    .array-data 1
        -0x64t
        -0x6et
        0x27t
        0x74t
        -0x78t
        0x27t
        -0x39t
        -0x20t
    .end array-data

    .line 2321
    :array_a
    .array-data 1
        0x5bt
        -0x4et
    .end array-data

    nop

    .line 2327
    :array_b
    .array-data 1
        0x38t
        -0x2at
        -0x5dt
        -0x13t
        0x2ft
        0x50t
        0x17t
        -0x6bt
    .end array-data
.end method
