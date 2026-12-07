.class public final Lx32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile h:Lx32;


# instance fields
.field public final a:Lly1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lky1;

.field public final e:Lv32;

.field public final f:Lmz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    sput-object v0, Lx32;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lky1;Lv32;Lmz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lly1;

    .line 6
    invoke-direct {v0}, Lly1;-><init>()V

    .line 9
    iput-object v0, p0, Lx32;->a:Lly1;

    .line 11
    iput-object p1, p0, Lx32;->b:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lx32;->c:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lx32;->d:Lky1;

    .line 17
    iput-object p4, p0, Lx32;->e:Lv32;

    .line 19
    iput-object p5, p0, Lx32;->f:Lmz1;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lv32;
    .locals 0

    .line 1
    iget-object p0, p0, Lx32;->e:Lv32;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 54

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const-class v1, Lmz1;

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
    const v3, -0x7c2ca636

    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x1c1190e4

    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    move-result v3

    .line 30
    const v4, -0x43ff3fdc

    .line 33
    and-int/2addr v3, v4

    .line 34
    const v4, -0x5dffbfee

    .line 37
    or-int/2addr v3, v4

    .line 38
    add-int/2addr v2, v3

    .line 39
    const v3, -0x41ee2f3b

    .line 42
    xor-int/2addr v2, v3

    .line 43
    const/16 v3, 0xb

    .line 45
    new-array v4, v3, [B

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, -0x62

    .line 50
    aput-byte v6, v4, v5

    .line 52
    const/4 v6, 0x1

    .line 53
    const/16 v7, 0x40

    .line 55
    aput-byte v7, v4, v6

    .line 57
    const/4 v7, 0x2

    .line 58
    const/16 v8, 0x1e

    .line 60
    aput-byte v8, v4, v7

    .line 62
    const/4 v8, 0x3

    .line 63
    const/16 v9, -0x38

    .line 65
    aput-byte v9, v4, v8

    .line 67
    const/4 v9, 0x4

    .line 68
    const/16 v10, 0x6c

    .line 70
    aput-byte v10, v4, v9

    .line 72
    const/4 v10, 0x5

    .line 73
    aput-byte v2, v4, v10

    .line 75
    const/4 v2, 0x6

    .line 76
    const/16 v11, 0x25

    .line 78
    aput-byte v11, v4, v2

    .line 80
    const/4 v11, 0x7

    .line 81
    aput-byte v3, v4, v11

    .line 83
    const/16 v12, 0x8

    .line 85
    const/16 v13, 0x11

    .line 87
    aput-byte v13, v4, v12

    .line 89
    const/16 v13, 0x9

    .line 91
    const/16 v14, -0x26

    .line 93
    aput-byte v14, v4, v13

    .line 95
    const/16 v14, 0xa

    .line 97
    aput-byte v6, v4, v14

    .line 99
    new-array v15, v3, [B

    .line 101
    const/16 v16, -0x69

    .line 103
    aput-byte v16, v15, v5

    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    move-result-object v16

    .line 109
    move/from16 v17, v2

    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 114
    move-result v2

    .line 115
    not-int v2, v2

    .line 116
    move/from16 v16, v5

    .line 118
    not-int v5, v2

    .line 119
    const v18, 0x75578491

    .line 122
    and-int v5, v5, v18

    .line 124
    add-int/2addr v5, v2

    .line 125
    const v2, 0x10c0c515

    .line 128
    and-int/2addr v2, v5

    .line 129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    move-result v5

    .line 137
    const v18, 0x80412c

    .line 140
    and-int v5, v5, v18

    .line 142
    move/from16 v18, v6

    .line 144
    move/from16 v19, v7

    .line 146
    int-to-long v6, v5

    .line 147
    const-wide/16 v20, 0xff

    .line 149
    and-long v22, v6, v20

    .line 151
    const-wide v24, 0x101010101010101L

    .line 156
    mul-long v22, v22, v24

    .line 158
    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 163
    and-long v22, v22, v26

    .line 165
    const-wide v28, 0x102040810204081L

    .line 170
    mul-long v22, v22, v28

    .line 172
    const/16 v5, 0x31

    .line 174
    ushr-long v22, v22, v5

    .line 176
    const-wide/16 v30, 0x5555

    .line 178
    and-long v22, v22, v30

    .line 180
    ushr-long v32, v6, v12

    .line 182
    and-long v32, v32, v20

    .line 184
    mul-long v32, v32, v24

    .line 186
    and-long v32, v32, v26

    .line 188
    mul-long v32, v32, v28

    .line 190
    ushr-long v32, v32, v5

    .line 192
    and-long v32, v32, v30

    .line 194
    const/16 v34, 0x10

    .line 196
    shl-long v32, v32, v34

    .line 198
    or-long v22, v32, v22

    .line 200
    ushr-long v32, v6, v34

    .line 202
    and-long v32, v32, v20

    .line 204
    mul-long v32, v32, v24

    .line 206
    and-long v32, v32, v26

    .line 208
    mul-long v32, v32, v28

    .line 210
    ushr-long v32, v32, v5

    .line 212
    and-long v32, v32, v30

    .line 214
    const/16 v35, 0x20

    .line 216
    shl-long v32, v32, v35

    .line 218
    add-long v32, v32, v22

    .line 220
    const/16 v22, 0x18

    .line 222
    ushr-long v6, v6, v22

    .line 224
    and-long v6, v6, v20

    .line 226
    mul-long v6, v6, v24

    .line 228
    and-long v6, v6, v26

    .line 230
    mul-long v6, v6, v28

    .line 232
    ushr-long/2addr v6, v5

    .line 233
    and-long v6, v6, v30

    .line 235
    const/16 v23, 0x30

    .line 237
    shl-long v6, v6, v23

    .line 239
    or-long v40, v6, v32

    .line 241
    const-wide/high16 v36, 0x5050000000000000L    # 7.4106937111882365E78

    .line 243
    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    .line 248
    const-wide v38, 0x40000000440L

    .line 253
    invoke-static/range {v36 .. v43}, Lw03;->a(JJJJ)J

    .line 256
    move-result-wide v6

    .line 257
    ushr-long v32, v6, v23

    .line 259
    const-wide/32 v36, 0xaaaa

    .line 262
    and-long v32, v32, v36

    .line 264
    ushr-long v38, v32, v18

    .line 266
    ushr-long v32, v32, v19

    .line 268
    or-long v32, v32, v38

    .line 270
    const-wide/32 v38, 0x33333333

    .line 273
    and-long v32, v32, v38

    .line 275
    ushr-long v40, v32, v19

    .line 277
    or-long v32, v40, v32

    .line 279
    const-wide/32 v40, 0xf0f0f0f

    .line 282
    and-long v32, v32, v40

    .line 284
    ushr-long v42, v32, v9

    .line 286
    or-long v32, v42, v32

    .line 288
    const-wide/32 v42, 0xff00ff

    .line 291
    and-long v32, v32, v42

    .line 293
    shl-long v32, v32, v22

    .line 295
    ushr-long v44, v6, v35

    .line 297
    and-long v44, v44, v36

    .line 299
    ushr-long v46, v44, v18

    .line 301
    ushr-long v44, v44, v19

    .line 303
    or-long v44, v44, v46

    .line 305
    and-long v44, v44, v38

    .line 307
    ushr-long v46, v44, v19

    .line 309
    or-long v44, v46, v44

    .line 311
    and-long v44, v44, v40

    .line 313
    ushr-long v46, v44, v9

    .line 315
    or-long v44, v46, v44

    .line 317
    and-long v44, v44, v42

    .line 319
    shl-long v44, v44, v34

    .line 321
    add-long v44, v44, v32

    .line 323
    ushr-long v32, v6, v34

    .line 325
    and-long v32, v32, v36

    .line 327
    ushr-long v46, v32, v18

    .line 329
    ushr-long v32, v32, v19

    .line 331
    or-long v32, v32, v46

    .line 333
    and-long v32, v32, v38

    .line 335
    ushr-long v46, v32, v19

    .line 337
    or-long v32, v46, v32

    .line 339
    and-long v32, v32, v40

    .line 341
    ushr-long v46, v32, v9

    .line 343
    or-long v32, v46, v32

    .line 345
    and-long v32, v32, v42

    .line 347
    shl-long v32, v32, v12

    .line 349
    or-long v32, v32, v44

    .line 351
    and-long v6, v6, v36

    .line 353
    ushr-long v44, v6, v18

    .line 355
    ushr-long v6, v6, v19

    .line 357
    or-long v6, v6, v44

    .line 359
    and-long v6, v6, v38

    .line 361
    ushr-long v44, v6, v19

    .line 363
    or-long v6, v44, v6

    .line 365
    and-long v6, v6, v40

    .line 367
    ushr-long v44, v6, v9

    .line 369
    or-long v6, v44, v6

    .line 371
    and-long v6, v6, v42

    .line 373
    or-long v6, v6, v32

    .line 375
    long-to-int v6, v6

    .line 376
    add-int/2addr v2, v6

    .line 377
    int-to-long v6, v2

    .line 378
    and-long v32, v6, v20

    .line 380
    mul-long v32, v32, v24

    .line 382
    and-long v32, v32, v26

    .line 384
    mul-long v32, v32, v28

    .line 386
    ushr-long v32, v32, v5

    .line 388
    and-long v32, v32, v30

    .line 390
    ushr-long v44, v6, v12

    .line 392
    and-long v44, v44, v20

    .line 394
    mul-long v44, v44, v24

    .line 396
    and-long v44, v44, v26

    .line 398
    mul-long v44, v44, v28

    .line 400
    ushr-long v44, v44, v5

    .line 402
    and-long v44, v44, v30

    .line 404
    shl-long v44, v44, v34

    .line 406
    add-long v44, v44, v32

    .line 408
    ushr-long v32, v6, v34

    .line 410
    and-long v32, v32, v20

    .line 412
    mul-long v32, v32, v24

    .line 414
    and-long v32, v32, v26

    .line 416
    mul-long v32, v32, v28

    .line 418
    ushr-long v32, v32, v5

    .line 420
    and-long v32, v32, v30

    .line 422
    shl-long v32, v32, v35

    .line 424
    or-long v32, v32, v44

    .line 426
    ushr-long v6, v6, v22

    .line 428
    and-long v6, v6, v20

    .line 430
    mul-long v6, v6, v24

    .line 432
    and-long v6, v6, v26

    .line 434
    mul-long v6, v6, v28

    .line 436
    ushr-long/2addr v6, v5

    .line 437
    and-long v6, v6, v30

    .line 439
    shl-long v6, v6, v23

    .line 441
    add-long v6, v6, v32

    .line 443
    const-wide v32, 0x5150540050110145L    # 4.956273402645615E83

    .line 448
    add-long v6, v6, v32

    .line 450
    ushr-long v32, v6, v23

    .line 452
    and-long v32, v32, v30

    .line 454
    ushr-long v44, v32, v18

    .line 456
    or-long v32, v44, v32

    .line 458
    and-long v32, v32, v38

    .line 460
    ushr-long v44, v32, v19

    .line 462
    or-long v32, v44, v32

    .line 464
    and-long v32, v32, v40

    .line 466
    ushr-long v44, v32, v9

    .line 468
    or-long v32, v44, v32

    .line 470
    and-long v32, v32, v42

    .line 472
    shl-long v32, v32, v22

    .line 474
    ushr-long v44, v6, v35

    .line 476
    and-long v44, v44, v30

    .line 478
    ushr-long v46, v44, v18

    .line 480
    or-long v44, v46, v44

    .line 482
    and-long v44, v44, v38

    .line 484
    ushr-long v46, v44, v19

    .line 486
    or-long v44, v46, v44

    .line 488
    and-long v44, v44, v40

    .line 490
    ushr-long v46, v44, v9

    .line 492
    or-long v44, v46, v44

    .line 494
    and-long v44, v44, v42

    .line 496
    shl-long v44, v44, v34

    .line 498
    or-long v32, v44, v32

    .line 500
    ushr-long v44, v6, v34

    .line 502
    and-long v44, v44, v30

    .line 504
    ushr-long v46, v44, v18

    .line 506
    or-long v44, v46, v44

    .line 508
    and-long v44, v44, v38

    .line 510
    ushr-long v46, v44, v19

    .line 512
    or-long v44, v46, v44

    .line 514
    and-long v44, v44, v40

    .line 516
    ushr-long v46, v44, v9

    .line 518
    or-long v44, v46, v44

    .line 520
    and-long v44, v44, v42

    .line 522
    shl-long v44, v44, v12

    .line 524
    or-long v32, v44, v32

    .line 526
    and-long v6, v6, v30

    .line 528
    ushr-long v44, v6, v18

    .line 530
    or-long v6, v44, v6

    .line 532
    and-long v6, v6, v38

    .line 534
    ushr-long v44, v6, v19

    .line 536
    or-long v6, v44, v6

    .line 538
    and-long v6, v6, v40

    .line 540
    ushr-long v44, v6, v9

    .line 542
    or-long v6, v44, v6

    .line 544
    and-long v6, v6, v42

    .line 546
    or-long v6, v6, v32

    .line 548
    long-to-int v2, v6

    .line 549
    aput-byte v2, v15, v18

    .line 551
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 558
    move-result v2

    .line 559
    int-to-long v6, v2

    .line 560
    and-long v32, v6, v20

    .line 562
    mul-long v32, v32, v24

    .line 564
    and-long v32, v32, v26

    .line 566
    mul-long v32, v32, v28

    .line 568
    ushr-long v32, v32, v5

    .line 570
    and-long v32, v32, v30

    .line 572
    ushr-long v44, v6, v12

    .line 574
    and-long v44, v44, v20

    .line 576
    mul-long v44, v44, v24

    .line 578
    and-long v44, v44, v26

    .line 580
    mul-long v44, v44, v28

    .line 582
    ushr-long v44, v44, v5

    .line 584
    and-long v44, v44, v30

    .line 586
    shl-long v44, v44, v34

    .line 588
    or-long v32, v44, v32

    .line 590
    ushr-long v44, v6, v34

    .line 592
    and-long v44, v44, v20

    .line 594
    mul-long v44, v44, v24

    .line 596
    and-long v44, v44, v26

    .line 598
    mul-long v44, v44, v28

    .line 600
    ushr-long v44, v44, v5

    .line 602
    and-long v44, v44, v30

    .line 604
    shl-long v44, v44, v35

    .line 606
    or-long v32, v44, v32

    .line 608
    ushr-long v6, v6, v22

    .line 610
    and-long v6, v6, v20

    .line 612
    mul-long v6, v6, v24

    .line 614
    and-long v6, v6, v26

    .line 616
    mul-long v6, v6, v28

    .line 618
    ushr-long/2addr v6, v5

    .line 619
    and-long v6, v6, v30

    .line 621
    shl-long v6, v6, v23

    .line 623
    or-long v6, v6, v32

    .line 625
    const-wide v32, 0x5555555555555555L    # 1.1945305291614955E103

    .line 630
    add-long v6, v32, v6

    .line 632
    ushr-long v44, v6, v23

    .line 634
    and-long v44, v44, v30

    .line 636
    ushr-long v46, v44, v18

    .line 638
    or-long v44, v46, v44

    .line 640
    and-long v44, v44, v38

    .line 642
    ushr-long v46, v44, v19

    .line 644
    or-long v44, v46, v44

    .line 646
    and-long v44, v44, v40

    .line 648
    ushr-long v46, v44, v9

    .line 650
    or-long v44, v46, v44

    .line 652
    and-long v44, v44, v42

    .line 654
    shl-long v44, v44, v22

    .line 656
    ushr-long v46, v6, v35

    .line 658
    and-long v46, v46, v30

    .line 660
    ushr-long v48, v46, v18

    .line 662
    or-long v46, v48, v46

    .line 664
    and-long v46, v46, v38

    .line 666
    ushr-long v48, v46, v19

    .line 668
    or-long v46, v48, v46

    .line 670
    and-long v46, v46, v40

    .line 672
    ushr-long v48, v46, v9

    .line 674
    or-long v46, v48, v46

    .line 676
    and-long v46, v46, v42

    .line 678
    shl-long v46, v46, v34

    .line 680
    or-long v44, v46, v44

    .line 682
    ushr-long v46, v6, v34

    .line 684
    and-long v46, v46, v30

    .line 686
    ushr-long v48, v46, v18

    .line 688
    or-long v46, v48, v46

    .line 690
    and-long v46, v46, v38

    .line 692
    ushr-long v48, v46, v19

    .line 694
    or-long v46, v48, v46

    .line 696
    and-long v46, v46, v40

    .line 698
    ushr-long v48, v46, v9

    .line 700
    or-long v46, v48, v46

    .line 702
    and-long v46, v46, v42

    .line 704
    shl-long v46, v46, v12

    .line 706
    or-long v44, v46, v44

    .line 708
    and-long v6, v6, v30

    .line 710
    ushr-long v46, v6, v18

    .line 712
    or-long v6, v46, v6

    .line 714
    and-long v6, v6, v38

    .line 716
    ushr-long v46, v6, v19

    .line 718
    or-long v6, v46, v6

    .line 720
    and-long v6, v6, v40

    .line 722
    ushr-long v46, v6, v9

    .line 724
    or-long v6, v46, v6

    .line 726
    and-long v6, v6, v42

    .line 728
    or-long v6, v6, v44

    .line 730
    long-to-int v2, v6

    .line 731
    const v6, 0x7228528

    .line 734
    or-int/2addr v2, v6

    .line 735
    const v6, 0xf605911

    .line 738
    and-int/2addr v2, v6

    .line 739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 746
    move-result v6

    .line 747
    int-to-long v6, v6

    .line 748
    and-long v44, v6, v20

    .line 750
    mul-long v44, v44, v24

    .line 752
    and-long v44, v44, v26

    .line 754
    mul-long v44, v44, v28

    .line 756
    ushr-long v44, v44, v5

    .line 758
    and-long v44, v44, v30

    .line 760
    ushr-long v46, v6, v12

    .line 762
    and-long v46, v46, v20

    .line 764
    mul-long v46, v46, v24

    .line 766
    and-long v46, v46, v26

    .line 768
    mul-long v46, v46, v28

    .line 770
    ushr-long v46, v46, v5

    .line 772
    and-long v46, v46, v30

    .line 774
    shl-long v46, v46, v34

    .line 776
    add-long v46, v46, v44

    .line 778
    ushr-long v44, v6, v34

    .line 780
    and-long v44, v44, v20

    .line 782
    mul-long v44, v44, v24

    .line 784
    and-long v44, v44, v26

    .line 786
    mul-long v44, v44, v28

    .line 788
    ushr-long v44, v44, v5

    .line 790
    and-long v44, v44, v30

    .line 792
    shl-long v44, v44, v35

    .line 794
    add-long v44, v44, v46

    .line 796
    ushr-long v6, v6, v22

    .line 798
    and-long v6, v6, v20

    .line 800
    mul-long v6, v6, v24

    .line 802
    and-long v6, v6, v26

    .line 804
    mul-long v6, v6, v28

    .line 806
    ushr-long/2addr v6, v5

    .line 807
    and-long v6, v6, v30

    .line 809
    shl-long v6, v6, v23

    .line 811
    add-long v6, v6, v44

    .line 813
    const-wide v44, 0x140100011400151L

    .line 818
    add-long v6, v6, v44

    .line 820
    ushr-long v44, v6, v23

    .line 822
    and-long v44, v44, v36

    .line 824
    ushr-long v46, v44, v18

    .line 826
    ushr-long v44, v44, v19

    .line 828
    or-long v44, v44, v46

    .line 830
    and-long v44, v44, v38

    .line 832
    ushr-long v46, v44, v19

    .line 834
    or-long v44, v46, v44

    .line 836
    and-long v44, v44, v40

    .line 838
    ushr-long v46, v44, v9

    .line 840
    or-long v44, v46, v44

    .line 842
    and-long v44, v44, v42

    .line 844
    shl-long v44, v44, v22

    .line 846
    ushr-long v46, v6, v35

    .line 848
    and-long v46, v46, v36

    .line 850
    ushr-long v48, v46, v18

    .line 852
    ushr-long v46, v46, v19

    .line 854
    or-long v46, v46, v48

    .line 856
    and-long v46, v46, v38

    .line 858
    ushr-long v48, v46, v19

    .line 860
    or-long v46, v48, v46

    .line 862
    and-long v46, v46, v40

    .line 864
    ushr-long v48, v46, v9

    .line 866
    or-long v46, v48, v46

    .line 868
    and-long v46, v46, v42

    .line 870
    shl-long v46, v46, v34

    .line 872
    or-long v44, v46, v44

    .line 874
    ushr-long v46, v6, v34

    .line 876
    and-long v46, v46, v36

    .line 878
    ushr-long v48, v46, v18

    .line 880
    ushr-long v46, v46, v19

    .line 882
    or-long v46, v46, v48

    .line 884
    and-long v46, v46, v38

    .line 886
    ushr-long v48, v46, v19

    .line 888
    or-long v46, v48, v46

    .line 890
    and-long v46, v46, v40

    .line 892
    ushr-long v48, v46, v9

    .line 894
    or-long v46, v48, v46

    .line 896
    and-long v46, v46, v42

    .line 898
    shl-long v46, v46, v12

    .line 900
    add-long v46, v46, v44

    .line 902
    and-long v6, v6, v36

    .line 904
    ushr-long v44, v6, v18

    .line 906
    ushr-long v6, v6, v19

    .line 908
    or-long v6, v6, v44

    .line 910
    and-long v6, v6, v38

    .line 912
    ushr-long v44, v6, v19

    .line 914
    or-long v6, v44, v6

    .line 916
    and-long v6, v6, v40

    .line 918
    ushr-long v44, v6, v9

    .line 920
    or-long v6, v44, v6

    .line 922
    and-long v6, v6, v42

    .line 924
    or-long v6, v6, v46

    .line 926
    long-to-int v6, v6

    .line 927
    const v7, 0x1002044c

    .line 930
    or-int/2addr v6, v7

    .line 931
    add-int/2addr v2, v6

    .line 932
    const v6, -0x1f625d5b

    .line 935
    xor-int/2addr v2, v6

    .line 936
    aput-byte v2, v15, v19

    .line 938
    const/16 v2, 0xf

    .line 940
    aput-byte v2, v15, v8

    .line 942
    const/16 v2, 0x7a

    .line 944
    aput-byte v2, v15, v9

    .line 946
    const/16 v2, 0x6f

    .line 948
    aput-byte v2, v15, v10

    .line 950
    const/16 v2, -0xa

    .line 952
    aput-byte v2, v15, v17

    .line 954
    const/16 v2, -0x3b

    .line 956
    aput-byte v2, v15, v11

    .line 958
    const/16 v2, 0x4e

    .line 960
    aput-byte v2, v15, v12

    .line 962
    const/16 v2, -0x4d

    .line 964
    aput-byte v2, v15, v13

    .line 966
    const/4 v2, -0x1

    .line 967
    invoke-static {v2, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 970
    move-result v2

    .line 971
    int-to-long v6, v2

    .line 972
    and-long v44, v6, v20

    .line 974
    mul-long v44, v44, v24

    .line 976
    and-long v44, v44, v26

    .line 978
    mul-long v44, v44, v28

    .line 980
    ushr-long v44, v44, v5

    .line 982
    and-long v44, v44, v30

    .line 984
    ushr-long v46, v6, v12

    .line 986
    and-long v46, v46, v20

    .line 988
    mul-long v46, v46, v24

    .line 990
    and-long v46, v46, v26

    .line 992
    mul-long v46, v46, v28

    .line 994
    ushr-long v46, v46, v5

    .line 996
    and-long v46, v46, v30

    .line 998
    shl-long v46, v46, v34

    .line 1000
    or-long v44, v46, v44

    .line 1002
    ushr-long v46, v6, v34

    .line 1004
    and-long v46, v46, v20

    .line 1006
    mul-long v46, v46, v24

    .line 1008
    and-long v46, v46, v26

    .line 1010
    mul-long v46, v46, v28

    .line 1012
    ushr-long v46, v46, v5

    .line 1014
    and-long v46, v46, v30

    .line 1016
    shl-long v46, v46, v35

    .line 1018
    or-long v44, v46, v44

    .line 1020
    ushr-long v6, v6, v22

    .line 1022
    and-long v6, v6, v20

    .line 1024
    mul-long v6, v6, v24

    .line 1026
    and-long v6, v6, v26

    .line 1028
    mul-long v6, v6, v28

    .line 1030
    ushr-long/2addr v6, v5

    .line 1031
    and-long v6, v6, v30

    .line 1033
    shl-long v6, v6, v23

    .line 1035
    or-long v6, v6, v44

    .line 1037
    const-wide v44, 0x666a9a99656595a6L    # 2.260854994247487E185

    .line 1042
    add-long v6, v6, v44

    .line 1044
    ushr-long v44, v6, v23

    .line 1046
    and-long v44, v44, v36

    .line 1048
    ushr-long v46, v44, v18

    .line 1050
    ushr-long v44, v44, v19

    .line 1052
    or-long v44, v44, v46

    .line 1054
    and-long v44, v44, v38

    .line 1056
    ushr-long v46, v44, v19

    .line 1058
    or-long v44, v46, v44

    .line 1060
    and-long v44, v44, v40

    .line 1062
    ushr-long v46, v44, v9

    .line 1064
    or-long v44, v46, v44

    .line 1066
    and-long v44, v44, v42

    .line 1068
    shl-long v44, v44, v22

    .line 1070
    ushr-long v46, v6, v35

    .line 1072
    and-long v46, v46, v36

    .line 1074
    ushr-long v48, v46, v18

    .line 1076
    ushr-long v46, v46, v19

    .line 1078
    or-long v46, v46, v48

    .line 1080
    and-long v46, v46, v38

    .line 1082
    ushr-long v48, v46, v19

    .line 1084
    or-long v46, v48, v46

    .line 1086
    and-long v46, v46, v40

    .line 1088
    ushr-long v48, v46, v9

    .line 1090
    or-long v46, v48, v46

    .line 1092
    and-long v46, v46, v42

    .line 1094
    shl-long v46, v46, v34

    .line 1096
    add-long v46, v46, v44

    .line 1098
    ushr-long v44, v6, v34

    .line 1100
    and-long v44, v44, v36

    .line 1102
    ushr-long v48, v44, v18

    .line 1104
    ushr-long v44, v44, v19

    .line 1106
    or-long v44, v44, v48

    .line 1108
    and-long v44, v44, v38

    .line 1110
    ushr-long v48, v44, v19

    .line 1112
    or-long v44, v48, v44

    .line 1114
    and-long v44, v44, v40

    .line 1116
    ushr-long v48, v44, v9

    .line 1118
    or-long v44, v48, v44

    .line 1120
    and-long v44, v44, v42

    .line 1122
    shl-long v44, v44, v12

    .line 1124
    add-long v44, v44, v46

    .line 1126
    and-long v6, v6, v36

    .line 1128
    ushr-long v46, v6, v18

    .line 1130
    ushr-long v6, v6, v19

    .line 1132
    or-long v6, v6, v46

    .line 1134
    and-long v6, v6, v38

    .line 1136
    ushr-long v46, v6, v19

    .line 1138
    or-long v6, v46, v6

    .line 1140
    and-long v6, v6, v40

    .line 1142
    ushr-long v46, v6, v9

    .line 1144
    or-long v6, v46, v6

    .line 1146
    and-long v6, v6, v42

    .line 1148
    add-long v6, v6, v44

    .line 1150
    long-to-int v2, v6

    .line 1151
    const v6, 0x3a280004

    .line 1154
    and-int/2addr v2, v6

    .line 1155
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1158
    move-result-object v6

    .line 1159
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1162
    move-result v6

    .line 1163
    const v7, 0x28004080

    .line 1166
    and-int/2addr v6, v7

    .line 1167
    const v7, -0x7fff9f6f

    .line 1170
    or-int/2addr v6, v7

    .line 1171
    add-int/2addr v2, v6

    .line 1172
    const v6, -0x45d79f61

    .line 1175
    xor-int/2addr v2, v6

    .line 1176
    const/16 v6, 0x65

    .line 1178
    aput-byte v6, v15, v2

    .line 1180
    invoke-static {v4, v15}, Lmz1;->i([B[B)V

    .line 1183
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1185
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1188
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1191
    move-result-object v0

    .line 1192
    move-object/from16 v4, p0

    .line 1194
    iget-object v4, v4, Lx32;->f:Lmz1;

    .line 1196
    invoke-virtual {v4, v0}, Lt12;->g(Ljava/lang/String;)Z

    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_0

    .line 1202
    new-instance v0, Ljava/lang/String;

    .line 1204
    new-array v7, v3, [B

    .line 1206
    const/16 v11, -0x41

    .line 1208
    aput-byte v11, v7, v16

    .line 1210
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1213
    move-result-object v11

    .line 1214
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1217
    move-result v11

    .line 1218
    not-int v11, v11

    .line 1219
    move v15, v5

    .line 1220
    move/from16 v16, v6

    .line 1222
    int-to-long v5, v11

    .line 1223
    and-long v44, v5, v20

    .line 1225
    mul-long v44, v44, v24

    .line 1227
    and-long v44, v44, v26

    .line 1229
    mul-long v44, v44, v28

    .line 1231
    ushr-long v44, v44, v15

    .line 1233
    and-long v44, v44, v30

    .line 1235
    ushr-long v46, v5, v12

    .line 1237
    and-long v46, v46, v20

    .line 1239
    mul-long v46, v46, v24

    .line 1241
    and-long v46, v46, v26

    .line 1243
    mul-long v46, v46, v28

    .line 1245
    ushr-long v46, v46, v15

    .line 1247
    and-long v46, v46, v30

    .line 1249
    shl-long v46, v46, v34

    .line 1251
    or-long v44, v46, v44

    .line 1253
    ushr-long v46, v5, v34

    .line 1255
    and-long v46, v46, v20

    .line 1257
    mul-long v46, v46, v24

    .line 1259
    and-long v46, v46, v26

    .line 1261
    mul-long v46, v46, v28

    .line 1263
    ushr-long v46, v46, v15

    .line 1265
    and-long v46, v46, v30

    .line 1267
    shl-long v46, v46, v35

    .line 1269
    or-long v44, v46, v44

    .line 1271
    ushr-long v5, v5, v22

    .line 1273
    and-long v5, v5, v20

    .line 1275
    mul-long v5, v5, v24

    .line 1277
    and-long v5, v5, v26

    .line 1279
    mul-long v5, v5, v28

    .line 1281
    ushr-long/2addr v5, v15

    .line 1282
    and-long v5, v5, v30

    .line 1284
    shl-long v5, v5, v23

    .line 1286
    add-long v50, v5, v44

    .line 1288
    const-wide/high16 v46, 0x145000000000000L

    .line 1290
    const-wide v52, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1295
    const-wide v48, 0x555151044405L

    .line 1300
    invoke-static/range {v46 .. v53}, Lw03;->a(JJJJ)J

    .line 1303
    move-result-wide v5

    .line 1304
    ushr-long v44, v5, v23

    .line 1306
    and-long v44, v44, v36

    .line 1308
    ushr-long v46, v44, v18

    .line 1310
    ushr-long v44, v44, v19

    .line 1312
    or-long v44, v44, v46

    .line 1314
    and-long v44, v44, v38

    .line 1316
    ushr-long v46, v44, v19

    .line 1318
    or-long v44, v46, v44

    .line 1320
    and-long v44, v44, v40

    .line 1322
    ushr-long v46, v44, v9

    .line 1324
    or-long v44, v46, v44

    .line 1326
    and-long v44, v44, v42

    .line 1328
    shl-long v44, v44, v22

    .line 1330
    ushr-long v46, v5, v35

    .line 1332
    and-long v46, v46, v36

    .line 1334
    ushr-long v48, v46, v18

    .line 1336
    ushr-long v46, v46, v19

    .line 1338
    or-long v46, v46, v48

    .line 1340
    and-long v46, v46, v38

    .line 1342
    ushr-long v48, v46, v19

    .line 1344
    or-long v46, v48, v46

    .line 1346
    and-long v46, v46, v40

    .line 1348
    ushr-long v48, v46, v9

    .line 1350
    or-long v46, v48, v46

    .line 1352
    and-long v46, v46, v42

    .line 1354
    shl-long v46, v46, v34

    .line 1356
    add-long v46, v46, v44

    .line 1358
    ushr-long v44, v5, v34

    .line 1360
    and-long v44, v44, v36

    .line 1362
    ushr-long v48, v44, v18

    .line 1364
    ushr-long v44, v44, v19

    .line 1366
    or-long v44, v44, v48

    .line 1368
    and-long v44, v44, v38

    .line 1370
    ushr-long v48, v44, v19

    .line 1372
    or-long v44, v48, v44

    .line 1374
    and-long v44, v44, v40

    .line 1376
    ushr-long v48, v44, v9

    .line 1378
    or-long v44, v48, v44

    .line 1380
    and-long v44, v44, v42

    .line 1382
    shl-long v44, v44, v12

    .line 1384
    add-long v44, v44, v46

    .line 1386
    and-long v5, v5, v36

    .line 1388
    ushr-long v46, v5, v18

    .line 1390
    ushr-long v5, v5, v19

    .line 1392
    or-long v5, v5, v46

    .line 1394
    and-long v5, v5, v38

    .line 1396
    ushr-long v46, v5, v19

    .line 1398
    or-long v5, v46, v5

    .line 1400
    and-long v5, v5, v40

    .line 1402
    ushr-long v46, v5, v9

    .line 1404
    or-long v5, v46, v5

    .line 1406
    and-long v5, v5, v42

    .line 1408
    add-long v5, v5, v44

    .line 1410
    long-to-int v5, v5

    .line 1411
    const v6, 0x228163d2

    .line 1414
    and-int/2addr v5, v6

    .line 1415
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1418
    move-result-object v6

    .line 1419
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1422
    move-result v6

    .line 1423
    const v11, 0x20082550

    .line 1426
    and-int/2addr v6, v11

    .line 1427
    const v11, -0x6be7fbff

    .line 1430
    or-int/2addr v6, v11

    .line 1431
    neg-int v5, v5

    .line 1432
    not-int v5, v5

    .line 1433
    add-int/2addr v6, v5

    .line 1434
    add-int/lit8 v6, v6, 0x1

    .line 1436
    const v5, 0x4966981f

    .line 1439
    xor-int/2addr v5, v6

    .line 1440
    aput-byte v5, v7, v18

    .line 1442
    const/16 v5, -0x73

    .line 1444
    aput-byte v5, v7, v19

    .line 1446
    const/16 v5, 0x4f

    .line 1448
    aput-byte v5, v7, v8

    .line 1450
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1453
    move-result-object v5

    .line 1454
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1457
    move-result v5

    .line 1458
    not-int v5, v5

    .line 1459
    const v6, 0x4a0bde48    # 2291602.0f

    .line 1462
    or-int/2addr v5, v6

    .line 1463
    const v6, 0x1105ac88

    .line 1466
    and-int/2addr v5, v6

    .line 1467
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1470
    move-result-object v6

    .line 1471
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1474
    move-result v6

    .line 1475
    const v8, 0x31042180

    .line 1478
    and-int/2addr v6, v8

    .line 1479
    move v8, v9

    .line 1480
    move v11, v10

    .line 1481
    int-to-long v9, v6

    .line 1482
    and-long v44, v9, v20

    .line 1484
    mul-long v44, v44, v24

    .line 1486
    and-long v44, v44, v26

    .line 1488
    mul-long v44, v44, v28

    .line 1490
    ushr-long v44, v44, v15

    .line 1492
    and-long v44, v44, v30

    .line 1494
    ushr-long v46, v9, v12

    .line 1496
    and-long v46, v46, v20

    .line 1498
    mul-long v46, v46, v24

    .line 1500
    and-long v46, v46, v26

    .line 1502
    mul-long v46, v46, v28

    .line 1504
    ushr-long v46, v46, v15

    .line 1506
    and-long v46, v46, v30

    .line 1508
    shl-long v46, v46, v34

    .line 1510
    or-long v44, v46, v44

    .line 1512
    ushr-long v46, v9, v34

    .line 1514
    and-long v46, v46, v20

    .line 1516
    mul-long v46, v46, v24

    .line 1518
    and-long v46, v46, v26

    .line 1520
    mul-long v46, v46, v28

    .line 1522
    ushr-long v46, v46, v15

    .line 1524
    and-long v46, v46, v30

    .line 1526
    shl-long v46, v46, v35

    .line 1528
    or-long v44, v46, v44

    .line 1530
    ushr-long v9, v9, v22

    .line 1532
    and-long v9, v9, v20

    .line 1534
    mul-long v9, v9, v24

    .line 1536
    and-long v9, v9, v26

    .line 1538
    mul-long v9, v9, v28

    .line 1540
    ushr-long/2addr v9, v15

    .line 1541
    and-long v9, v9, v30

    .line 1543
    shl-long v9, v9, v23

    .line 1545
    or-long v9, v9, v44

    .line 1547
    const-wide v44, 0x59559595555a5565L    # 2.2294432640044783E122

    .line 1552
    add-long v9, v9, v44

    .line 1554
    ushr-long v44, v9, v23

    .line 1556
    and-long v44, v44, v36

    .line 1558
    ushr-long v46, v44, v18

    .line 1560
    ushr-long v44, v44, v19

    .line 1562
    or-long v44, v44, v46

    .line 1564
    and-long v44, v44, v38

    .line 1566
    ushr-long v46, v44, v19

    .line 1568
    or-long v44, v46, v44

    .line 1570
    and-long v44, v44, v40

    .line 1572
    ushr-long v46, v44, v8

    .line 1574
    or-long v44, v46, v44

    .line 1576
    and-long v44, v44, v42

    .line 1578
    shl-long v44, v44, v22

    .line 1580
    ushr-long v46, v9, v35

    .line 1582
    and-long v46, v46, v36

    .line 1584
    ushr-long v48, v46, v18

    .line 1586
    ushr-long v46, v46, v19

    .line 1588
    or-long v46, v46, v48

    .line 1590
    and-long v46, v46, v38

    .line 1592
    ushr-long v48, v46, v19

    .line 1594
    or-long v46, v48, v46

    .line 1596
    and-long v46, v46, v40

    .line 1598
    ushr-long v48, v46, v8

    .line 1600
    or-long v46, v48, v46

    .line 1602
    and-long v46, v46, v42

    .line 1604
    shl-long v46, v46, v34

    .line 1606
    or-long v44, v46, v44

    .line 1608
    ushr-long v46, v9, v34

    .line 1610
    and-long v46, v46, v36

    .line 1612
    ushr-long v48, v46, v18

    .line 1614
    ushr-long v46, v46, v19

    .line 1616
    or-long v46, v46, v48

    .line 1618
    and-long v46, v46, v38

    .line 1620
    ushr-long v48, v46, v19

    .line 1622
    or-long v46, v48, v46

    .line 1624
    and-long v46, v46, v40

    .line 1626
    ushr-long v48, v46, v8

    .line 1628
    or-long v46, v48, v46

    .line 1630
    and-long v46, v46, v42

    .line 1632
    shl-long v46, v46, v12

    .line 1634
    or-long v44, v46, v44

    .line 1636
    and-long v9, v9, v36

    .line 1638
    ushr-long v36, v9, v18

    .line 1640
    ushr-long v9, v9, v19

    .line 1642
    or-long v9, v9, v36

    .line 1644
    and-long v9, v9, v38

    .line 1646
    ushr-long v36, v9, v19

    .line 1648
    or-long v9, v36, v9

    .line 1650
    and-long v9, v9, v40

    .line 1652
    ushr-long v36, v9, v8

    .line 1654
    or-long v9, v36, v9

    .line 1656
    and-long v9, v9, v42

    .line 1658
    add-long v9, v9, v44

    .line 1660
    long-to-int v6, v9

    .line 1661
    add-int/2addr v5, v6

    .line 1662
    const v6, 0x318daf88

    .line 1665
    xor-int/2addr v5, v6

    .line 1666
    const/16 v6, -0xd

    .line 1668
    aput-byte v6, v7, v5

    .line 1670
    const/16 v5, -0x31

    .line 1672
    aput-byte v5, v7, v11

    .line 1674
    const/16 v5, -0x14

    .line 1676
    aput-byte v5, v7, v17

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v5

    .line 1682
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1685
    move-result v5

    .line 1686
    int-to-long v9, v5

    .line 1687
    and-long v36, v9, v20

    .line 1689
    mul-long v36, v36, v24

    .line 1691
    and-long v36, v36, v26

    .line 1693
    mul-long v36, v36, v28

    .line 1695
    ushr-long v36, v36, v15

    .line 1697
    and-long v36, v36, v30

    .line 1699
    ushr-long v44, v9, v12

    .line 1701
    and-long v44, v44, v20

    .line 1703
    mul-long v44, v44, v24

    .line 1705
    and-long v44, v44, v26

    .line 1707
    mul-long v44, v44, v28

    .line 1709
    ushr-long v44, v44, v15

    .line 1711
    and-long v44, v44, v30

    .line 1713
    shl-long v44, v44, v34

    .line 1715
    add-long v44, v44, v36

    .line 1717
    ushr-long v36, v9, v34

    .line 1719
    and-long v36, v36, v20

    .line 1721
    mul-long v36, v36, v24

    .line 1723
    and-long v36, v36, v26

    .line 1725
    mul-long v36, v36, v28

    .line 1727
    ushr-long v36, v36, v15

    .line 1729
    and-long v36, v36, v30

    .line 1731
    shl-long v36, v36, v35

    .line 1733
    or-long v36, v36, v44

    .line 1735
    ushr-long v9, v9, v22

    .line 1737
    and-long v9, v9, v20

    .line 1739
    mul-long v9, v9, v24

    .line 1741
    and-long v9, v9, v26

    .line 1743
    mul-long v9, v9, v28

    .line 1745
    ushr-long/2addr v9, v15

    .line 1746
    and-long v9, v9, v30

    .line 1748
    shl-long v9, v9, v23

    .line 1750
    or-long v9, v9, v36

    .line 1752
    add-long v32, v32, v9

    .line 1754
    ushr-long v9, v32, v23

    .line 1756
    and-long v9, v9, v30

    .line 1758
    ushr-long v20, v9, v18

    .line 1760
    or-long v9, v20, v9

    .line 1762
    and-long v9, v9, v38

    .line 1764
    ushr-long v20, v9, v19

    .line 1766
    or-long v9, v20, v9

    .line 1768
    and-long v9, v9, v40

    .line 1770
    ushr-long v20, v9, v8

    .line 1772
    or-long v9, v20, v9

    .line 1774
    and-long v9, v9, v42

    .line 1776
    shl-long v9, v9, v22

    .line 1778
    ushr-long v20, v32, v35

    .line 1780
    and-long v20, v20, v30

    .line 1782
    ushr-long v22, v20, v18

    .line 1784
    or-long v20, v22, v20

    .line 1786
    and-long v20, v20, v38

    .line 1788
    ushr-long v22, v20, v19

    .line 1790
    or-long v20, v22, v20

    .line 1792
    and-long v20, v20, v40

    .line 1794
    ushr-long v22, v20, v8

    .line 1796
    or-long v20, v22, v20

    .line 1798
    and-long v20, v20, v42

    .line 1800
    shl-long v20, v20, v34

    .line 1802
    add-long v20, v20, v9

    .line 1804
    ushr-long v9, v32, v34

    .line 1806
    and-long v9, v9, v30

    .line 1808
    ushr-long v22, v9, v18

    .line 1810
    or-long v9, v22, v9

    .line 1812
    and-long v9, v9, v38

    .line 1814
    ushr-long v22, v9, v19

    .line 1816
    or-long v9, v22, v9

    .line 1818
    and-long v9, v9, v40

    .line 1820
    ushr-long v22, v9, v8

    .line 1822
    or-long v9, v22, v9

    .line 1824
    and-long v9, v9, v42

    .line 1826
    shl-long/2addr v9, v12

    .line 1827
    add-long v9, v9, v20

    .line 1829
    and-long v20, v32, v30

    .line 1831
    ushr-long v17, v20, v18

    .line 1833
    or-long v17, v17, v20

    .line 1835
    and-long v17, v17, v38

    .line 1837
    ushr-long v19, v17, v19

    .line 1839
    or-long v17, v19, v17

    .line 1841
    and-long v17, v17, v40

    .line 1843
    ushr-long v19, v17, v8

    .line 1845
    or-long v17, v19, v17

    .line 1847
    and-long v17, v17, v42

    .line 1849
    or-long v8, v17, v9

    .line 1851
    long-to-int v5, v8

    .line 1852
    const v8, -0x7724a5f7

    .line 1855
    or-int/2addr v5, v8

    .line 1856
    const v8, 0x409029f

    .line 1859
    and-int/2addr v5, v8

    .line 1860
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1863
    move-result-object v8

    .line 1864
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1867
    move-result v8

    .line 1868
    invoke-static {v8, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1871
    move-result v9

    .line 1872
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1875
    move-result-object v10

    .line 1876
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1879
    move-result v10

    .line 1880
    const v11, 0x4000996

    .line 1883
    and-int/2addr v10, v11

    .line 1884
    add-int/2addr v9, v10

    .line 1885
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1888
    move-result-object v1

    .line 1889
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1892
    move-result v1

    .line 1893
    or-int/2addr v1, v11

    .line 1894
    or-int/2addr v8, v11

    .line 1895
    sub-int/2addr v1, v8

    .line 1896
    add-int/2addr v1, v9

    .line 1897
    const v8, 0x102d00

    .line 1900
    or-int/2addr v1, v8

    .line 1901
    add-int/2addr v5, v1

    .line 1902
    const v1, 0x4192f98

    .line 1905
    xor-int/2addr v1, v5

    .line 1906
    aput-byte v6, v7, v1

    .line 1908
    const/16 v1, -0x6a

    .line 1910
    aput-byte v1, v7, v12

    .line 1912
    const/16 v1, 0x71

    .line 1914
    aput-byte v1, v7, v13

    .line 1916
    aput-byte v16, v7, v14

    .line 1918
    new-array v1, v3, [B

    .line 1920
    fill-array-data v1, :array_0

    .line 1923
    invoke-static {v7, v1}, Lmz1;->i([B[B)V

    .line 1926
    invoke-direct {v0, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1929
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1932
    move-result-object v0

    .line 1933
    invoke-virtual {v4, v0}, Lt12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1936
    move-result-object v0

    .line 1937
    return-object v0

    .line 1938
    :cond_0
    const/4 v0, 0x0

    .line 1939
    return-object v0

    nop

    .line 1941
    :array_0
    .array-data 1
        -0x4at
        -0x56t
        0x6bt
        -0x78t
        -0x1bt
        -0x6dt
        0x3ft
        0x3dt
        -0x37t
        0x18t
        0x1t
    .end array-data
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx32;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx32;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
