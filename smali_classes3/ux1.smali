.class public abstract Lux1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lyy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyy1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lyy1;-><init>(B)V

    .line 7
    sput-object v0, Lux1;->a:Lyy1;

    .line 9
    return-void
.end method

.method public static a(Lky1;)Lorg/json/JSONObject;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    const-class v2, Lux1;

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
    const v4, -0x69cf6fc5

    .line 19
    or-int/2addr v3, v4

    .line 20
    const v4, 0x22611a87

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
    const v5, 0x24c10a84

    .line 35
    and-int/2addr v4, v5

    .line 36
    const/high16 v5, 0x44980000    # 1216.0f

    .line 38
    or-int/2addr v4, v5

    .line 39
    not-int v4, v4

    .line 40
    neg-int v3, v3

    .line 41
    add-int v5, v4, v3

    .line 43
    const/4 v6, 0x1

    .line 44
    add-int/2addr v5, v6

    .line 45
    not-int v3, v3

    .line 46
    invoke-static {v3, v4, v5}, Lz13;->a(III)I

    .line 49
    move-result v3

    .line 50
    const v4, -0x66f91a9f

    .line 53
    xor-int/2addr v3, v4

    .line 54
    const/16 v4, 0xa

    .line 56
    new-array v5, v4, [B

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x57

    .line 61
    aput-byte v8, v5, v7

    .line 63
    const/16 v8, 0x78

    .line 65
    aput-byte v8, v5, v6

    .line 67
    const/4 v9, 0x2

    .line 68
    const/16 v10, -0x6e

    .line 70
    aput-byte v10, v5, v9

    .line 72
    const/4 v11, 0x3

    .line 73
    const/16 v12, 0xc

    .line 75
    aput-byte v12, v5, v11

    .line 77
    const/4 v13, 0x4

    .line 78
    const/16 v14, -0x23

    .line 80
    aput-byte v14, v5, v13

    .line 82
    const/4 v15, 0x5

    .line 83
    const/16 v16, -0x79

    .line 85
    aput-byte v16, v5, v15

    .line 87
    const/16 v16, 0x6

    .line 89
    move/from16 v17, v7

    .line 91
    const/16 v7, 0x15

    .line 93
    aput-byte v7, v5, v16

    .line 95
    const/16 v18, 0x7

    .line 97
    aput-byte v3, v5, v18

    .line 99
    const/16 v3, 0x8

    .line 101
    aput-byte v9, v5, v3

    .line 103
    const/16 v19, 0x16

    .line 105
    const/16 v20, 0x9

    .line 107
    aput-byte v19, v5, v20

    .line 109
    move/from16 v19, v8

    .line 111
    new-array v8, v4, [B

    .line 113
    fill-array-data v8, :array_0

    .line 116
    invoke-static {v5, v8}, Lux1;->b([B[B)V

    .line 119
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 121
    invoke-direct {v1, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v1, Lorg/json/JSONObject;

    .line 132
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 135
    new-instance v5, Ljava/lang/String;

    .line 137
    move/from16 v20, v9

    .line 139
    const/16 v9, 0xd

    .line 141
    new-array v9, v9, [B

    .line 143
    fill-array-data v9, :array_1

    .line 146
    move/from16 v21, v10

    .line 148
    const/16 v10, 0xd

    .line 150
    move/from16 v22, v12

    .line 152
    new-array v12, v10, [B

    .line 154
    const/16 v23, -0x45

    .line 156
    aput-byte v23, v12, v17

    .line 158
    const/16 v24, 0x7a

    .line 160
    aput-byte v24, v12, v6

    .line 162
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    move-result-object v24

    .line 166
    move/from16 v25, v10

    .line 168
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 171
    move-result v10

    .line 172
    not-int v10, v10

    .line 173
    const v24, 0xcd4504c

    .line 176
    or-int v10, v10, v24

    .line 178
    const v24, 0x308ef052

    .line 181
    and-int v10, v10, v24

    .line 183
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 186
    move-result-object v24

    .line 187
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 190
    move-result v24

    .line 191
    const v26, 0x701aa812

    .line 194
    and-int v24, v24, v26

    .line 196
    const v26, 0x44110c00    # 580.1875f

    .line 199
    or-int v24, v24, v26

    .line 201
    add-int v10, v10, v24

    .line 203
    const v24, 0x749ffc50

    .line 206
    xor-int v10, v10, v24

    .line 208
    const/16 v24, -0x1b

    .line 210
    aput-byte v24, v12, v10

    .line 212
    const/16 v10, -0x71

    .line 214
    aput-byte v10, v12, v11

    .line 216
    const/16 v24, 0x34

    .line 218
    aput-byte v24, v12, v13

    .line 220
    const/16 v24, -0x40

    .line 222
    aput-byte v24, v12, v15

    .line 224
    const/16 v24, -0x6c

    .line 226
    aput-byte v24, v12, v16

    .line 228
    const/16 v24, -0x3

    .line 230
    aput-byte v24, v12, v18

    .line 232
    const/16 v24, -0x51

    .line 234
    aput-byte v24, v12, v3

    .line 236
    const/16 v24, 0x9

    .line 238
    const/16 v26, -0x3a

    .line 240
    aput-byte v26, v12, v24

    .line 242
    const/16 v27, -0x1e

    .line 244
    aput-byte v27, v12, v4

    .line 246
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    move-result-object v27

    .line 250
    move/from16 v28, v10

    .line 252
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 255
    move-result v10

    .line 256
    not-int v10, v10

    .line 257
    const v27, 0x3effddc9

    .line 260
    or-int v10, v10, v27

    .line 262
    const v27, 0x8341045

    .line 265
    and-int v10, v10, v27

    .line 267
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 270
    move-result-object v27

    .line 271
    move/from16 v29, v13

    .line 273
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 276
    move-result v13

    .line 277
    and-int/lit16 v13, v13, 0x224

    .line 279
    const v27, -0x4ffff5d0

    .line 282
    or-int v13, v13, v27

    .line 284
    add-int/2addr v10, v13

    .line 285
    const v13, -0x47cbe582

    .line 288
    xor-int/2addr v10, v13

    .line 289
    const/16 v13, -0x65

    .line 291
    aput-byte v13, v12, v10

    .line 293
    const/16 v10, -0x5d

    .line 295
    aput-byte v10, v12, v22

    .line 297
    invoke-static {v9, v12}, Lux1;->b([B[B)V

    .line 300
    invoke-direct {v5, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 303
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    iget-object v9, v0, Lky1;->a:Ljava/lang/Object;

    .line 309
    check-cast v9, Ljava/lang/String;

    .line 311
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    new-instance v5, Ljava/lang/String;

    .line 316
    new-array v9, v4, [B

    .line 318
    fill-array-data v9, :array_2

    .line 321
    new-array v12, v4, [B

    .line 323
    fill-array-data v12, :array_3

    .line 326
    invoke-static {v9, v12}, Lux1;->b([B[B)V

    .line 329
    invoke-direct {v5, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 335
    move-result-object v5

    .line 336
    iget-object v9, v0, Lky1;->c:Ljava/lang/Object;

    .line 338
    check-cast v9, Ljava/lang/String;

    .line 340
    if-nez v9, :cond_0

    .line 342
    const-string v9, ""

    .line 344
    :cond_0
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    new-instance v5, Ljava/lang/String;

    .line 349
    const/16 v9, 0x12

    .line 351
    new-array v12, v9, [B

    .line 353
    const/16 v13, 0x2e

    .line 355
    aput-byte v13, v12, v17

    .line 357
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 364
    move-result v13

    .line 365
    not-int v13, v13

    .line 366
    const v27, 0x47415fc5

    .line 369
    add-int v27, v13, v27

    .line 371
    neg-int v13, v13

    .line 372
    sub-int/2addr v13, v6

    .line 373
    const v30, -0x47415fc5

    .line 376
    or-int v13, v13, v30

    .line 378
    add-int v27, v27, v13

    .line 380
    const v13, 0x5c40098b

    .line 383
    and-int v13, v27, v13

    .line 385
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 388
    move-result-object v27

    .line 389
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 392
    move-result v27

    .line 393
    const v30, 0x1a82020b

    .line 396
    add-int v31, v27, v30

    .line 398
    or-int v27, v27, v30

    .line 400
    sub-int v31, v31, v27

    .line 402
    const v27, 0x3860200

    .line 405
    or-int v27, v31, v27

    .line 407
    add-int v13, v13, v27

    .line 409
    const v27, 0x5fc60b8a

    .line 412
    xor-int v13, v13, v27

    .line 414
    const/16 v27, -0x66

    .line 416
    aput-byte v27, v12, v13

    .line 418
    const/16 v13, -0x2f

    .line 420
    aput-byte v13, v12, v20

    .line 422
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 429
    move-result v13

    .line 430
    not-int v13, v13

    .line 431
    const v27, -0x59d08cee

    .line 434
    or-int v13, v13, v27

    .line 436
    const v27, 0x10410b12

    .line 439
    and-int v13, v13, v27

    .line 441
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 444
    move-result-object v27

    .line 445
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 448
    move-result v27

    .line 449
    const v30, 0x10d088a0

    .line 452
    and-int v27, v27, v30

    .line 454
    const v30, 0x89080a0

    .line 457
    or-int v27, v27, v30

    .line 459
    add-int v13, v13, v27

    .line 461
    const v27, 0x18d18bb1

    .line 464
    xor-int v13, v13, v27

    .line 466
    aput-byte v21, v12, v13

    .line 468
    const/16 v13, -0x52

    .line 470
    aput-byte v13, v12, v29

    .line 472
    const/16 v13, 0x33

    .line 474
    aput-byte v13, v12, v15

    .line 476
    const/16 v21, 0x25

    .line 478
    aput-byte v21, v12, v16

    .line 480
    const/16 v27, -0x68

    .line 482
    aput-byte v27, v12, v18

    .line 484
    const/16 v27, 0x2f

    .line 486
    aput-byte v27, v12, v3

    .line 488
    const/16 v30, -0x5

    .line 490
    aput-byte v30, v12, v24

    .line 492
    const/16 v30, -0x36

    .line 494
    aput-byte v30, v12, v4

    .line 496
    const/16 v30, 0xb

    .line 498
    const/16 v31, 0x30

    .line 500
    aput-byte v31, v12, v30

    .line 502
    aput-byte v13, v12, v22

    .line 504
    const/16 v13, -0x6b

    .line 506
    aput-byte v13, v12, v25

    .line 508
    const/16 v13, 0xe

    .line 510
    aput-byte v22, v12, v13

    .line 512
    const/16 v32, 0x28

    .line 514
    const/16 v33, 0xf

    .line 516
    aput-byte v32, v12, v33

    .line 518
    const/16 v32, -0x62

    .line 520
    const/16 v34, 0x10

    .line 522
    aput-byte v32, v12, v34

    .line 524
    const/16 v32, 0x11

    .line 526
    aput-byte v15, v12, v32

    .line 528
    move/from16 v35, v4

    .line 530
    new-array v4, v9, [B

    .line 532
    fill-array-data v4, :array_4

    .line 535
    invoke-static {v12, v4}, Lux1;->b([B[B)V

    .line 538
    invoke-direct {v5, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 541
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 544
    move-result-object v4

    .line 545
    iget-object v5, v0, Lky1;->b:Ljava/lang/Object;

    .line 547
    check-cast v5, Ljava/lang/String;

    .line 549
    if-nez v5, :cond_1

    .line 551
    new-instance v5, Ljava/lang/String;

    .line 553
    new-array v12, v11, [B

    .line 555
    fill-array-data v12, :array_5

    .line 558
    move/from16 v36, v9

    .line 560
    new-array v9, v3, [B

    .line 562
    fill-array-data v9, :array_6

    .line 565
    invoke-static {v12, v9}, Lux1;->b([B[B)V

    .line 568
    invoke-direct {v5, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 571
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 574
    move-result-object v5

    .line 575
    goto :goto_0

    .line 576
    :cond_1
    move/from16 v36, v9

    .line 578
    :goto_0
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    iget-object v0, v0, Lky1;->e:Ljava/lang/Object;

    .line 583
    check-cast v0, [Ljava/lang/String;

    .line 585
    array-length v4, v0

    .line 586
    if-nez v4, :cond_2

    .line 588
    goto/16 :goto_2

    .line 590
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 592
    new-array v5, v3, [B

    .line 594
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 601
    move-result v9

    .line 602
    move/from16 v37, v10

    .line 604
    move v12, v11

    .line 605
    int-to-long v10, v9

    .line 606
    const-wide/16 v38, 0xff

    .line 608
    and-long v40, v10, v38

    .line 610
    const-wide v42, 0x101010101010101L

    .line 615
    mul-long v40, v40, v42

    .line 617
    const-wide v44, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 622
    and-long v40, v40, v44

    .line 624
    const-wide v46, 0x102040810204081L

    .line 629
    mul-long v40, v40, v46

    .line 631
    const/16 v9, 0x31

    .line 633
    ushr-long v40, v40, v9

    .line 635
    const-wide/16 v48, 0x5555

    .line 637
    and-long v40, v40, v48

    .line 639
    ushr-long v50, v10, v3

    .line 641
    and-long v50, v50, v38

    .line 643
    mul-long v50, v50, v42

    .line 645
    and-long v50, v50, v44

    .line 647
    mul-long v50, v50, v46

    .line 649
    ushr-long v50, v50, v9

    .line 651
    and-long v50, v50, v48

    .line 653
    shl-long v50, v50, v34

    .line 655
    or-long v40, v50, v40

    .line 657
    ushr-long v50, v10, v34

    .line 659
    and-long v50, v50, v38

    .line 661
    mul-long v50, v50, v42

    .line 663
    and-long v50, v50, v44

    .line 665
    mul-long v50, v50, v46

    .line 667
    ushr-long v50, v50, v9

    .line 669
    and-long v50, v50, v48

    .line 671
    const/16 v52, 0x20

    .line 673
    shl-long v50, v50, v52

    .line 675
    or-long v40, v50, v40

    .line 677
    const/16 v50, 0x18

    .line 679
    ushr-long v10, v10, v50

    .line 681
    and-long v10, v10, v38

    .line 683
    mul-long v10, v10, v42

    .line 685
    and-long v10, v10, v44

    .line 687
    mul-long v10, v10, v46

    .line 689
    ushr-long/2addr v10, v9

    .line 690
    and-long v10, v10, v48

    .line 692
    shl-long v10, v10, v31

    .line 694
    or-long v10, v10, v40

    .line 696
    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    .line 701
    add-long v40, v40, v10

    .line 703
    ushr-long v10, v40, v31

    .line 705
    and-long v10, v10, v48

    .line 707
    ushr-long v53, v10, v6

    .line 709
    or-long v10, v53, v10

    .line 711
    const-wide/32 v53, 0x33333333

    .line 714
    and-long v10, v10, v53

    .line 716
    ushr-long v55, v10, v20

    .line 718
    or-long v10, v55, v10

    .line 720
    const-wide/32 v55, 0xf0f0f0f

    .line 723
    and-long v10, v10, v55

    .line 725
    ushr-long v57, v10, v29

    .line 727
    or-long v10, v57, v10

    .line 729
    const-wide/32 v57, 0xff00ff

    .line 732
    and-long v10, v10, v57

    .line 734
    shl-long v10, v10, v50

    .line 736
    ushr-long v59, v40, v52

    .line 738
    and-long v59, v59, v48

    .line 740
    ushr-long v61, v59, v6

    .line 742
    or-long v59, v61, v59

    .line 744
    and-long v59, v59, v53

    .line 746
    ushr-long v61, v59, v20

    .line 748
    or-long v59, v61, v59

    .line 750
    and-long v59, v59, v55

    .line 752
    ushr-long v61, v59, v29

    .line 754
    or-long v59, v61, v59

    .line 756
    and-long v59, v59, v57

    .line 758
    shl-long v59, v59, v34

    .line 760
    add-long v59, v59, v10

    .line 762
    ushr-long v10, v40, v34

    .line 764
    and-long v10, v10, v48

    .line 766
    ushr-long v61, v10, v6

    .line 768
    or-long v10, v61, v10

    .line 770
    and-long v10, v10, v53

    .line 772
    ushr-long v61, v10, v20

    .line 774
    or-long v10, v61, v10

    .line 776
    and-long v10, v10, v55

    .line 778
    ushr-long v61, v10, v29

    .line 780
    or-long v10, v61, v10

    .line 782
    and-long v10, v10, v57

    .line 784
    shl-long/2addr v10, v3

    .line 785
    add-long v10, v10, v59

    .line 787
    and-long v40, v40, v48

    .line 789
    ushr-long v59, v40, v6

    .line 791
    or-long v40, v59, v40

    .line 793
    and-long v40, v40, v53

    .line 795
    ushr-long v59, v40, v20

    .line 797
    or-long v40, v59, v40

    .line 799
    and-long v40, v40, v55

    .line 801
    ushr-long v59, v40, v29

    .line 803
    or-long v40, v59, v40

    .line 805
    and-long v40, v40, v57

    .line 807
    or-long v10, v40, v10

    .line 809
    long-to-int v10, v10

    .line 810
    const v11, -0x1fbf2f3a

    .line 813
    or-int/2addr v10, v11

    .line 814
    const v11, -0x2e7db740

    .line 817
    and-int/2addr v10, v11

    .line 818
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 821
    move-result-object v11

    .line 822
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 825
    move-result v11

    .line 826
    const v40, 0x11830c00

    .line 829
    and-int v11, v11, v40

    .line 831
    const v40, 0x4018420

    .line 834
    or-int v11, v11, v40

    .line 836
    and-int v40, v11, v10

    .line 838
    or-int/2addr v10, v11

    .line 839
    add-int v40, v40, v10

    .line 841
    const v10, -0x2a7c3320

    .line 844
    xor-int v10, v40, v10

    .line 846
    const/16 v11, -0x56

    .line 848
    aput-byte v11, v5, v10

    .line 850
    const/16 v10, 0x1d

    .line 852
    aput-byte v10, v5, v6

    .line 854
    const/16 v10, -0x55

    .line 856
    aput-byte v10, v5, v20

    .line 858
    const/16 v10, -0x3c

    .line 860
    aput-byte v10, v5, v12

    .line 862
    const/16 v11, 0x4e

    .line 864
    aput-byte v11, v5, v29

    .line 866
    aput-byte v36, v5, v15

    .line 868
    const/16 v40, -0x57

    .line 870
    aput-byte v40, v5, v16

    .line 872
    const/16 v40, 0x6e

    .line 874
    aput-byte v40, v5, v18

    .line 876
    move/from16 p0, v9

    .line 878
    const/4 v9, -0x1

    .line 879
    invoke-static {v9, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 882
    move-result v9

    .line 883
    or-int/lit16 v9, v9, -0x401

    .line 885
    const v40, 0x10104499

    .line 888
    add-int v9, v9, v40

    .line 890
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 893
    move-result-object v40

    .line 894
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 897
    move-result v40

    .line 898
    const v41, 0x41201403    # 10.004886f

    .line 901
    and-int v40, v40, v41

    .line 903
    const v41, 0x41241003

    .line 906
    or-int v40, v40, v41

    .line 908
    add-int v9, v9, v40

    .line 910
    const v40, -0x513454ca

    .line 913
    xor-int v9, v9, v40

    .line 915
    move/from16 v40, v10

    .line 917
    new-array v10, v3, [B

    .line 919
    aput-byte v9, v10, v17

    .line 921
    aput-byte v11, v10, v6

    .line 923
    const/16 v9, 0x4f

    .line 925
    aput-byte v9, v10, v20

    .line 927
    aput-byte v36, v10, v12

    .line 929
    const/16 v9, -0x5e

    .line 931
    aput-byte v9, v10, v29

    .line 933
    const/16 v9, 0x5c

    .line 935
    aput-byte v9, v10, v15

    .line 937
    const/16 v9, 0x4c

    .line 939
    aput-byte v9, v10, v16

    .line 941
    const/16 v9, -0x5c

    .line 943
    aput-byte v9, v10, v18

    .line 945
    invoke-static {v5, v10}, Lux1;->b([B[B)V

    .line 948
    invoke-direct {v4, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 951
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 954
    move-result-object v4

    .line 955
    aget-object v5, v0, v17

    .line 957
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 960
    array-length v4, v0

    .line 961
    if-le v4, v6, :cond_4

    .line 963
    new-instance v4, Lorg/json/JSONArray;

    .line 965
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 968
    array-length v5, v0

    .line 969
    move v8, v6

    .line 970
    :goto_1
    if-ge v8, v5, :cond_3

    .line 972
    aget-object v9, v0, v8

    .line 974
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 977
    add-int/lit8 v8, v8, 0x1

    .line 979
    goto :goto_1

    .line 980
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 982
    new-array v5, v7, [B

    .line 984
    const/16 v8, 0x75

    .line 986
    aput-byte v8, v5, v17

    .line 988
    const/16 v8, -0x24

    .line 990
    aput-byte v8, v5, v6

    .line 992
    const/16 v8, 0x69

    .line 994
    aput-byte v8, v5, v20

    .line 996
    aput-byte v19, v5, v12

    .line 998
    const/16 v8, -0x2e

    .line 1000
    aput-byte v8, v5, v29

    .line 1002
    aput-byte v24, v5, v15

    .line 1004
    aput-byte v26, v5, v16

    .line 1006
    const/16 v8, 0x45

    .line 1008
    aput-byte v8, v5, v18

    .line 1010
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1013
    move-result-object v8

    .line 1014
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1017
    move-result v8

    .line 1018
    not-int v8, v8

    .line 1019
    const v9, 0x7e38e2fb

    .line 1022
    or-int/2addr v8, v9

    .line 1023
    const v9, 0x6030908c

    .line 1026
    and-int/2addr v8, v9

    .line 1027
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1030
    move-result-object v9

    .line 1031
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1034
    move-result v9

    .line 1035
    const v10, -0x77fdefbb

    .line 1038
    and-int/2addr v9, v10

    .line 1039
    const v10, -0x76fdbdbf

    .line 1042
    or-int/2addr v9, v10

    .line 1043
    not-int v8, v8

    .line 1044
    sub-int/2addr v9, v8

    .line 1045
    sub-int/2addr v9, v6

    .line 1046
    const v8, -0x16cd2d5b

    .line 1049
    xor-int/2addr v8, v9

    .line 1050
    aput-byte v8, v5, v3

    .line 1052
    const/16 v8, 0x37

    .line 1054
    aput-byte v8, v5, v24

    .line 1056
    const/16 v8, 0x62

    .line 1058
    aput-byte v8, v5, v35

    .line 1060
    const/16 v8, -0x41

    .line 1062
    aput-byte v8, v5, v30

    .line 1064
    const/16 v8, -0x32

    .line 1066
    aput-byte v8, v5, v22

    .line 1068
    const/16 v8, -0x34

    .line 1070
    aput-byte v8, v5, v25

    .line 1072
    const/16 v8, -0x39

    .line 1074
    aput-byte v8, v5, v13

    .line 1076
    aput-byte v32, v5, v33

    .line 1078
    aput-byte v52, v5, v34

    .line 1080
    const/16 v8, -0x3e

    .line 1082
    aput-byte v8, v5, v32

    .line 1084
    const/16 v8, -0xb

    .line 1086
    aput-byte v8, v5, v36

    .line 1088
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1091
    move-result-object v8

    .line 1092
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1095
    move-result v8

    .line 1096
    not-int v8, v8

    .line 1097
    const v9, 0x6f5fc746

    .line 1100
    add-int/2addr v9, v8

    .line 1101
    neg-int v8, v8

    .line 1102
    sub-int/2addr v8, v6

    .line 1103
    const v10, -0x6f5fc746

    .line 1106
    or-int/2addr v8, v10

    .line 1107
    add-int/2addr v9, v8

    .line 1108
    const v8, 0x2995444

    .line 1111
    and-int/2addr v8, v9

    .line 1112
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1115
    move-result-object v9

    .line 1116
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1119
    move-result v9

    .line 1120
    const v10, 0x38801228

    .line 1123
    and-int/2addr v9, v10

    .line 1124
    const v10, -0x46bffdd8

    .line 1127
    or-int/2addr v9, v10

    .line 1128
    add-int/2addr v8, v9

    .line 1129
    const v9, -0x4426a981

    .line 1132
    xor-int/2addr v8, v9

    .line 1133
    const/16 v9, 0x1a

    .line 1135
    aput-byte v9, v5, v8

    .line 1137
    const/16 v8, 0x14

    .line 1139
    const/16 v9, -0x53

    .line 1141
    aput-byte v9, v5, v8

    .line 1143
    new-array v8, v7, [B

    .line 1145
    const/16 v9, 0x70

    .line 1147
    aput-byte v9, v8, v17

    .line 1149
    const/16 v9, -0x7a

    .line 1151
    aput-byte v9, v8, v6

    .line 1153
    aput-byte v28, v8, v20

    .line 1155
    const/16 v9, -0x41

    .line 1157
    aput-byte v9, v8, v12

    .line 1159
    aput-byte v40, v8, v29

    .line 1161
    const/16 v9, 0x55

    .line 1163
    aput-byte v9, v8, v15

    .line 1165
    aput-byte v7, v8, v16

    .line 1167
    const/16 v7, -0x6d

    .line 1169
    aput-byte v7, v8, v18

    .line 1171
    const/16 v7, 0x65

    .line 1173
    aput-byte v7, v8, v3

    .line 1175
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1178
    move-result-object v7

    .line 1179
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1182
    move-result v7

    .line 1183
    int-to-long v9, v7

    .line 1184
    and-long v11, v9, v38

    .line 1186
    mul-long v11, v11, v42

    .line 1188
    and-long v11, v11, v44

    .line 1190
    mul-long v11, v11, v46

    .line 1192
    ushr-long v11, v11, p0

    .line 1194
    and-long v11, v11, v48

    .line 1196
    ushr-long v15, v9, v3

    .line 1198
    and-long v15, v15, v38

    .line 1200
    mul-long v15, v15, v42

    .line 1202
    and-long v15, v15, v44

    .line 1204
    mul-long v15, v15, v46

    .line 1206
    ushr-long v15, v15, p0

    .line 1208
    and-long v15, v15, v48

    .line 1210
    shl-long v15, v15, v34

    .line 1212
    add-long/2addr v15, v11

    .line 1213
    ushr-long v11, v9, v34

    .line 1215
    and-long v11, v11, v38

    .line 1217
    mul-long v11, v11, v42

    .line 1219
    and-long v11, v11, v44

    .line 1221
    mul-long v11, v11, v46

    .line 1223
    ushr-long v11, v11, p0

    .line 1225
    and-long v11, v11, v48

    .line 1227
    shl-long v11, v11, v52

    .line 1229
    add-long/2addr v11, v15

    .line 1230
    ushr-long v9, v9, v50

    .line 1232
    and-long v9, v9, v38

    .line 1234
    mul-long v9, v9, v42

    .line 1236
    and-long v9, v9, v44

    .line 1238
    mul-long v9, v9, v46

    .line 1240
    ushr-long v9, v9, p0

    .line 1242
    and-long v9, v9, v48

    .line 1244
    shl-long v9, v9, v31

    .line 1246
    add-long/2addr v9, v11

    .line 1247
    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1252
    add-long/2addr v9, v11

    .line 1253
    ushr-long v11, v9, v31

    .line 1255
    and-long v11, v11, v48

    .line 1257
    ushr-long v15, v11, v6

    .line 1259
    or-long/2addr v11, v15

    .line 1260
    and-long v11, v11, v53

    .line 1262
    ushr-long v15, v11, v20

    .line 1264
    or-long/2addr v11, v15

    .line 1265
    and-long v11, v11, v55

    .line 1267
    ushr-long v15, v11, v29

    .line 1269
    or-long/2addr v11, v15

    .line 1270
    and-long v11, v11, v57

    .line 1272
    shl-long v11, v11, v50

    .line 1274
    ushr-long v15, v9, v52

    .line 1276
    and-long v15, v15, v48

    .line 1278
    ushr-long v17, v15, v6

    .line 1280
    or-long v15, v17, v15

    .line 1282
    and-long v15, v15, v53

    .line 1284
    ushr-long v17, v15, v20

    .line 1286
    or-long v15, v17, v15

    .line 1288
    and-long v15, v15, v55

    .line 1290
    ushr-long v17, v15, v29

    .line 1292
    or-long v15, v17, v15

    .line 1294
    and-long v15, v15, v57

    .line 1296
    shl-long v15, v15, v34

    .line 1298
    add-long/2addr v15, v11

    .line 1299
    ushr-long v11, v9, v34

    .line 1301
    and-long v11, v11, v48

    .line 1303
    ushr-long v17, v11, v6

    .line 1305
    or-long v11, v17, v11

    .line 1307
    and-long v11, v11, v53

    .line 1309
    ushr-long v17, v11, v20

    .line 1311
    or-long v11, v17, v11

    .line 1313
    and-long v11, v11, v55

    .line 1315
    ushr-long v17, v11, v29

    .line 1317
    or-long v11, v17, v11

    .line 1319
    and-long v11, v11, v57

    .line 1321
    shl-long/2addr v11, v3

    .line 1322
    add-long/2addr v11, v15

    .line 1323
    and-long v9, v9, v48

    .line 1325
    ushr-long v15, v9, v6

    .line 1327
    or-long/2addr v9, v15

    .line 1328
    and-long v9, v9, v53

    .line 1330
    ushr-long v15, v9, v20

    .line 1332
    or-long/2addr v9, v15

    .line 1333
    and-long v9, v9, v55

    .line 1335
    ushr-long v15, v9, v29

    .line 1337
    or-long/2addr v9, v15

    .line 1338
    and-long v9, v9, v57

    .line 1340
    or-long/2addr v9, v11

    .line 1341
    long-to-int v7, v9

    .line 1342
    const v9, -0x79a2cb3a

    .line 1345
    or-int/2addr v7, v9

    .line 1346
    const v9, 0x13133809

    .line 1349
    and-int/2addr v7, v9

    .line 1350
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1353
    move-result-object v9

    .line 1354
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1357
    move-result v9

    .line 1358
    int-to-long v9, v9

    .line 1359
    and-long v11, v9, v38

    .line 1361
    mul-long v11, v11, v42

    .line 1363
    and-long v11, v11, v44

    .line 1365
    mul-long v11, v11, v46

    .line 1367
    ushr-long v11, v11, p0

    .line 1369
    and-long v11, v11, v48

    .line 1371
    ushr-long v15, v9, v3

    .line 1373
    and-long v15, v15, v38

    .line 1375
    mul-long v15, v15, v42

    .line 1377
    and-long v15, v15, v44

    .line 1379
    mul-long v15, v15, v46

    .line 1381
    ushr-long v15, v15, p0

    .line 1383
    and-long v15, v15, v48

    .line 1385
    shl-long v15, v15, v34

    .line 1387
    add-long/2addr v15, v11

    .line 1388
    ushr-long v11, v9, v34

    .line 1390
    and-long v11, v11, v38

    .line 1392
    mul-long v11, v11, v42

    .line 1394
    and-long v11, v11, v44

    .line 1396
    mul-long v11, v11, v46

    .line 1398
    ushr-long v11, v11, p0

    .line 1400
    and-long v11, v11, v48

    .line 1402
    shl-long v11, v11, v52

    .line 1404
    or-long/2addr v11, v15

    .line 1405
    ushr-long v9, v9, v50

    .line 1407
    and-long v9, v9, v38

    .line 1409
    mul-long v9, v9, v42

    .line 1411
    and-long v9, v9, v44

    .line 1413
    mul-long v9, v9, v46

    .line 1415
    ushr-long v9, v9, p0

    .line 1417
    and-long v9, v9, v48

    .line 1419
    shl-long v9, v9, v31

    .line 1421
    or-long/2addr v9, v11

    .line 1422
    const-wide v11, 0x101040400404051L

    .line 1427
    add-long/2addr v11, v9

    .line 1428
    ushr-long v9, v11, v31

    .line 1430
    const-wide/32 v15, 0xaaaa

    .line 1433
    and-long/2addr v9, v15

    .line 1434
    ushr-long v17, v9, v6

    .line 1436
    ushr-long v9, v9, v20

    .line 1438
    or-long v9, v9, v17

    .line 1440
    and-long v9, v9, v53

    .line 1442
    ushr-long v17, v9, v20

    .line 1444
    or-long v9, v17, v9

    .line 1446
    and-long v9, v9, v55

    .line 1448
    ushr-long v17, v9, v29

    .line 1450
    or-long v9, v17, v9

    .line 1452
    and-long v9, v9, v57

    .line 1454
    shl-long v9, v9, v50

    .line 1456
    ushr-long v17, v11, v52

    .line 1458
    and-long v17, v17, v15

    .line 1460
    ushr-long v38, v17, v6

    .line 1462
    ushr-long v17, v17, v20

    .line 1464
    or-long v17, v17, v38

    .line 1466
    and-long v17, v17, v53

    .line 1468
    ushr-long v38, v17, v20

    .line 1470
    or-long v17, v38, v17

    .line 1472
    and-long v17, v17, v55

    .line 1474
    ushr-long v38, v17, v29

    .line 1476
    or-long v17, v38, v17

    .line 1478
    and-long v17, v17, v57

    .line 1480
    shl-long v17, v17, v34

    .line 1482
    add-long v17, v17, v9

    .line 1484
    ushr-long v9, v11, v34

    .line 1486
    and-long/2addr v9, v15

    .line 1487
    ushr-long v38, v9, v6

    .line 1489
    ushr-long v9, v9, v20

    .line 1491
    or-long v9, v9, v38

    .line 1493
    and-long v9, v9, v53

    .line 1495
    ushr-long v38, v9, v20

    .line 1497
    or-long v9, v38, v9

    .line 1499
    and-long v9, v9, v55

    .line 1501
    ushr-long v38, v9, v29

    .line 1503
    or-long v9, v38, v9

    .line 1505
    and-long v9, v9, v57

    .line 1507
    shl-long/2addr v9, v3

    .line 1508
    add-long v9, v9, v17

    .line 1510
    and-long/2addr v11, v15

    .line 1511
    ushr-long v15, v11, v6

    .line 1513
    ushr-long v11, v11, v20

    .line 1515
    or-long/2addr v11, v15

    .line 1516
    and-long v11, v11, v53

    .line 1518
    ushr-long v15, v11, v20

    .line 1520
    or-long/2addr v11, v15

    .line 1521
    and-long v11, v11, v55

    .line 1523
    ushr-long v15, v11, v29

    .line 1525
    or-long/2addr v11, v15

    .line 1526
    and-long v11, v11, v57

    .line 1528
    add-long/2addr v11, v9

    .line 1529
    long-to-int v3, v11

    .line 1530
    const v9, 0x40280086

    .line 1533
    or-int/2addr v3, v9

    .line 1534
    add-int/2addr v7, v3

    .line 1535
    const v3, 0x533b3886

    .line 1538
    xor-int/2addr v3, v7

    .line 1539
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1542
    move-result-object v7

    .line 1543
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1546
    move-result v7

    .line 1547
    not-int v7, v7

    .line 1548
    const v9, -0x6b187e24

    .line 1551
    or-int/2addr v7, v9

    .line 1552
    const v9, 0xcc10cd0

    .line 1555
    and-int/2addr v7, v9

    .line 1556
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1559
    move-result-object v9

    .line 1560
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1563
    move-result v9

    .line 1564
    const v10, 0x8101d00

    .line 1567
    and-int/2addr v9, v10

    .line 1568
    neg-int v10, v9

    .line 1569
    sub-int/2addr v10, v6

    .line 1570
    const v6, -0x18d105

    .line 1573
    or-int/2addr v6, v10

    .line 1574
    const v10, 0x18d105

    .line 1577
    invoke-static {v9, v6, v10, v7}, Ly13;->a(IIII)I

    .line 1580
    move-result v6

    .line 1581
    const v7, 0xcd9dd87

    .line 1584
    add-int/2addr v7, v6

    .line 1585
    const v9, 0xcd9dd87

    .line 1588
    and-int/2addr v6, v9

    .line 1589
    mul-int/lit8 v6, v6, 0x2

    .line 1591
    sub-int/2addr v7, v6

    .line 1592
    aput-byte v7, v8, v3

    .line 1594
    const/16 v3, -0x4b

    .line 1596
    aput-byte v3, v8, v35

    .line 1598
    const/16 v3, 0x1a

    .line 1600
    aput-byte v3, v8, v30

    .line 1602
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1609
    move-result v3

    .line 1610
    rsub-int/lit8 v6, v3, -0x1

    .line 1612
    const v7, -0x6099afed

    .line 1615
    sub-int/2addr v7, v3

    .line 1616
    const v3, -0x6099afec

    .line 1619
    and-int/2addr v3, v6

    .line 1620
    sub-int/2addr v7, v3

    .line 1621
    const v3, -0x33e45ffb    # -4.079618E7f

    .line 1624
    and-int/2addr v3, v7

    .line 1625
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1628
    move-result-object v2

    .line 1629
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1632
    move-result v2

    .line 1633
    const v6, 0x421da009

    .line 1636
    add-int/2addr v6, v2

    .line 1637
    const v7, 0x421da009

    .line 1640
    or-int/2addr v2, v7

    .line 1641
    sub-int/2addr v6, v2

    .line 1642
    const v2, 0x2040428

    .line 1645
    or-int/2addr v2, v6

    .line 1646
    add-int/2addr v3, v2

    .line 1647
    const v2, -0x31e05bdf

    .line 1650
    xor-int/2addr v2, v3

    .line 1651
    const/16 v3, -0x39

    .line 1653
    aput-byte v3, v8, v2

    .line 1655
    const/16 v2, -0x54

    .line 1657
    aput-byte v2, v8, v25

    .line 1659
    const/16 v2, 0x21

    .line 1661
    aput-byte v2, v8, v13

    .line 1663
    aput-byte v23, v8, v33

    .line 1665
    aput-byte v21, v8, v34

    .line 1667
    aput-byte v37, v8, v32

    .line 1669
    aput-byte v27, v8, v36

    .line 1671
    const/16 v2, 0x13

    .line 1673
    aput-byte v14, v8, v2

    .line 1675
    const/16 v2, 0x14

    .line 1677
    const/16 v3, -0x22

    .line 1679
    aput-byte v3, v8, v2

    .line 1681
    invoke-static {v5, v8}, Lux1;->b([B[B)V

    .line 1684
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1686
    invoke-direct {v0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1689
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1696
    :cond_4
    :goto_2
    return-object v1

    .line 1697
    :array_0
    .array-data 1
        0x52t
        0x26t
        0x70t
        -0x43t
        -0x37t
        -0x1bt
        -0x32t
        0x37t
        0x6ct
        0x65t
    .end array-data

    nop

    .line 1707
    :array_1
    .array-data 1
        -0x42t
        0x24t
        0x7t
        0x24t
        0x3ct
        -0x6dt
        0x74t
        0x2bt
        -0x5et
        -0x6et
        0x39t
        0x5ct
        -0x2ft
    .end array-data

    nop

    .line 1719
    :array_2
    .array-data 1
        0x7t
        0x5at
        -0x71t
        0x47t
        -0x17t
        -0x27t
        0x24t
        -0x27t
        0x43t
        0x3ct
    .end array-data

    nop

    .line 1729
    :array_3
    .array-data 1
        0x2t
        0x4t
        0x6dt
        -0x1t
        -0x20t
        -0x47t
        -0x3ft
        0x12t
        0x2ct
        0x52t
    .end array-data

    nop

    .line 1739
    :array_4
    .array-data 1
        0x23t
        -0x3at
        0x34t
        0x44t
        -0x55t
        0x69t
        -0x5t
        0x5bt
        0x37t
        -0x54t
        0x2bt
        -0x20t
        -0x3ct
        -0x37t
        -0x15t
        -0x4t
        -0x3t
        0x60t
    .end array-data

    nop

    .line 1753
    :array_5
    .array-data 1
        -0x23t
        0x55t
        -0x4at
    .end array-data

    .line 1759
    :array_6
    .array-data 1
        -0x44t
        0x31t
        -0x2ct
        -0x52t
        -0x18t
        0x1et
        -0x17t
        0x4et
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
