.class public abstract Ls32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[I

.field public static final b:[C


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v0, v1}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ls32;->a:[I

    .line 10
    const/16 v0, 0x10

    .line 12
    new-array v0, v0, [C

    .line 14
    fill-array-data v0, :array_0

    .line 17
    sput-object v0, Ls32;->b:[C

    .line 19
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 63

    .line 1
    const v0, -0x69beb29

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    const/16 v9, 0xe

    .line 13
    const/4 v10, 0x3

    .line 14
    const/16 v16, 0x9

    .line 16
    const/16 v17, 0x7

    .line 18
    const/16 v18, 0x5

    .line 20
    const/4 v1, 0x0

    .line 21
    const v19, 0x6daf5e04

    .line 24
    const-wide/32 v20, 0xaaaa

    .line 27
    const/16 v22, 0xa

    .line 29
    const/16 v11, 0x20

    .line 31
    const/16 v23, 0x18

    .line 33
    const-wide/16 v24, 0xff

    .line 35
    const-wide v26, 0x101010101010101L

    .line 40
    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 45
    const-wide v30, 0x102040810204081L

    .line 50
    const/16 v32, 0x31

    .line 52
    const/16 v33, 0x30

    .line 54
    const/16 v34, 0xc

    .line 56
    const/16 v12, 0x8

    .line 58
    const/16 v35, 0xd

    .line 60
    const-wide/16 v36, 0x5555

    .line 62
    const-wide/32 v38, 0x33333333

    .line 65
    const-wide/32 v40, 0xf0f0f0f

    .line 68
    const-wide/32 v42, 0xff00ff

    .line 71
    const/16 v44, 0x4

    .line 73
    const/16 v45, 0x6

    .line 75
    const/4 v15, 0x1

    .line 76
    const/16 v46, 0x2

    .line 78
    sparse-switch v0, :sswitch_data_0

    .line 81
    goto/16 :goto_5

    .line 83
    :sswitch_0
    :try_start_0
    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v3, Lr32;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const v0, 0x6e7ed8a5

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object v6, v0

    .line 99
    const v0, 0x2c53e5c2

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    const/16 v0, 0xb

    .line 105
    :try_start_1
    new-instance v14, Ljava/util/zip/ZipFile;

    .line 107
    invoke-direct {v14, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    move/from16 v47, v0

    .line 112
    :try_start_2
    new-instance v0, Ljava/lang/String;

    .line 114
    const/16 v48, 0x10

    .line 116
    new-array v13, v9, [B

    .line 118
    const/16 v19, 0x3d

    .line 120
    aput-byte v19, v13, v1

    .line 122
    const/16 v19, -0x12

    .line 124
    aput-byte v19, v13, v15

    .line 126
    const/16 v19, 0x5b

    .line 128
    aput-byte v19, v13, v46

    .line 130
    const/16 v24, -0x22

    .line 132
    aput-byte v24, v13, v10

    .line 134
    const/16 v24, -0x23

    .line 136
    aput-byte v24, v13, v44

    .line 138
    aput-byte v15, v13, v18

    .line 140
    const/16 v24, -0x53

    .line 142
    aput-byte v24, v13, v45

    .line 144
    const/16 v24, -0xf

    .line 146
    aput-byte v24, v13, v17

    .line 148
    const/16 v24, 0x42

    .line 150
    aput-byte v24, v13, v12

    .line 152
    const/16 v24, -0x1

    .line 154
    aput-byte v24, v13, v16

    .line 156
    const/16 v24, -0x7a

    .line 158
    aput-byte v24, v13, v22

    .line 160
    const-wide/high16 v25, 0x514000000000000L

    .line 162
    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    .line 167
    const-wide v29, 0x5555554555555555L    # 1.1945168588444656E103

    .line 172
    const-wide v27, 0x454510141400L

    .line 177
    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    .line 180
    move-result-wide v24

    .line 181
    ushr-long v26, v24, v33

    .line 183
    and-long v26, v26, v20

    .line 185
    ushr-long v28, v26, v15

    .line 187
    ushr-long v26, v26, v46

    .line 189
    or-long v26, v26, v28

    .line 191
    and-long v26, v26, v38

    .line 193
    ushr-long v28, v26, v46

    .line 195
    or-long v26, v28, v26

    .line 197
    and-long v26, v26, v40

    .line 199
    ushr-long v28, v26, v44

    .line 201
    or-long v26, v28, v26

    .line 203
    and-long v26, v26, v42

    .line 205
    shl-long v26, v26, v23

    .line 207
    ushr-long v28, v24, v11

    .line 209
    and-long v28, v28, v20

    .line 211
    ushr-long v30, v28, v15

    .line 213
    ushr-long v28, v28, v46

    .line 215
    or-long v28, v28, v30

    .line 217
    and-long v28, v28, v38

    .line 219
    ushr-long v30, v28, v46

    .line 221
    or-long v28, v30, v28

    .line 223
    and-long v28, v28, v40

    .line 225
    ushr-long v30, v28, v44

    .line 227
    or-long v28, v30, v28

    .line 229
    and-long v28, v28, v42

    .line 231
    shl-long v28, v28, v48

    .line 233
    or-long v26, v28, v26

    .line 235
    ushr-long v28, v24, v48

    .line 237
    and-long v28, v28, v20

    .line 239
    ushr-long v30, v28, v15

    .line 241
    ushr-long v28, v28, v46

    .line 243
    or-long v28, v28, v30

    .line 245
    and-long v28, v28, v38

    .line 247
    ushr-long v30, v28, v46

    .line 249
    or-long v28, v30, v28

    .line 251
    and-long v28, v28, v40

    .line 253
    ushr-long v30, v28, v44

    .line 255
    or-long v28, v30, v28

    .line 257
    and-long v28, v28, v42

    .line 259
    shl-long v28, v28, v12

    .line 261
    or-long v26, v28, v26

    .line 263
    and-long v24, v24, v20

    .line 265
    ushr-long v28, v24, v15

    .line 267
    ushr-long v24, v24, v46

    .line 269
    or-long v24, v24, v28

    .line 271
    and-long v24, v24, v38

    .line 273
    ushr-long v28, v24, v46

    .line 275
    or-long v24, v28, v24

    .line 277
    and-long v24, v24, v40

    .line 279
    ushr-long v28, v24, v44

    .line 281
    or-long v24, v28, v24

    .line 283
    and-long v24, v24, v42

    .line 285
    move/from16 v49, v11

    .line 287
    move/from16 v50, v12

    .line 289
    add-long v11, v24, v26

    .line 291
    long-to-int v11, v11

    .line 292
    const v12, 0x49a50240    # 1351752.0f

    .line 295
    and-int/2addr v11, v12

    .line 296
    const v12, 0x60c4024

    .line 299
    add-int/2addr v11, v12

    .line 300
    const v12, 0x4fad426f    # 5.8136243E9f

    .line 303
    xor-int/2addr v11, v12

    .line 304
    const/16 v12, 0x2c

    .line 306
    aput-byte v12, v13, v11

    .line 308
    aput-byte v9, v13, v34

    .line 310
    const/16 v11, -0x56

    .line 312
    aput-byte v11, v13, v35

    .line 314
    new-array v9, v9, [B

    .line 316
    const/16 v11, 0x66

    .line 318
    aput-byte v11, v9, v1

    .line 320
    const-wide/high16 v24, 0x4104000000000000L    # 163840.0

    .line 322
    const-wide v30, 0x5555555555555555L    # 1.1945305291614955E103

    .line 327
    const-wide/16 v28, 0x0

    .line 329
    const-wide v26, 0x4000500000L

    .line 334
    invoke-static/range {v24 .. v31}, Lw03;->a(JJJJ)J

    .line 337
    move-result-wide v11

    .line 338
    ushr-long v24, v11, v33

    .line 340
    and-long v24, v24, v20

    .line 342
    ushr-long v26, v24, v15

    .line 344
    ushr-long v24, v24, v46

    .line 346
    or-long v24, v24, v26

    .line 348
    and-long v24, v24, v38

    .line 350
    ushr-long v26, v24, v46

    .line 352
    or-long v24, v26, v24

    .line 354
    and-long v24, v24, v40

    .line 356
    ushr-long v26, v24, v44

    .line 358
    or-long v24, v26, v24

    .line 360
    and-long v24, v24, v42

    .line 362
    shl-long v23, v24, v23

    .line 364
    ushr-long v25, v11, v49

    .line 366
    and-long v25, v25, v20

    .line 368
    ushr-long v27, v25, v15

    .line 370
    ushr-long v25, v25, v46

    .line 372
    or-long v25, v25, v27

    .line 374
    and-long v25, v25, v38

    .line 376
    ushr-long v27, v25, v46

    .line 378
    or-long v25, v27, v25

    .line 380
    and-long v25, v25, v40

    .line 382
    ushr-long v27, v25, v44

    .line 384
    or-long v25, v27, v25

    .line 386
    and-long v25, v25, v42

    .line 388
    shl-long v25, v25, v48

    .line 390
    or-long v23, v25, v23

    .line 392
    ushr-long v25, v11, v48

    .line 394
    and-long v25, v25, v20

    .line 396
    ushr-long v27, v25, v15

    .line 398
    ushr-long v25, v25, v46

    .line 400
    or-long v25, v25, v27

    .line 402
    and-long v25, v25, v38

    .line 404
    ushr-long v27, v25, v46

    .line 406
    or-long v25, v27, v25

    .line 408
    and-long v25, v25, v40

    .line 410
    ushr-long v27, v25, v44

    .line 412
    or-long v25, v27, v25

    .line 414
    and-long v25, v25, v42

    .line 416
    shl-long v25, v25, v50

    .line 418
    add-long v25, v25, v23

    .line 420
    and-long v11, v11, v20

    .line 422
    ushr-long v20, v11, v15

    .line 424
    ushr-long v11, v11, v46

    .line 426
    or-long v11, v11, v20

    .line 428
    and-long v11, v11, v38

    .line 430
    ushr-long v20, v11, v46

    .line 432
    or-long v11, v20, v11

    .line 434
    and-long v11, v11, v40

    .line 436
    ushr-long v20, v11, v44

    .line 438
    or-long v11, v20, v11

    .line 440
    and-long v11, v11, v42

    .line 442
    or-long v11, v11, v25

    .line 444
    long-to-int v11, v11

    .line 445
    const v12, 0x5036013

    .line 448
    add-int/2addr v12, v11

    .line 449
    const v11, -0x68f493ee

    .line 452
    xor-int/2addr v11, v12

    .line 453
    aput-byte v19, v9, v11

    .line 455
    const/16 v11, 0x3e

    .line 457
    aput-byte v11, v9, v46

    .line 459
    const/16 v11, -0x68

    .line 461
    aput-byte v11, v9, v10

    .line 463
    const/16 v10, -0x41

    .line 465
    aput-byte v10, v9, v44

    .line 467
    const/16 v10, 0x43

    .line 469
    aput-byte v10, v9, v18

    .line 471
    const/16 v10, -0x1c

    .line 473
    aput-byte v10, v9, v45

    .line 475
    const/16 v10, 0x7b

    .line 477
    aput-byte v10, v9, v17

    .line 479
    const/16 v10, 0x48

    .line 481
    aput-byte v10, v9, v50

    .line 483
    const/16 v10, -0x5f

    .line 485
    aput-byte v10, v9, v16

    .line 487
    const/4 v10, -0x3

    .line 488
    aput-byte v10, v9, v22

    .line 490
    const/16 v10, 0x45

    .line 492
    aput-byte v10, v9, v47

    .line 494
    const/16 v10, 0x7d

    .line 496
    aput-byte v10, v9, v34

    .line 498
    const/16 v10, -0x37

    .line 500
    aput-byte v10, v9, v35

    .line 502
    invoke-static {v13, v9}, Ls32;->g([B[B)V

    .line 505
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 507
    invoke-direct {v0, v13, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 510
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v14, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 517
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 518
    if-eqz v0, :cond_0

    .line 520
    move v1, v15

    .line 521
    :cond_0
    :try_start_3
    invoke-virtual {v14}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 524
    move v15, v1

    .line 525
    goto :goto_1

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    move-object v1, v0

    .line 528
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    :try_start_5
    invoke-static {v14, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 533
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 534
    :catch_1
    :goto_1
    if-eqz v15, :cond_1

    .line 536
    const v0, -0x6fd79dfd

    .line 539
    goto/16 :goto_0

    .line 541
    :cond_1
    const v0, 0x6a355960

    .line 544
    goto/16 :goto_0

    .line 546
    :goto_2
    :sswitch_2
    const v0, -0x54f8a871

    .line 549
    goto/16 :goto_0

    .line 551
    :sswitch_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_2

    .line 557
    const v0, -0x3a56e08

    .line 560
    goto/16 :goto_0

    .line 562
    :cond_2
    const v0, 0x32653999

    .line 565
    goto/16 :goto_0

    .line 567
    :sswitch_4
    new-instance v3, Lr32;

    .line 569
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 572
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 574
    iput-object v0, v3, Lr32;->a:Ljava/lang/String;

    .line 576
    iput-boolean v15, v3, Lr32;->e:Z

    .line 578
    const v0, 0x7c929984

    .line 581
    goto/16 :goto_0

    .line 583
    :sswitch_5
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    :cond_3
    :goto_3
    :sswitch_6
    move/from16 v0, v19

    .line 588
    goto/16 :goto_0

    .line 590
    :sswitch_7
    iget-object v0, v3, Lr32;->c:Ljava/lang/String;

    .line 592
    if-eqz v0, :cond_3

    .line 594
    goto :goto_4

    .line 595
    :sswitch_8
    check-cast v6, Ljava/io/IOException;

    .line 597
    :cond_4
    :sswitch_9
    const v0, -0x23c8380

    .line 600
    goto/16 :goto_0

    .line 602
    :sswitch_a
    return-object v8

    .line 603
    :sswitch_b
    check-cast v6, Ljava/lang/Exception;

    .line 605
    goto :goto_2

    .line 606
    :sswitch_c
    iget-boolean v0, v3, Lr32;->d:Z

    .line 608
    if-nez v0, :cond_5

    .line 610
    const v0, 0x49510734    # 856179.25f

    .line 613
    goto/16 :goto_0

    .line 615
    :cond_5
    :goto_4
    const v0, 0x536ef499

    .line 618
    goto/16 :goto_0

    .line 620
    :sswitch_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v0

    .line 624
    move-object v2, v0

    .line 625
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 627
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 629
    if-nez v0, :cond_6

    .line 631
    const v0, -0x514c5a4

    .line 634
    goto/16 :goto_0

    .line 636
    :cond_6
    const v0, -0x67e7fac2

    .line 639
    goto/16 :goto_0

    .line 641
    :sswitch_e
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 643
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 646
    move-result-object v1

    .line 647
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_7

    .line 653
    :goto_5
    const v0, -0x654de41d

    .line 656
    goto/16 :goto_0

    .line 658
    :cond_7
    const v0, -0x24dba5e9

    .line 661
    goto/16 :goto_0

    .line 663
    :sswitch_f
    move/from16 v49, v11

    .line 665
    move/from16 v50, v12

    .line 667
    const/16 v47, 0xb

    .line 669
    const/16 v48, 0x10

    .line 671
    new-instance v0, Ljava/lang/String;

    .line 673
    new-array v4, v10, [B

    .line 675
    fill-array-data v4, :array_0

    .line 678
    move/from16 v7, v50

    .line 680
    new-array v8, v7, [B

    .line 682
    fill-array-data v8, :array_1

    .line 685
    invoke-static {v4, v8}, Ls32;->b([B[B)V

    .line 688
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 690
    invoke-direct {v0, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 696
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 702
    move-result-object v0

    .line 703
    new-instance v11, Ljava/util/ArrayList;

    .line 705
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    const v4, 0x598bd650

    .line 714
    const/4 v7, 0x0

    .line 715
    const/4 v8, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    :goto_6
    const v13, 0xf376997

    .line 720
    sparse-switch v4, :sswitch_data_1

    .line 723
    move/from16 v51, v9

    .line 725
    move/from16 v52, v10

    .line 727
    move/from16 v53, v15

    .line 729
    goto/16 :goto_b

    .line 731
    :sswitch_10
    new-instance v8, Ljava/util/ArrayList;

    .line 733
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 736
    new-instance v4, Landroid/content/Intent;

    .line 738
    new-instance v7, Ljava/lang/String;

    .line 740
    const/16 v13, 0x1a

    .line 742
    new-array v13, v13, [B

    .line 744
    fill-array-data v13, :array_2

    .line 747
    move/from16 v51, v9

    .line 749
    const/16 v9, 0x1a

    .line 751
    new-array v9, v9, [B

    .line 753
    fill-array-data v9, :array_3

    .line 756
    invoke-static {v13, v9}, Ls32;->i([B[B)V

    .line 759
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 761
    invoke-direct {v7, v13, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 764
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 767
    move-result-object v7

    .line 768
    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 771
    new-instance v7, Ljava/lang/String;

    .line 773
    const/4 v13, -0x1

    .line 774
    move/from16 v52, v10

    .line 776
    const v10, 0xe010221

    .line 779
    const v14, -0x7fbdd23d

    .line 782
    invoke-static {v1, v13, v10, v14}, Ly13;->a(IIII)I

    .line 785
    move-result v10

    .line 786
    const v13, 0x71bcd055

    .line 789
    xor-int/2addr v10, v13

    .line 790
    move/from16 v13, v49

    .line 792
    new-array v14, v13, [B

    .line 794
    const/16 v13, -0x27

    .line 796
    aput-byte v13, v14, v1

    .line 798
    const/16 v13, -0x17

    .line 800
    const/16 v25, 0x1

    .line 802
    aput-byte v13, v14, v25

    .line 804
    aput-byte v10, v14, v46

    .line 806
    const/16 v10, 0x73

    .line 808
    aput-byte v10, v14, v52

    .line 810
    const/16 v10, 0x50

    .line 812
    aput-byte v10, v14, v44

    .line 814
    const/16 v10, 0x76

    .line 816
    aput-byte v10, v14, v18

    .line 818
    const/16 v10, -0x19

    .line 820
    aput-byte v10, v14, v45

    .line 822
    const/16 v10, -0xa

    .line 824
    aput-byte v10, v14, v17

    .line 826
    const/16 v10, -0x6b

    .line 828
    const/16 v50, 0x8

    .line 830
    aput-byte v10, v14, v50

    .line 832
    const/16 v10, 0x26

    .line 834
    aput-byte v10, v14, v16

    .line 836
    const/16 v10, 0x53

    .line 838
    aput-byte v10, v14, v22

    .line 840
    const/16 v10, -0x78

    .line 842
    aput-byte v10, v14, v47

    .line 844
    const/16 v10, -0x3c

    .line 846
    aput-byte v10, v14, v34

    .line 848
    aput-byte v23, v14, v35

    .line 850
    const/16 v10, 0x19

    .line 852
    aput-byte v10, v14, v51

    .line 854
    const/16 v10, -0x52

    .line 856
    const/16 v13, 0xf

    .line 858
    aput-byte v10, v14, v13

    .line 860
    const/16 v10, 0x3c

    .line 862
    aput-byte v10, v14, v48

    .line 864
    const/16 v10, -0x5f

    .line 866
    const/16 v13, 0x11

    .line 868
    aput-byte v10, v14, v13

    .line 870
    const/16 v10, 0x12

    .line 872
    const/16 v13, 0x2e

    .line 874
    aput-byte v13, v14, v10

    .line 876
    const/16 v10, -0x21

    .line 878
    const/16 v25, 0x13

    .line 880
    aput-byte v10, v14, v25

    .line 882
    const/16 v10, 0x7f

    .line 884
    const/16 v25, 0x14

    .line 886
    aput-byte v10, v14, v25

    .line 888
    const/16 v10, 0x11

    .line 890
    const/16 v25, 0x15

    .line 892
    aput-byte v10, v14, v25

    .line 894
    const/16 v10, -0x26

    .line 896
    const/16 v25, 0x16

    .line 898
    aput-byte v10, v14, v25

    .line 900
    const/16 v10, -0x65

    .line 902
    const/16 v25, 0x17

    .line 904
    aput-byte v10, v14, v25

    .line 906
    aput-byte v32, v14, v23

    .line 908
    const/16 v10, 0x19

    .line 910
    aput-byte v52, v14, v10

    .line 912
    const/16 v10, -0x30

    .line 914
    const/16 v25, 0x1a

    .line 916
    aput-byte v10, v14, v25

    .line 918
    const/16 v10, 0x39

    .line 920
    const/16 v25, 0x1b

    .line 922
    aput-byte v10, v14, v25

    .line 924
    const/16 v10, 0x52

    .line 926
    const/16 v25, 0x1c

    .line 928
    aput-byte v10, v14, v25

    .line 930
    const/16 v10, -0x1d

    .line 932
    const/16 v25, 0x1d

    .line 934
    aput-byte v10, v14, v25

    .line 936
    const/16 v10, -0x36

    .line 938
    const/16 v25, 0x1e

    .line 940
    aput-byte v10, v14, v25

    .line 942
    const/16 v10, -0x6b

    .line 944
    const/16 v25, 0x1f

    .line 946
    aput-byte v10, v14, v25

    .line 948
    move/from16 v25, v13

    .line 950
    const/16 v10, 0x20

    .line 952
    new-array v13, v10, [B

    .line 954
    fill-array-data v13, :array_4

    .line 957
    invoke-static {v14, v13}, Ls32;->i([B[B)V

    .line 960
    invoke-direct {v7, v14, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 963
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 970
    move-result-object v4

    .line 971
    new-instance v7, Ljava/lang/String;

    .line 973
    move/from16 v10, v48

    .line 975
    new-array v13, v10, [B

    .line 977
    const v10, -0x3da1e43e

    .line 980
    const v14, 0x2d01601b

    .line 983
    move/from16 v53, v15

    .line 985
    const v15, -0x10a08423

    .line 988
    invoke-static {v14, v15, v10}, Lz13;->a(III)I

    .line 991
    move-result v10

    .line 992
    const v14, 0x3da1e43e

    .line 995
    xor-int/2addr v10, v14

    .line 996
    const/16 v14, -0x4b

    .line 998
    aput-byte v14, v13, v10

    .line 1000
    const/16 v10, -0x39

    .line 1002
    aput-byte v10, v13, v53

    .line 1004
    const/16 v10, 0x6f

    .line 1006
    aput-byte v10, v13, v46

    .line 1008
    const/16 v10, -0x74

    .line 1010
    aput-byte v10, v13, v52

    .line 1012
    const/16 v10, -0x57

    .line 1014
    aput-byte v10, v13, v44

    .line 1016
    const/16 v10, 0x2f

    .line 1018
    aput-byte v10, v13, v18

    .line 1020
    const/16 v10, 0x35

    .line 1022
    aput-byte v10, v13, v45

    .line 1024
    const/16 v14, 0x1d

    .line 1026
    aput-byte v14, v13, v17

    .line 1028
    const/16 v14, -0x41

    .line 1030
    const/16 v50, 0x8

    .line 1032
    aput-byte v14, v13, v50

    .line 1034
    aput-byte v44, v13, v16

    .line 1036
    const/16 v14, -0x13

    .line 1038
    aput-byte v14, v13, v22

    .line 1040
    const/16 v14, -0x5c

    .line 1042
    aput-byte v14, v13, v47

    .line 1044
    const/16 v14, 0x3d

    .line 1046
    aput-byte v14, v13, v34

    .line 1048
    aput-byte v10, v13, v35

    .line 1050
    const/16 v10, -0x17

    .line 1052
    aput-byte v10, v13, v51

    .line 1054
    const/16 v10, 0xf

    .line 1056
    aput-byte v25, v13, v10

    .line 1058
    const-wide/high16 v54, 0x5014000000000000L    # 5.78960446186581E77

    .line 1060
    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1065
    const-wide v56, 0x115454550411L

    .line 1070
    const-wide v58, 0x5555554555555555L    # 1.1945168588444656E103

    .line 1075
    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    .line 1078
    move-result-wide v14

    .line 1079
    ushr-long v26, v14, v33

    .line 1081
    and-long v26, v26, v20

    .line 1083
    ushr-long v28, v26, v53

    .line 1085
    ushr-long v26, v26, v46

    .line 1087
    or-long v26, v26, v28

    .line 1089
    and-long v26, v26, v38

    .line 1091
    ushr-long v28, v26, v46

    .line 1093
    or-long v26, v28, v26

    .line 1095
    and-long v26, v26, v40

    .line 1097
    ushr-long v28, v26, v44

    .line 1099
    or-long v26, v28, v26

    .line 1101
    and-long v26, v26, v42

    .line 1103
    shl-long v26, v26, v23

    .line 1105
    const/16 v49, 0x20

    .line 1107
    ushr-long v28, v14, v49

    .line 1109
    and-long v28, v28, v20

    .line 1111
    ushr-long v30, v28, v53

    .line 1113
    ushr-long v28, v28, v46

    .line 1115
    or-long v28, v28, v30

    .line 1117
    and-long v28, v28, v38

    .line 1119
    ushr-long v30, v28, v46

    .line 1121
    or-long v28, v30, v28

    .line 1123
    and-long v28, v28, v40

    .line 1125
    ushr-long v30, v28, v44

    .line 1127
    or-long v28, v30, v28

    .line 1129
    and-long v28, v28, v42

    .line 1131
    const/16 v48, 0x10

    .line 1133
    shl-long v28, v28, v48

    .line 1135
    or-long v26, v28, v26

    .line 1137
    ushr-long v28, v14, v48

    .line 1139
    and-long v28, v28, v20

    .line 1141
    ushr-long v30, v28, v53

    .line 1143
    ushr-long v28, v28, v46

    .line 1145
    or-long v28, v28, v30

    .line 1147
    and-long v28, v28, v38

    .line 1149
    ushr-long v30, v28, v46

    .line 1151
    or-long v28, v30, v28

    .line 1153
    and-long v28, v28, v40

    .line 1155
    ushr-long v30, v28, v44

    .line 1157
    or-long v28, v30, v28

    .line 1159
    and-long v28, v28, v42

    .line 1161
    const/16 v50, 0x8

    .line 1163
    shl-long v28, v28, v50

    .line 1165
    or-long v26, v28, v26

    .line 1167
    and-long v14, v14, v20

    .line 1169
    ushr-long v28, v14, v53

    .line 1171
    ushr-long v14, v14, v46

    .line 1173
    or-long v14, v14, v28

    .line 1175
    and-long v14, v14, v38

    .line 1177
    ushr-long v28, v14, v46

    .line 1179
    or-long v14, v28, v14

    .line 1181
    and-long v14, v14, v40

    .line 1183
    ushr-long v28, v14, v44

    .line 1185
    or-long v14, v28, v14

    .line 1187
    and-long v14, v14, v42

    .line 1189
    add-long v14, v14, v26

    .line 1191
    long-to-int v10, v14

    .line 1192
    const v14, 0x42330205

    .line 1195
    and-int/2addr v10, v14

    .line 1196
    const v14, -0x7ffb6afe

    .line 1199
    add-int/2addr v10, v14

    .line 1200
    const v14, 0x3dc868b7

    .line 1203
    xor-int/2addr v10, v14

    .line 1204
    const v14, -0x3cccfeb7

    .line 1207
    const v15, -0x1cc8ce32

    .line 1210
    move/from16 v54, v1

    .line 1212
    const v1, 0x20043084

    .line 1215
    invoke-static {v1, v15, v14}, Lz13;->a(III)I

    .line 1218
    move-result v1

    .line 1219
    const v14, -0x3cccfef0

    .line 1222
    xor-int/2addr v1, v14

    .line 1223
    const/16 v14, 0x10

    .line 1225
    new-array v15, v14, [B

    .line 1227
    aput-byte v10, v15, v54

    .line 1229
    const/16 v10, -0x6b

    .line 1231
    const/4 v14, 0x1

    .line 1232
    aput-byte v10, v15, v14

    .line 1234
    const/16 v10, -0x47

    .line 1236
    aput-byte v10, v15, v46

    .line 1238
    const/16 v10, 0x29

    .line 1240
    aput-byte v10, v15, v52

    .line 1242
    const/16 v10, -0x54

    .line 1244
    aput-byte v10, v15, v44

    .line 1246
    const/16 v10, 0x4d

    .line 1248
    aput-byte v10, v15, v18

    .line 1250
    const/16 v10, -0x1e

    .line 1252
    aput-byte v10, v15, v45

    .line 1254
    const/16 v10, -0x2c

    .line 1256
    aput-byte v10, v15, v17

    .line 1258
    const/16 v10, -0x54

    .line 1260
    const/16 v50, 0x8

    .line 1262
    aput-byte v10, v15, v50

    .line 1264
    const/16 v10, 0x64

    .line 1266
    aput-byte v10, v15, v16

    .line 1268
    aput-byte v45, v15, v22

    .line 1270
    aput-byte v25, v15, v47

    .line 1272
    const/16 v10, -0x11

    .line 1274
    aput-byte v10, v15, v34

    .line 1276
    aput-byte v25, v15, v35

    .line 1278
    const/16 v10, 0x49

    .line 1280
    aput-byte v10, v15, v51

    .line 1282
    const/16 v10, 0xf

    .line 1284
    aput-byte v1, v15, v10

    .line 1286
    invoke-static {v13, v15}, Ls32;->i([B[B)V

    .line 1289
    invoke-direct {v7, v13, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1292
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    move/from16 v1, v54

    .line 1300
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 1303
    move-result-object v4

    .line 1304
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1307
    move-result-object v7

    .line 1308
    move/from16 v9, v51

    .line 1310
    move/from16 v10, v52

    .line 1312
    move/from16 v15, v53

    .line 1314
    :goto_7
    :sswitch_11
    const v4, -0x7d29a074

    .line 1317
    :goto_8
    const/16 v48, 0x10

    .line 1319
    const/16 v49, 0x20

    .line 1321
    goto/16 :goto_6

    .line 1323
    :sswitch_12
    move/from16 v51, v9

    .line 1325
    move/from16 v52, v10

    .line 1327
    move/from16 v53, v15

    .line 1329
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 1332
    move-result-object v4

    .line 1333
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1336
    move v4, v13

    .line 1337
    :goto_9
    const/4 v1, 0x0

    .line 1338
    goto :goto_8

    .line 1339
    :sswitch_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1342
    move-result-object v7

    .line 1343
    move-object v4, v0

    .line 1344
    move-object v8, v11

    .line 1345
    goto/16 :goto_3

    .line 1347
    :sswitch_14
    move/from16 v51, v9

    .line 1349
    move/from16 v52, v10

    .line 1351
    move/from16 v53, v15

    .line 1353
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    move-result-object v1

    .line 1357
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 1359
    iget-object v12, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1361
    if-eqz v12, :cond_8

    .line 1363
    const v4, -0x498a1978

    .line 1366
    :goto_a
    move/from16 v9, v51

    .line 1368
    move/from16 v10, v52

    .line 1370
    move/from16 v15, v53

    .line 1372
    goto :goto_9

    .line 1373
    :sswitch_15
    move/from16 v51, v9

    .line 1375
    move/from16 v52, v10

    .line 1377
    move/from16 v53, v15

    .line 1379
    check-cast v12, Landroid/content/pm/ActivityInfo;

    .line 1381
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1383
    if-nez v12, :cond_9

    .line 1385
    :cond_8
    const v4, -0x49d7cfc5

    .line 1388
    goto :goto_a

    .line 1389
    :cond_9
    const v4, -0x59aae403

    .line 1392
    goto :goto_a

    .line 1393
    :sswitch_16
    move/from16 v51, v9

    .line 1395
    move/from16 v52, v10

    .line 1397
    move/from16 v53, v15

    .line 1399
    move-object v1, v12

    .line 1400
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 1402
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    const/4 v1, 0x0

    .line 1406
    goto :goto_7

    .line 1407
    :sswitch_17
    move/from16 v51, v9

    .line 1409
    move/from16 v52, v10

    .line 1411
    move/from16 v53, v15

    .line 1413
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_a

    .line 1419
    const v4, 0x10cd1219

    .line 1422
    goto :goto_a

    .line 1423
    :cond_a
    move v4, v13

    .line 1424
    goto :goto_a

    .line 1425
    :sswitch_18
    move/from16 v51, v9

    .line 1427
    move/from16 v52, v10

    .line 1429
    move/from16 v53, v15

    .line 1431
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_b

    .line 1437
    :goto_b
    const v4, 0xf12a888

    .line 1440
    goto :goto_a

    .line 1441
    :cond_b
    const v4, -0x6920a526

    .line 1444
    goto :goto_a

    .line 1445
    :sswitch_19
    :try_start_6
    move-object v0, v6

    .line 1446
    check-cast v0, Ln32;

    .line 1448
    iget-object v0, v0, Ln32;->d:Ljava/lang/String;

    .line 1450
    iput-object v0, v3, Lr32;->c:Ljava/lang/String;

    .line 1452
    move-object v0, v6

    .line 1453
    check-cast v0, Ln32;

    .line 1455
    iget-object v0, v0, Ln32;->c:Ljava/lang/String;

    .line 1457
    move-object v0, v6

    .line 1458
    check-cast v0, Ln32;

    .line 1460
    iget-object v0, v0, Ln32;->d:Ljava/lang/String;

    .line 1462
    invoke-static {v0}, Ls32;->d(Ljava/lang/String;)Z

    .line 1465
    move-result v0

    .line 1466
    iput-boolean v0, v3, Lr32;->f:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1468
    const v0, 0x1538210a

    .line 1471
    goto/16 :goto_0

    .line 1473
    :catch_2
    move-exception v0

    .line 1474
    move-object v6, v0

    .line 1475
    goto/16 :goto_f

    .line 1477
    :sswitch_1a
    new-instance v5, Ljava/io/File;

    .line 1479
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1481
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1484
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_c

    .line 1490
    const v0, -0x27a1803d

    .line 1493
    goto/16 :goto_0

    .line 1495
    :sswitch_1b
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 1498
    move-result-wide v0

    .line 1499
    const-wide/32 v9, 0x40000

    .line 1502
    cmp-long v0, v0, v9

    .line 1504
    if-lez v0, :cond_d

    .line 1506
    :cond_c
    const v0, 0x4932725f

    .line 1509
    goto/16 :goto_0

    .line 1511
    :cond_d
    const v0, 0x7232b253    # 3.5394504E30f

    .line 1514
    goto/16 :goto_0

    .line 1516
    :sswitch_1c
    move/from16 v53, v15

    .line 1518
    :try_start_7
    sget-object v0, Lo32;->c:Lm32;

    .line 1520
    invoke-static {v5}, Lm32;->f(Ljava/io/File;)Ln32;

    .line 1523
    move-result-object v6

    .line 1524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    const v0, 0x7e9cadf6

    .line 1530
    const/4 v1, 0x0

    .line 1531
    const/4 v9, 0x0

    .line 1532
    :goto_c
    const/4 v10, 0x0

    .line 1533
    :goto_d
    const v11, 0x78510d9e

    .line 1536
    const v12, 0x370381a4

    .line 1539
    const v13, 0x1d8a0465

    .line 1542
    sparse-switch v0, :sswitch_data_2

    .line 1545
    goto :goto_e

    .line 1546
    :sswitch_1d
    iget-object v0, v6, Ln32;->a:Ljava/util/ArrayList;

    .line 1548
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1551
    move-result v0

    .line 1552
    if-nez v0, :cond_e

    .line 1554
    :goto_e
    const v0, -0x55fb20c5

    .line 1557
    goto :goto_d

    .line 1558
    :cond_e
    const v0, 0x66184c77

    .line 1561
    goto :goto_d

    .line 1562
    :sswitch_1e
    if-eqz v10, :cond_4

    .line 1564
    const v0, -0x1b2347b0

    .line 1567
    goto/16 :goto_0

    .line 1569
    :sswitch_1f
    move v0, v13

    .line 1570
    const/4 v1, 0x0

    .line 1571
    goto :goto_d

    .line 1572
    :sswitch_20
    move v0, v12

    .line 1573
    move/from16 v9, v53

    .line 1575
    goto :goto_d

    .line 1576
    :sswitch_21
    if-eqz v9, :cond_f

    .line 1578
    const v0, 0xccad206

    .line 1581
    goto :goto_d

    .line 1582
    :sswitch_22
    if-eqz v1, :cond_f

    .line 1584
    const v0, -0x2a2fd0d8

    .line 1587
    goto :goto_d

    .line 1588
    :cond_f
    const v0, -0x74718d2b

    .line 1591
    goto :goto_d

    .line 1592
    :sswitch_23
    move v0, v11

    .line 1593
    move/from16 v10, v53

    .line 1595
    goto :goto_d

    .line 1596
    :sswitch_24
    move v0, v12

    .line 1597
    const/4 v9, 0x0

    .line 1598
    goto :goto_d

    .line 1599
    :sswitch_25
    iget-object v0, v6, Ln32;->b:Ljava/util/ArrayList;

    .line 1601
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1604
    move-result v0

    .line 1605
    if-nez v0, :cond_10

    .line 1607
    const v0, 0x59e94846

    .line 1610
    goto :goto_d

    .line 1611
    :cond_10
    const v0, 0x2b63607

    .line 1614
    goto :goto_d

    .line 1615
    :sswitch_26
    const-class v0, Ln32;

    .line 1617
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1620
    move-result-object v1

    .line 1621
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1624
    move-result v1

    .line 1625
    int-to-long v11, v1

    .line 1626
    and-long v14, v11, v24

    .line 1628
    mul-long v14, v14, v26

    .line 1630
    and-long v14, v14, v28

    .line 1632
    mul-long v14, v14, v30

    .line 1634
    ushr-long v14, v14, v32

    .line 1636
    and-long v14, v14, v36

    .line 1638
    const/16 v50, 0x8

    .line 1640
    ushr-long v16, v11, v50

    .line 1642
    and-long v16, v16, v24

    .line 1644
    mul-long v16, v16, v26

    .line 1646
    and-long v16, v16, v28

    .line 1648
    mul-long v16, v16, v30

    .line 1650
    ushr-long v16, v16, v32

    .line 1652
    and-long v16, v16, v36

    .line 1654
    const/16 v48, 0x10

    .line 1656
    shl-long v16, v16, v48

    .line 1658
    add-long v16, v16, v14

    .line 1660
    ushr-long v14, v11, v48

    .line 1662
    and-long v14, v14, v24

    .line 1664
    mul-long v14, v14, v26

    .line 1666
    and-long v14, v14, v28

    .line 1668
    mul-long v14, v14, v30

    .line 1670
    ushr-long v14, v14, v32

    .line 1672
    and-long v14, v14, v36

    .line 1674
    const/16 v49, 0x20

    .line 1676
    shl-long v14, v14, v49

    .line 1678
    or-long v14, v14, v16

    .line 1680
    ushr-long v11, v11, v23

    .line 1682
    and-long v11, v11, v24

    .line 1684
    mul-long v11, v11, v26

    .line 1686
    and-long v11, v11, v28

    .line 1688
    mul-long v11, v11, v30

    .line 1690
    ushr-long v11, v11, v32

    .line 1692
    and-long v11, v11, v36

    .line 1694
    shl-long v11, v11, v33

    .line 1696
    add-long/2addr v11, v14

    .line 1697
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1702
    add-long/2addr v11, v14

    .line 1703
    ushr-long v14, v11, v33

    .line 1705
    and-long v14, v14, v36

    .line 1707
    ushr-long v16, v14, v53

    .line 1709
    or-long v14, v16, v14

    .line 1711
    and-long v14, v14, v38

    .line 1713
    ushr-long v16, v14, v46

    .line 1715
    or-long v14, v16, v14

    .line 1717
    and-long v14, v14, v40

    .line 1719
    ushr-long v16, v14, v44

    .line 1721
    or-long v14, v16, v14

    .line 1723
    and-long v14, v14, v42

    .line 1725
    shl-long v14, v14, v23

    .line 1727
    const/16 v49, 0x20

    .line 1729
    ushr-long v16, v11, v49

    .line 1731
    and-long v16, v16, v36

    .line 1733
    ushr-long v19, v16, v53

    .line 1735
    or-long v16, v19, v16

    .line 1737
    and-long v16, v16, v38

    .line 1739
    ushr-long v19, v16, v46

    .line 1741
    or-long v16, v19, v16

    .line 1743
    and-long v16, v16, v40

    .line 1745
    ushr-long v19, v16, v44

    .line 1747
    or-long v16, v19, v16

    .line 1749
    and-long v16, v16, v42

    .line 1751
    const/16 v48, 0x10

    .line 1753
    shl-long v16, v16, v48

    .line 1755
    add-long v16, v16, v14

    .line 1757
    ushr-long v14, v11, v48

    .line 1759
    and-long v14, v14, v36

    .line 1761
    ushr-long v19, v14, v53

    .line 1763
    or-long v14, v19, v14

    .line 1765
    and-long v14, v14, v38

    .line 1767
    ushr-long v19, v14, v46

    .line 1769
    or-long v14, v19, v14

    .line 1771
    and-long v14, v14, v40

    .line 1773
    ushr-long v19, v14, v44

    .line 1775
    or-long v14, v19, v14

    .line 1777
    and-long v14, v14, v42

    .line 1779
    const/16 v50, 0x8

    .line 1781
    shl-long v14, v14, v50

    .line 1783
    add-long v14, v14, v16

    .line 1785
    and-long v11, v11, v36

    .line 1787
    ushr-long v16, v11, v53

    .line 1789
    or-long v11, v16, v11

    .line 1791
    and-long v11, v11, v38

    .line 1793
    ushr-long v16, v11, v46

    .line 1795
    or-long v11, v16, v11

    .line 1797
    and-long v11, v11, v40

    .line 1799
    ushr-long v16, v11, v44

    .line 1801
    or-long v11, v16, v11

    .line 1803
    and-long v11, v11, v42

    .line 1805
    or-long/2addr v11, v14

    .line 1806
    long-to-int v1, v11

    .line 1807
    const v11, -0x7018a604

    .line 1810
    or-int/2addr v1, v11

    .line 1811
    const v11, -0x385bb000    # -84128.0f

    .line 1814
    and-int/2addr v1, v11

    .line 1815
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1822
    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1823
    const v11, 0x48000280    # 131082.0f

    .line 1826
    and-int/2addr v0, v11

    .line 1827
    const v11, 0x284b0290

    .line 1830
    or-int/2addr v0, v11

    .line 1831
    add-int/2addr v1, v0

    .line 1832
    const v0, -0x1010ad6f

    .line 1835
    xor-int/2addr v1, v0

    .line 1836
    move v0, v13

    .line 1837
    goto/16 :goto_d

    .line 1839
    :sswitch_27
    move v0, v11

    .line 1840
    goto/16 :goto_c

    .line 1842
    :goto_f
    const v0, 0x32c7b330

    .line 1845
    goto/16 :goto_0

    .line 1847
    :sswitch_28
    move/from16 v52, v10

    .line 1849
    move/from16 v53, v15

    .line 1851
    const/16 v47, 0xb

    .line 1853
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1855
    new-instance v1, Ljava/lang/String;

    .line 1857
    move/from16 v9, v47

    .line 1859
    new-array v10, v9, [B

    .line 1861
    fill-array-data v10, :array_5

    .line 1864
    new-array v9, v9, [B

    .line 1866
    const/16 v11, 0x2d

    .line 1868
    const/16 v54, 0x0

    .line 1870
    aput-byte v11, v9, v54

    .line 1872
    aput-byte v18, v9, v53

    .line 1874
    const-wide/high16 v55, 0x4004000000000000L    # 2.5

    .line 1876
    const-wide v61, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1881
    const-wide v57, 0x41014004500L

    .line 1886
    const-wide/16 v59, 0x0

    .line 1888
    invoke-static/range {v55 .. v62}, Lw03;->a(JJJJ)J

    .line 1891
    move-result-wide v11

    .line 1892
    ushr-long v13, v11, v33

    .line 1894
    and-long v13, v13, v20

    .line 1896
    ushr-long v34, v13, v53

    .line 1898
    ushr-long v13, v13, v46

    .line 1900
    or-long v13, v13, v34

    .line 1902
    and-long v13, v13, v38

    .line 1904
    ushr-long v34, v13, v46

    .line 1906
    or-long v13, v34, v13

    .line 1908
    and-long v13, v13, v40

    .line 1910
    ushr-long v34, v13, v44

    .line 1912
    or-long v13, v34, v13

    .line 1914
    and-long v13, v13, v42

    .line 1916
    shl-long v13, v13, v23

    .line 1918
    const/16 v49, 0x20

    .line 1920
    ushr-long v34, v11, v49

    .line 1922
    and-long v34, v34, v20

    .line 1924
    ushr-long v54, v34, v53

    .line 1926
    ushr-long v34, v34, v46

    .line 1928
    or-long v34, v34, v54

    .line 1930
    and-long v34, v34, v38

    .line 1932
    ushr-long v54, v34, v46

    .line 1934
    or-long v34, v54, v34

    .line 1936
    and-long v34, v34, v40

    .line 1938
    ushr-long v54, v34, v44

    .line 1940
    or-long v34, v54, v34

    .line 1942
    and-long v34, v34, v42

    .line 1944
    const/16 v48, 0x10

    .line 1946
    shl-long v34, v34, v48

    .line 1948
    or-long v13, v34, v13

    .line 1950
    ushr-long v34, v11, v48

    .line 1952
    and-long v34, v34, v20

    .line 1954
    ushr-long v54, v34, v53

    .line 1956
    ushr-long v34, v34, v46

    .line 1958
    or-long v34, v34, v54

    .line 1960
    and-long v34, v34, v38

    .line 1962
    ushr-long v54, v34, v46

    .line 1964
    or-long v34, v54, v34

    .line 1966
    and-long v34, v34, v40

    .line 1968
    ushr-long v54, v34, v44

    .line 1970
    or-long v34, v54, v34

    .line 1972
    and-long v34, v34, v42

    .line 1974
    const/16 v50, 0x8

    .line 1976
    shl-long v34, v34, v50

    .line 1978
    or-long v13, v34, v13

    .line 1980
    and-long v11, v11, v20

    .line 1982
    ushr-long v19, v11, v53

    .line 1984
    ushr-long v11, v11, v46

    .line 1986
    or-long v11, v11, v19

    .line 1988
    and-long v11, v11, v38

    .line 1990
    ushr-long v19, v11, v46

    .line 1992
    or-long v11, v19, v11

    .line 1994
    and-long v11, v11, v40

    .line 1996
    ushr-long v19, v11, v44

    .line 1998
    or-long v11, v19, v11

    .line 2000
    and-long v11, v11, v42

    .line 2002
    or-long/2addr v11, v13

    .line 2003
    long-to-int v11, v11

    .line 2004
    const v12, 0x1c530f48

    .line 2007
    add-int/2addr v12, v11

    .line 2008
    int-to-long v11, v12

    .line 2009
    and-long v13, v11, v24

    .line 2011
    mul-long v13, v13, v26

    .line 2013
    and-long v13, v13, v28

    .line 2015
    mul-long v13, v13, v30

    .line 2017
    ushr-long v13, v13, v32

    .line 2019
    and-long v13, v13, v36

    .line 2021
    const/16 v50, 0x8

    .line 2023
    ushr-long v19, v11, v50

    .line 2025
    and-long v19, v19, v24

    .line 2027
    mul-long v19, v19, v26

    .line 2029
    and-long v19, v19, v28

    .line 2031
    mul-long v19, v19, v30

    .line 2033
    ushr-long v19, v19, v32

    .line 2035
    and-long v19, v19, v36

    .line 2037
    const/16 v48, 0x10

    .line 2039
    shl-long v19, v19, v48

    .line 2041
    add-long v19, v19, v13

    .line 2043
    ushr-long v13, v11, v48

    .line 2045
    and-long v13, v13, v24

    .line 2047
    mul-long v13, v13, v26

    .line 2049
    and-long v13, v13, v28

    .line 2051
    mul-long v13, v13, v30

    .line 2053
    ushr-long v13, v13, v32

    .line 2055
    and-long v13, v13, v36

    .line 2057
    const/16 v49, 0x20

    .line 2059
    shl-long v13, v13, v49

    .line 2061
    add-long v13, v13, v19

    .line 2063
    ushr-long v11, v11, v23

    .line 2065
    and-long v11, v11, v24

    .line 2067
    mul-long v11, v11, v26

    .line 2069
    and-long v11, v11, v28

    .line 2071
    mul-long v11, v11, v30

    .line 2073
    ushr-long v11, v11, v32

    .line 2075
    and-long v11, v11, v36

    .line 2077
    shl-long v11, v11, v33

    .line 2079
    add-long/2addr v11, v13

    .line 2080
    const-wide v13, 0x4154151514555544L    # 5264468.317708317

    .line 2085
    add-long/2addr v11, v13

    .line 2086
    ushr-long v13, v11, v33

    .line 2088
    and-long v13, v13, v36

    .line 2090
    ushr-long v19, v13, v53

    .line 2092
    or-long v13, v19, v13

    .line 2094
    and-long v13, v13, v38

    .line 2096
    ushr-long v19, v13, v46

    .line 2098
    or-long v13, v19, v13

    .line 2100
    and-long v13, v13, v40

    .line 2102
    ushr-long v19, v13, v44

    .line 2104
    or-long v13, v19, v13

    .line 2106
    and-long v13, v13, v42

    .line 2108
    shl-long v13, v13, v23

    .line 2110
    const/16 v49, 0x20

    .line 2112
    ushr-long v19, v11, v49

    .line 2114
    and-long v19, v19, v36

    .line 2116
    ushr-long v23, v19, v53

    .line 2118
    or-long v19, v23, v19

    .line 2120
    and-long v19, v19, v38

    .line 2122
    ushr-long v23, v19, v46

    .line 2124
    or-long v19, v23, v19

    .line 2126
    and-long v19, v19, v40

    .line 2128
    ushr-long v23, v19, v44

    .line 2130
    or-long v19, v23, v19

    .line 2132
    and-long v19, v19, v42

    .line 2134
    const/16 v48, 0x10

    .line 2136
    shl-long v19, v19, v48

    .line 2138
    or-long v13, v19, v13

    .line 2140
    ushr-long v19, v11, v48

    .line 2142
    and-long v19, v19, v36

    .line 2144
    ushr-long v23, v19, v53

    .line 2146
    or-long v19, v23, v19

    .line 2148
    and-long v19, v19, v38

    .line 2150
    ushr-long v23, v19, v46

    .line 2152
    or-long v19, v23, v19

    .line 2154
    and-long v19, v19, v40

    .line 2156
    ushr-long v23, v19, v44

    .line 2158
    or-long v19, v23, v19

    .line 2160
    and-long v19, v19, v42

    .line 2162
    const/16 v50, 0x8

    .line 2164
    shl-long v19, v19, v50

    .line 2166
    add-long v19, v19, v13

    .line 2168
    and-long v11, v11, v36

    .line 2170
    ushr-long v13, v11, v53

    .line 2172
    or-long/2addr v11, v13

    .line 2173
    and-long v11, v11, v38

    .line 2175
    ushr-long v13, v11, v46

    .line 2177
    or-long/2addr v11, v13

    .line 2178
    and-long v11, v11, v40

    .line 2180
    ushr-long v13, v11, v44

    .line 2182
    or-long/2addr v11, v13

    .line 2183
    and-long v11, v11, v42

    .line 2185
    or-long v11, v11, v19

    .line 2187
    long-to-int v11, v11

    .line 2188
    const/16 v12, -0xe

    .line 2190
    aput-byte v12, v9, v11

    .line 2192
    const/16 v11, -0x7e

    .line 2194
    aput-byte v11, v9, v52

    .line 2196
    const/16 v11, -0x55

    .line 2198
    aput-byte v11, v9, v44

    .line 2200
    const/16 v11, 0x6c

    .line 2202
    aput-byte v11, v9, v18

    .line 2204
    const/16 v11, -0x7a

    .line 2206
    aput-byte v11, v9, v45

    .line 2208
    aput-byte v33, v9, v17

    .line 2210
    const/16 v11, 0x35

    .line 2212
    const/16 v50, 0x8

    .line 2214
    aput-byte v11, v9, v50

    .line 2216
    const/16 v11, 0x69

    .line 2218
    aput-byte v11, v9, v16

    .line 2220
    aput-byte v17, v9, v22

    .line 2222
    invoke-static {v10, v9}, Ls32;->b([B[B)V

    .line 2225
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2227
    invoke-direct {v1, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2230
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2236
    invoke-static {v4, v0}, Ls32;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 2239
    move-result v0

    .line 2240
    iput-boolean v0, v3, Lr32;->d:Z

    .line 2242
    const v0, -0x4d49c064

    .line 2245
    goto/16 :goto_0

    .line 2247
    :sswitch_29
    move/from16 v53, v15

    .line 2249
    iget v0, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 2251
    and-int/lit8 v0, v0, 0x1

    .line 2253
    if-eqz v0, :cond_11

    .line 2255
    const v0, 0x2becdbbe

    .line 2258
    goto/16 :goto_0

    .line 2260
    :cond_11
    const v0, -0x622929b

    .line 2263
    goto/16 :goto_0

    .line 2265
    :sswitch_data_0
    .sparse-switch
        -0x6fd79dfd -> :sswitch_6
        -0x67e7fac2 -> :sswitch_29
        -0x654de41d -> :sswitch_6
        -0x54f8a871 -> :sswitch_28
        -0x4d49c064 -> :sswitch_1c
        -0x27a1803d -> :sswitch_1b
        -0x24dba5e9 -> :sswitch_1a
        -0x1b2347b0 -> :sswitch_19
        -0x69beb29 -> :sswitch_f
        -0x622929b -> :sswitch_e
        -0x514c5a4 -> :sswitch_6
        -0x3a56e08 -> :sswitch_d
        -0x23c8380 -> :sswitch_c
        0x1538210a -> :sswitch_9
        0x2becdbbe -> :sswitch_6
        0x2c53e5c2 -> :sswitch_b
        0x32653999 -> :sswitch_a
        0x32c7b330 -> :sswitch_8
        0x4932725f -> :sswitch_6
        0x49510734 -> :sswitch_7
        0x536ef499 -> :sswitch_5
        0x6a355960 -> :sswitch_4
        0x6daf5e04 -> :sswitch_3
        0x6e7ed8a5 -> :sswitch_2
        0x7232b253 -> :sswitch_1
        0x7c929984 -> :sswitch_0
    .end sparse-switch

    .line 2371
    :sswitch_data_1
    .sparse-switch
        -0x7d29a074 -> :sswitch_18
        -0x6920a526 -> :sswitch_17
        -0x59aae403 -> :sswitch_16
        -0x49d7cfc5 -> :sswitch_11
        -0x498a1978 -> :sswitch_15
        0xf12a888 -> :sswitch_14
        0xf376997 -> :sswitch_13
        0x10cd1219 -> :sswitch_12
        0x598bd650 -> :sswitch_10
    .end sparse-switch

    .line 2409
    :sswitch_data_2
    .sparse-switch
        -0x74718d2b -> :sswitch_27
        -0x55fb20c5 -> :sswitch_26
        -0x2a2fd0d8 -> :sswitch_25
        0x2b63607 -> :sswitch_24
        0xccad206 -> :sswitch_23
        0x1d8a0465 -> :sswitch_22
        0x370381a4 -> :sswitch_21
        0x59e94846 -> :sswitch_20
        0x66184c77 -> :sswitch_1f
        0x78510d9e -> :sswitch_1e
        0x7e9cadf6 -> :sswitch_1d
    .end sparse-switch

    .line 2455
    :array_0
    .array-data 1
        0x72t
        0x2at
        0x63t
    .end array-data

    .line 2461
    :array_1
    .array-data 1
        0x7bt
        0x1bt
        0x5et
        0x11t
        0x3et
        -0x14t
        -0x41t
        -0x5at
    .end array-data

    .line 2469
    :array_2
    .array-data 1
        -0x1bt
        -0x4ct
        -0x5et
        0x5dt
        0x49t
        0x31t
        -0x9t
        0x52t
        0x68t
        -0xet
        -0x14t
        -0x5ft
        -0x58t
        0x45t
        0x76t
        -0x5t
        -0x40t
        -0x42t
        -0x7ft
        -0x48t
        0x2t
        0x25t
        -0x5dt
        -0x5dt
        -0x73t
        -0x48t
    .end array-data

    nop

    .line 2487
    :array_3
    .array-data 1
        -0x20t
        -0x18t
        0x74t
        -0x77t
        0x5at
        0x66t
        0x21t
        -0x3et
        0x65t
        -0x52t
        0xat
        0x66t
        -0x46t
        0x27t
        -0x2at
        0x38t
        -0x39t
        -0x24t
        0x5at
        0x69t
        0x10t
        0x39t
        0x1ct
        0x0t
        -0x3ct
        -0xat
    .end array-data

    nop

    .line 2505
    :array_4
    .array-data 1
        -0x24t
        -0x4bt
        0x60t
        -0x59t
        0x43t
        0x21t
        0x31t
        0x66t
        -0x68t
        0x7at
        -0x4bt
        0x4ft
        -0x2at
        0x7at
        -0x47t
        0x6bt
        0x39t
        -0x3dt
        -0x7t
        0x16t
        0x6ct
        0x71t
        0x31t
        0xbt
        -0x3ft
        0x2dt
        0x17t
        -0x77t
        -0x4bt
        -0x2at
        0x7dt
        0x21t
    .end array-data

    .line 2525
    :array_5
    .array-data 1
        -0x2at
        0x4dt
        -0x63t
        -0x27t
        0x4ft
        0x5et
        0x58t
        0x59t
        -0x1dt
        -0x61t
        0x60t
    .end array-data
.end method

.method public static b([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Ls32;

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

.method public static c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 96

    .line 1
    const/high16 v0, 0x8000000

    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 6
    move-object/from16 v3, p1

    .line 8
    :try_start_0
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 14
    if-nez v0, :cond_1

    .line 16
    :catch_0
    :cond_0
    :goto_0
    move/from16 v19, v1

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 34
    move-result-object v0

    .line 35
    :goto_1
    if-eqz v0, :cond_0

    .line 37
    array-length v2, v0

    .line 38
    if-nez v2, :cond_3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 43
    const/4 v3, 0x5

    .line 44
    new-array v4, v3, [B

    .line 46
    const/16 v5, -0xc

    .line 48
    aput-byte v5, v4, v1

    .line 50
    const/16 v5, 0x50

    .line 52
    const/4 v6, 0x1

    .line 53
    aput-byte v5, v4, v6

    .line 55
    const/16 v5, 0x18

    .line 57
    const/4 v7, 0x2

    .line 58
    aput-byte v5, v4, v7

    .line 60
    const/16 v8, 0x15

    .line 62
    const/4 v9, 0x3

    .line 63
    aput-byte v8, v4, v9

    .line 65
    const/16 v10, -0x12

    .line 67
    const/4 v11, 0x4

    .line 68
    aput-byte v10, v4, v11

    .line 70
    const/16 v10, 0x8

    .line 72
    new-array v12, v10, [B

    .line 74
    const/16 v13, -0x40

    .line 76
    aput-byte v13, v12, v1

    .line 78
    const/16 v13, 0x10

    .line 80
    aput-byte v13, v12, v6

    .line 82
    const/16 v14, -0x41

    .line 84
    aput-byte v14, v12, v7

    .line 86
    const/16 v14, 0x47

    .line 88
    aput-byte v14, v12, v9

    .line 90
    const/16 v15, -0x29

    .line 92
    aput-byte v15, v12, v11

    .line 94
    const/16 v15, 0x1b

    .line 96
    aput-byte v15, v12, v3

    .line 98
    const/16 v16, -0x8

    .line 100
    const/16 v17, 0x6

    .line 102
    aput-byte v16, v12, v17

    .line 104
    const/16 v16, 0x3f

    .line 106
    const/16 v18, 0x7

    .line 108
    aput-byte v16, v12, v18

    .line 110
    invoke-static {v4, v12}, Ls32;->h([B[B)V

    .line 113
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    invoke-direct {v2, v4, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 125
    move-result-object v2

    .line 126
    invoke-static {v0}, Lo92;->a([Ljava/lang/Object;)Ld0;

    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-virtual {v0}, Ld0;->hasNext()Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_0

    .line 136
    invoke-virtual {v0}, Ld0;->next()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/content/pm/Signature;

    .line 142
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 144
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v12, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 151
    invoke-virtual {v2, v12}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 154
    move-result-object v4

    .line 155
    new-instance v12, Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    move/from16 v19, v1

    .line 159
    :try_start_1
    new-array v1, v14, [B

    .line 161
    const/16 v20, -0x2a

    .line 163
    aput-byte v20, v1, v19

    .line 165
    const/16 v20, 0x78

    .line 167
    aput-byte v20, v1, v6

    .line 169
    const/16 v20, 0x32

    .line 171
    aput-byte v20, v1, v7

    .line 173
    const/16 v21, -0x1c

    .line 175
    aput-byte v21, v1, v9

    .line 177
    const/16 v21, -0x53

    .line 179
    aput-byte v21, v1, v11

    .line 181
    const/16 v21, -0x79

    .line 183
    aput-byte v21, v1, v3

    .line 185
    const/16 v21, 0x48

    .line 187
    aput-byte v21, v1, v17

    .line 189
    const/16 v21, -0x75

    .line 191
    aput-byte v21, v1, v18

    .line 193
    const/16 v21, -0x4e

    .line 195
    aput-byte v21, v1, v10

    .line 197
    const/16 v21, -0x20

    .line 199
    const/16 v22, 0x9

    .line 201
    aput-byte v21, v1, v22

    .line 203
    const/16 v21, 0x6b

    .line 205
    const/16 v23, 0xa

    .line 207
    aput-byte v21, v1, v23

    .line 209
    const/16 v21, 0x33

    .line 211
    move/from16 p0, v3

    .line 213
    const/16 v3, 0xb

    .line 215
    aput-byte v21, v1, v3

    .line 217
    const/16 v24, 0x53

    .line 219
    const/16 v25, 0xc

    .line 221
    aput-byte v24, v1, v25

    .line 223
    const/16 v24, 0xd

    .line 225
    const/16 v26, 0x31

    .line 227
    aput-byte v26, v1, v24

    .line 229
    const/16 v27, -0x1f

    .line 231
    const/16 v28, 0xe

    .line 233
    aput-byte v27, v1, v28

    .line 235
    const/16 v27, -0x6a

    .line 237
    const/16 v29, 0xf

    .line 239
    aput-byte v27, v1, v29

    .line 241
    const/16 v27, 0x5d

    .line 243
    aput-byte v27, v1, v13

    .line 245
    const/16 v27, -0x68

    .line 247
    const/16 v30, 0x11

    .line 249
    aput-byte v27, v1, v30

    .line 251
    const/16 v27, 0x72

    .line 253
    const/16 v31, 0x12

    .line 255
    aput-byte v27, v1, v31

    .line 257
    const/16 v27, 0x13

    .line 259
    aput-byte v8, v1, v27

    .line 261
    const/16 v32, -0x56

    .line 263
    const/16 v33, 0x14

    .line 265
    aput-byte v32, v1, v33

    .line 267
    const/16 v32, 0x70

    .line 269
    aput-byte v32, v1, v8

    .line 271
    const/16 v32, -0x5b

    .line 273
    const/16 v34, 0x16

    .line 275
    aput-byte v32, v1, v34

    .line 277
    const/16 v32, -0x27

    .line 279
    const/16 v35, 0x17

    .line 281
    aput-byte v32, v1, v35

    .line 283
    const/16 v32, 0x2f

    .line 285
    aput-byte v32, v1, v5

    .line 287
    const/16 v36, 0x19

    .line 289
    aput-byte v8, v1, v36

    .line 291
    const/16 v37, -0x78

    .line 293
    const/16 v38, 0x1a

    .line 295
    aput-byte v37, v1, v38

    .line 297
    const/16 v37, 0x71

    .line 299
    aput-byte v37, v1, v15

    .line 301
    const/16 v37, -0x74

    .line 303
    const/16 v39, 0x1c

    .line 305
    aput-byte v37, v1, v39

    .line 307
    const/16 v37, 0x40

    .line 309
    const/16 v40, 0x1d

    .line 311
    aput-byte v37, v1, v40

    .line 313
    const/16 v41, 0x1e

    .line 315
    aput-byte v23, v1, v41

    .line 317
    const/16 v42, 0x68

    .line 319
    const/16 v43, 0x1f

    .line 321
    aput-byte v42, v1, v43

    .line 323
    const/16 v42, 0x20

    .line 325
    aput-byte v23, v1, v42

    .line 327
    const/16 v44, -0x2

    .line 329
    const/16 v45, 0x21

    .line 331
    aput-byte v44, v1, v45

    .line 333
    const/16 v44, -0x6e

    .line 335
    const/16 v46, 0x22

    .line 337
    aput-byte v44, v1, v46

    .line 339
    const/16 v44, 0x23

    .line 341
    const/16 v47, 0x73

    .line 343
    aput-byte v47, v1, v44

    .line 345
    const/16 v44, 0x4e

    .line 347
    const/16 v47, 0x24

    .line 349
    aput-byte v44, v1, v47

    .line 351
    const/16 v44, 0x25

    .line 353
    const/16 v48, -0x4b

    .line 355
    aput-byte v48, v1, v44

    .line 357
    const/16 v44, -0x5e

    .line 359
    const/16 v48, 0x26

    .line 361
    aput-byte v44, v1, v48

    .line 363
    const/16 v44, 0x27

    .line 365
    const/16 v49, -0x6c

    .line 367
    aput-byte v49, v1, v44

    .line 369
    const/16 v44, 0x28

    .line 371
    const/16 v49, -0x2c

    .line 373
    aput-byte v49, v1, v44

    .line 375
    const/16 v44, 0x29

    .line 377
    aput-byte v42, v1, v44

    .line 379
    const/16 v49, -0x65

    .line 381
    const/16 v50, 0x2a

    .line 383
    aput-byte v49, v1, v50

    .line 385
    const/16 v49, 0x2b

    .line 387
    aput-byte v30, v1, v49

    .line 389
    const/16 v49, -0x2

    .line 391
    const/16 v51, 0x2c

    .line 393
    aput-byte v49, v1, v51

    .line 395
    const/16 v49, 0x2d

    .line 397
    const/16 v51, -0x39

    .line 399
    aput-byte v51, v1, v49

    .line 401
    const/16 v49, 0x2e

    .line 403
    aput-byte v30, v1, v49

    .line 405
    const/16 v51, -0x66

    .line 407
    aput-byte v51, v1, v32

    .line 409
    const/16 v51, -0x7

    .line 411
    const/16 v52, 0x30

    .line 413
    aput-byte v51, v1, v52

    .line 415
    const/16 v51, -0x45

    .line 417
    aput-byte v51, v1, v26

    .line 419
    const/16 v51, -0x35

    .line 421
    aput-byte v51, v1, v20

    .line 423
    const/16 v51, -0x5f

    .line 425
    aput-byte v51, v1, v21

    .line 427
    const/16 v51, 0x34

    .line 429
    const/16 v53, -0x7e

    .line 431
    aput-byte v53, v1, v51

    .line 433
    const/16 v51, -0x6b

    .line 435
    const/16 v53, 0x35

    .line 437
    aput-byte v51, v1, v53

    .line 439
    const/16 v51, 0x36

    .line 441
    aput-byte v3, v1, v51

    .line 443
    const/16 v51, 0x51

    .line 445
    const/16 v54, 0x37

    .line 447
    aput-byte v51, v1, v54

    .line 449
    const/16 v51, -0xe

    .line 451
    const/16 v55, 0x38

    .line 453
    aput-byte v51, v1, v55

    .line 455
    const/16 v51, 0x73

    .line 457
    const/16 v56, 0x39

    .line 459
    aput-byte v51, v1, v56

    .line 461
    const/16 v51, -0x3

    .line 463
    const/16 v57, 0x3a

    .line 465
    aput-byte v51, v1, v57

    .line 467
    const/16 v51, 0x3b

    .line 469
    aput-byte v22, v1, v51

    .line 471
    const/16 v58, 0x3c

    .line 473
    const/16 v59, -0x3b

    .line 475
    aput-byte v59, v1, v58

    .line 477
    const/16 v58, 0x55

    .line 479
    const/16 v59, 0x3d

    .line 481
    aput-byte v58, v1, v59

    .line 483
    const/16 v58, 0x3e

    .line 485
    const/16 v60, 0x6f

    .line 487
    aput-byte v60, v1, v58

    .line 489
    const/16 v58, 0x6e

    .line 491
    aput-byte v58, v1, v16

    .line 493
    const/16 v58, -0x54

    .line 495
    aput-byte v58, v1, v37

    .line 497
    const/16 v58, 0x66

    .line 499
    const/16 v60, 0x41

    .line 501
    aput-byte v58, v1, v60

    .line 503
    const/16 v58, 0x42

    .line 505
    aput-byte v11, v1, v58

    .line 507
    const/16 v61, -0x79

    .line 509
    const/16 v62, 0x43

    .line 511
    aput-byte v61, v1, v62

    .line 513
    const/16 v61, 0x65

    .line 515
    const/16 v63, 0x44

    .line 517
    aput-byte v61, v1, v63

    .line 519
    const/16 v61, -0x59

    .line 521
    const/16 v64, 0x45

    .line 523
    aput-byte v61, v1, v64

    .line 525
    const/16 v61, -0x7

    .line 527
    move/from16 p1, v5

    .line 529
    const/16 v5, 0x46

    .line 531
    aput-byte v61, v1, v5

    .line 533
    move/from16 v61, v6

    .line 535
    new-array v6, v14, [B

    .line 537
    aput-byte v33, v6, v19

    .line 539
    aput-byte v27, v6, v61

    .line 541
    const/16 v65, -0x38

    .line 543
    aput-byte v65, v6, v7

    .line 545
    aput-byte v50, v6, v9

    .line 547
    const/16 v66, 0x71

    .line 549
    aput-byte v66, v6, v11

    .line 551
    aput-byte v34, v6, p0

    .line 553
    const/16 v66, -0x25

    .line 555
    aput-byte v66, v6, v17

    .line 557
    const/16 v66, -0x7d

    .line 559
    aput-byte v66, v6, v18

    .line 561
    aput-byte v55, v6, v10

    .line 563
    const/16 v66, -0x5f

    .line 565
    aput-byte v66, v6, v22

    .line 567
    const/16 v66, -0x57

    .line 569
    aput-byte v66, v6, v23

    .line 571
    const/16 v66, -0x4b

    .line 573
    aput-byte v66, v6, v3

    .line 575
    const/16 v66, -0x6b

    .line 577
    aput-byte v66, v6, v25

    .line 579
    const/16 v66, 0x7b

    .line 581
    aput-byte v66, v6, v24

    .line 583
    const/16 v66, 0x73

    .line 585
    aput-byte v66, v6, v28

    .line 587
    const/16 v66, -0x66

    .line 589
    aput-byte v66, v6, v29

    .line 591
    const/16 v66, 0x60

    .line 593
    aput-byte v66, v6, v13

    .line 595
    const/16 v66, -0xb

    .line 597
    aput-byte v66, v6, v30

    .line 599
    const/16 v66, -0x70

    .line 601
    aput-byte v66, v6, v31

    .line 603
    const/16 v66, 0x57

    .line 605
    aput-byte v66, v6, v27

    .line 607
    aput-byte v57, v6, v33

    .line 609
    aput-byte v26, v6, v8

    .line 611
    aput-byte v54, v6, v34

    .line 613
    const/16 v66, 0x52

    .line 615
    aput-byte v66, v6, v35

    .line 617
    const/16 v66, -0x44

    .line 619
    aput-byte v66, v6, p1

    .line 621
    const/16 v66, 0x6c

    .line 623
    aput-byte v66, v6, v36

    .line 625
    const/16 v66, -0x29

    .line 627
    aput-byte v66, v6, v38

    .line 629
    const/16 v66, -0x43

    .line 631
    aput-byte v66, v6, v15

    .line 633
    aput-byte v64, v6, v39

    .line 635
    aput-byte v58, v6, v40

    .line 637
    aput-byte v13, v6, v41

    .line 639
    const/16 v66, -0x16

    .line 641
    aput-byte v66, v6, v43

    .line 643
    const/16 v66, -0x26

    .line 645
    aput-byte v66, v6, v42

    .line 647
    const/16 v66, -0x6e

    .line 649
    aput-byte v66, v6, v45

    .line 651
    const/16 v66, 0x74

    .line 653
    aput-byte v66, v6, v46

    .line 655
    const/16 v66, 0x23

    .line 657
    const/16 v67, -0x4d

    .line 659
    aput-byte v67, v6, v66

    .line 661
    const/16 v66, -0x2e

    .line 663
    aput-byte v66, v6, v47

    .line 665
    const/16 v66, 0x25

    .line 667
    aput-byte v65, v6, v66

    .line 669
    const/16 v66, 0x75

    .line 671
    aput-byte v66, v6, v48

    .line 673
    const/16 v66, 0x27

    .line 675
    const/16 v67, -0x7f

    .line 677
    aput-byte v67, v6, v66

    .line 679
    const/16 v66, 0x28

    .line 681
    aput-byte v36, v6, v66

    .line 683
    aput-byte v42, v6, v44

    .line 685
    const/16 v66, 0x7e

    .line 687
    aput-byte v66, v6, v50

    .line 689
    const/16 v66, 0x2b

    .line 691
    aput-byte v30, v6, v66

    .line 693
    const-wide/high16 v67, 0x4041000000000000L    # 34.0

    .line 695
    const-wide v73, 0x5555555555555555L    # 1.1945305291614955E103

    .line 700
    const-wide v79, 0x5555554555555555L    # 1.1945168588444656E103

    .line 705
    const-wide v69, 0x454101011044L

    .line 710
    move-wide/from16 v71, v79

    .line 712
    invoke-static/range {v67 .. v74}, Lw03;->a(JJJJ)J

    .line 715
    move-result-wide v66

    .line 716
    ushr-long v68, v66, v52

    .line 718
    const-wide/32 v70, 0xaaaa

    .line 721
    and-long v68, v68, v70

    .line 723
    ushr-long v72, v68, v61

    .line 725
    ushr-long v68, v68, v7

    .line 727
    or-long v68, v68, v72

    .line 729
    const-wide/32 v72, 0x33333333

    .line 732
    and-long v68, v68, v72

    .line 734
    ushr-long v74, v68, v7

    .line 736
    or-long v68, v74, v68

    .line 738
    const-wide/32 v83, 0xf0f0f0f

    .line 741
    and-long v68, v68, v83

    .line 743
    ushr-long v74, v68, v11

    .line 745
    or-long v68, v74, v68

    .line 747
    const-wide/32 v85, 0xff00ff

    .line 750
    and-long v68, v68, v85

    .line 752
    shl-long v68, v68, p1

    .line 754
    ushr-long v74, v66, v42

    .line 756
    and-long v74, v74, v70

    .line 758
    ushr-long v76, v74, v61

    .line 760
    ushr-long v74, v74, v7

    .line 762
    or-long v74, v74, v76

    .line 764
    and-long v74, v74, v72

    .line 766
    ushr-long v76, v74, v7

    .line 768
    or-long v74, v76, v74

    .line 770
    and-long v74, v74, v83

    .line 772
    ushr-long v76, v74, v11

    .line 774
    or-long v74, v76, v74

    .line 776
    and-long v74, v74, v85

    .line 778
    shl-long v74, v74, v13

    .line 780
    add-long v74, v74, v68

    .line 782
    ushr-long v68, v66, v13

    .line 784
    and-long v68, v68, v70

    .line 786
    ushr-long v76, v68, v61

    .line 788
    ushr-long v68, v68, v7

    .line 790
    or-long v68, v68, v76

    .line 792
    and-long v68, v68, v72

    .line 794
    ushr-long v76, v68, v7

    .line 796
    or-long v68, v76, v68

    .line 798
    and-long v68, v68, v83

    .line 800
    ushr-long v76, v68, v11

    .line 802
    or-long v68, v76, v68

    .line 804
    and-long v68, v68, v85

    .line 806
    shl-long v68, v68, v10

    .line 808
    add-long v68, v68, v74

    .line 810
    and-long v66, v66, v70

    .line 812
    ushr-long v74, v66, v61

    .line 814
    ushr-long v66, v66, v7

    .line 816
    or-long v66, v66, v74

    .line 818
    and-long v66, v66, v72

    .line 820
    ushr-long v74, v66, v7

    .line 822
    or-long v66, v74, v66

    .line 824
    and-long v66, v66, v83

    .line 826
    ushr-long v74, v66, v11

    .line 828
    or-long v66, v74, v66

    .line 830
    and-long v66, v66, v85

    .line 832
    move/from16 v74, v7

    .line 834
    move/from16 v87, v8

    .line 836
    or-long v7, v66, v68

    .line 838
    long-to-int v7, v7

    .line 839
    int-to-long v7, v7

    .line 840
    const-wide/16 v66, 0xff

    .line 842
    and-long v66, v7, v66

    .line 844
    const-wide v68, 0x101010101010101L

    .line 849
    mul-long v66, v66, v68

    .line 851
    const-wide v68, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 856
    and-long v66, v66, v68

    .line 858
    const-wide v68, 0x102040810204081L

    .line 863
    mul-long v66, v66, v68

    .line 865
    ushr-long v66, v66, v26

    .line 867
    const-wide/16 v68, 0x5555

    .line 869
    and-long v66, v66, v68

    .line 871
    ushr-long v68, v7, v10

    .line 873
    const-wide/16 v75, 0xff

    .line 875
    and-long v68, v68, v75

    .line 877
    const-wide v75, 0x101010101010101L

    .line 882
    mul-long v68, v68, v75

    .line 884
    const-wide v75, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 889
    and-long v68, v68, v75

    .line 891
    const-wide v75, 0x102040810204081L

    .line 896
    mul-long v68, v68, v75

    .line 898
    ushr-long v68, v68, v26

    .line 900
    const-wide/16 v75, 0x5555

    .line 902
    and-long v68, v68, v75

    .line 904
    shl-long v68, v68, v13

    .line 906
    add-long v68, v68, v66

    .line 908
    ushr-long v66, v7, v13

    .line 910
    const-wide/16 v75, 0xff

    .line 912
    and-long v66, v66, v75

    .line 914
    const-wide v75, 0x101010101010101L

    .line 919
    mul-long v66, v66, v75

    .line 921
    const-wide v75, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 926
    and-long v66, v66, v75

    .line 928
    const-wide v75, 0x102040810204081L

    .line 933
    mul-long v66, v66, v75

    .line 935
    ushr-long v66, v66, v26

    .line 937
    const-wide/16 v75, 0x5555

    .line 939
    and-long v66, v66, v75

    .line 941
    shl-long v66, v66, v42

    .line 943
    add-long v66, v66, v68

    .line 945
    ushr-long v7, v7, p1

    .line 947
    const-wide/16 v68, 0xff

    .line 949
    and-long v7, v7, v68

    .line 951
    const-wide v68, 0x101010101010101L

    .line 956
    mul-long v7, v7, v68

    .line 958
    const-wide v68, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 963
    and-long v7, v7, v68

    .line 965
    const-wide v68, 0x102040810204081L

    .line 970
    mul-long v7, v7, v68

    .line 972
    ushr-long v7, v7, v26

    .line 974
    const-wide/16 v68, 0x5555

    .line 976
    and-long v7, v7, v68

    .line 978
    shl-long v7, v7, v52

    .line 980
    or-long v7, v7, v66

    .line 982
    const-wide v66, 0x14554100000011L

    .line 987
    add-long v66, v66, v7

    .line 989
    ushr-long v7, v66, v52

    .line 991
    and-long v7, v7, v70

    .line 993
    ushr-long v68, v7, v61

    .line 995
    ushr-long v7, v7, v74

    .line 997
    or-long v7, v7, v68

    .line 999
    and-long v7, v7, v72

    .line 1001
    ushr-long v68, v7, v74

    .line 1003
    or-long v7, v68, v7

    .line 1005
    and-long v7, v7, v83

    .line 1007
    ushr-long v68, v7, v11

    .line 1009
    or-long v7, v68, v7

    .line 1011
    and-long v7, v7, v85

    .line 1013
    shl-long v7, v7, p1

    .line 1015
    ushr-long v68, v66, v42

    .line 1017
    and-long v68, v68, v70

    .line 1019
    ushr-long v75, v68, v61

    .line 1021
    ushr-long v68, v68, v74

    .line 1023
    or-long v68, v68, v75

    .line 1025
    and-long v68, v68, v72

    .line 1027
    ushr-long v75, v68, v74

    .line 1029
    or-long v68, v75, v68

    .line 1031
    and-long v68, v68, v83

    .line 1033
    ushr-long v75, v68, v11

    .line 1035
    or-long v68, v75, v68

    .line 1037
    and-long v68, v68, v85

    .line 1039
    shl-long v68, v68, v13

    .line 1041
    or-long v7, v68, v7

    .line 1043
    ushr-long v68, v66, v13

    .line 1045
    and-long v68, v68, v70

    .line 1047
    ushr-long v75, v68, v61

    .line 1049
    ushr-long v68, v68, v74

    .line 1051
    or-long v68, v68, v75

    .line 1053
    and-long v68, v68, v72

    .line 1055
    ushr-long v75, v68, v74

    .line 1057
    or-long v68, v75, v68

    .line 1059
    and-long v68, v68, v83

    .line 1061
    ushr-long v75, v68, v11

    .line 1063
    or-long v68, v75, v68

    .line 1065
    and-long v68, v68, v85

    .line 1067
    shl-long v68, v68, v10

    .line 1069
    add-long v68, v68, v7

    .line 1071
    and-long v7, v66, v70

    .line 1073
    ushr-long v66, v7, v61

    .line 1075
    ushr-long v7, v7, v74

    .line 1077
    or-long v7, v7, v66

    .line 1079
    and-long v7, v7, v72

    .line 1081
    ushr-long v66, v7, v74

    .line 1083
    or-long v7, v66, v7

    .line 1085
    and-long v7, v7, v83

    .line 1087
    ushr-long v66, v7, v11

    .line 1089
    or-long v7, v66, v7

    .line 1091
    and-long v7, v7, v85

    .line 1093
    or-long v7, v7, v68

    .line 1095
    long-to-int v7, v7

    .line 1096
    const v8, -0x5efff980

    .line 1099
    add-int/2addr v7, v8

    .line 1100
    const v8, -0x5806f957

    .line 1103
    xor-int/2addr v7, v8

    .line 1104
    const/16 v8, -0x3f

    .line 1106
    aput-byte v8, v6, v7

    .line 1108
    const/16 v7, 0x2d

    .line 1110
    const/16 v8, -0x40

    .line 1112
    aput-byte v8, v6, v7

    .line 1114
    const/16 v7, -0xf

    .line 1116
    aput-byte v7, v6, v49

    .line 1118
    const/16 v7, -0x6b

    .line 1120
    aput-byte v7, v6, v32

    .line 1122
    const/16 v7, -0x17

    .line 1124
    aput-byte v7, v6, v52

    .line 1126
    const/16 v7, -0x30

    .line 1128
    aput-byte v7, v6, v26

    .line 1130
    aput-byte v27, v6, v20

    .line 1132
    const/16 v7, 0x67

    .line 1134
    aput-byte v7, v6, v21

    .line 1136
    const-wide/high16 v88, 0x4040000000000000L    # 32.0

    .line 1138
    const-wide v94, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1143
    const-wide v92, 0x1000000000L

    .line 1148
    const-wide v90, 0x404000410005L

    .line 1153
    invoke-static/range {v88 .. v95}, Lw03;->a(JJJJ)J

    .line 1156
    move-result-wide v7

    .line 1157
    ushr-long v66, v7, v52

    .line 1159
    and-long v66, v66, v70

    .line 1161
    ushr-long v68, v66, v61

    .line 1163
    ushr-long v66, v66, v74

    .line 1165
    or-long v66, v66, v68

    .line 1167
    and-long v66, v66, v72

    .line 1169
    ushr-long v68, v66, v74

    .line 1171
    or-long v66, v68, v66

    .line 1173
    and-long v66, v66, v83

    .line 1175
    ushr-long v68, v66, v11

    .line 1177
    or-long v66, v68, v66

    .line 1179
    and-long v66, v66, v85

    .line 1181
    shl-long v66, v66, p1

    .line 1183
    ushr-long v68, v7, v42

    .line 1185
    and-long v68, v68, v70

    .line 1187
    ushr-long v75, v68, v61

    .line 1189
    ushr-long v68, v68, v74

    .line 1191
    or-long v68, v68, v75

    .line 1193
    and-long v68, v68, v72

    .line 1195
    ushr-long v75, v68, v74

    .line 1197
    or-long v68, v75, v68

    .line 1199
    and-long v68, v68, v83

    .line 1201
    ushr-long v75, v68, v11

    .line 1203
    or-long v68, v75, v68

    .line 1205
    and-long v68, v68, v85

    .line 1207
    shl-long v68, v68, v13

    .line 1209
    or-long v66, v68, v66

    .line 1211
    ushr-long v68, v7, v13

    .line 1213
    and-long v68, v68, v70

    .line 1215
    ushr-long v75, v68, v61

    .line 1217
    ushr-long v68, v68, v74

    .line 1219
    or-long v68, v68, v75

    .line 1221
    and-long v68, v68, v72

    .line 1223
    ushr-long v75, v68, v74

    .line 1225
    or-long v68, v75, v68

    .line 1227
    and-long v68, v68, v83

    .line 1229
    ushr-long v75, v68, v11

    .line 1231
    or-long v68, v75, v68

    .line 1233
    and-long v68, v68, v85

    .line 1235
    shl-long v68, v68, v10

    .line 1237
    add-long v68, v68, v66

    .line 1239
    and-long v7, v7, v70

    .line 1241
    ushr-long v66, v7, v61

    .line 1243
    ushr-long v7, v7, v74

    .line 1245
    or-long v7, v7, v66

    .line 1247
    and-long v7, v7, v72

    .line 1249
    ushr-long v66, v7, v74

    .line 1251
    or-long v7, v66, v7

    .line 1253
    and-long v7, v7, v83

    .line 1255
    ushr-long v66, v7, v11

    .line 1257
    or-long v7, v66, v7

    .line 1259
    and-long v7, v7, v85

    .line 1261
    or-long v7, v7, v68

    .line 1263
    long-to-int v7, v7

    .line 1264
    const v8, 0x11428610

    .line 1267
    or-int/2addr v8, v7

    .line 1268
    const/high16 v66, 0x40000

    .line 1270
    and-int v66, v66, v7

    .line 1272
    sub-int v8, v8, v66

    .line 1274
    const v66, 0x11468610

    .line 1277
    and-int v7, v66, v7

    .line 1279
    add-int/2addr v8, v7

    .line 1280
    const v7, -0x663170d9

    .line 1283
    xor-int/2addr v7, v8

    .line 1284
    aput-byte v62, v6, v7

    .line 1286
    const/16 v7, -0xf

    .line 1288
    aput-byte v7, v6, v53

    .line 1290
    const/16 v7, 0x36

    .line 1292
    aput-byte v22, v6, v7

    .line 1294
    const/16 v7, -0x63

    .line 1296
    aput-byte v7, v6, v54

    .line 1298
    const/16 v7, -0x32

    .line 1300
    aput-byte v7, v6, v55

    .line 1302
    const/16 v7, 0x54

    .line 1304
    aput-byte v7, v6, v56

    .line 1306
    const/16 v7, 0x5f

    .line 1308
    aput-byte v7, v6, v57

    .line 1310
    const/16 v7, 0x55

    .line 1312
    aput-byte v7, v6, v51

    .line 1314
    const/16 v7, 0x3c

    .line 1316
    aput-byte v50, v6, v7

    .line 1318
    aput-byte v48, v6, v59

    .line 1320
    const/16 v7, 0x3e

    .line 1322
    const/16 v8, -0x6d

    .line 1324
    aput-byte v8, v6, v7

    .line 1326
    const/16 v7, -0x5c

    .line 1328
    aput-byte v7, v6, v16

    .line 1330
    aput-byte v56, v6, v37

    .line 1332
    aput-byte v20, v6, v60

    .line 1334
    aput-byte v43, v6, v58

    .line 1336
    const/16 v7, -0x76

    .line 1338
    aput-byte v7, v6, v62

    .line 1340
    aput-byte v11, v6, v63

    .line 1342
    const/16 v7, -0x2d

    .line 1344
    aput-byte v7, v6, v64

    .line 1346
    const/16 v7, -0x64

    .line 1348
    aput-byte v7, v6, v5

    .line 1350
    invoke-static {v1, v6}, Ls32;->h([B[B)V

    .line 1353
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1355
    invoke-direct {v12, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1358
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 1366
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 1369
    move-result-object v1

    .line 1370
    invoke-virtual {v1}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 1373
    move-result-object v1

    .line 1374
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 1377
    move-result-object v7

    .line 1378
    invoke-virtual {v7}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 1381
    move-result-object v7

    .line 1382
    invoke-static {v1, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1385
    move-result v7

    .line 1386
    new-instance v8, Ljava/lang/String;

    .line 1388
    new-array v12, v9, [B

    .line 1390
    aput-byte v40, v12, v19

    .line 1392
    const/16 v66, 0x4e

    .line 1394
    aput-byte v66, v12, v61

    .line 1396
    const/16 v66, -0x5d

    .line 1398
    aput-byte v66, v12, v74

    .line 1400
    move/from16 v66, v9

    .line 1402
    new-array v9, v10, [B

    .line 1404
    const/16 v67, 0x4f

    .line 1406
    aput-byte v67, v9, v19

    .line 1408
    aput-byte v40, v9, v61

    .line 1410
    const/16 v67, -0x1e

    .line 1412
    aput-byte v67, v9, v74

    .line 1414
    aput-byte p1, v9, v66

    .line 1416
    const/16 v67, -0x1e

    .line 1418
    aput-byte v67, v9, v11

    .line 1420
    const/16 v67, -0x44

    .line 1422
    aput-byte v67, v9, p0

    .line 1424
    const/16 v67, -0x80

    .line 1426
    aput-byte v67, v9, v17

    .line 1428
    const/16 v67, 0x4f

    .line 1430
    aput-byte v67, v9, v18

    .line 1432
    invoke-static {v12, v9}, Ls32;->h([B[B)V

    .line 1435
    invoke-direct {v8, v12, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1438
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1441
    move-result-object v8

    .line 1442
    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 1445
    move-result-object v9

    .line 1446
    invoke-interface {v9}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 1449
    move-result-object v9

    .line 1450
    invoke-static {v8, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1453
    move-result v8

    .line 1454
    if-eqz v8, :cond_4

    .line 1456
    new-instance v8, Ljava/lang/String;

    .line 1458
    new-array v9, v3, [B

    .line 1460
    const/16 v12, 0x4f

    .line 1462
    aput-byte v12, v9, v19

    .line 1464
    aput-byte v30, v9, v61

    .line 1466
    aput-byte v14, v9, v74

    .line 1468
    const/16 v12, -0x67

    .line 1470
    aput-byte v12, v9, v66

    .line 1472
    const/16 v12, -0x37

    .line 1474
    aput-byte v12, v9, v11

    .line 1476
    const/16 v12, -0x71

    .line 1478
    aput-byte v12, v9, p0

    .line 1480
    const/16 v12, -0x64

    .line 1482
    aput-byte v12, v9, v17

    .line 1484
    const/16 v12, 0x56

    .line 1486
    aput-byte v12, v9, v18

    .line 1488
    const/16 v12, -0x66

    .line 1490
    aput-byte v12, v9, v10

    .line 1492
    const/16 v12, -0x33

    .line 1494
    aput-byte v12, v9, v22

    .line 1496
    const/4 v12, -0x6

    .line 1497
    aput-byte v12, v9, v23

    .line 1499
    new-array v12, v3, [B

    .line 1501
    const/16 v67, -0x60

    .line 1503
    aput-byte v67, v12, v19

    .line 1505
    const/16 v67, -0x4a

    .line 1507
    aput-byte v67, v12, v61

    .line 1509
    const/16 v67, -0x7

    .line 1511
    aput-byte v67, v12, v74

    .line 1513
    const/16 v67, -0x36

    .line 1515
    aput-byte v67, v12, v66

    .line 1517
    aput-byte v38, v12, v11

    .line 1519
    aput-byte v33, v12, p0

    .line 1521
    const/16 v67, 0x7a

    .line 1523
    aput-byte v67, v12, v17

    .line 1525
    const/16 v67, -0x2f

    .line 1527
    aput-byte v67, v12, v18

    .line 1529
    aput-byte v65, v12, v10

    .line 1531
    const/16 v67, -0x62

    .line 1533
    aput-byte v67, v12, v22

    .line 1535
    const/16 v67, -0x45

    .line 1537
    aput-byte v67, v12, v23

    .line 1539
    invoke-static {v9, v12}, Ls32;->h([B[B)V

    .line 1542
    invoke-direct {v8, v9, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1545
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1548
    move-result-object v8

    .line 1549
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSigAlgName()Ljava/lang/String;

    .line 1552
    move-result-object v4

    .line 1553
    invoke-static {v8, v4}, Lgk1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1556
    move-result v4

    .line 1557
    if-eqz v4, :cond_4

    .line 1559
    move/from16 v4, v61

    .line 1561
    goto :goto_3

    .line 1562
    :cond_4
    move/from16 v4, v19

    .line 1564
    :goto_3
    if-eqz v7, :cond_5

    .line 1566
    if-eqz v4, :cond_5

    .line 1568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    new-instance v4, Ljava/lang/String;

    .line 1573
    new-array v7, v5, [B

    .line 1575
    aput-byte v16, v7, v19

    .line 1577
    aput-byte v60, v7, v61

    .line 1579
    aput-byte v15, v7, v74

    .line 1581
    aput-byte v19, v7, v66

    .line 1583
    const/16 v8, -0x43

    .line 1585
    aput-byte v8, v7, v11

    .line 1587
    const/16 v8, 0x67

    .line 1589
    aput-byte v8, v7, p0

    .line 1591
    const/16 v8, -0x16

    .line 1593
    aput-byte v8, v7, v17

    .line 1595
    const/16 v8, 0x4f

    .line 1597
    aput-byte v8, v7, v18

    .line 1599
    const/16 v8, 0x63

    .line 1601
    aput-byte v8, v7, v10

    .line 1603
    const/16 v8, 0x67

    .line 1605
    aput-byte v8, v7, v22

    .line 1607
    const/16 v8, -0x57

    .line 1609
    aput-byte v8, v7, v23

    .line 1611
    const/16 v8, -0x34

    .line 1613
    aput-byte v8, v7, v3

    .line 1615
    aput-byte v60, v7, v25

    .line 1617
    const/16 v8, -0x51

    .line 1619
    aput-byte v8, v7, v24

    .line 1621
    const-wide/high16 v88, 0x400000000000000L

    .line 1623
    const-wide v94, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1628
    const-wide v92, 0x1000000000L

    .line 1633
    const-wide v90, 0x405010400000L

    .line 1638
    invoke-static/range {v88 .. v95}, Lw03;->a(JJJJ)J

    .line 1641
    move-result-wide v8

    .line 1642
    ushr-long v67, v8, v52

    .line 1644
    and-long v67, v67, v70

    .line 1646
    ushr-long v75, v67, v61

    .line 1648
    ushr-long v67, v67, v74

    .line 1650
    or-long v67, v67, v75

    .line 1652
    and-long v67, v67, v72

    .line 1654
    ushr-long v75, v67, v74

    .line 1656
    or-long v67, v75, v67

    .line 1658
    and-long v67, v67, v83

    .line 1660
    ushr-long v75, v67, v11

    .line 1662
    or-long v67, v75, v67

    .line 1664
    and-long v67, v67, v85

    .line 1666
    shl-long v67, v67, p1

    .line 1668
    ushr-long v75, v8, v42

    .line 1670
    and-long v75, v75, v70

    .line 1672
    ushr-long v77, v75, v61

    .line 1674
    ushr-long v75, v75, v74

    .line 1676
    or-long v75, v75, v77

    .line 1678
    and-long v75, v75, v72

    .line 1680
    ushr-long v77, v75, v74

    .line 1682
    or-long v75, v77, v75

    .line 1684
    and-long v75, v75, v83

    .line 1686
    ushr-long v77, v75, v11

    .line 1688
    or-long v75, v77, v75

    .line 1690
    and-long v75, v75, v85

    .line 1692
    shl-long v75, v75, v13

    .line 1694
    add-long v75, v75, v67

    .line 1696
    ushr-long v67, v8, v13

    .line 1698
    and-long v67, v67, v70

    .line 1700
    ushr-long v77, v67, v61

    .line 1702
    ushr-long v67, v67, v74

    .line 1704
    or-long v67, v67, v77

    .line 1706
    and-long v67, v67, v72

    .line 1708
    ushr-long v77, v67, v74

    .line 1710
    or-long v67, v77, v67

    .line 1712
    and-long v67, v67, v83

    .line 1714
    ushr-long v77, v67, v11

    .line 1716
    or-long v67, v77, v67

    .line 1718
    and-long v67, v67, v85

    .line 1720
    shl-long v67, v67, v10

    .line 1722
    or-long v67, v67, v75

    .line 1724
    and-long v8, v8, v70

    .line 1726
    ushr-long v75, v8, v61

    .line 1728
    ushr-long v8, v8, v74

    .line 1730
    or-long v8, v8, v75

    .line 1732
    and-long v8, v8, v72

    .line 1734
    ushr-long v75, v8, v74

    .line 1736
    or-long v8, v75, v8

    .line 1738
    and-long v8, v8, v83

    .line 1740
    ushr-long v75, v8, v11

    .line 1742
    or-long v8, v75, v8

    .line 1744
    and-long v8, v8, v85

    .line 1746
    add-long v8, v8, v67

    .line 1748
    long-to-int v8, v8

    .line 1749
    const v9, 0x4d000036    # 1.34218592E8f

    .line 1752
    add-int/2addr v9, v8

    .line 1753
    const v8, -0x6d8c4875

    .line 1756
    sub-int/2addr v8, v9

    .line 1757
    const v12, 0x6d8c4874

    .line 1760
    and-int/2addr v9, v12

    .line 1761
    mul-int/lit8 v9, v9, 0x2

    .line 1763
    add-int/2addr v9, v8

    .line 1764
    aput-byte v9, v7, v28

    .line 1766
    aput-byte v47, v7, v29

    .line 1768
    const/16 v8, -0x44

    .line 1770
    aput-byte v8, v7, v13

    .line 1772
    const/16 v8, -0x45

    .line 1774
    aput-byte v8, v7, v30

    .line 1776
    const/16 v8, -0x6d

    .line 1778
    aput-byte v8, v7, v31

    .line 1780
    const/16 v8, -0x4b

    .line 1782
    aput-byte v8, v7, v27

    .line 1784
    const/16 v8, -0x51

    .line 1786
    aput-byte v8, v7, v33

    .line 1788
    aput-byte v11, v7, v87

    .line 1790
    aput-byte v3, v7, v34

    .line 1792
    aput-byte v54, v7, v35

    .line 1794
    const/16 v8, -0x37

    .line 1796
    aput-byte v8, v7, p1

    .line 1798
    aput-byte v21, v7, v36

    .line 1800
    const/16 v8, -0x72

    .line 1802
    aput-byte v8, v7, v38

    .line 1804
    aput-byte v32, v7, v15

    .line 1806
    const/16 v8, -0x3d

    .line 1808
    aput-byte v8, v7, v39

    .line 1810
    aput-byte v50, v7, v40

    .line 1812
    const/16 v8, 0x70

    .line 1814
    aput-byte v8, v7, v41

    .line 1816
    aput-byte v42, v7, v43

    .line 1818
    const/16 v8, -0x34

    .line 1820
    aput-byte v8, v7, v42

    .line 1822
    const/16 v8, -0xc

    .line 1824
    aput-byte v8, v7, v45

    .line 1826
    const/16 v8, -0x70

    .line 1828
    aput-byte v8, v7, v46

    .line 1830
    const/16 v8, 0x23

    .line 1832
    const/16 v9, 0x4b

    .line 1834
    aput-byte v9, v7, v8

    .line 1836
    const/16 v8, -0x67

    .line 1838
    aput-byte v8, v7, v47

    .line 1840
    const/16 v8, 0x25

    .line 1842
    const/16 v9, -0x5f

    .line 1844
    aput-byte v9, v7, v8

    .line 1846
    aput-byte v54, v7, v48

    .line 1848
    const/16 v8, 0x27

    .line 1850
    const/16 v9, -0x35

    .line 1852
    aput-byte v9, v7, v8

    .line 1854
    const/16 v8, -0x5b

    .line 1856
    const/16 v9, 0x28

    .line 1858
    aput-byte v8, v7, v9

    .line 1860
    const/16 v8, 0x79

    .line 1862
    aput-byte v8, v7, v44

    .line 1864
    aput-byte v36, v7, v50

    .line 1866
    const/16 v8, 0x2b

    .line 1868
    const/16 v9, -0x20

    .line 1870
    aput-byte v9, v7, v8

    .line 1872
    const-wide/high16 v75, 0x415000000000000L

    .line 1874
    const-wide v81, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1879
    const-wide v77, 0x455100555100L

    .line 1884
    invoke-static/range {v75 .. v82}, Lw03;->a(JJJJ)J

    .line 1887
    move-result-wide v8

    .line 1888
    ushr-long v67, v8, v52

    .line 1890
    and-long v67, v67, v70

    .line 1892
    ushr-long v75, v67, v61

    .line 1894
    ushr-long v67, v67, v74

    .line 1896
    or-long v67, v67, v75

    .line 1898
    and-long v67, v67, v72

    .line 1900
    ushr-long v75, v67, v74

    .line 1902
    or-long v67, v75, v67

    .line 1904
    and-long v67, v67, v83

    .line 1906
    ushr-long v75, v67, v11

    .line 1908
    or-long v67, v75, v67

    .line 1910
    and-long v67, v67, v85

    .line 1912
    shl-long v67, v67, p1

    .line 1914
    ushr-long v75, v8, v42

    .line 1916
    and-long v75, v75, v70

    .line 1918
    ushr-long v77, v75, v61

    .line 1920
    ushr-long v75, v75, v74

    .line 1922
    or-long v75, v75, v77

    .line 1924
    and-long v75, v75, v72

    .line 1926
    ushr-long v77, v75, v74

    .line 1928
    or-long v75, v77, v75

    .line 1930
    and-long v75, v75, v83

    .line 1932
    ushr-long v77, v75, v11

    .line 1934
    or-long v75, v77, v75

    .line 1936
    and-long v75, v75, v85

    .line 1938
    shl-long v75, v75, v13

    .line 1940
    add-long v75, v75, v67

    .line 1942
    ushr-long v67, v8, v13

    .line 1944
    and-long v67, v67, v70

    .line 1946
    ushr-long v77, v67, v61

    .line 1948
    ushr-long v67, v67, v74

    .line 1950
    or-long v67, v67, v77

    .line 1952
    and-long v67, v67, v72

    .line 1954
    ushr-long v77, v67, v74

    .line 1956
    or-long v67, v77, v67

    .line 1958
    and-long v67, v67, v83

    .line 1960
    ushr-long v77, v67, v11

    .line 1962
    or-long v67, v77, v67

    .line 1964
    and-long v67, v67, v85

    .line 1966
    shl-long v67, v67, v10

    .line 1968
    add-long v67, v67, v75

    .line 1970
    and-long v8, v8, v70

    .line 1972
    ushr-long v69, v8, v61

    .line 1974
    ushr-long v8, v8, v74

    .line 1976
    or-long v8, v8, v69

    .line 1978
    and-long v8, v8, v72

    .line 1980
    ushr-long v69, v8, v74

    .line 1982
    or-long v8, v69, v8

    .line 1984
    and-long v8, v8, v83

    .line 1986
    ushr-long v69, v8, v11

    .line 1988
    or-long v8, v69, v8

    .line 1990
    and-long v8, v8, v85

    .line 1992
    or-long v8, v8, v67

    .line 1994
    long-to-int v8, v8

    .line 1995
    const v9, 0x26041451

    .line 1998
    and-int/2addr v8, v9

    .line 1999
    const v9, 0x59804208

    .line 2002
    add-int/2addr v8, v9

    .line 2003
    const v9, 0x7f845679

    .line 2006
    xor-int/2addr v8, v9

    .line 2007
    const/16 v9, 0x2c

    .line 2009
    aput-byte v8, v7, v9

    .line 2011
    const/16 v8, 0x2d

    .line 2013
    const/16 v9, -0x2b

    .line 2015
    aput-byte v9, v7, v8

    .line 2017
    aput-byte v55, v7, v49

    .line 2019
    const/16 v8, -0x75

    .line 2021
    aput-byte v8, v7, v32

    .line 2023
    const/16 v8, -0x1c

    .line 2025
    aput-byte v8, v7, v52

    .line 2027
    aput-byte v3, v7, v26

    .line 2029
    const/16 v8, -0x5d

    .line 2031
    aput-byte v8, v7, v20

    .line 2033
    aput-byte v47, v7, v21

    .line 2035
    const/16 v8, 0x34

    .line 2037
    aput-byte v28, v7, v8

    .line 2039
    aput-byte v20, v7, v53

    .line 2041
    const/16 v8, 0x36

    .line 2043
    aput-byte v23, v7, v8

    .line 2045
    const/16 v8, 0x5e

    .line 2047
    aput-byte v8, v7, v54

    .line 2049
    aput-byte v19, v7, v55

    .line 2051
    const/16 v8, -0x7c

    .line 2053
    aput-byte v8, v7, v56

    .line 2055
    const/16 v8, -0x15

    .line 2057
    aput-byte v8, v7, v57

    .line 2059
    const/16 v8, -0x26

    .line 2061
    aput-byte v8, v7, v51

    .line 2063
    const/16 v8, 0x3c

    .line 2065
    aput-byte v59, v7, v8

    .line 2067
    const/16 v8, -0x58

    .line 2069
    aput-byte v8, v7, v59

    .line 2071
    const/16 v8, 0x3e

    .line 2073
    const/16 v9, -0x12

    .line 2075
    aput-byte v9, v7, v8

    .line 2077
    const/16 v8, 0x2c

    .line 2079
    aput-byte v8, v7, v16

    .line 2081
    const/16 v8, -0x4f

    .line 2083
    aput-byte v8, v7, v37

    .line 2085
    const/16 v8, -0x9

    .line 2087
    aput-byte v8, v7, v60

    .line 2089
    aput-byte v3, v7, v58

    .line 2091
    const/16 v8, -0x48

    .line 2093
    aput-byte v8, v7, v62

    .line 2095
    aput-byte v53, v7, v63

    .line 2097
    const/16 v8, -0x24

    .line 2099
    aput-byte v8, v7, v64

    .line 2101
    new-array v8, v5, [B

    .line 2103
    const/16 v9, -0x60

    .line 2105
    aput-byte v9, v8, v19

    .line 2107
    aput-byte v27, v8, v61

    .line 2109
    const/16 v9, -0x28

    .line 2111
    aput-byte v9, v8, v74

    .line 2113
    aput-byte v26, v8, v66

    .line 2115
    const/16 v9, 0x4d

    .line 2117
    aput-byte v9, v8, v11

    .line 2119
    aput-byte v17, v8, p0

    .line 2121
    aput-byte v10, v8, v17

    .line 2123
    const/16 v9, -0x71

    .line 2125
    aput-byte v9, v8, v18

    .line 2127
    aput-byte v63, v8, v10

    .line 2129
    const/16 v9, 0x34

    .line 2131
    aput-byte v9, v8, v22

    .line 2133
    const/16 v9, 0x77

    .line 2135
    aput-byte v9, v8, v23

    .line 2137
    aput-byte v5, v8, v3

    .line 2139
    const/16 v5, -0x7d

    .line 2141
    aput-byte v5, v8, v25

    .line 2143
    const/16 v5, -0xd

    .line 2145
    aput-byte v5, v8, v24

    .line 2147
    const/16 v5, 0x5d

    .line 2149
    aput-byte v5, v8, v28

    .line 2151
    const/16 v5, -0x17

    .line 2153
    aput-byte v5, v8, v29

    .line 2155
    aput-byte v22, v8, v13

    .line 2157
    aput-byte v65, v8, v30

    .line 2159
    aput-byte v44, v8, v31

    .line 2161
    const/16 v5, 0x54

    .line 2163
    aput-byte v5, v8, v27

    .line 2165
    const/16 v5, 0x6e

    .line 2167
    aput-byte v5, v8, v33

    .line 2169
    const/16 v5, -0x41

    .line 2171
    aput-byte v5, v8, v87

    .line 2173
    aput-byte v27, v8, v34

    .line 2175
    const/16 v5, -0x14

    .line 2177
    aput-byte v5, v8, v35

    .line 2179
    aput-byte v66, v8, p1

    .line 2181
    const/16 v5, 0x55

    .line 2183
    aput-byte v5, v8, v36

    .line 2185
    const/16 v5, 0x61

    .line 2187
    aput-byte v5, v8, v38

    .line 2189
    const/4 v5, -0x5

    .line 2190
    aput-byte v5, v8, v15

    .line 2192
    aput-byte v22, v8, v39

    .line 2194
    aput-byte v55, v8, v40

    .line 2196
    const/16 v5, -0x4c

    .line 2198
    aput-byte v5, v8, v41

    .line 2200
    const/16 v5, -0x15

    .line 2202
    aput-byte v5, v8, v43

    .line 2204
    aput-byte v87, v8, v42

    .line 2206
    const/16 v5, -0x6b

    .line 2208
    aput-byte v5, v8, v45

    .line 2210
    aput-byte v49, v8, v46

    .line 2212
    const/16 v5, 0x23

    .line 2214
    const/16 v9, -0x1f

    .line 2216
    aput-byte v9, v8, v5

    .line 2218
    aput-byte v19, v8, v47

    .line 2220
    const/16 v5, 0x25

    .line 2222
    aput-byte v65, v8, v5

    .line 2224
    const/16 v5, -0x3a

    .line 2226
    aput-byte v5, v8, v48

    .line 2228
    const/16 v5, 0x27

    .line 2230
    aput-byte v58, v8, v5

    .line 2232
    const/16 v5, 0x28

    .line 2234
    aput-byte v49, v8, v5

    .line 2236
    aput-byte v3, v8, v44

    .line 2238
    const/16 v3, -0x12

    .line 2240
    aput-byte v3, v8, v50

    .line 2242
    const/16 v3, 0x2b

    .line 2244
    const/16 v5, 0x62

    .line 2246
    aput-byte v5, v8, v3

    .line 2248
    const/16 v3, 0x2c

    .line 2250
    const/16 v5, -0x73

    .line 2252
    aput-byte v5, v8, v3

    .line 2254
    const/16 v3, 0x2d

    .line 2256
    const/16 v5, -0x54

    .line 2258
    aput-byte v5, v8, v3

    .line 2260
    const/16 v3, -0x37

    .line 2262
    aput-byte v3, v8, v49

    .line 2264
    const/16 v3, -0x3d

    .line 2266
    aput-byte v3, v8, v32

    .line 2268
    const/16 v3, -0x5c

    .line 2270
    aput-byte v3, v8, v52

    .line 2272
    const/16 v3, -0x4a

    .line 2274
    aput-byte v3, v8, v26

    .line 2276
    aput-byte v60, v8, v20

    .line 2278
    const/16 v3, -0x46

    .line 2280
    aput-byte v3, v8, v21

    .line 2282
    const/16 v3, 0x34

    .line 2284
    const/16 v5, -0xd

    .line 2286
    aput-byte v5, v8, v3

    .line 2288
    const/16 v3, 0x71

    .line 2290
    aput-byte v3, v8, v53

    .line 2292
    const/16 v3, 0x36

    .line 2294
    aput-byte p1, v8, v3

    .line 2296
    const/16 v3, -0x4e

    .line 2298
    aput-byte v3, v8, v54

    .line 2300
    const/16 v3, -0x35

    .line 2302
    aput-byte v3, v8, v55

    .line 2304
    aput-byte p1, v8, v56

    .line 2306
    aput-byte v56, v8, v57

    .line 2308
    aput-byte v30, v8, v51

    .line 2310
    const/16 v3, 0x3c

    .line 2312
    const/16 v5, -0x5e

    .line 2314
    aput-byte v5, v8, v3

    .line 2316
    const/16 v3, -0x25

    .line 2318
    aput-byte v3, v8, v59

    .line 2320
    const/16 v3, 0x3e

    .line 2322
    const/16 v5, 0x5d

    .line 2324
    aput-byte v5, v8, v3

    .line 2326
    const/16 v3, -0x32

    .line 2328
    aput-byte v3, v8, v16

    .line 2330
    aput-byte v51, v8, v37

    .line 2332
    const/16 v3, -0x7f

    .line 2334
    aput-byte v3, v8, v60

    .line 2336
    aput-byte v29, v8, v58

    .line 2338
    const/16 v3, 0x75

    .line 2340
    aput-byte v3, v8, v62

    .line 2342
    const/16 v3, 0x5c

    .line 2344
    aput-byte v3, v8, v63

    .line 2346
    const/16 v3, -0x48

    .line 2348
    aput-byte v3, v8, v64

    .line 2350
    invoke-static {v7, v8}, Ls32;->h([B[B)V

    .line 2353
    invoke-direct {v4, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2356
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2359
    move-result-object v3

    .line 2360
    invoke-static {v1, v3}, Ls32;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2363
    move-result v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2364
    if-eqz v1, :cond_5

    .line 2366
    return v61

    .line 2367
    :cond_5
    move/from16 v3, p0

    .line 2369
    move/from16 v5, p1

    .line 2371
    move/from16 v1, v19

    .line 2373
    move/from16 v6, v61

    .line 2375
    move/from16 v9, v66

    .line 2377
    move/from16 v7, v74

    .line 2379
    move/from16 v8, v87

    .line 2381
    goto/16 :goto_2

    .line 2383
    :catch_1
    :goto_4
    return v19
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x2d7858e3

    .line 7
    move v4, v2

    .line 8
    move v5, v4

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    const/4 v10, 0x0

    .line 14
    :goto_0
    sget-object v11, Ls32;->a:[I

    .line 16
    const v13, -0x7677a5a6

    .line 19
    const v14, -0x6d4f9ced

    .line 22
    const v15, 0x15b6c1b2

    .line 25
    const/4 v1, 0x1

    .line 26
    sparse-switch v3, :sswitch_data_0

    .line 29
    goto :goto_2

    .line 30
    :sswitch_0
    move v9, v2

    .line 31
    :goto_1
    move v3, v15

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    move v4, v2

    .line 34
    move v3, v14

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    :try_start_0
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    move-result v9

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :goto_2
    move v3, v13

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 52
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-ge v5, v1, :cond_0

    .line 55
    const v3, 0x593d7d12

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v3, 0x7ebb1996

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const v3, -0x2f6093ea

    .line 66
    move v6, v9

    .line 67
    goto :goto_0

    .line 68
    :sswitch_5
    new-instance v3, Ljava/lang/String;

    .line 70
    new-array v11, v1, [B

    .line 72
    aput-byte v2, v11, v2

    .line 74
    const/16 v13, 0x8

    .line 76
    new-array v15, v13, [B

    .line 78
    const/16 v5, 0x2e

    .line 80
    aput-byte v5, v15, v2

    .line 82
    const/16 v5, 0x3a

    .line 84
    aput-byte v5, v15, v1

    .line 86
    const/16 v5, 0x22

    .line 88
    const/16 v16, 0x2

    .line 90
    aput-byte v5, v15, v16

    .line 92
    const/4 v5, 0x3

    .line 93
    const/16 v8, 0x5a

    .line 95
    aput-byte v8, v15, v5

    .line 97
    const/16 v17, 0x4

    .line 99
    const/16 v5, -0x74

    .line 101
    aput-byte v5, v15, v17

    .line 103
    const/16 v5, -0x5e

    .line 105
    const/4 v8, 0x5

    .line 106
    aput-byte v5, v15, v8

    .line 108
    const/16 v5, 0x29

    .line 110
    const/4 v8, 0x6

    .line 111
    aput-byte v5, v15, v8

    .line 113
    const/4 v5, 0x7

    .line 114
    const/16 v10, 0x7a

    .line 116
    aput-byte v10, v15, v5

    .line 118
    const v5, -0x22e5fc78

    .line 121
    move v10, v2

    .line 122
    move/from16 v19, v10

    .line 124
    move/from16 v20, v19

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v18, 0x0

    .line 129
    :goto_3
    not-int v12, v5

    .line 130
    const/high16 v21, 0x1000000

    .line 132
    and-int v12, v12, v21

    .line 134
    const v22, -0x1000001

    .line 137
    and-int v23, v5, v22

    .line 139
    mul-int v23, v23, v12

    .line 141
    or-int v12, v5, v21

    .line 143
    and-int v24, v5, v21

    .line 145
    mul-int v24, v24, v12

    .line 147
    add-int v24, v24, v23

    .line 149
    ushr-int/2addr v5, v13

    .line 150
    const v12, -0xe34e805

    .line 153
    and-int v23, v5, v12

    .line 155
    or-int v23, v23, v24

    .line 157
    not-int v5, v5

    .line 158
    or-int/2addr v5, v12

    .line 159
    or-int v5, v5, v24

    .line 161
    sub-int v5, v5, v23

    .line 163
    not-int v5, v5

    .line 164
    const v12, -0x9e2033

    .line 167
    sub-int/2addr v12, v5

    .line 168
    and-int/lit8 v5, v5, 0x2

    .line 170
    or-int/2addr v5, v12

    .line 171
    const v12, -0x40769826

    .line 174
    sub-int/2addr v12, v5

    .line 175
    const v5, -0x198586e9

    .line 178
    or-int v13, v12, v5

    .line 180
    invoke-static {v13, v12, v5}, Lh13;->a(III)I

    .line 183
    move-result v5

    .line 184
    const v13, -0x3f04304b

    .line 187
    const-wide/high16 v24, 0x7ff8000000000000L    # Double.NaN

    .line 189
    const v26, 0x7d316a0b

    .line 192
    const v27, -0x3580fabb

    .line 195
    sparse-switch v5, :sswitch_data_1

    .line 198
    move/from16 v5, v27

    .line 200
    :goto_4
    const/16 v13, 0x8

    .line 202
    goto :goto_3

    .line 203
    :sswitch_6
    array-length v5, v14

    .line 204
    rem-int/lit8 v5, v5, 0x4

    .line 206
    int-to-long v12, v5

    .line 207
    const-wide/16 v21, 0x1

    .line 209
    cmp-long v12, v12, v21

    .line 211
    ushr-int/lit8 v12, v12, 0x1f

    .line 213
    and-int/2addr v12, v1

    .line 214
    if-eqz v12, :cond_1

    .line 216
    goto :goto_5

    .line 217
    :cond_1
    move/from16 v26, v27

    .line 219
    :goto_5
    if-eqz v12, :cond_2

    .line 221
    move/from16 v20, v5

    .line 223
    move/from16 v5, v26

    .line 225
    goto :goto_4

    .line 226
    :cond_2
    move/from16 v31, v1

    .line 228
    move/from16 v32, v4

    .line 230
    move/from16 v20, v5

    .line 232
    move/from16 v28, v9

    .line 234
    goto/16 :goto_c

    .line 236
    :sswitch_7
    array-length v5, v14

    .line 237
    rsub-int/lit8 v10, v20, 0x0

    .line 239
    const v12, 0x310b7971

    .line 242
    or-int v21, v10, v12

    .line 244
    and-int v21, v21, v5

    .line 246
    move/from16 v22, v12

    .line 248
    not-int v12, v10

    .line 249
    and-int v12, v12, v22

    .line 251
    and-int/2addr v12, v5

    .line 252
    or-int/2addr v5, v10

    .line 253
    sub-int/2addr v5, v12

    .line 254
    add-int v5, v5, v21

    .line 256
    aget-byte v5, v18, v5

    .line 258
    int-to-byte v5, v5

    .line 259
    move/from16 v28, v9

    .line 261
    int-to-double v8, v5

    .line 262
    cmpg-double v5, v8, v24

    .line 264
    const/4 v8, -0x1

    .line 265
    if-gt v5, v8, :cond_3

    .line 267
    move/from16 v5, v27

    .line 269
    goto :goto_6

    .line 270
    :cond_3
    move v5, v13

    .line 271
    :goto_6
    move/from16 v10, v20

    .line 273
    move/from16 v9, v28

    .line 275
    :goto_7
    const/4 v8, 0x6

    .line 276
    goto :goto_4

    .line 277
    :sswitch_8
    move/from16 v28, v9

    .line 279
    rsub-int/lit8 v5, v19, -0x1

    .line 281
    or-int/lit8 v5, v5, -0x4

    .line 283
    add-int/lit8 v8, v19, 0x4

    .line 285
    add-int/2addr v8, v5

    .line 286
    aget-byte v5, v18, v8

    .line 288
    int-to-byte v5, v5

    .line 289
    not-int v9, v5

    .line 290
    and-int v9, v9, v21

    .line 292
    and-int v13, v5, v22

    .line 294
    mul-int/2addr v13, v9

    .line 295
    or-int v9, v5, v21

    .line 297
    and-int v5, v5, v21

    .line 299
    mul-int/2addr v5, v9

    .line 300
    add-int/2addr v5, v13

    .line 301
    and-int/lit8 v9, v19, 0x2

    .line 303
    add-int/lit8 v13, v19, 0x2

    .line 305
    sub-int/2addr v13, v9

    .line 306
    aget-byte v12, v18, v13

    .line 308
    and-int/lit16 v12, v12, 0xff

    .line 310
    not-int v2, v12

    .line 311
    const/high16 v26, 0x10000

    .line 313
    and-int v2, v2, v26

    .line 315
    mul-int/2addr v12, v2

    .line 316
    const v2, 0x1bdaa809

    .line 319
    and-int v31, v12, v2

    .line 321
    or-int v31, v31, v5

    .line 323
    not-int v12, v12

    .line 324
    or-int/2addr v2, v12

    .line 325
    or-int/2addr v2, v5

    .line 326
    sub-int v2, v2, v31

    .line 328
    not-int v2, v2

    .line 329
    and-int/lit8 v5, v19, 0x1

    .line 331
    add-int/lit8 v12, v19, 0x1

    .line 333
    sub-int/2addr v12, v5

    .line 334
    aget-byte v5, v18, v12

    .line 336
    and-int/lit16 v5, v5, 0xff

    .line 338
    not-int v1, v5

    .line 339
    and-int/lit16 v1, v1, 0x100

    .line 341
    mul-int/2addr v5, v1

    .line 342
    const v1, 0x4f34c9ef    # 3.0331328E9f

    .line 345
    and-int v32, v5, v1

    .line 347
    or-int v32, v32, v2

    .line 349
    not-int v5, v5

    .line 350
    or-int/2addr v1, v5

    .line 351
    or-int/2addr v1, v2

    .line 352
    sub-int v1, v1, v32

    .line 354
    not-int v1, v1

    .line 355
    aget-byte v2, v18, v19

    .line 357
    and-int/lit16 v2, v2, 0xff

    .line 359
    rsub-int/lit8 v5, v1, -0x1

    .line 361
    rsub-int/lit8 v32, v2, -0x1

    .line 363
    or-int v5, v5, v32

    .line 365
    move/from16 v32, v4

    .line 367
    const/4 v4, 0x1

    .line 368
    invoke-static {v1, v2, v4, v5}, Ly13;->a(IIII)I

    .line 371
    move-result v1

    .line 372
    aget-byte v2, v14, v8

    .line 374
    int-to-byte v2, v2

    .line 375
    not-int v4, v2

    .line 376
    and-int v4, v4, v21

    .line 378
    and-int v5, v2, v22

    .line 380
    mul-int/2addr v5, v4

    .line 381
    or-int v4, v2, v21

    .line 383
    and-int v2, v2, v21

    .line 385
    mul-int/2addr v2, v4

    .line 386
    add-int/2addr v2, v5

    .line 387
    aget-byte v4, v14, v13

    .line 389
    and-int/lit16 v4, v4, 0xff

    .line 391
    not-int v5, v4

    .line 392
    and-int v5, v5, v26

    .line 394
    mul-int/2addr v4, v5

    .line 395
    const v5, 0x622bed86

    .line 398
    or-int v21, v2, v5

    .line 400
    move/from16 v22, v5

    .line 402
    and-int v5, v21, v4

    .line 404
    move/from16 v21, v8

    .line 406
    not-int v8, v2

    .line 407
    and-int v8, v8, v22

    .line 409
    and-int/2addr v8, v4

    .line 410
    invoke-static {v8, v4, v2, v5}, Ls13;->a(IIII)I

    .line 413
    move-result v2

    .line 414
    aget-byte v4, v14, v12

    .line 416
    and-int/lit16 v4, v4, 0xff

    .line 418
    not-int v5, v4

    .line 419
    and-int/lit16 v5, v5, 0x100

    .line 421
    mul-int/2addr v4, v5

    .line 422
    const v5, -0x7ac09aba    # -8.999378E-36f

    .line 425
    and-int v8, v4, v5

    .line 427
    or-int/2addr v8, v2

    .line 428
    not-int v4, v4

    .line 429
    or-int/2addr v4, v5

    .line 430
    or-int/2addr v2, v4

    .line 431
    sub-int/2addr v2, v8

    .line 432
    not-int v2, v2

    .line 433
    aget-byte v4, v14, v19

    .line 435
    and-int/lit16 v4, v4, 0xff

    .line 437
    rsub-int/lit8 v5, v2, -0x1

    .line 439
    rsub-int/lit8 v8, v4, -0x1

    .line 441
    or-int/2addr v5, v8

    .line 442
    const/4 v8, 0x1

    .line 443
    invoke-static {v2, v4, v8, v5}, Ly13;->a(IIII)I

    .line 446
    move-result v2

    .line 447
    int-to-double v4, v1

    .line 448
    cmpg-double v4, v4, v24

    .line 450
    ushr-int/lit8 v4, v4, 0x1f

    .line 452
    shl-int/2addr v1, v4

    .line 453
    and-int v4, v1, v2

    .line 455
    mul-int/lit8 v4, v4, 0x2

    .line 457
    add-int/2addr v1, v2

    .line 458
    sub-int/2addr v1, v4

    .line 459
    int-to-byte v2, v1

    .line 460
    aput-byte v2, v14, v19

    .line 462
    ushr-int/lit8 v2, v1, 0x8

    .line 464
    int-to-byte v2, v2

    .line 465
    aput-byte v2, v14, v12

    .line 467
    ushr-int/lit8 v2, v1, 0x10

    .line 469
    int-to-byte v2, v2

    .line 470
    aput-byte v2, v14, v13

    .line 472
    ushr-int/lit8 v1, v1, 0x18

    .line 474
    int-to-byte v1, v1

    .line 475
    aput-byte v1, v14, v21

    .line 477
    rsub-int/lit8 v1, v19, -0xf

    .line 479
    or-int/2addr v1, v9

    .line 480
    rsub-int/lit8 v1, v1, -0xb

    .line 482
    array-length v2, v14

    .line 483
    array-length v4, v14

    .line 484
    invoke-static {v4}, Lb23;->a(I)I

    .line 487
    move-result v4

    .line 488
    xor-int v5, v2, v4

    .line 490
    int-to-long v8, v1

    .line 491
    not-int v4, v4

    .line 492
    and-int/2addr v2, v4

    .line 493
    mul-int/lit8 v2, v2, 0x2

    .line 495
    sub-int/2addr v2, v5

    .line 496
    int-to-long v4, v2

    .line 497
    cmp-long v2, v8, v4

    .line 499
    ushr-int/lit8 v2, v2, 0x1f

    .line 501
    const/16 v31, 0x1

    .line 503
    and-int/lit8 v2, v2, 0x1

    .line 505
    if-eqz v2, :cond_4

    .line 507
    move/from16 v5, v27

    .line 509
    goto :goto_8

    .line 510
    :cond_4
    const v5, 0x4a9a94de    # 5065327.0f

    .line 513
    :goto_8
    if-eqz v2, :cond_5

    .line 515
    const v5, -0x57966df8

    .line 518
    :cond_5
    move/from16 v19, v1

    .line 520
    move/from16 v9, v28

    .line 522
    move/from16 v4, v32

    .line 524
    const/4 v1, 0x1

    .line 525
    :goto_9
    const/4 v2, 0x0

    .line 526
    goto/16 :goto_7

    .line 528
    :sswitch_9
    move/from16 v32, v4

    .line 530
    move/from16 v28, v9

    .line 532
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 534
    invoke-direct {v3, v11, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 537
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 540
    move-result-object v1

    .line 541
    filled-new-array {v1}, [Ljava/lang/String;

    .line 544
    move-result-object v1

    .line 545
    const/4 v2, 0x6

    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-static {v3, v2, v0, v1}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 550
    move-result-object v10

    .line 551
    move/from16 v8, v16

    .line 553
    const/4 v2, 0x0

    .line 554
    const v3, -0x155fab82

    .line 557
    const/4 v5, 0x0

    .line 558
    goto/16 :goto_0

    .line 560
    :sswitch_a
    move/from16 v32, v4

    .line 562
    move v2, v8

    .line 563
    move/from16 v28, v9

    .line 565
    array-length v1, v14

    .line 566
    rsub-int/lit8 v4, v10, 0x0

    .line 568
    const v5, -0x1eb87c10

    .line 571
    or-int v8, v4, v5

    .line 573
    and-int/2addr v8, v1

    .line 574
    not-int v9, v4

    .line 575
    and-int/2addr v5, v9

    .line 576
    and-int/2addr v5, v1

    .line 577
    or-int/2addr v1, v4

    .line 578
    sub-int/2addr v1, v5

    .line 579
    add-int/2addr v1, v8

    .line 580
    aget-byte v5, v18, v1

    .line 582
    array-length v8, v14

    .line 583
    xor-int v9, v8, v4

    .line 585
    or-int/2addr v4, v8

    .line 586
    mul-int/lit8 v4, v4, 0x2

    .line 588
    sub-int/2addr v4, v9

    .line 589
    aget-byte v4, v18, v4

    .line 591
    int-to-byte v5, v5

    .line 592
    const/16 v30, 0x0

    .line 594
    rsub-int/lit8 v5, v5, 0x0

    .line 596
    or-int v8, v5, v4

    .line 598
    xor-int/2addr v4, v5

    .line 599
    xor-int/2addr v4, v8

    .line 600
    int-to-byte v5, v5

    .line 601
    mul-int v5, v5, v16

    .line 603
    int-to-byte v8, v8

    .line 604
    int-to-byte v5, v5

    .line 605
    sub-int/2addr v8, v5

    .line 606
    int-to-byte v5, v8

    .line 607
    int-to-byte v4, v4

    .line 608
    add-int/2addr v5, v4

    .line 609
    int-to-byte v4, v5

    .line 610
    aput-byte v4, v18, v1

    .line 612
    move v8, v2

    .line 613
    move v5, v13

    .line 614
    move/from16 v9, v28

    .line 616
    move/from16 v4, v32

    .line 618
    const/4 v1, 0x1

    .line 619
    const/4 v2, 0x0

    .line 620
    goto/16 :goto_4

    .line 622
    :sswitch_b
    move-object v14, v11

    .line 623
    move-object/from16 v18, v15

    .line 625
    const/4 v2, 0x0

    .line 626
    const v5, 0x4a9a94de    # 5065327.0f

    .line 629
    const/16 v13, 0x8

    .line 631
    const/16 v19, 0x0

    .line 633
    goto/16 :goto_3

    .line 635
    :sswitch_c
    move/from16 v32, v4

    .line 637
    move v2, v8

    .line 638
    move/from16 v28, v9

    .line 640
    array-length v1, v14

    .line 641
    rsub-int/lit8 v4, v10, 0x0

    .line 643
    xor-int v5, v1, v4

    .line 645
    array-length v8, v14

    .line 646
    not-int v9, v8

    .line 647
    rsub-int/lit8 v12, v4, 0x0

    .line 649
    and-int/2addr v9, v12

    .line 650
    not-int v12, v12

    .line 651
    and-int/2addr v8, v12

    .line 652
    sub-int/2addr v8, v9

    .line 653
    aget-byte v8, v14, v8

    .line 655
    array-length v9, v14

    .line 656
    const v12, -0x640467a7

    .line 659
    or-int v13, v4, v12

    .line 661
    and-int/2addr v13, v9

    .line 662
    not-int v2, v4

    .line 663
    and-int/2addr v2, v12

    .line 664
    and-int/2addr v2, v9

    .line 665
    or-int/2addr v9, v4

    .line 666
    sub-int/2addr v9, v2

    .line 667
    add-int/2addr v9, v13

    .line 668
    aget-byte v2, v18, v9

    .line 670
    or-int/2addr v1, v4

    .line 671
    mul-int/lit8 v1, v1, 0x2

    .line 673
    sub-int/2addr v1, v5

    .line 674
    or-int v4, v2, v8

    .line 676
    int-to-byte v4, v4

    .line 677
    mul-int v4, v4, v16

    .line 679
    int-to-byte v4, v4

    .line 680
    int-to-byte v2, v2

    .line 681
    sub-int/2addr v4, v2

    .line 682
    int-to-byte v2, v4

    .line 683
    int-to-byte v4, v8

    .line 684
    sub-int/2addr v2, v4

    .line 685
    int-to-byte v2, v2

    .line 686
    aput-byte v2, v14, v1

    .line 688
    rsub-int/lit8 v1, v10, 0x5

    .line 690
    and-int/lit8 v2, v10, 0x2

    .line 692
    or-int/2addr v1, v2

    .line 693
    rsub-int/lit8 v20, v1, 0x4

    .line 695
    int-to-long v1, v10

    .line 696
    const-wide/16 v4, 0x2

    .line 698
    cmp-long v1, v1, v4

    .line 700
    ushr-int/lit8 v1, v1, 0x1f

    .line 702
    const/16 v31, 0x1

    .line 704
    and-int/lit8 v1, v1, 0x1

    .line 706
    if-eqz v1, :cond_6

    .line 708
    move/from16 v5, v26

    .line 710
    goto :goto_a

    .line 711
    :cond_6
    move/from16 v5, v27

    .line 713
    :goto_a
    if-eqz v1, :cond_7

    .line 715
    :goto_b
    move/from16 v9, v28

    .line 717
    move/from16 v1, v31

    .line 719
    move/from16 v4, v32

    .line 721
    goto/16 :goto_9

    .line 723
    :cond_7
    :goto_c
    const v5, -0x7bf4bd32

    .line 726
    goto :goto_b

    .line 727
    :sswitch_d
    move/from16 v31, v1

    .line 729
    move/from16 v28, v9

    .line 731
    move v3, v14

    .line 732
    move/from16 v4, v31

    .line 734
    goto/16 :goto_0

    .line 736
    :sswitch_e
    move/from16 v32, v4

    .line 738
    move/from16 v28, v9

    .line 740
    if-ge v5, v8, :cond_8

    .line 742
    const v3, 0x38f891f8

    .line 745
    :goto_d
    move/from16 v9, v28

    .line 747
    move/from16 v4, v32

    .line 749
    :goto_e
    const/4 v2, 0x0

    .line 750
    goto/16 :goto_0

    .line 752
    :cond_8
    const v3, -0x6b5efcab

    .line 755
    goto :goto_d

    .line 756
    :sswitch_f
    move/from16 v32, v4

    .line 758
    move/from16 v28, v9

    .line 760
    aget v1, v11, v5

    .line 762
    if-le v7, v1, :cond_9

    .line 764
    const v3, -0x13c8c788    # -8.860004E26f

    .line 767
    goto :goto_d

    .line 768
    :cond_9
    const v3, 0x707cc023    # 3.1289E29f

    .line 771
    goto :goto_d

    .line 772
    :sswitch_10
    move/from16 v32, v4

    .line 774
    move/from16 v28, v9

    .line 776
    aget v1, v11, v5

    .line 778
    if-eq v6, v1, :cond_a

    .line 780
    const v3, -0x24ec08d1

    .line 783
    :goto_f
    move v7, v6

    .line 784
    goto :goto_d

    .line 785
    :cond_a
    const v3, -0x4b048181

    .line 788
    goto :goto_f

    .line 789
    :sswitch_11
    move/from16 v32, v4

    .line 791
    move/from16 v28, v9

    .line 793
    if-nez v0, :cond_b

    .line 795
    const v3, 0x766cbc06

    .line 798
    goto :goto_d

    .line 799
    :cond_b
    const v3, -0x2543637

    .line 802
    goto :goto_d

    .line 803
    :sswitch_12
    move/from16 v32, v4

    .line 805
    move/from16 v28, v9

    .line 807
    const v3, -0x2cb2a4d4

    .line 810
    goto :goto_e

    .line 811
    :sswitch_13
    move/from16 v32, v4

    .line 813
    move/from16 v28, v9

    .line 815
    add-int/lit8 v5, v5, 0x1

    .line 817
    const/4 v2, 0x0

    .line 818
    const v3, -0x155fab82

    .line 821
    goto/16 :goto_0

    .line 823
    :sswitch_14
    const v0, -0x4559d0a6

    .line 826
    const v1, -0x4559d0a5

    .line 829
    invoke-static {v1, v0, v1}, Lh13;->a(III)I

    .line 832
    move-result v0

    .line 833
    return v0

    .line 834
    :sswitch_15
    move/from16 v32, v4

    .line 836
    return v32

    .line 837
    :sswitch_16
    move/from16 v30, v2

    .line 839
    return v30

    nop

    .line 841
    :sswitch_data_0
    .sparse-switch
        -0x7677a5a6 -> :sswitch_16
        -0x6d4f9ced -> :sswitch_15
        -0x6b5efcab -> :sswitch_14
        -0x4b048181 -> :sswitch_13
        -0x2f6093ea -> :sswitch_12
        -0x2d7858e3 -> :sswitch_11
        -0x2cb2a4d4 -> :sswitch_10
        -0x24ec08d1 -> :sswitch_f
        -0x155fab82 -> :sswitch_e
        -0x13c8c788 -> :sswitch_d
        -0x2543637 -> :sswitch_5
        0x15b6c1b2 -> :sswitch_4
        0x38f891f8 -> :sswitch_3
        0x593d7d12 -> :sswitch_2
        0x707cc023 -> :sswitch_1
        0x766cbc06 -> :sswitch_16
        0x7ebb1996 -> :sswitch_0
    .end sparse-switch

    .line 911
    :sswitch_data_1
    .sparse-switch
        -0x6c6d0535 -> :sswitch_c
        -0x508124f9 -> :sswitch_b
        -0x1c7781fb -> :sswitch_a
        0x2ddec060 -> :sswitch_9
        0x2eb58888 -> :sswitch_8
        0x68d1ea58 -> :sswitch_7
        0x78085bb6 -> :sswitch_6
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ls32;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ls32;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x716a68fe

    .line 5
    move-object v2, v0

    .line 6
    move v3, v1

    .line 7
    :goto_0
    const v4, 0x5b7eb28f

    .line 10
    const v5, -0x75716bbe

    .line 13
    const v6, -0x7bd0e874

    .line 16
    if-eq v3, v6, :cond_3

    .line 18
    const/16 v7, 0x8

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eq v3, v5, :cond_2

    .line 24
    if-eq v3, v4, :cond_1

    .line 26
    if-eq v3, v1, :cond_0

    .line 28
    goto/16 :goto_2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 32
    new-array v2, v8, [B

    .line 34
    const/4 v3, -0x3

    .line 35
    aput-byte v3, v2, v9

    .line 37
    new-array v3, v7, [B

    .line 39
    fill-array-data v3, :array_0

    .line 42
    invoke-static {v2, v3}, Ls32;->i([B[B)V

    .line 45
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v0}, [Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-static {v9, v2, p0, v0}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    const/16 v3, 0xa

    .line 67
    invoke-static {v0, v3}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 70
    move-result v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v0

    .line 78
    :goto_1
    move v3, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 86
    invoke-static {v3}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Ljava/lang/String;

    .line 102
    const/16 v5, 0x10

    .line 104
    new-array v7, v5, [B

    .line 106
    fill-array-data v7, :array_1

    .line 109
    new-array v5, v5, [B

    .line 111
    fill-array-data v5, :array_2

    .line 114
    invoke-static {v7, v5}, Ls32;->i([B[B)V

    .line 117
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    invoke-direct {v4, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move v0, v8

    .line 133
    invoke-static {v2}, Lxp;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    move-result-object v8

    .line 137
    new-instance p0, Ljava/lang/String;

    .line 139
    new-array v0, v0, [B

    .line 141
    const/16 v1, -0x73

    .line 143
    aput-byte v1, v0, v9

    .line 145
    new-array v1, v7, [B

    .line 147
    fill-array-data v1, :array_3

    .line 150
    invoke-static {v0, v1}, Ls32;->i([B[B)V

    .line 153
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 155
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 161
    move-result-object v9

    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v14, 0x3e

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-static/range {v8 .. v14}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 179
    :goto_2
    move v3, v4

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_4
    move v3, v5

    .line 183
    goto/16 :goto_0

    .line 185
    :array_0
    .array-data 1
        -0x2ft
        -0x30t
        -0x17t
        -0x24t
        0xbt
        -0x4at
        0x68t
        -0x76t
    .end array-data

    .line 193
    :array_1
    .array-data 1
        -0x16t
        -0x29t
        0x0t
        0x70t
        -0x3dt
        0x38t
        0x6dt
        -0x48t
        -0x14t
        0x55t
        0x7et
        -0x21t
        0x6dt
        0x5at
        0x7t
        -0x58t
    .end array-data

    .line 205
    :array_2
    .array-data 1
        -0xet
        -0x76t
        -0x39t
        -0x5et
        -0x29t
        0x6bt
        -0x77t
        0x1dt
        -0x17t
        0x34t
        -0x57t
        0x55t
        -0x41t
        0x41t
        -0x59t
        0x23t
    .end array-data

    .line 217
    :array_3
    .array-data 1
        -0x5ft
        -0xbt
        -0x3ct
        -0x30t
        0x37t
        -0x1at
        0x3at
        -0x1at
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

.method public static h([B[B)V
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

.method public static i([B[B)V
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
