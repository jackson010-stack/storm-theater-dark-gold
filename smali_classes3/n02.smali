.class public final Ln02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lwi1;
.implements Lil1;
.implements Lza1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v3, v2, [B

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    aput-byte v5, v3, v4

    .line 12
    const/16 v6, -0x1c

    .line 14
    const/4 v7, 0x1

    .line 15
    aput-byte v6, v3, v7

    .line 17
    const/16 v6, -0x17

    .line 19
    aput-byte v6, v3, v5

    .line 21
    const/4 v6, 0x3

    .line 22
    const/16 v8, 0x31

    .line 24
    aput-byte v8, v3, v6

    .line 26
    const-class v9, Ln02;

    .line 28
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 35
    move-result v10

    .line 36
    not-int v10, v10

    .line 37
    int-to-long v10, v10

    .line 38
    const-wide/16 v12, 0xff

    .line 40
    and-long v14, v10, v12

    .line 42
    const-wide v16, 0x101010101010101L

    .line 47
    mul-long v14, v14, v16

    .line 49
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 54
    and-long v14, v14, v18

    .line 56
    const-wide v20, 0x102040810204081L

    .line 61
    mul-long v14, v14, v20

    .line 63
    ushr-long/2addr v14, v8

    .line 64
    const-wide/16 v22, 0x5555

    .line 66
    and-long v14, v14, v22

    .line 68
    move/from16 v24, v2

    .line 70
    const/16 v2, 0x8

    .line 72
    ushr-long v25, v10, v2

    .line 74
    and-long v25, v25, v12

    .line 76
    mul-long v25, v25, v16

    .line 78
    and-long v25, v25, v18

    .line 80
    mul-long v25, v25, v20

    .line 82
    ushr-long v25, v25, v8

    .line 84
    and-long v25, v25, v22

    .line 86
    const/16 v27, 0x10

    .line 88
    shl-long v25, v25, v27

    .line 90
    or-long v14, v25, v14

    .line 92
    ushr-long v25, v10, v27

    .line 94
    and-long v25, v25, v12

    .line 96
    mul-long v25, v25, v16

    .line 98
    and-long v25, v25, v18

    .line 100
    mul-long v25, v25, v20

    .line 102
    ushr-long v25, v25, v8

    .line 104
    and-long v25, v25, v22

    .line 106
    const/16 v28, 0x20

    .line 108
    shl-long v25, v25, v28

    .line 110
    or-long v14, v25, v14

    .line 112
    const/16 v25, 0x18

    .line 114
    ushr-long v10, v10, v25

    .line 116
    and-long/2addr v10, v12

    .line 117
    mul-long v10, v10, v16

    .line 119
    and-long v10, v10, v18

    .line 121
    mul-long v10, v10, v20

    .line 123
    ushr-long/2addr v10, v8

    .line 124
    and-long v10, v10, v22

    .line 126
    const/16 v26, 0x30

    .line 128
    shl-long v10, v10, v26

    .line 130
    or-long v33, v10, v14

    .line 132
    const-wide/high16 v29, 0x105000000000000L

    .line 134
    const-wide v35, 0x5555555555555555L    # 1.1945305291614955E103

    .line 139
    const-wide v31, 0x540504114115L

    .line 144
    invoke-static/range {v29 .. v36}, Lw03;->a(JJJJ)J

    .line 147
    move-result-wide v10

    .line 148
    ushr-long v14, v10, v26

    .line 150
    const-wide/32 v29, 0xaaaa

    .line 153
    and-long v14, v14, v29

    .line 155
    ushr-long v31, v14, v7

    .line 157
    ushr-long/2addr v14, v5

    .line 158
    or-long v14, v14, v31

    .line 160
    const-wide/32 v31, 0x33333333

    .line 163
    and-long v14, v14, v31

    .line 165
    ushr-long v33, v14, v5

    .line 167
    or-long v14, v33, v14

    .line 169
    const-wide/32 v33, 0xf0f0f0f

    .line 172
    and-long v14, v14, v33

    .line 174
    const/16 v35, 0x4

    .line 176
    ushr-long v36, v14, v35

    .line 178
    or-long v14, v36, v14

    .line 180
    const-wide/32 v36, 0xff00ff

    .line 183
    and-long v14, v14, v36

    .line 185
    shl-long v14, v14, v25

    .line 187
    ushr-long v38, v10, v28

    .line 189
    and-long v38, v38, v29

    .line 191
    ushr-long v40, v38, v7

    .line 193
    ushr-long v38, v38, v5

    .line 195
    or-long v38, v38, v40

    .line 197
    and-long v38, v38, v31

    .line 199
    ushr-long v40, v38, v5

    .line 201
    or-long v38, v40, v38

    .line 203
    and-long v38, v38, v33

    .line 205
    ushr-long v40, v38, v35

    .line 207
    or-long v38, v40, v38

    .line 209
    and-long v38, v38, v36

    .line 211
    shl-long v38, v38, v27

    .line 213
    or-long v14, v38, v14

    .line 215
    ushr-long v38, v10, v27

    .line 217
    and-long v38, v38, v29

    .line 219
    ushr-long v40, v38, v7

    .line 221
    ushr-long v38, v38, v5

    .line 223
    or-long v38, v38, v40

    .line 225
    and-long v38, v38, v31

    .line 227
    ushr-long v40, v38, v5

    .line 229
    or-long v38, v40, v38

    .line 231
    and-long v38, v38, v33

    .line 233
    ushr-long v40, v38, v35

    .line 235
    or-long v38, v40, v38

    .line 237
    and-long v38, v38, v36

    .line 239
    shl-long v38, v38, v2

    .line 241
    add-long v38, v38, v14

    .line 243
    and-long v10, v10, v29

    .line 245
    ushr-long v14, v10, v7

    .line 247
    ushr-long/2addr v10, v5

    .line 248
    or-long/2addr v10, v14

    .line 249
    and-long v10, v10, v31

    .line 251
    ushr-long v14, v10, v5

    .line 253
    or-long/2addr v10, v14

    .line 254
    and-long v10, v10, v33

    .line 256
    ushr-long v14, v10, v35

    .line 258
    or-long/2addr v10, v14

    .line 259
    and-long v10, v10, v36

    .line 261
    add-long v10, v10, v38

    .line 263
    long-to-int v10, v10

    .line 264
    const v11, -0x6d7dfd80

    .line 267
    or-int v14, v10, v11

    .line 269
    xor-int/2addr v10, v11

    .line 270
    sub-int/2addr v14, v10

    .line 271
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 278
    move-result v10

    .line 279
    const v11, -0x3ffbfe00

    .line 282
    and-int/2addr v10, v11

    .line 283
    const v11, 0x40040501

    .line 286
    or-int/2addr v10, v11

    .line 287
    or-int v11, v10, v14

    .line 289
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 292
    move-result-object v15

    .line 293
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 296
    move-result v15

    .line 297
    move/from16 v29, v4

    .line 299
    not-int v4, v14

    .line 300
    and-int/2addr v4, v15

    .line 301
    and-int/2addr v4, v10

    .line 302
    sub-int/2addr v11, v4

    .line 303
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 310
    move-result v4

    .line 311
    or-int/2addr v4, v14

    .line 312
    and-int/2addr v4, v10

    .line 313
    add-int/2addr v11, v4

    .line 314
    const v4, -0x2d79f87b

    .line 317
    xor-int/2addr v4, v11

    .line 318
    const/16 v10, -0xc

    .line 320
    aput-byte v10, v3, v4

    .line 322
    const/16 v4, 0xe

    .line 324
    const/4 v10, 0x5

    .line 325
    aput-byte v4, v3, v10

    .line 327
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 334
    move-result v4

    .line 335
    int-to-long v14, v4

    .line 336
    and-long v38, v14, v12

    .line 338
    mul-long v38, v38, v16

    .line 340
    and-long v38, v38, v18

    .line 342
    mul-long v38, v38, v20

    .line 344
    ushr-long v38, v38, v8

    .line 346
    and-long v38, v38, v22

    .line 348
    ushr-long v40, v14, v2

    .line 350
    and-long v40, v40, v12

    .line 352
    mul-long v40, v40, v16

    .line 354
    and-long v40, v40, v18

    .line 356
    mul-long v40, v40, v20

    .line 358
    ushr-long v40, v40, v8

    .line 360
    and-long v40, v40, v22

    .line 362
    shl-long v40, v40, v27

    .line 364
    add-long v40, v40, v38

    .line 366
    ushr-long v38, v14, v27

    .line 368
    and-long v38, v38, v12

    .line 370
    mul-long v38, v38, v16

    .line 372
    and-long v38, v38, v18

    .line 374
    mul-long v38, v38, v20

    .line 376
    ushr-long v38, v38, v8

    .line 378
    and-long v38, v38, v22

    .line 380
    shl-long v38, v38, v28

    .line 382
    or-long v38, v38, v40

    .line 384
    ushr-long v14, v14, v25

    .line 386
    and-long v11, v14, v12

    .line 388
    mul-long v11, v11, v16

    .line 390
    and-long v11, v11, v18

    .line 392
    mul-long v11, v11, v20

    .line 394
    ushr-long/2addr v11, v8

    .line 395
    and-long v11, v11, v22

    .line 397
    shl-long v11, v11, v26

    .line 399
    add-long v11, v11, v38

    .line 401
    const-wide v13, 0x5555555555555555L    # 1.1945305291614955E103

    .line 406
    add-long/2addr v11, v13

    .line 407
    ushr-long v13, v11, v26

    .line 409
    and-long v13, v13, v22

    .line 411
    ushr-long v15, v13, v7

    .line 413
    or-long/2addr v13, v15

    .line 414
    and-long v13, v13, v31

    .line 416
    ushr-long v15, v13, v5

    .line 418
    or-long/2addr v13, v15

    .line 419
    and-long v13, v13, v33

    .line 421
    ushr-long v15, v13, v35

    .line 423
    or-long/2addr v13, v15

    .line 424
    and-long v13, v13, v36

    .line 426
    shl-long v13, v13, v25

    .line 428
    ushr-long v15, v11, v28

    .line 430
    and-long v15, v15, v22

    .line 432
    ushr-long v17, v15, v7

    .line 434
    or-long v15, v17, v15

    .line 436
    and-long v15, v15, v31

    .line 438
    ushr-long v17, v15, v5

    .line 440
    or-long v15, v17, v15

    .line 442
    and-long v15, v15, v33

    .line 444
    ushr-long v17, v15, v35

    .line 446
    or-long v15, v17, v15

    .line 448
    and-long v15, v15, v36

    .line 450
    shl-long v15, v15, v27

    .line 452
    add-long/2addr v15, v13

    .line 453
    ushr-long v13, v11, v27

    .line 455
    and-long v13, v13, v22

    .line 457
    ushr-long v17, v13, v7

    .line 459
    or-long v13, v17, v13

    .line 461
    and-long v13, v13, v31

    .line 463
    ushr-long v17, v13, v5

    .line 465
    or-long v13, v17, v13

    .line 467
    and-long v13, v13, v33

    .line 469
    ushr-long v17, v13, v35

    .line 471
    or-long v13, v17, v13

    .line 473
    and-long v13, v13, v36

    .line 475
    shl-long/2addr v13, v2

    .line 476
    add-long/2addr v13, v15

    .line 477
    and-long v11, v11, v22

    .line 479
    ushr-long v15, v11, v7

    .line 481
    or-long/2addr v11, v15

    .line 482
    and-long v11, v11, v31

    .line 484
    ushr-long v15, v11, v5

    .line 486
    or-long/2addr v11, v15

    .line 487
    and-long v11, v11, v33

    .line 489
    ushr-long v15, v11, v35

    .line 491
    or-long/2addr v11, v15

    .line 492
    and-long v11, v11, v36

    .line 494
    or-long/2addr v11, v13

    .line 495
    long-to-int v4, v11

    .line 496
    const v8, 0x5f1a415f

    .line 499
    add-int/2addr v8, v4

    .line 500
    neg-int v4, v4

    .line 501
    sub-int/2addr v4, v7

    .line 502
    const v11, -0x5f1a415f

    .line 505
    or-int/2addr v4, v11

    .line 506
    add-int/2addr v8, v4

    .line 507
    const v4, 0x18925100

    .line 510
    add-int v11, v8, v4

    .line 512
    or-int/2addr v4, v8

    .line 513
    sub-int/2addr v11, v4

    .line 514
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 521
    move-result v4

    .line 522
    const v8, -0x7f7fefec

    .line 525
    and-int/2addr v4, v8

    .line 526
    const v8, -0x7fd7ff64

    .line 529
    or-int/2addr v4, v8

    .line 530
    add-int/2addr v11, v4

    .line 531
    const v4, -0x6745ae70

    .line 534
    xor-int/2addr v4, v11

    .line 535
    const/4 v8, 0x6

    .line 536
    aput-byte v4, v3, v8

    .line 538
    new-array v2, v2, [B

    .line 540
    const/16 v4, -0x3b

    .line 542
    aput-byte v4, v2, v29

    .line 544
    const/16 v4, -0x42

    .line 546
    aput-byte v4, v2, v7

    .line 548
    const/16 v4, 0x35

    .line 550
    aput-byte v4, v2, v5

    .line 552
    const/16 v4, -0x20

    .line 554
    aput-byte v4, v2, v6

    .line 556
    const/16 v4, -0x6f

    .line 558
    aput-byte v4, v2, v35

    .line 560
    const/16 v4, 0x76

    .line 562
    aput-byte v4, v2, v10

    .line 564
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 571
    move-result v4

    .line 572
    not-int v4, v4

    .line 573
    const v5, 0x6bfe79a2

    .line 576
    or-int/2addr v4, v5

    .line 577
    const v5, -0x7effb358

    .line 580
    and-int/2addr v4, v5

    .line 581
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 588
    move-result v5

    .line 589
    const v6, -0x7fffdbf8

    .line 592
    and-int/2addr v5, v6

    .line 593
    const v6, 0x282110

    .line 596
    or-int/2addr v5, v6

    .line 597
    add-int/2addr v4, v5

    .line 598
    not-int v5, v4

    .line 599
    const v6, -0x7ed79242

    .line 602
    and-int/2addr v5, v6

    .line 603
    and-int/2addr v6, v4

    .line 604
    sub-int/2addr v5, v6

    .line 605
    add-int/2addr v5, v4

    .line 606
    const/16 v4, 0x78

    .line 608
    aput-byte v4, v2, v5

    .line 610
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 617
    move-result v4

    .line 618
    not-int v4, v4

    .line 619
    const v5, -0x1b8968e

    .line 622
    or-int/2addr v4, v5

    .line 623
    const v5, 0x20a440e1

    .line 626
    and-int/2addr v4, v5

    .line 627
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 634
    move-result v5

    .line 635
    const v6, 0x42a0008d    # 80.001076f

    .line 638
    and-int/2addr v5, v6

    .line 639
    const v6, 0x4210010d

    .line 642
    add-int/2addr v6, v5

    .line 643
    neg-int v5, v5

    .line 644
    sub-int/2addr v5, v7

    .line 645
    const v7, -0x4210010d

    .line 648
    or-int/2addr v5, v7

    .line 649
    add-int/2addr v6, v5

    .line 650
    add-int/2addr v6, v4

    .line 651
    const v4, -0x62b441ca

    .line 654
    xor-int/2addr v4, v6

    .line 655
    aput-byte v4, v2, v24

    .line 657
    invoke-static {v3, v2}, Ln02;->d([B[B)V

    .line 660
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 662
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 665
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 668
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 674
    move-object/from16 v1, p1

    .line 676
    iput-object v1, v0, Ln02;->a:Ljava/lang/Object;

    .line 678
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 680
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 683
    iput-object v1, v0, Ln02;->b:Ljava/lang/Object;

    .line 685
    return-void
.end method

.method public constructor <init>(Lau1;Ljava/lang/String;)V
    .locals 1

    .line 705
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 706
    iput-object p1, p0, Ln02;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln02;->b:Ljava/lang/Object;

    .line 707
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 708
    const-string p2, "Cache-Control"

    const-string v0, "no-cache"

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    iput-object p1, p0, Ln02;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lff;)V
    .locals 2

    .line 697
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 698
    new-instance v0, Lqw;

    .line 699
    invoke-direct {v0}, Lqw;-><init>()V

    const/4 v1, 0x0

    .line 700
    iput v1, v0, Lqw;->b:I

    const/4 v1, 0x1

    .line 701
    iput v1, v0, Lqw;->c:I

    .line 702
    iput-object v0, p0, Ln02;->b:Ljava/lang/Object;

    .line 703
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ln02;->c:Ljava/lang/Object;

    .line 704
    iput-object p1, p0, Ln02;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwb;Lnb;)V
    .locals 0

    .line 686
    iput-object p1, p0, Ln02;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln02;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln02;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lse0;)V
    .locals 2

    .line 687
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 688
    iput-object p1, p0, Ln02;->a:Ljava/lang/Object;

    .line 689
    iget-object v0, p1, Lse0;->d:Ljava/lang/Object;

    check-cast v0, Lrz;

    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lbj1;)V

    .line 692
    iput-object v1, p0, Ln02;->b:Ljava/lang/Object;

    .line 693
    iget-object p1, p1, Lse0;->e:Ljava/lang/Object;

    check-cast p1, Lqz;

    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    new-instance v0, Lb71;

    invoke-direct {v0, p1}, Lb71;-><init>(Lsh1;)V

    .line 696
    iput-object v0, p0, Ln02;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d([B[B)V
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

.method public static i(IILff;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_1

    .line 5
    add-int v2, p0, v0

    .line 7
    invoke-virtual {p2, v2}, Lff;->a(I)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    sub-int v2, p1, v0

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    shl-int v2, v3, v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public a()Lsh1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln02;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lb71;

    .line 5
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ln02;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbb1;

    .line 5
    iget-object v1, p0, Ln02;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lwb;

    .line 9
    iget-object p0, p0, Ln02;->c:Ljava/lang/Object;

    .line 11
    check-cast p0, Lnb;

    .line 13
    iget-object v2, p0, Lnb;->c:Lv40;

    .line 15
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    sget-object v3, Lbb1;->e:Le50;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    move-result-object v5

    .line 28
    const-string v6, "PRAGMA page_count"

    .line 30
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v0}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    move-result-object v7

    .line 42
    const-string v8, "PRAGMA page_size"

    .line 44
    invoke-virtual {v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 51
    move-result-wide v7

    .line 52
    mul-long/2addr v7, v5

    .line 53
    iget-object v0, v0, Lbb1;->d:Lob;

    .line 55
    iget-wide v5, v0, Lob;->a:J

    .line 57
    cmp-long v5, v7, v5

    .line 59
    if-ltz v5, :cond_0

    .line 61
    const-wide/16 p0, -0x1

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    invoke-static {p1, v1}, Lbb1;->c(Landroid/database/sqlite/SQLiteDatabase;Lkq1;)Ljava/lang/Long;

    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v5, :cond_1

    .line 75
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v7

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v5, Landroid/content/ContentValues;

    .line 82
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 85
    const-string v7, "backend_name"

    .line 87
    iget-object v8, v1, Lwb;->a:Ljava/lang/String;

    .line 89
    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object v7, v1, Lwb;->c:Lp41;

    .line 94
    invoke-static {v7}, Lq41;->a(Lp41;)I

    .line 97
    move-result v7

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v7

    .line 102
    const-string v8, "priority"

    .line 104
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    const-string v7, "next_request_ms"

    .line 109
    invoke-virtual {v5, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    iget-object v1, v1, Lwb;->b:[B

    .line 114
    if-eqz v1, :cond_2

    .line 116
    const-string v7, "extras"

    .line 118
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v5, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_2
    const-string v1, "transport_contexts"

    .line 127
    invoke-virtual {p1, v1, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 130
    move-result-wide v7

    .line 131
    :goto_0
    iget v0, v0, Lob;->e:I

    .line 133
    iget-object v1, v2, Lv40;->b:[B

    .line 135
    array-length v5, v1

    .line 136
    const/4 v9, 0x1

    .line 137
    if-gt v5, v0, :cond_3

    .line 139
    move v5, v9

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v5, v3

    .line 142
    :goto_1
    new-instance v10, Landroid/content/ContentValues;

    .line 144
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 147
    const-string v11, "context_id"

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v10, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 156
    const-string v7, "transport_name"

    .line 158
    iget-object v8, p0, Lnb;->a:Ljava/lang/String;

    .line 160
    invoke-virtual {v10, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-wide v7, p0, Lnb;->d:J

    .line 165
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    move-result-object v7

    .line 169
    const-string v8, "timestamp_ms"

    .line 171
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 174
    iget-wide v7, p0, Lnb;->e:J

    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v7

    .line 180
    const-string v8, "uptime_ms"

    .line 182
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 185
    iget-object v2, v2, Lv40;->a:Le50;

    .line 187
    iget-object v2, v2, Le50;->a:Ljava/lang/String;

    .line 189
    const-string v7, "payload_encoding"

    .line 191
    invoke-virtual {v10, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    const-string v2, "code"

    .line 196
    iget-object v7, p0, Lnb;->b:Ljava/lang/Integer;

    .line 198
    invoke-virtual {v10, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 201
    const-string v2, "num_attempts"

    .line 203
    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 206
    const-string v2, "inline"

    .line 208
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 215
    if-eqz v5, :cond_4

    .line 217
    move-object v2, v1

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    new-array v2, v3, [B

    .line 221
    :goto_2
    const-string v3, "payload"

    .line 223
    invoke-virtual {v10, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 226
    const-string v2, "events"

    .line 228
    invoke-virtual {p1, v2, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 231
    move-result-wide v2

    .line 232
    const-string v4, "event_id"

    .line 234
    if-nez v5, :cond_5

    .line 236
    array-length v5, v1

    .line 237
    int-to-double v7, v5

    .line 238
    int-to-double v10, v0

    .line 239
    div-double/2addr v7, v10

    .line 240
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 243
    move-result-wide v7

    .line 244
    double-to-int v5, v7

    .line 245
    :goto_3
    if-gt v9, v5, :cond_5

    .line 247
    add-int/lit8 v7, v9, -0x1

    .line 249
    mul-int/2addr v7, v0

    .line 250
    mul-int v8, v9, v0

    .line 252
    array-length v10, v1

    .line 253
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 256
    move-result v8

    .line 257
    invoke-static {v1, v7, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 260
    move-result-object v7

    .line 261
    new-instance v8, Landroid/content/ContentValues;

    .line 263
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 266
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v8, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273
    const-string v10, "sequence_num"

    .line 275
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v8, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 282
    const-string v10, "bytes"

    .line 284
    invoke-virtual {v8, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 287
    const-string v7, "event_payloads"

    .line 289
    invoke-virtual {p1, v7, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 294
    goto :goto_3

    .line 295
    :cond_5
    iget-object p0, p0, Lnb;->f:Ljava/util/Map;

    .line 297
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 300
    move-result-object p0

    .line 301
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    move-result-object p0

    .line 305
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object p0

    .line 309
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_6

    .line 315
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/util/Map$Entry;

    .line 321
    new-instance v1, Landroid/content/ContentValues;

    .line 323
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 326
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 333
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/String;

    .line 339
    const-string v7, "name"

    .line 341
    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;

    .line 350
    const-string v5, "value"

    .line 352
    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    const-string v0, "event_metadata"

    .line 357
    invoke-virtual {p1, v0, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 360
    goto :goto_4

    .line 361
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    move-result-object p0

    .line 365
    return-object p0
.end method

.method public b()Lm02;
    .locals 52

    .line 1
    const v1, -0x557a3ecc

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    const/4 v5, 0x0

    .line 8
    :goto_1
    const v6, 0x2bc1e01a

    .line 11
    const v7, 0x11bd9ad4

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 17
    move v1, v6

    .line 18
    goto :goto_1

    .line 19
    :sswitch_0
    sget-object v4, Lj02;->a:Lj02;

    .line 21
    :goto_2
    move v1, v7

    .line 22
    goto :goto_1

    .line 23
    :sswitch_1
    sget-object v4, Li02;->a:Li02;

    .line 25
    goto :goto_2

    .line 26
    :sswitch_2
    move-object v3, v5

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const v1, -0x5020c3cf

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const v1, 0xe7dd1db

    .line 44
    goto :goto_1

    .line 45
    :sswitch_3
    return-object v4

    .line 46
    :sswitch_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    const v1, 0x3bcec6f6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v1, 0x3aedbd4c

    .line 61
    goto :goto_1

    .line 62
    :sswitch_5
    move v1, v6

    .line 63
    goto :goto_0

    .line 64
    :sswitch_6
    move-object/from16 v1, p0

    .line 66
    iget-object v6, v1, Ln02;->a:Ljava/lang/Object;

    .line 68
    check-cast v6, Landroid/content/Context;

    .line 70
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    move-result-object v6

    .line 74
    new-instance v8, Ljava/lang/String;

    .line 76
    const/16 v7, 0x23

    .line 78
    new-array v9, v7, [B

    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, -0x34

    .line 83
    aput-byte v11, v9, v10

    .line 85
    const-class v12, Ln02;

    .line 87
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 94
    move-result v13

    .line 95
    not-int v13, v13

    .line 96
    int-to-long v13, v13

    .line 97
    const-wide/16 v15, 0xff

    .line 99
    and-long v17, v13, v15

    .line 101
    const-wide v19, 0x101010101010101L

    .line 106
    mul-long v17, v17, v19

    .line 108
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 113
    and-long v17, v17, v21

    .line 115
    const-wide v23, 0x102040810204081L

    .line 120
    mul-long v17, v17, v23

    .line 122
    const/16 v25, 0x31

    .line 124
    ushr-long v17, v17, v25

    .line 126
    const-wide/16 v26, 0x5555

    .line 128
    and-long v17, v17, v26

    .line 130
    const/16 v28, 0x8

    .line 132
    ushr-long v29, v13, v28

    .line 134
    and-long v29, v29, v15

    .line 136
    mul-long v29, v29, v19

    .line 138
    and-long v29, v29, v21

    .line 140
    mul-long v29, v29, v23

    .line 142
    ushr-long v29, v29, v25

    .line 144
    and-long v29, v29, v26

    .line 146
    const/16 v31, 0x10

    .line 148
    shl-long v29, v29, v31

    .line 150
    or-long v17, v29, v17

    .line 152
    ushr-long v29, v13, v31

    .line 154
    and-long v29, v29, v15

    .line 156
    mul-long v29, v29, v19

    .line 158
    and-long v29, v29, v21

    .line 160
    mul-long v29, v29, v23

    .line 162
    ushr-long v29, v29, v25

    .line 164
    and-long v29, v29, v26

    .line 166
    const/16 v32, 0x20

    .line 168
    shl-long v29, v29, v32

    .line 170
    add-long v29, v29, v17

    .line 172
    const/16 v17, 0x18

    .line 174
    ushr-long v13, v13, v17

    .line 176
    and-long/2addr v13, v15

    .line 177
    mul-long v13, v13, v19

    .line 179
    and-long v13, v13, v21

    .line 181
    mul-long v13, v13, v23

    .line 183
    ushr-long v13, v13, v25

    .line 185
    and-long v13, v13, v26

    .line 187
    const/16 v18, 0x30

    .line 189
    shl-long v13, v13, v18

    .line 191
    add-long v37, v13, v29

    .line 193
    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    .line 195
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 200
    const-wide v35, 0x145544045111L

    .line 205
    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    .line 208
    move-result-wide v13

    .line 209
    ushr-long v29, v13, v18

    .line 211
    const-wide/32 v33, 0xaaaa

    .line 214
    and-long v29, v29, v33

    .line 216
    const/16 v35, 0x1

    .line 218
    ushr-long v36, v29, v35

    .line 220
    const/16 v38, 0x2

    .line 222
    ushr-long v29, v29, v38

    .line 224
    or-long v29, v29, v36

    .line 226
    const-wide/32 v36, 0x33333333

    .line 229
    and-long v29, v29, v36

    .line 231
    ushr-long v39, v29, v38

    .line 233
    or-long v29, v39, v29

    .line 235
    const-wide/32 v39, 0xf0f0f0f

    .line 238
    and-long v29, v29, v39

    .line 240
    const/16 v41, 0x4

    .line 242
    ushr-long v42, v29, v41

    .line 244
    or-long v29, v42, v29

    .line 246
    const-wide/32 v42, 0xff00ff

    .line 249
    and-long v29, v29, v42

    .line 251
    shl-long v29, v29, v17

    .line 253
    ushr-long v44, v13, v32

    .line 255
    and-long v44, v44, v33

    .line 257
    ushr-long v46, v44, v35

    .line 259
    ushr-long v44, v44, v38

    .line 261
    or-long v44, v44, v46

    .line 263
    and-long v44, v44, v36

    .line 265
    ushr-long v46, v44, v38

    .line 267
    or-long v44, v46, v44

    .line 269
    and-long v44, v44, v39

    .line 271
    ushr-long v46, v44, v41

    .line 273
    or-long v44, v46, v44

    .line 275
    and-long v44, v44, v42

    .line 277
    shl-long v44, v44, v31

    .line 279
    add-long v44, v44, v29

    .line 281
    ushr-long v29, v13, v31

    .line 283
    and-long v29, v29, v33

    .line 285
    ushr-long v46, v29, v35

    .line 287
    ushr-long v29, v29, v38

    .line 289
    or-long v29, v29, v46

    .line 291
    and-long v29, v29, v36

    .line 293
    ushr-long v46, v29, v38

    .line 295
    or-long v29, v46, v29

    .line 297
    and-long v29, v29, v39

    .line 299
    ushr-long v46, v29, v41

    .line 301
    or-long v29, v46, v29

    .line 303
    and-long v29, v29, v42

    .line 305
    shl-long v29, v29, v28

    .line 307
    or-long v29, v29, v44

    .line 309
    and-long v13, v13, v33

    .line 311
    ushr-long v44, v13, v35

    .line 313
    ushr-long v13, v13, v38

    .line 315
    or-long v13, v13, v44

    .line 317
    and-long v13, v13, v36

    .line 319
    ushr-long v44, v13, v38

    .line 321
    or-long v13, v44, v13

    .line 323
    and-long v13, v13, v39

    .line 325
    ushr-long v44, v13, v41

    .line 327
    or-long v13, v44, v13

    .line 329
    and-long v13, v13, v42

    .line 331
    add-long v13, v13, v29

    .line 333
    long-to-int v13, v13

    .line 334
    const v14, -0x559fddec

    .line 337
    and-int/2addr v13, v14

    .line 338
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 345
    move-result v14

    .line 346
    int-to-long v0, v14

    .line 347
    and-long v44, v0, v15

    .line 349
    mul-long v44, v44, v19

    .line 351
    and-long v44, v44, v21

    .line 353
    mul-long v44, v44, v23

    .line 355
    ushr-long v44, v44, v25

    .line 357
    and-long v44, v44, v26

    .line 359
    ushr-long v46, v0, v28

    .line 361
    and-long v46, v46, v15

    .line 363
    mul-long v46, v46, v19

    .line 365
    and-long v46, v46, v21

    .line 367
    mul-long v46, v46, v23

    .line 369
    ushr-long v46, v46, v25

    .line 371
    and-long v46, v46, v26

    .line 373
    shl-long v46, v46, v31

    .line 375
    add-long v46, v46, v44

    .line 377
    ushr-long v44, v0, v31

    .line 379
    and-long v44, v44, v15

    .line 381
    mul-long v44, v44, v19

    .line 383
    and-long v44, v44, v21

    .line 385
    mul-long v44, v44, v23

    .line 387
    ushr-long v44, v44, v25

    .line 389
    and-long v44, v44, v26

    .line 391
    shl-long v44, v44, v32

    .line 393
    add-long v44, v44, v46

    .line 395
    ushr-long v0, v0, v17

    .line 397
    and-long/2addr v0, v15

    .line 398
    mul-long v0, v0, v19

    .line 400
    and-long v0, v0, v21

    .line 402
    mul-long v0, v0, v23

    .line 404
    ushr-long v0, v0, v25

    .line 406
    and-long v0, v0, v26

    .line 408
    shl-long v0, v0, v18

    .line 410
    add-long v0, v0, v44

    .line 412
    const-wide v44, 0x440000041401400L

    .line 417
    add-long v0, v0, v44

    .line 419
    ushr-long v44, v0, v18

    .line 421
    and-long v44, v44, v33

    .line 423
    ushr-long v46, v44, v35

    .line 425
    ushr-long v44, v44, v38

    .line 427
    or-long v44, v44, v46

    .line 429
    and-long v44, v44, v36

    .line 431
    ushr-long v46, v44, v38

    .line 433
    or-long v44, v46, v44

    .line 435
    and-long v44, v44, v39

    .line 437
    ushr-long v46, v44, v41

    .line 439
    or-long v44, v46, v44

    .line 441
    and-long v44, v44, v42

    .line 443
    shl-long v44, v44, v17

    .line 445
    ushr-long v46, v0, v32

    .line 447
    and-long v46, v46, v33

    .line 449
    ushr-long v48, v46, v35

    .line 451
    ushr-long v46, v46, v38

    .line 453
    or-long v46, v46, v48

    .line 455
    and-long v46, v46, v36

    .line 457
    ushr-long v48, v46, v38

    .line 459
    or-long v46, v48, v46

    .line 461
    and-long v46, v46, v39

    .line 463
    ushr-long v48, v46, v41

    .line 465
    or-long v46, v48, v46

    .line 467
    and-long v46, v46, v42

    .line 469
    shl-long v46, v46, v31

    .line 471
    or-long v44, v46, v44

    .line 473
    ushr-long v46, v0, v31

    .line 475
    and-long v46, v46, v33

    .line 477
    ushr-long v48, v46, v35

    .line 479
    ushr-long v46, v46, v38

    .line 481
    or-long v46, v46, v48

    .line 483
    and-long v46, v46, v36

    .line 485
    ushr-long v48, v46, v38

    .line 487
    or-long v46, v48, v46

    .line 489
    and-long v46, v46, v39

    .line 491
    ushr-long v48, v46, v41

    .line 493
    or-long v46, v48, v46

    .line 495
    and-long v46, v46, v42

    .line 497
    shl-long v46, v46, v28

    .line 499
    add-long v46, v46, v44

    .line 501
    and-long v0, v0, v33

    .line 503
    ushr-long v44, v0, v35

    .line 505
    ushr-long v0, v0, v38

    .line 507
    or-long v0, v0, v44

    .line 509
    and-long v0, v0, v36

    .line 511
    ushr-long v44, v0, v38

    .line 513
    or-long v0, v44, v0

    .line 515
    and-long v0, v0, v39

    .line 517
    ushr-long v44, v0, v41

    .line 519
    or-long v0, v44, v0

    .line 521
    and-long v0, v0, v42

    .line 523
    add-long v0, v0, v46

    .line 525
    long-to-int v0, v0

    .line 526
    const v1, 0x4009968

    .line 529
    or-int/2addr v0, v1

    .line 530
    add-int/2addr v13, v0

    .line 531
    const v0, 0x519f44b9

    .line 534
    or-int v1, v13, v0

    .line 536
    and-int/2addr v0, v13

    .line 537
    sub-int/2addr v1, v0

    .line 538
    aput-byte v1, v9, v35

    .line 540
    const/16 v0, -0x23

    .line 542
    aput-byte v0, v9, v38

    .line 544
    const/4 v0, 0x3

    .line 545
    const/16 v1, -0x76

    .line 547
    aput-byte v1, v9, v0

    .line 549
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 556
    move-result v0

    .line 557
    not-int v0, v0

    .line 558
    int-to-long v0, v0

    .line 559
    and-long v13, v0, v15

    .line 561
    mul-long v13, v13, v19

    .line 563
    and-long v13, v13, v21

    .line 565
    mul-long v13, v13, v23

    .line 567
    ushr-long v13, v13, v25

    .line 569
    and-long v13, v13, v26

    .line 571
    ushr-long v44, v0, v28

    .line 573
    and-long v44, v44, v15

    .line 575
    mul-long v44, v44, v19

    .line 577
    and-long v44, v44, v21

    .line 579
    mul-long v44, v44, v23

    .line 581
    ushr-long v44, v44, v25

    .line 583
    and-long v44, v44, v26

    .line 585
    shl-long v44, v44, v31

    .line 587
    add-long v44, v44, v13

    .line 589
    ushr-long v13, v0, v31

    .line 591
    and-long/2addr v13, v15

    .line 592
    mul-long v13, v13, v19

    .line 594
    and-long v13, v13, v21

    .line 596
    mul-long v13, v13, v23

    .line 598
    ushr-long v13, v13, v25

    .line 600
    and-long v13, v13, v26

    .line 602
    shl-long v13, v13, v32

    .line 604
    add-long v13, v13, v44

    .line 606
    ushr-long v0, v0, v17

    .line 608
    and-long/2addr v0, v15

    .line 609
    mul-long v0, v0, v19

    .line 611
    and-long v0, v0, v21

    .line 613
    mul-long v0, v0, v23

    .line 615
    ushr-long v0, v0, v25

    .line 617
    and-long v0, v0, v26

    .line 619
    shl-long v0, v0, v18

    .line 621
    or-long v48, v0, v13

    .line 623
    const-wide/high16 v44, 0x4055000000000000L    # 84.0

    .line 625
    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    .line 630
    const-wide v46, 0x515400441144L

    .line 635
    invoke-static/range {v44 .. v51}, Lw03;->a(JJJJ)J

    .line 638
    move-result-wide v0

    .line 639
    ushr-long v13, v0, v18

    .line 641
    and-long v13, v13, v33

    .line 643
    ushr-long v44, v13, v35

    .line 645
    ushr-long v13, v13, v38

    .line 647
    or-long v13, v13, v44

    .line 649
    and-long v13, v13, v36

    .line 651
    ushr-long v44, v13, v38

    .line 653
    or-long v13, v44, v13

    .line 655
    and-long v13, v13, v39

    .line 657
    ushr-long v44, v13, v41

    .line 659
    or-long v13, v44, v13

    .line 661
    and-long v13, v13, v42

    .line 663
    shl-long v13, v13, v17

    .line 665
    ushr-long v44, v0, v32

    .line 667
    and-long v44, v44, v33

    .line 669
    ushr-long v46, v44, v35

    .line 671
    ushr-long v44, v44, v38

    .line 673
    or-long v44, v44, v46

    .line 675
    and-long v44, v44, v36

    .line 677
    ushr-long v46, v44, v38

    .line 679
    or-long v44, v46, v44

    .line 681
    and-long v44, v44, v39

    .line 683
    ushr-long v46, v44, v41

    .line 685
    or-long v44, v46, v44

    .line 687
    and-long v44, v44, v42

    .line 689
    shl-long v44, v44, v31

    .line 691
    add-long v44, v44, v13

    .line 693
    ushr-long v13, v0, v31

    .line 695
    and-long v13, v13, v33

    .line 697
    ushr-long v46, v13, v35

    .line 699
    ushr-long v13, v13, v38

    .line 701
    or-long v13, v13, v46

    .line 703
    and-long v13, v13, v36

    .line 705
    ushr-long v46, v13, v38

    .line 707
    or-long v13, v46, v13

    .line 709
    and-long v13, v13, v39

    .line 711
    ushr-long v46, v13, v41

    .line 713
    or-long v13, v46, v13

    .line 715
    and-long v13, v13, v42

    .line 717
    shl-long v13, v13, v28

    .line 719
    or-long v13, v13, v44

    .line 721
    and-long v0, v0, v33

    .line 723
    ushr-long v44, v0, v35

    .line 725
    ushr-long v0, v0, v38

    .line 727
    or-long v0, v0, v44

    .line 729
    and-long v0, v0, v36

    .line 731
    ushr-long v44, v0, v38

    .line 733
    or-long v0, v44, v0

    .line 735
    and-long v0, v0, v39

    .line 737
    ushr-long v44, v0, v41

    .line 739
    or-long v0, v44, v0

    .line 741
    and-long v0, v0, v42

    .line 743
    add-long/2addr v0, v13

    .line 744
    long-to-int v0, v0

    .line 745
    const v1, -0x7df7b74a

    .line 748
    and-int/2addr v0, v1

    .line 749
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 756
    move-result v1

    .line 757
    const v13, 0x4041ac

    .line 760
    and-int/2addr v1, v13

    .line 761
    const v13, 0x41b108

    .line 764
    or-int/2addr v1, v13

    .line 765
    add-int/2addr v0, v1

    .line 766
    int-to-long v0, v0

    .line 767
    and-long v13, v0, v15

    .line 769
    mul-long v13, v13, v19

    .line 771
    and-long v13, v13, v21

    .line 773
    mul-long v13, v13, v23

    .line 775
    ushr-long v13, v13, v25

    .line 777
    and-long v13, v13, v26

    .line 779
    ushr-long v44, v0, v28

    .line 781
    and-long v44, v44, v15

    .line 783
    mul-long v44, v44, v19

    .line 785
    and-long v44, v44, v21

    .line 787
    mul-long v44, v44, v23

    .line 789
    ushr-long v44, v44, v25

    .line 791
    and-long v44, v44, v26

    .line 793
    shl-long v44, v44, v31

    .line 795
    or-long v13, v44, v13

    .line 797
    ushr-long v44, v0, v31

    .line 799
    and-long v44, v44, v15

    .line 801
    mul-long v44, v44, v19

    .line 803
    and-long v44, v44, v21

    .line 805
    mul-long v44, v44, v23

    .line 807
    ushr-long v44, v44, v25

    .line 809
    and-long v44, v44, v26

    .line 811
    shl-long v44, v44, v32

    .line 813
    or-long v13, v44, v13

    .line 815
    ushr-long v0, v0, v17

    .line 817
    and-long/2addr v0, v15

    .line 818
    mul-long v0, v0, v19

    .line 820
    and-long v0, v0, v21

    .line 822
    mul-long v0, v0, v23

    .line 824
    ushr-long v0, v0, v25

    .line 826
    and-long v0, v0, v26

    .line 828
    shl-long v0, v0, v18

    .line 830
    or-long/2addr v0, v13

    .line 831
    const-wide v13, 0x4004104155415411L    # 2.5079371128617898

    .line 836
    add-long/2addr v13, v0

    .line 837
    ushr-long v0, v13, v18

    .line 839
    and-long v0, v0, v26

    .line 841
    ushr-long v44, v0, v35

    .line 843
    or-long v0, v44, v0

    .line 845
    and-long v0, v0, v36

    .line 847
    ushr-long v44, v0, v38

    .line 849
    or-long v0, v44, v0

    .line 851
    and-long v0, v0, v39

    .line 853
    ushr-long v44, v0, v41

    .line 855
    or-long v0, v44, v0

    .line 857
    and-long v0, v0, v42

    .line 859
    shl-long v0, v0, v17

    .line 861
    ushr-long v44, v13, v32

    .line 863
    and-long v44, v44, v26

    .line 865
    ushr-long v46, v44, v35

    .line 867
    or-long v44, v46, v44

    .line 869
    and-long v44, v44, v36

    .line 871
    ushr-long v46, v44, v38

    .line 873
    or-long v44, v46, v44

    .line 875
    and-long v44, v44, v39

    .line 877
    ushr-long v46, v44, v41

    .line 879
    or-long v44, v46, v44

    .line 881
    and-long v44, v44, v42

    .line 883
    shl-long v44, v44, v31

    .line 885
    add-long v44, v44, v0

    .line 887
    ushr-long v0, v13, v31

    .line 889
    and-long v0, v0, v26

    .line 891
    ushr-long v46, v0, v35

    .line 893
    or-long v0, v46, v0

    .line 895
    and-long v0, v0, v36

    .line 897
    ushr-long v46, v0, v38

    .line 899
    or-long v0, v46, v0

    .line 901
    and-long v0, v0, v39

    .line 903
    ushr-long v46, v0, v41

    .line 905
    or-long v0, v46, v0

    .line 907
    and-long v0, v0, v42

    .line 909
    shl-long v0, v0, v28

    .line 911
    add-long v0, v0, v44

    .line 913
    and-long v13, v13, v26

    .line 915
    ushr-long v44, v13, v35

    .line 917
    or-long v13, v44, v13

    .line 919
    and-long v13, v13, v36

    .line 921
    ushr-long v44, v13, v38

    .line 923
    or-long v13, v44, v13

    .line 925
    and-long v13, v13, v39

    .line 927
    ushr-long v44, v13, v41

    .line 929
    or-long v13, v44, v13

    .line 931
    and-long v13, v13, v42

    .line 933
    add-long/2addr v13, v0

    .line 934
    long-to-int v0, v13

    .line 935
    aput-byte v0, v9, v41

    .line 937
    const/4 v0, 0x5

    .line 938
    const/16 v1, -0x13

    .line 940
    aput-byte v1, v9, v0

    .line 942
    const/4 v0, 0x6

    .line 943
    const/16 v13, 0x28

    .line 945
    aput-byte v13, v9, v0

    .line 947
    const/4 v0, 0x7

    .line 948
    aput-byte v7, v9, v0

    .line 950
    const/16 v0, -0x54

    .line 952
    aput-byte v0, v9, v28

    .line 954
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 961
    move-result v0

    .line 962
    not-int v0, v0

    .line 963
    const v14, 0x7ec8af1f

    .line 966
    or-int/2addr v0, v14

    .line 967
    move/from16 v30, v1

    .line 969
    move-object v14, v2

    .line 970
    int-to-long v1, v0

    .line 971
    and-long v44, v1, v15

    .line 973
    mul-long v44, v44, v19

    .line 975
    and-long v44, v44, v21

    .line 977
    mul-long v44, v44, v23

    .line 979
    ushr-long v44, v44, v25

    .line 981
    and-long v44, v44, v26

    .line 983
    ushr-long v46, v1, v28

    .line 985
    and-long v46, v46, v15

    .line 987
    mul-long v46, v46, v19

    .line 989
    and-long v46, v46, v21

    .line 991
    mul-long v46, v46, v23

    .line 993
    ushr-long v46, v46, v25

    .line 995
    and-long v46, v46, v26

    .line 997
    shl-long v46, v46, v31

    .line 999
    or-long v44, v46, v44

    .line 1001
    ushr-long v46, v1, v31

    .line 1003
    and-long v46, v46, v15

    .line 1005
    mul-long v46, v46, v19

    .line 1007
    and-long v46, v46, v21

    .line 1009
    mul-long v46, v46, v23

    .line 1011
    ushr-long v46, v46, v25

    .line 1013
    and-long v46, v46, v26

    .line 1015
    shl-long v46, v46, v32

    .line 1017
    or-long v44, v46, v44

    .line 1019
    ushr-long v0, v1, v17

    .line 1021
    and-long/2addr v0, v15

    .line 1022
    mul-long v0, v0, v19

    .line 1024
    and-long v0, v0, v21

    .line 1026
    mul-long v0, v0, v23

    .line 1028
    ushr-long v0, v0, v25

    .line 1030
    and-long v0, v0, v26

    .line 1032
    shl-long v0, v0, v18

    .line 1034
    or-long v0, v0, v44

    .line 1036
    const-wide v44, 0x41100410410141L

    .line 1041
    add-long v44, v44, v0

    .line 1043
    ushr-long v0, v44, v18

    .line 1045
    and-long v0, v0, v33

    .line 1047
    ushr-long v46, v0, v35

    .line 1049
    ushr-long v0, v0, v38

    .line 1051
    or-long v0, v0, v46

    .line 1053
    and-long v0, v0, v36

    .line 1055
    ushr-long v46, v0, v38

    .line 1057
    or-long v0, v46, v0

    .line 1059
    and-long v0, v0, v39

    .line 1061
    ushr-long v46, v0, v41

    .line 1063
    or-long v0, v46, v0

    .line 1065
    and-long v0, v0, v42

    .line 1067
    shl-long v0, v0, v17

    .line 1069
    ushr-long v46, v44, v32

    .line 1071
    and-long v46, v46, v33

    .line 1073
    ushr-long v48, v46, v35

    .line 1075
    ushr-long v46, v46, v38

    .line 1077
    or-long v46, v46, v48

    .line 1079
    and-long v46, v46, v36

    .line 1081
    ushr-long v48, v46, v38

    .line 1083
    or-long v46, v48, v46

    .line 1085
    and-long v46, v46, v39

    .line 1087
    ushr-long v48, v46, v41

    .line 1089
    or-long v46, v48, v46

    .line 1091
    and-long v46, v46, v42

    .line 1093
    shl-long v46, v46, v31

    .line 1095
    or-long v0, v46, v0

    .line 1097
    ushr-long v46, v44, v31

    .line 1099
    and-long v46, v46, v33

    .line 1101
    ushr-long v48, v46, v35

    .line 1103
    ushr-long v46, v46, v38

    .line 1105
    or-long v46, v46, v48

    .line 1107
    and-long v46, v46, v36

    .line 1109
    ushr-long v48, v46, v38

    .line 1111
    or-long v46, v48, v46

    .line 1113
    and-long v46, v46, v39

    .line 1115
    ushr-long v48, v46, v41

    .line 1117
    or-long v46, v48, v46

    .line 1119
    and-long v46, v46, v42

    .line 1121
    shl-long v46, v46, v28

    .line 1123
    add-long v46, v46, v0

    .line 1125
    and-long v0, v44, v33

    .line 1127
    ushr-long v44, v0, v35

    .line 1129
    ushr-long v0, v0, v38

    .line 1131
    or-long v0, v0, v44

    .line 1133
    and-long v0, v0, v36

    .line 1135
    ushr-long v44, v0, v38

    .line 1137
    or-long v0, v44, v0

    .line 1139
    and-long v0, v0, v39

    .line 1141
    ushr-long v44, v0, v41

    .line 1143
    or-long v0, v44, v0

    .line 1145
    and-long v0, v0, v42

    .line 1147
    or-long v0, v0, v46

    .line 1149
    long-to-int v0, v0

    .line 1150
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1157
    move-result v1

    .line 1158
    const v2, 0x1034080

    .line 1161
    or-int v44, v1, v2

    .line 1163
    xor-int/2addr v1, v2

    .line 1164
    sub-int v44, v44, v1

    .line 1166
    const v1, -0x3f76ef7c

    .line 1169
    or-int v1, v44, v1

    .line 1171
    add-int/2addr v0, v1

    .line 1172
    const v1, -0x3634a66c

    .line 1175
    xor-int/2addr v0, v1

    .line 1176
    const/16 v1, 0x45

    .line 1178
    aput-byte v1, v9, v0

    .line 1180
    const/16 v0, 0xa

    .line 1182
    const/16 v1, -0x7e

    .line 1184
    aput-byte v1, v9, v0

    .line 1186
    const/16 v0, -0x61

    .line 1188
    const/16 v2, 0xb

    .line 1190
    aput-byte v0, v9, v2

    .line 1192
    const/16 v0, 0xc

    .line 1194
    const/16 v44, -0x3e

    .line 1196
    aput-byte v44, v9, v0

    .line 1198
    const/16 v0, 0xd

    .line 1200
    aput-byte v1, v9, v0

    .line 1202
    const/16 v0, 0xe

    .line 1204
    aput-byte v13, v9, v0

    .line 1206
    const/16 v0, 0xf

    .line 1208
    aput-byte v11, v9, v0

    .line 1210
    const/16 v0, -0x5f

    .line 1212
    aput-byte v0, v9, v31

    .line 1214
    const/16 v0, 0x11

    .line 1216
    aput-byte v38, v9, v0

    .line 1218
    const/16 v0, 0x12

    .line 1220
    const/16 v11, 0x29

    .line 1222
    aput-byte v11, v9, v0

    .line 1224
    const/16 v0, 0x13

    .line 1226
    const/16 v11, -0x70

    .line 1228
    aput-byte v11, v9, v0

    .line 1230
    const/4 v0, -0x1

    .line 1231
    invoke-static {v0, v12}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1234
    move-result v11

    .line 1235
    const v13, 0x3cf0d5eb

    .line 1238
    or-int/2addr v11, v13

    .line 1239
    const v13, 0x48100102

    .line 1242
    and-int/2addr v11, v13

    .line 1243
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1246
    move-result-object v13

    .line 1247
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1250
    move-result v13

    .line 1251
    const v44, 0x60010040    # 3.7182E19f

    .line 1254
    and-int v13, v13, v44

    .line 1256
    const v44, 0x20290040

    .line 1259
    or-int v13, v13, v44

    .line 1261
    neg-int v11, v11

    .line 1262
    not-int v11, v11

    .line 1263
    add-int/2addr v13, v11

    .line 1264
    add-int/lit8 v13, v13, 0x1

    .line 1266
    const v11, 0x68390156

    .line 1269
    xor-int/2addr v11, v13

    .line 1270
    const/4 v13, -0x6

    .line 1271
    aput-byte v13, v9, v11

    .line 1273
    const/16 v11, 0x15

    .line 1275
    const/16 v13, 0x6a

    .line 1277
    aput-byte v13, v9, v11

    .line 1279
    const/16 v11, 0x16

    .line 1281
    aput-byte v1, v9, v11

    .line 1283
    const/16 v1, 0x17

    .line 1285
    const/16 v11, 0x33

    .line 1287
    aput-byte v11, v9, v1

    .line 1289
    aput-byte v2, v9, v17

    .line 1291
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1298
    move-result v1

    .line 1299
    not-int v1, v1

    .line 1300
    const v2, -0x5e9f66b5

    .line 1303
    or-int/2addr v1, v2

    .line 1304
    const v2, 0x4a611066    # 3687449.5f

    .line 1307
    and-int/2addr v1, v2

    .line 1308
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1311
    move-result-object v2

    .line 1312
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1315
    move-result v2

    .line 1316
    move v13, v10

    .line 1317
    int-to-long v10, v2

    .line 1318
    and-long v44, v10, v15

    .line 1320
    mul-long v44, v44, v19

    .line 1322
    and-long v44, v44, v21

    .line 1324
    mul-long v44, v44, v23

    .line 1326
    ushr-long v44, v44, v25

    .line 1328
    and-long v44, v44, v26

    .line 1330
    ushr-long v46, v10, v28

    .line 1332
    and-long v46, v46, v15

    .line 1334
    mul-long v46, v46, v19

    .line 1336
    and-long v46, v46, v21

    .line 1338
    mul-long v46, v46, v23

    .line 1340
    ushr-long v46, v46, v25

    .line 1342
    and-long v46, v46, v26

    .line 1344
    shl-long v46, v46, v31

    .line 1346
    add-long v46, v46, v44

    .line 1348
    ushr-long v44, v10, v31

    .line 1350
    and-long v44, v44, v15

    .line 1352
    mul-long v44, v44, v19

    .line 1354
    and-long v44, v44, v21

    .line 1356
    mul-long v44, v44, v23

    .line 1358
    ushr-long v44, v44, v25

    .line 1360
    and-long v44, v44, v26

    .line 1362
    shl-long v44, v44, v32

    .line 1364
    or-long v44, v44, v46

    .line 1366
    ushr-long v10, v10, v17

    .line 1368
    and-long/2addr v10, v15

    .line 1369
    mul-long v10, v10, v19

    .line 1371
    and-long v10, v10, v21

    .line 1373
    mul-long v10, v10, v23

    .line 1375
    ushr-long v10, v10, v25

    .line 1377
    and-long v10, v10, v26

    .line 1379
    shl-long v10, v10, v18

    .line 1381
    or-long v10, v10, v44

    .line 1383
    const-wide v44, 0x1044010100000410L    # 2.576964688269562E-230

    .line 1388
    add-long v44, v44, v10

    .line 1390
    ushr-long v10, v44, v18

    .line 1392
    and-long v10, v10, v33

    .line 1394
    ushr-long v46, v10, v35

    .line 1396
    ushr-long v10, v10, v38

    .line 1398
    or-long v10, v10, v46

    .line 1400
    and-long v10, v10, v36

    .line 1402
    ushr-long v46, v10, v38

    .line 1404
    or-long v10, v46, v10

    .line 1406
    and-long v10, v10, v39

    .line 1408
    ushr-long v46, v10, v41

    .line 1410
    or-long v10, v46, v10

    .line 1412
    and-long v10, v10, v42

    .line 1414
    shl-long v10, v10, v17

    .line 1416
    ushr-long v46, v44, v32

    .line 1418
    and-long v46, v46, v33

    .line 1420
    ushr-long v48, v46, v35

    .line 1422
    ushr-long v46, v46, v38

    .line 1424
    or-long v46, v46, v48

    .line 1426
    and-long v46, v46, v36

    .line 1428
    ushr-long v48, v46, v38

    .line 1430
    or-long v46, v48, v46

    .line 1432
    and-long v46, v46, v39

    .line 1434
    ushr-long v48, v46, v41

    .line 1436
    or-long v46, v48, v46

    .line 1438
    and-long v46, v46, v42

    .line 1440
    shl-long v46, v46, v31

    .line 1442
    or-long v10, v46, v10

    .line 1444
    ushr-long v46, v44, v31

    .line 1446
    and-long v46, v46, v33

    .line 1448
    ushr-long v48, v46, v35

    .line 1450
    ushr-long v46, v46, v38

    .line 1452
    or-long v46, v46, v48

    .line 1454
    and-long v46, v46, v36

    .line 1456
    ushr-long v48, v46, v38

    .line 1458
    or-long v46, v48, v46

    .line 1460
    and-long v46, v46, v39

    .line 1462
    ushr-long v48, v46, v41

    .line 1464
    or-long v46, v48, v46

    .line 1466
    and-long v46, v46, v42

    .line 1468
    shl-long v46, v46, v28

    .line 1470
    or-long v10, v46, v10

    .line 1472
    and-long v44, v44, v33

    .line 1474
    ushr-long v46, v44, v35

    .line 1476
    ushr-long v44, v44, v38

    .line 1478
    or-long v44, v44, v46

    .line 1480
    and-long v44, v44, v36

    .line 1482
    ushr-long v46, v44, v38

    .line 1484
    or-long v44, v46, v44

    .line 1486
    and-long v44, v44, v39

    .line 1488
    ushr-long v46, v44, v41

    .line 1490
    or-long v44, v46, v44

    .line 1492
    and-long v44, v44, v42

    .line 1494
    or-long v10, v44, v10

    .line 1496
    long-to-int v2, v10

    .line 1497
    int-to-long v10, v2

    .line 1498
    and-long v44, v10, v15

    .line 1500
    mul-long v44, v44, v19

    .line 1502
    and-long v44, v44, v21

    .line 1504
    mul-long v44, v44, v23

    .line 1506
    ushr-long v44, v44, v25

    .line 1508
    and-long v44, v44, v26

    .line 1510
    ushr-long v46, v10, v28

    .line 1512
    and-long v46, v46, v15

    .line 1514
    mul-long v46, v46, v19

    .line 1516
    and-long v46, v46, v21

    .line 1518
    mul-long v46, v46, v23

    .line 1520
    ushr-long v46, v46, v25

    .line 1522
    and-long v46, v46, v26

    .line 1524
    shl-long v46, v46, v31

    .line 1526
    add-long v46, v46, v44

    .line 1528
    ushr-long v44, v10, v31

    .line 1530
    and-long v44, v44, v15

    .line 1532
    mul-long v44, v44, v19

    .line 1534
    and-long v44, v44, v21

    .line 1536
    mul-long v44, v44, v23

    .line 1538
    ushr-long v44, v44, v25

    .line 1540
    and-long v44, v44, v26

    .line 1542
    shl-long v44, v44, v32

    .line 1544
    or-long v44, v44, v46

    .line 1546
    ushr-long v10, v10, v17

    .line 1548
    and-long/2addr v10, v15

    .line 1549
    mul-long v10, v10, v19

    .line 1551
    and-long v10, v10, v21

    .line 1553
    mul-long v10, v10, v23

    .line 1555
    ushr-long v10, v10, v25

    .line 1557
    and-long v10, v10, v26

    .line 1559
    shl-long v10, v10, v18

    .line 1561
    add-long v23, v10, v44

    .line 1563
    const-wide/high16 v19, 0x10000000000000L

    .line 1565
    const-wide v25, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1570
    const-wide v21, 0x14000010001L

    .line 1575
    invoke-static/range {v19 .. v26}, Lw03;->a(JJJJ)J

    .line 1578
    move-result-wide v10

    .line 1579
    ushr-long v15, v10, v18

    .line 1581
    and-long v15, v15, v33

    .line 1583
    ushr-long v18, v15, v35

    .line 1585
    ushr-long v15, v15, v38

    .line 1587
    or-long v15, v15, v18

    .line 1589
    and-long v15, v15, v36

    .line 1591
    ushr-long v18, v15, v38

    .line 1593
    or-long v15, v18, v15

    .line 1595
    and-long v15, v15, v39

    .line 1597
    ushr-long v18, v15, v41

    .line 1599
    or-long v15, v18, v15

    .line 1601
    and-long v15, v15, v42

    .line 1603
    shl-long v15, v15, v17

    .line 1605
    ushr-long v17, v10, v32

    .line 1607
    and-long v17, v17, v33

    .line 1609
    ushr-long v19, v17, v35

    .line 1611
    ushr-long v17, v17, v38

    .line 1613
    or-long v17, v17, v19

    .line 1615
    and-long v17, v17, v36

    .line 1617
    ushr-long v19, v17, v38

    .line 1619
    or-long v17, v19, v17

    .line 1621
    and-long v17, v17, v39

    .line 1623
    ushr-long v19, v17, v41

    .line 1625
    or-long v17, v19, v17

    .line 1627
    and-long v17, v17, v42

    .line 1629
    shl-long v17, v17, v31

    .line 1631
    or-long v15, v17, v15

    .line 1633
    ushr-long v17, v10, v31

    .line 1635
    and-long v17, v17, v33

    .line 1637
    ushr-long v19, v17, v35

    .line 1639
    ushr-long v17, v17, v38

    .line 1641
    or-long v17, v17, v19

    .line 1643
    and-long v17, v17, v36

    .line 1645
    ushr-long v19, v17, v38

    .line 1647
    or-long v17, v19, v17

    .line 1649
    and-long v17, v17, v39

    .line 1651
    ushr-long v19, v17, v41

    .line 1653
    or-long v17, v19, v17

    .line 1655
    and-long v17, v17, v42

    .line 1657
    shl-long v17, v17, v28

    .line 1659
    or-long v15, v17, v15

    .line 1661
    and-long v10, v10, v33

    .line 1663
    ushr-long v17, v10, v35

    .line 1665
    ushr-long v10, v10, v38

    .line 1667
    or-long v10, v10, v17

    .line 1669
    and-long v10, v10, v36

    .line 1671
    ushr-long v17, v10, v38

    .line 1673
    or-long v10, v17, v10

    .line 1675
    and-long v10, v10, v39

    .line 1677
    ushr-long v17, v10, v41

    .line 1679
    or-long v10, v17, v10

    .line 1681
    and-long v10, v10, v42

    .line 1683
    add-long/2addr v10, v15

    .line 1684
    long-to-int v2, v10

    .line 1685
    or-int v10, v2, v1

    .line 1687
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1690
    move-result-object v11

    .line 1691
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1694
    move-result v11

    .line 1695
    not-int v15, v1

    .line 1696
    and-int/2addr v11, v15

    .line 1697
    and-int/2addr v11, v2

    .line 1698
    sub-int/2addr v10, v11

    .line 1699
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1702
    move-result-object v11

    .line 1703
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1706
    move-result v11

    .line 1707
    or-int/2addr v1, v11

    .line 1708
    and-int/2addr v1, v2

    .line 1709
    add-int/2addr v10, v1

    .line 1710
    const v1, 0x4e79117e

    .line 1713
    xor-int/2addr v1, v10

    .line 1714
    const/16 v2, -0x64

    .line 1716
    aput-byte v2, v9, v1

    .line 1718
    const/16 v1, 0x1a

    .line 1720
    aput-byte v32, v9, v1

    .line 1722
    const/16 v1, 0x1b

    .line 1724
    const/16 v2, 0x7d

    .line 1726
    aput-byte v2, v9, v1

    .line 1728
    const/16 v1, -0x27

    .line 1730
    const/16 v2, 0x1c

    .line 1732
    aput-byte v1, v9, v2

    .line 1734
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1737
    move-result-object v1

    .line 1738
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1741
    move-result v1

    .line 1742
    not-int v1, v1

    .line 1743
    const v10, -0x34129052    # -3.1121244E7f

    .line 1746
    or-int/2addr v1, v10

    .line 1747
    const v10, 0x2a12c001

    .line 1750
    and-int/2addr v1, v10

    .line 1751
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1754
    move-result-object v10

    .line 1755
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1758
    move-result v10

    .line 1759
    const v11, 0x2012824b

    .line 1762
    and-int/2addr v10, v11

    .line 1763
    or-int/lit16 v10, v10, 0x24a

    .line 1765
    add-int/2addr v1, v10

    .line 1766
    const v10, -0x2a12c275

    .line 1769
    xor-int/2addr v1, v10

    .line 1770
    const/16 v10, 0x1d

    .line 1772
    aput-byte v1, v9, v10

    .line 1774
    const/16 v1, 0x1e

    .line 1776
    aput-byte v30, v9, v1

    .line 1778
    const/16 v1, 0x1f

    .line 1780
    aput-byte v2, v9, v1

    .line 1782
    const/16 v2, 0x46

    .line 1784
    aput-byte v2, v9, v32

    .line 1786
    const/16 v2, 0x21

    .line 1788
    const/16 v10, -0x30

    .line 1790
    aput-byte v10, v9, v2

    .line 1792
    const/16 v2, 0x22

    .line 1794
    const/16 v10, -0x10

    .line 1796
    aput-byte v10, v9, v2

    .line 1798
    new-array v2, v7, [B

    .line 1800
    fill-array-data v2, :array_0

    .line 1803
    const v7, -0x6e4bbf96

    .line 1806
    move/from16 v16, v1

    .line 1808
    move v11, v13

    .line 1809
    move v12, v11

    .line 1810
    const/4 v10, 0x0

    .line 1811
    const/4 v15, 0x0

    .line 1812
    :goto_3
    not-int v1, v7

    .line 1813
    const/high16 v17, 0x1000000

    .line 1815
    and-int v1, v1, v17

    .line 1817
    const v18, -0x1000001

    .line 1820
    and-int v18, v7, v18

    .line 1822
    mul-int v18, v18, v1

    .line 1824
    or-int v1, v7, v17

    .line 1826
    and-int v17, v7, v17

    .line 1828
    mul-int v17, v17, v1

    .line 1830
    add-int v1, v17, v18

    .line 1832
    ushr-int/lit8 v7, v7, 0x8

    .line 1834
    not-int v1, v1

    .line 1835
    or-int/2addr v1, v7

    .line 1836
    add-int/lit8 v7, v7, -0x1

    .line 1838
    sub-int/2addr v7, v1

    .line 1839
    const v1, 0x78e26971

    .line 1842
    sub-int/2addr v1, v7

    .line 1843
    and-int/lit8 v7, v7, 0x2

    .line 1845
    or-int/2addr v1, v7

    .line 1846
    const v7, -0x655630eb

    .line 1849
    sub-int/2addr v7, v1

    .line 1850
    or-int/lit8 v1, v7, 0x1

    .line 1852
    mul-int/lit8 v1, v1, 0x2

    .line 1854
    not-int v7, v7

    .line 1855
    add-int/2addr v7, v1

    .line 1856
    const v1, -0x51447dd5

    .line 1859
    xor-int/2addr v1, v7

    .line 1860
    const v17, 0x249c65a8

    .line 1863
    const v18, -0x53383969

    .line 1866
    sparse-switch v1, :sswitch_data_1

    .line 1869
    move/from16 v7, v18

    .line 1871
    goto :goto_3

    .line 1872
    :sswitch_7
    aget-byte v1, v15, v11

    .line 1874
    aget-byte v12, v10, v11

    .line 1876
    and-int v7, v12, v1

    .line 1878
    int-to-byte v7, v7

    .line 1879
    mul-int v7, v7, v38

    .line 1881
    int-to-byte v12, v12

    .line 1882
    int-to-byte v1, v1

    .line 1883
    add-int/2addr v12, v1

    .line 1884
    int-to-byte v1, v12

    .line 1885
    int-to-byte v7, v7

    .line 1886
    sub-int/2addr v1, v7

    .line 1887
    int-to-byte v1, v1

    .line 1888
    aput-byte v1, v15, v11

    .line 1890
    and-int/lit8 v1, v11, 0x1

    .line 1892
    mul-int/lit8 v1, v1, 0x2

    .line 1894
    xor-int/lit8 v7, v11, 0x1

    .line 1896
    add-int v12, v7, v1

    .line 1898
    move/from16 v20, v13

    .line 1900
    move-object v1, v14

    .line 1901
    int-to-long v13, v12

    .line 1902
    array-length v7, v15

    .line 1903
    move-object/from16 v22, v1

    .line 1905
    int-to-long v0, v7

    .line 1906
    cmp-long v0, v13, v0

    .line 1908
    ushr-int/lit8 v0, v0, 0x1f

    .line 1910
    and-int/lit8 v0, v0, 0x1

    .line 1912
    if-eqz v0, :cond_2

    .line 1914
    move/from16 v13, v20

    .line 1916
    move-object/from16 v14, v22

    .line 1918
    const/4 v0, -0x1

    .line 1919
    :goto_4
    const v7, 0x765ad122

    .line 1922
    goto :goto_3

    .line 1923
    :cond_2
    move/from16 v7, v18

    .line 1925
    move/from16 v13, v20

    .line 1927
    move-object/from16 v14, v22

    .line 1929
    const/4 v0, -0x1

    .line 1930
    goto :goto_3

    .line 1931
    :sswitch_8
    move/from16 v20, v13

    .line 1933
    move-object v10, v2

    .line 1934
    move-object v15, v9

    .line 1935
    move/from16 v12, v20

    .line 1937
    move v13, v12

    .line 1938
    goto :goto_4

    .line 1939
    :sswitch_9
    move-object/from16 v22, v14

    .line 1941
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1943
    invoke-direct {v8, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1946
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1949
    move-result-object v0

    .line 1950
    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_3

    .line 1956
    const v1, -0x44da006f

    .line 1959
    :goto_5
    move-object/from16 v2, v22

    .line 1961
    goto/16 :goto_1

    .line 1963
    :cond_3
    const v1, -0x5c4bea29

    .line 1966
    goto :goto_5

    .line 1967
    :sswitch_a
    move/from16 v20, v13

    .line 1969
    move-object/from16 v22, v14

    .line 1971
    aget-byte v0, v10, v12

    .line 1973
    int-to-byte v0, v0

    .line 1974
    int-to-double v0, v0

    .line 1975
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 1977
    cmpg-double v0, v0, v13

    .line 1979
    const/4 v1, -0x1

    .line 1980
    if-gt v0, v1, :cond_4

    .line 1982
    move/from16 v0, v20

    .line 1984
    goto :goto_6

    .line 1985
    :cond_4
    move/from16 v0, v35

    .line 1987
    :goto_6
    if-eqz v0, :cond_5

    .line 1989
    goto :goto_7

    .line 1990
    :cond_5
    const v18, 0x1981aa01

    .line 1993
    :goto_7
    if-eqz v0, :cond_6

    .line 1995
    move/from16 v7, v17

    .line 1997
    goto :goto_8

    .line 1998
    :cond_6
    move/from16 v7, v18

    .line 2000
    :goto_8
    move v0, v1

    .line 2001
    move v11, v12

    .line 2002
    move/from16 v13, v20

    .line 2004
    move-object/from16 v14, v22

    .line 2006
    goto/16 :goto_3

    .line 2008
    :sswitch_b
    move v1, v0

    .line 2009
    move/from16 v20, v13

    .line 2011
    move-object/from16 v22, v14

    .line 2013
    aget-byte v0, v10, v11

    .line 2015
    not-int v7, v0

    .line 2016
    int-to-byte v13, v0

    .line 2017
    rsub-int/lit8 v13, v13, 0x0

    .line 2019
    and-int/2addr v7, v13

    .line 2020
    not-int v13, v13

    .line 2021
    and-int/2addr v0, v13

    .line 2022
    int-to-byte v0, v0

    .line 2023
    int-to-byte v7, v7

    .line 2024
    sub-int/2addr v0, v7

    .line 2025
    int-to-byte v0, v0

    .line 2026
    aput-byte v0, v10, v11

    .line 2028
    move v0, v1

    .line 2029
    move/from16 v7, v17

    .line 2031
    move/from16 v13, v20

    .line 2033
    goto/16 :goto_3

    .line 2035
    :sswitch_c
    move-object/from16 v22, v2

    .line 2037
    sget-object v4, Lk02;->a:Lk02;

    .line 2039
    goto/16 :goto_2

    .line 2041
    :sswitch_d
    move-object/from16 v22, v2

    .line 2043
    sget-object v4, Ll02;->a:Ll02;

    .line 2045
    goto/16 :goto_2

    .line 2047
    :sswitch_e
    move-object/from16 v22, v2

    .line 2049
    const v1, -0x4020daad

    .line 2052
    goto/16 :goto_1

    .line 2054
    :sswitch_f
    invoke-virtual/range {p0 .. p0}, Ln02;->e()Ljava/io/Serializable;

    .line 2057
    move-result-object v2

    .line 2058
    instance-of v0, v2, Li91;

    .line 2060
    if-eqz v0, :cond_7

    .line 2062
    const v1, -0x29fb644b

    .line 2065
    goto/16 :goto_1

    .line 2067
    :cond_7
    const v1, -0x63cfba8b

    .line 2070
    goto/16 :goto_1

    .line 2072
    :sswitch_10
    move-object/from16 v22, v2

    .line 2074
    move v1, v6

    .line 2075
    move-object v5, v2

    .line 2076
    goto/16 :goto_1

    nop

    .line 2079
    :sswitch_data_0
    .sparse-switch
        -0x63cfba8b -> :sswitch_10
        -0x5c4bea29 -> :sswitch_f
        -0x557a3ecc -> :sswitch_e
        -0x5020c3cf -> :sswitch_d
        -0x44da006f -> :sswitch_c
        -0x4020daad -> :sswitch_6
        -0x29fb644b -> :sswitch_5
        0xe7dd1db -> :sswitch_4
        0x11bd9ad4 -> :sswitch_3
        0x2bc1e01a -> :sswitch_2
        0x3aedbd4c -> :sswitch_1
        0x3bcec6f6 -> :sswitch_0
    .end sparse-switch

    .line 2129
    :sswitch_data_1
    .sparse-switch
        -0x73a49a9c -> :sswitch_b
        -0x1579bda1 -> :sswitch_a
        0x17cfaf40 -> :sswitch_9
        0x22e29bce -> :sswitch_8
        0x67578023 -> :sswitch_7
    .end sparse-switch

    .line 2151
    :array_0
    .array-data 1
        -0x53t
        -0x55t
        -0x47t
        -0x8t
        0x34t
        -0x7ct
        0x4ct
        0xdt
        -0x3ct
        0x24t
        -0x10t
        -0x5t
        -0x4bt
        -0x1dt
        0x5at
        -0x57t
        -0x71t
        0x71t
        0x5dt
        -0x1et
        -0x6bt
        0x4t
        -0x1bt
        0x51t
        0x64t
        -0x1ct
        0x7ft
        0x16t
        -0x44t
        -0x47t
        -0x62t
        0x68t
        0x29t
        -0x5et
        -0x6bt
    .end array-data
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ln02;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnz;

    .line 5
    iget-object v1, p0, Ln02;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lwb;

    .line 9
    iget-object p0, p0, Ln02;->c:Ljava/lang/Object;

    .line 11
    check-cast p0, Lnb;

    .line 13
    iget-object v2, v0, Lnz;->d:Lv50;

    .line 15
    check-cast v2, Lbb1;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v3, v1, Lwb;->c:Lp41;

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    const-string v5, "Storing event with priority="

    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    new-instance v3, Ln02;

    .line 34
    invoke-direct {v3, v2, v1, p0}, Ln02;-><init>(Ljava/lang/Object;Lwb;Lnb;)V

    .line 37
    invoke-virtual {v2, v3}, Lbb1;->g(Lza1;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Long;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, v0, Lnz;->a:Lm22;

    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p0, v1, v0, v2}, Lm22;->d(Lkq1;IZ)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public e()Ljava/io/Serializable;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln02;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    :try_start_0
    iget-object v2, v0, Ln02;->c:Ljava/lang/Object;

    .line 12
    check-cast v2, Lcw1;

    .line 14
    if-nez v2, :cond_0

    .line 16
    sget-object v2, Lzw1;->a:Lzw1;

    .line 18
    invoke-virtual {v2}, Lzw1;->b()Lcw1;

    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Ln02;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ls22; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_6

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_2

    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_0
    :goto_0
    const/4 v7, 0x5

    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const-class v11, Ln02;

    .line 40
    const/16 v12, 0x30

    .line 42
    const/16 v13, 0x18

    .line 44
    const/16 v14, 0x20

    .line 46
    const/16 v15, 0x8

    .line 48
    const-wide/32 v16, 0xff00ff

    .line 51
    const/16 v18, 0x4

    .line 53
    const-wide/32 v19, 0xf0f0f0f

    .line 56
    const-wide/32 v21, 0x33333333

    .line 59
    const/16 v23, 0x1

    .line 61
    const-wide/32 v24, 0xaaaa

    .line 64
    const/16 v26, 0x10

    .line 66
    const-wide/16 v27, 0x5555

    .line 68
    const/16 v29, 0x31

    .line 70
    const-wide v30, 0x102040810204081L

    .line 75
    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 80
    const-wide v34, 0x101010101010101L

    .line 85
    const-wide/16 v36, 0xff

    .line 87
    const/16 v38, 0x2

    .line 89
    if-eqz v2, :cond_4

    .line 91
    :try_start_1
    invoke-virtual {v2}, Lwv1;->k()Z

    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 97
    iget-object v2, v0, Ln02;->c:Ljava/lang/Object;

    .line 99
    check-cast v2, Lcw1;

    .line 101
    if-eqz v2, :cond_1

    .line 103
    invoke-virtual {v2}, Lwv1;->f()V

    .line 106
    goto/16 :goto_1

    .line 108
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 110
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 117
    move-result v2

    .line 118
    not-int v2, v2

    .line 119
    const v39, 0x3e5be0cc

    .line 122
    or-int v2, v2, v39

    .line 124
    const v39, 0x153962

    .line 127
    and-int v2, v2, v39

    .line 129
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    move-result-object v39

    .line 133
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 136
    move-result v39

    .line 137
    const v40, 0x8041926

    .line 140
    add-int v41, v39, v40

    .line 142
    or-int v39, v39, v40

    .line 144
    sub-int v41, v41, v39

    .line 146
    const v39, 0x8020404

    .line 149
    xor-int v40, v41, v39

    .line 151
    and-int v39, v41, v39

    .line 153
    add-int v40, v40, v39

    .line 155
    add-int v40, v40, v2

    .line 157
    const v2, -0x8173d78

    .line 160
    xor-int v2, v40, v2

    .line 162
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    move-result-object v39

    .line 166
    const/16 v40, -0x52

    .line 168
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 171
    move-result v3

    .line 172
    not-int v3, v3

    .line 173
    const v39, 0x6c7fc

    .line 176
    or-int v3, v3, v39

    .line 178
    const v39, 0xd0a0608

    .line 181
    and-int v3, v3, v39

    .line 183
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 186
    move-result-object v39

    .line 187
    const/16 v41, -0x8

    .line 189
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 192
    move-result v4

    .line 193
    const/16 v39, 0x7

    .line 195
    const/16 v42, 0x6

    .line 197
    int-to-long v5, v4

    .line 198
    and-long v43, v5, v36

    .line 200
    mul-long v43, v43, v34

    .line 202
    and-long v43, v43, v32

    .line 204
    mul-long v43, v43, v30

    .line 206
    ushr-long v43, v43, v29

    .line 208
    and-long v43, v43, v27

    .line 210
    ushr-long v45, v5, v15

    .line 212
    and-long v45, v45, v36

    .line 214
    mul-long v45, v45, v34

    .line 216
    and-long v45, v45, v32

    .line 218
    mul-long v45, v45, v30

    .line 220
    ushr-long v45, v45, v29

    .line 222
    and-long v45, v45, v27

    .line 224
    shl-long v45, v45, v26

    .line 226
    add-long v45, v45, v43

    .line 228
    ushr-long v43, v5, v26

    .line 230
    and-long v43, v43, v36

    .line 232
    mul-long v43, v43, v34

    .line 234
    and-long v43, v43, v32

    .line 236
    mul-long v43, v43, v30

    .line 238
    ushr-long v43, v43, v29

    .line 240
    and-long v43, v43, v27

    .line 242
    shl-long v43, v43, v14

    .line 244
    add-long v43, v43, v45

    .line 246
    ushr-long v4, v5, v13

    .line 248
    and-long v4, v4, v36

    .line 250
    mul-long v4, v4, v34

    .line 252
    and-long v4, v4, v32

    .line 254
    mul-long v4, v4, v30

    .line 256
    ushr-long v4, v4, v29

    .line 258
    and-long v4, v4, v27

    .line 260
    shl-long/2addr v4, v12

    .line 261
    add-long v4, v4, v43

    .line 263
    const-wide v43, 0x4051004000004010L    # 68.00390625023306

    .line 268
    add-long v4, v4, v43

    .line 270
    ushr-long v43, v4, v12

    .line 272
    and-long v43, v43, v24

    .line 274
    ushr-long v45, v43, v23

    .line 276
    ushr-long v43, v43, v38

    .line 278
    or-long v43, v43, v45

    .line 280
    and-long v43, v43, v21

    .line 282
    ushr-long v45, v43, v38

    .line 284
    or-long v43, v45, v43

    .line 286
    and-long v43, v43, v19

    .line 288
    ushr-long v45, v43, v18

    .line 290
    or-long v43, v45, v43

    .line 292
    and-long v43, v43, v16

    .line 294
    shl-long v43, v43, v13

    .line 296
    ushr-long v45, v4, v14

    .line 298
    and-long v45, v45, v24

    .line 300
    ushr-long v47, v45, v23

    .line 302
    ushr-long v45, v45, v38

    .line 304
    or-long v45, v45, v47

    .line 306
    and-long v45, v45, v21

    .line 308
    ushr-long v47, v45, v38

    .line 310
    or-long v45, v47, v45

    .line 312
    and-long v45, v45, v19

    .line 314
    ushr-long v47, v45, v18

    .line 316
    or-long v45, v47, v45

    .line 318
    and-long v45, v45, v16

    .line 320
    shl-long v45, v45, v26

    .line 322
    or-long v43, v45, v43

    .line 324
    ushr-long v45, v4, v26

    .line 326
    and-long v45, v45, v24

    .line 328
    ushr-long v47, v45, v23

    .line 330
    ushr-long v45, v45, v38

    .line 332
    or-long v45, v45, v47

    .line 334
    and-long v45, v45, v21

    .line 336
    ushr-long v47, v45, v38

    .line 338
    or-long v45, v47, v45

    .line 340
    and-long v45, v45, v19

    .line 342
    ushr-long v47, v45, v18

    .line 344
    or-long v45, v47, v45

    .line 346
    and-long v45, v45, v16

    .line 348
    shl-long v45, v45, v15

    .line 350
    or-long v43, v45, v43

    .line 352
    and-long v4, v4, v24

    .line 354
    ushr-long v45, v4, v23

    .line 356
    ushr-long v4, v4, v38

    .line 358
    or-long v4, v4, v45

    .line 360
    and-long v4, v4, v21

    .line 362
    ushr-long v45, v4, v38

    .line 364
    or-long v4, v45, v4

    .line 366
    and-long v4, v4, v19

    .line 368
    ushr-long v45, v4, v18

    .line 370
    or-long v4, v45, v4

    .line 372
    and-long v4, v4, v16

    .line 374
    or-long v4, v4, v43

    .line 376
    long-to-int v4, v4

    .line 377
    const v5, -0x5fffff5c

    .line 380
    or-int/2addr v4, v5

    .line 381
    add-int/2addr v3, v4

    .line 382
    const v4, -0x52f5f938

    .line 385
    xor-int/2addr v3, v4

    .line 386
    new-array v4, v15, [B

    .line 388
    const/16 v5, 0x21

    .line 390
    aput-byte v5, v4, v9

    .line 392
    const/16 v5, 0x51

    .line 394
    aput-byte v5, v4, v23

    .line 396
    aput-byte v2, v4, v38

    .line 398
    const/16 v2, -0x59

    .line 400
    aput-byte v2, v4, v8

    .line 402
    const/16 v2, 0x1c

    .line 404
    aput-byte v2, v4, v18

    .line 406
    aput-byte v41, v4, v7

    .line 408
    const/16 v2, 0x57

    .line 410
    aput-byte v2, v4, v42

    .line 412
    aput-byte v3, v4, v39

    .line 414
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 421
    move-result v2

    .line 422
    not-int v2, v2

    .line 423
    const v3, -0x5fafeaae

    .line 426
    or-int/2addr v2, v3

    .line 427
    const v3, 0x52305764

    .line 430
    and-int/2addr v2, v3

    .line 431
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 438
    move-result v3

    .line 439
    const v5, 0x522a4226

    .line 442
    and-int/2addr v3, v5

    .line 443
    int-to-long v5, v3

    .line 444
    and-long v43, v5, v36

    .line 446
    mul-long v43, v43, v34

    .line 448
    and-long v43, v43, v32

    .line 450
    mul-long v43, v43, v30

    .line 452
    ushr-long v43, v43, v29

    .line 454
    and-long v43, v43, v27

    .line 456
    ushr-long v45, v5, v15

    .line 458
    and-long v45, v45, v36

    .line 460
    mul-long v45, v45, v34

    .line 462
    and-long v45, v45, v32

    .line 464
    mul-long v45, v45, v30

    .line 466
    ushr-long v45, v45, v29

    .line 468
    and-long v45, v45, v27

    .line 470
    shl-long v45, v45, v26

    .line 472
    or-long v43, v45, v43

    .line 474
    ushr-long v45, v5, v26

    .line 476
    and-long v45, v45, v36

    .line 478
    mul-long v45, v45, v34

    .line 480
    and-long v45, v45, v32

    .line 482
    mul-long v45, v45, v30

    .line 484
    ushr-long v45, v45, v29

    .line 486
    and-long v45, v45, v27

    .line 488
    shl-long v45, v45, v14

    .line 490
    or-long v43, v45, v43

    .line 492
    ushr-long/2addr v5, v13

    .line 493
    and-long v5, v5, v36

    .line 495
    mul-long v5, v5, v34

    .line 497
    and-long v5, v5, v32

    .line 499
    mul-long v5, v5, v30

    .line 501
    ushr-long v5, v5, v29

    .line 503
    and-long v5, v5, v27

    .line 505
    shl-long/2addr v5, v12

    .line 506
    or-long v31, v5, v43

    .line 508
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 510
    const-wide v33, 0x5555555555555555L    # 1.1945305291614955E103

    .line 515
    const-wide v29, 0x404400000004L

    .line 520
    invoke-static/range {v27 .. v34}, Lw03;->a(JJJJ)J

    .line 523
    move-result-wide v5

    .line 524
    ushr-long v11, v5, v12

    .line 526
    and-long v11, v11, v24

    .line 528
    ushr-long v27, v11, v23

    .line 530
    ushr-long v11, v11, v38

    .line 532
    or-long v11, v11, v27

    .line 534
    and-long v11, v11, v21

    .line 536
    ushr-long v27, v11, v38

    .line 538
    or-long v11, v27, v11

    .line 540
    and-long v11, v11, v19

    .line 542
    ushr-long v27, v11, v18

    .line 544
    or-long v11, v27, v11

    .line 546
    and-long v11, v11, v16

    .line 548
    shl-long/2addr v11, v13

    .line 549
    ushr-long v13, v5, v14

    .line 551
    and-long v13, v13, v24

    .line 553
    ushr-long v27, v13, v23

    .line 555
    ushr-long v13, v13, v38

    .line 557
    or-long v13, v13, v27

    .line 559
    and-long v13, v13, v21

    .line 561
    ushr-long v27, v13, v38

    .line 563
    or-long v13, v27, v13

    .line 565
    and-long v13, v13, v19

    .line 567
    ushr-long v27, v13, v18

    .line 569
    or-long v13, v27, v13

    .line 571
    and-long v13, v13, v16

    .line 573
    shl-long v13, v13, v26

    .line 575
    or-long/2addr v11, v13

    .line 576
    ushr-long v13, v5, v26

    .line 578
    and-long v13, v13, v24

    .line 580
    ushr-long v26, v13, v23

    .line 582
    ushr-long v13, v13, v38

    .line 584
    or-long v13, v13, v26

    .line 586
    and-long v13, v13, v21

    .line 588
    ushr-long v26, v13, v38

    .line 590
    or-long v13, v26, v13

    .line 592
    and-long v13, v13, v19

    .line 594
    ushr-long v26, v13, v18

    .line 596
    or-long v13, v26, v13

    .line 598
    and-long v13, v13, v16

    .line 600
    shl-long/2addr v13, v15

    .line 601
    add-long/2addr v13, v11

    .line 602
    and-long v5, v5, v24

    .line 604
    ushr-long v11, v5, v23

    .line 606
    ushr-long v5, v5, v38

    .line 608
    or-long/2addr v5, v11

    .line 609
    and-long v5, v5, v21

    .line 611
    ushr-long v11, v5, v38

    .line 613
    or-long/2addr v5, v11

    .line 614
    and-long v5, v5, v19

    .line 616
    ushr-long v11, v5, v18

    .line 618
    or-long/2addr v5, v11

    .line 619
    and-long v5, v5, v16

    .line 621
    add-long/2addr v5, v13

    .line 622
    long-to-int v3, v5

    .line 623
    add-int/2addr v2, v3

    .line 624
    const v3, -0x2d45a8d3

    .line 627
    xor-int/2addr v2, v3

    .line 628
    new-array v3, v15, [B

    .line 630
    const/16 v5, -0x5f

    .line 632
    aput-byte v5, v3, v9

    .line 634
    aput-byte v2, v3, v23

    .line 636
    const/16 v2, 0xd

    .line 638
    aput-byte v2, v3, v38

    .line 640
    const/16 v2, 0x67

    .line 642
    aput-byte v2, v3, v8

    .line 644
    const/16 v2, -0x47

    .line 646
    aput-byte v2, v3, v18

    .line 648
    aput-byte v40, v3, v7

    .line 650
    const/16 v2, -0x54

    .line 652
    aput-byte v2, v3, v42

    .line 654
    const/16 v2, -0x41

    .line 656
    aput-byte v2, v3, v39

    .line 658
    invoke-static {v4, v3}, Ln02;->d([B[B)V

    .line 661
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 663
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 666
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 673
    throw v10

    .line 674
    :cond_2
    :goto_1
    iget-object v0, v0, Ln02;->c:Ljava/lang/Object;

    .line 676
    check-cast v0, Lcw1;

    .line 678
    if-eqz v0, :cond_3

    .line 680
    invoke-virtual {v0}, Lcw1;->o()Z

    .line 683
    move-result v0

    .line 684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 687
    move-result-object v0

    .line 688
    goto/16 :goto_5

    .line 690
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 692
    new-array v2, v15, [B

    .line 694
    fill-array-data v2, :array_0

    .line 697
    new-array v3, v15, [B

    .line 699
    fill-array-data v3, :array_1

    .line 702
    invoke-static {v2, v3}, Ln02;->d([B[B)V

    .line 705
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 707
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 710
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 717
    throw v10

    .line 718
    :cond_4
    const/16 v39, 0x7

    .line 720
    const/16 v40, -0x52

    .line 722
    const/16 v41, -0x8

    .line 724
    const/16 v42, 0x6

    .line 726
    new-instance v0, Ljava/lang/String;

    .line 728
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 735
    move-result v2

    .line 736
    not-int v2, v2

    .line 737
    const v3, -0x4ab85326

    .line 740
    or-int/2addr v2, v3

    .line 741
    int-to-long v2, v2

    .line 742
    and-long v4, v2, v36

    .line 744
    mul-long v4, v4, v34

    .line 746
    and-long v4, v4, v32

    .line 748
    mul-long v4, v4, v30

    .line 750
    ushr-long v4, v4, v29

    .line 752
    and-long v4, v4, v27

    .line 754
    ushr-long v43, v2, v15

    .line 756
    and-long v43, v43, v36

    .line 758
    mul-long v43, v43, v34

    .line 760
    and-long v43, v43, v32

    .line 762
    mul-long v43, v43, v30

    .line 764
    ushr-long v43, v43, v29

    .line 766
    and-long v43, v43, v27

    .line 768
    shl-long v43, v43, v26

    .line 770
    add-long v43, v43, v4

    .line 772
    ushr-long v4, v2, v26

    .line 774
    and-long v4, v4, v36

    .line 776
    mul-long v4, v4, v34

    .line 778
    and-long v4, v4, v32

    .line 780
    mul-long v4, v4, v30

    .line 782
    ushr-long v4, v4, v29

    .line 784
    and-long v4, v4, v27

    .line 786
    shl-long/2addr v4, v14

    .line 787
    add-long v4, v4, v43

    .line 789
    ushr-long/2addr v2, v13

    .line 790
    and-long v2, v2, v36

    .line 792
    mul-long v2, v2, v34

    .line 794
    and-long v2, v2, v32

    .line 796
    mul-long v2, v2, v30

    .line 798
    ushr-long v2, v2, v29

    .line 800
    and-long v2, v2, v27

    .line 802
    shl-long/2addr v2, v12

    .line 803
    add-long/2addr v2, v4

    .line 804
    const-wide v4, 0x4040401040110510L    # 32.50049591856998

    .line 809
    add-long/2addr v2, v4

    .line 810
    ushr-long v4, v2, v12

    .line 812
    and-long v4, v4, v24

    .line 814
    ushr-long v27, v4, v23

    .line 816
    ushr-long v4, v4, v38

    .line 818
    or-long v4, v4, v27

    .line 820
    and-long v4, v4, v21

    .line 822
    ushr-long v27, v4, v38

    .line 824
    or-long v4, v27, v4

    .line 826
    and-long v4, v4, v19

    .line 828
    ushr-long v27, v4, v18

    .line 830
    or-long v4, v27, v4

    .line 832
    and-long v4, v4, v16

    .line 834
    shl-long/2addr v4, v13

    .line 835
    ushr-long v12, v2, v14

    .line 837
    and-long v12, v12, v24

    .line 839
    ushr-long v27, v12, v23

    .line 841
    ushr-long v12, v12, v38

    .line 843
    or-long v12, v12, v27

    .line 845
    and-long v12, v12, v21

    .line 847
    ushr-long v27, v12, v38

    .line 849
    or-long v12, v27, v12

    .line 851
    and-long v12, v12, v19

    .line 853
    ushr-long v27, v12, v18

    .line 855
    or-long v12, v27, v12

    .line 857
    and-long v12, v12, v16

    .line 859
    shl-long v12, v12, v26

    .line 861
    or-long/2addr v4, v12

    .line 862
    ushr-long v12, v2, v26

    .line 864
    and-long v12, v12, v24

    .line 866
    ushr-long v26, v12, v23

    .line 868
    ushr-long v12, v12, v38

    .line 870
    or-long v12, v12, v26

    .line 872
    and-long v12, v12, v21

    .line 874
    ushr-long v26, v12, v38

    .line 876
    or-long v12, v26, v12

    .line 878
    and-long v12, v12, v19

    .line 880
    ushr-long v26, v12, v18

    .line 882
    or-long v12, v26, v12

    .line 884
    and-long v12, v12, v16

    .line 886
    shl-long/2addr v12, v15

    .line 887
    or-long/2addr v4, v12

    .line 888
    and-long v2, v2, v24

    .line 890
    ushr-long v12, v2, v23

    .line 892
    ushr-long v2, v2, v38

    .line 894
    or-long/2addr v2, v12

    .line 895
    and-long v2, v2, v21

    .line 897
    ushr-long v12, v2, v38

    .line 899
    or-long/2addr v2, v12

    .line 900
    and-long v2, v2, v19

    .line 902
    ushr-long v12, v2, v18

    .line 904
    or-long/2addr v2, v12

    .line 905
    and-long v2, v2, v16

    .line 907
    or-long/2addr v2, v4

    .line 908
    long-to-int v2, v2

    .line 909
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 916
    move-result v3

    .line 917
    const v4, 0x9802125

    .line 920
    and-int/2addr v3, v4

    .line 921
    const v4, 0x1602001

    .line 924
    or-int/2addr v3, v4

    .line 925
    add-int/2addr v2, v3

    .line 926
    const v3, 0x761b5a8f

    .line 929
    xor-int/2addr v2, v3

    .line 930
    new-array v3, v15, [B

    .line 932
    const/16 v4, -0x38

    .line 934
    aput-byte v4, v3, v9

    .line 936
    const/16 v4, 0x40

    .line 938
    aput-byte v4, v3, v23

    .line 940
    const/16 v4, 0x39

    .line 942
    aput-byte v4, v3, v38

    .line 944
    const/16 v4, -0x80

    .line 946
    aput-byte v4, v3, v8

    .line 948
    aput-byte v41, v3, v18

    .line 950
    const/16 v4, 0x9

    .line 952
    aput-byte v4, v3, v7

    .line 954
    aput-byte v40, v3, v42

    .line 956
    aput-byte v2, v3, v39

    .line 958
    new-array v2, v15, [B

    .line 960
    fill-array-data v2, :array_2

    .line 963
    invoke-static {v3, v2}, Ln02;->d([B[B)V

    .line 966
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 968
    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 971
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 978
    throw v10
    :try_end_1
    .catch Ls22; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 979
    :goto_2
    :try_start_2
    new-instance v2, Li91;

    .line 981
    invoke-direct {v2, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 984
    :goto_3
    move-object v0, v2

    .line 985
    goto :goto_5

    .line 986
    :goto_4
    new-instance v2, Li91;

    .line 988
    invoke-direct {v2, v0}, Li91;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 991
    goto :goto_3

    .line 992
    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 995
    return-object v0

    .line 996
    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 999
    throw v0

    nop

    .line 1001
    :array_0
    .array-data 1
        0x53t
        0x19t
        -0x6t
        0x24t
        0x29t
        0x4dt
        0x0t
        -0xft
    .end array-data

    .line 1009
    :array_1
    .array-data 1
        -0x6dt
        0x73t
        0x1t
        -0x16t
        -0x4ct
        0x71t
        0x17t
        0x2at
    .end array-data

    .line 1017
    :array_2
    .array-data 1
        0x8t
        0x5bt
        -0x3at
        -0x71t
        -0x1bt
        -0x44t
        0x7at
        0x64t
    .end array-data
.end method

.method public f()Ljava/util/HashMap;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object p0, p0, Ln02;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 7
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    return-object v0
.end method

.method public g(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0, p2, v1}, Ln02;->h(ILjava/lang/String;)Lzy;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lzy;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Lx60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_0
    iget-boolean v2, v1, Lzy;->d:Z

    .line 20
    if-eqz v2, :cond_1

    .line 22
    iget v2, v1, Lzy;->c:I

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    iget v1, v1, Lbz;->a:I

    .line 32
    if-ne p2, v1, :cond_2

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    move p2, v1

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0
.end method

.method public getSource()Lbj1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc71;

    .line 5
    return-object p0
.end method

.method public h(ILjava/lang/String;)Lzy;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Ln02;->a:Ljava/lang/Object;

    .line 7
    check-cast v2, Lff;

    .line 9
    iget-object v3, v0, Ln02;->b:Ljava/lang/Object;

    .line 11
    check-cast v3, Lqw;

    .line 13
    iget-object v4, v0, Ln02;->c:Ljava/lang/Object;

    .line 15
    check-cast v4, Ljava/lang/StringBuilder;

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_0
    move/from16 v1, p1

    .line 28
    iput v1, v3, Lqw;->b:I

    .line 30
    iget v1, v2, Lff;->b:I

    .line 32
    :goto_0
    iget v6, v3, Lqw;->b:I

    .line 34
    iget v7, v3, Lqw;->c:I

    .line 36
    const/16 v8, 0x24

    .line 38
    const/16 v5, 0x3a

    .line 40
    const/16 v11, 0x20

    .line 42
    const/16 v12, 0xf

    .line 44
    const/16 v13, 0x3f

    .line 46
    const/16 v14, 0x10

    .line 48
    const/4 v15, 0x5

    .line 49
    const/4 v9, 0x2

    .line 50
    if-ne v7, v9, :cond_e

    .line 52
    :goto_1
    iget v7, v3, Lqw;->b:I

    .line 54
    add-int/lit8 v9, v7, 0x5

    .line 56
    if-le v9, v1, :cond_1

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    invoke-static {v7, v15, v2}, Ln02;->i(IILff;)I

    .line 63
    move-result v9

    .line 64
    const/4 v10, 0x6

    .line 65
    if-lt v9, v15, :cond_2

    .line 67
    if-ge v9, v14, :cond_2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 v9, v7, 0x6

    .line 72
    if-le v9, v1, :cond_3

    .line 74
    goto/16 :goto_6

    .line 76
    :cond_3
    invoke-static {v7, v10, v2}, Ln02;->i(IILff;)I

    .line 79
    move-result v7

    .line 80
    if-lt v7, v14, :cond_8

    .line 82
    if-ge v7, v13, :cond_8

    .line 84
    :goto_2
    iget v7, v3, Lqw;->b:I

    .line 86
    invoke-static {v7, v15, v2}, Ln02;->i(IILff;)I

    .line 89
    move-result v9

    .line 90
    if-ne v9, v12, :cond_4

    .line 92
    new-instance v9, Lyy;

    .line 94
    add-int/lit8 v7, v7, 0x5

    .line 96
    invoke-direct {v9, v8, v7}, Lyy;-><init>(CI)V

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    if-lt v9, v15, :cond_5

    .line 102
    if-ge v9, v12, :cond_5

    .line 104
    new-instance v10, Lyy;

    .line 106
    add-int/lit8 v7, v7, 0x5

    .line 108
    add-int/lit8 v9, v9, 0x2b

    .line 110
    int-to-char v9, v9

    .line 111
    invoke-direct {v10, v9, v7}, Lyy;-><init>(CI)V

    .line 114
    :goto_3
    move-object v9, v10

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-static {v7, v10, v2}, Ln02;->i(IILff;)I

    .line 119
    move-result v9

    .line 120
    if-lt v9, v11, :cond_6

    .line 122
    if-ge v9, v5, :cond_6

    .line 124
    new-instance v10, Lyy;

    .line 126
    add-int/lit8 v7, v7, 0x6

    .line 128
    add-int/lit8 v9, v9, 0x21

    .line 130
    int-to-char v9, v9

    .line 131
    invoke-direct {v10, v9, v7}, Lyy;-><init>(CI)V

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    packed-switch v9, :pswitch_data_0

    .line 138
    const-string v0, "Decoding invalid alphanumeric value: "

    .line 140
    invoke-static {v9, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 147
    const/4 v0, 0x0

    .line 148
    return-object v0

    .line 149
    :pswitch_0
    const/16 v9, 0x2f

    .line 151
    goto :goto_4

    .line 152
    :pswitch_1
    const/16 v9, 0x2e

    .line 154
    goto :goto_4

    .line 155
    :pswitch_2
    const/16 v9, 0x2d

    .line 157
    goto :goto_4

    .line 158
    :pswitch_3
    const/16 v9, 0x2c

    .line 160
    goto :goto_4

    .line 161
    :pswitch_4
    const/16 v9, 0x2a

    .line 163
    :goto_4
    new-instance v10, Lyy;

    .line 165
    add-int/lit8 v7, v7, 0x6

    .line 167
    invoke-direct {v10, v9, v7}, Lyy;-><init>(CI)V

    .line 170
    goto :goto_3

    .line 171
    :goto_5
    iget v7, v9, Lbz;->a:I

    .line 173
    iput v7, v3, Lqw;->b:I

    .line 175
    iget-char v9, v9, Lyy;->b:C

    .line 177
    if-ne v9, v8, :cond_7

    .line 179
    new-instance v5, Lzy;

    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v8

    .line 185
    invoke-direct {v5, v7, v8}, Lzy;-><init>(ILjava/lang/String;)V

    .line 188
    new-instance v7, Ljf;

    .line 190
    const/4 v8, 0x1

    .line 191
    invoke-direct {v7, v5, v8}, Ljf;-><init>(Ljava/lang/Object;Z)V

    .line 194
    goto :goto_c

    .line 195
    :cond_7
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    goto/16 :goto_1

    .line 200
    :cond_8
    :goto_6
    iget v5, v3, Lqw;->b:I

    .line 202
    add-int/lit8 v7, v5, 0x3

    .line 204
    iget v8, v2, Lff;->b:I

    .line 206
    if-le v7, v8, :cond_9

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    :goto_7
    if-ge v5, v7, :cond_c

    .line 211
    invoke-virtual {v2, v5}, Lff;->a(I)Z

    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_b

    .line 217
    :goto_8
    iget v5, v3, Lqw;->b:I

    .line 219
    invoke-virtual {v0, v5}, Ln02;->j(I)Z

    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_d

    .line 225
    iget v5, v3, Lqw;->b:I

    .line 227
    add-int/lit8 v7, v5, 0x5

    .line 229
    if-ge v7, v1, :cond_a

    .line 231
    add-int/lit8 v5, v5, 0x5

    .line 233
    iput v5, v3, Lqw;->b:I

    .line 235
    :goto_9
    const/4 v10, 0x3

    .line 236
    goto :goto_a

    .line 237
    :cond_a
    iput v1, v3, Lqw;->b:I

    .line 239
    goto :goto_9

    .line 240
    :goto_a
    iput v10, v3, Lqw;->c:I

    .line 242
    goto :goto_b

    .line 243
    :cond_b
    const/4 v10, 0x3

    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    const/4 v10, 0x3

    .line 248
    iget v5, v3, Lqw;->b:I

    .line 250
    add-int/2addr v5, v10

    .line 251
    iput v5, v3, Lqw;->b:I

    .line 253
    const/4 v8, 0x1

    .line 254
    iput v8, v3, Lqw;->c:I

    .line 256
    :cond_d
    :goto_b
    new-instance v7, Ljf;

    .line 258
    invoke-direct {v7}, Ljf;-><init>()V

    .line 261
    :goto_c
    iget-boolean v5, v7, Ljf;->a:Z

    .line 263
    goto/16 :goto_22

    .line 265
    :cond_e
    const/4 v10, 0x3

    .line 266
    const/16 v5, 0x8

    .line 268
    const/4 v11, 0x7

    .line 269
    if-ne v7, v10, :cond_1f

    .line 271
    :goto_d
    iget v7, v3, Lqw;->b:I

    .line 273
    add-int/lit8 v10, v7, 0x5

    .line 275
    if-le v10, v1, :cond_f

    .line 277
    goto/16 :goto_11

    .line 279
    :cond_f
    invoke-static {v7, v15, v2}, Ln02;->i(IILff;)I

    .line 282
    move-result v10

    .line 283
    const/16 v13, 0x74

    .line 285
    const/16 v9, 0x40

    .line 287
    if-lt v10, v15, :cond_10

    .line 289
    if-ge v10, v14, :cond_10

    .line 291
    goto :goto_e

    .line 292
    :cond_10
    add-int/lit8 v10, v7, 0x7

    .line 294
    if-le v10, v1, :cond_11

    .line 296
    goto/16 :goto_11

    .line 298
    :cond_11
    invoke-static {v7, v11, v2}, Ln02;->i(IILff;)I

    .line 301
    move-result v10

    .line 302
    if-lt v10, v9, :cond_12

    .line 304
    if-ge v10, v13, :cond_12

    .line 306
    goto :goto_e

    .line 307
    :cond_12
    add-int/lit8 v10, v7, 0x8

    .line 309
    if-le v10, v1, :cond_13

    .line 311
    goto/16 :goto_11

    .line 313
    :cond_13
    invoke-static {v7, v5, v2}, Ln02;->i(IILff;)I

    .line 316
    move-result v7

    .line 317
    const/16 v10, 0xe8

    .line 319
    if-lt v7, v10, :cond_19

    .line 321
    const/16 v10, 0xfd

    .line 323
    if-ge v7, v10, :cond_19

    .line 325
    :goto_e
    iget v7, v3, Lqw;->b:I

    .line 327
    invoke-static {v7, v15, v2}, Ln02;->i(IILff;)I

    .line 330
    move-result v10

    .line 331
    if-ne v10, v12, :cond_14

    .line 333
    new-instance v9, Lyy;

    .line 335
    add-int/lit8 v7, v7, 0x5

    .line 337
    invoke-direct {v9, v8, v7}, Lyy;-><init>(CI)V

    .line 340
    goto/16 :goto_10

    .line 342
    :cond_14
    if-lt v10, v15, :cond_15

    .line 344
    if-ge v10, v12, :cond_15

    .line 346
    new-instance v9, Lyy;

    .line 348
    add-int/lit8 v7, v7, 0x5

    .line 350
    add-int/lit8 v10, v10, 0x2b

    .line 352
    int-to-char v10, v10

    .line 353
    invoke-direct {v9, v10, v7}, Lyy;-><init>(CI)V

    .line 356
    goto/16 :goto_10

    .line 358
    :cond_15
    invoke-static {v7, v11, v2}, Ln02;->i(IILff;)I

    .line 361
    move-result v10

    .line 362
    const/16 v12, 0x5a

    .line 364
    if-lt v10, v9, :cond_16

    .line 366
    if-ge v10, v12, :cond_16

    .line 368
    new-instance v9, Lyy;

    .line 370
    add-int/lit8 v7, v7, 0x7

    .line 372
    add-int/lit8 v10, v10, 0x1

    .line 374
    int-to-char v10, v10

    .line 375
    invoke-direct {v9, v10, v7}, Lyy;-><init>(CI)V

    .line 378
    goto/16 :goto_10

    .line 380
    :cond_16
    if-lt v10, v12, :cond_17

    .line 382
    if-ge v10, v13, :cond_17

    .line 384
    new-instance v9, Lyy;

    .line 386
    add-int/lit8 v7, v7, 0x7

    .line 388
    add-int/lit8 v10, v10, 0x7

    .line 390
    int-to-char v10, v10

    .line 391
    invoke-direct {v9, v10, v7}, Lyy;-><init>(CI)V

    .line 394
    goto :goto_10

    .line 395
    :cond_17
    invoke-static {v7, v5, v2}, Ln02;->i(IILff;)I

    .line 398
    move-result v9

    .line 399
    packed-switch v9, :pswitch_data_1

    .line 402
    invoke-static {}, Lla0;->a()Lla0;

    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :pswitch_5
    const/16 v9, 0x20

    .line 409
    goto :goto_f

    .line 410
    :pswitch_6
    const/16 v9, 0x5f

    .line 412
    goto :goto_f

    .line 413
    :pswitch_7
    const/16 v9, 0x3f

    .line 415
    goto :goto_f

    .line 416
    :pswitch_8
    const/16 v9, 0x3e

    .line 418
    goto :goto_f

    .line 419
    :pswitch_9
    const/16 v9, 0x3d

    .line 421
    goto :goto_f

    .line 422
    :pswitch_a
    const/16 v9, 0x3c

    .line 424
    goto :goto_f

    .line 425
    :pswitch_b
    const/16 v9, 0x3b

    .line 427
    goto :goto_f

    .line 428
    :pswitch_c
    const/16 v9, 0x3a

    .line 430
    goto :goto_f

    .line 431
    :pswitch_d
    const/16 v9, 0x2f

    .line 433
    goto :goto_f

    .line 434
    :pswitch_e
    const/16 v9, 0x2e

    .line 436
    goto :goto_f

    .line 437
    :pswitch_f
    const/16 v9, 0x2d

    .line 439
    goto :goto_f

    .line 440
    :pswitch_10
    const/16 v9, 0x2c

    .line 442
    goto :goto_f

    .line 443
    :pswitch_11
    const/16 v9, 0x2b

    .line 445
    goto :goto_f

    .line 446
    :pswitch_12
    const/16 v9, 0x2a

    .line 448
    goto :goto_f

    .line 449
    :pswitch_13
    const/16 v9, 0x29

    .line 451
    goto :goto_f

    .line 452
    :pswitch_14
    const/16 v9, 0x28

    .line 454
    goto :goto_f

    .line 455
    :pswitch_15
    const/16 v9, 0x27

    .line 457
    goto :goto_f

    .line 458
    :pswitch_16
    const/16 v9, 0x26

    .line 460
    goto :goto_f

    .line 461
    :pswitch_17
    const/16 v9, 0x25

    .line 463
    goto :goto_f

    .line 464
    :pswitch_18
    const/16 v9, 0x22

    .line 466
    goto :goto_f

    .line 467
    :pswitch_19
    const/16 v9, 0x21

    .line 469
    :goto_f
    new-instance v10, Lyy;

    .line 471
    add-int/lit8 v7, v7, 0x8

    .line 473
    invoke-direct {v10, v9, v7}, Lyy;-><init>(CI)V

    .line 476
    move-object v9, v10

    .line 477
    :goto_10
    iget v7, v9, Lbz;->a:I

    .line 479
    iput v7, v3, Lqw;->b:I

    .line 481
    iget-char v9, v9, Lyy;->b:C

    .line 483
    if-ne v9, v8, :cond_18

    .line 485
    new-instance v5, Lzy;

    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    move-result-object v8

    .line 491
    invoke-direct {v5, v7, v8}, Lzy;-><init>(ILjava/lang/String;)V

    .line 494
    new-instance v7, Ljf;

    .line 496
    const/4 v8, 0x1

    .line 497
    invoke-direct {v7, v5, v8}, Ljf;-><init>(Ljava/lang/Object;Z)V

    .line 500
    goto :goto_17

    .line 501
    :cond_18
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 504
    const/4 v9, 0x2

    .line 505
    const/16 v12, 0xf

    .line 507
    const/16 v13, 0x3f

    .line 509
    goto/16 :goto_d

    .line 511
    :cond_19
    :goto_11
    iget v5, v3, Lqw;->b:I

    .line 513
    add-int/lit8 v7, v5, 0x3

    .line 515
    iget v8, v2, Lff;->b:I

    .line 517
    if-le v7, v8, :cond_1a

    .line 519
    goto :goto_13

    .line 520
    :cond_1a
    :goto_12
    if-ge v5, v7, :cond_1d

    .line 522
    invoke-virtual {v2, v5}, Lff;->a(I)Z

    .line 525
    move-result v8

    .line 526
    if-eqz v8, :cond_1c

    .line 528
    :goto_13
    iget v5, v3, Lqw;->b:I

    .line 530
    invoke-virtual {v0, v5}, Ln02;->j(I)Z

    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1e

    .line 536
    iget v5, v3, Lqw;->b:I

    .line 538
    add-int/lit8 v7, v5, 0x5

    .line 540
    if-ge v7, v1, :cond_1b

    .line 542
    add-int/lit8 v5, v5, 0x5

    .line 544
    iput v5, v3, Lqw;->b:I

    .line 546
    :goto_14
    const/4 v5, 0x2

    .line 547
    goto :goto_15

    .line 548
    :cond_1b
    iput v1, v3, Lqw;->b:I

    .line 550
    goto :goto_14

    .line 551
    :goto_15
    iput v5, v3, Lqw;->c:I

    .line 553
    goto :goto_16

    .line 554
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 556
    goto :goto_12

    .line 557
    :cond_1d
    iget v5, v3, Lqw;->b:I

    .line 559
    const/16 v16, 0x3

    .line 561
    add-int/lit8 v5, v5, 0x3

    .line 563
    iput v5, v3, Lqw;->b:I

    .line 565
    const/4 v8, 0x1

    .line 566
    iput v8, v3, Lqw;->c:I

    .line 568
    :cond_1e
    :goto_16
    new-instance v5, Ljf;

    .line 570
    invoke-direct {v5}, Ljf;-><init>()V

    .line 573
    move-object v7, v5

    .line 574
    :goto_17
    iget-boolean v5, v7, Ljf;->a:Z

    .line 576
    goto/16 :goto_22

    .line 578
    :cond_1f
    :goto_18
    iget v7, v3, Lqw;->b:I

    .line 580
    add-int/lit8 v8, v7, 0x7

    .line 582
    if-le v8, v1, :cond_21

    .line 584
    add-int/lit8 v7, v7, 0x4

    .line 586
    if-gt v7, v1, :cond_20

    .line 588
    :goto_19
    const/4 v8, 0x1

    .line 589
    goto :goto_1b

    .line 590
    :cond_20
    const/4 v8, 0x0

    .line 591
    goto :goto_1b

    .line 592
    :cond_21
    move v8, v7

    .line 593
    :goto_1a
    add-int/lit8 v9, v7, 0x3

    .line 595
    if-ge v8, v9, :cond_23

    .line 597
    invoke-virtual {v2, v8}, Lff;->a(I)Z

    .line 600
    move-result v9

    .line 601
    if-eqz v9, :cond_22

    .line 603
    goto :goto_19

    .line 604
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 606
    goto :goto_1a

    .line 607
    :cond_23
    invoke-virtual {v2, v9}, Lff;->a(I)Z

    .line 610
    move-result v8

    .line 611
    :goto_1b
    iget v7, v3, Lqw;->b:I

    .line 613
    const/4 v9, 0x4

    .line 614
    if-eqz v8, :cond_2a

    .line 616
    add-int/lit8 v8, v7, 0x7

    .line 618
    const/16 v10, 0xa

    .line 620
    if-le v8, v1, :cond_25

    .line 622
    invoke-static {v7, v9, v2}, Ln02;->i(IILff;)I

    .line 625
    move-result v7

    .line 626
    if-nez v7, :cond_24

    .line 628
    new-instance v7, Laz;

    .line 630
    invoke-direct {v7, v1, v10, v10}, Laz;-><init>(III)V

    .line 633
    goto :goto_1c

    .line 634
    :cond_24
    new-instance v8, Laz;

    .line 636
    add-int/lit8 v7, v7, -0x1

    .line 638
    invoke-direct {v8, v1, v7, v10}, Laz;-><init>(III)V

    .line 641
    move-object v7, v8

    .line 642
    goto :goto_1c

    .line 643
    :cond_25
    invoke-static {v7, v11, v2}, Ln02;->i(IILff;)I

    .line 646
    move-result v7

    .line 647
    sub-int/2addr v7, v5

    .line 648
    div-int/lit8 v9, v7, 0xb

    .line 650
    rem-int/lit8 v7, v7, 0xb

    .line 652
    new-instance v12, Laz;

    .line 654
    invoke-direct {v12, v8, v9, v7}, Laz;-><init>(III)V

    .line 657
    move-object v7, v12

    .line 658
    :goto_1c
    iget v8, v7, Lbz;->a:I

    .line 660
    iput v8, v3, Lqw;->b:I

    .line 662
    iget v9, v7, Laz;->c:I

    .line 664
    iget v7, v7, Laz;->b:I

    .line 666
    if-ne v7, v10, :cond_28

    .line 668
    if-ne v9, v10, :cond_26

    .line 670
    const/4 v5, 0x1

    .line 671
    goto :goto_1d

    .line 672
    :cond_26
    const/4 v5, 0x0

    .line 673
    :goto_1d
    if-eqz v5, :cond_27

    .line 675
    new-instance v5, Lzy;

    .line 677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    move-result-object v7

    .line 681
    invoke-direct {v5, v8, v7}, Lzy;-><init>(ILjava/lang/String;)V

    .line 684
    goto :goto_1e

    .line 685
    :cond_27
    new-instance v5, Lzy;

    .line 687
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    move-result-object v7

    .line 691
    invoke-direct {v5, v8, v7, v9}, Lzy;-><init>(ILjava/lang/String;I)V

    .line 694
    :goto_1e
    new-instance v7, Ljf;

    .line 696
    const/4 v8, 0x1

    .line 697
    invoke-direct {v7, v5, v8}, Ljf;-><init>(Ljava/lang/Object;Z)V

    .line 700
    goto :goto_21

    .line 701
    :cond_28
    const/4 v8, 0x1

    .line 702
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    if-ne v9, v10, :cond_29

    .line 707
    new-instance v5, Lzy;

    .line 709
    iget v7, v3, Lqw;->b:I

    .line 711
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    move-result-object v9

    .line 715
    invoke-direct {v5, v7, v9}, Lzy;-><init>(ILjava/lang/String;)V

    .line 718
    new-instance v7, Ljf;

    .line 720
    invoke-direct {v7, v5, v8}, Ljf;-><init>(Ljava/lang/Object;Z)V

    .line 723
    goto :goto_21

    .line 724
    :cond_29
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    goto/16 :goto_18

    .line 729
    :cond_2a
    add-int/lit8 v5, v7, 0x1

    .line 731
    if-le v5, v1, :cond_2b

    .line 733
    goto :goto_20

    .line 734
    :cond_2b
    const/4 v5, 0x0

    .line 735
    :goto_1f
    if-ge v5, v9, :cond_2d

    .line 737
    add-int v8, v5, v7

    .line 739
    if-ge v8, v1, :cond_2d

    .line 741
    invoke-virtual {v2, v8}, Lff;->a(I)Z

    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_2c

    .line 747
    goto :goto_20

    .line 748
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 750
    goto :goto_1f

    .line 751
    :cond_2d
    const/4 v5, 0x2

    .line 752
    iput v5, v3, Lqw;->c:I

    .line 754
    iget v5, v3, Lqw;->b:I

    .line 756
    add-int/2addr v5, v9

    .line 757
    iput v5, v3, Lqw;->b:I

    .line 759
    :goto_20
    new-instance v5, Ljf;

    .line 761
    invoke-direct {v5}, Ljf;-><init>()V

    .line 764
    move-object v7, v5

    .line 765
    :goto_21
    iget-boolean v5, v7, Ljf;->a:Z

    .line 767
    :goto_22
    iget v8, v3, Lqw;->b:I

    .line 769
    if-eq v6, v8, :cond_2e

    .line 771
    goto :goto_23

    .line 772
    :cond_2e
    if-nez v5, :cond_2f

    .line 774
    goto :goto_24

    .line 775
    :cond_2f
    :goto_23
    if-eqz v5, :cond_31

    .line 777
    :goto_24
    iget-object v0, v7, Ljf;->b:Ljava/lang/Object;

    .line 779
    check-cast v0, Lzy;

    .line 781
    if-eqz v0, :cond_30

    .line 783
    iget-boolean v1, v0, Lzy;->d:Z

    .line 785
    if-eqz v1, :cond_30

    .line 787
    new-instance v1, Lzy;

    .line 789
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    move-result-object v2

    .line 793
    iget v0, v0, Lzy;->c:I

    .line 795
    invoke-direct {v1, v8, v2, v0}, Lzy;-><init>(ILjava/lang/String;I)V

    .line 798
    return-object v1

    .line 799
    :cond_30
    new-instance v0, Lzy;

    .line 801
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    move-result-object v1

    .line 805
    invoke-direct {v0, v8, v1}, Lzy;-><init>(ILjava/lang/String;)V

    .line 808
    return-object v0

    .line 809
    :cond_31
    const/4 v5, 0x0

    .line 810
    goto/16 :goto_0

    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 827
    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public j(I)Z
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    iget-object p0, p0, Ln02;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lff;

    .line 7
    iget v1, p0, Lff;->b:I

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    const/4 v3, 0x5

    .line 15
    if-ge v0, v3, :cond_3

    .line 17
    add-int v3, v0, p1

    .line 19
    if-ge v3, v1, :cond_3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v0, v4, :cond_1

    .line 24
    add-int/lit8 v3, p1, 0x2

    .line 26
    invoke-virtual {p0, v3}, Lff;->a(I)Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, v3}, Lff;->a(I)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    :goto_1
    return v2

    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0
.end method
