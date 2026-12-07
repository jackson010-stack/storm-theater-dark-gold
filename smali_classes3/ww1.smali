.class public final Lww1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static g:Lww1;

.field public static final h:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public a:Lsy1;

.field public b:Lx02;

.field public c:Lz91;

.field public d:Lx32;

.field public e:Ltq;

.field public final f:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    sput-object v0, Lww1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmm1;Lnm1;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Luw1;->a:[I

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v2

    .line 12
    aget v2, v0, v2

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eq v2, v7, :cond_5

    .line 19
    if-ne v2, v5, :cond_4

    .line 21
    new-instance v2, La10;

    .line 23
    invoke-direct {v2, v5}, La10;-><init>(B)V

    .line 26
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    move-result-object v2

    .line 30
    new-instance v8, Ljava/lang/String;

    .line 32
    const-class v9, Lww1;

    .line 34
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 41
    move-result v10

    .line 42
    not-int v10, v10

    .line 43
    const v11, 0x3212f6d7

    .line 46
    or-int/2addr v10, v11

    .line 47
    const v11, -0x7666abdc

    .line 50
    and-int/2addr v10, v11

    .line 51
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 58
    move-result v11

    .line 59
    const v12, -0x7676f7d0

    .line 62
    and-int/2addr v11, v12

    .line 63
    const v12, 0x64000810

    .line 66
    or-int/2addr v11, v12

    .line 67
    add-int/2addr v10, v11

    .line 68
    const v11, -0x1266a3b9

    .line 71
    xor-int/2addr v10, v11

    .line 72
    const/16 v11, 0x1c

    .line 74
    new-array v11, v11, [B

    .line 76
    const/16 v12, -0x68

    .line 78
    const/4 v13, 0x0

    .line 79
    aput-byte v12, v11, v13

    .line 81
    const/16 v12, -0x69

    .line 83
    aput-byte v12, v11, v7

    .line 85
    const/16 v12, 0x48

    .line 87
    aput-byte v12, v11, v5

    .line 89
    const/16 v12, -0x1d

    .line 91
    aput-byte v12, v11, v6

    .line 93
    const/16 v12, -0x4e

    .line 95
    const/4 v14, 0x4

    .line 96
    aput-byte v12, v11, v14

    .line 98
    const/16 v12, 0x3a

    .line 100
    const/4 v14, 0x5

    .line 101
    aput-byte v12, v11, v14

    .line 103
    const/16 v12, 0x23

    .line 105
    const/4 v14, 0x6

    .line 106
    aput-byte v12, v11, v14

    .line 108
    const/4 v12, 0x7

    .line 109
    aput-byte v10, v11, v12

    .line 111
    const/16 v10, 0x3e

    .line 113
    const/16 v12, 0x8

    .line 115
    aput-byte v10, v11, v12

    .line 117
    const/16 v10, 0x4b

    .line 119
    const/16 v12, 0x9

    .line 121
    aput-byte v10, v11, v12

    .line 123
    const/16 v10, -0x22

    .line 125
    const/16 v12, 0xa

    .line 127
    aput-byte v10, v11, v12

    .line 129
    const/16 v10, 0x64

    .line 131
    const/16 v12, 0xb

    .line 133
    aput-byte v10, v11, v12

    .line 135
    const/16 v10, 0xc

    .line 137
    const/16 v12, 0x64

    .line 139
    aput-byte v12, v11, v10

    .line 141
    const/16 v10, -0x65

    .line 143
    const/16 v12, 0xd

    .line 145
    aput-byte v10, v11, v12

    .line 147
    const/16 v10, 0x47

    .line 149
    const/16 v12, 0xe

    .line 151
    aput-byte v10, v11, v12

    .line 153
    const/16 v10, -0x2c

    .line 155
    const/16 v12, 0xf

    .line 157
    aput-byte v10, v11, v12

    .line 159
    const/16 v10, 0xb

    .line 161
    const/16 v12, 0x10

    .line 163
    aput-byte v10, v11, v12

    .line 165
    const/16 v10, 0x75

    .line 167
    const/16 v12, 0x11

    .line 169
    aput-byte v10, v11, v12

    .line 171
    const/16 v10, 0x67

    .line 173
    const/16 v12, 0x12

    .line 175
    aput-byte v10, v11, v12

    .line 177
    const/16 v10, -0x20

    .line 179
    const/16 v12, 0x13

    .line 181
    aput-byte v10, v11, v12

    .line 183
    const/16 v10, 0x6b

    .line 185
    const/16 v12, 0x14

    .line 187
    aput-byte v10, v11, v12

    .line 189
    const/16 v10, -0x2b

    .line 191
    const/16 v12, 0x15

    .line 193
    aput-byte v10, v11, v12

    .line 195
    const/16 v10, 0x7d

    .line 197
    const/16 v12, 0x16

    .line 199
    aput-byte v10, v11, v12

    .line 201
    const/16 v10, 0x17

    .line 203
    aput-byte v13, v11, v10

    .line 205
    const/16 v10, -0xe

    .line 207
    const/16 v12, 0x18

    .line 209
    aput-byte v10, v11, v12

    .line 211
    const/16 v10, 0x19

    .line 213
    const/16 v12, 0x1a

    .line 215
    aput-byte v12, v11, v10

    .line 217
    const/16 v10, 0x3e

    .line 219
    aput-byte v10, v11, v12

    .line 221
    const/16 v10, 0x44

    .line 223
    const/16 v12, 0x1b

    .line 225
    aput-byte v10, v11, v12

    .line 227
    const/16 v10, 0x1c

    .line 229
    new-array v10, v10, [B

    .line 231
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 238
    move-result v12

    .line 239
    not-int v12, v12

    .line 240
    const v14, 0x624de480

    .line 243
    or-int/2addr v12, v14

    .line 244
    const v14, 0x30c06702    # 1.3999115E-9f

    .line 247
    and-int/2addr v12, v14

    .line 248
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 255
    move-result v14

    .line 256
    invoke-static {v14, v9}, Lmh1;->h(ILjava/lang/Class;)I

    .line 259
    move-result v15

    .line 260
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 263
    move-result-object v16

    .line 264
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 267
    move-result v16

    .line 268
    const v17, 0x1086030a

    .line 271
    and-int v16, v16, v17

    .line 273
    add-int v15, v15, v16

    .line 275
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 278
    move-result-object v16

    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 282
    move-result v16

    .line 283
    or-int v16, v16, v17

    .line 285
    or-int v14, v14, v17

    .line 287
    sub-int v16, v16, v14

    .line 289
    add-int v14, v16, v15

    .line 291
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 294
    move-result-object v15

    .line 295
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 298
    move-result v15

    .line 299
    const/16 v16, 0x0

    .line 301
    not-int v3, v14

    .line 302
    and-int/2addr v3, v15

    .line 303
    const v15, 0x1060019

    .line 306
    and-int/2addr v3, v15

    .line 307
    add-int/2addr v3, v15

    .line 308
    add-int/2addr v3, v14

    .line 309
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 312
    move-result-object v15

    .line 313
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 316
    move-result v15

    .line 317
    or-int/2addr v14, v15

    .line 318
    const v15, 0x1060019

    .line 321
    and-int/2addr v14, v15

    .line 322
    sub-int/2addr v3, v14

    .line 323
    add-int/2addr v3, v12

    .line 324
    const v12, -0x31c66713

    .line 327
    xor-int/2addr v3, v12

    .line 328
    aput-byte v3, v10, v13

    .line 330
    const/16 v3, -0xe

    .line 332
    aput-byte v3, v10, v7

    .line 334
    const/16 v3, 0x3f

    .line 336
    aput-byte v3, v10, v5

    .line 338
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 345
    move-result v3

    .line 346
    not-int v12, v3

    .line 347
    sub-int/2addr v12, v3

    .line 348
    add-int/2addr v12, v3

    .line 349
    int-to-long v14, v12

    .line 350
    const-wide/16 v17, 0xff

    .line 352
    and-long v17, v14, v17

    .line 354
    const-wide v19, 0x101010101010101L

    .line 359
    mul-long v17, v17, v19

    .line 361
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 366
    and-long v17, v17, v19

    .line 368
    const-wide v19, 0x102040810204081L

    .line 373
    mul-long v17, v17, v19

    .line 375
    const/16 v3, 0x31

    .line 377
    ushr-long v17, v17, v3

    .line 379
    const-wide/16 v19, 0x5555

    .line 381
    and-long v17, v17, v19

    .line 383
    const/16 v3, 0x8

    .line 385
    ushr-long v19, v14, v3

    .line 387
    const-wide/16 v21, 0xff

    .line 389
    and-long v19, v19, v21

    .line 391
    const-wide v21, 0x101010101010101L

    .line 396
    mul-long v19, v19, v21

    .line 398
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 403
    and-long v19, v19, v21

    .line 405
    const-wide v21, 0x102040810204081L

    .line 410
    mul-long v19, v19, v21

    .line 412
    const/16 v3, 0x31

    .line 414
    ushr-long v19, v19, v3

    .line 416
    const-wide/16 v21, 0x5555

    .line 418
    and-long v19, v19, v21

    .line 420
    const/16 v3, 0x10

    .line 422
    shl-long v19, v19, v3

    .line 424
    or-long v17, v19, v17

    .line 426
    ushr-long v19, v14, v3

    .line 428
    const-wide/16 v21, 0xff

    .line 430
    and-long v19, v19, v21

    .line 432
    const-wide v21, 0x101010101010101L

    .line 437
    mul-long v19, v19, v21

    .line 439
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 444
    and-long v19, v19, v21

    .line 446
    const-wide v21, 0x102040810204081L

    .line 451
    mul-long v19, v19, v21

    .line 453
    const/16 v3, 0x31

    .line 455
    ushr-long v19, v19, v3

    .line 457
    const-wide/16 v21, 0x5555

    .line 459
    and-long v19, v19, v21

    .line 461
    const/16 v3, 0x20

    .line 463
    shl-long v19, v19, v3

    .line 465
    add-long v19, v19, v17

    .line 467
    const/16 v3, 0x18

    .line 469
    ushr-long/2addr v14, v3

    .line 470
    const-wide/16 v17, 0xff

    .line 472
    and-long v14, v14, v17

    .line 474
    const-wide v17, 0x101010101010101L

    .line 479
    mul-long v14, v14, v17

    .line 481
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 486
    and-long v14, v14, v17

    .line 488
    const-wide v17, 0x102040810204081L

    .line 493
    mul-long v14, v14, v17

    .line 495
    const/16 v3, 0x31

    .line 497
    ushr-long/2addr v14, v3

    .line 498
    const-wide/16 v17, 0x5555

    .line 500
    and-long v14, v14, v17

    .line 502
    const/16 v3, 0x30

    .line 504
    shl-long/2addr v14, v3

    .line 505
    or-long v25, v14, v19

    .line 507
    const-wide/high16 v21, 0x1415000000000000L    # 6.237956701905993E-212

    .line 509
    const-wide v27, 0x5555555555555555L    # 1.1945305291614955E103

    .line 514
    const-wide v23, 0x55501140154L

    .line 519
    invoke-static/range {v21 .. v28}, Lw03;->a(JJJJ)J

    .line 522
    move-result-wide v14

    .line 523
    ushr-long v17, v14, v3

    .line 525
    const-wide/32 v19, 0xaaaa

    .line 528
    and-long v17, v17, v19

    .line 530
    ushr-long v19, v17, v7

    .line 532
    ushr-long v17, v17, v5

    .line 534
    or-long v17, v17, v19

    .line 536
    const-wide/32 v19, 0x33333333

    .line 539
    and-long v17, v17, v19

    .line 541
    ushr-long v19, v17, v5

    .line 543
    or-long v17, v19, v17

    .line 545
    const-wide/32 v19, 0xf0f0f0f

    .line 548
    and-long v17, v17, v19

    .line 550
    const/4 v3, 0x4

    .line 551
    ushr-long v19, v17, v3

    .line 553
    or-long v17, v19, v17

    .line 555
    const-wide/32 v19, 0xff00ff

    .line 558
    and-long v17, v17, v19

    .line 560
    const/16 v3, 0x18

    .line 562
    shl-long v17, v17, v3

    .line 564
    const/16 v3, 0x20

    .line 566
    ushr-long v19, v14, v3

    .line 568
    const-wide/32 v21, 0xaaaa

    .line 571
    and-long v19, v19, v21

    .line 573
    ushr-long v21, v19, v7

    .line 575
    ushr-long v19, v19, v5

    .line 577
    or-long v19, v19, v21

    .line 579
    const-wide/32 v21, 0x33333333

    .line 582
    and-long v19, v19, v21

    .line 584
    ushr-long v21, v19, v5

    .line 586
    or-long v19, v21, v19

    .line 588
    const-wide/32 v21, 0xf0f0f0f

    .line 591
    and-long v19, v19, v21

    .line 593
    const/4 v3, 0x4

    .line 594
    ushr-long v21, v19, v3

    .line 596
    or-long v19, v21, v19

    .line 598
    const-wide/32 v21, 0xff00ff

    .line 601
    and-long v19, v19, v21

    .line 603
    const/16 v3, 0x10

    .line 605
    shl-long v19, v19, v3

    .line 607
    add-long v19, v19, v17

    .line 609
    ushr-long v17, v14, v3

    .line 611
    const-wide/32 v21, 0xaaaa

    .line 614
    and-long v17, v17, v21

    .line 616
    ushr-long v21, v17, v7

    .line 618
    ushr-long v17, v17, v5

    .line 620
    or-long v17, v17, v21

    .line 622
    const-wide/32 v21, 0x33333333

    .line 625
    and-long v17, v17, v21

    .line 627
    ushr-long v21, v17, v5

    .line 629
    or-long v17, v21, v17

    .line 631
    const-wide/32 v21, 0xf0f0f0f

    .line 634
    and-long v17, v17, v21

    .line 636
    const/4 v3, 0x4

    .line 637
    ushr-long v21, v17, v3

    .line 639
    or-long v17, v21, v17

    .line 641
    const-wide/32 v21, 0xff00ff

    .line 644
    and-long v17, v17, v21

    .line 646
    const/16 v3, 0x8

    .line 648
    shl-long v17, v17, v3

    .line 650
    add-long v17, v17, v19

    .line 652
    const-wide/32 v19, 0xaaaa

    .line 655
    and-long v14, v14, v19

    .line 657
    ushr-long v19, v14, v7

    .line 659
    ushr-long/2addr v14, v5

    .line 660
    or-long v14, v14, v19

    .line 662
    const-wide/32 v19, 0x33333333

    .line 665
    and-long v14, v14, v19

    .line 667
    ushr-long v19, v14, v5

    .line 669
    or-long v14, v19, v14

    .line 671
    const-wide/32 v19, 0xf0f0f0f

    .line 674
    and-long v14, v14, v19

    .line 676
    const/4 v3, 0x4

    .line 677
    ushr-long v19, v14, v3

    .line 679
    or-long v14, v19, v14

    .line 681
    const-wide/32 v19, 0xff00ff

    .line 684
    and-long v14, v14, v19

    .line 686
    or-long v14, v14, v17

    .line 688
    long-to-int v3, v14

    .line 689
    const v12, 0x625050a

    .line 692
    and-int/2addr v3, v12

    .line 693
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 696
    move-result-object v12

    .line 697
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 700
    move-result v12

    .line 701
    const v14, 0x1100b01

    .line 704
    and-int/2addr v12, v14

    .line 705
    const v14, 0x1900a46

    .line 708
    add-int/2addr v14, v12

    .line 709
    neg-int v12, v12

    .line 710
    sub-int/2addr v12, v7

    .line 711
    const v15, -0x1900a46

    .line 714
    or-int/2addr v12, v15

    .line 715
    add-int/2addr v14, v12

    .line 716
    add-int/2addr v14, v3

    .line 717
    const v3, -0x7b50f01

    .line 720
    xor-int/2addr v3, v14

    .line 721
    aput-byte v3, v10, v6

    .line 723
    const/16 v3, -0x25

    .line 725
    const/4 v12, 0x4

    .line 726
    aput-byte v3, v10, v12

    .line 728
    const/16 v3, 0x54

    .line 730
    const/4 v12, 0x5

    .line 731
    aput-byte v3, v10, v12

    .line 733
    const/16 v3, 0x44

    .line 735
    const/4 v12, 0x6

    .line 736
    aput-byte v3, v10, v12

    .line 738
    const/4 v3, 0x7

    .line 739
    const/16 v12, 0x1f

    .line 741
    aput-byte v12, v10, v3

    .line 743
    const/16 v3, 0x5b

    .line 745
    const/16 v12, 0x8

    .line 747
    aput-byte v3, v10, v12

    .line 749
    const/16 v3, 0x9

    .line 751
    const/16 v12, 0x1f

    .line 753
    aput-byte v12, v10, v3

    .line 755
    const/16 v3, -0x4a

    .line 757
    const/16 v12, 0xa

    .line 759
    aput-byte v3, v10, v12

    .line 761
    const/4 v3, -0x1

    .line 762
    invoke-static {v3, v9}, Lmh1;->h(ILjava/lang/Class;)I

    .line 765
    move-result v3

    .line 766
    const v12, -0x14484045

    .line 769
    or-int/2addr v3, v12

    .line 770
    const v12, 0x14a641

    .line 773
    and-int/2addr v3, v12

    .line 774
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 777
    move-result-object v12

    .line 778
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 781
    move-result v12

    .line 782
    const v14, 0x180800c8

    .line 785
    and-int/2addr v12, v14

    .line 786
    const v14, 0x1808488c

    .line 789
    or-int/2addr v12, v14

    .line 790
    add-int/2addr v3, v12

    .line 791
    int-to-long v14, v3

    .line 792
    const-wide/16 v17, 0xff

    .line 794
    and-long v17, v14, v17

    .line 796
    const-wide v19, 0x101010101010101L

    .line 801
    mul-long v17, v17, v19

    .line 803
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 808
    and-long v17, v17, v19

    .line 810
    const-wide v19, 0x102040810204081L

    .line 815
    mul-long v17, v17, v19

    .line 817
    const/16 v3, 0x31

    .line 819
    ushr-long v17, v17, v3

    .line 821
    const-wide/16 v19, 0x5555

    .line 823
    and-long v17, v17, v19

    .line 825
    const/16 v3, 0x8

    .line 827
    ushr-long v19, v14, v3

    .line 829
    const-wide/16 v21, 0xff

    .line 831
    and-long v19, v19, v21

    .line 833
    const-wide v21, 0x101010101010101L

    .line 838
    mul-long v19, v19, v21

    .line 840
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 845
    and-long v19, v19, v21

    .line 847
    const-wide v21, 0x102040810204081L

    .line 852
    mul-long v19, v19, v21

    .line 854
    const/16 v3, 0x31

    .line 856
    ushr-long v19, v19, v3

    .line 858
    const-wide/16 v21, 0x5555

    .line 860
    and-long v19, v19, v21

    .line 862
    const/16 v3, 0x10

    .line 864
    shl-long v19, v19, v3

    .line 866
    or-long v17, v19, v17

    .line 868
    ushr-long v19, v14, v3

    .line 870
    const-wide/16 v21, 0xff

    .line 872
    and-long v19, v19, v21

    .line 874
    const-wide v21, 0x101010101010101L

    .line 879
    mul-long v19, v19, v21

    .line 881
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 886
    and-long v19, v19, v21

    .line 888
    const-wide v21, 0x102040810204081L

    .line 893
    mul-long v19, v19, v21

    .line 895
    const/16 v3, 0x31

    .line 897
    ushr-long v19, v19, v3

    .line 899
    const-wide/16 v21, 0x5555

    .line 901
    and-long v19, v19, v21

    .line 903
    const/16 v3, 0x20

    .line 905
    shl-long v19, v19, v3

    .line 907
    add-long v19, v19, v17

    .line 909
    const/16 v3, 0x18

    .line 911
    ushr-long/2addr v14, v3

    .line 912
    const-wide/16 v17, 0xff

    .line 914
    and-long v14, v14, v17

    .line 916
    const-wide v17, 0x101010101010101L

    .line 921
    mul-long v14, v14, v17

    .line 923
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 928
    and-long v14, v14, v17

    .line 930
    const-wide v17, 0x102040810204081L

    .line 935
    mul-long v14, v14, v17

    .line 937
    const/16 v3, 0x31

    .line 939
    ushr-long/2addr v14, v3

    .line 940
    const-wide/16 v17, 0x5555

    .line 942
    and-long v14, v14, v17

    .line 944
    const/16 v3, 0x30

    .line 946
    shl-long/2addr v14, v3

    .line 947
    add-long v14, v14, v19

    .line 949
    const-wide v17, 0x140015054545145L

    .line 954
    add-long v14, v14, v17

    .line 956
    ushr-long v17, v14, v3

    .line 958
    const-wide/16 v19, 0x5555

    .line 960
    and-long v17, v17, v19

    .line 962
    ushr-long v19, v17, v7

    .line 964
    or-long v17, v19, v17

    .line 966
    const-wide/32 v19, 0x33333333

    .line 969
    and-long v17, v17, v19

    .line 971
    ushr-long v19, v17, v5

    .line 973
    or-long v17, v19, v17

    .line 975
    const-wide/32 v19, 0xf0f0f0f

    .line 978
    and-long v17, v17, v19

    .line 980
    const/4 v3, 0x4

    .line 981
    ushr-long v19, v17, v3

    .line 983
    or-long v17, v19, v17

    .line 985
    const-wide/32 v19, 0xff00ff

    .line 988
    and-long v17, v17, v19

    .line 990
    const/16 v3, 0x18

    .line 992
    shl-long v17, v17, v3

    .line 994
    const/16 v3, 0x20

    .line 996
    ushr-long v19, v14, v3

    .line 998
    and-long v19, v19, v21

    .line 1000
    ushr-long v21, v19, v7

    .line 1002
    or-long v19, v21, v19

    .line 1004
    const-wide/32 v21, 0x33333333

    .line 1007
    and-long v19, v19, v21

    .line 1009
    ushr-long v21, v19, v5

    .line 1011
    or-long v19, v21, v19

    .line 1013
    const-wide/32 v21, 0xf0f0f0f

    .line 1016
    and-long v19, v19, v21

    .line 1018
    const/4 v3, 0x4

    .line 1019
    ushr-long v21, v19, v3

    .line 1021
    or-long v19, v21, v19

    .line 1023
    const-wide/32 v21, 0xff00ff

    .line 1026
    and-long v19, v19, v21

    .line 1028
    const/16 v3, 0x10

    .line 1030
    shl-long v19, v19, v3

    .line 1032
    add-long v19, v19, v17

    .line 1034
    ushr-long v17, v14, v3

    .line 1036
    const-wide/16 v21, 0x5555

    .line 1038
    and-long v17, v17, v21

    .line 1040
    ushr-long v21, v17, v7

    .line 1042
    or-long v17, v21, v17

    .line 1044
    const-wide/32 v21, 0x33333333

    .line 1047
    and-long v17, v17, v21

    .line 1049
    ushr-long v21, v17, v5

    .line 1051
    or-long v17, v21, v17

    .line 1053
    const-wide/32 v21, 0xf0f0f0f

    .line 1056
    and-long v17, v17, v21

    .line 1058
    const/4 v3, 0x4

    .line 1059
    ushr-long v21, v17, v3

    .line 1061
    or-long v17, v21, v17

    .line 1063
    const-wide/32 v21, 0xff00ff

    .line 1066
    and-long v17, v17, v21

    .line 1068
    const/16 v3, 0x8

    .line 1070
    shl-long v17, v17, v3

    .line 1072
    add-long v17, v17, v19

    .line 1074
    const-wide/16 v19, 0x5555

    .line 1076
    and-long v14, v14, v19

    .line 1078
    ushr-long v19, v14, v7

    .line 1080
    or-long v14, v19, v14

    .line 1082
    const-wide/32 v19, 0x33333333

    .line 1085
    and-long v14, v14, v19

    .line 1087
    ushr-long v19, v14, v5

    .line 1089
    or-long v14, v19, v14

    .line 1091
    const-wide/32 v19, 0xf0f0f0f

    .line 1094
    and-long v14, v14, v19

    .line 1096
    const/4 v3, 0x4

    .line 1097
    ushr-long v19, v14, v3

    .line 1099
    or-long v14, v19, v14

    .line 1101
    const-wide/32 v19, 0xff00ff

    .line 1104
    and-long v14, v14, v19

    .line 1106
    or-long v14, v14, v17

    .line 1108
    long-to-int v3, v14

    .line 1109
    const/16 v12, 0xb

    .line 1111
    aput-byte v3, v10, v12

    .line 1113
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1116
    move-result-object v3

    .line 1117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1120
    move-result v3

    .line 1121
    not-int v3, v3

    .line 1122
    const v12, -0x36028c31

    .line 1125
    or-int/2addr v12, v3

    .line 1126
    const v14, 0x58a12100

    .line 1129
    add-int/2addr v12, v14

    .line 1130
    const v14, -0x26028c31

    .line 1133
    or-int/2addr v3, v14

    .line 1134
    sub-int/2addr v12, v3

    .line 1135
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1142
    move-result v3

    .line 1143
    const v9, -0x16000211

    .line 1146
    or-int/2addr v3, v9

    .line 1147
    sub-int/2addr v3, v9

    .line 1148
    const v9, 0x6400258

    .line 1151
    or-int/2addr v3, v9

    .line 1152
    or-int v9, v3, v12

    .line 1154
    mul-int/2addr v9, v5

    .line 1155
    xor-int/2addr v3, v12

    .line 1156
    sub-int/2addr v9, v3

    .line 1157
    const v3, 0x5ee12354

    .line 1160
    or-int/2addr v3, v9

    .line 1161
    const v12, 0x5ee12354

    .line 1164
    and-int/2addr v9, v12

    .line 1165
    sub-int/2addr v3, v9

    .line 1166
    aput-byte v7, v10, v3

    .line 1168
    const/4 v3, -0x6

    .line 1169
    const/16 v9, 0xd

    .line 1171
    aput-byte v3, v10, v9

    .line 1173
    const/16 v3, 0xe

    .line 1175
    const/16 v9, 0x23

    .line 1177
    aput-byte v9, v10, v3

    .line 1179
    const/16 v3, -0x6f

    .line 1181
    const/16 v9, 0xf

    .line 1183
    aput-byte v3, v10, v9

    .line 1185
    const/16 v3, 0x73

    .line 1187
    const/16 v9, 0x10

    .line 1189
    aput-byte v3, v10, v9

    .line 1191
    const/16 v3, 0x11

    .line 1193
    aput-byte v9, v10, v3

    .line 1195
    const/16 v3, 0x12

    .line 1197
    const/4 v9, 0x4

    .line 1198
    aput-byte v9, v10, v3

    .line 1200
    const/16 v3, -0x6b

    .line 1202
    const/16 v9, 0x13

    .line 1204
    aput-byte v3, v10, v9

    .line 1206
    const/16 v3, 0x14

    .line 1208
    const/16 v9, 0x1f

    .line 1210
    aput-byte v9, v10, v3

    .line 1212
    const/16 v3, -0x46

    .line 1214
    const/16 v9, 0x15

    .line 1216
    aput-byte v3, v10, v9

    .line 1218
    const/16 v3, 0x16

    .line 1220
    const/16 v9, 0xf

    .line 1222
    aput-byte v9, v10, v3

    .line 1224
    const/16 v3, 0x28

    .line 1226
    const/16 v9, 0x17

    .line 1228
    aput-byte v3, v10, v9

    .line 1230
    const/16 v3, -0x24

    .line 1232
    const/16 v9, 0x18

    .line 1234
    aput-byte v3, v10, v9

    .line 1236
    const/16 v3, 0x34

    .line 1238
    const/16 v9, 0x19

    .line 1240
    aput-byte v3, v10, v9

    .line 1242
    const/16 v3, 0x1a

    .line 1244
    const/16 v9, 0x10

    .line 1246
    aput-byte v9, v10, v3

    .line 1248
    const/16 v3, 0x6d

    .line 1250
    const/16 v9, 0x1b

    .line 1252
    aput-byte v3, v10, v9

    .line 1254
    const v3, -0x6e4bbf96

    .line 1257
    move v12, v13

    .line 1258
    move v14, v12

    .line 1259
    const/4 v9, 0x0

    .line 1260
    const/4 v15, 0x0

    .line 1261
    :goto_0
    not-int v4, v3

    .line 1262
    const/high16 v18, 0x1000000

    .line 1264
    and-int v4, v4, v18

    .line 1266
    const v19, -0x1000001

    .line 1269
    and-int v19, v3, v19

    .line 1271
    mul-int v19, v19, v4

    .line 1273
    or-int v4, v3, v18

    .line 1275
    and-int v18, v3, v18

    .line 1277
    mul-int v18, v18, v4

    .line 1279
    add-int v4, v18, v19

    .line 1281
    ushr-int/lit8 v3, v3, 0x8

    .line 1283
    not-int v4, v4

    .line 1284
    or-int/2addr v4, v3

    .line 1285
    sub-int/2addr v3, v7

    .line 1286
    sub-int/2addr v3, v4

    .line 1287
    const v4, 0x78e26971

    .line 1290
    sub-int/2addr v4, v3

    .line 1291
    and-int/2addr v3, v5

    .line 1292
    or-int/2addr v3, v4

    .line 1293
    const v4, -0x655630eb

    .line 1296
    sub-int/2addr v4, v3

    .line 1297
    or-int/lit8 v3, v4, 0x1

    .line 1299
    mul-int/2addr v3, v5

    .line 1300
    not-int v4, v4

    .line 1301
    add-int/2addr v4, v3

    .line 1302
    const v3, -0x51447dd5

    .line 1305
    xor-int/2addr v3, v4

    .line 1306
    const v18, 0x249c65a8

    .line 1309
    const v19, -0x53383969

    .line 1312
    sparse-switch v3, :sswitch_data_0

    .line 1315
    move/from16 v3, v19

    .line 1317
    goto :goto_0

    .line 1318
    :sswitch_0
    aget-byte v3, v15, v12

    .line 1320
    aget-byte v14, v9, v12

    .line 1322
    and-int v4, v14, v3

    .line 1324
    int-to-byte v4, v4

    .line 1325
    mul-int/2addr v4, v5

    .line 1326
    int-to-byte v14, v14

    .line 1327
    int-to-byte v3, v3

    .line 1328
    add-int/2addr v14, v3

    .line 1329
    int-to-byte v3, v14

    .line 1330
    int-to-byte v4, v4

    .line 1331
    sub-int/2addr v3, v4

    .line 1332
    int-to-byte v3, v3

    .line 1333
    aput-byte v3, v15, v12

    .line 1335
    and-int/lit8 v3, v12, 0x1

    .line 1337
    mul-int/2addr v3, v5

    .line 1338
    xor-int/lit8 v4, v12, 0x1

    .line 1340
    add-int v14, v4, v3

    .line 1342
    int-to-long v3, v14

    .line 1343
    move/from16 v21, v13

    .line 1345
    array-length v13, v15

    .line 1346
    int-to-long v5, v13

    .line 1347
    cmp-long v3, v3, v5

    .line 1349
    ushr-int/lit8 v3, v3, 0x1f

    .line 1351
    and-int/2addr v3, v7

    .line 1352
    if-eqz v3, :cond_0

    .line 1354
    move/from16 v13, v21

    .line 1356
    const v3, 0x765ad122

    .line 1359
    :goto_1
    const/4 v5, 0x2

    .line 1360
    const/4 v6, 0x3

    .line 1361
    goto :goto_0

    .line 1362
    :cond_0
    move/from16 v3, v19

    .line 1364
    :goto_2
    move/from16 v13, v21

    .line 1366
    goto :goto_1

    .line 1367
    :sswitch_1
    move/from16 v21, v13

    .line 1369
    move-object v9, v10

    .line 1370
    move-object v15, v11

    .line 1371
    move v14, v13

    .line 1372
    const v3, 0x765ad122

    .line 1375
    goto :goto_0

    .line 1376
    :sswitch_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1378
    invoke-direct {v8, v11, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1381
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    new-instance v3, Ld60;

    .line 1389
    invoke-direct {v3, v2}, Ld60;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1392
    goto :goto_6

    .line 1393
    :sswitch_3
    move/from16 v21, v13

    .line 1395
    aget-byte v3, v9, v14

    .line 1397
    int-to-byte v3, v3

    .line 1398
    int-to-double v3, v3

    .line 1399
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 1401
    cmpg-double v3, v3, v5

    .line 1403
    const/4 v4, -0x1

    .line 1404
    if-gt v3, v4, :cond_1

    .line 1406
    move/from16 v3, v21

    .line 1408
    goto :goto_3

    .line 1409
    :cond_1
    move v3, v7

    .line 1410
    :goto_3
    if-eqz v3, :cond_2

    .line 1412
    goto :goto_4

    .line 1413
    :cond_2
    const v19, 0x1981aa01

    .line 1416
    :goto_4
    if-eqz v3, :cond_3

    .line 1418
    move/from16 v3, v18

    .line 1420
    goto :goto_5

    .line 1421
    :cond_3
    move/from16 v3, v19

    .line 1423
    :goto_5
    move v12, v14

    .line 1424
    goto :goto_2

    .line 1425
    :sswitch_4
    move/from16 v21, v13

    .line 1427
    aget-byte v3, v9, v12

    .line 1429
    not-int v4, v3

    .line 1430
    int-to-byte v5, v3

    .line 1431
    rsub-int/lit8 v13, v5, 0x0

    .line 1433
    and-int/2addr v4, v13

    .line 1434
    not-int v5, v13

    .line 1435
    and-int/2addr v3, v5

    .line 1436
    int-to-byte v3, v3

    .line 1437
    int-to-byte v4, v4

    .line 1438
    sub-int/2addr v3, v4

    .line 1439
    int-to-byte v3, v3

    .line 1440
    aput-byte v3, v9, v12

    .line 1442
    move/from16 v3, v18

    .line 1444
    goto :goto_2

    .line 1445
    :cond_4
    const/16 v16, 0x0

    .line 1447
    invoke-static {}, Lhq1;->j()V

    .line 1450
    throw v16

    .line 1451
    :cond_5
    const/16 v16, 0x0

    .line 1453
    const/4 v3, 0x0

    .line 1454
    :goto_6
    invoke-static {}, Lzu2;->a()Lnk1;

    .line 1457
    move-result-object v2

    .line 1458
    if-eqz v3, :cond_6

    .line 1460
    goto :goto_7

    .line 1461
    :cond_6
    sget-object v3, Ls10;->a:Lmz;

    .line 1463
    sget-object v3, Lrr0;->a:Lqc0;

    .line 1465
    :goto_7
    invoke-static {v2, v3}, Lyj2;->d(Lsv;Luv;)Luv;

    .line 1468
    move-result-object v2

    .line 1469
    invoke-static {v2}, Lhk2;->a(Luv;)Lpt;

    .line 1472
    move-result-object v6

    .line 1473
    iput-object v6, v1, Lww1;->f:Lpt;

    .line 1475
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 1478
    move-result v2

    .line 1479
    aget v0, v0, v2

    .line 1481
    if-eq v0, v7, :cond_8

    .line 1483
    const/4 v2, 0x2

    .line 1484
    if-ne v0, v2, :cond_7

    .line 1486
    new-instance v0, Lsw1;

    .line 1488
    const/4 v5, 0x0

    .line 1489
    move-object/from16 v2, p1

    .line 1491
    move-object/from16 v3, p2

    .line 1493
    const/4 v4, 0x0

    .line 1494
    invoke-direct/range {v0 .. v5}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 1497
    const/4 v1, 0x3

    .line 1498
    invoke-static {v6, v4, v4, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 1501
    return-void

    .line 1502
    :cond_7
    invoke-static {}, Lhq1;->j()V

    .line 1505
    throw v16

    .line 1506
    :cond_8
    new-instance v0, Lsy1;

    .line 1508
    move-object/from16 v2, p1

    .line 1510
    invoke-direct {v0, v2}, Lsy1;-><init>(Landroid/content/Context;)V

    .line 1513
    iput-object v0, v1, Lww1;->a:Lsy1;

    .line 1515
    invoke-virtual/range {p0 .. p2}, Lww1;->b(Landroid/content/Context;Lmm1;)V

    .line 1518
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c([B[B)V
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
.method public final a(Landroid/content/Context;Lmm1;Lyt;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lvw1;

    const-class v4, Lww1;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvw1;

    iget v6, v3, Lvw1;->j:I

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    neg-int v8, v7

    sub-int/2addr v8, v5

    const v9, -0x4cde4068

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x4cde4068    # 1.1652384E8f

    add-int/2addr v7, v8

    const v8, 0x7710cb04

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x3380ab09

    and-int/2addr v8, v9

    const v9, 0x88200b

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x86714f1

    xor-int/2addr v7, v8

    invoke-static {v6, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v8

    .line 1
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    and-int/2addr v9, v7

    add-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v7

    or-int/2addr v6, v7

    sub-int/2addr v9, v6

    add-int/2addr v9, v8

    if-eqz v9, :cond_0

    iget v2, v3, Lvw1;->j:I

    const/high16 v6, -0x80000000

    sub-int/2addr v2, v6

    iput v2, v3, Lvw1;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvw1;

    invoke-direct {v3, v0, v2}, Lvw1;-><init>(Lww1;Lyt;)V

    :goto_0
    iget-object v2, v3, Lvw1;->h:Ljava/lang/Object;

    iget v6, v3, Lvw1;->j:I

    const/4 v7, 0x4

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_1

    iget-object v0, v3, Lvw1;->g:Lww1;

    iget-object v1, v3, Lvw1;->f:Lmm1;

    iget-object v4, v3, Lvw1;->e:Landroid/content/Context;

    iget-object v3, v3, Lvw1;->d:Lww1;

    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, v23

    goto/16 :goto_a

    :cond_1
    new-instance v6, Ljava/lang/IllegalStateException;

    new-instance v8, Ljava/lang/String;

    const/16 v0, 0x2f

    new-array v9, v0, [B

    const/16 v0, 0x1f

    const/4 v10, 0x0

    aput-byte v0, v9, v10

    const/16 v0, 0x14

    aput-byte v0, v9, v5

    const/16 v0, -0x32

    const/4 v1, 0x2

    aput-byte v0, v9, v1

    const/16 v0, -0x48

    const/4 v1, 0x3

    aput-byte v0, v9, v1

    const/16 v0, 0x1e

    aput-byte v0, v9, v7

    const/16 v0, -0x78

    const/4 v1, 0x5

    aput-byte v0, v9, v1

    const/16 v0, 0x45

    const/4 v1, 0x6

    aput-byte v0, v9, v1

    const/16 v0, 0x3d

    const/4 v1, 0x7

    aput-byte v0, v9, v1

    const/16 v0, -0x7d

    const/16 v1, 0x8

    aput-byte v0, v9, v1

    const/16 v0, 0x9

    const/16 v1, -0x7d

    aput-byte v1, v9, v0

    const/16 v0, 0xa

    const/16 v1, 0x26

    aput-byte v1, v9, v0

    const/16 v0, 0x51

    const/16 v1, 0xb

    aput-byte v0, v9, v1

    const/16 v0, 0xc

    const/16 v1, 0x25

    aput-byte v1, v9, v0

    const/16 v0, -0x44

    const/16 v1, 0xd

    aput-byte v0, v9, v1

    const/16 v0, 0x74

    const/16 v1, 0xe

    aput-byte v0, v9, v1

    const/16 v0, -0x13

    const/16 v1, 0xf

    aput-byte v0, v9, v1

    const/16 v0, -0x2d

    const/16 v1, 0x10

    aput-byte v0, v9, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, 0x6a955722

    or-int/2addr v0, v1

    const v1, 0x3807c86

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v1

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v3, 0x31

    ushr-long/2addr v11, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v3, 0x8

    ushr-long v13, v1, v3

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v3, 0x31

    ushr-long/2addr v13, v3

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v3, 0x10

    shl-long/2addr v13, v3

    or-long/2addr v11, v13

    ushr-long v13, v1, v3

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v3, 0x31

    ushr-long/2addr v13, v3

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v3, 0x20

    shl-long/2addr v13, v3

    or-long/2addr v11, v13

    const/16 v3, 0x18

    ushr-long/2addr v1, v3

    const-wide/16 v13, 0xff

    and-long/2addr v1, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v1, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v1, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v1, v13

    const/16 v3, 0x31

    ushr-long/2addr v1, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v1, v13

    const/16 v3, 0x30

    shl-long/2addr v1, v3

    or-long/2addr v1, v11

    const-wide v11, 0x1000004404011L

    add-long/2addr v11, v1

    const/16 v1, 0x30

    ushr-long v1, v11, v1

    const-wide/32 v13, 0xaaaa

    and-long/2addr v1, v13

    ushr-long v13, v1, v5

    const/4 v3, 0x2

    ushr-long/2addr v1, v3

    or-long/2addr v1, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v1, v13

    ushr-long v13, v1, v3

    or-long/2addr v1, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v1, v13

    ushr-long v13, v1, v7

    or-long/2addr v1, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v1, v13

    const/16 v3, 0x18

    shl-long/2addr v1, v3

    const/16 v3, 0x20

    ushr-long v13, v11, v3

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v3, 0x2

    ushr-long/2addr v13, v3

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v3

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v3, 0x10

    shl-long/2addr v13, v3

    or-long/2addr v1, v13

    ushr-long v13, v11, v3

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v3, 0x2

    ushr-long/2addr v13, v3

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v3

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v3, 0x8

    shl-long/2addr v13, v3

    or-long/2addr v1, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    const/4 v3, 0x2

    ushr-long/2addr v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    add-long/2addr v11, v1

    long-to-int v1, v11

    const v2, 0x40090039

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    const v1, 0x43897c90

    xor-int/2addr v0, v1

    const/16 v1, 0x11

    aput-byte v0, v9, v1

    const/16 v0, 0x58

    const/16 v1, 0x12

    aput-byte v0, v9, v1

    const/16 v0, -0x54

    const/16 v1, 0x13

    aput-byte v0, v9, v1

    const/16 v0, 0x58

    const/16 v1, 0x14

    aput-byte v0, v9, v1

    const/16 v0, 0x15

    const/16 v1, -0x7d

    aput-byte v1, v9, v0

    const/16 v0, -0x4c

    const/16 v1, 0x16

    aput-byte v0, v9, v1

    const/16 v0, 0x6d

    const/16 v1, 0x17

    aput-byte v0, v9, v1

    const/16 v0, 0x8

    const/16 v1, 0x18

    aput-byte v0, v9, v1

    const/16 v0, -0x29

    const/16 v1, 0x19

    aput-byte v0, v9, v1

    const/16 v0, 0x1a

    const/16 v1, 0x1c

    aput-byte v1, v9, v0

    const/16 v0, -0x2c

    const/16 v1, 0x1b

    aput-byte v0, v9, v1

    const/16 v0, -0x17

    const/16 v1, 0x1c

    aput-byte v0, v9, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, -0x49f883a2

    or-int/2addr v0, v1

    const v1, 0x793c043a

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x49b81120    # 1507876.0f

    and-int/2addr v1, v2

    const v2, 0xc21141

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    const v1, 0x79fe1566

    xor-int/2addr v0, v1

    const/16 v1, 0xd

    aput-byte v1, v9, v0

    const/16 v0, 0x7d

    const/16 v1, 0x1e

    aput-byte v0, v9, v1

    const/16 v0, -0x1d

    const/16 v1, 0x1f

    aput-byte v0, v9, v1

    const/16 v0, 0x20

    const/4 v1, 0x2

    aput-byte v1, v9, v0

    const/16 v0, 0x21

    const/16 v1, 0x18

    aput-byte v1, v9, v0

    const/16 v0, 0x6e

    const/16 v1, 0x22

    aput-byte v0, v9, v1

    const/16 v0, 0x23

    const/16 v1, -0x5b

    aput-byte v1, v9, v0

    const/16 v0, 0x24

    const/16 v1, -0x3c

    aput-byte v1, v9, v0

    const/16 v0, -0x41

    const/16 v1, 0x25

    aput-byte v0, v9, v1

    const/16 v0, -0x2d

    const/16 v1, 0x26

    aput-byte v0, v9, v1

    const/16 v0, 0x27

    const/16 v1, 0x1e

    aput-byte v1, v9, v0

    const/16 v0, 0x28

    const/16 v1, -0x36

    aput-byte v1, v9, v0

    const/16 v0, 0x29

    const/16 v1, 0x25

    aput-byte v1, v9, v0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, -0x3e0ea17b

    or-int/2addr v0, v1

    const v1, 0x44995410

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x240c0114

    and-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v1

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v3, 0x31

    ushr-long/2addr v11, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v3, 0x8

    ushr-long v13, v1, v3

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v3, 0x31

    ushr-long/2addr v13, v3

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v3, 0x10

    shl-long/2addr v13, v3

    add-long/2addr v13, v11

    ushr-long v11, v1, v3

    const-wide/16 v15, 0xff

    and-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v11, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v11, v15

    const/16 v3, 0x31

    ushr-long/2addr v11, v3

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    const/16 v3, 0x20

    shl-long/2addr v11, v3

    add-long/2addr v11, v13

    const/16 v3, 0x18

    ushr-long/2addr v1, v3

    const-wide/16 v13, 0xff

    and-long/2addr v1, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v1, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v1, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v1, v13

    const/16 v3, 0x31

    ushr-long/2addr v1, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v1, v13

    const/16 v3, 0x30

    shl-long/2addr v1, v3

    or-long v17, v1, v11

    const-wide/high16 v13, 0x401000000000000L

    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v15, 0x1000050050L

    invoke-static/range {v13 .. v20}, Lw03;->a(JJJJ)J

    move-result-wide v1

    ushr-long v11, v1, v3

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    const/4 v3, 0x2

    ushr-long/2addr v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v3, 0x18

    shl-long/2addr v11, v3

    const/16 v3, 0x20

    ushr-long v13, v1, v3

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    const/4 v3, 0x2

    ushr-long/2addr v13, v3

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v3

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v3, 0x10

    shl-long/2addr v13, v3

    add-long/2addr v13, v11

    ushr-long v11, v1, v3

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    ushr-long v15, v11, v5

    const/4 v3, 0x2

    ushr-long/2addr v11, v3

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    ushr-long v15, v11, v3

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    ushr-long v15, v11, v7

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    const/16 v3, 0x8

    shl-long/2addr v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v1, v13

    ushr-long v13, v1, v5

    const/4 v3, 0x2

    ushr-long/2addr v1, v3

    or-long/2addr v1, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v1, v13

    ushr-long v13, v1, v3

    or-long/2addr v1, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v1, v13

    ushr-long v13, v1, v7

    or-long/2addr v1, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v1, v13

    add-long/2addr v1, v11

    long-to-int v1, v1

    not-int v2, v1

    sub-int/2addr v2, v0

    sub-int/2addr v2, v5

    not-int v0, v0

    invoke-static {v1, v0, v2}, Lz13;->a(III)I

    move-result v0

    const v1, 0x659d5729

    or-int/2addr v1, v0

    const v2, 0x659d5729

    invoke-static {v1, v2, v0}, Lh13;->a(III)I

    move-result v0

    const/16 v1, 0x2a

    aput-byte v0, v9, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, 0x72690913

    or-int/2addr v0, v1

    const v1, 0x2e26958a

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0xc0e9488

    or-int/2addr v2, v1

    const v3, 0xc0e9488

    xor-int/2addr v1, v3

    sub-int/2addr v2, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v3, v2

    and-int/2addr v1, v3

    const v3, 0xc90060

    and-int/2addr v1, v3

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    or-int/2addr v2, v3

    const v3, 0xc90060

    and-int/2addr v2, v3

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    const v0, -0x2eef95c3

    or-int/2addr v0, v1

    const v2, -0x2eef95c3

    and-int/2addr v1, v2

    sub-int/2addr v0, v1

    const/16 v1, 0x2b

    aput-byte v0, v9, v1

    const/16 v0, 0x2c

    const/16 v1, -0x47

    aput-byte v1, v9, v0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    or-int/lit16 v0, v0, -0x1001

    const v1, -0x50611002

    sub-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x4001000

    add-int/2addr v2, v1

    const v3, 0x4001000

    or-int/2addr v1, v3

    sub-int/2addr v2, v1

    const v1, 0x24002052

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    const v1, 0x7461300e

    xor-int/2addr v0, v1

    const/16 v1, 0x2d

    aput-byte v0, v9, v1

    const/16 v0, 0x2e

    const/16 v1, -0xc

    aput-byte v1, v9, v0

    const/16 v0, 0x2f

    new-array v11, v0, [B

    const/16 v0, 0x7c

    aput-byte v0, v11, v10

    const/16 v0, 0x75

    aput-byte v0, v11, v5

    const/16 v0, -0x5e

    const/4 v1, 0x2

    aput-byte v0, v11, v1

    const/16 v0, -0x2c

    const/4 v1, 0x3

    aput-byte v0, v11, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v1, v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v0

    const v0, -0x779515e8

    or-int/2addr v0, v1

    const v1, 0x90c08d6

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x10502c6

    and-int/2addr v1, v2

    const v2, 0x40030300

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    const v1, 0x490f0bd2    # 585917.1f

    sub-int/2addr v1, v0

    const v2, -0x490f0bd3

    and-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    const/16 v1, 0x3e

    aput-byte v1, v11, v0

    const/4 v0, -0x4

    const/4 v1, 0x5

    aput-byte v0, v11, v1

    const/16 v0, 0x2a

    const/4 v1, 0x6

    aput-byte v0, v11, v1

    const/16 v0, 0x1d

    const/4 v1, 0x7

    aput-byte v0, v11, v1

    const/16 v0, -0x5c

    const/16 v1, 0x8

    aput-byte v0, v11, v1

    const/16 v0, 0x9

    const/16 v1, -0xf

    aput-byte v1, v11, v0

    const/16 v0, 0x43

    const/16 v1, 0xa

    aput-byte v0, v11, v1

    const/16 v0, 0xb

    const/16 v1, 0x22

    aput-byte v1, v11, v0

    const/16 v0, 0x50

    const/16 v1, 0xc

    aput-byte v0, v11, v1

    const/4 v0, -0x1

    .line 2
    invoke-static {v0, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v0

    const v1, -0x3156e57f

    or-int/2addr v1, v0

    const v2, -0x3116e57f

    or-int/2addr v0, v2

    const v2, 0x46490001    # 12864.001f

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x1402846

    and-int/2addr v1, v2

    const v2, 0x100284e

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    const v1, 0x47492842

    sub-int/2addr v1, v0

    const v2, -0x47492843

    and-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    const/16 v1, -0x2f

    aput-byte v1, v11, v0

    const/16 v0, 0xe

    const/16 v1, 0x11

    aput-byte v1, v11, v0

    const/16 v0, 0xf

    const/16 v1, -0x36

    aput-byte v1, v11, v0

    const/16 v0, -0xd

    const/16 v1, 0x10

    aput-byte v0, v11, v1

    const/16 v0, 0x4d

    const/16 v1, 0x11

    aput-byte v0, v11, v1

    const/16 v0, 0x12

    const/16 v1, 0x3d

    aput-byte v1, v11, v0

    const/16 v0, 0x13

    const/16 v1, -0x36

    aput-byte v1, v11, v0

    const/16 v0, 0x37

    const/16 v1, 0x14

    aput-byte v0, v11, v1

    const/16 v0, 0x15

    const/16 v1, -0xf

    aput-byte v1, v11, v0

    const/16 v0, 0x16

    const/16 v1, -0x2f

    aput-byte v1, v11, v0

    const/16 v0, 0x4d

    const/16 v1, 0x17

    aput-byte v0, v11, v1

    const/16 v0, 0x2f

    const/16 v1, 0x18

    aput-byte v0, v11, v1

    const/16 v0, -0x42

    const/16 v1, 0x19

    aput-byte v0, v11, v1

    const/16 v0, 0x72

    const/16 v1, 0x1a

    aput-byte v0, v11, v1

    const/16 v0, -0x5e

    const/16 v1, 0x1b

    aput-byte v0, v11, v1

    const/16 v0, -0x7a

    const/16 v1, 0x1c

    aput-byte v0, v11, v1

    const/16 v0, 0x1d

    const/16 v1, 0x66

    aput-byte v1, v11, v0

    const/16 v0, 0x1e

    const/16 v1, 0x18

    aput-byte v1, v11, v0

    const/16 v0, -0x3c

    const/16 v1, 0x1f

    aput-byte v0, v11, v1

    const/16 v0, 0x22

    const/16 v1, 0x20

    aput-byte v0, v11, v1

    const/16 v0, 0x21

    const/16 v1, 0x6f

    aput-byte v1, v11, v0

    const/4 v0, 0x7

    const/16 v1, 0x22

    aput-byte v0, v11, v1

    const/16 v0, 0x23

    const/16 v1, -0x2f

    aput-byte v1, v11, v0

    const/16 v0, 0x24

    const/16 v1, -0x54

    aput-byte v1, v11, v0

    const/16 v0, -0x61

    const/16 v1, 0x25

    aput-byte v0, v11, v1

    const/16 v0, -0x50

    const/16 v1, 0x26

    aput-byte v0, v11, v1

    const/16 v0, 0x27

    const/16 v1, 0x71

    aput-byte v1, v11, v0

    const/16 v0, 0x28

    const/16 v1, -0x48

    aput-byte v1, v11, v0

    const/16 v0, 0x29

    const/16 v1, 0x4a

    aput-byte v1, v11, v0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, 0x6abc6d87

    or-int/2addr v0, v1

    const v1, 0x52280480

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x10112000

    add-int/2addr v2, v1

    const v3, 0x10112000

    or-int/2addr v1, v3

    sub-int/2addr v2, v1

    const v1, 0x132038

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    const v1, 0x523b2492

    xor-int/2addr v0, v1

    const/16 v1, 0x40

    aput-byte v1, v11, v0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, -0x1518035c

    or-int/2addr v0, v1

    const v1, -0x77bb5efe

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x40200192    # 2.5000958f

    and-int/2addr v1, v2

    const v2, 0x50310090

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    const-wide v12, 0x101010101010101L

    mul-long/2addr v2, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v2, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v2, v12

    const/16 v4, 0x31

    ushr-long/2addr v2, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v2, v12

    const/16 v4, 0x8

    ushr-long v12, v0, v4

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v4, 0x31

    ushr-long/2addr v12, v4

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v4, 0x10

    shl-long/2addr v12, v4

    add-long/2addr v12, v2

    const/16 v2, 0x10

    ushr-long v2, v0, v2

    const-wide/16 v14, 0xff

    and-long/2addr v2, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v2, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v2, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v2, v14

    const/16 v4, 0x31

    ushr-long/2addr v2, v4

    const-wide/16 v14, 0x5555

    and-long/2addr v2, v14

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v2, v12

    const/16 v4, 0x18

    ushr-long/2addr v0, v4

    const-wide/16 v12, 0xff

    and-long/2addr v0, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v0, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v0, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v0, v12

    const/16 v4, 0x31

    ushr-long/2addr v0, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v0, v12

    const/16 v4, 0x30

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    const-wide v2, 0x5140151144014541L    # 2.440826065217669E83

    add-long/2addr v2, v0

    const/16 v0, 0x30

    ushr-long v0, v2, v0

    and-long/2addr v0, v12

    ushr-long v12, v0, v5

    or-long/2addr v0, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v0, v12

    const/4 v4, 0x2

    ushr-long v12, v0, v4

    or-long/2addr v0, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v0, v12

    ushr-long v12, v0, v7

    or-long/2addr v0, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v0, v12

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    const/16 v4, 0x20

    ushr-long v12, v2, v4

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v4, 0x2

    ushr-long v14, v12, v4

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    ushr-long v14, v12, v7

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v4, 0x10

    shl-long/2addr v12, v4

    or-long/2addr v0, v12

    ushr-long v12, v2, v4

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v4, 0x2

    ushr-long v14, v12, v4

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    ushr-long v14, v12, v7

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v4, 0x8

    shl-long/2addr v12, v4

    add-long/2addr v12, v0

    const-wide/16 v0, 0x5555

    and-long/2addr v0, v2

    ushr-long v2, v0, v5

    or-long/2addr v0, v2

    const-wide/32 v2, 0x33333333

    and-long/2addr v0, v2

    const/4 v2, 0x2

    ushr-long v2, v0, v2

    or-long/2addr v0, v2

    const-wide/32 v2, 0xf0f0f0f

    and-long/2addr v0, v2

    ushr-long v2, v0, v7

    or-long/2addr v0, v2

    const-wide/32 v2, 0xff00ff

    and-long/2addr v0, v2

    add-long/2addr v0, v12

    long-to-int v0, v0

    const/16 v1, -0x5d

    aput-byte v1, v11, v0

    const/16 v0, 0x2c

    const/16 v1, -0x30

    aput-byte v1, v11, v0

    const/16 v0, 0x2d

    const/16 v1, 0x33

    aput-byte v1, v11, v0

    const/16 v0, 0x2e

    const/16 v1, -0x6f

    aput-byte v1, v11, v0

    const/4 v0, 0x0

    const v1, -0x22e5fc78

    move v2, v1

    move v3, v10

    move v4, v3

    move v12, v4

    move-object v1, v0

    :goto_1
    not-int v13, v2

    const/high16 v14, 0x1000000

    and-int/2addr v13, v14

    const v15, -0x1000001

    and-int v16, v2, v15

    mul-int v16, v16, v13

    or-int v13, v2, v14

    and-int v17, v2, v14

    mul-int v17, v17, v13

    add-int v17, v17, v16

    ushr-int/lit8 v2, v2, 0x8

    const v13, -0xe34e805

    and-int v16, v2, v13

    or-int v16, v16, v17

    not-int v2, v2

    or-int/2addr v2, v13

    or-int v2, v2, v17

    sub-int v2, v2, v16

    not-int v2, v2

    const v13, -0x9e2033

    sub-int/2addr v13, v2

    and-int/lit8 v2, v2, 0x2

    or-int/2addr v2, v13

    const v13, -0x40769826

    sub-int/2addr v13, v2

    const v2, -0x198586e9

    move/from16 p3, v10

    or-int v10, v13, v2

    .line 4
    invoke-static {v10, v13, v2}, Lh13;->a(III)I

    move-result v2

    const v10, -0x3f04304b

    const-wide/high16 v16, 0x7ff8000000000000L    # Double.NaN

    const v13, 0x7d316a0b

    const v18, -0x3580fabb

    sparse-switch v2, :sswitch_data_0

    move/from16 v10, p3

    move/from16 v2, v18

    goto :goto_1

    :sswitch_0
    array-length v2, v0

    rem-int/lit8 v12, v2, 0x4

    int-to-long v14, v12

    const-wide/16 v16, 0x1

    cmp-long v2, v14, v16

    ushr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v5

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v13, v18

    :goto_2
    if-eqz v2, :cond_3

    move/from16 v10, p3

    move v2, v13

    goto :goto_1

    :cond_3
    move-object/from16 p1, v1

    move/from16 p0, v4

    move/from16 v21, v7

    goto/16 :goto_9

    :sswitch_1
    array-length v2, v0

    rsub-int/lit8 v3, v12, 0x0

    const v13, 0x310b7971

    or-int v14, v3, v13

    and-int/2addr v14, v2

    not-int v15, v3

    and-int/2addr v13, v15

    and-int/2addr v13, v2

    or-int/2addr v2, v3

    sub-int/2addr v2, v13

    add-int/2addr v2, v14

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    int-to-double v2, v2

    cmpg-double v2, v2, v16

    const/4 v3, -0x1

    if-gt v2, v3, :cond_4

    move/from16 v2, v18

    goto :goto_3

    :cond_4
    move v2, v10

    :goto_3
    move/from16 v10, p3

    move v3, v12

    goto/16 :goto_1

    :sswitch_2
    rsub-int/lit8 v2, v4, -0x1

    or-int/lit8 v2, v2, -0x4

    add-int/lit8 v10, v4, 0x4

    add-int/2addr v10, v2

    aget-byte v2, v1, v10

    int-to-byte v2, v2

    not-int v13, v2

    and-int/2addr v13, v14

    and-int v19, v2, v15

    mul-int v19, v19, v13

    or-int v13, v2, v14

    and-int/2addr v2, v14

    mul-int/2addr v2, v13

    add-int v2, v2, v19

    and-int/lit8 v13, v4, 0x2

    add-int/lit8 v19, v4, 0x2

    sub-int v19, v19, v13

    move/from16 p0, v14

    aget-byte v14, v1, v19

    and-int/lit16 v14, v14, 0xff

    move/from16 p1, v15

    not-int v15, v14

    const/high16 v20, 0x10000

    and-int v15, v15, v20

    mul-int/2addr v14, v15

    const v15, 0x1bdaa809

    and-int v21, v14, v15

    or-int v21, v21, v2

    not-int v14, v14

    or-int/2addr v14, v15

    or-int/2addr v2, v14

    sub-int v2, v2, v21

    not-int v2, v2

    and-int/lit8 v14, v4, 0x1

    add-int/lit8 v15, v4, 0x1

    sub-int/2addr v15, v14

    aget-byte v14, v1, v15

    and-int/lit16 v14, v14, 0xff

    move/from16 v21, v7

    not-int v7, v14

    and-int/lit16 v7, v7, 0x100

    mul-int/2addr v14, v7

    const v7, 0x4f34c9ef    # 3.0331328E9f

    and-int v22, v14, v7

    or-int v22, v22, v2

    not-int v14, v14

    or-int/2addr v7, v14

    or-int/2addr v2, v7

    sub-int v2, v2, v22

    not-int v2, v2

    aget-byte v7, v1, v4

    and-int/lit16 v7, v7, 0xff

    rsub-int/lit8 v14, v2, -0x1

    rsub-int/lit8 v22, v7, -0x1

    or-int v14, v14, v22

    invoke-static {v2, v7, v5, v14}, Ly13;->a(IIII)I

    move-result v2

    aget-byte v7, v0, v10

    int-to-byte v7, v7

    not-int v14, v7

    and-int v14, v14, p0

    and-int v22, v7, p1

    mul-int v22, v22, v14

    or-int v14, v7, p0

    and-int v7, v7, p0

    mul-int/2addr v7, v14

    add-int v7, v7, v22

    aget-byte v14, v0, v19

    and-int/lit16 v14, v14, 0xff

    not-int v5, v14

    and-int v5, v5, v20

    mul-int/2addr v14, v5

    const v5, 0x622bed86

    or-int v20, v7, v5

    move/from16 p0, v5

    and-int v5, v20, v14

    move-object/from16 p1, v1

    not-int v1, v7

    and-int v1, v1, p0

    and-int/2addr v1, v14

    invoke-static {v1, v14, v7, v5}, Ls13;->a(IIII)I

    move-result v1

    aget-byte v5, v0, v15

    and-int/lit16 v5, v5, 0xff

    not-int v7, v5

    and-int/lit16 v7, v7, 0x100

    mul-int/2addr v5, v7

    const v7, -0x7ac09aba    # -8.999378E-36f

    and-int v14, v5, v7

    or-int/2addr v14, v1

    not-int v5, v5

    or-int/2addr v5, v7

    or-int/2addr v1, v5

    sub-int/2addr v1, v14

    not-int v1, v1

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    rsub-int/lit8 v7, v1, -0x1

    rsub-int/lit8 v14, v5, -0x1

    or-int/2addr v7, v14

    const/4 v14, 0x1

    invoke-static {v1, v5, v14, v7}, Ly13;->a(IIII)I

    move-result v1

    move/from16 p0, v4

    int-to-double v4, v2

    cmpg-double v4, v4, v16

    ushr-int/lit8 v4, v4, 0x1f

    shl-int/2addr v2, v4

    and-int v4, v2, v1

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v1

    sub-int/2addr v2, v4

    int-to-byte v1, v2

    aput-byte v1, v0, p0

    ushr-int/lit8 v1, v2, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v15

    ushr-int/lit8 v1, v2, 0x10

    int-to-byte v1, v1

    aput-byte v1, v0, v19

    ushr-int/lit8 v1, v2, 0x18

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    rsub-int/lit8 v1, p0, -0xf

    or-int/2addr v1, v13

    rsub-int/lit8 v4, v1, -0xb

    array-length v1, v0

    array-length v2, v0

    invoke-static {v2}, Lb23;->a(I)I

    move-result v2

    xor-int v5, v1, v2

    int-to-long v13, v4

    not-int v2, v2

    and-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v5

    int-to-long v1, v1

    cmp-long v1, v13, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    move/from16 v2, v18

    goto :goto_4

    :cond_5
    const v2, 0x4a9a94de    # 5065327.0f

    :goto_4
    if-eqz v1, :cond_6

    const v2, -0x57966df8

    :cond_6
    :goto_5
    move-object/from16 v1, p1

    move/from16 v10, p3

    move/from16 v7, v21

    :goto_6
    const/4 v5, 0x1

    goto/16 :goto_1

    .line 5
    :sswitch_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :sswitch_4
    move-object/from16 p1, v1

    move/from16 p0, v4

    move/from16 v21, v7

    .line 6
    array-length v1, v0

    rsub-int/lit8 v2, v3, 0x0

    const v4, -0x1eb87c10

    or-int v5, v2, v4

    and-int/2addr v5, v1

    not-int v7, v2

    and-int/2addr v4, v7

    and-int/2addr v4, v1

    or-int/2addr v1, v2

    sub-int/2addr v1, v4

    add-int/2addr v1, v5

    aget-byte v4, p1, v1

    array-length v5, v0

    xor-int v7, v5, v2

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v7

    aget-byte v2, p1, v2

    int-to-byte v4, v4

    rsub-int/lit8 v4, v4, 0x0

    or-int v5, v4, v2

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    int-to-byte v4, v4

    const/4 v7, 0x2

    mul-int/2addr v7, v4

    int-to-byte v4, v5

    int-to-byte v5, v7

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    int-to-byte v2, v2

    add-int/2addr v4, v2

    int-to-byte v2, v4

    aput-byte v2, p1, v1

    move/from16 v4, p0

    move-object/from16 v1, p1

    move v2, v10

    move/from16 v7, v21

    const/4 v5, 0x1

    move/from16 v10, p3

    goto/16 :goto_1

    :sswitch_5
    move/from16 v21, v7

    const v2, -0x57966df8

    move/from16 v4, p3

    move v10, v4

    move-object v0, v9

    move-object v1, v11

    goto :goto_6

    :sswitch_6
    move-object/from16 p1, v1

    move/from16 p0, v4

    move/from16 v21, v7

    array-length v1, v0

    rsub-int/lit8 v2, v3, 0x0

    xor-int v4, v1, v2

    array-length v5, v0

    not-int v7, v5

    rsub-int/lit8 v10, v2, 0x0

    and-int/2addr v7, v10

    not-int v10, v10

    and-int/2addr v5, v10

    sub-int/2addr v5, v7

    aget-byte v5, v0, v5

    array-length v7, v0

    const v10, -0x640467a7

    or-int v12, v2, v10

    and-int/2addr v12, v7

    not-int v14, v2

    and-int/2addr v10, v14

    and-int/2addr v10, v7

    or-int/2addr v7, v2

    sub-int/2addr v7, v10

    add-int/2addr v7, v12

    aget-byte v7, p1, v7

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v4

    or-int v2, v7, v5

    int-to-byte v2, v2

    const/4 v4, 0x2

    mul-int/2addr v4, v2

    int-to-byte v2, v4

    int-to-byte v4, v7

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    int-to-byte v4, v5

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    rsub-int/lit8 v1, v3, 0x5

    and-int/lit8 v2, v3, 0x2

    or-int/2addr v1, v2

    rsub-int/lit8 v12, v1, 0x4

    int-to-long v1, v3

    const-wide/16 v4, 0x2

    cmp-long v1, v1, v4

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    move v2, v13

    goto :goto_7

    :cond_7
    move/from16 v2, v18

    :goto_7
    if-eqz v1, :cond_8

    :goto_8
    move/from16 v4, p0

    goto/16 :goto_5

    :cond_8
    :goto_9
    const v2, -0x7bf4bd32

    goto :goto_8

    :cond_9
    move/from16 v21, v7

    .line 7
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lvw1;->d:Lww1;

    iput-object v1, v3, Lvw1;->e:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v3, Lvw1;->f:Lmm1;

    iput-object v0, v3, Lvw1;->g:Lww1;

    const/4 v14, 0x1

    iput v14, v3, Lvw1;->j:I

    .line 8
    sget-object v4, Ls10;->a:Lmz;

    .line 9
    sget-object v4, Lkz;->b:Lkz;

    .line 10
    new-instance v5, Ldv;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v7}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 11
    invoke-static {v4, v5, v3}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    move-result-object v3

    .line 12
    sget-object v4, Lgw;->a:Lgw;

    if-ne v3, v4, :cond_a

    return-object v4

    :cond_a
    move-object v4, v1

    move-object v1, v0

    :goto_a
    check-cast v3, Lsy1;

    iput-object v3, v1, Lww1;->a:Lsy1;

    invoke-virtual {v0, v4, v2}, Lww1;->b(Landroid/content/Context;Lmm1;)V

    sget-object v0, Lxr1;->a:Lxr1;

    return-object v0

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
.end method

.method public final b(Landroid/content/Context;Lmm1;)V
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget-object v1, Lx02;->e:Lx02;

    invoke-static/range {p2 .. p2}, Lq13;->a(Lmm1;)Lx02;

    move-result-object v1

    iput-object v1, v0, Lww1;->b:Lx02;

    new-instance v1, Lz91;

    iget-object v3, v0, Lww1;->a:Lsy1;

    const-class v12, Lww1;

    const/16 v16, 0x3

    const/16 v17, 0x4

    const/16 v18, 0x1

    const/16 v19, 0x2

    if-eqz v3, :cond_9

    .line 1
    iget-object v3, v3, Lsy1;->a:Lay1;

    .line 2
    invoke-direct {v1, v3}, Lz91;-><init>(Lay1;)V

    iput-object v1, v0, Lww1;->c:Lz91;

    sget-object v1, Lx32;->g:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, v0, Lww1;->a:Lsy1;

    const/16 v20, -0x3e

    if-eqz v1, :cond_8

    iget-object v3, v0, Lww1;->b:Lx02;

    const/16 v8, -0x20

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/16 v21, -0x1d

    const/16 v4, 0xb

    const/16 v22, 0x30

    const/16 v23, 0x18

    const/16 v24, 0x20

    const-wide/32 v25, 0xaaaa

    const-wide/32 v27, 0xff00ff

    const-wide/32 v29, 0xf0f0f0f

    const-wide/32 v31, 0x33333333

    const/16 v33, 0x31

    const-wide v34, 0x102040810204081L

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v38, 0x101010101010101L

    const-wide/16 v40, 0xff

    const/16 v42, 0x6

    const/16 v11, 0x10

    const-wide/16 v43, 0x5555

    if-eqz v3, :cond_7

    .line 3
    iget-object v3, v3, Lx02;->c:Lv02;

    .line 4
    invoke-static {v1, v2, v3}, Lw32;->a(Lsy1;Landroid/content/Context;Lv02;)Lx32;

    move-result-object v1

    iput-object v1, v0, Lww1;->d:Lx32;

    new-instance v1, Ljx1;

    iget-object v3, v0, Lww1;->c:Lz91;

    const/16 v45, -0x5a

    const/16 v46, 0x7d

    if-eqz v3, :cond_6

    .line 5
    iget-object v3, v3, Lz91;->a:Ljava/lang/Object;

    check-cast v3, Lhy1;

    const/16 v47, 0x78

    .line 6
    iget-object v5, v0, Lww1;->a:Lsy1;

    if-eqz v5, :cond_5

    .line 7
    iget-object v5, v5, Lsy1;->a:Lay1;

    .line 8
    invoke-virtual {v5}, Lay1;->l()Ljava/lang/String;

    move-result-object v5

    move v6, v4

    move-object v4, v5

    iget-object v5, v0, Lww1;->d:Lx32;

    const/16 v49, -0x65

    const/16 v50, 0x7b

    const/16 v51, 0x34

    const/16 v52, 0x0

    const/4 v13, -0x1

    move v7, v6

    if-eqz v5, :cond_4

    .line 9
    iget-object v6, v0, Lww1;->b:Lx02;

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    const/16 v56, -0xc

    const/16 v57, -0x4f

    const/16 v58, 0x46

    if-eqz v6, :cond_3

    .line 10
    iget-object v7, v0, Lww1;->a:Lsy1;

    if-eqz v7, :cond_2

    .line 11
    iget-object v7, v7, Lsy1;->a:Lay1;

    .line 12
    invoke-virtual {v7}, Lay1;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Ls12;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, v0, Lww1;->a:Lsy1;

    if-eqz v9, :cond_1

    iget-object v10, v0, Lww1;->f:Lpt;

    move-object/from16 v7, p2

    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v48, 0x5

    const/16 v59, 0x0

    invoke-direct/range {v1 .. v10}, Ljx1;-><init>(Landroid/content/Context;Lhy1;Ljava/lang/String;Lx32;Lx02;Lmm1;Lorg/json/JSONObject;Lsy1;Lpt;)V

    sget-object v1, Lfw1;->a:Lfw1;

    iget-object v3, v0, Lww1;->a:Lsy1;

    if-eqz v3, :cond_0

    .line 13
    iget-object v3, v3, Lsy1;->a:Lay1;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lww1;->f:Lpt;

    move-object/from16 v7, p2

    invoke-static {v2, v7, v3, v0}, Lfw1;->b(Landroid/content/Context;Lmm1;Lay1;Lpt;)V

    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    aput-byte v46, v1, v52

    .line 16
    invoke-static {v13, v12}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    const v3, 0x35c80e6f

    or-int/2addr v2, v3

    const v3, 0x124eec00

    and-int/2addr v2, v3

    .line 17
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x206e000

    and-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x106d

    add-int/2addr v2, v3

    int-to-long v2, v2

    and-long v4, v2, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    ushr-long v6, v2, v15

    and-long v6, v6, v40

    mul-long v6, v6, v38

    and-long v6, v6, v36

    mul-long v6, v6, v34

    ushr-long v6, v6, v33

    and-long v6, v6, v43

    shl-long/2addr v6, v11

    add-long/2addr v6, v4

    ushr-long v4, v2, v11

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    shl-long v4, v4, v24

    or-long/2addr v4, v6

    ushr-long v2, v2, v23

    and-long v2, v2, v40

    mul-long v2, v2, v38

    and-long v2, v2, v36

    mul-long v2, v2, v34

    ushr-long v2, v2, v33

    and-long v2, v2, v43

    shl-long v2, v2, v22

    add-long/2addr v2, v4

    const-wide v4, 0x104105455501450L

    add-long/2addr v2, v4

    ushr-long v4, v2, v22

    and-long v4, v4, v43

    ushr-long v6, v4, v18

    or-long/2addr v4, v6

    and-long v4, v4, v31

    ushr-long v6, v4, v19

    or-long/2addr v4, v6

    and-long v4, v4, v29

    ushr-long v6, v4, v17

    or-long/2addr v4, v6

    and-long v4, v4, v27

    shl-long v4, v4, v23

    ushr-long v6, v2, v24

    and-long v6, v6, v43

    ushr-long v8, v6, v18

    or-long/2addr v6, v8

    and-long v6, v6, v31

    ushr-long v8, v6, v19

    or-long/2addr v6, v8

    and-long v6, v6, v29

    ushr-long v8, v6, v17

    or-long/2addr v6, v8

    and-long v6, v6, v27

    shl-long/2addr v6, v11

    add-long/2addr v6, v4

    ushr-long v4, v2, v11

    and-long v4, v4, v43

    ushr-long v8, v4, v18

    or-long/2addr v4, v8

    and-long v4, v4, v31

    ushr-long v8, v4, v19

    or-long/2addr v4, v8

    and-long v4, v4, v29

    ushr-long v8, v4, v17

    or-long/2addr v4, v8

    and-long v4, v4, v27

    shl-long/2addr v4, v15

    or-long/2addr v4, v6

    and-long v2, v2, v43

    ushr-long v6, v2, v18

    or-long/2addr v2, v6

    and-long v2, v2, v31

    ushr-long v6, v2, v19

    or-long/2addr v2, v6

    and-long v2, v2, v29

    ushr-long v6, v2, v17

    or-long/2addr v2, v6

    and-long v2, v2, v27

    or-long/2addr v2, v4

    long-to-int v2, v2

    aput-byte v11, v1, v2

    aput-byte v49, v1, v19

    const/16 v2, 0x3f

    aput-byte v2, v1, v16

    aput-byte v58, v1, v17

    aput-byte v20, v1, v48

    const/16 v2, 0x1d

    aput-byte v2, v1, v42

    new-array v2, v15, [B

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_1
    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v59, 0x0

    .line 18
    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    fill-array-data v1, :array_1

    new-array v2, v15, [B

    fill-array-data v2, :array_2

    invoke-static {v1, v2}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_2
    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v48, 0x5

    const/16 v59, 0x0

    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    fill-array-data v1, :array_3

    new-array v2, v15, [B

    aput-byte v57, v2, v52

    aput-byte v15, v2, v18

    aput-byte v56, v2, v19

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x6cc7fd06

    add-int v5, v3, v4

    and-int/2addr v3, v4

    sub-int/2addr v5, v3

    const v3, 0xc616c73

    and-int/2addr v3, v5

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v6, v4, v40

    mul-long v6, v6, v38

    and-long v6, v6, v36

    mul-long v6, v6, v34

    ushr-long v6, v6, v33

    and-long v6, v6, v43

    ushr-long v9, v4, v15

    and-long v9, v9, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, v33

    and-long v9, v9, v43

    shl-long/2addr v9, v11

    or-long/2addr v6, v9

    ushr-long v9, v4, v11

    and-long v9, v9, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, v33

    and-long v9, v9, v43

    shl-long v9, v9, v24

    or-long/2addr v6, v9

    ushr-long v4, v4, v23

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    shl-long v4, v4, v22

    add-long/2addr v4, v6

    const-wide v6, 0x550100114510001L

    add-long/2addr v4, v6

    ushr-long v6, v4, v22

    and-long v6, v6, v25

    ushr-long v9, v6, v18

    ushr-long v6, v6, v19

    or-long/2addr v6, v9

    and-long v6, v6, v31

    ushr-long v9, v6, v19

    or-long/2addr v6, v9

    and-long v6, v6, v29

    ushr-long v9, v6, v17

    or-long/2addr v6, v9

    and-long v6, v6, v27

    shl-long v6, v6, v23

    ushr-long v9, v4, v24

    and-long v9, v9, v25

    ushr-long v13, v9, v18

    ushr-long v9, v9, v19

    or-long/2addr v9, v13

    and-long v9, v9, v31

    ushr-long v13, v9, v19

    or-long/2addr v9, v13

    and-long v9, v9, v29

    ushr-long v13, v9, v17

    or-long/2addr v9, v13

    and-long v9, v9, v27

    shl-long/2addr v9, v11

    add-long/2addr v9, v6

    ushr-long v6, v4, v11

    and-long v6, v6, v25

    ushr-long v13, v6, v18

    ushr-long v6, v6, v19

    or-long/2addr v6, v13

    and-long v6, v6, v31

    ushr-long v13, v6, v19

    or-long/2addr v6, v13

    and-long v6, v6, v29

    ushr-long v13, v6, v17

    or-long/2addr v6, v13

    and-long v6, v6, v27

    shl-long/2addr v6, v15

    add-long/2addr v6, v9

    and-long v4, v4, v25

    ushr-long v9, v4, v18

    ushr-long v4, v4, v19

    or-long/2addr v4, v9

    and-long v4, v4, v31

    ushr-long v9, v4, v19

    or-long/2addr v4, v9

    and-long v4, v4, v29

    ushr-long v9, v4, v17

    or-long/2addr v4, v9

    and-long v4, v4, v27

    add-long/2addr v4, v6

    long-to-int v4, v4

    const v5, 0x30808300

    or-int/2addr v4, v5

    add-int/2addr v3, v4

    const v4, 0x3ce1ef70    # 0.027579993f

    xor-int/2addr v3, v4

    const/16 v4, -0x49

    aput-byte v4, v2, v3

    aput-byte v8, v2, v17

    aput-byte v45, v2, v48

    const/16 v3, 0x71

    aput-byte v3, v2, v42

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x3ede86be

    or-int/2addr v3, v4

    const v4, 0x10ee2d51

    and-int/2addr v3, v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x12ce0491

    and-int/2addr v4, v5

    const v5, 0x62000282

    or-int/2addr v4, v5

    add-int/2addr v3, v4

    const v4, 0x72ee2fd4

    xor-int/2addr v3, v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v6, v4, v40

    mul-long v6, v6, v38

    and-long v6, v6, v36

    mul-long v6, v6, v34

    ushr-long v6, v6, v33

    and-long v6, v6, v43

    ushr-long v8, v4, v15

    and-long v8, v8, v40

    mul-long v8, v8, v38

    and-long v8, v8, v36

    mul-long v8, v8, v34

    ushr-long v8, v8, v33

    and-long v8, v8, v43

    shl-long/2addr v8, v11

    add-long/2addr v8, v6

    ushr-long v6, v4, v11

    and-long v6, v6, v40

    mul-long v6, v6, v38

    and-long v6, v6, v36

    mul-long v6, v6, v34

    ushr-long v6, v6, v33

    and-long v6, v6, v43

    shl-long v6, v6, v24

    or-long/2addr v6, v8

    ushr-long v4, v4, v23

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    shl-long v4, v4, v22

    add-long/2addr v4, v6

    add-long v4, v4, v54

    ushr-long v6, v4, v22

    and-long v6, v6, v43

    ushr-long v8, v6, v18

    or-long/2addr v6, v8

    and-long v6, v6, v31

    ushr-long v8, v6, v19

    or-long/2addr v6, v8

    and-long v6, v6, v29

    ushr-long v8, v6, v17

    or-long/2addr v6, v8

    and-long v6, v6, v27

    shl-long v6, v6, v23

    ushr-long v8, v4, v24

    and-long v8, v8, v43

    ushr-long v13, v8, v18

    or-long/2addr v8, v13

    and-long v8, v8, v31

    ushr-long v13, v8, v19

    or-long/2addr v8, v13

    and-long v8, v8, v29

    ushr-long v13, v8, v17

    or-long/2addr v8, v13

    and-long v8, v8, v27

    shl-long/2addr v8, v11

    or-long/2addr v6, v8

    ushr-long v8, v4, v11

    and-long v8, v8, v43

    ushr-long v13, v8, v18

    or-long/2addr v8, v13

    and-long v8, v8, v31

    ushr-long v13, v8, v19

    or-long/2addr v8, v13

    and-long v8, v8, v29

    ushr-long v13, v8, v17

    or-long/2addr v8, v13

    and-long v8, v8, v27

    shl-long/2addr v8, v15

    add-long/2addr v8, v6

    and-long v4, v4, v43

    ushr-long v6, v4, v18

    or-long/2addr v4, v6

    and-long v4, v4, v31

    ushr-long v6, v4, v19

    or-long/2addr v4, v6

    and-long v4, v4, v29

    ushr-long v6, v4, v17

    or-long/2addr v4, v6

    and-long v4, v4, v27

    or-long/2addr v4, v8

    long-to-int v4, v4

    int-to-long v4, v4

    and-long v6, v4, v40

    mul-long v6, v6, v38

    and-long v6, v6, v36

    mul-long v6, v6, v34

    ushr-long v6, v6, v33

    and-long v6, v6, v43

    ushr-long v8, v4, v15

    and-long v8, v8, v40

    mul-long v8, v8, v38

    and-long v8, v8, v36

    mul-long v8, v8, v34

    ushr-long v8, v8, v33

    and-long v8, v8, v43

    shl-long/2addr v8, v11

    or-long/2addr v6, v8

    ushr-long v8, v4, v11

    and-long v8, v8, v40

    mul-long v8, v8, v38

    and-long v8, v8, v36

    mul-long v8, v8, v34

    ushr-long v8, v8, v33

    and-long v8, v8, v43

    shl-long v8, v8, v24

    add-long/2addr v8, v6

    ushr-long v4, v4, v23

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    shl-long v4, v4, v22

    or-long/2addr v4, v8

    const-wide v6, -0x6a6a9a56a555596aL

    add-long/2addr v4, v6

    ushr-long v6, v4, v22

    and-long v6, v6, v25

    ushr-long v8, v6, v18

    ushr-long v6, v6, v19

    or-long/2addr v6, v8

    and-long v6, v6, v31

    ushr-long v8, v6, v19

    or-long/2addr v6, v8

    and-long v6, v6, v29

    ushr-long v8, v6, v17

    or-long/2addr v6, v8

    and-long v6, v6, v27

    shl-long v6, v6, v23

    ushr-long v8, v4, v24

    and-long v8, v8, v25

    ushr-long v13, v8, v18

    ushr-long v8, v8, v19

    or-long/2addr v8, v13

    and-long v8, v8, v31

    ushr-long v13, v8, v19

    or-long/2addr v8, v13

    and-long v8, v8, v29

    ushr-long v13, v8, v17

    or-long/2addr v8, v13

    and-long v8, v8, v27

    shl-long/2addr v8, v11

    add-long/2addr v8, v6

    ushr-long v6, v4, v11

    and-long v6, v6, v25

    ushr-long v10, v6, v18

    ushr-long v6, v6, v19

    or-long/2addr v6, v10

    and-long v6, v6, v31

    ushr-long v10, v6, v19

    or-long/2addr v6, v10

    and-long v6, v6, v29

    ushr-long v10, v6, v17

    or-long/2addr v6, v10

    and-long v6, v6, v27

    shl-long/2addr v6, v15

    or-long/2addr v6, v8

    and-long v4, v4, v25

    ushr-long v8, v4, v18

    ushr-long v4, v4, v19

    or-long/2addr v4, v8

    and-long v4, v4, v31

    ushr-long v8, v4, v19

    or-long/2addr v4, v8

    and-long v4, v4, v29

    ushr-long v8, v4, v17

    or-long/2addr v4, v8

    and-long v4, v4, v27

    or-long/2addr v4, v6

    long-to-int v4, v4

    const v5, 0xf19a0

    and-int/2addr v4, v5

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x40010021

    and-int/2addr v5, v6

    const v6, -0x3d7fbff7

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x3d70a67b

    xor-int/2addr v4, v5

    aput-byte v4, v2, v3

    invoke-static {v1, v2}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_3
    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v48, 0x5

    const/16 v59, 0x0

    .line 19
    new-instance v0, Ljava/lang/String;

    new-array v1, v7, [B

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    and-long v4, v2, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    ushr-long v60, v2, v15

    and-long v60, v60, v40

    mul-long v60, v60, v38

    and-long v60, v60, v36

    mul-long v60, v60, v34

    ushr-long v60, v60, v33

    and-long v60, v60, v43

    shl-long v60, v60, v11

    or-long v4, v60, v4

    ushr-long v60, v2, v11

    and-long v60, v60, v40

    mul-long v60, v60, v38

    and-long v60, v60, v36

    mul-long v60, v60, v34

    ushr-long v60, v60, v33

    and-long v60, v60, v43

    shl-long v60, v60, v24

    or-long v4, v60, v4

    ushr-long v2, v2, v23

    and-long v2, v2, v40

    mul-long v2, v2, v38

    and-long v2, v2, v36

    mul-long v2, v2, v34

    ushr-long v2, v2, v33

    and-long v2, v2, v43

    shl-long v2, v2, v22

    or-long/2addr v2, v4

    add-long v2, v54, v2

    ushr-long v4, v2, v22

    and-long v4, v4, v43

    ushr-long v60, v4, v18

    or-long v4, v60, v4

    and-long v4, v4, v31

    ushr-long v60, v4, v19

    or-long v4, v60, v4

    and-long v4, v4, v29

    ushr-long v60, v4, v17

    or-long v4, v60, v4

    and-long v4, v4, v27

    shl-long v4, v4, v23

    ushr-long v60, v2, v24

    and-long v60, v60, v43

    ushr-long v62, v60, v18

    or-long v60, v62, v60

    and-long v60, v60, v31

    ushr-long v62, v60, v19

    or-long v60, v62, v60

    and-long v60, v60, v29

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v27

    shl-long v60, v60, v11

    or-long v4, v60, v4

    ushr-long v60, v2, v11

    and-long v60, v60, v43

    ushr-long v62, v60, v18

    or-long v60, v62, v60

    and-long v60, v60, v31

    ushr-long v62, v60, v19

    or-long v60, v62, v60

    and-long v60, v60, v29

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v27

    shl-long v60, v60, v15

    or-long v4, v60, v4

    and-long v2, v2, v43

    ushr-long v60, v2, v18

    or-long v2, v60, v2

    and-long v2, v2, v31

    ushr-long v60, v2, v19

    or-long v2, v60, v2

    and-long v2, v2, v29

    ushr-long v60, v2, v17

    or-long v2, v60, v2

    and-long v2, v2, v27

    or-long/2addr v2, v4

    long-to-int v2, v2

    const v3, 0x4a597935    # 3563085.2f

    or-int/2addr v2, v3

    const v3, 0x2c6a3440

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x24224440

    and-int/2addr v3, v4

    const v4, 0x1205c000

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, 0x3e6ff440

    xor-int/2addr v2, v3

    const/16 v3, -0x55

    aput-byte v3, v1, v2

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    and-long v4, v2, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    ushr-long v60, v2, v15

    and-long v60, v60, v40

    mul-long v60, v60, v38

    and-long v60, v60, v36

    mul-long v60, v60, v34

    ushr-long v60, v60, v33

    and-long v60, v60, v43

    shl-long v60, v60, v11

    add-long v60, v60, v4

    ushr-long v4, v2, v11

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    shl-long v4, v4, v24

    or-long v4, v4, v60

    ushr-long v2, v2, v23

    and-long v2, v2, v40

    mul-long v2, v2, v38

    and-long v2, v2, v36

    mul-long v2, v2, v34

    ushr-long v2, v2, v33

    and-long v2, v2, v43

    shl-long v2, v2, v22

    add-long/2addr v2, v4

    add-long v2, v2, v54

    ushr-long v4, v2, v22

    and-long v4, v4, v43

    ushr-long v53, v4, v18

    or-long v4, v53, v4

    and-long v4, v4, v31

    ushr-long v53, v4, v19

    or-long v4, v53, v4

    and-long v4, v4, v29

    ushr-long v53, v4, v17

    or-long v4, v53, v4

    and-long v4, v4, v27

    shl-long v4, v4, v23

    ushr-long v53, v2, v24

    and-long v53, v53, v43

    ushr-long v60, v53, v18

    or-long v53, v60, v53

    and-long v53, v53, v31

    ushr-long v60, v53, v19

    or-long v53, v60, v53

    and-long v53, v53, v29

    ushr-long v60, v53, v17

    or-long v53, v60, v53

    and-long v53, v53, v27

    shl-long v53, v53, v11

    add-long v53, v53, v4

    ushr-long v4, v2, v11

    and-long v4, v4, v43

    ushr-long v60, v4, v18

    or-long v4, v60, v4

    and-long v4, v4, v31

    ushr-long v60, v4, v19

    or-long v4, v60, v4

    and-long v4, v4, v29

    ushr-long v60, v4, v17

    or-long v4, v60, v4

    and-long v4, v4, v27

    shl-long/2addr v4, v15

    add-long v4, v4, v53

    and-long v2, v2, v43

    ushr-long v53, v2, v18

    or-long v2, v53, v2

    and-long v2, v2, v31

    ushr-long v53, v2, v19

    or-long v2, v53, v2

    and-long v2, v2, v29

    ushr-long v53, v2, v17

    or-long v2, v53, v2

    and-long v2, v2, v27

    or-long/2addr v2, v4

    long-to-int v2, v2

    const v3, -0x7cfe30eb

    or-int/2addr v2, v3

    int-to-long v2, v2

    and-long v4, v2, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    ushr-long v53, v2, v15

    and-long v53, v53, v40

    mul-long v53, v53, v38

    and-long v53, v53, v36

    mul-long v53, v53, v34

    ushr-long v53, v53, v33

    and-long v53, v53, v43

    shl-long v53, v53, v11

    add-long v53, v53, v4

    ushr-long v4, v2, v11

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    shl-long v4, v4, v24

    add-long v4, v4, v53

    ushr-long v2, v2, v23

    and-long v2, v2, v40

    mul-long v2, v2, v38

    and-long v2, v2, v36

    mul-long v2, v2, v34

    ushr-long v2, v2, v33

    and-long v2, v2, v43

    shl-long v2, v2, v22

    add-long/2addr v2, v4

    const-wide v4, 0x1001440004111055L

    add-long/2addr v2, v4

    ushr-long v4, v2, v22

    and-long v4, v4, v25

    ushr-long v53, v4, v18

    ushr-long v4, v4, v19

    or-long v4, v4, v53

    and-long v4, v4, v31

    ushr-long v53, v4, v19

    or-long v4, v53, v4

    and-long v4, v4, v29

    ushr-long v53, v4, v17

    or-long v4, v53, v4

    and-long v4, v4, v27

    shl-long v4, v4, v23

    ushr-long v53, v2, v24

    and-long v53, v53, v25

    ushr-long v60, v53, v18

    ushr-long v53, v53, v19

    or-long v53, v53, v60

    and-long v53, v53, v31

    ushr-long v60, v53, v19

    or-long v53, v60, v53

    and-long v53, v53, v29

    ushr-long v60, v53, v17

    or-long v53, v60, v53

    and-long v53, v53, v27

    shl-long v53, v53, v11

    add-long v53, v53, v4

    ushr-long v4, v2, v11

    and-long v4, v4, v25

    ushr-long v60, v4, v18

    ushr-long v4, v4, v19

    or-long v4, v4, v60

    and-long v4, v4, v31

    ushr-long v60, v4, v19

    or-long v4, v60, v4

    and-long v4, v4, v29

    ushr-long v60, v4, v17

    or-long v4, v60, v4

    and-long v4, v4, v27

    shl-long/2addr v4, v15

    or-long v4, v4, v53

    and-long v2, v2, v25

    ushr-long v53, v2, v18

    ushr-long v2, v2, v19

    or-long v2, v2, v53

    and-long v2, v2, v31

    ushr-long v53, v2, v19

    or-long v2, v53, v2

    and-long v2, v2, v29

    ushr-long v53, v2, v17

    or-long v2, v53, v2

    and-long v2, v2, v27

    or-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x52a0204a

    or-int v5, v3, v4

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    const v3, 0x16088000

    or-int/2addr v3, v5

    add-int/2addr v2, v3

    const v3, 0x57a8a54e

    xor-int/2addr v2, v3

    aput-byte v47, v1, v2

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, -0x2be3a70b

    or-int/2addr v2, v3

    const v3, -0x6ba83f35

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    and-long v5, v3, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    ushr-long v53, v3, v15

    and-long v53, v53, v40

    mul-long v53, v53, v38

    and-long v53, v53, v36

    mul-long v53, v53, v34

    ushr-long v53, v53, v33

    and-long v53, v53, v43

    shl-long v53, v53, v11

    add-long v53, v53, v5

    ushr-long v5, v3, v11

    and-long v5, v5, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    shl-long v5, v5, v24

    add-long v5, v5, v53

    ushr-long v3, v3, v23

    and-long v3, v3, v40

    mul-long v3, v3, v38

    and-long v3, v3, v36

    mul-long v3, v3, v34

    ushr-long v3, v3, v33

    and-long v3, v3, v43

    shl-long v3, v3, v22

    or-long/2addr v3, v5

    const-wide v5, 0x400140544000554L

    add-long/2addr v5, v3

    ushr-long v3, v5, v22

    and-long v3, v3, v25

    ushr-long v53, v3, v18

    ushr-long v3, v3, v19

    or-long v3, v3, v53

    and-long v3, v3, v31

    ushr-long v53, v3, v19

    or-long v3, v53, v3

    and-long v3, v3, v29

    ushr-long v53, v3, v17

    or-long v3, v53, v3

    and-long v3, v3, v27

    shl-long v3, v3, v23

    ushr-long v53, v5, v24

    and-long v53, v53, v25

    ushr-long v60, v53, v18

    ushr-long v53, v53, v19

    or-long v53, v53, v60

    and-long v53, v53, v31

    ushr-long v60, v53, v19

    or-long v53, v60, v53

    and-long v53, v53, v29

    ushr-long v60, v53, v17

    or-long v53, v60, v53

    and-long v53, v53, v27

    shl-long v53, v53, v11

    add-long v53, v53, v3

    ushr-long v3, v5, v11

    and-long v3, v3, v25

    ushr-long v60, v3, v18

    ushr-long v3, v3, v19

    or-long v3, v3, v60

    and-long v3, v3, v31

    ushr-long v60, v3, v19

    or-long v3, v60, v3

    and-long v3, v3, v29

    ushr-long v60, v3, v17

    or-long v3, v60, v3

    and-long v3, v3, v27

    shl-long/2addr v3, v15

    or-long v3, v3, v53

    and-long v5, v5, v25

    ushr-long v25, v5, v18

    ushr-long v5, v5, v19

    or-long v5, v5, v25

    and-long v5, v5, v31

    ushr-long v25, v5, v19

    or-long v5, v25, v5

    and-long v5, v5, v29

    ushr-long v25, v5, v17

    or-long v5, v25, v5

    and-long v5, v5, v27

    add-long/2addr v5, v3

    long-to-int v3, v5

    const v4, 0x6a282034

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x1801f03

    add-int v4, v2, v3

    and-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    const/16 v2, -0xe

    aput-byte v2, v1, v4

    const/16 v2, 0x4c

    aput-byte v2, v1, v16

    const/16 v2, -0x80

    aput-byte v2, v1, v17

    .line 20
    invoke-static {v13, v12}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    const v3, -0x2072b0ad

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    add-int/2addr v4, v2

    const v2, -0x7d53fac0

    and-int/2addr v2, v4

    .line 21
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x41212080

    and-int/2addr v3, v4

    const v4, 0x4101b088

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x3c524a33

    or-int v4, v2, v3

    and-int/2addr v2, v3

    sub-int/2addr v4, v2

    aput-byte v56, v1, v4

    aput-byte v15, v1, v42

    aput-byte v57, v1, v14

    aput-byte v58, v1, v15

    aput-byte v51, v1, v10

    aput-byte v50, v1, v9

    new-array v2, v7, [B

    aput-byte v21, v2, v52

    const/16 v3, -0x1c

    aput-byte v3, v2, v18

    const/16 v3, -0x64

    aput-byte v3, v2, v19

    aput-byte v11, v2, v16

    const/4 v3, -0x5

    aput-byte v3, v2, v17

    const/16 v3, -0x79

    aput-byte v3, v2, v48

    aput-byte v46, v2, v42

    const/16 v3, -0x3a

    aput-byte v3, v2, v14

    aput-byte v24, v2, v15

    const/16 v3, 0x5d

    aput-byte v3, v2, v10

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x3a184d78

    or-int/2addr v4, v3

    const v5, 0xac1a0

    add-int/2addr v4, v5

    const v5, -0x3a100c58

    or-int/2addr v3, v5

    sub-int/2addr v4, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v5, 0x84160

    and-int/2addr v3, v5

    const v5, 0x100041

    or-int/2addr v3, v5

    not-int v4, v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    int-to-long v3, v3

    and-long v5, v3, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    ushr-long v7, v3, v15

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v43

    shl-long/2addr v7, v11

    or-long/2addr v5, v7

    ushr-long v7, v3, v11

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v43

    shl-long v7, v7, v24

    add-long/2addr v7, v5

    ushr-long v3, v3, v23

    and-long v3, v3, v40

    mul-long v3, v3, v38

    and-long v3, v3, v36

    mul-long v3, v3, v34

    ushr-long v3, v3, v33

    and-long v3, v3, v43

    shl-long v3, v3, v22

    add-long/2addr v3, v7

    const-wide v5, 0x14450015445L

    add-long/2addr v3, v5

    ushr-long v5, v3, v22

    and-long v5, v5, v43

    ushr-long v7, v5, v18

    or-long/2addr v5, v7

    and-long v5, v5, v31

    ushr-long v7, v5, v19

    or-long/2addr v5, v7

    and-long v5, v5, v29

    ushr-long v7, v5, v17

    or-long/2addr v5, v7

    and-long v5, v5, v27

    shl-long v5, v5, v23

    ushr-long v7, v3, v24

    and-long v7, v7, v43

    ushr-long v9, v7, v18

    or-long/2addr v7, v9

    and-long v7, v7, v31

    ushr-long v9, v7, v19

    or-long/2addr v7, v9

    and-long v7, v7, v29

    ushr-long v9, v7, v17

    or-long/2addr v7, v9

    and-long v7, v7, v27

    shl-long/2addr v7, v11

    add-long/2addr v7, v5

    ushr-long v5, v3, v11

    and-long v5, v5, v43

    ushr-long v9, v5, v18

    or-long/2addr v5, v9

    and-long v5, v5, v31

    ushr-long v9, v5, v19

    or-long/2addr v5, v9

    and-long v5, v5, v29

    ushr-long v9, v5, v17

    or-long/2addr v5, v9

    and-long v5, v5, v27

    shl-long/2addr v5, v15

    add-long/2addr v5, v7

    and-long v3, v3, v43

    ushr-long v7, v3, v18

    or-long/2addr v3, v7

    and-long v3, v3, v31

    ushr-long v7, v3, v19

    or-long/2addr v3, v7

    and-long v3, v3, v29

    ushr-long v7, v3, v17

    or-long/2addr v3, v7

    and-long v3, v3, v27

    or-long/2addr v3, v5

    long-to-int v3, v3

    const/16 v4, 0x1c

    aput-byte v4, v2, v3

    invoke-static {v1, v2}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_4
    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v48, 0x5

    const/16 v59, 0x0

    .line 22
    new-instance v0, Ljava/lang/String;

    .line 23
    invoke-static {v13, v12}, Lp13;->a(ILjava/lang/Class;)I

    move-result v1

    const v2, -0x13b04b69

    or-int/2addr v1, v2

    const v2, -0x7bb4f3fb

    and-int/2addr v1, v2

    .line 24
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, 0x800918

    and-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x53900138

    or-int/2addr v2, v3

    const v3, 0x53900137

    sub-int/2addr v3, v2

    add-int/2addr v3, v1

    int-to-long v1, v3

    and-long v3, v1, v40

    mul-long v3, v3, v38

    and-long v3, v3, v36

    mul-long v3, v3, v34

    ushr-long v3, v3, v33

    and-long v3, v3, v43

    ushr-long v5, v1, v15

    and-long v5, v5, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    shl-long/2addr v5, v11

    add-long/2addr v5, v3

    ushr-long v3, v1, v11

    and-long v3, v3, v40

    mul-long v3, v3, v38

    and-long v3, v3, v36

    mul-long v3, v3, v34

    ushr-long v3, v3, v33

    and-long v3, v3, v43

    shl-long v3, v3, v24

    add-long/2addr v3, v5

    ushr-long v1, v1, v23

    and-long v1, v1, v40

    mul-long v1, v1, v38

    and-long v1, v1, v36

    mul-long v1, v1, v34

    ushr-long v1, v1, v33

    and-long v1, v1, v43

    shl-long v1, v1, v22

    add-long/2addr v1, v3

    const-wide v3, 0x5115514500511141L    # 4.0442153031301974E82

    add-long/2addr v1, v3

    ushr-long v3, v1, v22

    and-long v3, v3, v43

    ushr-long v5, v3, v18

    or-long/2addr v3, v5

    and-long v3, v3, v31

    ushr-long v5, v3, v19

    or-long/2addr v3, v5

    and-long v3, v3, v29

    ushr-long v5, v3, v17

    or-long/2addr v3, v5

    and-long v3, v3, v27

    shl-long v3, v3, v23

    ushr-long v5, v1, v24

    and-long v5, v5, v43

    ushr-long v45, v5, v18

    or-long v5, v45, v5

    and-long v5, v5, v31

    ushr-long v45, v5, v19

    or-long v5, v45, v5

    and-long v5, v5, v29

    ushr-long v45, v5, v17

    or-long v5, v45, v5

    and-long v5, v5, v27

    shl-long/2addr v5, v11

    add-long/2addr v5, v3

    ushr-long v3, v1, v11

    and-long v3, v3, v43

    ushr-long v45, v3, v18

    or-long v3, v45, v3

    and-long v3, v3, v31

    ushr-long v45, v3, v19

    or-long v3, v45, v3

    and-long v3, v3, v29

    ushr-long v45, v3, v17

    or-long v3, v45, v3

    and-long v3, v3, v27

    shl-long/2addr v3, v15

    add-long/2addr v3, v5

    and-long v1, v1, v43

    ushr-long v5, v1, v18

    or-long/2addr v1, v5

    and-long v1, v1, v31

    ushr-long v5, v1, v19

    or-long/2addr v1, v5

    and-long v1, v1, v29

    ushr-long v5, v1, v17

    or-long/2addr v1, v5

    and-long v1, v1, v27

    or-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    int-to-long v2, v2

    and-long v4, v2, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    ushr-long v45, v2, v15

    and-long v45, v45, v40

    mul-long v45, v45, v38

    and-long v45, v45, v36

    mul-long v45, v45, v34

    ushr-long v45, v45, v33

    and-long v45, v45, v43

    shl-long v45, v45, v11

    add-long v45, v45, v4

    ushr-long v4, v2, v11

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, v33

    and-long v4, v4, v43

    shl-long v4, v4, v24

    or-long v4, v4, v45

    ushr-long v2, v2, v23

    and-long v2, v2, v40

    mul-long v2, v2, v38

    and-long v2, v2, v36

    mul-long v2, v2, v34

    ushr-long v2, v2, v33

    and-long v2, v2, v43

    shl-long v2, v2, v22

    or-long/2addr v2, v4

    const-wide v4, 0x6aa66a69a6aaa999L    # 5.622362840532602E205

    add-long/2addr v2, v4

    ushr-long v4, v2, v22

    and-long v4, v4, v25

    ushr-long v33, v4, v18

    ushr-long v4, v4, v19

    or-long v4, v4, v33

    and-long v4, v4, v31

    ushr-long v33, v4, v19

    or-long v4, v33, v4

    and-long v4, v4, v29

    ushr-long v33, v4, v17

    or-long v4, v33, v4

    and-long v4, v4, v27

    shl-long v4, v4, v23

    ushr-long v22, v2, v24

    and-long v22, v22, v25

    ushr-long v33, v22, v18

    ushr-long v22, v22, v19

    or-long v22, v22, v33

    and-long v22, v22, v31

    ushr-long v33, v22, v19

    or-long v22, v33, v22

    and-long v22, v22, v29

    ushr-long v33, v22, v17

    or-long v22, v33, v22

    and-long v22, v22, v27

    shl-long v22, v22, v11

    or-long v4, v22, v4

    ushr-long v22, v2, v11

    and-long v22, v22, v25

    ushr-long v33, v22, v18

    ushr-long v22, v22, v19

    or-long v22, v22, v33

    and-long v22, v22, v31

    ushr-long v33, v22, v19

    or-long v22, v33, v22

    and-long v22, v22, v29

    ushr-long v33, v22, v17

    or-long v22, v33, v22

    and-long v22, v22, v27

    shl-long v22, v22, v15

    add-long v22, v22, v4

    and-long v2, v2, v25

    ushr-long v4, v2, v18

    ushr-long v2, v2, v19

    or-long/2addr v2, v4

    and-long v2, v2, v31

    ushr-long v4, v2, v19

    or-long/2addr v2, v4

    and-long v2, v2, v29

    ushr-long v4, v2, v17

    or-long/2addr v2, v4

    and-long v2, v2, v27

    or-long v2, v2, v22

    long-to-int v2, v2

    const v3, 0x40284282

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v4, 0x10480000

    and-int/2addr v3, v4

    const v4, 0x3042000a

    add-int/2addr v4, v3

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    const v5, -0x3042000a

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    const v2, -0x706a4287

    xor-int/2addr v2, v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x2e56d96f

    or-int/2addr v3, v4

    const v4, 0x253050c3

    and-int/2addr v3, v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x19600284

    and-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x18490e04

    or-int/2addr v4, v5

    const v5, 0x18490e03

    sub-int/2addr v5, v4

    add-int/2addr v5, v3

    const v3, 0x3d795ea8

    add-int/2addr v3, v5

    const v4, 0x3d795ea8

    and-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    new-array v4, v11, [B

    aput-byte v50, v4, v52

    const/16 v5, -0x73

    aput-byte v5, v4, v18

    aput-byte v1, v4, v19

    const/16 v1, -0x69

    aput-byte v1, v4, v16

    const/16 v1, 0x26

    aput-byte v1, v4, v17

    const/16 v1, 0x7a

    aput-byte v1, v4, v48

    aput-byte v8, v4, v42

    const/16 v1, -0x47

    aput-byte v1, v4, v14

    aput-byte v2, v4, v15

    aput-byte v3, v4, v10

    const/16 v1, 0x28

    aput-byte v1, v4, v9

    const/16 v1, -0x62

    aput-byte v1, v4, v7

    const/16 v1, -0xe

    const/16 v2, 0xc

    aput-byte v1, v4, v2

    const/16 v1, 0x4b

    const/16 v2, 0xd

    aput-byte v1, v4, v2

    const/16 v1, 0x6b

    const/16 v2, 0xe

    aput-byte v1, v4, v2

    const/16 v1, 0xf

    aput-byte v51, v4, v1

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x36ce9257

    or-int/2addr v1, v2

    const v2, 0x20168201

    and-int/2addr v1, v2

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, 0x4500188

    and-int/2addr v2, v3

    const v3, -0x7abffe78

    or-int/2addr v2, v3

    add-int/2addr v1, v2

    const v2, 0x5aa97c64    # 2.385302E16f

    xor-int/2addr v1, v2

    new-array v2, v11, [B

    const/16 v3, 0x29

    aput-byte v3, v2, v52

    const/16 v3, -0x47

    aput-byte v3, v2, v18

    const/16 v3, 0x17

    aput-byte v3, v2, v19

    aput-byte v8, v2, v16

    const/16 v3, 0x69

    aput-byte v3, v2, v17

    aput-byte v21, v2, v48

    aput-byte v49, v2, v42

    const/16 v3, -0x49

    aput-byte v3, v2, v14

    const/16 v3, -0x52

    aput-byte v3, v2, v15

    aput-byte v1, v2, v10

    const/16 v1, 0x70

    aput-byte v1, v2, v9

    const/16 v1, -0x4c

    aput-byte v1, v2, v7

    const/16 v1, -0x63

    const/16 v3, 0xc

    aput-byte v1, v2, v3

    const/4 v1, -0x6

    const/16 v3, 0xd

    aput-byte v1, v2, v3

    const/16 v1, 0xe

    aput-byte v51, v2, v1

    const/16 v1, 0x38

    const/16 v3, 0xf

    aput-byte v1, v2, v3

    invoke-static {v4, v2}, Lww1;->c([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_5
    move v7, v4

    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v48, 0x5

    const/16 v52, 0x0

    const/16 v59, 0x0

    .line 25
    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    const/16 v2, -0x5d

    aput-byte v2, v1, v52

    const/16 v2, -0x43

    aput-byte v2, v1, v18

    const/16 v2, -0x12

    aput-byte v2, v1, v19

    const/16 v2, 0x7c

    aput-byte v2, v1, v16

    const/16 v2, -0x51

    aput-byte v2, v1, v17

    aput-byte v7, v1, v48

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v3, v2

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    const v2, 0x3dc5842f

    or-int/2addr v2, v3

    const v3, 0x4cc12800    # 1.01269504E8f

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x50242801

    and-int/2addr v3, v4

    const v4, 0x10244001

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    not-int v3, v2

    const v4, 0x5ce56807

    and-int/2addr v3, v4

    and-int/2addr v4, v2

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    const/16 v2, 0x7f

    aput-byte v2, v1, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, 0x5a64ab64

    or-int/2addr v2, v3

    const v3, 0xe0049bf

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    and-long v5, v3, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    ushr-long v7, v3, v15

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v43

    shl-long/2addr v7, v11

    add-long/2addr v7, v5

    ushr-long v5, v3, v11

    and-long v5, v5, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    shl-long v5, v5, v24

    add-long/2addr v5, v7

    ushr-long v3, v3, v23

    and-long v3, v3, v40

    mul-long v3, v3, v38

    and-long v3, v3, v36

    mul-long v3, v3, v34

    ushr-long v3, v3, v33

    and-long v3, v3, v43

    shl-long v3, v3, v22

    or-long/2addr v3, v5

    const-wide v5, 0x10000114104145L

    add-long/2addr v5, v3

    ushr-long v3, v5, v22

    and-long v3, v3, v25

    ushr-long v7, v3, v18

    ushr-long v3, v3, v19

    or-long/2addr v3, v7

    and-long v3, v3, v31

    ushr-long v7, v3, v19

    or-long/2addr v3, v7

    and-long v3, v3, v29

    ushr-long v7, v3, v17

    or-long/2addr v3, v7

    and-long v3, v3, v27

    shl-long v3, v3, v23

    ushr-long v7, v5, v24

    and-long v7, v7, v25

    ushr-long v9, v7, v18

    ushr-long v7, v7, v19

    or-long/2addr v7, v9

    and-long v7, v7, v31

    ushr-long v9, v7, v19

    or-long/2addr v7, v9

    and-long v7, v7, v29

    ushr-long v9, v7, v17

    or-long/2addr v7, v9

    and-long v7, v7, v27

    shl-long/2addr v7, v11

    or-long/2addr v3, v7

    ushr-long v7, v5, v11

    and-long v7, v7, v25

    ushr-long v9, v7, v18

    ushr-long v7, v7, v19

    or-long/2addr v7, v9

    and-long v7, v7, v31

    ushr-long v9, v7, v19

    or-long/2addr v7, v9

    and-long v7, v7, v29

    ushr-long v9, v7, v17

    or-long/2addr v7, v9

    and-long v7, v7, v27

    shl-long/2addr v7, v15

    or-long/2addr v3, v7

    and-long v5, v5, v25

    ushr-long v7, v5, v18

    ushr-long v5, v5, v19

    or-long/2addr v5, v7

    and-long v5, v5, v31

    ushr-long v7, v5, v19

    or-long/2addr v5, v7

    and-long v5, v5, v29

    ushr-long v7, v5, v17

    or-long/2addr v5, v7

    and-long v5, v5, v27

    or-long/2addr v3, v5

    long-to-int v3, v3

    const v4, 0x1232400

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0xf236dd8

    or-int/2addr v3, v2

    const v4, -0xf236dd8

    invoke-static {v3, v4, v2}, Lh13;->a(III)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    int-to-long v3, v3

    and-long v5, v3, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    ushr-long v7, v3, v15

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v43

    shl-long/2addr v7, v11

    or-long/2addr v5, v7

    ushr-long v7, v3, v11

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v43

    shl-long v7, v7, v24

    or-long/2addr v5, v7

    ushr-long v3, v3, v23

    and-long v3, v3, v40

    mul-long v3, v3, v38

    and-long v3, v3, v36

    mul-long v3, v3, v34

    ushr-long v3, v3, v33

    and-long v3, v3, v43

    shl-long v3, v3, v22

    add-long v37, v3, v5

    const-wide/high16 v33, 0x404000000000000L

    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v35, 0x455405010045L

    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v5, v3, v22

    and-long v5, v5, v25

    ushr-long v7, v5, v18

    ushr-long v5, v5, v19

    or-long/2addr v5, v7

    and-long v5, v5, v31

    ushr-long v7, v5, v19

    or-long/2addr v5, v7

    and-long v5, v5, v29

    ushr-long v7, v5, v17

    or-long/2addr v5, v7

    and-long v5, v5, v27

    shl-long v5, v5, v23

    ushr-long v7, v3, v24

    and-long v7, v7, v25

    ushr-long v9, v7, v18

    ushr-long v7, v7, v19

    or-long/2addr v7, v9

    and-long v7, v7, v31

    ushr-long v9, v7, v19

    or-long/2addr v7, v9

    and-long v7, v7, v29

    ushr-long v9, v7, v17

    or-long/2addr v7, v9

    and-long v7, v7, v27

    shl-long/2addr v7, v11

    add-long/2addr v7, v5

    ushr-long v5, v3, v11

    and-long v5, v5, v25

    ushr-long v9, v5, v18

    ushr-long v5, v5, v19

    or-long/2addr v5, v9

    and-long v5, v5, v31

    ushr-long v9, v5, v19

    or-long/2addr v5, v9

    and-long v5, v5, v29

    ushr-long v9, v5, v17

    or-long/2addr v5, v9

    and-long v5, v5, v27

    shl-long/2addr v5, v15

    add-long/2addr v5, v7

    and-long v3, v3, v25

    ushr-long v7, v3, v18

    ushr-long v3, v3, v19

    or-long/2addr v3, v7

    and-long v3, v3, v31

    ushr-long v7, v3, v19

    or-long/2addr v3, v7

    and-long v3, v3, v29

    ushr-long v7, v3, v17

    or-long/2addr v3, v7

    and-long v3, v3, v27

    add-long/2addr v3, v5

    long-to-int v3, v3

    const v4, 0x28660a30

    and-int/2addr v3, v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x8582a71

    or-int/2addr v4, v5

    const v5, 0x8582a71

    add-int/2addr v4, v5

    const v5, 0x182040

    or-int/2addr v4, v5

    add-int/2addr v3, v4

    const v4, 0x287e2a1c

    xor-int/2addr v3, v4

    new-array v4, v15, [B

    const/16 v5, -0x19

    aput-byte v5, v4, v52

    const/16 v5, -0x67

    aput-byte v5, v4, v18

    aput-byte v2, v4, v19

    const/16 v2, -0xb

    aput-byte v2, v4, v16

    const/16 v2, -0x32

    aput-byte v2, v4, v17

    aput-byte v3, v4, v48

    const/16 v2, 0x1a

    aput-byte v2, v4, v42

    const/16 v2, 0x1b

    aput-byte v2, v4, v14

    invoke-static {v1, v4}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_6
    move v7, v4

    const/4 v14, 0x7

    const/16 v47, 0x78

    const/16 v48, 0x5

    const/16 v52, 0x0

    const/16 v59, 0x0

    new-instance v0, Ljava/lang/String;

    new-array v1, v7, [B

    const/16 v2, 0x2a

    aput-byte v2, v1, v52

    const/16 v2, -0x19

    aput-byte v2, v1, v18

    const/16 v2, 0x1b

    aput-byte v2, v1, v19

    const/16 v2, 0x69

    aput-byte v2, v1, v16

    aput-byte v46, v1, v17

    aput-byte v45, v1, v48

    const/16 v2, -0x3c

    aput-byte v2, v1, v42

    const/16 v2, -0x25

    aput-byte v2, v1, v14

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, 0x1a1fde61

    or-int/2addr v2, v3

    const v3, 0x20ff400

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x20002009

    and-int/2addr v3, v4

    const v4, 0x34500909

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, 0x365ffd01

    xor-int/2addr v2, v3

    aput-byte v23, v1, v2

    const/16 v2, 0x17

    aput-byte v2, v1, v10

    aput-byte v47, v1, v9

    new-array v2, v7, [B

    fill-array-data v2, :array_4

    invoke-static {v1, v2}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_7
    move v7, v4

    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v48, 0x5

    const/16 v52, 0x0

    const/16 v59, 0x0

    new-instance v0, Ljava/lang/String;

    new-array v1, v7, [B

    const/16 v2, -0x60

    aput-byte v2, v1, v52

    aput-byte v8, v1, v18

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, -0x25483ed7

    or-int/2addr v2, v3

    const v3, 0xbe0202

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x5080216

    and-int/2addr v3, v4

    const v4, 0x500001c

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, 0x5be021c

    xor-int/2addr v2, v3

    const/16 v3, -0xf

    aput-byte v3, v1, v2

    const/16 v2, -0x4a

    aput-byte v2, v1, v16

    const/16 v2, 0x7f

    aput-byte v2, v1, v17

    const/16 v2, 0x5f

    aput-byte v2, v1, v48

    const/16 v2, 0x28

    aput-byte v2, v1, v42

    const/16 v2, -0x50

    aput-byte v2, v1, v14

    aput-byte v18, v1, v15

    const/16 v2, -0x7d

    aput-byte v2, v1, v10

    const/16 v2, 0x51

    aput-byte v2, v1, v9

    new-array v2, v7, [B

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    int-to-long v3, v3

    and-long v5, v3, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v43

    ushr-long v7, v3, v15

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v43

    shl-long/2addr v7, v11

    or-long/2addr v5, v7

    ushr-long v7, v3, v11

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v43

    shl-long v7, v7, v24

    add-long/2addr v7, v5

    ushr-long v3, v3, v23

    and-long v3, v3, v40

    mul-long v3, v3, v38

    and-long v3, v3, v36

    mul-long v3, v3, v34

    ushr-long v3, v3, v33

    and-long v3, v3, v43

    shl-long v3, v3, v22

    or-long v37, v3, v7

    const-wide/high16 v33, 0x4401000000000000L    # 3.91993311566328E19

    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v35, 0x455504005441L

    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v5, v3, v22

    and-long v5, v5, v25

    ushr-long v7, v5, v18

    ushr-long v5, v5, v19

    or-long/2addr v5, v7

    and-long v5, v5, v31

    ushr-long v7, v5, v19

    or-long/2addr v5, v7

    and-long v5, v5, v29

    ushr-long v7, v5, v17

    or-long/2addr v5, v7

    and-long v5, v5, v27

    shl-long v5, v5, v23

    ushr-long v7, v3, v24

    and-long v7, v7, v25

    ushr-long v20, v7, v18

    ushr-long v7, v7, v19

    or-long v7, v7, v20

    and-long v7, v7, v31

    ushr-long v20, v7, v19

    or-long v7, v20, v7

    and-long v7, v7, v29

    ushr-long v20, v7, v17

    or-long v7, v20, v7

    and-long v7, v7, v27

    shl-long/2addr v7, v11

    add-long/2addr v7, v5

    ushr-long v5, v3, v11

    and-long v5, v5, v25

    ushr-long v20, v5, v18

    ushr-long v5, v5, v19

    or-long v5, v5, v20

    and-long v5, v5, v31

    ushr-long v20, v5, v19

    or-long v5, v20, v5

    and-long v5, v5, v29

    ushr-long v20, v5, v17

    or-long v5, v20, v5

    and-long v5, v5, v27

    shl-long/2addr v5, v15

    add-long/2addr v5, v7

    and-long v3, v3, v25

    ushr-long v7, v3, v18

    ushr-long v3, v3, v19

    or-long/2addr v3, v7

    and-long v3, v3, v31

    ushr-long v7, v3, v19

    or-long/2addr v3, v7

    and-long v3, v3, v29

    ushr-long v7, v3, v17

    or-long/2addr v3, v7

    and-long v3, v3, v27

    add-long/2addr v3, v5

    long-to-int v3, v3

    const v4, 0x7fe79fd3

    or-int/2addr v3, v4

    const v4, -0x7fe79fd3

    add-int/2addr v3, v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x6004004

    and-int/2addr v4, v5

    const v5, 0x46058100    # 8544.25f

    or-int/2addr v4, v5

    not-int v5, v4

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    not-int v3, v3

    invoke-static {v4, v3, v5}, Lz13;->a(III)I

    move-result v3

    const v4, -0x39e21ed4

    xor-int/2addr v3, v4

    const/16 v4, -0x22

    aput-byte v4, v2, v3

    const/16 v3, 0x5c

    aput-byte v3, v2, v18

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x65d4c25a

    or-int/2addr v4, v3

    const v5, 0x50901cc3

    add-int/2addr v4, v5

    const v5, 0x75d4dedb

    or-int/2addr v3, v5

    sub-int/2addr v4, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v5, 0x10081c85

    and-int/2addr v3, v5

    const v5, 0x204c0004

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    const v3, -0x70dc1ca3

    xor-int/2addr v3, v4

    aput-byte v3, v2, v19

    const/16 v3, -0x46

    aput-byte v3, v2, v16

    const/16 v3, 0x32

    aput-byte v3, v2, v17

    const/16 v3, -0x14

    aput-byte v3, v2, v48

    const/16 v3, 0x5c

    aput-byte v3, v2, v42

    const/16 v3, -0x3b

    aput-byte v3, v2, v14

    const/16 v3, 0x67

    aput-byte v3, v2, v15

    const/16 v3, -0x16

    aput-byte v3, v2, v10

    const/16 v3, 0x36

    aput-byte v3, v2, v9

    invoke-static {v1, v2}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_8
    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v42, 0x6

    const/16 v48, 0x5

    const/16 v52, 0x0

    const/16 v59, 0x0

    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    aput-byte v17, v1, v52

    const/16 v2, -0x4e

    aput-byte v2, v1, v18

    const/16 v2, -0x3c

    aput-byte v2, v1, v19

    const/16 v2, 0x6f

    aput-byte v2, v1, v16

    const/16 v2, -0x11

    aput-byte v2, v1, v17

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, -0x500b6f3b

    or-int/2addr v2, v3

    const v3, -0x737bdf76

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x40102a0a

    and-int/2addr v3, v4

    const v4, 0x40580a40

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x3323d531

    xor-int/2addr v2, v3

    aput-byte v20, v1, v2

    const/16 v2, 0x49

    aput-byte v2, v1, v42

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, 0x9b13eb2

    or-int/2addr v2, v3

    const v3, 0x9e02e14

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, -0x7fbbfffa

    and-int/2addr v3, v4

    const v4, -0x1dfaefdd

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, 0x141ac1f6

    or-int/2addr v3, v2

    const v4, 0x141ac1f6

    invoke-static {v3, v4, v2}, Lh13;->a(III)I

    move-result v2

    new-array v3, v15, [B

    const/16 v4, -0x72

    aput-byte v4, v3, v52

    const/16 v5, -0x6a

    aput-byte v5, v3, v18

    aput-byte v2, v3, v19

    aput-byte v17, v3, v16

    aput-byte v4, v3, v17

    const/16 v2, -0x5b

    aput-byte v2, v3, v48

    const/16 v2, 0x2c

    aput-byte v2, v3, v42

    const/16 v2, -0x7a

    aput-byte v2, v3, v14

    invoke-static {v1, v3}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    :cond_9
    const/4 v14, 0x7

    const/16 v15, 0x8

    const/16 v21, -0x1d

    const/16 v42, 0x6

    const/16 v47, 0x78

    const/16 v48, 0x5

    const/16 v52, 0x0

    const/16 v59, 0x0

    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, 0xbbcf206

    or-int/2addr v2, v3

    const v3, -0x327f7edb

    and-int/2addr v2, v3

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, -0x39fffadf

    or-int/2addr v4, v3

    const v5, -0x39fffadf

    xor-int/2addr v3, v5

    sub-int/2addr v4, v3

    const v3, 0x2080603

    add-int/2addr v3, v4

    neg-int v4, v4

    add-int/lit8 v4, v4, -0x1

    const v5, -0x2080603

    or-int/2addr v4, v5

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    const v2, -0x307778d9

    sub-int/2addr v2, v3

    not-int v3, v3

    const v4, -0x307778d9

    or-int/2addr v3, v4

    invoke-static {v3, v2}, Lm13;->a(II)I

    move-result v2

    const/16 v3, -0x68

    aput-byte v3, v1, v2

    const/16 v2, -0x31

    aput-byte v2, v1, v18

    aput-byte v52, v1, v19

    aput-byte v21, v1, v16

    const/16 v2, -0x4c

    aput-byte v2, v1, v17

    aput-byte v48, v1, v48

    const/16 v2, -0x60

    aput-byte v2, v1, v42

    new-array v2, v15, [B

    aput-byte v19, v2, v52

    const/16 v3, -0x74

    aput-byte v3, v2, v18

    const/16 v3, -0x7b

    aput-byte v3, v2, v19

    aput-byte v47, v2, v16

    const/16 v3, -0x2b

    aput-byte v3, v2, v17

    const/16 v3, 0x62

    aput-byte v3, v2, v48

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x48754382

    or-int/2addr v3, v4

    const v4, 0x6461164a

    and-int/2addr v3, v4

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x2c0014cc

    and-int/2addr v4, v5

    const v5, 0x8180884

    or-int/2addr v4, v5

    add-int/2addr v3, v4

    const v4, 0x6c791ec8

    xor-int/2addr v3, v4

    const/16 v4, -0x3b

    aput-byte v4, v2, v3

    const/16 v3, 0x43

    aput-byte v3, v2, v14

    invoke-static {v1, v2}, Lww1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    throw v59

    nop

    :array_0
    .array-data 1
        0x25t
        0x34t
        0xat
        0x35t
        0x27t
        -0x5bt
        0x78t
        -0x6dt
    .end array-data

    :array_1
    .array-data 1
        0x64t
        -0x51t
        0x31t
        -0x15t
        -0x3at
        0x7bt
        -0x72t
    .end array-data

    :array_2
    .array-data 1
        0x2et
        -0x55t
        0x74t
        -0x80t
        -0x59t
        0x1ct
        -0x15t
        -0x1ct
    .end array-data

    :array_3
    .array-data 1
        -0x17t
        0x4ct
        -0x4ft
        -0x5et
        -0x7ft
        -0x3ft
        0x14t
    .end array-data

    :array_4
    .array-data 1
        0x75t
        0x56t
        -0x73t
        0x1t
        0x2ft
        -0x6bt
        -0x68t
        -0x62t
        0x79t
        0x70t
        0xbt
    .end array-data
.end method
