.class public final Lyy1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lc11;
.implements Ld41;
.implements Lir;


# static fields
.field public static final b:Lyy1;

.field public static final synthetic c:Lyy1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyy1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lyy1;-><init>(B)V

    .line 7
    sput-object v0, Lyy1;->b:Lyy1;

    .line 9
    new-instance v0, Lyy1;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lyy1;-><init>(B)V

    .line 15
    sput-object v0, Lyy1;->c:Lyy1;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyy1;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static c(Landroid/content/pm/Signature;)Ljava/io/Serializable;
    .locals 59

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/String;

    .line 7
    const/16 v2, 0x10

    .line 9
    new-array v3, v2, [B

    .line 11
    const/16 v4, 0x42

    .line 13
    const/4 v5, 0x0

    .line 14
    aput-byte v4, v3, v5

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v6, -0x3

    .line 18
    aput-byte v6, v3, v4

    .line 20
    const-class v7, Lyy1;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 29
    move-result v8

    .line 30
    not-int v8, v8

    .line 31
    const v9, 0x4b7886a1    # 1.6287393E7f

    .line 34
    or-int/2addr v8, v9

    .line 35
    const v9, 0xfb20211

    .line 38
    and-int/2addr v8, v9

    .line 39
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 46
    move-result v9

    .line 47
    const v10, -0x7b3d6e70

    .line 50
    and-int/2addr v9, v10

    .line 51
    const v10, -0x3fbf6e80

    .line 54
    or-int/2addr v9, v10

    .line 55
    add-int/2addr v8, v9

    .line 56
    const v9, -0x300d6c6d

    .line 59
    xor-int/2addr v8, v9

    .line 60
    const/16 v9, 0x13

    .line 62
    aput-byte v9, v3, v8

    .line 64
    const/16 v8, -0x35

    .line 66
    const/4 v10, 0x3

    .line 67
    aput-byte v8, v3, v10

    .line 69
    const/16 v8, 0x7d

    .line 71
    const/4 v11, 0x4

    .line 72
    aput-byte v8, v3, v11

    .line 74
    const/4 v8, 0x5

    .line 75
    const/16 v12, 0x5f

    .line 77
    aput-byte v12, v3, v8

    .line 79
    const/4 v13, 0x6

    .line 80
    const/16 v14, 0x38

    .line 82
    aput-byte v14, v3, v13

    .line 84
    const/16 v15, 0x29

    .line 86
    const/16 v16, 0x7

    .line 88
    aput-byte v15, v3, v16

    .line 90
    const/16 v15, 0x49

    .line 92
    const/16 v17, 0x8

    .line 94
    aput-byte v15, v3, v17

    .line 96
    const/16 v15, 0x15

    .line 98
    const/16 v18, 0x9

    .line 100
    aput-byte v15, v3, v18

    .line 102
    const/16 v15, 0xa

    .line 104
    const/16 v19, -0x4

    .line 106
    aput-byte v19, v3, v15

    .line 108
    const/16 v15, -0x37

    .line 110
    const/16 v19, 0xb

    .line 112
    aput-byte v15, v3, v19

    .line 114
    const/16 v15, 0x7c

    .line 116
    const/16 v20, 0xc

    .line 118
    aput-byte v15, v3, v20

    .line 120
    const/16 v15, 0xd

    .line 122
    aput-byte v14, v3, v15

    .line 124
    const/16 v14, -0x4d

    .line 126
    const/16 v21, 0xe

    .line 128
    aput-byte v14, v3, v21

    .line 130
    const/16 v14, -0x16

    .line 132
    const/16 v22, 0xf

    .line 134
    aput-byte v14, v3, v22

    .line 136
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 143
    move-result v14

    .line 144
    not-int v14, v14

    .line 145
    not-int v14, v14

    .line 146
    const v23, -0x25885ff4

    .line 149
    or-int v14, v14, v23

    .line 151
    const v23, -0x25885ff5

    .line 154
    sub-int v23, v23, v14

    .line 156
    const v14, 0x1c919638

    .line 159
    and-int v14, v23, v14

    .line 161
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 164
    move-result-object v23

    .line 165
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 168
    move-result v23

    .line 169
    const v24, 0x44863670

    .line 172
    move/from16 p0, v2

    .line 174
    and-int v2, v23, v24

    .line 176
    move/from16 v23, v5

    .line 178
    move/from16 v24, v6

    .line 180
    int-to-long v5, v2

    .line 181
    const-wide/16 v25, 0xff

    .line 183
    and-long v27, v5, v25

    .line 185
    const-wide v29, 0x101010101010101L

    .line 190
    mul-long v27, v27, v29

    .line 192
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 197
    and-long v27, v27, v31

    .line 199
    const-wide v33, 0x102040810204081L

    .line 204
    mul-long v27, v27, v33

    .line 206
    const/16 v2, 0x31

    .line 208
    ushr-long v27, v27, v2

    .line 210
    const-wide/16 v35, 0x5555

    .line 212
    and-long v27, v27, v35

    .line 214
    ushr-long v37, v5, v17

    .line 216
    and-long v37, v37, v25

    .line 218
    mul-long v37, v37, v29

    .line 220
    and-long v37, v37, v31

    .line 222
    mul-long v37, v37, v33

    .line 224
    ushr-long v37, v37, v2

    .line 226
    and-long v37, v37, v35

    .line 228
    shl-long v37, v37, p0

    .line 230
    add-long v37, v37, v27

    .line 232
    ushr-long v27, v5, p0

    .line 234
    and-long v27, v27, v25

    .line 236
    mul-long v27, v27, v29

    .line 238
    and-long v27, v27, v31

    .line 240
    mul-long v27, v27, v33

    .line 242
    ushr-long v27, v27, v2

    .line 244
    and-long v27, v27, v35

    .line 246
    const/16 v39, 0x20

    .line 248
    shl-long v27, v27, v39

    .line 250
    or-long v27, v27, v37

    .line 252
    const/16 v37, 0x18

    .line 254
    ushr-long v5, v5, v37

    .line 256
    and-long v5, v5, v25

    .line 258
    mul-long v5, v5, v29

    .line 260
    and-long v5, v5, v31

    .line 262
    mul-long v5, v5, v33

    .line 264
    ushr-long/2addr v5, v2

    .line 265
    and-long v5, v5, v35

    .line 267
    const/16 v38, 0x30

    .line 269
    shl-long v5, v5, v38

    .line 271
    add-long v44, v5, v27

    .line 273
    const-wide/high16 v40, 0x1000000000000000L

    .line 275
    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    .line 280
    const-wide v42, 0x1404005000L

    .line 285
    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    .line 288
    move-result-wide v5

    .line 289
    ushr-long v27, v5, v38

    .line 291
    const-wide/32 v40, 0xaaaa

    .line 294
    and-long v27, v27, v40

    .line 296
    ushr-long v42, v27, v4

    .line 298
    const/16 v44, 0x2

    .line 300
    ushr-long v27, v27, v44

    .line 302
    or-long v27, v27, v42

    .line 304
    const-wide/32 v42, 0x33333333

    .line 307
    and-long v27, v27, v42

    .line 309
    ushr-long v45, v27, v44

    .line 311
    or-long v27, v45, v27

    .line 313
    const-wide/32 v45, 0xf0f0f0f

    .line 316
    and-long v27, v27, v45

    .line 318
    ushr-long v47, v27, v11

    .line 320
    or-long v27, v47, v27

    .line 322
    const-wide/32 v47, 0xff00ff

    .line 325
    and-long v27, v27, v47

    .line 327
    shl-long v27, v27, v37

    .line 329
    ushr-long v49, v5, v39

    .line 331
    and-long v49, v49, v40

    .line 333
    ushr-long v51, v49, v4

    .line 335
    ushr-long v49, v49, v44

    .line 337
    or-long v49, v49, v51

    .line 339
    and-long v49, v49, v42

    .line 341
    ushr-long v51, v49, v44

    .line 343
    or-long v49, v51, v49

    .line 345
    and-long v49, v49, v45

    .line 347
    ushr-long v51, v49, v11

    .line 349
    or-long v49, v51, v49

    .line 351
    and-long v49, v49, v47

    .line 353
    shl-long v49, v49, p0

    .line 355
    or-long v27, v49, v27

    .line 357
    ushr-long v49, v5, p0

    .line 359
    and-long v49, v49, v40

    .line 361
    ushr-long v51, v49, v4

    .line 363
    ushr-long v49, v49, v44

    .line 365
    or-long v49, v49, v51

    .line 367
    and-long v49, v49, v42

    .line 369
    ushr-long v51, v49, v44

    .line 371
    or-long v49, v51, v49

    .line 373
    and-long v49, v49, v45

    .line 375
    ushr-long v51, v49, v11

    .line 377
    or-long v49, v51, v49

    .line 379
    and-long v49, v49, v47

    .line 381
    shl-long v49, v49, v17

    .line 383
    or-long v27, v49, v27

    .line 385
    and-long v5, v5, v40

    .line 387
    ushr-long v49, v5, v4

    .line 389
    ushr-long v5, v5, v44

    .line 391
    or-long v5, v5, v49

    .line 393
    and-long v5, v5, v42

    .line 395
    ushr-long v49, v5, v44

    .line 397
    or-long v5, v49, v5

    .line 399
    and-long v5, v5, v45

    .line 401
    ushr-long v49, v5, v11

    .line 403
    or-long v5, v49, v5

    .line 405
    and-long v5, v5, v47

    .line 407
    add-long v5, v5, v27

    .line 409
    long-to-int v5, v5

    .line 410
    add-int/2addr v14, v5

    .line 411
    const v5, 0x5c97b6e8

    .line 414
    xor-int/2addr v5, v14

    .line 415
    new-array v5, v5, [B

    .line 417
    const/16 v6, 0x5a

    .line 419
    aput-byte v6, v5, v23

    .line 421
    const/16 v14, -0x60

    .line 423
    aput-byte v14, v5, v4

    .line 425
    const/16 v14, -0x59

    .line 427
    aput-byte v14, v5, v44

    .line 429
    aput-byte p0, v5, v10

    .line 431
    const/16 v10, 0x65

    .line 433
    aput-byte v10, v5, v11

    .line 435
    aput-byte v20, v5, v8

    .line 437
    const/16 v8, -0x75

    .line 439
    aput-byte v8, v5, v13

    .line 441
    aput-byte v24, v5, v16

    .line 443
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 450
    move-result v8

    .line 451
    not-int v8, v8

    .line 452
    const v10, -0x75d41ead

    .line 455
    or-int/2addr v8, v10

    .line 456
    const v10, 0x12885292

    .line 459
    and-int/2addr v8, v10

    .line 460
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 467
    move-result v10

    .line 468
    const v13, 0x50801280

    .line 471
    and-int/2addr v10, v13

    .line 472
    not-int v10, v10

    .line 473
    const v13, 0x40640101

    .line 476
    or-int/2addr v10, v13

    .line 477
    const v13, 0x40640100

    .line 480
    sub-int/2addr v13, v10

    .line 481
    add-int/2addr v13, v8

    .line 482
    const v8, 0x52ec539b

    .line 485
    xor-int/2addr v8, v13

    .line 486
    aput-byte v12, v5, v8

    .line 488
    aput-byte v6, v5, v18

    .line 490
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 497
    move-result v6

    .line 498
    int-to-long v12, v6

    .line 499
    and-long v27, v12, v25

    .line 501
    mul-long v27, v27, v29

    .line 503
    and-long v27, v27, v31

    .line 505
    mul-long v27, v27, v33

    .line 507
    ushr-long v27, v27, v2

    .line 509
    and-long v27, v27, v35

    .line 511
    ushr-long v49, v12, v17

    .line 513
    and-long v49, v49, v25

    .line 515
    mul-long v49, v49, v29

    .line 517
    and-long v49, v49, v31

    .line 519
    mul-long v49, v49, v33

    .line 521
    ushr-long v49, v49, v2

    .line 523
    and-long v49, v49, v35

    .line 525
    shl-long v49, v49, p0

    .line 527
    add-long v49, v49, v27

    .line 529
    ushr-long v27, v12, p0

    .line 531
    and-long v27, v27, v25

    .line 533
    mul-long v27, v27, v29

    .line 535
    and-long v27, v27, v31

    .line 537
    mul-long v27, v27, v33

    .line 539
    ushr-long v27, v27, v2

    .line 541
    and-long v27, v27, v35

    .line 543
    shl-long v27, v27, v39

    .line 545
    or-long v27, v27, v49

    .line 547
    ushr-long v12, v12, v37

    .line 549
    and-long v12, v12, v25

    .line 551
    mul-long v12, v12, v29

    .line 553
    and-long v12, v12, v31

    .line 555
    mul-long v12, v12, v33

    .line 557
    ushr-long/2addr v12, v2

    .line 558
    and-long v12, v12, v35

    .line 560
    shl-long v12, v12, v38

    .line 562
    add-long v12, v12, v27

    .line 564
    const-wide v27, 0x5555555555555555L    # 1.1945305291614955E103

    .line 569
    add-long v12, v12, v27

    .line 571
    ushr-long v27, v12, v38

    .line 573
    and-long v27, v27, v35

    .line 575
    ushr-long v49, v27, v4

    .line 577
    or-long v27, v49, v27

    .line 579
    and-long v27, v27, v42

    .line 581
    ushr-long v49, v27, v44

    .line 583
    or-long v27, v49, v27

    .line 585
    and-long v27, v27, v45

    .line 587
    ushr-long v49, v27, v11

    .line 589
    or-long v27, v49, v27

    .line 591
    and-long v27, v27, v47

    .line 593
    shl-long v27, v27, v37

    .line 595
    ushr-long v49, v12, v39

    .line 597
    and-long v49, v49, v35

    .line 599
    ushr-long v51, v49, v4

    .line 601
    or-long v49, v51, v49

    .line 603
    and-long v49, v49, v42

    .line 605
    ushr-long v51, v49, v44

    .line 607
    or-long v49, v51, v49

    .line 609
    and-long v49, v49, v45

    .line 611
    ushr-long v51, v49, v11

    .line 613
    or-long v49, v51, v49

    .line 615
    and-long v49, v49, v47

    .line 617
    shl-long v49, v49, p0

    .line 619
    or-long v27, v49, v27

    .line 621
    ushr-long v49, v12, p0

    .line 623
    and-long v49, v49, v35

    .line 625
    ushr-long v51, v49, v4

    .line 627
    or-long v49, v51, v49

    .line 629
    and-long v49, v49, v42

    .line 631
    ushr-long v51, v49, v44

    .line 633
    or-long v49, v51, v49

    .line 635
    and-long v49, v49, v45

    .line 637
    ushr-long v51, v49, v11

    .line 639
    or-long v49, v51, v49

    .line 641
    and-long v49, v49, v47

    .line 643
    shl-long v49, v49, v17

    .line 645
    add-long v49, v49, v27

    .line 647
    and-long v12, v12, v35

    .line 649
    ushr-long v27, v12, v4

    .line 651
    or-long v12, v27, v12

    .line 653
    and-long v12, v12, v42

    .line 655
    ushr-long v27, v12, v44

    .line 657
    or-long v12, v27, v12

    .line 659
    and-long v12, v12, v45

    .line 661
    ushr-long v27, v12, v11

    .line 663
    or-long v12, v27, v12

    .line 665
    and-long v12, v12, v47

    .line 667
    add-long v12, v12, v49

    .line 669
    long-to-int v6, v12

    .line 670
    int-to-long v12, v6

    .line 671
    and-long v27, v12, v25

    .line 673
    mul-long v27, v27, v29

    .line 675
    and-long v27, v27, v31

    .line 677
    mul-long v27, v27, v33

    .line 679
    ushr-long v27, v27, v2

    .line 681
    and-long v27, v27, v35

    .line 683
    ushr-long v49, v12, v17

    .line 685
    and-long v49, v49, v25

    .line 687
    mul-long v49, v49, v29

    .line 689
    and-long v49, v49, v31

    .line 691
    mul-long v49, v49, v33

    .line 693
    ushr-long v49, v49, v2

    .line 695
    and-long v49, v49, v35

    .line 697
    shl-long v49, v49, p0

    .line 699
    or-long v27, v49, v27

    .line 701
    ushr-long v49, v12, p0

    .line 703
    and-long v49, v49, v25

    .line 705
    mul-long v49, v49, v29

    .line 707
    and-long v49, v49, v31

    .line 709
    mul-long v49, v49, v33

    .line 711
    ushr-long v49, v49, v2

    .line 713
    and-long v49, v49, v35

    .line 715
    shl-long v49, v49, v39

    .line 717
    add-long v49, v49, v27

    .line 719
    ushr-long v12, v12, v37

    .line 721
    and-long v12, v12, v25

    .line 723
    mul-long v12, v12, v29

    .line 725
    and-long v12, v12, v31

    .line 727
    mul-long v12, v12, v33

    .line 729
    ushr-long/2addr v12, v2

    .line 730
    and-long v12, v12, v35

    .line 732
    shl-long v12, v12, v38

    .line 734
    or-long v55, v12, v49

    .line 736
    const-wide/high16 v51, 0x514000000000000L

    .line 738
    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    .line 743
    const-wide v53, 0x45545405545L

    .line 748
    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    .line 751
    move-result-wide v12

    .line 752
    ushr-long v27, v12, v38

    .line 754
    and-long v27, v27, v40

    .line 756
    ushr-long v49, v27, v4

    .line 758
    ushr-long v27, v27, v44

    .line 760
    or-long v27, v27, v49

    .line 762
    and-long v27, v27, v42

    .line 764
    ushr-long v49, v27, v44

    .line 766
    or-long v27, v49, v27

    .line 768
    and-long v27, v27, v45

    .line 770
    ushr-long v49, v27, v11

    .line 772
    or-long v27, v49, v27

    .line 774
    and-long v27, v27, v47

    .line 776
    shl-long v27, v27, v37

    .line 778
    ushr-long v49, v12, v39

    .line 780
    and-long v49, v49, v40

    .line 782
    ushr-long v51, v49, v4

    .line 784
    ushr-long v49, v49, v44

    .line 786
    or-long v49, v49, v51

    .line 788
    and-long v49, v49, v42

    .line 790
    ushr-long v51, v49, v44

    .line 792
    or-long v49, v51, v49

    .line 794
    and-long v49, v49, v45

    .line 796
    ushr-long v51, v49, v11

    .line 798
    or-long v49, v51, v49

    .line 800
    and-long v49, v49, v47

    .line 802
    shl-long v49, v49, p0

    .line 804
    or-long v27, v49, v27

    .line 806
    ushr-long v49, v12, p0

    .line 808
    and-long v49, v49, v40

    .line 810
    ushr-long v51, v49, v4

    .line 812
    ushr-long v49, v49, v44

    .line 814
    or-long v49, v49, v51

    .line 816
    and-long v49, v49, v42

    .line 818
    ushr-long v51, v49, v44

    .line 820
    or-long v49, v51, v49

    .line 822
    and-long v49, v49, v45

    .line 824
    ushr-long v51, v49, v11

    .line 826
    or-long v49, v51, v49

    .line 828
    and-long v49, v49, v47

    .line 830
    shl-long v49, v49, v17

    .line 832
    add-long v49, v49, v27

    .line 834
    and-long v12, v12, v40

    .line 836
    ushr-long v27, v12, v4

    .line 838
    ushr-long v12, v12, v44

    .line 840
    or-long v12, v12, v27

    .line 842
    and-long v12, v12, v42

    .line 844
    ushr-long v27, v12, v44

    .line 846
    or-long v12, v27, v12

    .line 848
    and-long v12, v12, v45

    .line 850
    ushr-long v27, v12, v11

    .line 852
    or-long v12, v27, v12

    .line 854
    and-long v12, v12, v47

    .line 856
    add-long v12, v12, v49

    .line 858
    long-to-int v6, v12

    .line 859
    const v8, 0x334541

    .line 862
    and-int/2addr v6, v8

    .line 863
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v8

    .line 867
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 870
    move-result v8

    .line 871
    const v10, 0xc104d00

    .line 874
    and-int/2addr v8, v10

    .line 875
    const v10, 0xc080a00

    .line 878
    or-int/2addr v8, v10

    .line 879
    or-int v10, v8, v6

    .line 881
    mul-int/lit8 v10, v10, 0x2

    .line 883
    xor-int/2addr v6, v8

    .line 884
    sub-int/2addr v10, v6

    .line 885
    int-to-long v12, v10

    .line 886
    and-long v27, v12, v25

    .line 888
    mul-long v27, v27, v29

    .line 890
    and-long v27, v27, v31

    .line 892
    mul-long v27, v27, v33

    .line 894
    ushr-long v27, v27, v2

    .line 896
    and-long v27, v27, v35

    .line 898
    ushr-long v49, v12, v17

    .line 900
    and-long v49, v49, v25

    .line 902
    mul-long v49, v49, v29

    .line 904
    and-long v49, v49, v31

    .line 906
    mul-long v49, v49, v33

    .line 908
    ushr-long v49, v49, v2

    .line 910
    and-long v49, v49, v35

    .line 912
    shl-long v49, v49, p0

    .line 914
    or-long v27, v49, v27

    .line 916
    ushr-long v49, v12, p0

    .line 918
    and-long v49, v49, v25

    .line 920
    mul-long v49, v49, v29

    .line 922
    and-long v49, v49, v31

    .line 924
    mul-long v49, v49, v33

    .line 926
    ushr-long v49, v49, v2

    .line 928
    and-long v49, v49, v35

    .line 930
    shl-long v49, v49, v39

    .line 932
    add-long v49, v49, v27

    .line 934
    ushr-long v12, v12, v37

    .line 936
    and-long v12, v12, v25

    .line 938
    mul-long v12, v12, v29

    .line 940
    and-long v12, v12, v31

    .line 942
    mul-long v12, v12, v33

    .line 944
    ushr-long/2addr v12, v2

    .line 945
    and-long v12, v12, v35

    .line 947
    shl-long v12, v12, v38

    .line 949
    add-long v12, v12, v49

    .line 951
    const-wide v27, 0x50054510551045L

    .line 956
    add-long v12, v12, v27

    .line 958
    ushr-long v27, v12, v38

    .line 960
    and-long v27, v27, v35

    .line 962
    ushr-long v49, v27, v4

    .line 964
    or-long v27, v49, v27

    .line 966
    and-long v27, v27, v42

    .line 968
    ushr-long v49, v27, v44

    .line 970
    or-long v27, v49, v27

    .line 972
    and-long v27, v27, v45

    .line 974
    ushr-long v49, v27, v11

    .line 976
    or-long v27, v49, v27

    .line 978
    and-long v27, v27, v47

    .line 980
    shl-long v27, v27, v37

    .line 982
    ushr-long v49, v12, v39

    .line 984
    and-long v49, v49, v35

    .line 986
    ushr-long v51, v49, v4

    .line 988
    or-long v49, v51, v49

    .line 990
    and-long v49, v49, v42

    .line 992
    ushr-long v51, v49, v44

    .line 994
    or-long v49, v51, v49

    .line 996
    and-long v49, v49, v45

    .line 998
    ushr-long v51, v49, v11

    .line 1000
    or-long v49, v51, v49

    .line 1002
    and-long v49, v49, v47

    .line 1004
    shl-long v49, v49, p0

    .line 1006
    or-long v27, v49, v27

    .line 1008
    ushr-long v49, v12, p0

    .line 1010
    and-long v49, v49, v35

    .line 1012
    ushr-long v51, v49, v4

    .line 1014
    or-long v49, v51, v49

    .line 1016
    and-long v49, v49, v42

    .line 1018
    ushr-long v51, v49, v44

    .line 1020
    or-long v49, v51, v49

    .line 1022
    and-long v49, v49, v45

    .line 1024
    ushr-long v51, v49, v11

    .line 1026
    or-long v49, v51, v49

    .line 1028
    and-long v49, v49, v47

    .line 1030
    shl-long v49, v49, v17

    .line 1032
    add-long v49, v49, v27

    .line 1034
    and-long v12, v12, v35

    .line 1036
    ushr-long v27, v12, v4

    .line 1038
    or-long v12, v27, v12

    .line 1040
    and-long v12, v12, v42

    .line 1042
    ushr-long v27, v12, v44

    .line 1044
    or-long v12, v27, v12

    .line 1046
    and-long v12, v12, v45

    .line 1048
    ushr-long v27, v12, v11

    .line 1050
    or-long v12, v27, v12

    .line 1052
    and-long v12, v12, v47

    .line 1054
    or-long v12, v12, v49

    .line 1056
    long-to-int v6, v12

    .line 1057
    const/16 v8, 0x17

    .line 1059
    aput-byte v8, v5, v6

    .line 1061
    const/16 v6, 0x43

    .line 1063
    aput-byte v6, v5, v19

    .line 1065
    const/16 v6, -0x52

    .line 1067
    aput-byte v6, v5, v20

    .line 1069
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1072
    move-result-object v6

    .line 1073
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1076
    move-result v6

    .line 1077
    not-int v6, v6

    .line 1078
    const v8, 0x33ad4fdc

    .line 1081
    or-int/2addr v6, v8

    .line 1082
    int-to-long v12, v6

    .line 1083
    and-long v18, v12, v25

    .line 1085
    mul-long v18, v18, v29

    .line 1087
    and-long v18, v18, v31

    .line 1089
    mul-long v18, v18, v33

    .line 1091
    ushr-long v18, v18, v2

    .line 1093
    and-long v18, v18, v35

    .line 1095
    ushr-long v27, v12, v17

    .line 1097
    and-long v27, v27, v25

    .line 1099
    mul-long v27, v27, v29

    .line 1101
    and-long v27, v27, v31

    .line 1103
    mul-long v27, v27, v33

    .line 1105
    ushr-long v27, v27, v2

    .line 1107
    and-long v27, v27, v35

    .line 1109
    shl-long v27, v27, p0

    .line 1111
    add-long v27, v27, v18

    .line 1113
    ushr-long v18, v12, p0

    .line 1115
    and-long v18, v18, v25

    .line 1117
    mul-long v18, v18, v29

    .line 1119
    and-long v18, v18, v31

    .line 1121
    mul-long v18, v18, v33

    .line 1123
    ushr-long v18, v18, v2

    .line 1125
    and-long v18, v18, v35

    .line 1127
    shl-long v18, v18, v39

    .line 1129
    or-long v18, v18, v27

    .line 1131
    ushr-long v12, v12, v37

    .line 1133
    and-long v12, v12, v25

    .line 1135
    mul-long v12, v12, v29

    .line 1137
    and-long v12, v12, v31

    .line 1139
    mul-long v12, v12, v33

    .line 1141
    ushr-long/2addr v12, v2

    .line 1142
    and-long v12, v12, v35

    .line 1144
    shl-long v12, v12, v38

    .line 1146
    add-long v12, v12, v18

    .line 1148
    const-wide v18, 0x40144114001400L

    .line 1153
    add-long v12, v12, v18

    .line 1155
    ushr-long v18, v12, v38

    .line 1157
    and-long v18, v18, v40

    .line 1159
    ushr-long v25, v18, v4

    .line 1161
    ushr-long v18, v18, v44

    .line 1163
    or-long v18, v18, v25

    .line 1165
    and-long v18, v18, v42

    .line 1167
    ushr-long v25, v18, v44

    .line 1169
    or-long v18, v25, v18

    .line 1171
    and-long v18, v18, v45

    .line 1173
    ushr-long v25, v18, v11

    .line 1175
    or-long v18, v25, v18

    .line 1177
    and-long v18, v18, v47

    .line 1179
    shl-long v18, v18, v37

    .line 1181
    ushr-long v25, v12, v39

    .line 1183
    and-long v25, v25, v40

    .line 1185
    ushr-long v27, v25, v4

    .line 1187
    ushr-long v25, v25, v44

    .line 1189
    or-long v25, v25, v27

    .line 1191
    and-long v25, v25, v42

    .line 1193
    ushr-long v27, v25, v44

    .line 1195
    or-long v25, v27, v25

    .line 1197
    and-long v25, v25, v45

    .line 1199
    ushr-long v27, v25, v11

    .line 1201
    or-long v25, v27, v25

    .line 1203
    and-long v25, v25, v47

    .line 1205
    shl-long v25, v25, p0

    .line 1207
    or-long v18, v25, v18

    .line 1209
    ushr-long v25, v12, p0

    .line 1211
    and-long v25, v25, v40

    .line 1213
    ushr-long v27, v25, v4

    .line 1215
    ushr-long v25, v25, v44

    .line 1217
    or-long v25, v25, v27

    .line 1219
    and-long v25, v25, v42

    .line 1221
    ushr-long v27, v25, v44

    .line 1223
    or-long v25, v27, v25

    .line 1225
    and-long v25, v25, v45

    .line 1227
    ushr-long v27, v25, v11

    .line 1229
    or-long v25, v27, v25

    .line 1231
    and-long v25, v25, v47

    .line 1233
    shl-long v25, v25, v17

    .line 1235
    or-long v18, v25, v18

    .line 1237
    and-long v12, v12, v40

    .line 1239
    ushr-long v25, v12, v4

    .line 1241
    ushr-long v12, v12, v44

    .line 1243
    or-long v12, v12, v25

    .line 1245
    and-long v12, v12, v42

    .line 1247
    ushr-long v25, v12, v44

    .line 1249
    or-long v12, v25, v12

    .line 1251
    and-long v12, v12, v45

    .line 1253
    ushr-long v25, v12, v11

    .line 1255
    or-long v12, v25, v12

    .line 1257
    and-long v12, v12, v47

    .line 1259
    or-long v12, v12, v18

    .line 1261
    long-to-int v2, v12

    .line 1262
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v6

    .line 1266
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1269
    move-result v6

    .line 1270
    const v7, 0x8402428

    .line 1273
    and-int/2addr v6, v7

    .line 1274
    const v7, 0x20000489

    .line 1277
    or-int/2addr v6, v7

    .line 1278
    add-int/2addr v2, v6

    .line 1279
    const v6, 0x286964ca

    .line 1282
    xor-int/2addr v2, v6

    .line 1283
    aput-byte v2, v5, v15

    .line 1285
    aput-byte v9, v5, v21

    .line 1287
    const/16 v2, 0x61

    .line 1289
    aput-byte v2, v5, v22

    .line 1291
    const/4 v2, 0x0

    .line 1292
    const v6, -0x355350f3    # -5658502.5f

    .line 1295
    move v7, v6

    .line 1296
    move/from16 v8, v23

    .line 1298
    move v9, v8

    .line 1299
    move v10, v9

    .line 1300
    move-object v6, v2

    .line 1301
    :goto_0
    not-int v12, v7

    .line 1302
    const/high16 v13, 0x1000000

    .line 1304
    and-int/2addr v12, v13

    .line 1305
    const v14, -0x1000001

    .line 1308
    and-int v15, v7, v14

    .line 1310
    mul-int/2addr v15, v12

    .line 1311
    or-int v12, v7, v13

    .line 1313
    and-int v16, v7, v13

    .line 1315
    mul-int v16, v16, v12

    .line 1317
    add-int v16, v16, v15

    .line 1319
    ushr-int/lit8 v7, v7, 0x8

    .line 1321
    and-int v12, v7, v16

    .line 1323
    add-int v7, v7, v16

    .line 1325
    sub-int/2addr v7, v12

    .line 1326
    const v12, 0x56e7650f

    .line 1329
    and-int v15, v7, v12

    .line 1331
    mul-int/lit8 v15, v15, 0x2

    .line 1333
    xor-int/2addr v7, v12

    .line 1334
    add-int/2addr v7, v15

    .line 1335
    not-int v12, v7

    .line 1336
    const v15, 0x557ee643

    .line 1339
    and-int/2addr v12, v15

    .line 1340
    mul-int/lit8 v12, v12, 0x2

    .line 1342
    sub-int/2addr v7, v15

    .line 1343
    add-int/2addr v7, v12

    .line 1344
    const v12, -0x211b6e6

    .line 1347
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 1349
    const v18, -0x3149d57d

    .line 1352
    const v19, 0x4d6cff08    # 2.48508544E8f

    .line 1355
    const v20, 0xbb77889

    .line 1358
    sparse-switch v7, :sswitch_data_0

    .line 1361
    move/from16 v7, v20

    .line 1363
    goto :goto_0

    .line 1364
    :sswitch_0
    array-length v7, v6

    .line 1365
    rem-int/lit8 v10, v7, 0x4

    .line 1367
    int-to-long v12, v10

    .line 1368
    const-wide/16 v14, 0x1

    .line 1370
    cmp-long v7, v12, v14

    .line 1372
    ushr-int/lit8 v7, v7, 0x1f

    .line 1374
    and-int/2addr v7, v4

    .line 1375
    if-eqz v7, :cond_0

    .line 1377
    move/from16 v19, v20

    .line 1379
    :cond_0
    if-eqz v7, :cond_1

    .line 1381
    goto :goto_1

    .line 1382
    :cond_1
    move/from16 v7, v19

    .line 1384
    goto :goto_0

    .line 1385
    :sswitch_1
    move-object v6, v3

    .line 1386
    move-object v2, v5

    .line 1387
    move/from16 v7, v18

    .line 1389
    move/from16 v9, v23

    .line 1391
    goto :goto_0

    .line 1392
    :sswitch_2
    array-length v7, v6

    .line 1393
    rsub-int/lit8 v10, v8, 0x0

    .line 1395
    mul-int/lit8 v12, v10, 0x3

    .line 1397
    invoke-static {v10, v7}, Lf13;->a(II)I

    .line 1400
    move-result v13

    .line 1401
    array-length v14, v6

    .line 1402
    and-int v15, v14, v10

    .line 1404
    mul-int/lit8 v15, v15, 0x2

    .line 1406
    xor-int/2addr v14, v10

    .line 1407
    add-int/2addr v14, v15

    .line 1408
    aget-byte v14, v6, v14

    .line 1410
    array-length v15, v6

    .line 1411
    rsub-int/lit8 v10, v10, 0x0

    .line 1413
    xor-int v16, v15, v10

    .line 1415
    not-int v10, v10

    .line 1416
    and-int/2addr v10, v15

    .line 1417
    mul-int/lit8 v10, v10, 0x2

    .line 1419
    sub-int v10, v10, v16

    .line 1421
    aget-byte v10, v2, v10

    .line 1423
    and-int v15, v10, v14

    .line 1425
    int-to-byte v15, v15

    .line 1426
    mul-int v15, v15, v44

    .line 1428
    and-int/lit8 v7, v7, 0x2

    .line 1430
    or-int/2addr v7, v13

    .line 1431
    invoke-static {v7, v12}, Le13;->a(II)I

    .line 1434
    move-result v7

    .line 1435
    int-to-byte v10, v10

    .line 1436
    int-to-byte v12, v14

    .line 1437
    add-int/2addr v10, v12

    .line 1438
    int-to-byte v10, v10

    .line 1439
    int-to-byte v12, v15

    .line 1440
    sub-int/2addr v10, v12

    .line 1441
    int-to-byte v10, v10

    .line 1442
    aput-byte v10, v6, v7

    .line 1444
    const v7, 0x1425affe

    .line 1447
    or-int/2addr v7, v8

    .line 1448
    const v10, -0x1425afff

    .line 1451
    or-int/2addr v10, v8

    .line 1452
    add-int/2addr v10, v7

    .line 1453
    int-to-long v12, v8

    .line 1454
    const-wide/16 v14, 0x2

    .line 1456
    cmp-long v7, v12, v14

    .line 1458
    ushr-int/lit8 v7, v7, 0x1f

    .line 1460
    and-int/2addr v7, v4

    .line 1461
    if-eqz v7, :cond_2

    .line 1463
    move/from16 v19, v20

    .line 1465
    :cond_2
    if-eqz v7, :cond_1

    .line 1467
    :goto_1
    const v7, -0x1ee6a8c8

    .line 1470
    goto/16 :goto_0

    .line 1472
    :sswitch_3
    array-length v7, v6

    .line 1473
    rsub-int/lit8 v8, v10, 0x0

    .line 1475
    and-int v13, v7, v8

    .line 1477
    mul-int/lit8 v13, v13, 0x2

    .line 1479
    xor-int/2addr v7, v8

    .line 1480
    add-int/2addr v7, v13

    .line 1481
    aget-byte v7, v2, v7

    .line 1483
    int-to-byte v7, v7

    .line 1484
    int-to-double v7, v7

    .line 1485
    cmpg-double v7, v7, v15

    .line 1487
    const/4 v8, -0x1

    .line 1488
    if-gt v7, v8, :cond_3

    .line 1490
    move/from16 v7, v20

    .line 1492
    goto :goto_2

    .line 1493
    :cond_3
    move v7, v12

    .line 1494
    :goto_2
    move v8, v10

    .line 1495
    goto/16 :goto_0

    .line 1497
    :sswitch_4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1499
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1502
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    invoke-static {v0}, Lyy1;->e([B)Ljava/io/Serializable;

    .line 1511
    move-result-object v0

    .line 1512
    return-object v0

    .line 1513
    :sswitch_5
    or-int/lit8 v7, v9, -0x4

    .line 1515
    add-int/lit8 v12, v9, -0x1

    .line 1517
    sub-int/2addr v12, v7

    .line 1518
    aget-byte v7, v2, v12

    .line 1520
    int-to-byte v7, v7

    .line 1521
    move/from16 p0, v11

    .line 1523
    not-int v11, v7

    .line 1524
    and-int/2addr v11, v13

    .line 1525
    and-int v19, v7, v14

    .line 1527
    mul-int v19, v19, v11

    .line 1529
    or-int v11, v7, v13

    .line 1531
    and-int/2addr v7, v13

    .line 1532
    mul-int/2addr v7, v11

    .line 1533
    add-int v7, v7, v19

    .line 1535
    rsub-int/lit8 v11, v9, -0x1

    .line 1537
    or-int/lit8 v11, v11, -0x3

    .line 1539
    add-int/lit8 v19, v9, 0x3

    .line 1541
    add-int v19, v19, v11

    .line 1543
    aget-byte v11, v2, v19

    .line 1545
    and-int/lit16 v11, v11, 0xff

    .line 1547
    move/from16 v21, v13

    .line 1549
    not-int v13, v11

    .line 1550
    const/high16 v22, 0x10000

    .line 1552
    and-int v13, v13, v22

    .line 1554
    mul-int/2addr v11, v13

    .line 1555
    const v13, 0x45bca602

    .line 1558
    and-int v25, v11, v13

    .line 1560
    or-int v25, v25, v7

    .line 1562
    not-int v11, v11

    .line 1563
    or-int/2addr v11, v13

    .line 1564
    or-int/2addr v7, v11

    .line 1565
    sub-int v7, v7, v25

    .line 1567
    not-int v7, v7

    .line 1568
    const v11, 0x29123d35

    .line 1571
    and-int/2addr v11, v9

    .line 1572
    const v13, 0x29123d34

    .line 1575
    and-int/2addr v13, v9

    .line 1576
    invoke-static {v13, v9, v4, v11}, Ls13;->a(IIII)I

    .line 1579
    move-result v11

    .line 1580
    aget-byte v13, v2, v11

    .line 1582
    and-int/lit16 v13, v13, 0xff

    .line 1584
    move/from16 v25, v4

    .line 1586
    not-int v4, v13

    .line 1587
    and-int/lit16 v4, v4, 0x100

    .line 1589
    mul-int/2addr v13, v4

    .line 1590
    not-int v4, v7

    .line 1591
    and-int/2addr v4, v13

    .line 1592
    add-int/2addr v4, v7

    .line 1593
    aget-byte v7, v2, v9

    .line 1595
    and-int/lit16 v7, v7, 0xff

    .line 1597
    not-int v7, v7

    .line 1598
    or-int/2addr v7, v4

    .line 1599
    add-int/lit8 v4, v4, -0x1

    .line 1601
    sub-int/2addr v4, v7

    .line 1602
    aget-byte v7, v6, v12

    .line 1604
    int-to-byte v7, v7

    .line 1605
    not-int v13, v7

    .line 1606
    and-int v13, v13, v21

    .line 1608
    and-int/2addr v14, v7

    .line 1609
    mul-int/2addr v14, v13

    .line 1610
    or-int v13, v7, v21

    .line 1612
    and-int v7, v7, v21

    .line 1614
    mul-int/2addr v7, v13

    .line 1615
    add-int/2addr v7, v14

    .line 1616
    aget-byte v13, v6, v19

    .line 1618
    and-int/lit16 v13, v13, 0xff

    .line 1620
    not-int v14, v13

    .line 1621
    and-int v14, v14, v22

    .line 1623
    mul-int/2addr v13, v14

    .line 1624
    const v14, -0x1a909f79

    .line 1627
    and-int v21, v13, v14

    .line 1629
    or-int v21, v21, v7

    .line 1631
    not-int v13, v13

    .line 1632
    or-int/2addr v13, v14

    .line 1633
    or-int/2addr v7, v13

    .line 1634
    sub-int v7, v7, v21

    .line 1636
    not-int v7, v7

    .line 1637
    aget-byte v13, v6, v11

    .line 1639
    and-int/lit16 v13, v13, 0xff

    .line 1641
    not-int v14, v13

    .line 1642
    and-int/lit16 v14, v14, 0x100

    .line 1644
    mul-int/2addr v13, v14

    .line 1645
    and-int v14, v13, v7

    .line 1647
    add-int/2addr v13, v7

    .line 1648
    sub-int/2addr v13, v14

    .line 1649
    aget-byte v7, v6, v9

    .line 1651
    and-int/lit16 v7, v7, 0xff

    .line 1653
    not-int v14, v7

    .line 1654
    and-int/2addr v13, v14

    .line 1655
    add-int/2addr v13, v7

    .line 1656
    move-object v7, v0

    .line 1657
    move-object v14, v1

    .line 1658
    int-to-double v0, v4

    .line 1659
    cmpg-double v0, v0, v15

    .line 1661
    ushr-int/lit8 v0, v0, 0x1f

    .line 1663
    shl-int v0, v4, v0

    .line 1665
    and-int v1, v0, v13

    .line 1667
    mul-int/lit8 v1, v1, 0x2

    .line 1669
    add-int/2addr v0, v13

    .line 1670
    sub-int/2addr v0, v1

    .line 1671
    const v1, -0x7638496f

    .line 1674
    sub-int/2addr v1, v0

    .line 1675
    and-int/lit8 v0, v0, 0x2

    .line 1677
    or-int/2addr v0, v1

    .line 1678
    const v1, 0x2755c8ed

    .line 1681
    sub-int/2addr v1, v0

    .line 1682
    int-to-byte v0, v1

    .line 1683
    aput-byte v0, v6, v9

    .line 1685
    ushr-int/lit8 v0, v1, 0x8

    .line 1687
    int-to-byte v0, v0

    .line 1688
    aput-byte v0, v6, v11

    .line 1690
    ushr-int/lit8 v0, v1, 0x10

    .line 1692
    int-to-byte v0, v0

    .line 1693
    aput-byte v0, v6, v19

    .line 1695
    ushr-int/lit8 v0, v1, 0x18

    .line 1697
    int-to-byte v0, v0

    .line 1698
    aput-byte v0, v6, v12

    .line 1700
    and-int/lit8 v0, v9, 0x4

    .line 1702
    mul-int/lit8 v0, v0, 0x2

    .line 1704
    xor-int/lit8 v1, v9, 0x4

    .line 1706
    add-int v9, v1, v0

    .line 1708
    array-length v0, v6

    .line 1709
    array-length v1, v6

    .line 1710
    rem-int/lit8 v1, v1, 0x4

    .line 1712
    rsub-int/lit8 v1, v1, 0x0

    .line 1714
    and-int v4, v0, v1

    .line 1716
    mul-int/lit8 v4, v4, 0x2

    .line 1718
    int-to-long v11, v9

    .line 1719
    xor-int/2addr v0, v1

    .line 1720
    add-int/2addr v0, v4

    .line 1721
    int-to-long v0, v0

    .line 1722
    cmp-long v0, v11, v0

    .line 1724
    ushr-int/lit8 v0, v0, 0x1f

    .line 1726
    and-int/lit8 v0, v0, 0x1

    .line 1728
    if-eqz v0, :cond_4

    .line 1730
    move/from16 v1, v20

    .line 1732
    goto :goto_3

    .line 1733
    :cond_4
    const v1, 0x8b1f3cf

    .line 1736
    :goto_3
    move/from16 v11, p0

    .line 1738
    if-eqz v0, :cond_5

    .line 1740
    move-object v0, v7

    .line 1741
    move-object v1, v14

    .line 1742
    move/from16 v7, v18

    .line 1744
    :goto_4
    move/from16 v4, v25

    .line 1746
    goto/16 :goto_0

    .line 1748
    :cond_5
    move-object v0, v7

    .line 1749
    move/from16 v4, v25

    .line 1751
    move v7, v1

    .line 1752
    move-object v1, v14

    .line 1753
    goto/16 :goto_0

    .line 1755
    :sswitch_6
    move-object v7, v0

    .line 1756
    move-object v14, v1

    .line 1757
    move/from16 v25, v4

    .line 1759
    move/from16 p0, v11

    .line 1761
    array-length v0, v6

    .line 1762
    rsub-int/lit8 v1, v8, 0x0

    .line 1764
    const v4, 0x23ed3929

    .line 1767
    or-int v11, v1, v4

    .line 1769
    and-int/2addr v11, v0

    .line 1770
    not-int v13, v1

    .line 1771
    and-int/2addr v4, v13

    .line 1772
    and-int/2addr v4, v0

    .line 1773
    or-int/2addr v0, v1

    .line 1774
    sub-int/2addr v0, v4

    .line 1775
    add-int/2addr v0, v11

    .line 1776
    aget-byte v4, v2, v0

    .line 1778
    array-length v11, v6

    .line 1779
    or-int/2addr v1, v11

    .line 1780
    mul-int/lit8 v1, v1, 0x2

    .line 1782
    xor-int/2addr v11, v13

    .line 1783
    add-int/2addr v11, v1

    .line 1784
    add-int/lit8 v11, v11, 0x1

    .line 1786
    aget-byte v1, v2, v11

    .line 1788
    int-to-byte v4, v4

    .line 1789
    rsub-int/lit8 v4, v4, 0x0

    .line 1791
    xor-int v11, v1, v4

    .line 1793
    not-int v4, v4

    .line 1794
    and-int/2addr v1, v4

    .line 1795
    int-to-byte v1, v1

    .line 1796
    mul-int v1, v1, v44

    .line 1798
    int-to-byte v1, v1

    .line 1799
    int-to-byte v4, v11

    .line 1800
    sub-int/2addr v1, v4

    .line 1801
    int-to-byte v1, v1

    .line 1802
    aput-byte v1, v2, v0

    .line 1804
    move/from16 v11, p0

    .line 1806
    move-object v0, v7

    .line 1807
    move v7, v12

    .line 1808
    move-object v1, v14

    .line 1809
    goto :goto_4

    nop

    .line 1811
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

.method public static e([B)Ljava/io/Serializable;
    .locals 72

    .line 1
    const v2, 0x68bdce59

    .line 4
    move v0, v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    :goto_0
    const v6, 0x1947127c

    .line 11
    const v7, 0x1d2118ed

    .line 14
    if-eq v0, v6, :cond_10

    .line 16
    const/16 v12, 0x9

    .line 18
    const/4 v13, -0x1

    .line 19
    const-class v14, Lyy1;

    .line 21
    const/16 v15, 0x12

    .line 23
    const/16 v16, 0xb

    .line 25
    const/16 v17, 0x5

    .line 27
    const/16 v18, 0xa

    .line 29
    const/16 v1, 0x13

    .line 31
    const/16 v20, 0x11

    .line 33
    const/16 v21, 0xf

    .line 35
    const/16 v22, 0xe

    .line 37
    const/16 v23, 0xd

    .line 39
    const/4 v6, 0x7

    .line 40
    const/16 v24, 0x6

    .line 42
    const/16 v25, 0x0

    .line 44
    const/16 v26, 0xc

    .line 46
    const/16 v27, 0x3

    .line 48
    const-wide/32 v28, 0xaaaa

    .line 51
    const/16 v30, 0x30

    .line 53
    const/16 v31, 0x20

    .line 55
    const/16 v32, 0x18

    .line 57
    const/16 v33, 0x42

    .line 59
    const/16 v8, 0x8

    .line 61
    const-wide/16 v34, 0xff

    .line 63
    const-wide v36, 0x101010101010101L

    .line 68
    const-wide v38, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 73
    const-wide v40, 0x102040810204081L

    .line 78
    const/16 v42, 0x31

    .line 80
    const-wide/32 v43, 0x33333333

    .line 83
    const-wide/32 v45, 0xf0f0f0f

    .line 86
    const-wide/32 v47, 0xff00ff

    .line 89
    const/16 v49, 0x4

    .line 91
    const/16 v50, 0x10

    .line 93
    const-wide/16 v51, 0x5555

    .line 95
    const/16 v53, 0x7a

    .line 97
    const/4 v9, 0x1

    .line 98
    const/16 v54, 0x39

    .line 100
    const/4 v10, 0x2

    .line 101
    if-eq v0, v7, :cond_7

    .line 103
    const v7, 0x5abd8ce1

    .line 106
    if-eq v0, v7, :cond_6

    .line 108
    if-eq v0, v2, :cond_0

    .line 110
    :goto_1
    const v0, 0x1d2118ed

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const v3, -0x55f4de2b

    .line 117
    move v0, v3

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_2
    const v7, 0x37c6a7a0

    .line 123
    const/16 v57, 0x38

    .line 125
    const v11, -0x1c4c8f0

    .line 128
    if-eq v0, v3, :cond_5

    .line 130
    const v3, -0x52cc71d0

    .line 133
    if-eq v0, v3, :cond_3

    .line 135
    if-eq v0, v11, :cond_2

    .line 137
    if-eq v0, v7, :cond_1

    .line 139
    move/from16 v63, v9

    .line 141
    move/from16 v65, v10

    .line 143
    move/from16 v58, v12

    .line 145
    move-object/from16 v9, p0

    .line 147
    goto/16 :goto_4

    .line 149
    :cond_1
    move v0, v3

    .line 150
    :goto_3
    const v3, -0x55f4de2b

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v0, Lgz1;

    .line 156
    new-instance v5, Ljava/lang/String;

    .line 158
    const/16 v7, 0x19

    .line 160
    new-array v11, v7, [B

    .line 162
    const/16 v58, 0x46

    .line 164
    aput-byte v58, v11, v25

    .line 166
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 169
    move-result-object v58

    .line 170
    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    .line 173
    move-result v3

    .line 174
    not-int v3, v3

    .line 175
    const v58, -0x76c27b8c

    .line 178
    or-int v3, v3, v58

    .line 180
    const v58, 0x148a425

    .line 183
    and-int v3, v3, v58

    .line 185
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 188
    move-result-object v58

    .line 189
    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    .line 192
    move-result v58

    .line 193
    const v59, 0x462311

    .line 196
    and-int v58, v58, v59

    .line 198
    const v59, 0x60b10

    .line 201
    or-int v58, v58, v59

    .line 203
    add-int v3, v3, v58

    .line 205
    const v58, 0x14eaf34

    .line 208
    or-int v59, v3, v58

    .line 210
    and-int v3, v3, v58

    .line 212
    sub-int v59, v59, v3

    .line 214
    const/4 v3, -0x7

    .line 215
    aput-byte v3, v11, v59

    .line 217
    const/16 v3, 0x51

    .line 219
    aput-byte v3, v11, v10

    .line 221
    const/16 v3, 0x29

    .line 223
    aput-byte v3, v11, v27

    .line 225
    const/16 v3, -0x44

    .line 227
    aput-byte v3, v11, v49

    .line 229
    const/16 v3, -0x3b

    .line 231
    aput-byte v3, v11, v17

    .line 233
    const/4 v3, -0x2

    .line 234
    aput-byte v3, v11, v24

    .line 236
    const/16 v58, 0x76

    .line 238
    aput-byte v58, v11, v6

    .line 240
    const/16 v58, 0x57

    .line 242
    aput-byte v58, v11, v8

    .line 244
    const/16 v59, 0x40

    .line 246
    aput-byte v59, v11, v12

    .line 248
    aput-byte v25, v11, v18

    .line 250
    const/16 v60, 0x37

    .line 252
    aput-byte v60, v11, v16

    .line 254
    const/16 v60, 0x2e

    .line 256
    aput-byte v60, v11, v26

    .line 258
    const/16 v60, -0x58

    .line 260
    aput-byte v60, v11, v23

    .line 262
    const/16 v60, 0x5f

    .line 264
    aput-byte v60, v11, v22

    .line 266
    const/16 v60, 0x6e

    .line 268
    aput-byte v60, v11, v21

    .line 270
    const/16 v60, -0x66

    .line 272
    aput-byte v60, v11, v50

    .line 274
    const/16 v60, 0x44

    .line 276
    aput-byte v60, v11, v20

    .line 278
    aput-byte v58, v11, v15

    .line 280
    const/16 v58, -0x13

    .line 282
    aput-byte v58, v11, v1

    .line 284
    const/16 v60, 0x28

    .line 286
    const/16 v61, 0x14

    .line 288
    aput-byte v60, v11, v61

    .line 290
    const/16 v60, -0x3d

    .line 292
    const/16 v62, 0x15

    .line 294
    aput-byte v60, v11, v62

    .line 296
    const/16 v60, 0x16

    .line 298
    const/16 v63, 0x2d

    .line 300
    aput-byte v63, v11, v60

    .line 302
    const/16 v64, 0x17

    .line 304
    aput-byte v57, v11, v64

    .line 306
    const/16 v65, -0x23

    .line 308
    aput-byte v65, v11, v32

    .line 310
    new-array v7, v7, [B

    .line 312
    const/16 v65, 0x1a

    .line 314
    aput-byte v65, v7, v25

    .line 316
    const/16 v65, 0x5b

    .line 318
    aput-byte v65, v7, v9

    .line 320
    aput-byte v54, v7, v10

    .line 322
    aput-byte v63, v7, v27

    .line 324
    const/16 v63, -0x1b

    .line 326
    aput-byte v63, v7, v49

    .line 328
    const/16 v63, -0x4b

    .line 330
    aput-byte v63, v7, v17

    .line 332
    const/16 v63, -0x61

    .line 334
    aput-byte v63, v7, v24

    .line 336
    aput-byte v17, v7, v6

    .line 338
    const/16 v63, 0x55

    .line 340
    aput-byte v63, v7, v8

    .line 342
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 345
    move-result-object v63

    .line 346
    move/from16 v65, v3

    .line 348
    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    .line 351
    move-result v3

    .line 352
    not-int v3, v3

    .line 353
    const v63, -0x4808e63e

    .line 356
    or-int v3, v3, v63

    .line 358
    const v63, -0x5ecf7668

    .line 361
    and-int v3, v3, v63

    .line 363
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 366
    move-result-object v63

    .line 367
    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    .line 370
    move-result v63

    .line 371
    const v66, 0x40018059

    .line 374
    and-int v63, v63, v66

    .line 376
    const v66, 0x48430063

    .line 379
    or-int v63, v63, v66

    .line 381
    add-int v3, v3, v63

    .line 383
    const v63, -0x168c760e

    .line 386
    xor-int v3, v3, v63

    .line 388
    const/16 v63, -0x4

    .line 390
    aput-byte v63, v7, v3

    .line 392
    aput-byte v53, v7, v18

    .line 394
    aput-byte v65, v7, v16

    .line 396
    const/16 v3, 0x5d

    .line 398
    aput-byte v3, v7, v26

    .line 400
    const/16 v3, -0x67

    .line 402
    aput-byte v3, v7, v23

    .line 404
    aput-byte v33, v7, v22

    .line 406
    aput-byte v58, v7, v21

    .line 408
    aput-byte v18, v7, v50

    .line 410
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 417
    move-result v3

    .line 418
    not-int v3, v3

    .line 419
    move/from16 v58, v12

    .line 421
    neg-int v12, v3

    .line 422
    sub-int/2addr v12, v9

    .line 423
    const v63, 0x2f970cea

    .line 426
    or-int v12, v12, v63

    .line 428
    add-int/2addr v3, v12

    .line 429
    const v12, -0x2f970cea

    .line 432
    add-int/2addr v3, v12

    .line 433
    const v12, 0x26022d6

    .line 436
    and-int/2addr v3, v12

    .line 437
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 444
    move-result v12

    .line 445
    const v63, 0xa08c0c2

    .line 448
    and-int v12, v12, v63

    .line 450
    move/from16 v63, v9

    .line 452
    move/from16 v65, v10

    .line 454
    int-to-long v9, v12

    .line 455
    and-long v66, v9, v34

    .line 457
    mul-long v66, v66, v36

    .line 459
    and-long v66, v66, v38

    .line 461
    mul-long v66, v66, v40

    .line 463
    ushr-long v66, v66, v42

    .line 465
    and-long v66, v66, v51

    .line 467
    ushr-long v68, v9, v8

    .line 469
    and-long v68, v68, v34

    .line 471
    mul-long v68, v68, v36

    .line 473
    and-long v68, v68, v38

    .line 475
    mul-long v68, v68, v40

    .line 477
    ushr-long v68, v68, v42

    .line 479
    and-long v68, v68, v51

    .line 481
    shl-long v68, v68, v50

    .line 483
    or-long v66, v68, v66

    .line 485
    ushr-long v68, v9, v50

    .line 487
    and-long v68, v68, v34

    .line 489
    mul-long v68, v68, v36

    .line 491
    and-long v68, v68, v38

    .line 493
    mul-long v68, v68, v40

    .line 495
    ushr-long v68, v68, v42

    .line 497
    and-long v68, v68, v51

    .line 499
    shl-long v68, v68, v31

    .line 501
    or-long v66, v68, v66

    .line 503
    ushr-long v9, v9, v32

    .line 505
    and-long v9, v9, v34

    .line 507
    mul-long v9, v9, v36

    .line 509
    and-long v9, v9, v38

    .line 511
    mul-long v9, v9, v40

    .line 513
    ushr-long v9, v9, v42

    .line 515
    and-long v9, v9, v51

    .line 517
    shl-long v9, v9, v30

    .line 519
    or-long v9, v9, v66

    .line 521
    const-wide v66, 0x55955599a5555595L    # 1.9113422320116237E104

    .line 526
    add-long v9, v9, v66

    .line 528
    ushr-long v66, v9, v30

    .line 530
    and-long v66, v66, v28

    .line 532
    ushr-long v68, v66, v63

    .line 534
    ushr-long v66, v66, v65

    .line 536
    or-long v66, v66, v68

    .line 538
    and-long v66, v66, v43

    .line 540
    ushr-long v68, v66, v65

    .line 542
    or-long v66, v68, v66

    .line 544
    and-long v66, v66, v45

    .line 546
    ushr-long v68, v66, v49

    .line 548
    or-long v66, v68, v66

    .line 550
    and-long v66, v66, v47

    .line 552
    shl-long v66, v66, v32

    .line 554
    ushr-long v68, v9, v31

    .line 556
    and-long v68, v68, v28

    .line 558
    ushr-long v70, v68, v63

    .line 560
    ushr-long v68, v68, v65

    .line 562
    or-long v68, v68, v70

    .line 564
    and-long v68, v68, v43

    .line 566
    ushr-long v70, v68, v65

    .line 568
    or-long v68, v70, v68

    .line 570
    and-long v68, v68, v45

    .line 572
    ushr-long v70, v68, v49

    .line 574
    or-long v68, v70, v68

    .line 576
    and-long v68, v68, v47

    .line 578
    shl-long v68, v68, v50

    .line 580
    add-long v68, v68, v66

    .line 582
    ushr-long v66, v9, v50

    .line 584
    and-long v66, v66, v28

    .line 586
    ushr-long v70, v66, v63

    .line 588
    ushr-long v66, v66, v65

    .line 590
    or-long v66, v66, v70

    .line 592
    and-long v66, v66, v43

    .line 594
    ushr-long v70, v66, v65

    .line 596
    or-long v66, v70, v66

    .line 598
    and-long v66, v66, v45

    .line 600
    ushr-long v70, v66, v49

    .line 602
    or-long v66, v70, v66

    .line 604
    and-long v66, v66, v47

    .line 606
    shl-long v66, v66, v8

    .line 608
    add-long v66, v66, v68

    .line 610
    and-long v9, v9, v28

    .line 612
    ushr-long v68, v9, v63

    .line 614
    ushr-long v9, v9, v65

    .line 616
    or-long v9, v9, v68

    .line 618
    and-long v9, v9, v43

    .line 620
    ushr-long v68, v9, v65

    .line 622
    or-long v9, v68, v9

    .line 624
    and-long v9, v9, v45

    .line 626
    ushr-long v68, v9, v49

    .line 628
    or-long v9, v68, v9

    .line 630
    and-long v9, v9, v47

    .line 632
    add-long v9, v9, v66

    .line 634
    long-to-int v9, v9

    .line 635
    add-int/2addr v3, v9

    .line 636
    const v9, -0xa6ae2db

    .line 639
    xor-int/2addr v3, v9

    .line 640
    aput-byte v3, v7, v20

    .line 642
    invoke-static {v13, v14}, Lmh1;->h(ILjava/lang/Class;)I

    .line 645
    move-result v3

    .line 646
    const v9, -0x20202081

    .line 649
    or-int/2addr v3, v9

    .line 650
    const v9, 0x217220b5

    .line 653
    add-int/2addr v3, v9

    .line 654
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 657
    move-result-object v9

    .line 658
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 661
    move-result v9

    .line 662
    const v10, 0x202161c0

    .line 665
    and-int/2addr v9, v10

    .line 666
    const v10, 0x42094140

    .line 669
    or-int/2addr v9, v10

    .line 670
    add-int/2addr v3, v9

    .line 671
    not-int v9, v3

    .line 672
    const v10, 0x637b61e6

    .line 675
    and-int/2addr v9, v10

    .line 676
    and-int/2addr v10, v3

    .line 677
    sub-int/2addr v9, v10

    .line 678
    add-int/2addr v9, v3

    .line 679
    const/16 v3, 0x45

    .line 681
    aput-byte v3, v7, v9

    .line 683
    const/16 v3, -0x4c

    .line 685
    aput-byte v3, v7, v1

    .line 687
    const/16 v3, 0x63

    .line 689
    aput-byte v3, v7, v61

    .line 691
    const/16 v3, 0x72

    .line 693
    aput-byte v3, v7, v62

    .line 695
    const/16 v3, 0x6f

    .line 697
    aput-byte v3, v7, v60

    .line 699
    aput-byte v59, v7, v64

    .line 701
    const/16 v3, -0xd

    .line 703
    aput-byte v3, v7, v32

    .line 705
    invoke-static {v11, v7}, Lyy1;->f([B[B)V

    .line 708
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 710
    invoke-direct {v5, v11, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 713
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 716
    move-result-object v3

    .line 717
    invoke-direct {v0, v3, v2}, Lgz1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    new-instance v5, Li91;

    .line 722
    invoke-direct {v5, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 725
    move/from16 v12, v58

    .line 727
    move/from16 v9, v63

    .line 729
    move/from16 v10, v65

    .line 731
    const v0, -0x52cc71d0

    .line 734
    goto/16 :goto_3

    .line 736
    :cond_3
    invoke-static {v5}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 739
    move-result-object v0

    .line 740
    move-object v3, v5

    .line 741
    const v2, 0x68bdce59

    .line 744
    move-object v5, v0

    .line 745
    if-nez v0, :cond_4

    .line 747
    const v0, 0x1947127c

    .line 750
    goto/16 :goto_0

    .line 752
    :cond_4
    const v0, 0x5abd8ce1

    .line 755
    goto/16 :goto_0

    .line 757
    :cond_5
    move/from16 v63, v9

    .line 759
    move/from16 v65, v10

    .line 761
    move/from16 v58, v12

    .line 763
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 765
    new-array v3, v6, [B

    .line 767
    fill-array-data v3, :array_0

    .line 770
    new-array v9, v8, [B

    .line 772
    fill-array-data v9, :array_1

    .line 775
    invoke-static {v3, v9}, Lyy1;->f([B[B)V

    .line 778
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 780
    invoke-direct {v0, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 783
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 790
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 791
    move-object/from16 v9, p0

    .line 793
    :try_start_1
    invoke-virtual {v0, v9}, Ljava/security/MessageDigest;->digest([B)[B

    .line 796
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 797
    :goto_4
    move v0, v7

    .line 798
    :goto_5
    move/from16 v12, v58

    .line 800
    move/from16 v9, v63

    .line 802
    move/from16 v10, v65

    .line 804
    goto/16 :goto_3

    .line 806
    :catch_0
    move-exception v0

    .line 807
    :goto_6
    move-object v2, v0

    .line 808
    goto :goto_7

    .line 809
    :catch_1
    move-exception v0

    .line 810
    move-object/from16 v9, p0

    .line 812
    goto :goto_6

    .line 813
    :goto_7
    move v0, v11

    .line 814
    goto :goto_5

    .line 815
    :cond_6
    invoke-static {v5}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :cond_7
    move/from16 v63, v9

    .line 822
    move/from16 v65, v10

    .line 824
    move/from16 v58, v12

    .line 826
    const/16 v57, 0x38

    .line 828
    check-cast v4, [B

    .line 830
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 837
    move-result v0

    .line 838
    int-to-long v2, v0

    .line 839
    and-long v9, v2, v34

    .line 841
    mul-long v9, v9, v36

    .line 843
    and-long v9, v9, v38

    .line 845
    mul-long v9, v9, v40

    .line 847
    ushr-long v9, v9, v42

    .line 849
    and-long v9, v9, v51

    .line 851
    ushr-long v11, v2, v8

    .line 853
    and-long v11, v11, v34

    .line 855
    mul-long v11, v11, v36

    .line 857
    and-long v11, v11, v38

    .line 859
    mul-long v11, v11, v40

    .line 861
    ushr-long v11, v11, v42

    .line 863
    and-long v11, v11, v51

    .line 865
    shl-long v11, v11, v50

    .line 867
    or-long/2addr v9, v11

    .line 868
    ushr-long v11, v2, v50

    .line 870
    and-long v11, v11, v34

    .line 872
    mul-long v11, v11, v36

    .line 874
    and-long v11, v11, v38

    .line 876
    mul-long v11, v11, v40

    .line 878
    ushr-long v11, v11, v42

    .line 880
    and-long v11, v11, v51

    .line 882
    shl-long v11, v11, v31

    .line 884
    add-long/2addr v11, v9

    .line 885
    ushr-long v2, v2, v32

    .line 887
    and-long v2, v2, v34

    .line 889
    mul-long v2, v2, v36

    .line 891
    and-long v2, v2, v38

    .line 893
    mul-long v2, v2, v40

    .line 895
    ushr-long v2, v2, v42

    .line 897
    and-long v2, v2, v51

    .line 899
    shl-long v2, v2, v30

    .line 901
    add-long/2addr v2, v11

    .line 902
    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    .line 907
    add-long/2addr v2, v9

    .line 908
    ushr-long v9, v2, v30

    .line 910
    and-long v9, v9, v51

    .line 912
    ushr-long v11, v9, v63

    .line 914
    or-long/2addr v9, v11

    .line 915
    and-long v9, v9, v43

    .line 917
    ushr-long v11, v9, v65

    .line 919
    or-long/2addr v9, v11

    .line 920
    and-long v9, v9, v45

    .line 922
    ushr-long v11, v9, v49

    .line 924
    or-long/2addr v9, v11

    .line 925
    and-long v9, v9, v47

    .line 927
    shl-long v9, v9, v32

    .line 929
    ushr-long v11, v2, v31

    .line 931
    and-long v11, v11, v51

    .line 933
    ushr-long v55, v11, v63

    .line 935
    or-long v11, v55, v11

    .line 937
    and-long v11, v11, v43

    .line 939
    ushr-long v55, v11, v65

    .line 941
    or-long v11, v55, v11

    .line 943
    and-long v11, v11, v45

    .line 945
    ushr-long v55, v11, v49

    .line 947
    or-long v11, v55, v11

    .line 949
    and-long v11, v11, v47

    .line 951
    shl-long v11, v11, v50

    .line 953
    add-long/2addr v11, v9

    .line 954
    ushr-long v9, v2, v50

    .line 956
    and-long v9, v9, v51

    .line 958
    ushr-long v55, v9, v63

    .line 960
    or-long v9, v55, v9

    .line 962
    and-long v9, v9, v43

    .line 964
    ushr-long v55, v9, v65

    .line 966
    or-long v9, v55, v9

    .line 968
    and-long v9, v9, v45

    .line 970
    ushr-long v55, v9, v49

    .line 972
    or-long v9, v55, v9

    .line 974
    and-long v9, v9, v47

    .line 976
    shl-long/2addr v9, v8

    .line 977
    or-long/2addr v9, v11

    .line 978
    and-long v2, v2, v51

    .line 980
    ushr-long v11, v2, v63

    .line 982
    or-long/2addr v2, v11

    .line 983
    and-long v2, v2, v43

    .line 985
    ushr-long v11, v2, v65

    .line 987
    or-long/2addr v2, v11

    .line 988
    and-long v2, v2, v45

    .line 990
    ushr-long v11, v2, v49

    .line 992
    or-long/2addr v2, v11

    .line 993
    and-long v2, v2, v47

    .line 995
    or-long/2addr v2, v9

    .line 996
    long-to-int v0, v2

    .line 997
    const v2, -0x40c074cf

    .line 1000
    or-int/2addr v0, v2

    .line 1001
    const v2, -0x7ff7ad00

    .line 1004
    and-int/2addr v0, v2

    .line 1005
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1012
    move-result v2

    .line 1013
    const v3, 0x15080

    .line 1016
    and-int/2addr v2, v3

    .line 1017
    const v3, 0x10030080

    .line 1020
    or-int/2addr v2, v3

    .line 1021
    add-int/2addr v0, v2

    .line 1022
    const v2, -0x6ff4ac7e

    .line 1025
    xor-int/2addr v0, v2

    .line 1026
    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1029
    move-result-object v0

    .line 1030
    new-instance v2, Ljava/lang/String;

    .line 1032
    new-array v7, v1, [B

    .line 1034
    const/16 v3, -0xa

    .line 1036
    aput-byte v3, v7, v25

    .line 1038
    const/16 v3, 0x67

    .line 1040
    aput-byte v3, v7, v63

    .line 1042
    const/16 v3, 0x1b

    .line 1044
    aput-byte v3, v7, v65

    .line 1046
    const/16 v5, -0x10

    .line 1048
    aput-byte v5, v7, v27

    .line 1050
    const/16 v5, -0x64

    .line 1052
    aput-byte v5, v7, v49

    .line 1054
    const/16 v5, 0x47

    .line 1056
    aput-byte v5, v7, v17

    .line 1058
    const/16 v5, -0x45

    .line 1060
    aput-byte v5, v7, v24

    .line 1062
    const/16 v5, -0xf

    .line 1064
    aput-byte v5, v7, v6

    .line 1066
    const/16 v5, 0x56

    .line 1068
    aput-byte v5, v7, v8

    .line 1070
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1073
    move-result-object v5

    .line 1074
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1077
    move-result v5

    .line 1078
    not-int v5, v5

    .line 1079
    const v9, 0x330d7b86

    .line 1082
    or-int/2addr v5, v9

    .line 1083
    const v9, -0x7efff0f4

    .line 1086
    and-int/2addr v5, v9

    .line 1087
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1090
    move-result-object v9

    .line 1091
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1094
    move-result v9

    .line 1095
    const v10, -0x7f7f7bb6

    .line 1098
    and-int/2addr v9, v10

    .line 1099
    const v10, 0x82a042

    .line 1102
    or-int/2addr v9, v10

    .line 1103
    add-int/2addr v5, v9

    .line 1104
    const v9, -0x7e7d50b9

    .line 1107
    xor-int/2addr v5, v9

    .line 1108
    const/16 v9, -0x57

    .line 1110
    aput-byte v9, v7, v5

    .line 1112
    aput-byte v33, v7, v18

    .line 1114
    aput-byte v57, v7, v16

    .line 1116
    aput-byte v63, v7, v26

    .line 1118
    const/16 v5, -0x41

    .line 1120
    aput-byte v5, v7, v23

    .line 1122
    const/16 v5, -0x24

    .line 1124
    aput-byte v5, v7, v22

    .line 1126
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1129
    move-result-object v5

    .line 1130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1133
    move-result v5

    .line 1134
    not-int v5, v5

    .line 1135
    const v9, -0x2000181

    .line 1138
    or-int/2addr v5, v9

    .line 1139
    const v9, -0x2a151a1

    .line 1142
    sub-int/2addr v5, v9

    .line 1143
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1146
    move-result-object v9

    .line 1147
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1150
    move-result v9

    .line 1151
    const v10, 0xa00019a

    .line 1154
    and-int/2addr v9, v10

    .line 1155
    const v10, 0x4800801a

    .line 1158
    or-int/2addr v9, v10

    .line 1159
    not-int v10, v5

    .line 1160
    xor-int/2addr v10, v9

    .line 1161
    or-int/2addr v5, v9

    .line 1162
    move/from16 v9, v63

    .line 1164
    move/from16 v11, v65

    .line 1166
    invoke-static {v5, v11, v10, v9}, Lt13;->a(IIII)I

    .line 1169
    move-result v5

    .line 1170
    const v10, -0x4aa1d1f6

    .line 1173
    xor-int/2addr v5, v10

    .line 1174
    aput-byte v5, v7, v21

    .line 1176
    aput-byte v32, v7, v50

    .line 1178
    aput-byte v53, v7, v20

    .line 1180
    const/16 v5, 0x66

    .line 1182
    aput-byte v5, v7, v15

    .line 1184
    new-array v1, v1, [B

    .line 1186
    const/16 v5, 0x7c

    .line 1188
    aput-byte v5, v1, v25

    .line 1190
    aput-byte v54, v1, v9

    .line 1192
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1199
    move-result v5

    .line 1200
    not-int v5, v5

    .line 1201
    const v9, -0x6e20c5ad

    .line 1204
    or-int/2addr v5, v9

    .line 1205
    const v9, -0x2faf9d78

    .line 1208
    and-int/2addr v5, v9

    .line 1209
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1212
    move-result-object v9

    .line 1213
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1216
    move-result v9

    .line 1217
    const v10, 0x4000c488

    .line 1220
    and-int/2addr v9, v10

    .line 1221
    const v10, 0x20088c02

    .line 1224
    or-int/2addr v9, v10

    .line 1225
    add-int/2addr v5, v9

    .line 1226
    const v9, -0xfa71118

    .line 1229
    add-int v10, v5, v9

    .line 1231
    and-int/2addr v5, v9

    .line 1232
    const/16 v65, 0x2

    .line 1234
    mul-int/lit8 v5, v5, 0x2

    .line 1236
    sub-int/2addr v10, v5

    .line 1237
    aput-byte v10, v1, v65

    .line 1239
    const/16 v5, -0x48

    .line 1241
    aput-byte v5, v1, v27

    .line 1243
    const/16 v5, -0x1f

    .line 1245
    aput-byte v5, v1, v49

    .line 1247
    const/16 v5, 0x52

    .line 1249
    aput-byte v5, v1, v17

    .line 1251
    const/16 v5, -0x27

    .line 1253
    aput-byte v5, v1, v24

    .line 1255
    const/16 v5, -0x49

    .line 1257
    aput-byte v5, v1, v6

    .line 1259
    const/16 v5, -0x12

    .line 1261
    aput-byte v5, v1, v8

    .line 1263
    aput-byte v26, v1, v58

    .line 1265
    aput-byte v3, v1, v18

    .line 1267
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1274
    move-result v3

    .line 1275
    not-int v3, v3

    .line 1276
    const v5, 0xfb49172

    .line 1279
    or-int/2addr v3, v5

    .line 1280
    const v5, 0x19581303

    .line 1283
    and-int/2addr v3, v5

    .line 1284
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1291
    move-result v5

    .line 1292
    int-to-long v5, v5

    .line 1293
    and-long v9, v5, v34

    .line 1295
    mul-long v9, v9, v36

    .line 1297
    and-long v9, v9, v38

    .line 1299
    mul-long v9, v9, v40

    .line 1301
    ushr-long v9, v9, v42

    .line 1303
    and-long v9, v9, v51

    .line 1305
    ushr-long v11, v5, v8

    .line 1307
    and-long v11, v11, v34

    .line 1309
    mul-long v11, v11, v36

    .line 1311
    and-long v11, v11, v38

    .line 1313
    mul-long v11, v11, v40

    .line 1315
    ushr-long v11, v11, v42

    .line 1317
    and-long v11, v11, v51

    .line 1319
    shl-long v11, v11, v50

    .line 1321
    add-long/2addr v11, v9

    .line 1322
    ushr-long v9, v5, v50

    .line 1324
    and-long v9, v9, v34

    .line 1326
    mul-long v9, v9, v36

    .line 1328
    and-long v9, v9, v38

    .line 1330
    mul-long v9, v9, v40

    .line 1332
    ushr-long v9, v9, v42

    .line 1334
    and-long v9, v9, v51

    .line 1336
    shl-long v9, v9, v31

    .line 1338
    or-long/2addr v9, v11

    .line 1339
    ushr-long v5, v5, v32

    .line 1341
    and-long v5, v5, v34

    .line 1343
    mul-long v5, v5, v36

    .line 1345
    and-long v5, v5, v38

    .line 1347
    mul-long v5, v5, v40

    .line 1349
    ushr-long v5, v5, v42

    .line 1351
    and-long v5, v5, v51

    .line 1353
    shl-long v5, v5, v30

    .line 1355
    add-long/2addr v5, v9

    .line 1356
    const-wide v9, 0x500104000044041L    # 1.35031051697434E-284

    .line 1361
    add-long/2addr v5, v9

    .line 1362
    ushr-long v9, v5, v30

    .line 1364
    and-long v9, v9, v28

    .line 1366
    const/16 v63, 0x1

    .line 1368
    ushr-long v11, v9, v63

    .line 1370
    const/16 v65, 0x2

    .line 1372
    ushr-long v9, v9, v65

    .line 1374
    or-long/2addr v9, v11

    .line 1375
    and-long v9, v9, v43

    .line 1377
    ushr-long v11, v9, v65

    .line 1379
    or-long/2addr v9, v11

    .line 1380
    and-long v9, v9, v45

    .line 1382
    ushr-long v11, v9, v49

    .line 1384
    or-long/2addr v9, v11

    .line 1385
    and-long v9, v9, v47

    .line 1387
    shl-long v9, v9, v32

    .line 1389
    ushr-long v11, v5, v31

    .line 1391
    and-long v11, v11, v28

    .line 1393
    const/16 v63, 0x1

    .line 1395
    ushr-long v16, v11, v63

    .line 1397
    ushr-long v11, v11, v65

    .line 1399
    or-long v11, v11, v16

    .line 1401
    and-long v11, v11, v43

    .line 1403
    ushr-long v16, v11, v65

    .line 1405
    or-long v11, v16, v11

    .line 1407
    and-long v11, v11, v45

    .line 1409
    ushr-long v16, v11, v49

    .line 1411
    or-long v11, v16, v11

    .line 1413
    and-long v11, v11, v47

    .line 1415
    shl-long v11, v11, v50

    .line 1417
    add-long/2addr v11, v9

    .line 1418
    ushr-long v9, v5, v50

    .line 1420
    and-long v9, v9, v28

    .line 1422
    const/16 v63, 0x1

    .line 1424
    ushr-long v16, v9, v63

    .line 1426
    ushr-long v9, v9, v65

    .line 1428
    or-long v9, v9, v16

    .line 1430
    and-long v9, v9, v43

    .line 1432
    ushr-long v16, v9, v65

    .line 1434
    or-long v9, v16, v9

    .line 1436
    and-long v9, v9, v45

    .line 1438
    ushr-long v16, v9, v49

    .line 1440
    or-long v9, v16, v9

    .line 1442
    and-long v9, v9, v47

    .line 1444
    shl-long/2addr v9, v8

    .line 1445
    or-long/2addr v9, v11

    .line 1446
    and-long v5, v5, v28

    .line 1448
    const/16 v63, 0x1

    .line 1450
    ushr-long v11, v5, v63

    .line 1452
    ushr-long v5, v5, v65

    .line 1454
    or-long/2addr v5, v11

    .line 1455
    and-long v5, v5, v43

    .line 1457
    ushr-long v11, v5, v65

    .line 1459
    or-long/2addr v5, v11

    .line 1460
    and-long v5, v5, v45

    .line 1462
    ushr-long v11, v5, v49

    .line 1464
    or-long/2addr v5, v11

    .line 1465
    and-long v5, v5, v47

    .line 1467
    or-long/2addr v5, v9

    .line 1468
    long-to-int v5, v5

    .line 1469
    const v6, 0x24010888

    .line 1472
    or-int/2addr v5, v6

    .line 1473
    add-int/2addr v3, v5

    .line 1474
    const v5, 0x3d591b80

    .line 1477
    add-int/2addr v5, v3

    .line 1478
    const v6, 0x3d591b80

    .line 1481
    and-int/2addr v3, v6

    .line 1482
    const/16 v65, 0x2

    .line 1484
    mul-int/lit8 v3, v3, 0x2

    .line 1486
    sub-int/2addr v5, v3

    .line 1487
    const/16 v3, 0x6a

    .line 1489
    aput-byte v3, v1, v5

    .line 1491
    const/16 v3, 0x58

    .line 1493
    aput-byte v3, v1, v26

    .line 1495
    aput-byte v8, v1, v23

    .line 1497
    const/16 v3, -0x21

    .line 1499
    aput-byte v3, v1, v22

    .line 1501
    const/16 v3, -0x49

    .line 1503
    aput-byte v3, v1, v21

    .line 1505
    const/16 v3, 0x36

    .line 1507
    aput-byte v3, v1, v50

    .line 1509
    const/16 v3, 0x54

    .line 1511
    aput-byte v3, v1, v20

    .line 1513
    const/16 v3, 0x4f

    .line 1515
    aput-byte v3, v1, v15

    .line 1517
    const v3, 0x4660309f

    .line 1520
    move v5, v3

    .line 1521
    move/from16 v6, v25

    .line 1523
    move v9, v6

    .line 1524
    move v10, v9

    .line 1525
    const/4 v3, 0x0

    .line 1526
    const/16 v19, 0x0

    .line 1528
    :goto_8
    not-int v11, v5

    .line 1529
    const/high16 v12, 0x1000000

    .line 1531
    and-int/2addr v11, v12

    .line 1532
    const v14, -0x1000001

    .line 1535
    and-int v15, v5, v14

    .line 1537
    mul-int/2addr v15, v11

    .line 1538
    or-int v11, v5, v12

    .line 1540
    and-int v16, v5, v12

    .line 1542
    mul-int v16, v16, v11

    .line 1544
    add-int v11, v16, v15

    .line 1546
    ushr-int/2addr v5, v8

    .line 1547
    rsub-int/lit8 v15, v5, -0x1

    .line 1549
    rsub-int/lit8 v16, v11, -0x1

    .line 1551
    or-int v15, v15, v16

    .line 1553
    const/4 v8, 0x1

    .line 1554
    invoke-static {v5, v11, v8, v15}, Ly13;->a(IIII)I

    .line 1557
    move-result v5

    .line 1558
    const v8, -0xc074513

    .line 1561
    and-int v11, v5, v8

    .line 1563
    const/16 v65, 0x2

    .line 1565
    mul-int/lit8 v11, v11, 0x2

    .line 1567
    xor-int/2addr v5, v8

    .line 1568
    add-int/2addr v5, v11

    .line 1569
    const v8, -0x30896506

    .line 1572
    and-int v11, v5, v8

    .line 1574
    mul-int/lit8 v11, v11, 0x2

    .line 1576
    add-int/2addr v5, v8

    .line 1577
    sub-int/2addr v5, v11

    .line 1578
    sparse-switch v5, :sswitch_data_0

    .line 1581
    const v5, 0x60a1c741

    .line 1584
    :goto_9
    const/16 v8, 0x8

    .line 1586
    goto :goto_8

    .line 1587
    :sswitch_0
    const v5, 0x71ddc50f

    .line 1590
    move-object/from16 v19, v1

    .line 1592
    move-object v3, v7

    .line 1593
    move/from16 v9, v25

    .line 1595
    goto :goto_9

    .line 1596
    :sswitch_1
    array-length v5, v3

    .line 1597
    rsub-int/lit8 v6, v10, 0x0

    .line 1599
    xor-int v8, v5, v6

    .line 1601
    array-length v12, v3

    .line 1602
    const v14, -0x271ad73a

    .line 1605
    or-int v17, v6, v14

    .line 1607
    and-int v17, v17, v12

    .line 1609
    not-int v11, v6

    .line 1610
    and-int/2addr v14, v11

    .line 1611
    and-int/2addr v14, v12

    .line 1612
    or-int/2addr v12, v6

    .line 1613
    sub-int/2addr v12, v14

    .line 1614
    add-int v12, v12, v17

    .line 1616
    aget-byte v12, v3, v12

    .line 1618
    array-length v14, v3

    .line 1619
    or-int v17, v14, v6

    .line 1621
    const/16 v65, 0x2

    .line 1623
    mul-int/lit8 v17, v17, 0x2

    .line 1625
    xor-int/2addr v11, v14

    .line 1626
    add-int v11, v11, v17

    .line 1628
    const/16 v63, 0x1

    .line 1630
    add-int/lit8 v11, v11, 0x1

    .line 1632
    aget-byte v11, v19, v11

    .line 1634
    not-int v14, v11

    .line 1635
    and-int/2addr v14, v12

    .line 1636
    int-to-byte v14, v14

    .line 1637
    mul-int v14, v14, v65

    .line 1639
    or-int/2addr v5, v6

    .line 1640
    mul-int/lit8 v5, v5, 0x2

    .line 1642
    sub-int/2addr v5, v8

    .line 1643
    int-to-byte v6, v11

    .line 1644
    int-to-byte v8, v12

    .line 1645
    sub-int/2addr v6, v8

    .line 1646
    int-to-byte v6, v6

    .line 1647
    int-to-byte v8, v14

    .line 1648
    add-int/2addr v6, v8

    .line 1649
    int-to-byte v6, v6

    .line 1650
    aput-byte v6, v3, v5

    .line 1652
    mul-int/lit8 v5, v10, 0x2

    .line 1654
    not-int v6, v10

    .line 1655
    add-int/2addr v6, v5

    .line 1656
    int-to-long v11, v10

    .line 1657
    const-wide/16 v17, 0x2

    .line 1659
    cmp-long v5, v11, v17

    .line 1661
    ushr-int/lit8 v5, v5, 0x1f

    .line 1663
    const/16 v63, 0x1

    .line 1665
    and-int/lit8 v5, v5, 0x1

    .line 1667
    if-eqz v5, :cond_8

    .line 1669
    const v15, 0x3ac66fe5

    .line 1672
    goto :goto_a

    .line 1673
    :cond_8
    const v15, 0x60a1c741

    .line 1676
    :goto_a
    if-eqz v5, :cond_b

    .line 1678
    :goto_b
    move v5, v15

    .line 1679
    goto :goto_9

    .line 1680
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1682
    invoke-direct {v2, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1685
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    if-eqz v4, :cond_9

    .line 1693
    sget-object v1, Ltt0;->a:Ljava/util/Random;

    .line 1695
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextBytes([B)V

    .line 1698
    goto :goto_c

    .line 1699
    :cond_9
    sget-object v1, Ltt0;->a:Ljava/util/Random;

    .line 1701
    :goto_c
    return-object v0

    .line 1702
    :sswitch_3
    array-length v5, v3

    .line 1703
    rsub-int/lit8 v11, v10, 0x0

    .line 1705
    mul-int/lit8 v12, v11, 0x3

    .line 1707
    invoke-static {v11, v5}, Lf13;->a(II)I

    .line 1710
    move-result v14

    .line 1711
    const/4 v15, 0x2

    .line 1712
    and-int/2addr v5, v15

    .line 1713
    or-int/2addr v5, v14

    .line 1714
    invoke-static {v5, v12}, Le13;->a(II)I

    .line 1717
    move-result v5

    .line 1718
    aget-byte v12, v19, v5

    .line 1720
    array-length v14, v3

    .line 1721
    rsub-int/lit8 v11, v11, 0x0

    .line 1723
    or-int v8, v11, v14

    .line 1725
    xor-int/2addr v14, v11

    .line 1726
    xor-int/2addr v14, v8

    .line 1727
    invoke-static {v11, v15, v8, v14}, Lv13;->a(IIII)I

    .line 1730
    move-result v8

    .line 1731
    aget-byte v8, v19, v8

    .line 1733
    and-int v11, v8, v12

    .line 1735
    int-to-byte v11, v11

    .line 1736
    mul-int/2addr v11, v15

    .line 1737
    xor-int/2addr v8, v12

    .line 1738
    int-to-byte v8, v8

    .line 1739
    int-to-byte v11, v11

    .line 1740
    add-int/2addr v8, v11

    .line 1741
    int-to-byte v8, v8

    .line 1742
    aput-byte v8, v19, v5

    .line 1744
    const v5, 0x5d537d01

    .line 1747
    goto/16 :goto_9

    .line 1749
    :sswitch_4
    array-length v5, v3

    .line 1750
    rem-int/lit8 v6, v5, 0x4

    .line 1752
    int-to-long v11, v6

    .line 1753
    const-wide/16 v17, 0x1

    .line 1755
    cmp-long v5, v11, v17

    .line 1757
    ushr-int/lit8 v5, v5, 0x1f

    .line 1759
    const/16 v63, 0x1

    .line 1761
    and-int/lit8 v5, v5, 0x1

    .line 1763
    if-eqz v5, :cond_a

    .line 1765
    const v15, 0x3ac66fe5

    .line 1768
    goto :goto_d

    .line 1769
    :cond_a
    const v15, 0x60a1c741

    .line 1772
    :goto_d
    if-eqz v5, :cond_b

    .line 1774
    goto :goto_b

    .line 1775
    :cond_b
    const v5, -0x43d75fad

    .line 1778
    goto/16 :goto_9

    .line 1780
    :sswitch_5
    or-int/lit8 v5, v9, -0x4

    .line 1782
    add-int/lit8 v8, v9, -0x1

    .line 1784
    sub-int/2addr v8, v5

    .line 1785
    aget-byte v5, v19, v8

    .line 1787
    int-to-byte v5, v5

    .line 1788
    not-int v11, v5

    .line 1789
    and-int/2addr v11, v12

    .line 1790
    and-int v17, v5, v14

    .line 1792
    mul-int v17, v17, v11

    .line 1794
    or-int v11, v5, v12

    .line 1796
    and-int/2addr v5, v12

    .line 1797
    mul-int/2addr v5, v11

    .line 1798
    add-int v5, v5, v17

    .line 1800
    rsub-int/lit8 v11, v9, -0x1

    .line 1802
    or-int/lit8 v11, v11, -0x3

    .line 1804
    add-int/lit8 v17, v9, 0x3

    .line 1806
    add-int v17, v17, v11

    .line 1808
    aget-byte v11, v19, v17

    .line 1810
    and-int/lit16 v11, v11, 0xff

    .line 1812
    move/from16 p0, v12

    .line 1814
    not-int v12, v11

    .line 1815
    const/high16 v18, 0x10000

    .line 1817
    and-int v12, v12, v18

    .line 1819
    mul-int/2addr v11, v12

    .line 1820
    const v12, -0x4b94a30a

    .line 1823
    and-int v20, v11, v12

    .line 1825
    or-int v20, v20, v5

    .line 1827
    not-int v11, v11

    .line 1828
    or-int/2addr v11, v12

    .line 1829
    or-int/2addr v5, v11

    .line 1830
    sub-int v5, v5, v20

    .line 1832
    not-int v5, v5

    .line 1833
    const v11, -0x7de3a33

    .line 1836
    and-int/2addr v11, v9

    .line 1837
    const v12, -0x7de3a34

    .line 1840
    and-int/2addr v12, v9

    .line 1841
    move/from16 v20, v14

    .line 1843
    const/4 v14, 0x1

    .line 1844
    invoke-static {v12, v9, v14, v11}, Ls13;->a(IIII)I

    .line 1847
    move-result v11

    .line 1848
    aget-byte v12, v19, v11

    .line 1850
    and-int/lit16 v12, v12, 0xff

    .line 1852
    not-int v14, v12

    .line 1853
    and-int/lit16 v14, v14, 0x100

    .line 1855
    mul-int/2addr v12, v14

    .line 1856
    and-int v14, v12, v5

    .line 1858
    add-int/2addr v12, v5

    .line 1859
    sub-int/2addr v12, v14

    .line 1860
    aget-byte v5, v19, v9

    .line 1862
    and-int/lit16 v5, v5, 0xff

    .line 1864
    not-int v14, v5

    .line 1865
    and-int/2addr v12, v14

    .line 1866
    add-int/2addr v12, v5

    .line 1867
    aget-byte v5, v3, v8

    .line 1869
    int-to-byte v5, v5

    .line 1870
    not-int v14, v5

    .line 1871
    and-int v14, v14, p0

    .line 1873
    and-int v20, v5, v20

    .line 1875
    mul-int v20, v20, v14

    .line 1877
    or-int v14, v5, p0

    .line 1879
    and-int v5, v5, p0

    .line 1881
    mul-int/2addr v5, v14

    .line 1882
    add-int v5, v5, v20

    .line 1884
    aget-byte v14, v3, v17

    .line 1886
    and-int/lit16 v14, v14, 0xff

    .line 1888
    not-int v15, v14

    .line 1889
    and-int v15, v15, v18

    .line 1891
    mul-int/2addr v14, v15

    .line 1892
    const v15, -0x50d0ceed

    .line 1895
    and-int/2addr v15, v14

    .line 1896
    or-int/2addr v15, v5

    .line 1897
    not-int v14, v14

    .line 1898
    const v18, -0x50d0ceed

    .line 1901
    or-int v14, v14, v18

    .line 1903
    or-int/2addr v5, v14

    .line 1904
    sub-int/2addr v5, v15

    .line 1905
    not-int v5, v5

    .line 1906
    aget-byte v14, v3, v11

    .line 1908
    and-int/lit16 v14, v14, 0xff

    .line 1910
    not-int v15, v14

    .line 1911
    and-int/lit16 v15, v15, 0x100

    .line 1913
    mul-int/2addr v14, v15

    .line 1914
    rsub-int/lit8 v15, v14, -0x1

    .line 1916
    rsub-int/lit8 v18, v5, -0x1

    .line 1918
    or-int v15, v15, v18

    .line 1920
    const/4 v13, 0x1

    .line 1921
    invoke-static {v14, v5, v13, v15}, Ly13;->a(IIII)I

    .line 1924
    move-result v5

    .line 1925
    aget-byte v14, v3, v9

    .line 1927
    and-int/lit16 v14, v14, 0xff

    .line 1929
    not-int v14, v14

    .line 1930
    or-int/2addr v14, v5

    .line 1931
    sub-int/2addr v5, v13

    .line 1932
    sub-int/2addr v5, v14

    .line 1933
    int-to-double v13, v12

    .line 1934
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 1936
    cmpg-double v13, v13, v21

    .line 1938
    ushr-int/lit8 v13, v13, 0x1f

    .line 1940
    shl-int/2addr v12, v13

    .line 1941
    const v13, -0x18ea2fe9

    .line 1944
    and-int/2addr v13, v12

    .line 1945
    const/16 v65, 0x2

    .line 1947
    mul-int/lit8 v13, v13, 0x2

    .line 1949
    const v14, -0x18ea2fe9

    .line 1952
    xor-int/2addr v12, v14

    .line 1953
    add-int/2addr v12, v13

    .line 1954
    and-int v13, v12, v5

    .line 1956
    mul-int/lit8 v13, v13, 0x2

    .line 1958
    add-int/2addr v12, v5

    .line 1959
    sub-int/2addr v12, v13

    .line 1960
    int-to-byte v5, v12

    .line 1961
    aput-byte v5, v3, v9

    .line 1963
    ushr-int/lit8 v5, v12, 0x8

    .line 1965
    int-to-byte v5, v5

    .line 1966
    aput-byte v5, v3, v11

    .line 1968
    ushr-int/lit8 v5, v12, 0x10

    .line 1970
    int-to-byte v5, v5

    .line 1971
    aput-byte v5, v3, v17

    .line 1973
    ushr-int/lit8 v5, v12, 0x18

    .line 1975
    int-to-byte v5, v5

    .line 1976
    aput-byte v5, v3, v8

    .line 1978
    and-int/lit8 v5, v9, 0x4

    .line 1980
    const/16 v65, 0x2

    .line 1982
    mul-int/lit8 v5, v5, 0x2

    .line 1984
    xor-int/lit8 v8, v9, 0x4

    .line 1986
    add-int v9, v8, v5

    .line 1988
    array-length v5, v3

    .line 1989
    array-length v8, v3

    .line 1990
    invoke-static {v8}, Lb23;->a(I)I

    .line 1993
    move-result v8

    .line 1994
    xor-int v11, v5, v8

    .line 1996
    int-to-long v12, v9

    .line 1997
    not-int v8, v8

    .line 1998
    and-int/2addr v5, v8

    .line 1999
    mul-int/lit8 v5, v5, 0x2

    .line 2001
    sub-int/2addr v5, v11

    .line 2002
    int-to-long v14, v5

    .line 2003
    cmp-long v5, v12, v14

    .line 2005
    ushr-int/lit8 v5, v5, 0x1f

    .line 2007
    const/16 v63, 0x1

    .line 2009
    and-int/lit8 v5, v5, 0x1

    .line 2011
    if-eqz v5, :cond_c

    .line 2013
    const v5, 0x71ddc50f

    .line 2016
    :goto_e
    const/16 v8, 0x8

    .line 2018
    const/4 v13, -0x1

    .line 2019
    goto/16 :goto_8

    .line 2021
    :cond_c
    const v5, 0x60a1c741

    .line 2024
    goto :goto_e

    .line 2025
    :sswitch_6
    const/16 v63, 0x1

    .line 2027
    array-length v5, v3

    .line 2028
    rsub-int/lit8 v8, v6, 0x0

    .line 2030
    rsub-int/lit8 v8, v8, 0x0

    .line 2032
    xor-int v10, v5, v8

    .line 2034
    not-int v8, v8

    .line 2035
    and-int/2addr v5, v8

    .line 2036
    const/16 v65, 0x2

    .line 2038
    mul-int/lit8 v5, v5, 0x2

    .line 2040
    sub-int/2addr v5, v10

    .line 2041
    aget-byte v5, v19, v5

    .line 2043
    int-to-byte v5, v5

    .line 2044
    int-to-double v10, v5

    .line 2045
    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 2047
    cmpg-double v5, v10, v12

    .line 2049
    const/4 v8, -0x1

    .line 2050
    if-gt v5, v8, :cond_d

    .line 2052
    move/from16 v5, v25

    .line 2054
    goto :goto_f

    .line 2055
    :cond_d
    move/from16 v5, v63

    .line 2057
    :goto_f
    if-eqz v5, :cond_e

    .line 2059
    const v20, 0x5d537d01

    .line 2062
    goto :goto_10

    .line 2063
    :cond_e
    const v20, 0x60a1c741

    .line 2066
    :goto_10
    if-eqz v5, :cond_f

    .line 2068
    move/from16 v5, v20

    .line 2070
    goto :goto_11

    .line 2071
    :cond_f
    const v5, -0x456c2a16

    .line 2074
    :goto_11
    move v10, v6

    .line 2075
    move v13, v8

    .line 2076
    goto/16 :goto_9

    .line 2078
    :cond_10
    move-object/from16 v9, p0

    .line 2080
    move-object v4, v3

    .line 2081
    goto/16 :goto_1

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

    :array_0
    .array-data 1
        0x6dt
        -0x4dt
        0x41t
        0x35t
        0x2bt
        -0x41t
        -0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x55t
        -0x35t
        0x16t
        -0x1t
        0x19t
        -0x76t
        -0x9t
        -0x1t
    .end array-data
.end method

.method public static f([B[B)V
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

.method public static h(I[BII)I
    .locals 11

    .line 1
    const/16 v0, -0x13

    .line 3
    const/16 v1, -0x10

    .line 5
    const/16 v2, -0x3e

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, -0x60

    .line 10
    const/16 v5, -0x20

    .line 12
    const/16 v6, -0x41

    .line 14
    const/4 v7, -0x1

    .line 15
    if-eqz p0, :cond_d

    .line 17
    if-lt p2, p3, :cond_0

    .line 19
    return p0

    .line 20
    :cond_0
    int-to-byte v8, p0

    .line 21
    if-ge v8, v5, :cond_1

    .line 23
    if-lt v8, v2, :cond_18

    .line 25
    add-int/lit8 p0, p2, 0x1

    .line 27
    aget-byte p2, p1, p2

    .line 29
    if-gt p2, v6, :cond_18

    .line 31
    :goto_0
    move p2, p0

    .line 32
    goto/16 :goto_5

    .line 34
    :cond_1
    shr-int/lit8 v9, p0, 0x8

    .line 36
    not-int v9, v9

    .line 37
    if-ge v8, v1, :cond_6

    .line 39
    int-to-byte p0, v9

    .line 40
    if-nez p0, :cond_3

    .line 42
    add-int/lit8 p0, p2, 0x1

    .line 44
    aget-byte p2, p1, p2

    .line 46
    if-ge p0, p3, :cond_2

    .line 48
    move v10, p2

    .line 49
    move p2, p0

    .line 50
    move p0, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v8, p2}, Lxl2;->d(II)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_1
    if-gt p0, v6, :cond_18

    .line 59
    if-ne v8, v5, :cond_4

    .line 61
    if-lt p0, v4, :cond_18

    .line 63
    :cond_4
    if-ne v8, v0, :cond_5

    .line 65
    if-ge p0, v4, :cond_18

    .line 67
    :cond_5
    add-int/lit8 p0, p2, 0x1

    .line 69
    aget-byte p2, p1, p2

    .line 71
    if-gt p2, v6, :cond_18

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    int-to-byte v9, v9

    .line 75
    if-nez v9, :cond_8

    .line 77
    add-int/lit8 p0, p2, 0x1

    .line 79
    aget-byte v9, p1, p2

    .line 81
    if-ge p0, p3, :cond_7

    .line 83
    move p2, p0

    .line 84
    move p0, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_7
    invoke-static {v8, v9}, Lxl2;->d(II)I

    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_8
    shr-int/lit8 p0, p0, 0x10

    .line 93
    :goto_2
    if-nez p0, :cond_c

    .line 95
    add-int/lit8 p0, p2, 0x1

    .line 97
    aget-byte p2, p1, p2

    .line 99
    if-ge p0, p3, :cond_9

    .line 101
    move v10, p2

    .line 102
    move p2, p0

    .line 103
    move p0, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_9
    sget-object p0, Lxl2;->a:Lyy1;

    .line 107
    const/16 p0, -0xc

    .line 109
    if-gt v8, p0, :cond_b

    .line 111
    if-gt v9, v6, :cond_b

    .line 113
    if-le p2, v6, :cond_a

    .line 115
    goto :goto_3

    .line 116
    :cond_a
    shl-int/lit8 p0, v9, 0x8

    .line 118
    shl-int/lit8 p1, p2, 0x10

    .line 120
    xor-int/2addr p0, v8

    .line 121
    xor-int/2addr p0, p1

    .line 122
    return p0

    .line 123
    :cond_b
    :goto_3
    return v7

    .line 124
    :cond_c
    :goto_4
    if-gt v9, v6, :cond_18

    .line 126
    shl-int/lit8 v8, v8, 0x1c

    .line 128
    add-int/lit8 v9, v9, 0x70

    .line 130
    add-int/2addr v9, v8

    .line 131
    shr-int/lit8 v8, v9, 0x1e

    .line 133
    if-nez v8, :cond_18

    .line 135
    if-gt p0, v6, :cond_18

    .line 137
    add-int/lit8 p0, p2, 0x1

    .line 139
    aget-byte p2, p1, p2

    .line 141
    if-gt p2, v6, :cond_18

    .line 143
    goto :goto_0

    .line 144
    :cond_d
    :goto_5
    if-ge p2, p3, :cond_e

    .line 146
    aget-byte p0, p1, p2

    .line 148
    if-ltz p0, :cond_e

    .line 150
    add-int/lit8 p2, p2, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_e
    if-lt p2, p3, :cond_f

    .line 155
    goto :goto_7

    .line 156
    :cond_f
    :goto_6
    if-lt p2, p3, :cond_10

    .line 158
    :goto_7
    return v3

    .line 159
    :cond_10
    add-int/lit8 p0, p2, 0x1

    .line 161
    aget-byte v8, p1, p2

    .line 163
    if-gez v8, :cond_19

    .line 165
    if-ge v8, v5, :cond_12

    .line 167
    if-lt p0, p3, :cond_11

    .line 169
    return v8

    .line 170
    :cond_11
    if-lt v8, v2, :cond_18

    .line 172
    add-int/lit8 p2, p2, 0x2

    .line 174
    aget-byte p0, p1, p0

    .line 176
    if-le p0, v6, :cond_f

    .line 178
    goto :goto_8

    .line 179
    :cond_12
    if-ge v8, v1, :cond_16

    .line 181
    add-int/lit8 v9, p3, -0x1

    .line 183
    if-lt p0, v9, :cond_13

    .line 185
    invoke-static {p1, p0, p3}, Lxl2;->a([BII)I

    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :cond_13
    add-int/lit8 v9, p2, 0x2

    .line 192
    aget-byte p0, p1, p0

    .line 194
    if-gt p0, v6, :cond_18

    .line 196
    if-ne v8, v5, :cond_14

    .line 198
    if-lt p0, v4, :cond_18

    .line 200
    :cond_14
    if-ne v8, v0, :cond_15

    .line 202
    if-ge p0, v4, :cond_18

    .line 204
    :cond_15
    add-int/lit8 p2, p2, 0x3

    .line 206
    aget-byte p0, p1, v9

    .line 208
    if-le p0, v6, :cond_f

    .line 210
    goto :goto_8

    .line 211
    :cond_16
    add-int/lit8 v9, p3, -0x2

    .line 213
    if-lt p0, v9, :cond_17

    .line 215
    invoke-static {p1, p0, p3}, Lxl2;->a([BII)I

    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :cond_17
    add-int/lit8 v9, p2, 0x2

    .line 222
    aget-byte p0, p1, p0

    .line 224
    if-gt p0, v6, :cond_18

    .line 226
    shl-int/lit8 v8, v8, 0x1c

    .line 228
    add-int/lit8 p0, p0, 0x70

    .line 230
    add-int/2addr p0, v8

    .line 231
    shr-int/lit8 p0, p0, 0x1e

    .line 233
    if-nez p0, :cond_18

    .line 235
    add-int/lit8 p0, p2, 0x3

    .line 237
    aget-byte v8, p1, v9

    .line 239
    if-gt v8, v6, :cond_18

    .line 241
    add-int/lit8 p2, p2, 0x4

    .line 243
    aget-byte p0, p1, p0

    .line 245
    if-le p0, v6, :cond_f

    .line 247
    :cond_18
    :goto_8
    return v7

    .line 248
    :cond_19
    move p2, p0

    .line 249
    goto :goto_6
.end method


# virtual methods
.method public a(Landroidx/media3/common/Metadata$Entry;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lyy1;->g(C)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public b(Lf91;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Laj2;

    .line 3
    const-class v0, Lzn2;

    .line 5
    invoke-virtual {p1, v0}, Lf91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzn2;

    .line 11
    const-class v1, Le60;

    .line 13
    invoke-virtual {p1, v1}, Lf91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Le60;

    .line 19
    const-class v2, Lnu0;

    .line 21
    invoke-virtual {p1, v2}, Lf91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lnu0;

    .line 27
    invoke-direct {p0, v0, v1, p1}, Laj2;-><init>(Lzn2;Le60;Lnu0;)V

    .line 30
    return-object p0
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget-object p0, Lqu0;->e:Lax1;

    .line 3
    const/4 p1, 0x6

    .line 4
    iget-object v0, p0, Lax1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const-string p1, "Error preloading model resource"

    .line 14
    invoke-virtual {p0, p1}, Lax1;->f(Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method

.method public g(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x2e

    .line 3
    if-ne p1, p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyy1;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string p0, "SharingStarted.Lazily"

    .line 13
    return-object p0

    .line 14
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    const-string v0, "CharMatcher.is(\'"

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x6

    .line 22
    new-array v0, v0, [C

    .line 24
    const/16 v1, 0x5c

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-char v1, v0, v2

    .line 29
    const/4 v1, 0x1

    .line 30
    const/16 v3, 0x75

    .line 32
    aput-char v3, v0, v1

    .line 34
    const/4 v1, 0x2

    .line 35
    aput-char v2, v0, v1

    .line 37
    const/4 v1, 0x3

    .line 38
    aput-char v2, v0, v1

    .line 40
    const/4 v1, 0x4

    .line 41
    aput-char v2, v0, v1

    .line 43
    const/4 v3, 0x5

    .line 44
    aput-char v2, v0, v3

    .line 46
    const/16 v3, 0x2e

    .line 48
    :goto_0
    if-ge v2, v1, :cond_0

    .line 50
    rsub-int/lit8 v4, v2, 0x5

    .line 52
    and-int/lit8 v5, v3, 0xf

    .line 54
    const-string v6, "0123456789ABCDEF"

    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result v5

    .line 60
    aput-char v5, v0, v4

    .line 62
    shr-int/2addr v3, v1

    .line 63
    int-to-char v3, v3

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, "\')"

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    const-string p0, "{}"

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
