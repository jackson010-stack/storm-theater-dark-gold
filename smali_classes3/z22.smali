.class public final Lz22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz22;->a:B

    .line 635
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 636
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lz22;->d:Ljava/lang/Object;

    .line 637
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lz22;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 634
    iput-byte p1, p0, Lz22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz22;->a:B

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 639
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lz22;->d:Ljava/lang/Object;

    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lz22;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 633
    iput-byte p4, p0, Lz22;->a:B

    iput-object p1, p0, Lz22;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz22;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz22;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx02;Ljava/lang/String;Ljx1;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-byte v1, v0, Lz22;->a:B

    .line 6
    new-instance v2, Ljava/lang/String;

    .line 8
    const/4 v3, 0x6

    .line 9
    new-array v4, v3, [B

    .line 11
    fill-array-data v4, :array_0

    .line 14
    const/16 v5, 0x8

    .line 16
    new-array v6, v5, [B

    .line 18
    fill-array-data v6, :array_1

    .line 21
    invoke-static {v4, v6}, Lz22;->f([B[B)V

    .line 24
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v2, Ljava/lang/String;

    .line 37
    const/16 v4, 0x11

    .line 39
    new-array v7, v4, [B

    .line 41
    const/16 v8, 0x2b

    .line 43
    aput-byte v8, v7, v1

    .line 45
    const/16 v8, 0x7b

    .line 47
    const/4 v9, 0x1

    .line 48
    aput-byte v8, v7, v9

    .line 50
    const/16 v8, 0x64

    .line 52
    const/4 v10, 0x2

    .line 53
    aput-byte v8, v7, v10

    .line 55
    const/16 v8, 0x3f

    .line 57
    const/4 v11, 0x3

    .line 58
    aput-byte v8, v7, v11

    .line 60
    const/16 v8, 0x44

    .line 62
    const/4 v12, 0x4

    .line 63
    aput-byte v8, v7, v12

    .line 65
    const/16 v8, -0x28

    .line 67
    const/4 v13, 0x5

    .line 68
    aput-byte v8, v7, v13

    .line 70
    const/4 v8, -0x2

    .line 71
    aput-byte v8, v7, v3

    .line 73
    const/16 v8, 0x4d

    .line 75
    const/4 v14, 0x7

    .line 76
    aput-byte v8, v7, v14

    .line 78
    const/16 v8, 0x4c

    .line 80
    aput-byte v8, v7, v5

    .line 82
    const/16 v15, -0x5c

    .line 84
    const/16 v16, 0x9

    .line 86
    aput-byte v15, v7, v16

    .line 88
    const-class v15, Lz22;

    .line 90
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    move-result-object v17

    .line 94
    move/from16 p3, v1

    .line 96
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 99
    move-result v1

    .line 100
    not-int v1, v1

    .line 101
    const v17, -0x511cfabd

    .line 104
    or-int v1, v1, v17

    .line 106
    const v17, 0x21840a93

    .line 109
    and-int v1, v1, v17

    .line 111
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    move-result-object v17

    .line 115
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 118
    move-result v17

    .line 119
    const v18, 0x5440a94

    .line 122
    and-int v17, v17, v18

    .line 124
    const v18, 0x4c400004    # 5.0331664E7f

    .line 127
    or-int v17, v17, v18

    .line 129
    add-int v1, v1, v17

    .line 131
    const v17, 0x6dc40a80

    .line 134
    xor-int v1, v1, v17

    .line 136
    const/16 v17, 0xa

    .line 138
    aput-byte v1, v7, v17

    .line 140
    const/16 v1, 0x3c

    .line 142
    const/16 v18, 0xb

    .line 144
    aput-byte v1, v7, v18

    .line 146
    const/16 v1, -0x53

    .line 148
    const/16 v19, 0xc

    .line 150
    aput-byte v1, v7, v19

    .line 152
    const/16 v1, 0x78

    .line 154
    const/16 v20, 0xd

    .line 156
    aput-byte v1, v7, v20

    .line 158
    const/16 v1, -0x5f

    .line 160
    const/16 v21, 0xe

    .line 162
    aput-byte v1, v7, v21

    .line 164
    const/16 v1, 0xf

    .line 166
    aput-byte v20, v7, v1

    .line 168
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 171
    move-result-object v20

    .line 172
    move/from16 v22, v1

    .line 174
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 177
    move-result v1

    .line 178
    not-int v1, v1

    .line 179
    move/from16 v23, v8

    .line 181
    move/from16 v20, v9

    .line 183
    int-to-long v8, v1

    .line 184
    const-wide/16 v24, 0xff

    .line 186
    and-long v26, v8, v24

    .line 188
    const-wide v28, 0x101010101010101L

    .line 193
    mul-long v26, v26, v28

    .line 195
    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 200
    and-long v26, v26, v30

    .line 202
    const-wide v32, 0x102040810204081L

    .line 207
    mul-long v26, v26, v32

    .line 209
    const/16 v1, 0x31

    .line 211
    ushr-long v26, v26, v1

    .line 213
    const-wide/16 v34, 0x5555

    .line 215
    and-long v26, v26, v34

    .line 217
    ushr-long v36, v8, v5

    .line 219
    and-long v36, v36, v24

    .line 221
    mul-long v36, v36, v28

    .line 223
    and-long v36, v36, v30

    .line 225
    mul-long v36, v36, v32

    .line 227
    ushr-long v36, v36, v1

    .line 229
    and-long v36, v36, v34

    .line 231
    const/16 v38, 0x10

    .line 233
    shl-long v36, v36, v38

    .line 235
    or-long v26, v36, v26

    .line 237
    ushr-long v36, v8, v38

    .line 239
    and-long v36, v36, v24

    .line 241
    mul-long v36, v36, v28

    .line 243
    and-long v36, v36, v30

    .line 245
    mul-long v36, v36, v32

    .line 247
    ushr-long v36, v36, v1

    .line 249
    and-long v36, v36, v34

    .line 251
    const/16 v39, 0x20

    .line 253
    shl-long v36, v36, v39

    .line 255
    add-long v36, v36, v26

    .line 257
    const/16 v26, 0x18

    .line 259
    ushr-long v8, v8, v26

    .line 261
    and-long v8, v8, v24

    .line 263
    mul-long v8, v8, v28

    .line 265
    and-long v8, v8, v30

    .line 267
    mul-long v8, v8, v32

    .line 269
    ushr-long/2addr v8, v1

    .line 270
    and-long v8, v8, v34

    .line 272
    const/16 v24, 0x30

    .line 274
    shl-long v8, v8, v24

    .line 276
    add-long v31, v8, v36

    .line 278
    const-wide/high16 v27, 0x5505000000000000L    # 3.67458121763546E101

    .line 280
    const-wide v33, 0x5555555555555555L    # 1.1945305291614955E103

    .line 285
    const-wide v29, 0x414550544444L

    .line 290
    invoke-static/range {v27 .. v34}, Lw03;->a(JJJJ)J

    .line 293
    move-result-wide v8

    .line 294
    ushr-long v24, v8, v24

    .line 296
    const-wide/32 v27, 0xaaaa

    .line 299
    and-long v24, v24, v27

    .line 301
    ushr-long v29, v24, v20

    .line 303
    ushr-long v24, v24, v10

    .line 305
    or-long v24, v24, v29

    .line 307
    const-wide/32 v29, 0x33333333

    .line 310
    and-long v24, v24, v29

    .line 312
    ushr-long v31, v24, v10

    .line 314
    or-long v24, v31, v24

    .line 316
    const-wide/32 v31, 0xf0f0f0f

    .line 319
    and-long v24, v24, v31

    .line 321
    ushr-long v33, v24, v12

    .line 323
    or-long v24, v33, v24

    .line 325
    const-wide/32 v33, 0xff00ff

    .line 328
    and-long v24, v24, v33

    .line 330
    shl-long v24, v24, v26

    .line 332
    ushr-long v35, v8, v39

    .line 334
    and-long v35, v35, v27

    .line 336
    ushr-long v39, v35, v20

    .line 338
    ushr-long v35, v35, v10

    .line 340
    or-long v35, v35, v39

    .line 342
    and-long v35, v35, v29

    .line 344
    ushr-long v39, v35, v10

    .line 346
    or-long v35, v39, v35

    .line 348
    and-long v35, v35, v31

    .line 350
    ushr-long v39, v35, v12

    .line 352
    or-long v35, v39, v35

    .line 354
    and-long v35, v35, v33

    .line 356
    shl-long v35, v35, v38

    .line 358
    or-long v24, v35, v24

    .line 360
    ushr-long v35, v8, v38

    .line 362
    and-long v35, v35, v27

    .line 364
    ushr-long v39, v35, v20

    .line 366
    ushr-long v35, v35, v10

    .line 368
    or-long v35, v35, v39

    .line 370
    and-long v35, v35, v29

    .line 372
    ushr-long v39, v35, v10

    .line 374
    or-long v35, v39, v35

    .line 376
    and-long v35, v35, v31

    .line 378
    ushr-long v39, v35, v12

    .line 380
    or-long v35, v39, v35

    .line 382
    and-long v35, v35, v33

    .line 384
    shl-long v35, v35, v5

    .line 386
    or-long v24, v35, v24

    .line 388
    and-long v8, v8, v27

    .line 390
    ushr-long v26, v8, v20

    .line 392
    ushr-long/2addr v8, v10

    .line 393
    or-long v8, v8, v26

    .line 395
    and-long v8, v8, v29

    .line 397
    ushr-long v26, v8, v10

    .line 399
    or-long v8, v26, v8

    .line 401
    and-long v8, v8, v31

    .line 403
    ushr-long v26, v8, v12

    .line 405
    or-long v8, v26, v8

    .line 407
    and-long v8, v8, v33

    .line 409
    add-long v8, v8, v24

    .line 411
    long-to-int v8, v8

    .line 412
    const v9, 0x21216063

    .line 415
    and-int/2addr v8, v9

    .line 416
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 423
    move-result v9

    .line 424
    const v24, 0x402e3041

    .line 427
    and-int v9, v9, v24

    .line 429
    const v24, 0x400e1004

    .line 432
    or-int v9, v9, v24

    .line 434
    add-int/2addr v8, v9

    .line 435
    const v9, 0x612f7077

    .line 438
    add-int v24, v8, v9

    .line 440
    and-int/2addr v8, v9

    .line 441
    mul-int/2addr v8, v10

    .line 442
    sub-int v24, v24, v8

    .line 444
    const/16 v8, 0x27

    .line 446
    aput-byte v8, v7, v24

    .line 448
    new-array v4, v4, [B

    .line 450
    aput-byte v1, v4, p3

    .line 452
    const/16 v1, 0x39

    .line 454
    aput-byte v1, v4, v20

    .line 456
    aput-byte v14, v4, v10

    .line 458
    const/16 v1, 0x68

    .line 460
    aput-byte v1, v4, v11

    .line 462
    const/16 v1, 0x19

    .line 464
    aput-byte v1, v4, v12

    .line 466
    const/16 v1, -0x19

    .line 468
    aput-byte v1, v4, v13

    .line 470
    const/16 v1, -0x7d

    .line 472
    aput-byte v1, v4, v3

    .line 474
    const/16 v1, 0x58

    .line 476
    aput-byte v1, v4, v14

    .line 478
    const/16 v1, 0x16

    .line 480
    aput-byte v1, v4, v5

    .line 482
    const/4 v1, -0x7

    .line 483
    aput-byte v1, v4, v16

    .line 485
    const/16 v1, 0x49

    .line 487
    aput-byte v1, v4, v17

    .line 489
    const/16 v1, 0x76

    .line 491
    aput-byte v1, v4, v18

    .line 493
    const/16 v1, -0x54

    .line 495
    aput-byte v1, v4, v19

    .line 497
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 504
    move-result v1

    .line 505
    not-int v1, v1

    .line 506
    const v3, -0x44aa6b18

    .line 509
    or-int/2addr v1, v3

    .line 510
    const v3, 0xb218422

    .line 513
    and-int/2addr v1, v3

    .line 514
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 521
    move-result v3

    .line 522
    invoke-static {v3, v15}, Lmh1;->h(ILjava/lang/Class;)I

    .line 525
    move-result v5

    .line 526
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 533
    move-result v8

    .line 534
    const v9, 0x260003

    .line 537
    and-int/2addr v8, v9

    .line 538
    add-int/2addr v5, v8

    .line 539
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 546
    move-result v8

    .line 547
    or-int/2addr v8, v9

    .line 548
    or-int/2addr v3, v9

    .line 549
    sub-int/2addr v8, v3

    .line 550
    add-int/2addr v8, v5

    .line 551
    const v3, -0x7fe9deef

    .line 554
    or-int/2addr v3, v8

    .line 555
    add-int/2addr v1, v3

    .line 556
    const v3, -0x74c85ac2

    .line 559
    xor-int/2addr v1, v3

    .line 560
    aput-byte v23, v4, v1

    .line 562
    const/16 v1, -0x49

    .line 564
    aput-byte v1, v4, v21

    .line 566
    const/16 v1, -0x7f

    .line 568
    aput-byte v1, v4, v22

    .line 570
    const/16 v1, 0x55

    .line 572
    aput-byte v1, v4, v38

    .line 574
    invoke-static {v7, v4}, Lz22;->f([B[B)V

    .line 577
    invoke-direct {v2, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 580
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 583
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 586
    move-object/from16 v1, p1

    .line 588
    iput-object v1, v0, Lz22;->c:Ljava/lang/Object;

    .line 590
    move-object/from16 v1, p2

    .line 592
    iput-object v1, v0, Lz22;->b:Ljava/lang/Object;

    .line 594
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 597
    move-result-object v1

    .line 598
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 600
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 603
    iput-object v2, v0, Lz22;->d:Ljava/lang/Object;

    .line 605
    move-object v2, v1

    .line 606
    new-instance v1, Lt41;

    .line 608
    const/16 v3, 0x14

    .line 610
    invoke-direct {v1, v0, v3}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 613
    move-object v0, v2

    .line 614
    const-wide/16 v2, 0x1

    .line 616
    const-wide/16 v4, 0x5

    .line 618
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 620
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 623
    return-void

    nop

    .line 625
    :array_0
    .array-data 1
        0x54t
        -0x6dt
        -0x68t
        -0x64t
        0x74t
        -0x44t
    .end array-data

    nop

    .line 633
    :array_1
    .array-data 1
        0x20t
        0x2ct
        -0x1ft
        0x13t
        0x1dt
        -0x25t
        -0x4dt
        -0x52t
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 44

    .line 1
    sget-object v0, Lq61;->b:Lo0;

    .line 2
    invoke-virtual {v0}, Lo0;->a()I

    move-result v0

    int-to-byte v11, v0

    const/16 v1, 0x8

    ushr-int/2addr v0, v1

    int-to-byte v12, v0

    move v0, v1

    .line 3
    sget-object v1, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-nez p1, :cond_1

    .line 4
    sget-object v5, Lwy1;->a:[B

    move v7, v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    .line 5
    aget-byte v8, v5, v6

    sub-int v9, v8, v7

    not-int v8, v8

    and-int/2addr v7, v8

    mul-int/2addr v7, v3

    add-int/2addr v7, v9

    int-to-byte v7, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5, v7}, Lw9;->N([BB)[B

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    aget-byte v9, v5, v8

    xor-int/2addr v9, v12

    int-to-byte v9, v9

    .line 6
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    .line 7
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 8
    :cond_1
    sget-object v5, Lwy1;->a:[B

    invoke-static/range {p1 .. p1}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v5

    array-length v6, v5

    move v8, v11

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_2

    aget-byte v9, v5, v7

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5, v8}, Lw9;->N([BB)[B

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v5

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    aget-byte v9, v5, v8

    xor-int/2addr v9, v12

    int-to-byte v9, v9

    .line 9
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    .line 10
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 11
    :cond_3
    invoke-static {v6}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v5

    .line 12
    sget-object v6, Lwy1;->a:[B

    move v8, v11

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v2, :cond_4

    .line 13
    aget-byte v9, v6, v7

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v6, v8}, Lw9;->N([BB)[B

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v6

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_5

    aget-byte v10, v6, v9

    xor-int/2addr v10, v12

    int-to-byte v10, v10

    .line 14
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    .line 15
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 16
    :cond_5
    invoke-static {v7}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v6

    .line 17
    sget-object v7, Lwy1;->a:[B

    move v9, v11

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v2, :cond_6

    .line 18
    aget-byte v10, v7, v8

    or-int v13, v10, v9

    and-int/2addr v9, v10

    sub-int/2addr v13, v9

    int-to-byte v9, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v7, v9}, Lw9;->N([BB)[B

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v7

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v7

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_7

    aget-byte v13, v7, v10

    xor-int/2addr v13, v12

    int-to-byte v13, v13

    .line 19
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    .line 20
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 21
    :cond_7
    invoke-static {v8}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v7

    .line 22
    sget-object v8, Lwy1;->a:[B

    invoke-static/range {p0 .. p0}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v8

    array-length v9, v8

    move v13, v11

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_8

    aget-byte v14, v8, v10

    sub-int v15, v14, v13

    not-int v14, v14

    and-int/2addr v13, v14

    mul-int/2addr v13, v3

    add-int/2addr v13, v15

    int-to-byte v13, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v8, v13}, Lw9;->N([BB)[B

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v8

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v8

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v10, :cond_9

    aget-byte v14, v8, v13

    sub-int v15, v12, v14

    move/from16 v16, v0

    not-int v0, v12

    and-int/2addr v0, v14

    mul-int/2addr v0, v3

    add-int/2addr v0, v15

    int-to-byte v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    .line 24
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v16

    goto :goto_9

    :cond_9
    move/from16 v16, v0

    .line 25
    invoke-static {v9}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v0

    if-nez p2, :cond_b

    .line 26
    sget-object v8, Lwy1;->a:[B

    move v10, v11

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v2, :cond_a

    .line 27
    aget-byte v13, v8, v9

    xor-int/2addr v10, v13

    int-to-byte v10, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_a
    invoke-static {v8, v10}, Lw9;->N([BB)[B

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v8

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v8

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_d

    aget-byte v14, v8, v13

    xor-int/2addr v14, v12

    int-to-byte v14, v14

    .line 28
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    .line 29
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    .line 30
    :cond_b
    sget-object v8, Lwy1;->a:[B

    invoke-static/range {p2 .. p2}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v8

    array-length v9, v8

    move v13, v11

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_c

    aget-byte v14, v8, v10

    xor-int/2addr v13, v14

    int-to-byte v13, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_c
    invoke-static {v8, v13}, Lw9;->N([BB)[B

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v8

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v8

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v10, :cond_d

    aget-byte v14, v8, v13

    xor-int/2addr v14, v12

    int-to-byte v14, v14

    .line 31
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    .line 32
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    .line 33
    :cond_d
    invoke-static {v9}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v8

    .line 34
    sget-object v9, Lwy1;->a:[B

    invoke-static/range {p3 .. p3}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v9

    array-length v10, v9

    move v14, v11

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v10, :cond_e

    aget-byte v15, v9, v13

    xor-int/2addr v14, v15

    int-to-byte v14, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_e
    invoke-static {v9, v14}, Lw9;->N([BB)[B

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    array-length v13, v9

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v9

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_f

    aget-byte v15, v9, v14

    sub-int v17, v12, v15

    move/from16 v18, v3

    not-int v3, v12

    and-int/2addr v3, v15

    mul-int/lit8 v3, v3, 0x2

    add-int v3, v3, v17

    int-to-byte v3, v3

    .line 35
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    .line 36
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v18

    goto :goto_f

    :cond_f
    move/from16 v18, v3

    .line 37
    invoke-static {v10}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v3

    if-nez p4, :cond_12

    .line 38
    sget-object v9, Lwy1;->a:[B

    move v13, v11

    const/4 v10, 0x0

    :goto_10
    const/16 v17, 0x20

    const-wide/32 v19, 0xff00ff

    const/16 v21, 0x4

    const-wide/32 v22, 0xf0f0f0f

    const-wide/32 v24, 0x33333333

    const/16 v26, 0x10

    const/16 v27, 0x31

    const-wide v28, 0x102040810204081L

    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v32, 0x101010101010101L

    const-wide/16 v34, 0xff

    const-wide/16 v36, 0x5555

    const/16 v38, 0x1

    if-ge v10, v2, :cond_10

    .line 39
    aget-byte v4, v9, v10

    const/16 p0, 0x30

    const/16 p1, 0x18

    int-to-long v14, v4

    move-object/from16 p2, v3

    int-to-long v2, v13

    and-long v39, v2, v34

    mul-long v39, v39, v32

    and-long v39, v39, v30

    mul-long v39, v39, v28

    ushr-long v39, v39, v27

    and-long v39, v39, v36

    ushr-long v41, v2, v16

    and-long v41, v41, v34

    mul-long v41, v41, v32

    and-long v41, v41, v30

    mul-long v41, v41, v28

    ushr-long v41, v41, v27

    and-long v41, v41, v36

    shl-long v41, v41, v26

    add-long v41, v41, v39

    ushr-long v39, v2, v26

    and-long v39, v39, v34

    mul-long v39, v39, v32

    and-long v39, v39, v30

    mul-long v39, v39, v28

    ushr-long v39, v39, v27

    and-long v39, v39, v36

    shl-long v39, v39, v17

    add-long v39, v39, v41

    ushr-long v2, v2, p1

    and-long v2, v2, v34

    mul-long v2, v2, v32

    and-long v2, v2, v30

    mul-long v2, v2, v28

    ushr-long v2, v2, v27

    and-long v2, v2, v36

    shl-long v2, v2, p0

    add-long v2, v2, v39

    and-long v39, v14, v34

    mul-long v39, v39, v32

    and-long v39, v39, v30

    mul-long v39, v39, v28

    ushr-long v39, v39, v27

    and-long v39, v39, v36

    ushr-long v41, v14, v16

    and-long v41, v41, v34

    mul-long v41, v41, v32

    and-long v41, v41, v30

    mul-long v41, v41, v28

    ushr-long v41, v41, v27

    and-long v41, v41, v36

    shl-long v41, v41, v26

    or-long v39, v41, v39

    ushr-long v41, v14, v26

    and-long v41, v41, v34

    mul-long v41, v41, v32

    and-long v41, v41, v30

    mul-long v41, v41, v28

    ushr-long v41, v41, v27

    and-long v41, v41, v36

    shl-long v41, v41, v17

    add-long v41, v41, v39

    ushr-long v13, v14, p1

    and-long v13, v13, v34

    mul-long v13, v13, v32

    and-long v13, v13, v30

    mul-long v13, v13, v28

    ushr-long v13, v13, v27

    and-long v13, v13, v36

    shl-long v13, v13, p0

    or-long v13, v13, v41

    add-long/2addr v13, v2

    ushr-long v2, v13, p0

    and-long v2, v2, v36

    ushr-long v27, v2, v38

    or-long v2, v27, v2

    and-long v2, v2, v24

    ushr-long v27, v2, v18

    or-long v2, v27, v2

    and-long v2, v2, v22

    ushr-long v27, v2, v21

    or-long v2, v27, v2

    and-long v2, v2, v19

    shl-long v2, v2, p1

    ushr-long v27, v13, v17

    and-long v27, v27, v36

    ushr-long v29, v27, v38

    or-long v27, v29, v27

    and-long v27, v27, v24

    ushr-long v29, v27, v18

    or-long v27, v29, v27

    and-long v27, v27, v22

    ushr-long v29, v27, v21

    or-long v27, v29, v27

    and-long v27, v27, v19

    shl-long v27, v27, v26

    add-long v27, v27, v2

    ushr-long v2, v13, v26

    and-long v2, v2, v36

    ushr-long v29, v2, v38

    or-long v2, v29, v2

    and-long v2, v2, v24

    ushr-long v29, v2, v18

    or-long v2, v29, v2

    and-long v2, v2, v22

    ushr-long v29, v2, v21

    or-long v2, v29, v2

    and-long v2, v2, v19

    shl-long v2, v2, v16

    or-long v2, v2, v27

    and-long v13, v13, v36

    ushr-long v26, v13, v38

    or-long v13, v26, v13

    and-long v13, v13, v24

    ushr-long v24, v13, v18

    or-long v13, v24, v13

    and-long v13, v13, v22

    ushr-long v21, v13, v21

    or-long v13, v21, v13

    and-long v13, v13, v19

    or-long/2addr v2, v13

    long-to-int v2, v2

    int-to-byte v13, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p2

    const/4 v2, 0x5

    goto/16 :goto_10

    :cond_10
    move-object/from16 p2, v3

    const/16 p0, 0x30

    const/16 p1, 0x18

    invoke-static {v9, v13}, Lw9;->N([BB)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v9, v2

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v2

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v9, :cond_11

    aget-byte v13, v2, v10

    int-to-long v14, v12

    move-object/from16 v39, v5

    int-to-long v4, v13

    and-long v40, v4, v34

    mul-long v40, v40, v32

    and-long v40, v40, v30

    mul-long v40, v40, v28

    ushr-long v40, v40, v27

    and-long v40, v40, v36

    ushr-long v42, v4, v16

    and-long v42, v42, v34

    mul-long v42, v42, v32

    and-long v42, v42, v30

    mul-long v42, v42, v28

    ushr-long v42, v42, v27

    and-long v42, v42, v36

    shl-long v42, v42, v26

    or-long v40, v42, v40

    ushr-long v42, v4, v26

    and-long v42, v42, v34

    mul-long v42, v42, v32

    and-long v42, v42, v30

    mul-long v42, v42, v28

    ushr-long v42, v42, v27

    and-long v42, v42, v36

    shl-long v42, v42, v17

    add-long v42, v42, v40

    ushr-long v4, v4, p1

    and-long v4, v4, v34

    mul-long v4, v4, v32

    and-long v4, v4, v30

    mul-long v4, v4, v28

    ushr-long v4, v4, v27

    and-long v4, v4, v36

    shl-long v4, v4, p0

    or-long v4, v4, v42

    and-long v40, v14, v34

    mul-long v40, v40, v32

    and-long v40, v40, v30

    mul-long v40, v40, v28

    ushr-long v40, v40, v27

    and-long v40, v40, v36

    ushr-long v42, v14, v16

    and-long v42, v42, v34

    mul-long v42, v42, v32

    and-long v42, v42, v30

    mul-long v42, v42, v28

    ushr-long v42, v42, v27

    and-long v42, v42, v36

    shl-long v42, v42, v26

    add-long v42, v42, v40

    ushr-long v40, v14, v26

    and-long v40, v40, v34

    mul-long v40, v40, v32

    and-long v40, v40, v30

    mul-long v40, v40, v28

    ushr-long v40, v40, v27

    and-long v40, v40, v36

    shl-long v40, v40, v17

    add-long v40, v40, v42

    ushr-long v13, v14, p1

    and-long v13, v13, v34

    mul-long v13, v13, v32

    and-long v13, v13, v30

    mul-long v13, v13, v28

    ushr-long v13, v13, v27

    and-long v13, v13, v36

    shl-long v13, v13, p0

    or-long v13, v13, v40

    add-long/2addr v13, v4

    ushr-long v4, v13, p0

    and-long v4, v4, v36

    ushr-long v40, v4, v38

    or-long v4, v40, v4

    and-long v4, v4, v24

    ushr-long v40, v4, v18

    or-long v4, v40, v4

    and-long v4, v4, v22

    ushr-long v40, v4, v21

    or-long v4, v40, v4

    and-long v4, v4, v19

    shl-long v4, v4, p1

    ushr-long v40, v13, v17

    and-long v40, v40, v36

    ushr-long v42, v40, v38

    or-long v40, v42, v40

    and-long v40, v40, v24

    ushr-long v42, v40, v18

    or-long v40, v42, v40

    and-long v40, v40, v22

    ushr-long v42, v40, v21

    or-long v40, v42, v40

    and-long v40, v40, v19

    shl-long v40, v40, v26

    or-long v4, v40, v4

    ushr-long v40, v13, v26

    and-long v40, v40, v36

    ushr-long v42, v40, v38

    or-long v40, v42, v40

    and-long v40, v40, v24

    ushr-long v42, v40, v18

    or-long v40, v42, v40

    and-long v40, v40, v22

    ushr-long v42, v40, v21

    or-long v40, v42, v40

    and-long v40, v40, v19

    shl-long v40, v40, v16

    add-long v40, v40, v4

    and-long v4, v13, v36

    ushr-long v13, v4, v38

    or-long/2addr v4, v13

    and-long v4, v4, v24

    ushr-long v13, v4, v18

    or-long/2addr v4, v13

    and-long v4, v4, v22

    ushr-long v13, v4, v21

    or-long/2addr v4, v13

    and-long v4, v4, v19

    add-long v4, v4, v40

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 40
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v39

    goto/16 :goto_11

    :cond_11
    move-object/from16 v39, v5

    goto :goto_14

    :cond_12
    move-object/from16 p2, v3

    move-object/from16 v39, v5

    .line 42
    sget-object v2, Lwy1;->a:[B

    invoke-static/range {p4 .. p4}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    move v5, v11

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_13

    aget-byte v9, v2, v4

    xor-int/2addr v5, v9

    int-to-byte v5, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_13
    invoke-static {v2, v5}, Lw9;->N([BB)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_14

    aget-byte v9, v2, v5

    xor-int/2addr v9, v12

    int-to-byte v9, v9

    .line 43
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    .line 44
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 45
    :cond_14
    :goto_14
    invoke-static {v3}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v2

    .line 46
    sget-object v3, Lwy1;->a:[B

    move v9, v11

    const/4 v5, 0x0

    :goto_15
    const/4 v4, 0x5

    if-ge v5, v4, :cond_15

    .line 47
    aget-byte v10, v3, v5

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_15
    invoke-static {v3, v9}, Lw9;->N([BB)[B

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    array-length v9, v3

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v3

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v9, :cond_16

    aget-byte v13, v3, v10

    xor-int/2addr v13, v12

    int-to-byte v13, v13

    .line 48
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    .line 49
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    .line 50
    :cond_16
    invoke-static {v5}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v9

    .line 51
    sget-object v3, Lwy1;->a:[B

    move v5, v11

    const/4 v4, 0x0

    const/4 v10, 0x5

    :goto_17
    if-ge v4, v10, :cond_17

    .line 52
    aget-byte v13, v3, v4

    xor-int/2addr v5, v13

    int-to-byte v5, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_17
    invoke-static {v3, v5}, Lw9;->N([BB)[B

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v3

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v5, :cond_18

    aget-byte v13, v3, v10

    xor-int/2addr v13, v12

    int-to-byte v13, v13

    .line 53
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    .line 54
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    .line 55
    :cond_18
    invoke-static {v4}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v10

    move-object v5, v0

    move-object v3, v6

    move-object v4, v7

    move-object v6, v8

    move-object/from16 v7, p2

    move-object v8, v2

    move-object/from16 v2, v39

    .line 56
    invoke-virtual/range {v1 .. v12}, Landroidx/security/BNatives;->d([B[B[B[B[B[B[B[B[BBB)[B

    return-void
.end method

.method public static b([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lz22;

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

.method public static f([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 20
    and-int v11, v4, v10

    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 25
    and-int v12, v4, v9

    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 44
    and-int v12, v4, v8

    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 53
    and-int v12, v4, v8

    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 60
    const v8, 0x5d537d01

    .line 63
    const v12, 0x3ac66fe5

    .line 66
    const v16, 0x71ddc50f

    .line 69
    const v17, 0x60a1c741

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 75
    :goto_1
    move/from16 v4, v17

    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 93
    move/from16 v4, v17

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 106
    xor-int v8, v4, v5

    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 112
    or-int v14, v5, v10

    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 155
    cmp-long v4, v8, v13

    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 162
    move/from16 v17, v12

    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 188
    or-int v12, v9, v11

    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 198
    and-int v11, v9, v10

    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 218
    cmp-long v4, v8, v13

    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 225
    move/from16 v17, v12

    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 234
    goto/16 :goto_0

    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 248
    mul-int v18, v18, v12

    .line 250
    or-int v12, v4, v9

    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 262
    add-int v18, v18, v12

    .line 264
    aget-byte v12, v2, v18

    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 268
    move/from16 v19, v1

    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 273
    and-int v1, v1, v20

    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 279
    and-int v21, v12, v1

    .line 281
    or-int v21, v21, v4

    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 305
    move/from16 v21, v9

    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 332
    and-int v1, v1, v21

    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 347
    and-int v20, v10, v12

    .line 349
    or-int v20, v20, v1

    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 369
    or-int v12, v12, v20

    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 393
    and-int v12, v9, v11

    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 426
    add-int v6, v4, v1

    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 449
    move/from16 v4, v16

    .line 451
    :goto_3
    move/from16 v1, v19

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_4
    move/from16 v4, v17

    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 466
    xor-int v7, v1, v4

    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 481
    move/from16 v11, v19

    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x773d8689 -> :sswitch_6
        -0x33e3fdb8 -> :sswitch_5
        -0x5d039b2 -> :sswitch_4
        0x11c5d438 -> :sswitch_3
        0x16451ba6 -> :sswitch_2
        0x3a209490 -> :sswitch_1
        0x5c4981e7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public c(C)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz22;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 7
    int-to-char p1, p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz22;->g()V

    .line 4
    invoke-static {p1}, Lyn;->a(I)Lyn;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lz22;->d:Ljava/lang/Object;

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lla0;->a()Lla0;

    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method

.method public e(Lt32;Ljava/lang/String;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    const-class v2, Lz22;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    move-result v3

    .line 15
    not-int v3, v3

    .line 16
    const v4, 0x453d7b8c

    .line 19
    or-int/2addr v3, v4

    .line 20
    const v4, -0x7aedeaf8

    .line 23
    and-int/2addr v3, v4

    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 31
    move-result v4

    .line 32
    const v5, -0x7dddfbfc

    .line 35
    add-int v6, v4, v5

    .line 37
    or-int/2addr v4, v5

    .line 38
    sub-int/2addr v6, v4

    .line 39
    const v4, 0x2216084

    .line 42
    or-int/2addr v4, v6

    .line 43
    add-int/2addr v3, v4

    .line 44
    const v4, 0x78cc8a29

    .line 47
    xor-int/2addr v3, v4

    .line 48
    const/4 v4, 0x7

    .line 49
    new-array v5, v4, [B

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, -0x18

    .line 54
    aput-byte v7, v5, v6

    .line 56
    const/4 v7, 0x1

    .line 57
    const/16 v8, 0x2e

    .line 59
    aput-byte v8, v5, v7

    .line 61
    const/4 v8, 0x2

    .line 62
    const/16 v9, -0x26

    .line 64
    aput-byte v9, v5, v8

    .line 66
    const/4 v10, 0x3

    .line 67
    const/16 v11, 0x52

    .line 69
    aput-byte v11, v5, v10

    .line 71
    const/4 v11, 0x4

    .line 72
    aput-byte v3, v5, v11

    .line 74
    const/4 v3, 0x5

    .line 75
    const/16 v12, 0x72

    .line 77
    aput-byte v12, v5, v3

    .line 79
    const/4 v12, 0x6

    .line 80
    const/16 v13, -0x2a

    .line 82
    aput-byte v13, v5, v12

    .line 84
    const/16 v13, 0x8

    .line 86
    new-array v14, v13, [B

    .line 88
    const/16 v15, -0x7d

    .line 90
    aput-byte v15, v14, v6

    .line 92
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    move-result-object v16

    .line 96
    move/from16 v17, v3

    .line 98
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 101
    move-result v3

    .line 102
    not-int v3, v3

    .line 103
    move/from16 v16, v4

    .line 105
    neg-int v4, v3

    .line 106
    sub-int/2addr v4, v7

    .line 107
    const v18, -0x7f0cebea

    .line 110
    or-int v4, v4, v18

    .line 112
    add-int/2addr v3, v4

    .line 113
    const v4, 0x7f0cebea

    .line 116
    add-int/2addr v3, v4

    .line 117
    const v4, -0x3733fb6a

    .line 120
    and-int/2addr v3, v4

    .line 121
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 128
    move-result v4

    .line 129
    const v18, -0x7f2f7bea

    .line 132
    and-int v4, v4, v18

    .line 134
    const v18, 0x1119800

    .line 137
    or-int v4, v4, v18

    .line 139
    add-int/2addr v3, v4

    .line 140
    const v4, -0x36226313

    .line 143
    xor-int/2addr v3, v4

    .line 144
    aput-byte v3, v14, v7

    .line 146
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 153
    move-result v3

    .line 154
    not-int v3, v3

    .line 155
    const v4, 0x3feb7b3e

    .line 158
    or-int/2addr v3, v4

    .line 159
    const v4, 0x16212c28

    .line 162
    and-int/2addr v3, v4

    .line 163
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    move-result v4

    .line 171
    const v18, 0x929440

    .line 174
    and-int v4, v4, v18

    .line 176
    const v18, -0x7f6d6faa

    .line 179
    or-int v4, v4, v18

    .line 181
    neg-int v3, v3

    .line 182
    move/from16 v18, v6

    .line 184
    not-int v6, v3

    .line 185
    and-int/2addr v6, v4

    .line 186
    not-int v4, v4

    .line 187
    and-int/2addr v3, v4

    .line 188
    sub-int/2addr v6, v3

    .line 189
    const v3, -0x694c4384

    .line 192
    xor-int/2addr v3, v6

    .line 193
    const/16 v4, -0x6b

    .line 195
    aput-byte v4, v14, v3

    .line 197
    const/16 v3, 0x40

    .line 199
    aput-byte v3, v14, v10

    .line 201
    const/16 v3, -0x40

    .line 203
    aput-byte v3, v14, v11

    .line 205
    aput-byte v7, v14, v17

    .line 207
    const/16 v3, -0x5e

    .line 209
    aput-byte v3, v14, v12

    .line 211
    const/16 v3, -0x73

    .line 213
    aput-byte v3, v14, v16

    .line 215
    invoke-static {v5, v14}, Lz22;->f([B[B)V

    .line 218
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 220
    invoke-direct {v1, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    :try_start_0
    iget-object v1, v0, Lz22;->c:Ljava/lang/Object;

    .line 231
    check-cast v1, Lx02;

    .line 233
    iget-object v1, v1, Lx02;->b:Lw02;

    .line 235
    invoke-virtual/range {p1 .. p1}, Lt32;->a()Lorg/json/JSONObject;

    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 242
    move-result-object v4

    .line 243
    new-instance v5, Ljava/lang/String;

    .line 245
    const/16 v6, 0xd

    .line 247
    new-array v14, v6, [B

    .line 249
    aput-byte v8, v14, v18

    .line 251
    aput-byte v15, v14, v7

    .line 253
    const/16 v15, -0x5d

    .line 255
    aput-byte v15, v14, v8

    .line 257
    const/16 v15, 0x68

    .line 259
    aput-byte v15, v14, v10

    .line 261
    const/16 v10, 0x6c

    .line 263
    aput-byte v10, v14, v11

    .line 265
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 272
    move-result v10

    .line 273
    not-int v10, v10

    .line 274
    move v15, v7

    .line 275
    move/from16 v17, v8

    .line 277
    int-to-long v7, v10

    .line 278
    const-wide/16 v18, 0xff

    .line 280
    and-long v20, v7, v18

    .line 282
    const-wide v22, 0x101010101010101L

    .line 287
    mul-long v20, v20, v22

    .line 289
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 294
    and-long v20, v20, v24

    .line 296
    const-wide v26, 0x102040810204081L

    .line 301
    mul-long v20, v20, v26

    .line 303
    const/16 v10, 0x31

    .line 305
    ushr-long v20, v20, v10

    .line 307
    const-wide/16 v28, 0x5555

    .line 309
    and-long v20, v20, v28

    .line 311
    ushr-long v30, v7, v13

    .line 313
    and-long v30, v30, v18

    .line 315
    mul-long v30, v30, v22

    .line 317
    and-long v30, v30, v24

    .line 319
    mul-long v30, v30, v26

    .line 321
    ushr-long v30, v30, v10

    .line 323
    and-long v30, v30, v28

    .line 325
    const/16 v32, 0x10

    .line 327
    shl-long v30, v30, v32

    .line 329
    add-long v30, v30, v20

    .line 331
    ushr-long v20, v7, v32

    .line 333
    and-long v20, v20, v18

    .line 335
    mul-long v20, v20, v22

    .line 337
    and-long v20, v20, v24

    .line 339
    mul-long v20, v20, v26

    .line 341
    ushr-long v20, v20, v10

    .line 343
    and-long v20, v20, v28

    .line 345
    const/16 v33, 0x20

    .line 347
    shl-long v20, v20, v33

    .line 349
    or-long v20, v20, v30

    .line 351
    const/16 v30, 0x18

    .line 353
    ushr-long v7, v7, v30

    .line 355
    and-long v7, v7, v18

    .line 357
    mul-long v7, v7, v22

    .line 359
    and-long v7, v7, v24

    .line 361
    mul-long v7, v7, v26

    .line 363
    ushr-long/2addr v7, v10

    .line 364
    and-long v7, v7, v28

    .line 366
    const/16 v31, 0x30

    .line 368
    shl-long v7, v7, v31

    .line 370
    or-long v38, v7, v20

    .line 372
    const-wide/high16 v34, 0x5545000000000000L    # 5.879329948216736E102

    .line 374
    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    .line 379
    const-wide v36, 0x400511510451L

    .line 384
    invoke-static/range {v34 .. v41}, Lw03;->a(JJJJ)J

    .line 387
    move-result-wide v7

    .line 388
    ushr-long v20, v7, v31

    .line 390
    const-wide/32 v34, 0xaaaa

    .line 393
    and-long v20, v20, v34

    .line 395
    ushr-long v36, v20, v15

    .line 397
    ushr-long v20, v20, v17

    .line 399
    or-long v20, v20, v36

    .line 401
    const-wide/32 v36, 0x33333333

    .line 404
    and-long v20, v20, v36

    .line 406
    ushr-long v38, v20, v17

    .line 408
    or-long v20, v38, v20

    .line 410
    const-wide/32 v38, 0xf0f0f0f

    .line 413
    and-long v20, v20, v38

    .line 415
    ushr-long v40, v20, v11

    .line 417
    or-long v20, v40, v20

    .line 419
    const-wide/32 v40, 0xff00ff

    .line 422
    and-long v20, v20, v40

    .line 424
    shl-long v20, v20, v30

    .line 426
    ushr-long v42, v7, v33

    .line 428
    and-long v42, v42, v34

    .line 430
    ushr-long v44, v42, v15

    .line 432
    ushr-long v42, v42, v17

    .line 434
    or-long v42, v42, v44

    .line 436
    and-long v42, v42, v36

    .line 438
    ushr-long v44, v42, v17

    .line 440
    or-long v42, v44, v42

    .line 442
    and-long v42, v42, v38

    .line 444
    ushr-long v44, v42, v11

    .line 446
    or-long v42, v44, v42

    .line 448
    and-long v42, v42, v40

    .line 450
    shl-long v42, v42, v32

    .line 452
    add-long v42, v42, v20

    .line 454
    ushr-long v20, v7, v32

    .line 456
    and-long v20, v20, v34

    .line 458
    ushr-long v44, v20, v15

    .line 460
    ushr-long v20, v20, v17

    .line 462
    or-long v20, v20, v44

    .line 464
    and-long v20, v20, v36

    .line 466
    ushr-long v44, v20, v17

    .line 468
    or-long v20, v44, v20

    .line 470
    and-long v20, v20, v38

    .line 472
    ushr-long v44, v20, v11

    .line 474
    or-long v20, v44, v20

    .line 476
    and-long v20, v20, v40

    .line 478
    shl-long v20, v20, v13

    .line 480
    or-long v20, v20, v42

    .line 482
    and-long v7, v7, v34

    .line 484
    ushr-long v42, v7, v15

    .line 486
    ushr-long v7, v7, v17

    .line 488
    or-long v7, v7, v42

    .line 490
    and-long v7, v7, v36

    .line 492
    ushr-long v42, v7, v17

    .line 494
    or-long v7, v42, v7

    .line 496
    and-long v7, v7, v38

    .line 498
    ushr-long v42, v7, v11

    .line 500
    or-long v7, v42, v7

    .line 502
    and-long v7, v7, v40

    .line 504
    or-long v7, v7, v20

    .line 506
    long-to-int v7, v7

    .line 507
    const v8, 0x343b002

    .line 510
    and-int/2addr v7, v8

    .line 511
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 518
    move-result v8

    .line 519
    const v20, 0x379f5f79

    .line 522
    or-int v8, v8, v20

    .line 524
    const v20, -0x379f5f79

    .line 527
    add-int v8, v8, v20

    .line 529
    const v20, -0x37dfff7c

    .line 532
    or-int v8, v8, v20

    .line 534
    add-int/2addr v7, v8

    .line 535
    const v8, -0x349c4f7d    # -1.4921859E7f

    .line 538
    xor-int/2addr v7, v8

    .line 539
    const/16 v8, -0x4a

    .line 541
    aput-byte v8, v14, v7

    .line 543
    const/16 v7, 0x5e

    .line 545
    aput-byte v7, v14, v12

    .line 547
    const/16 v7, -0x14

    .line 549
    aput-byte v7, v14, v16

    .line 551
    const/16 v7, -0x22

    .line 553
    aput-byte v7, v14, v13

    .line 555
    const/16 v7, 0x9

    .line 557
    const/16 v8, 0x67

    .line 559
    aput-byte v8, v14, v7

    .line 561
    const/16 v7, 0xa

    .line 563
    aput-byte v9, v14, v7

    .line 565
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 572
    move-result v7

    .line 573
    not-int v7, v7

    .line 574
    const v8, -0x4d263568

    .line 577
    or-int/2addr v7, v8

    .line 578
    const v8, -0x3de7f6f8

    .line 581
    and-int/2addr v7, v8

    .line 582
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 589
    move-result v2

    .line 590
    const v8, 0x41000102    # 8.000246f

    .line 593
    and-int/2addr v2, v8

    .line 594
    int-to-long v8, v2

    .line 595
    and-long v20, v8, v18

    .line 597
    mul-long v20, v20, v22

    .line 599
    and-long v20, v20, v24

    .line 601
    mul-long v20, v20, v26

    .line 603
    ushr-long v20, v20, v10

    .line 605
    and-long v20, v20, v28

    .line 607
    ushr-long v42, v8, v13

    .line 609
    and-long v42, v42, v18

    .line 611
    mul-long v42, v42, v22

    .line 613
    and-long v42, v42, v24

    .line 615
    mul-long v42, v42, v26

    .line 617
    ushr-long v42, v42, v10

    .line 619
    and-long v42, v42, v28

    .line 621
    shl-long v42, v42, v32

    .line 623
    add-long v42, v42, v20

    .line 625
    ushr-long v20, v8, v32

    .line 627
    and-long v20, v20, v18

    .line 629
    mul-long v20, v20, v22

    .line 631
    and-long v20, v20, v24

    .line 633
    mul-long v20, v20, v26

    .line 635
    ushr-long v20, v20, v10

    .line 637
    and-long v20, v20, v28

    .line 639
    shl-long v20, v20, v33

    .line 641
    or-long v20, v20, v42

    .line 643
    ushr-long v8, v8, v30

    .line 645
    and-long v8, v8, v18

    .line 647
    mul-long v8, v8, v22

    .line 649
    and-long v8, v8, v24

    .line 651
    mul-long v8, v8, v26

    .line 653
    ushr-long/2addr v8, v10

    .line 654
    and-long v8, v8, v28

    .line 656
    shl-long v8, v8, v31

    .line 658
    or-long v8, v8, v20

    .line 660
    const-wide v18, 0x5996556596555559L    # 3.6909368136825026E123

    .line 665
    add-long v8, v8, v18

    .line 667
    ushr-long v18, v8, v31

    .line 669
    and-long v18, v18, v34

    .line 671
    ushr-long v20, v18, v15

    .line 673
    ushr-long v18, v18, v17

    .line 675
    or-long v18, v18, v20

    .line 677
    and-long v18, v18, v36

    .line 679
    ushr-long v20, v18, v17

    .line 681
    or-long v18, v20, v18

    .line 683
    and-long v18, v18, v38

    .line 685
    ushr-long v20, v18, v11

    .line 687
    or-long v18, v20, v18

    .line 689
    and-long v18, v18, v40

    .line 691
    shl-long v18, v18, v30

    .line 693
    ushr-long v20, v8, v33

    .line 695
    and-long v20, v20, v34

    .line 697
    ushr-long v22, v20, v15

    .line 699
    ushr-long v20, v20, v17

    .line 701
    or-long v20, v20, v22

    .line 703
    and-long v20, v20, v36

    .line 705
    ushr-long v22, v20, v17

    .line 707
    or-long v20, v22, v20

    .line 709
    and-long v20, v20, v38

    .line 711
    ushr-long v22, v20, v11

    .line 713
    or-long v20, v22, v20

    .line 715
    and-long v20, v20, v40

    .line 717
    shl-long v20, v20, v32

    .line 719
    or-long v18, v20, v18

    .line 721
    ushr-long v20, v8, v32

    .line 723
    and-long v20, v20, v34

    .line 725
    ushr-long v22, v20, v15

    .line 727
    ushr-long v20, v20, v17

    .line 729
    or-long v20, v20, v22

    .line 731
    and-long v20, v20, v36

    .line 733
    ushr-long v22, v20, v17

    .line 735
    or-long v20, v22, v20

    .line 737
    and-long v20, v20, v38

    .line 739
    ushr-long v22, v20, v11

    .line 741
    or-long v20, v22, v20

    .line 743
    and-long v20, v20, v40

    .line 745
    shl-long v12, v20, v13

    .line 747
    add-long v12, v12, v18

    .line 749
    and-long v8, v8, v34

    .line 751
    ushr-long v15, v8, v15

    .line 753
    ushr-long v8, v8, v17

    .line 755
    or-long/2addr v8, v15

    .line 756
    and-long v8, v8, v36

    .line 758
    ushr-long v15, v8, v17

    .line 760
    or-long/2addr v8, v15

    .line 761
    and-long v8, v8, v38

    .line 763
    ushr-long v10, v8, v11

    .line 765
    or-long/2addr v8, v10

    .line 766
    and-long v8, v8, v40

    .line 768
    or-long/2addr v8, v12

    .line 769
    long-to-int v2, v8

    .line 770
    add-int/2addr v7, v2

    .line 771
    const v2, -0x14e366ff

    .line 774
    sub-int/2addr v2, v7

    .line 775
    const v8, 0x14e366fe

    .line 778
    and-int/2addr v7, v8

    .line 779
    mul-int/lit8 v7, v7, 0x2

    .line 781
    add-int/2addr v7, v2

    .line 782
    const/16 v2, 0x61

    .line 784
    aput-byte v2, v14, v7

    .line 786
    const/16 v2, 0xc

    .line 788
    const/16 v7, -0x66

    .line 790
    aput-byte v7, v14, v2

    .line 792
    new-array v2, v6, [B

    .line 794
    fill-array-data v2, :array_0

    .line 797
    invoke-static {v14, v2}, Lz22;->f([B[B)V

    .line 800
    invoke-direct {v5, v14, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 803
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 806
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    invoke-virtual {v1}, Lw02;->e()Ljava/lang/String;

    .line 812
    move-result-object v1

    .line 813
    iget-object v0, v0, Lz22;->b:Ljava/lang/Object;

    .line 815
    check-cast v0, Ljava/lang/String;

    .line 817
    invoke-virtual/range {p1 .. p1}, Lt32;->c()Ljava/lang/String;

    .line 820
    move-result-object v2

    .line 821
    move-object/from16 v3, p2

    .line 823
    invoke-static {v4, v1, v0, v2, v3}, Lz22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 826
    :catch_0
    return-void

    .line 827
    :array_0
    .array-data 1
        0x5ft
        0x1ct
        -0x25t
        0x35t
        0x7t
        0xft
        0x1bt
        -0x5ct
        -0x21t
        0x79t
        -0x22t
        0x68t
        -0x4dt
    .end array-data
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz22;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/charset/Charset;

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lz22;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/lang/StringBuilder;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_3

    .line 23
    iget-object v0, p0, Lz22;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Ljava/lang/StringBuilder;

    .line 27
    iget-object v1, p0, Lz22;->c:Ljava/lang/Object;

    .line 29
    check-cast v1, Ljava/lang/StringBuilder;

    .line 31
    if-nez v0, :cond_0

    .line 33
    iput-object v1, p0, Lz22;->b:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    iput-object v0, p0, Lz22;->c:Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    iput-object v0, p0, Lz22;->c:Ljava/lang/Object;

    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_3

    .line 60
    iget-object v0, p0, Lz22;->c:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    iput-object v1, p0, Lz22;->c:Ljava/lang/Object;

    .line 79
    iget-object v1, p0, Lz22;->b:Ljava/lang/Object;

    .line 81
    check-cast v1, Ljava/lang/StringBuilder;

    .line 83
    iget-object v2, p0, Lz22;->d:Ljava/lang/Object;

    .line 85
    check-cast v2, Ljava/nio/charset/Charset;

    .line 87
    if-nez v1, :cond_2

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    new-instance v3, Ljava/lang/String;

    .line 93
    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 96
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    iput-object v1, p0, Lz22;->b:Ljava/lang/Object;

    .line 101
    return-void

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 104
    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_3
    return-void
.end method

.method public h(Le50;Leq1;)Llq1;
    .locals 2

    .line 1
    iget-object v0, p0, Lz22;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Set;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    new-instance v0, Llq1;

    .line 13
    iget-object v1, p0, Lz22;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lwb;

    .line 17
    iget-object p0, p0, Lz22;->d:Ljava/lang/Object;

    .line 19
    check-cast p0, Lmq1;

    .line 21
    invoke-direct {v0, v1, p1, p2, p0}, Llq1;-><init>(Lwb;Le50;Leq1;Lmq1;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 29
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz22;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lz22;->g()V

    .line 14
    iget-object p0, p0, Lz22;->b:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/lang/StringBuilder;

    .line 18
    if-nez p0, :cond_0

    .line 20
    const-string p0, ""

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
