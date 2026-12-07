.class public abstract Llv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x4

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llv1;->a:[I

    .line 11
    const/4 v0, 0x7

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x2

    .line 15
    filled-new-array {v3, v4, v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Llv1;->b:[I

    .line 21
    const/16 v0, 0x8

    .line 23
    new-array v0, v0, [I

    .line 25
    fill-array-data v0, :array_0

    .line 28
    sput-object v0, Llv1;->c:[I

    .line 30
    const/16 v0, 0x9

    .line 32
    new-array v0, v0, [I

    .line 34
    fill-array-data v0, :array_1

    .line 37
    sput-object v0, Llv1;->d:[I

    .line 39
    const/16 v0, 0x10e

    .line 41
    const/16 v1, 0x5a

    .line 43
    const/16 v3, 0xb4

    .line 45
    filled-new-array {v2, v3, v0, v1}, [I

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Llv1;->e:[I

    .line 51
    return-void

    nop

    .line 53
    :array_0
    .array-data 4
        0x8
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x3
    .end array-data

    .line 73
    :array_1
    .array-data 4
        0x7
        0x1
        0x1
        0x3
        0x1
        0x1
        0x1
        0x2
        0x1
    .end array-data
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 62

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xc

    .line 5
    new-array v2, v1, [B

    .line 7
    fill-array-data v2, :array_0

    .line 10
    new-array v3, v1, [B

    .line 12
    fill-array-data v3, :array_1

    .line 15
    invoke-static {v2, v3}, Llv1;->b([B[B)V

    .line 18
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 32
    const/16 v4, 0x1b

    .line 34
    new-array v5, v4, [B

    .line 36
    const/16 v6, -0xf

    .line 38
    aput-byte v6, v5, v0

    .line 40
    const/16 v6, -0x13

    .line 42
    const/4 v7, 0x1

    .line 43
    aput-byte v6, v5, v7

    .line 45
    const-class v6, Llv1;

    .line 47
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 54
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    add-int/lit8 v9, v8, -0x1

    .line 57
    const/4 v10, 0x2

    .line 58
    mul-int/2addr v8, v10

    .line 59
    sub-int/2addr v9, v8

    .line 60
    int-to-long v8, v9

    .line 61
    const-wide/16 v11, 0xff

    .line 63
    and-long v13, v8, v11

    .line 65
    const-wide v15, 0x101010101010101L

    .line 70
    mul-long/2addr v13, v15

    .line 71
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 76
    and-long v13, v13, v17

    .line 78
    const-wide v19, 0x102040810204081L

    .line 83
    mul-long v13, v13, v19

    .line 85
    const/16 v21, 0x31

    .line 87
    ushr-long v13, v13, v21

    .line 89
    const-wide/16 v22, 0x5555

    .line 91
    and-long v13, v13, v22

    .line 93
    move/from16 v24, v0

    .line 95
    const/16 v0, 0x8

    .line 97
    ushr-long v25, v8, v0

    .line 99
    and-long v25, v25, v11

    .line 101
    mul-long v25, v25, v15

    .line 103
    and-long v25, v25, v17

    .line 105
    mul-long v25, v25, v19

    .line 107
    ushr-long v25, v25, v21

    .line 109
    and-long v25, v25, v22

    .line 111
    const/16 v27, 0x10

    .line 113
    shl-long v25, v25, v27

    .line 115
    add-long v25, v25, v13

    .line 117
    ushr-long v13, v8, v27

    .line 119
    and-long/2addr v13, v11

    .line 120
    mul-long/2addr v13, v15

    .line 121
    and-long v13, v13, v17

    .line 123
    mul-long v13, v13, v19

    .line 125
    ushr-long v13, v13, v21

    .line 127
    and-long v13, v13, v22

    .line 129
    const/16 v28, 0x20

    .line 131
    shl-long v13, v13, v28

    .line 133
    or-long v13, v13, v25

    .line 135
    const/16 v25, 0x18

    .line 137
    ushr-long v8, v8, v25

    .line 139
    and-long/2addr v8, v11

    .line 140
    mul-long/2addr v8, v15

    .line 141
    and-long v8, v8, v17

    .line 143
    mul-long v8, v8, v19

    .line 145
    ushr-long v8, v8, v21

    .line 147
    and-long v8, v8, v22

    .line 149
    const/16 v26, 0x30

    .line 151
    shl-long v8, v8, v26

    .line 153
    or-long v33, v8, v13

    .line 155
    const-wide/high16 v29, 0x1005000000000000L

    .line 157
    const-wide v35, 0x5555555555555555L    # 1.1945305291614955E103

    .line 162
    const-wide v31, 0x551011440501L

    .line 167
    :try_start_1
    invoke-static/range {v29 .. v36}, Lw03;->a(JJJJ)J

    .line 170
    move-result-wide v8

    .line 171
    ushr-long v13, v8, v26

    .line 173
    const-wide/32 v29, 0xaaaa

    .line 176
    and-long v13, v13, v29

    .line 178
    ushr-long v31, v13, v7

    .line 180
    ushr-long/2addr v13, v10

    .line 181
    or-long v13, v13, v31

    .line 183
    const-wide/32 v31, 0x33333333

    .line 186
    and-long v13, v13, v31

    .line 188
    ushr-long v33, v13, v10

    .line 190
    or-long v13, v33, v13

    .line 192
    const-wide/32 v33, 0xf0f0f0f

    .line 195
    and-long v13, v13, v33

    .line 197
    const/16 v35, 0x4

    .line 199
    ushr-long v36, v13, v35

    .line 201
    or-long v13, v36, v13

    .line 203
    const-wide/32 v36, 0xff00ff

    .line 206
    and-long v13, v13, v36

    .line 208
    shl-long v13, v13, v25

    .line 210
    ushr-long v38, v8, v28

    .line 212
    and-long v38, v38, v29

    .line 214
    ushr-long v40, v38, v7

    .line 216
    ushr-long v38, v38, v10

    .line 218
    or-long v38, v38, v40

    .line 220
    and-long v38, v38, v31

    .line 222
    ushr-long v40, v38, v10

    .line 224
    or-long v38, v40, v38

    .line 226
    and-long v38, v38, v33

    .line 228
    ushr-long v40, v38, v35

    .line 230
    or-long v38, v40, v38

    .line 232
    and-long v38, v38, v36

    .line 234
    shl-long v38, v38, v27

    .line 236
    or-long v13, v38, v13

    .line 238
    ushr-long v38, v8, v27

    .line 240
    and-long v38, v38, v29

    .line 242
    ushr-long v40, v38, v7

    .line 244
    ushr-long v38, v38, v10

    .line 246
    or-long v38, v38, v40

    .line 248
    and-long v38, v38, v31

    .line 250
    ushr-long v40, v38, v10

    .line 252
    or-long v38, v40, v38

    .line 254
    and-long v38, v38, v33

    .line 256
    ushr-long v40, v38, v35

    .line 258
    or-long v38, v40, v38

    .line 260
    and-long v38, v38, v36

    .line 262
    shl-long v38, v38, v0

    .line 264
    or-long v13, v38, v13

    .line 266
    and-long v8, v8, v29

    .line 268
    ushr-long v38, v8, v7

    .line 270
    ushr-long/2addr v8, v10

    .line 271
    or-long v8, v8, v38

    .line 273
    and-long v8, v8, v31

    .line 275
    ushr-long v38, v8, v10

    .line 277
    or-long v8, v38, v8

    .line 279
    and-long v8, v8, v33

    .line 281
    ushr-long v38, v8, v35

    .line 283
    or-long v8, v38, v8

    .line 285
    and-long v8, v8, v36

    .line 287
    add-long/2addr v8, v13

    .line 288
    long-to-int v8, v8

    .line 289
    const v9, 0x8704020

    .line 292
    and-int/2addr v8, v9

    .line 293
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 300
    move-result v9

    .line 301
    const v13, 0x8080400

    .line 304
    and-int/2addr v9, v13

    .line 305
    int-to-long v13, v9

    .line 306
    and-long v38, v13, v11

    .line 308
    mul-long v38, v38, v15

    .line 310
    and-long v38, v38, v17

    .line 312
    mul-long v38, v38, v19

    .line 314
    ushr-long v38, v38, v21

    .line 316
    and-long v38, v38, v22

    .line 318
    ushr-long v40, v13, v0

    .line 320
    and-long v40, v40, v11

    .line 322
    mul-long v40, v40, v15

    .line 324
    and-long v40, v40, v17

    .line 326
    mul-long v40, v40, v19

    .line 328
    ushr-long v40, v40, v21

    .line 330
    and-long v40, v40, v22

    .line 332
    shl-long v40, v40, v27

    .line 334
    or-long v38, v40, v38

    .line 336
    ushr-long v40, v13, v27

    .line 338
    and-long v40, v40, v11

    .line 340
    mul-long v40, v40, v15

    .line 342
    and-long v40, v40, v17

    .line 344
    mul-long v40, v40, v19

    .line 346
    ushr-long v40, v40, v21

    .line 348
    and-long v40, v40, v22

    .line 350
    shl-long v40, v40, v28

    .line 352
    or-long v38, v40, v38

    .line 354
    ushr-long v13, v13, v25

    .line 356
    and-long/2addr v13, v11

    .line 357
    mul-long/2addr v13, v15

    .line 358
    and-long v13, v13, v17

    .line 360
    mul-long v13, v13, v19

    .line 362
    ushr-long v13, v13, v21

    .line 364
    and-long v13, v13, v22

    .line 366
    shl-long v13, v13, v26

    .line 368
    or-long v44, v13, v38

    .line 370
    const-wide/high16 v40, 0x1001000000000000L

    .line 372
    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    .line 377
    const-wide v42, 0x4000140000L

    .line 382
    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    .line 385
    move-result-wide v13

    .line 386
    ushr-long v38, v13, v26

    .line 388
    and-long v38, v38, v29

    .line 390
    ushr-long v40, v38, v7

    .line 392
    ushr-long v38, v38, v10

    .line 394
    or-long v38, v38, v40

    .line 396
    and-long v38, v38, v31

    .line 398
    ushr-long v40, v38, v10

    .line 400
    or-long v38, v40, v38

    .line 402
    and-long v38, v38, v33

    .line 404
    ushr-long v40, v38, v35

    .line 406
    or-long v38, v40, v38

    .line 408
    and-long v38, v38, v36

    .line 410
    shl-long v38, v38, v25

    .line 412
    ushr-long v40, v13, v28

    .line 414
    and-long v40, v40, v29

    .line 416
    ushr-long v42, v40, v7

    .line 418
    ushr-long v40, v40, v10

    .line 420
    or-long v40, v40, v42

    .line 422
    and-long v40, v40, v31

    .line 424
    ushr-long v42, v40, v10

    .line 426
    or-long v40, v42, v40

    .line 428
    and-long v40, v40, v33

    .line 430
    ushr-long v42, v40, v35

    .line 432
    or-long v40, v42, v40

    .line 434
    and-long v40, v40, v36

    .line 436
    shl-long v40, v40, v27

    .line 438
    add-long v40, v40, v38

    .line 440
    ushr-long v38, v13, v27

    .line 442
    and-long v38, v38, v29

    .line 444
    ushr-long v42, v38, v7

    .line 446
    ushr-long v38, v38, v10

    .line 448
    or-long v38, v38, v42

    .line 450
    and-long v38, v38, v31

    .line 452
    ushr-long v42, v38, v10

    .line 454
    or-long v38, v42, v38

    .line 456
    and-long v38, v38, v33

    .line 458
    ushr-long v42, v38, v35

    .line 460
    or-long v38, v42, v38

    .line 462
    and-long v38, v38, v36

    .line 464
    shl-long v38, v38, v0

    .line 466
    add-long v38, v38, v40

    .line 468
    and-long v13, v13, v29

    .line 470
    ushr-long v40, v13, v7

    .line 472
    ushr-long/2addr v13, v10

    .line 473
    or-long v13, v13, v40

    .line 475
    and-long v13, v13, v31

    .line 477
    ushr-long v40, v13, v10

    .line 479
    or-long v13, v40, v13

    .line 481
    and-long v13, v13, v33

    .line 483
    ushr-long v40, v13, v35

    .line 485
    or-long v13, v40, v13

    .line 487
    and-long v13, v13, v36

    .line 489
    add-long v13, v13, v38

    .line 491
    long-to-int v9, v13

    .line 492
    add-int/2addr v8, v9

    .line 493
    const v9, 0x49784622

    .line 496
    xor-int/2addr v8, v9

    .line 497
    const/16 v9, 0x79

    .line 499
    aput-byte v9, v5, v8

    .line 501
    const/16 v8, 0xf

    .line 503
    const/4 v9, 0x3

    .line 504
    aput-byte v8, v5, v9

    .line 506
    const/16 v13, -0x48

    .line 508
    aput-byte v13, v5, v35

    .line 510
    const/16 v13, -0x22

    .line 512
    const/4 v14, 0x5

    .line 513
    aput-byte v13, v5, v14

    .line 515
    const/16 v13, 0x43

    .line 517
    const/16 v38, 0x6

    .line 519
    aput-byte v13, v5, v38

    .line 521
    const/4 v13, 0x7

    .line 522
    aput-byte v21, v5, v13

    .line 524
    const/16 v39, 0x51

    .line 526
    aput-byte v39, v5, v0

    .line 528
    const/16 v39, -0x22

    .line 530
    const/16 v40, 0x9

    .line 532
    aput-byte v39, v5, v40

    .line 534
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 537
    move-result-object v39

    .line 538
    move/from16 v41, v7

    .line 540
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 543
    move-result v7

    .line 544
    not-int v7, v7

    .line 545
    const v39, 0x1f6a2637

    .line 548
    or-int v7, v7, v39

    .line 550
    const v39, 0x49aa0483

    .line 553
    and-int v7, v7, v39

    .line 555
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 558
    move-result-object v39

    .line 559
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 562
    move-result v39

    .line 563
    const v42, 0x40c08880

    .line 566
    and-int v39, v39, v42

    .line 568
    const v42, 0x22408928

    .line 571
    or-int v39, v39, v42

    .line 573
    add-int v7, v7, v39

    .line 575
    const v39, 0x6bea8da1

    .line 578
    xor-int v7, v7, v39

    .line 580
    const/16 v39, -0x75

    .line 582
    aput-byte v39, v5, v7

    .line 584
    const/16 v7, -0x7a

    .line 586
    const/16 v39, 0xb

    .line 588
    aput-byte v7, v5, v39

    .line 590
    aput-byte v1, v5, v1

    .line 592
    const/16 v7, 0x53

    .line 594
    const/16 v42, 0xd

    .line 596
    aput-byte v7, v5, v42

    .line 598
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 605
    move-result v7

    .line 606
    not-int v7, v7

    .line 607
    const v43, 0x71bdefcd

    .line 610
    or-int v43, v7, v43

    .line 612
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 615
    move-result-object v44

    .line 616
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 619
    move-result v44

    .line 620
    sub-int v43, v43, v44

    .line 622
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 625
    move-result-object v44

    .line 626
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 629
    move-result v44

    .line 630
    const v45, -0x6ff5d900

    .line 633
    and-int v44, v44, v45

    .line 635
    add-int v43, v43, v44

    .line 637
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 640
    move-result-object v44

    .line 641
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 644
    move-result v44

    .line 645
    or-int v44, v44, v45

    .line 647
    const v45, -0xe401033

    .line 650
    or-int v7, v7, v45

    .line 652
    sub-int v44, v44, v7

    .line 654
    add-int v44, v44, v43

    .line 656
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 659
    move-result-object v7

    .line 660
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 663
    move-result v7

    .line 664
    move/from16 v43, v10

    .line 666
    move-wide/from16 v45, v11

    .line 668
    int-to-long v10, v7

    .line 669
    and-long v47, v10, v45

    .line 671
    mul-long v47, v47, v15

    .line 673
    and-long v47, v47, v17

    .line 675
    mul-long v47, v47, v19

    .line 677
    ushr-long v47, v47, v21

    .line 679
    and-long v47, v47, v22

    .line 681
    ushr-long v49, v10, v0

    .line 683
    and-long v49, v49, v45

    .line 685
    mul-long v49, v49, v15

    .line 687
    and-long v49, v49, v17

    .line 689
    mul-long v49, v49, v19

    .line 691
    ushr-long v49, v49, v21

    .line 693
    and-long v49, v49, v22

    .line 695
    shl-long v49, v49, v27

    .line 697
    or-long v47, v49, v47

    .line 699
    ushr-long v49, v10, v27

    .line 701
    and-long v49, v49, v45

    .line 703
    mul-long v49, v49, v15

    .line 705
    and-long v49, v49, v17

    .line 707
    mul-long v49, v49, v19

    .line 709
    ushr-long v49, v49, v21

    .line 711
    and-long v49, v49, v22

    .line 713
    shl-long v49, v49, v28

    .line 715
    or-long v47, v49, v47

    .line 717
    ushr-long v10, v10, v25

    .line 719
    and-long v10, v10, v45

    .line 721
    mul-long/2addr v10, v15

    .line 722
    and-long v10, v10, v17

    .line 724
    mul-long v10, v10, v19

    .line 726
    ushr-long v10, v10, v21

    .line 728
    and-long v10, v10, v22

    .line 730
    shl-long v10, v10, v26

    .line 732
    or-long v10, v10, v47

    .line 734
    const-wide v47, 0x4000000501004410L    # 2.0000095442014825

    .line 739
    add-long v47, v47, v10

    .line 741
    ushr-long v10, v47, v26

    .line 743
    and-long v10, v10, v29

    .line 745
    ushr-long v49, v10, v41

    .line 747
    ushr-long v10, v10, v43

    .line 749
    or-long v10, v10, v49

    .line 751
    and-long v10, v10, v31

    .line 753
    ushr-long v49, v10, v43

    .line 755
    or-long v10, v49, v10

    .line 757
    and-long v10, v10, v33

    .line 759
    ushr-long v49, v10, v35

    .line 761
    or-long v10, v49, v10

    .line 763
    and-long v10, v10, v36

    .line 765
    shl-long v10, v10, v25

    .line 767
    ushr-long v49, v47, v28

    .line 769
    and-long v49, v49, v29

    .line 771
    ushr-long v51, v49, v41

    .line 773
    ushr-long v49, v49, v43

    .line 775
    or-long v49, v49, v51

    .line 777
    and-long v49, v49, v31

    .line 779
    ushr-long v51, v49, v43

    .line 781
    or-long v49, v51, v49

    .line 783
    and-long v49, v49, v33

    .line 785
    ushr-long v51, v49, v35

    .line 787
    or-long v49, v51, v49

    .line 789
    and-long v49, v49, v36

    .line 791
    shl-long v49, v49, v27

    .line 793
    add-long v49, v49, v10

    .line 795
    ushr-long v10, v47, v27

    .line 797
    and-long v10, v10, v29

    .line 799
    ushr-long v51, v10, v41

    .line 801
    ushr-long v10, v10, v43

    .line 803
    or-long v10, v10, v51

    .line 805
    and-long v10, v10, v31

    .line 807
    ushr-long v51, v10, v43

    .line 809
    or-long v10, v51, v10

    .line 811
    and-long v10, v10, v33

    .line 813
    ushr-long v51, v10, v35

    .line 815
    or-long v10, v51, v10

    .line 817
    and-long v10, v10, v36

    .line 819
    shl-long/2addr v10, v0

    .line 820
    add-long v10, v10, v49

    .line 822
    and-long v47, v47, v29

    .line 824
    ushr-long v49, v47, v41

    .line 826
    ushr-long v47, v47, v43

    .line 828
    or-long v47, v47, v49

    .line 830
    and-long v47, v47, v31

    .line 832
    ushr-long v49, v47, v43

    .line 834
    or-long v47, v49, v47

    .line 836
    and-long v47, v47, v33

    .line 838
    ushr-long v49, v47, v35

    .line 840
    or-long v47, v49, v47

    .line 842
    and-long v47, v47, v36

    .line 844
    or-long v10, v47, v10

    .line 846
    long-to-int v7, v10

    .line 847
    const v10, 0x190b4

    .line 850
    or-int/2addr v7, v10

    .line 851
    add-int v44, v44, v7

    .line 853
    const v7, -0x6ff4484b

    .line 856
    sub-int v7, v7, v44

    .line 858
    const v10, 0x6ff4484a

    .line 861
    and-int v10, v44, v10

    .line 863
    mul-int/lit8 v10, v10, 0x2

    .line 865
    add-int/2addr v10, v7

    .line 866
    const/16 v7, 0xe

    .line 868
    aput-byte v10, v5, v7

    .line 870
    const/4 v10, -0x6

    .line 871
    aput-byte v10, v5, v8

    .line 873
    const/16 v10, -0x64

    .line 875
    aput-byte v10, v5, v27

    .line 877
    const/16 v10, -0x6c

    .line 879
    const/16 v11, 0x11

    .line 881
    aput-byte v10, v5, v11

    .line 883
    const/16 v10, 0x7c

    .line 885
    const/16 v12, 0x12

    .line 887
    aput-byte v10, v5, v12

    .line 889
    const/16 v10, 0x13

    .line 891
    aput-byte v41, v5, v10

    .line 893
    const/16 v10, -0x70

    .line 895
    const/16 v44, 0x14

    .line 897
    aput-byte v10, v5, v44

    .line 899
    const/16 v10, 0x15

    .line 901
    const/16 v47, -0x25

    .line 903
    aput-byte v47, v5, v10

    .line 905
    const/16 v10, 0x16

    .line 907
    const/16 v47, -0x19

    .line 909
    aput-byte v47, v5, v10

    .line 911
    const/4 v10, -0x7

    .line 912
    const/16 v47, 0x17

    .line 914
    aput-byte v10, v5, v47

    .line 916
    const/16 v10, 0x28

    .line 918
    aput-byte v10, v5, v25

    .line 920
    const/16 v10, 0x19

    .line 922
    const/16 v48, -0x26

    .line 924
    aput-byte v48, v5, v10

    .line 926
    const/16 v10, 0x1a

    .line 928
    const/16 v48, 0x6a

    .line 930
    aput-byte v48, v5, v10

    .line 932
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 935
    move-result-object v10

    .line 936
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 939
    move-result v10

    .line 940
    not-int v10, v10

    .line 941
    const v48, -0x7abfd2f1

    .line 944
    xor-int v48, v10, v48

    .line 946
    const v49, -0x7abfd2f1

    .line 949
    and-int v10, v10, v49

    .line 951
    add-int v48, v48, v10

    .line 953
    const v10, 0x1d604714

    .line 956
    and-int v10, v48, v10

    .line 958
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 961
    move-result-object v48

    .line 962
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    .line 965
    move-result v48

    .line 966
    const v49, 0x58214218

    .line 969
    and-int v48, v48, v49

    .line 971
    const v49, 0x40013828

    .line 974
    or-int v48, v48, v49

    .line 976
    add-int v10, v10, v48

    .line 978
    move/from16 v48, v8

    .line 980
    not-int v8, v10

    .line 981
    const v49, -0x5d617f25

    .line 984
    and-int v8, v8, v49

    .line 986
    and-int v49, v10, v49

    .line 988
    sub-int v8, v8, v49

    .line 990
    add-int/2addr v8, v10

    .line 991
    new-array v4, v4, [B

    .line 993
    const/16 v10, -0xc

    .line 995
    aput-byte v10, v4, v24

    .line 997
    const/16 v10, -0x4f

    .line 999
    aput-byte v10, v4, v41

    .line 1001
    const/16 v10, -0x51

    .line 1003
    aput-byte v10, v4, v43

    .line 1005
    const/16 v10, -0x25

    .line 1007
    aput-byte v10, v4, v9

    .line 1009
    const/16 v10, -0x55

    .line 1011
    aput-byte v10, v4, v35

    .line 1013
    const/16 v10, -0x77

    .line 1015
    aput-byte v10, v4, v14

    .line 1017
    const/16 v10, -0x6b

    .line 1019
    aput-byte v10, v4, v38

    .line 1021
    const/16 v10, -0x5f

    .line 1023
    aput-byte v10, v4, v13

    .line 1025
    const/16 v10, 0x42

    .line 1027
    aput-byte v10, v4, v0

    .line 1029
    const/16 v10, -0x41

    .line 1031
    aput-byte v10, v4, v40

    .line 1033
    const/16 v10, 0xa

    .line 1035
    const/16 v49, 0x2b

    .line 1037
    aput-byte v49, v4, v10

    .line 1039
    const/16 v49, 0x33

    .line 1041
    aput-byte v49, v4, v39

    .line 1043
    aput-byte v11, v4, v1

    .line 1045
    const/16 v50, 0x32

    .line 1047
    aput-byte v50, v4, v42

    .line 1049
    aput-byte v8, v4, v7

    .line 1051
    const/16 v8, 0x3d

    .line 1053
    aput-byte v8, v4, v48

    .line 1055
    const/16 v8, 0x10

    .line 1057
    const/16 v48, -0x73

    .line 1059
    aput-byte v48, v4, v8

    .line 1061
    const/16 v8, -0x56

    .line 1063
    aput-byte v8, v4, v11

    .line 1065
    const/16 v8, -0x68

    .line 1067
    aput-byte v8, v4, v12

    .line 1069
    const/16 v8, 0x13

    .line 1071
    const/16 v11, -0x30

    .line 1073
    aput-byte v11, v4, v8

    .line 1075
    const/16 v8, -0x7c

    .line 1077
    aput-byte v8, v4, v44

    .line 1079
    const/16 v8, 0x15

    .line 1081
    const/16 v11, -0x78

    .line 1083
    aput-byte v11, v4, v8

    .line 1085
    const/16 v8, 0x16

    .line 1087
    aput-byte v9, v4, v8

    .line 1089
    const/16 v8, 0x2f

    .line 1091
    aput-byte v8, v4, v47

    .line 1093
    const/16 v8, 0x18

    .line 1095
    const/16 v11, 0x41

    .line 1097
    aput-byte v11, v4, v8

    .line 1099
    const/16 v8, 0x19

    .line 1101
    const/16 v11, -0x41

    .line 1103
    aput-byte v11, v4, v8

    .line 1105
    const/16 v8, 0x1a

    .line 1107
    const/16 v11, 0x19

    .line 1109
    aput-byte v11, v4, v8

    .line 1111
    invoke-static {v5, v4}, Llv1;->b([B[B)V

    .line 1114
    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1117
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1120
    move-result-object v2

    .line 1121
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1124
    move-result-object v2

    .line 1125
    new-instance v4, Ljava/lang/String;

    .line 1127
    new-array v5, v1, [B

    .line 1129
    const/16 v8, -0x3a

    .line 1131
    aput-byte v8, v5, v24

    .line 1133
    aput-byte v12, v5, v41

    .line 1135
    const/16 v8, -0x74

    .line 1137
    aput-byte v8, v5, v43

    .line 1139
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1142
    move-result-object v8

    .line 1143
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1146
    move-result v8

    .line 1147
    not-int v8, v8

    .line 1148
    const v11, -0x1e3886c7

    .line 1151
    add-int/2addr v11, v8

    .line 1152
    const v44, -0x1e3886c7

    .line 1155
    and-int v8, v8, v44

    .line 1157
    sub-int/2addr v11, v8

    .line 1158
    const v8, 0x44c08b82

    .line 1161
    and-int/2addr v8, v11

    .line 1162
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1165
    move-result-object v11

    .line 1166
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1169
    move-result v11

    .line 1170
    const v44, -0x40882c3

    .line 1173
    or-int v11, v11, v44

    .line 1175
    sub-int v11, v11, v44

    .line 1177
    const v44, 0x2082041    # 1.0000958E-37f

    .line 1180
    or-int v11, v11, v44

    .line 1182
    neg-int v8, v8

    .line 1183
    not-int v8, v8

    .line 1184
    add-int/2addr v11, v8

    .line 1185
    add-int/lit8 v11, v11, 0x1

    .line 1187
    const v8, 0x46c8abc0    # 25685.875f

    .line 1190
    xor-int/2addr v8, v11

    .line 1191
    const/16 v11, 0x2d

    .line 1193
    aput-byte v11, v5, v8

    .line 1195
    const/16 v8, 0x5f

    .line 1197
    aput-byte v8, v5, v35

    .line 1199
    aput-byte v21, v5, v14

    .line 1201
    const/16 v8, 0x7f

    .line 1203
    aput-byte v8, v5, v38

    .line 1205
    const/16 v8, 0x6a

    .line 1207
    aput-byte v8, v5, v13

    .line 1209
    const/16 v8, 0x29

    .line 1211
    aput-byte v8, v5, v0

    .line 1213
    aput-byte v28, v5, v40

    .line 1215
    const/16 v8, -0x18

    .line 1217
    aput-byte v8, v5, v10

    .line 1219
    aput-byte v14, v5, v39

    .line 1221
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1224
    move-result-object v8

    .line 1225
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1228
    move-result v8

    .line 1229
    not-int v8, v8

    .line 1230
    const v11, 0x4b451ac6    # 1.2917446E7f

    .line 1233
    or-int/2addr v8, v11

    .line 1234
    const v11, -0x763befe0

    .line 1237
    and-int/2addr v8, v11

    .line 1238
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1241
    move-result-object v11

    .line 1242
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1245
    move-result v11

    .line 1246
    const v44, -0x7f5fbfe0

    .line 1249
    and-int v11, v11, v44

    .line 1251
    const v44, 0x2240c2

    .line 1254
    or-int v11, v11, v44

    .line 1256
    add-int/2addr v8, v11

    .line 1257
    const v11, 0x7619af4a

    .line 1260
    add-int/2addr v11, v8

    .line 1261
    const v44, 0x7619af4a

    .line 1264
    and-int v8, v8, v44

    .line 1266
    mul-int/lit8 v8, v8, 0x2

    .line 1268
    sub-int/2addr v11, v8

    .line 1269
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1272
    move-result-object v8

    .line 1273
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1276
    move-result v8

    .line 1277
    not-int v8, v8

    .line 1278
    move/from16 v44, v10

    .line 1280
    move/from16 v47, v11

    .line 1282
    int-to-long v10, v8

    .line 1283
    and-long v50, v10, v45

    .line 1285
    mul-long v50, v50, v15

    .line 1287
    and-long v50, v50, v17

    .line 1289
    mul-long v50, v50, v19

    .line 1291
    ushr-long v50, v50, v21

    .line 1293
    and-long v50, v50, v22

    .line 1295
    ushr-long v52, v10, v0

    .line 1297
    and-long v52, v52, v45

    .line 1299
    mul-long v52, v52, v15

    .line 1301
    and-long v52, v52, v17

    .line 1303
    mul-long v52, v52, v19

    .line 1305
    ushr-long v52, v52, v21

    .line 1307
    and-long v52, v52, v22

    .line 1309
    shl-long v52, v52, v27

    .line 1311
    or-long v50, v52, v50

    .line 1313
    ushr-long v52, v10, v27

    .line 1315
    and-long v52, v52, v45

    .line 1317
    mul-long v52, v52, v15

    .line 1319
    and-long v52, v52, v17

    .line 1321
    mul-long v52, v52, v19

    .line 1323
    ushr-long v52, v52, v21

    .line 1325
    and-long v52, v52, v22

    .line 1327
    shl-long v52, v52, v28

    .line 1329
    add-long v52, v52, v50

    .line 1331
    ushr-long v10, v10, v25

    .line 1333
    and-long v10, v10, v45

    .line 1335
    mul-long/2addr v10, v15

    .line 1336
    and-long v10, v10, v17

    .line 1338
    mul-long v10, v10, v19

    .line 1340
    ushr-long v10, v10, v21

    .line 1342
    and-long v10, v10, v22

    .line 1344
    shl-long v10, v10, v26

    .line 1346
    add-long v58, v10, v52

    .line 1348
    const-wide/high16 v54, 0x4154000000000000L    # 5242880.0

    .line 1350
    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1355
    const-wide v56, 0x454554151050L

    .line 1360
    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    .line 1363
    move-result-wide v10

    .line 1364
    ushr-long v50, v10, v26

    .line 1366
    and-long v50, v50, v29

    .line 1368
    ushr-long v52, v50, v41

    .line 1370
    ushr-long v50, v50, v43

    .line 1372
    or-long v50, v50, v52

    .line 1374
    and-long v50, v50, v31

    .line 1376
    ushr-long v52, v50, v43

    .line 1378
    or-long v50, v52, v50

    .line 1380
    and-long v50, v50, v33

    .line 1382
    ushr-long v52, v50, v35

    .line 1384
    or-long v50, v52, v50

    .line 1386
    and-long v50, v50, v36

    .line 1388
    shl-long v50, v50, v25

    .line 1390
    ushr-long v52, v10, v28

    .line 1392
    and-long v52, v52, v29

    .line 1394
    ushr-long v54, v52, v41

    .line 1396
    ushr-long v52, v52, v43

    .line 1398
    or-long v52, v52, v54

    .line 1400
    and-long v52, v52, v31

    .line 1402
    ushr-long v54, v52, v43

    .line 1404
    or-long v52, v54, v52

    .line 1406
    and-long v52, v52, v33

    .line 1408
    ushr-long v54, v52, v35

    .line 1410
    or-long v52, v54, v52

    .line 1412
    and-long v52, v52, v36

    .line 1414
    shl-long v52, v52, v27

    .line 1416
    add-long v52, v52, v50

    .line 1418
    ushr-long v50, v10, v27

    .line 1420
    and-long v50, v50, v29

    .line 1422
    ushr-long v54, v50, v41

    .line 1424
    ushr-long v50, v50, v43

    .line 1426
    or-long v50, v50, v54

    .line 1428
    and-long v50, v50, v31

    .line 1430
    ushr-long v54, v50, v43

    .line 1432
    or-long v50, v54, v50

    .line 1434
    and-long v50, v50, v33

    .line 1436
    ushr-long v54, v50, v35

    .line 1438
    or-long v50, v54, v50

    .line 1440
    and-long v50, v50, v36

    .line 1442
    shl-long v50, v50, v0

    .line 1444
    add-long v50, v50, v52

    .line 1446
    and-long v10, v10, v29

    .line 1448
    ushr-long v29, v10, v41

    .line 1450
    ushr-long v10, v10, v43

    .line 1452
    or-long v10, v10, v29

    .line 1454
    and-long v10, v10, v31

    .line 1456
    ushr-long v29, v10, v43

    .line 1458
    or-long v10, v29, v10

    .line 1460
    and-long v10, v10, v33

    .line 1462
    ushr-long v29, v10, v35

    .line 1464
    or-long v10, v29, v10

    .line 1466
    and-long v10, v10, v36

    .line 1468
    or-long v10, v10, v50

    .line 1470
    long-to-int v8, v10

    .line 1471
    const v10, 0x7cf5f67e

    .line 1474
    or-int/2addr v8, v10

    .line 1475
    sub-int/2addr v8, v10

    .line 1476
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1479
    move-result-object v10

    .line 1480
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1483
    move-result v10

    .line 1484
    const v11, 0x1000881

    .line 1487
    add-int/2addr v11, v10

    .line 1488
    const v29, 0x1000881

    .line 1491
    or-int v10, v10, v29

    .line 1493
    sub-int/2addr v11, v10

    .line 1494
    const v10, 0x14440014

    .line 1497
    or-int/2addr v10, v11

    .line 1498
    add-int/2addr v8, v10

    .line 1499
    const v10, 0x68b1f66e

    .line 1502
    xor-int/2addr v8, v10

    .line 1503
    new-array v10, v1, [B

    .line 1505
    const/16 v11, -0x34

    .line 1507
    aput-byte v11, v10, v24

    .line 1509
    const/16 v11, 0x4f

    .line 1511
    aput-byte v11, v10, v41

    .line 1513
    const/16 v11, 0x68

    .line 1515
    aput-byte v11, v10, v43

    .line 1517
    const/16 v11, -0x63

    .line 1519
    aput-byte v11, v10, v9

    .line 1521
    const/16 v11, 0x5a

    .line 1523
    aput-byte v11, v10, v35

    .line 1525
    const/16 v11, 0x6a

    .line 1527
    aput-byte v11, v10, v14

    .line 1529
    aput-byte v47, v10, v38

    .line 1531
    const/16 v11, -0x20

    .line 1533
    aput-byte v11, v10, v13

    .line 1535
    aput-byte v8, v10, v0

    .line 1537
    const/16 v8, 0x3b

    .line 1539
    aput-byte v8, v10, v40

    .line 1541
    const/16 v8, 0x48

    .line 1543
    aput-byte v8, v10, v44

    .line 1545
    const/16 v8, -0x72

    .line 1547
    aput-byte v8, v10, v39

    .line 1549
    invoke-static {v5, v10}, Llv1;->b([B[B)V

    .line 1552
    invoke-direct {v4, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1555
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1558
    new-instance v4, Ljava/lang/String;

    .line 1560
    new-array v5, v9, [B

    .line 1562
    fill-array-data v5, :array_2

    .line 1565
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1568
    move-result-object v8

    .line 1569
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1572
    move-result v8

    .line 1573
    not-int v8, v8

    .line 1574
    const v10, 0x5eb3f036

    .line 1577
    or-int/2addr v8, v10

    .line 1578
    const v10, 0x6c0e344

    .line 1581
    and-int/2addr v8, v10

    .line 1582
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1585
    move-result-object v10

    .line 1586
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1589
    move-result v10

    .line 1590
    const v11, -0x7fb7f48f

    .line 1593
    and-int/2addr v10, v11

    .line 1594
    const v11, -0x7fd7f7c7

    .line 1597
    or-int/2addr v10, v11

    .line 1598
    add-int/2addr v8, v10

    .line 1599
    const v10, 0x791714e4

    .line 1602
    xor-int/2addr v8, v10

    .line 1603
    new-array v10, v0, [B

    .line 1605
    const/16 v11, -0xe

    .line 1607
    aput-byte v11, v10, v24

    .line 1609
    const/16 v11, 0x71

    .line 1611
    aput-byte v11, v10, v41

    .line 1613
    const/16 v11, -0x42

    .line 1615
    aput-byte v11, v10, v43

    .line 1617
    const/16 v11, 0x70

    .line 1619
    aput-byte v11, v10, v9

    .line 1621
    const/16 v11, 0x43

    .line 1623
    aput-byte v11, v10, v35

    .line 1625
    aput-byte v8, v10, v14

    .line 1627
    const/16 v8, -0x67

    .line 1629
    aput-byte v8, v10, v38

    .line 1631
    const/16 v8, 0x28

    .line 1633
    aput-byte v8, v10, v13

    .line 1635
    invoke-static {v5, v10}, Llv1;->b([B[B)V

    .line 1638
    invoke-direct {v4, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1641
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1644
    move-result-object v4

    .line 1645
    const-class v5, Ljava/lang/String;

    .line 1647
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 1650
    move-result-object v5

    .line 1651
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1654
    move-result-object v2

    .line 1655
    new-instance v4, Ljava/lang/String;

    .line 1657
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1660
    move-result-object v5

    .line 1661
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1664
    move-result v5

    .line 1665
    not-int v5, v5

    .line 1666
    const v8, 0x3b9f5da1

    .line 1669
    or-int/2addr v5, v8

    .line 1670
    const v8, 0x6321d009

    .line 1673
    and-int/2addr v5, v8

    .line 1674
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1677
    move-result-object v8

    .line 1678
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1681
    move-result v8

    .line 1682
    const v10, 0x402a8428

    .line 1685
    and-int/2addr v8, v10

    .line 1686
    const v10, 0xca0620

    .line 1689
    or-int/2addr v8, v10

    .line 1690
    add-int/2addr v5, v8

    .line 1691
    int-to-long v10, v5

    .line 1692
    and-long v29, v10, v45

    .line 1694
    mul-long v29, v29, v15

    .line 1696
    and-long v29, v29, v17

    .line 1698
    mul-long v29, v29, v19

    .line 1700
    ushr-long v29, v29, v21

    .line 1702
    and-long v29, v29, v22

    .line 1704
    ushr-long v47, v10, v0

    .line 1706
    and-long v47, v47, v45

    .line 1708
    mul-long v47, v47, v15

    .line 1710
    and-long v47, v47, v17

    .line 1712
    mul-long v47, v47, v19

    .line 1714
    ushr-long v47, v47, v21

    .line 1716
    and-long v47, v47, v22

    .line 1718
    shl-long v47, v47, v27

    .line 1720
    add-long v47, v47, v29

    .line 1722
    ushr-long v29, v10, v27

    .line 1724
    and-long v29, v29, v45

    .line 1726
    mul-long v29, v29, v15

    .line 1728
    and-long v29, v29, v17

    .line 1730
    mul-long v29, v29, v19

    .line 1732
    ushr-long v29, v29, v21

    .line 1734
    and-long v29, v29, v22

    .line 1736
    shl-long v29, v29, v28

    .line 1738
    or-long v29, v29, v47

    .line 1740
    ushr-long v10, v10, v25

    .line 1742
    and-long v10, v10, v45

    .line 1744
    mul-long/2addr v10, v15

    .line 1745
    and-long v10, v10, v17

    .line 1747
    mul-long v10, v10, v19

    .line 1749
    ushr-long v10, v10, v21

    .line 1751
    and-long v10, v10, v22

    .line 1753
    shl-long v10, v10, v26

    .line 1755
    add-long v10, v10, v29

    .line 1757
    const-wide v15, 0x1405544551140154L

    .line 1762
    add-long/2addr v10, v15

    .line 1763
    ushr-long v15, v10, v26

    .line 1765
    and-long v15, v15, v22

    .line 1767
    ushr-long v17, v15, v41

    .line 1769
    or-long v15, v17, v15

    .line 1771
    and-long v15, v15, v31

    .line 1773
    ushr-long v17, v15, v43

    .line 1775
    or-long v15, v17, v15

    .line 1777
    and-long v15, v15, v33

    .line 1779
    ushr-long v17, v15, v35

    .line 1781
    or-long v15, v17, v15

    .line 1783
    and-long v15, v15, v36

    .line 1785
    shl-long v15, v15, v25

    .line 1787
    ushr-long v17, v10, v28

    .line 1789
    and-long v17, v17, v22

    .line 1791
    ushr-long v19, v17, v41

    .line 1793
    or-long v17, v19, v17

    .line 1795
    and-long v17, v17, v31

    .line 1797
    ushr-long v19, v17, v43

    .line 1799
    or-long v17, v19, v17

    .line 1801
    and-long v17, v17, v33

    .line 1803
    ushr-long v19, v17, v35

    .line 1805
    or-long v17, v19, v17

    .line 1807
    and-long v17, v17, v36

    .line 1809
    shl-long v17, v17, v27

    .line 1811
    add-long v17, v17, v15

    .line 1813
    ushr-long v15, v10, v27

    .line 1815
    and-long v15, v15, v22

    .line 1817
    ushr-long v19, v15, v41

    .line 1819
    or-long v15, v19, v15

    .line 1821
    and-long v15, v15, v31

    .line 1823
    ushr-long v19, v15, v43

    .line 1825
    or-long v15, v19, v15

    .line 1827
    and-long v15, v15, v33

    .line 1829
    ushr-long v19, v15, v35

    .line 1831
    or-long v15, v19, v15

    .line 1833
    and-long v15, v15, v36

    .line 1835
    shl-long/2addr v15, v0

    .line 1836
    add-long v15, v15, v17

    .line 1838
    and-long v10, v10, v22

    .line 1840
    ushr-long v17, v10, v41

    .line 1842
    or-long v10, v17, v10

    .line 1844
    and-long v10, v10, v31

    .line 1846
    ushr-long v17, v10, v43

    .line 1848
    or-long v10, v17, v10

    .line 1850
    and-long v10, v10, v33

    .line 1852
    ushr-long v17, v10, v35

    .line 1854
    or-long v10, v17, v10

    .line 1856
    and-long v10, v10, v36

    .line 1858
    add-long/2addr v10, v15

    .line 1859
    long-to-int v5, v10

    .line 1860
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1863
    move-result-object v8

    .line 1864
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1867
    move-result v8

    .line 1868
    not-int v8, v8

    .line 1869
    const v10, -0x7cc2420b

    .line 1872
    or-int/2addr v8, v10

    .line 1873
    const v10, 0xca7c110

    .line 1876
    and-int/2addr v8, v10

    .line 1877
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1880
    move-result-object v10

    .line 1881
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1884
    move-result v10

    .line 1885
    const v11, 0xc826064

    .line 1888
    and-int/2addr v10, v11

    .line 1889
    const v11, 0x830e4

    .line 1892
    or-int/2addr v10, v11

    .line 1893
    add-int/2addr v8, v10

    .line 1894
    const v10, 0xcaff1a2

    .line 1897
    xor-int/2addr v8, v10

    .line 1898
    new-array v10, v7, [B

    .line 1900
    const/16 v11, 0x3a

    .line 1902
    aput-byte v11, v10, v24

    .line 1904
    aput-byte v12, v10, v41

    .line 1906
    aput-byte v5, v10, v43

    .line 1908
    const/16 v5, -0x38

    .line 1910
    aput-byte v5, v10, v9

    .line 1912
    const/16 v5, 0x6b

    .line 1914
    aput-byte v5, v10, v35

    .line 1916
    const/16 v5, 0x7d

    .line 1918
    aput-byte v5, v10, v14

    .line 1920
    const/16 v5, 0x76

    .line 1922
    aput-byte v5, v10, v38

    .line 1924
    const/16 v5, -0x4c

    .line 1926
    aput-byte v5, v10, v13

    .line 1928
    const/16 v5, -0x21

    .line 1930
    aput-byte v5, v10, v0

    .line 1932
    const/16 v0, -0x77

    .line 1934
    aput-byte v0, v10, v40

    .line 1936
    aput-byte v8, v10, v44

    .line 1938
    const/16 v0, 0x6c

    .line 1940
    aput-byte v0, v10, v39

    .line 1942
    aput-byte v49, v10, v1

    .line 1944
    const/16 v0, 0x47

    .line 1946
    aput-byte v0, v10, v42

    .line 1948
    new-array v0, v7, [B

    .line 1950
    aput-byte v21, v0, v24

    .line 1952
    const/16 v5, 0x41

    .line 1954
    aput-byte v5, v0, v41

    .line 1956
    const/16 v5, -0x2f

    .line 1958
    aput-byte v5, v0, v43

    .line 1960
    const/16 v5, 0x67

    .line 1962
    aput-byte v5, v0, v9

    .line 1964
    const/16 v5, 0x62

    .line 1966
    aput-byte v5, v0, v35

    .line 1968
    const/16 v5, 0x1f

    .line 1970
    aput-byte v5, v0, v14

    .line 1972
    const/16 v5, -0x54

    .line 1974
    aput-byte v5, v0, v38

    .line 1976
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v5

    .line 1980
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1983
    move-result v5

    .line 1984
    rsub-int/lit8 v7, v5, -0x1

    .line 1986
    const v8, 0x46daf66

    .line 1989
    sub-int/2addr v8, v5

    .line 1990
    neg-int v5, v7

    .line 1991
    add-int/lit8 v5, v5, -0x1

    .line 1993
    const v7, -0x46daf67

    .line 1996
    or-int/2addr v5, v7

    .line 1997
    add-int/2addr v8, v5

    .line 1998
    const v5, 0x4c878201    # 7.1045128E7f

    .line 2001
    and-int/2addr v5, v8

    .line 2002
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2005
    move-result-object v7

    .line 2006
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2009
    move-result v7

    .line 2010
    const v8, 0x4a820105    # 4259970.5f

    .line 2013
    and-int/2addr v7, v8

    .line 2014
    const v8, -0x7dfffed4

    .line 2017
    or-int/2addr v7, v8

    .line 2018
    add-int/2addr v5, v7

    .line 2019
    const v7, -0x31787cb8

    .line 2022
    xor-int/2addr v5, v7

    .line 2023
    aput-byte v5, v0, v13

    .line 2025
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2028
    move-result-object v5

    .line 2029
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2032
    move-result v5

    .line 2033
    not-int v5, v5

    .line 2034
    const v7, -0x5d5824f4

    .line 2037
    or-int/2addr v5, v7

    .line 2038
    const v7, 0x7b0635e2

    .line 2041
    and-int/2addr v5, v7

    .line 2042
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v6

    .line 2046
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2049
    move-result v6

    .line 2050
    const v7, 0x5d202ee2

    .line 2053
    and-int/2addr v6, v7

    .line 2054
    const v7, 0x4200a05

    .line 2057
    or-int/2addr v6, v7

    .line 2058
    add-int/2addr v5, v6

    .line 2059
    const v6, 0x7f263fef

    .line 2062
    xor-int/2addr v5, v6

    .line 2063
    const/16 v6, -0x29

    .line 2065
    aput-byte v6, v0, v5

    .line 2067
    const/16 v5, -0x61

    .line 2069
    aput-byte v5, v0, v40

    .line 2071
    const/16 v5, -0xa

    .line 2073
    aput-byte v5, v0, v44

    .line 2075
    const/4 v5, -0x4

    .line 2076
    aput-byte v5, v0, v39

    .line 2078
    const/16 v5, 0x1d

    .line 2080
    aput-byte v5, v0, v1

    .line 2082
    const/16 v1, 0x6e

    .line 2084
    aput-byte v1, v0, v42

    .line 2086
    invoke-static {v10, v0}, Llv1;->b([B[B)V

    .line 2089
    invoke-direct {v4, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2092
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2095
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 2101
    move-result-object v0

    .line 2102
    const/4 v1, 0x0

    .line 2103
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    move-result-object v0

    .line 2107
    instance-of v1, v0, Ljava/lang/String;

    .line 2109
    if-eqz v1, :cond_0

    .line 2111
    check-cast v0, Ljava/lang/String;

    .line 2113
    goto :goto_0

    .line 2114
    :cond_0
    const/4 v0, 0x0

    .line 2115
    :goto_0
    if-eqz v0, :cond_2

    .line 2117
    invoke-static {v0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 2120
    move-result v1

    .line 2121
    if-eqz v1, :cond_1

    .line 2123
    goto :goto_1

    .line 2124
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2127
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2128
    return v0

    .line 2129
    :catch_0
    move/from16 v24, v0

    .line 2131
    :catch_1
    :cond_2
    :goto_1
    return v24

    nop

    .line 2133
    :array_0
    .array-data 1
        0x3at
        -0x3ct
        0x2t
        -0x11t
        -0x61t
        0x7ct
        -0x6et
        -0x8t
        0x33t
        0x48t
        0x17t
        0x1bt
    .end array-data

    .line 2143
    :array_1
    .array-data 1
        0x2et
        -0x5ct
        -0x1dt
        0x3dt
        -0x6at
        0x1ct
        0x74t
        0x23t
        -0x3ft
        0x6t
        -0x38t
        -0x24t
    .end array-data

    .line 2153
    :array_2
    .array-data 1
        -0x6bt
        0x14t
        -0x36t
    .end array-data
.end method

.method public static b([B[B)V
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

.method public static c(Lgf;III[I[I)[I
    .locals 8

    .line 1
    array-length v0, p5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p5, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 6
    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgf;->b(II)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ge v0, v3, :cond_0

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v0, p4

    .line 25
    move v2, p1

    .line 26
    move v3, v1

    .line 27
    move v4, v3

    .line 28
    :goto_1
    const v5, 0x3ed70a3d    # 0.42f

    .line 31
    const/4 v6, 0x1

    .line 32
    if-ge p1, p3, :cond_4

    .line 34
    invoke-virtual {p0, p1, p2}, Lgf;->b(II)Z

    .line 37
    move-result v7

    .line 38
    if-eq v7, v4, :cond_1

    .line 40
    aget v5, p5, v3

    .line 42
    add-int/2addr v5, v6

    .line 43
    aput v5, p5, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    add-int/lit8 v7, v0, -0x1

    .line 48
    if-ne v3, v7, :cond_3

    .line 50
    invoke-static {p5, p4}, Llv1;->e([I[I)F

    .line 53
    move-result v7

    .line 54
    cmpg-float v5, v7, v5

    .line 56
    if-gez v5, :cond_2

    .line 58
    filled-new-array {v2, p1}, [I

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    aget v5, p5, v1

    .line 65
    aget v7, p5, v6

    .line 67
    add-int/2addr v5, v7

    .line 68
    add-int/2addr v2, v5

    .line 69
    add-int/lit8 v5, v3, -0x1

    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-static {p5, v7, p5, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    aput v1, p5, v5

    .line 77
    aput v1, p5, v3

    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 84
    :goto_2
    aput v6, p5, v3

    .line 86
    xor-int/lit8 v4, v4, 0x1

    .line 88
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sub-int/2addr v0, v6

    .line 92
    if-ne v3, v0, :cond_5

    .line 94
    invoke-static {p5, p4}, Llv1;->e([I[I)F

    .line 97
    move-result p0

    .line 98
    cmpg-float p0, p0, v5

    .line 100
    if-gez p0, :cond_5

    .line 102
    sub-int/2addr p1, v6

    .line 103
    filled-new-array {v2, p1}, [I

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public static d(Lgf;IIIII[I)[Lm91;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lm91;

    .line 4
    move-object/from16 v5, p6

    .line 6
    array-length v1, v5

    .line 7
    new-array v6, v1, [I

    .line 9
    move/from16 v3, p3

    .line 11
    :goto_0
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-ge v3, p1, :cond_2

    .line 15
    move-object v1, p0

    .line 16
    move v4, p2

    .line 17
    move/from16 v2, p4

    .line 19
    invoke-static/range {v1 .. v6}, Llv1;->c(Lgf;III[I[I)[I

    .line 22
    move-result-object v9

    .line 23
    if-eqz v9, :cond_1

    .line 25
    move-object v10, v9

    .line 26
    :goto_1
    move v9, v3

    .line 27
    if-lez v9, :cond_0

    .line 29
    add-int/lit8 v3, v9, -0x1

    .line 31
    move-object v1, p0

    .line 32
    move v4, p2

    .line 33
    move/from16 v2, p4

    .line 35
    move-object/from16 v5, p6

    .line 37
    invoke-static/range {v1 .. v6}, Llv1;->c(Lgf;III[I[I)[I

    .line 40
    move-result-object v11

    .line 41
    if-eqz v11, :cond_0

    .line 43
    move-object v10, v11

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v1, Lm91;

    .line 47
    aget v2, v10, v8

    .line 49
    int-to-float v2, v2

    .line 50
    int-to-float v3, v9

    .line 51
    invoke-direct {v1, v2, v3}, Lm91;-><init>(FF)V

    .line 54
    aput-object v1, v0, v8

    .line 56
    new-instance v1, Lm91;

    .line 58
    aget v2, v10, v7

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-direct {v1, v2, v3}, Lm91;-><init>(FF)V

    .line 64
    aput-object v1, v0, v7

    .line 66
    move v1, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x5

    .line 70
    move-object/from16 v5, p6

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v9, v3

    .line 74
    move v1, v8

    .line 75
    :goto_2
    add-int/lit8 v2, v9, 0x1

    .line 77
    if-eqz v1, :cond_6

    .line 79
    const/4 v10, 0x2

    .line 80
    new-array v1, v10, [I

    .line 82
    aget-object v3, v0, v8

    .line 84
    iget v3, v3, Lm91;->a:F

    .line 86
    float-to-int v3, v3

    .line 87
    aput v3, v1, v8

    .line 89
    aget-object v3, v0, v7

    .line 91
    iget v3, v3, Lm91;->a:F

    .line 93
    float-to-int v3, v3

    .line 94
    aput v3, v1, v7

    .line 96
    move-object v11, v1

    .line 97
    move v3, v2

    .line 98
    move v12, v8

    .line 99
    :goto_3
    if-ge v3, p1, :cond_5

    .line 101
    aget v2, v11, v8

    .line 103
    move-object v1, p0

    .line 104
    move v4, p2

    .line 105
    move-object/from16 v5, p6

    .line 107
    invoke-static/range {v1 .. v6}, Llv1;->c(Lgf;III[I[I)[I

    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 113
    aget v1, v11, v8

    .line 115
    aget v4, v2, v8

    .line 117
    sub-int/2addr v1, v4

    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 121
    move-result v1

    .line 122
    const/4 v4, 0x5

    .line 123
    if-ge v1, v4, :cond_3

    .line 125
    aget v1, v11, v7

    .line 127
    aget v5, v2, v7

    .line 129
    sub-int/2addr v1, v5

    .line 130
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 133
    move-result v1

    .line 134
    if-ge v1, v4, :cond_3

    .line 136
    move-object v11, v2

    .line 137
    move v12, v8

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    const/16 v1, 0x19

    .line 141
    if-le v12, v1, :cond_4

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 146
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_5
    add-int/2addr v12, v7

    .line 150
    sub-int v2, v3, v12

    .line 152
    new-instance p0, Lm91;

    .line 154
    aget p1, v11, v8

    .line 156
    int-to-float p1, p1

    .line 157
    int-to-float v1, v2

    .line 158
    invoke-direct {p0, p1, v1}, Lm91;-><init>(FF)V

    .line 161
    aput-object p0, v0, v10

    .line 163
    new-instance p0, Lm91;

    .line 165
    aget p1, v11, v7

    .line 167
    int-to-float p1, p1

    .line 168
    invoke-direct {p0, p1, v1}, Lm91;-><init>(FF)V

    .line 171
    const/4 p1, 0x3

    .line 172
    aput-object p0, v0, p1

    .line 174
    :cond_6
    sub-int/2addr v2, v9

    .line 175
    move/from16 p0, p5

    .line 177
    if-ge v2, p0, :cond_7

    .line 179
    const/4 p0, 0x0

    .line 180
    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    :cond_7
    return-object v0
.end method

.method public static e([I[I)F
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    aget v5, p0, v2

    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ge v3, v4, :cond_1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    int-to-float v2, v3

    .line 21
    int-to-float v3, v4

    .line 22
    div-float v3, v2, v3

    .line 24
    const v4, 0x3f4ccccd    # 0.8f

    .line 27
    mul-float/2addr v4, v3

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_4

    .line 31
    aget v6, p0, v1

    .line 33
    aget v7, p1, v1

    .line 35
    int-to-float v7, v7

    .line 36
    mul-float/2addr v7, v3

    .line 37
    int-to-float v6, v6

    .line 38
    cmpl-float v8, v6, v7

    .line 40
    if-lez v8, :cond_2

    .line 42
    sub-float/2addr v6, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sub-float v6, v7, v6

    .line 46
    :goto_2
    cmpl-float v7, v6, v4

    .line 48
    if-lez v7, :cond_3

    .line 50
    :goto_3
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 52
    return p0

    .line 53
    :cond_3
    add-float/2addr v5, v6

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    div-float/2addr v5, v2

    .line 58
    return v5
.end method
