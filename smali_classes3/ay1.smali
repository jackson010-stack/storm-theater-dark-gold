.class public final Lay1;
.super Lr12;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lax1;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const-class v3, Lay1;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    move-result v4

    .line 19
    not-int v4, v4

    .line 20
    const v5, -0x250b4a01    # -3.44400006E16f

    .line 23
    or-int/2addr v4, v5

    .line 24
    const v5, -0x737fef13

    .line 27
    and-int/2addr v4, v5

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    move-result v5

    .line 36
    const v6, 0x44018012

    .line 39
    and-int/2addr v5, v6

    .line 40
    const v6, 0x62418312

    .line 43
    or-int/2addr v5, v6

    .line 44
    add-int/2addr v4, v5

    .line 45
    int-to-long v4, v4

    .line 46
    const-wide/16 v6, 0xff

    .line 48
    and-long v8, v4, v6

    .line 50
    const-wide v10, 0x101010101010101L

    .line 55
    mul-long/2addr v8, v10

    .line 56
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 61
    and-long/2addr v8, v12

    .line 62
    const-wide v14, 0x102040810204081L

    .line 67
    mul-long/2addr v8, v14

    .line 68
    const/16 v16, 0x31

    .line 70
    ushr-long v8, v8, v16

    .line 72
    const-wide/16 v17, 0x5555

    .line 74
    and-long v8, v8, v17

    .line 76
    move/from16 v19, v1

    .line 78
    const/16 v1, 0x8

    .line 80
    ushr-long v20, v4, v1

    .line 82
    and-long v20, v20, v6

    .line 84
    mul-long v20, v20, v10

    .line 86
    and-long v20, v20, v12

    .line 88
    mul-long v20, v20, v14

    .line 90
    ushr-long v20, v20, v16

    .line 92
    and-long v20, v20, v17

    .line 94
    const/16 v22, 0x10

    .line 96
    shl-long v20, v20, v22

    .line 98
    add-long v20, v20, v8

    .line 100
    ushr-long v8, v4, v22

    .line 102
    and-long/2addr v8, v6

    .line 103
    mul-long/2addr v8, v10

    .line 104
    and-long/2addr v8, v12

    .line 105
    mul-long/2addr v8, v14

    .line 106
    ushr-long v8, v8, v16

    .line 108
    and-long v8, v8, v17

    .line 110
    const/16 v23, 0x20

    .line 112
    shl-long v8, v8, v23

    .line 114
    or-long v8, v8, v20

    .line 116
    const/16 v20, 0x18

    .line 118
    ushr-long v4, v4, v20

    .line 120
    and-long/2addr v4, v6

    .line 121
    mul-long/2addr v4, v10

    .line 122
    and-long/2addr v4, v12

    .line 123
    mul-long/2addr v4, v14

    .line 124
    ushr-long v4, v4, v16

    .line 126
    and-long v4, v4, v17

    .line 128
    const/16 v21, 0x30

    .line 130
    shl-long v4, v4, v21

    .line 132
    add-long/2addr v4, v8

    .line 133
    const-wide v8, 0x101055414501041L

    .line 138
    add-long/2addr v4, v8

    .line 139
    ushr-long v8, v4, v21

    .line 141
    and-long v8, v8, v17

    .line 143
    const/16 v24, 0x1

    .line 145
    ushr-long v25, v8, v24

    .line 147
    or-long v8, v25, v8

    .line 149
    const-wide/32 v25, 0x33333333

    .line 152
    and-long v8, v8, v25

    .line 154
    const/16 v27, 0x2

    .line 156
    ushr-long v28, v8, v27

    .line 158
    or-long v8, v28, v8

    .line 160
    const-wide/32 v28, 0xf0f0f0f

    .line 163
    and-long v8, v8, v28

    .line 165
    const/16 v30, 0x4

    .line 167
    ushr-long v31, v8, v30

    .line 169
    or-long v8, v31, v8

    .line 171
    const-wide/32 v31, 0xff00ff

    .line 174
    and-long v8, v8, v31

    .line 176
    shl-long v8, v8, v20

    .line 178
    ushr-long v33, v4, v23

    .line 180
    and-long v33, v33, v17

    .line 182
    ushr-long v35, v33, v24

    .line 184
    or-long v33, v35, v33

    .line 186
    and-long v33, v33, v25

    .line 188
    ushr-long v35, v33, v27

    .line 190
    or-long v33, v35, v33

    .line 192
    and-long v33, v33, v28

    .line 194
    ushr-long v35, v33, v30

    .line 196
    or-long v33, v35, v33

    .line 198
    and-long v33, v33, v31

    .line 200
    shl-long v33, v33, v22

    .line 202
    or-long v8, v33, v8

    .line 204
    ushr-long v33, v4, v22

    .line 206
    and-long v33, v33, v17

    .line 208
    ushr-long v35, v33, v24

    .line 210
    or-long v33, v35, v33

    .line 212
    and-long v33, v33, v25

    .line 214
    ushr-long v35, v33, v27

    .line 216
    or-long v33, v35, v33

    .line 218
    and-long v33, v33, v28

    .line 220
    ushr-long v35, v33, v30

    .line 222
    or-long v33, v35, v33

    .line 224
    and-long v33, v33, v31

    .line 226
    shl-long v33, v33, v1

    .line 228
    add-long v33, v33, v8

    .line 230
    and-long v4, v4, v17

    .line 232
    ushr-long v8, v4, v24

    .line 234
    or-long/2addr v4, v8

    .line 235
    and-long v4, v4, v25

    .line 237
    ushr-long v8, v4, v27

    .line 239
    or-long/2addr v4, v8

    .line 240
    and-long v4, v4, v28

    .line 242
    ushr-long v8, v4, v30

    .line 244
    or-long/2addr v4, v8

    .line 245
    and-long v4, v4, v31

    .line 247
    or-long v4, v4, v33

    .line 249
    long-to-int v4, v4

    .line 250
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 257
    move-result v5

    .line 258
    not-int v5, v5

    .line 259
    const v8, -0x496f728a

    .line 262
    add-int v9, v5, v8

    .line 264
    and-int/2addr v5, v8

    .line 265
    sub-int/2addr v9, v5

    .line 266
    const v5, 0x469232a

    .line 269
    and-int/2addr v5, v9

    .line 270
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 277
    move-result v8

    .line 278
    const v9, 0x40696208

    .line 281
    and-int/2addr v8, v9

    .line 282
    not-int v8, v8

    .line 283
    const v9, 0x4102c000    # 8.171875f

    .line 286
    or-int/2addr v8, v9

    .line 287
    const v9, 0x4102bfff

    .line 290
    sub-int/2addr v9, v8

    .line 291
    add-int/2addr v9, v5

    .line 292
    const v5, -0x456be364    # -0.001130003f

    .line 295
    xor-int/2addr v5, v9

    .line 296
    new-array v8, v1, [B

    .line 298
    const/4 v9, 0x0

    .line 299
    const/16 v33, 0x4b

    .line 301
    aput-byte v33, v8, v9

    .line 303
    aput-byte v4, v8, v24

    .line 305
    const/16 v4, -0x7a

    .line 307
    aput-byte v4, v8, v27

    .line 309
    const/4 v4, 0x3

    .line 310
    const/16 v33, 0x53

    .line 312
    aput-byte v33, v8, v4

    .line 314
    const/16 v33, 0x72

    .line 316
    aput-byte v33, v8, v30

    .line 318
    const/16 v33, -0x5e

    .line 320
    aput-byte v33, v8, v19

    .line 322
    const/16 v33, 0x6

    .line 324
    const/16 v34, 0x50

    .line 326
    aput-byte v34, v8, v33

    .line 328
    const/16 v34, 0x7

    .line 330
    aput-byte v5, v8, v34

    .line 332
    invoke-static {v2, v8}, Lay1;->o([B[B)V

    .line 335
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 340
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 343
    new-instance v0, Ljava/lang/String;

    .line 345
    const/16 v2, 0x1b

    .line 347
    new-array v2, v2, [B

    .line 349
    const/4 v8, -0x8

    .line 350
    aput-byte v8, v2, v9

    .line 352
    const/16 v8, -0x2d

    .line 354
    aput-byte v8, v2, v24

    .line 356
    const/16 v8, 0x2f

    .line 358
    aput-byte v8, v2, v27

    .line 360
    const/16 v8, -0x68

    .line 362
    aput-byte v8, v2, v4

    .line 364
    const/16 v8, 0x69

    .line 366
    aput-byte v8, v2, v30

    .line 368
    const/16 v8, -0x77

    .line 370
    aput-byte v8, v2, v19

    .line 372
    const/16 v8, 0x6d

    .line 374
    aput-byte v8, v2, v33

    .line 376
    const/16 v8, 0x43

    .line 378
    aput-byte v8, v2, v34

    .line 380
    const/16 v8, -0x18

    .line 382
    aput-byte v8, v2, v1

    .line 384
    const/16 v8, -0x1b

    .line 386
    const/16 v35, 0x9

    .line 388
    aput-byte v8, v2, v35

    .line 390
    const/16 v8, -0x60

    .line 392
    move/from16 v36, v1

    .line 394
    const/16 v1, 0xa

    .line 396
    aput-byte v8, v2, v1

    .line 398
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 405
    move-result v8

    .line 406
    not-int v8, v8

    .line 407
    const v37, 0x2505651

    .line 410
    xor-int v38, v8, v37

    .line 412
    and-int v8, v8, v37

    .line 414
    add-int v38, v38, v8

    .line 416
    const v8, -0x6eac3ca2

    .line 419
    and-int v8, v38, v8

    .line 421
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 424
    move-result-object v37

    .line 425
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 428
    move-result v37

    .line 429
    const v38, -0x66dc7ef2

    .line 432
    and-int v37, v37, v38

    .line 434
    const v38, 0xa201820

    .line 437
    or-int v37, v37, v38

    .line 439
    add-int v8, v8, v37

    .line 441
    const v37, 0x648c24c8

    .line 444
    xor-int v8, v8, v37

    .line 446
    const/16 v37, 0xb

    .line 448
    aput-byte v8, v2, v37

    .line 450
    const/16 v8, 0xc

    .line 452
    const/16 v38, -0x59

    .line 454
    aput-byte v38, v2, v8

    .line 456
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 459
    move-result-object v39

    .line 460
    move/from16 v40, v4

    .line 462
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 465
    move-result v4

    .line 466
    move-wide/from16 v41, v6

    .line 468
    int-to-long v6, v4

    .line 469
    and-long v43, v6, v41

    .line 471
    mul-long v43, v43, v10

    .line 473
    and-long v43, v43, v12

    .line 475
    mul-long v43, v43, v14

    .line 477
    ushr-long v43, v43, v16

    .line 479
    and-long v43, v43, v17

    .line 481
    ushr-long v45, v6, v36

    .line 483
    and-long v45, v45, v41

    .line 485
    mul-long v45, v45, v10

    .line 487
    and-long v45, v45, v12

    .line 489
    mul-long v45, v45, v14

    .line 491
    ushr-long v45, v45, v16

    .line 493
    and-long v45, v45, v17

    .line 495
    shl-long v45, v45, v22

    .line 497
    add-long v45, v45, v43

    .line 499
    ushr-long v43, v6, v22

    .line 501
    and-long v43, v43, v41

    .line 503
    mul-long v43, v43, v10

    .line 505
    and-long v43, v43, v12

    .line 507
    mul-long v43, v43, v14

    .line 509
    ushr-long v43, v43, v16

    .line 511
    and-long v43, v43, v17

    .line 513
    shl-long v43, v43, v23

    .line 515
    or-long v43, v43, v45

    .line 517
    ushr-long v6, v6, v20

    .line 519
    and-long v6, v6, v41

    .line 521
    mul-long/2addr v6, v10

    .line 522
    and-long/2addr v6, v12

    .line 523
    mul-long/2addr v6, v14

    .line 524
    ushr-long v6, v6, v16

    .line 526
    and-long v6, v6, v17

    .line 528
    shl-long v6, v6, v21

    .line 530
    add-long v6, v6, v43

    .line 532
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 537
    add-long v6, v6, v43

    .line 539
    ushr-long v43, v6, v21

    .line 541
    and-long v43, v43, v17

    .line 543
    ushr-long v45, v43, v24

    .line 545
    or-long v43, v45, v43

    .line 547
    and-long v43, v43, v25

    .line 549
    ushr-long v45, v43, v27

    .line 551
    or-long v43, v45, v43

    .line 553
    and-long v43, v43, v28

    .line 555
    ushr-long v45, v43, v30

    .line 557
    or-long v43, v45, v43

    .line 559
    and-long v43, v43, v31

    .line 561
    shl-long v43, v43, v20

    .line 563
    ushr-long v45, v6, v23

    .line 565
    and-long v45, v45, v17

    .line 567
    ushr-long v47, v45, v24

    .line 569
    or-long v45, v47, v45

    .line 571
    and-long v45, v45, v25

    .line 573
    ushr-long v47, v45, v27

    .line 575
    or-long v45, v47, v45

    .line 577
    and-long v45, v45, v28

    .line 579
    ushr-long v47, v45, v30

    .line 581
    or-long v45, v47, v45

    .line 583
    and-long v45, v45, v31

    .line 585
    shl-long v45, v45, v22

    .line 587
    or-long v43, v45, v43

    .line 589
    ushr-long v45, v6, v22

    .line 591
    and-long v45, v45, v17

    .line 593
    ushr-long v47, v45, v24

    .line 595
    or-long v45, v47, v45

    .line 597
    and-long v45, v45, v25

    .line 599
    ushr-long v47, v45, v27

    .line 601
    or-long v45, v47, v45

    .line 603
    and-long v45, v45, v28

    .line 605
    ushr-long v47, v45, v30

    .line 607
    or-long v45, v47, v45

    .line 609
    and-long v45, v45, v31

    .line 611
    shl-long v45, v45, v36

    .line 613
    or-long v43, v45, v43

    .line 615
    and-long v6, v6, v17

    .line 617
    ushr-long v45, v6, v24

    .line 619
    or-long v6, v45, v6

    .line 621
    and-long v6, v6, v25

    .line 623
    ushr-long v45, v6, v27

    .line 625
    or-long v6, v45, v6

    .line 627
    and-long v6, v6, v28

    .line 629
    ushr-long v45, v6, v30

    .line 631
    or-long v6, v45, v6

    .line 633
    and-long v6, v6, v31

    .line 635
    add-long v6, v6, v43

    .line 637
    long-to-int v4, v6

    .line 638
    const v6, -0xa0becf8

    .line 641
    or-int/2addr v4, v6

    .line 642
    const v6, 0x41623044

    .line 645
    and-int/2addr v4, v6

    .line 646
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 653
    move-result v6

    .line 654
    const v7, 0x72644

    .line 657
    and-int/2addr v6, v7

    .line 658
    const v7, -0x7ffaf200

    .line 661
    or-int/2addr v6, v7

    .line 662
    neg-int v4, v4

    .line 663
    or-int v7, v4, v6

    .line 665
    mul-int/lit8 v39, v4, 0x2

    .line 667
    sub-int v39, v7, v39

    .line 669
    xor-int/2addr v4, v6

    .line 670
    xor-int/2addr v4, v7

    .line 671
    add-int v39, v39, v4

    .line 673
    const v4, 0x3e98c1eb

    .line 676
    xor-int v4, v39, v4

    .line 678
    const/16 v6, 0xd

    .line 680
    aput-byte v4, v2, v6

    .line 682
    const/16 v4, 0x41

    .line 684
    const/16 v7, 0xe

    .line 686
    aput-byte v4, v2, v7

    .line 688
    const/16 v4, 0xf

    .line 690
    const/16 v39, 0x59

    .line 692
    aput-byte v39, v2, v4

    .line 694
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 697
    move-result-object v43

    .line 698
    move/from16 v44, v4

    .line 700
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 703
    move-result v4

    .line 704
    not-int v4, v4

    .line 705
    const v43, -0x400204a1

    .line 708
    or-int v4, v4, v43

    .line 710
    const v43, 0x448e04b3

    .line 713
    add-int v4, v4, v43

    .line 715
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 718
    move-result-object v43

    .line 719
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 722
    move-result v43

    .line 723
    const v45, 0x3ffdda13

    .line 726
    or-int v43, v43, v45

    .line 728
    move/from16 v46, v6

    .line 730
    sub-int v6, v43, v45

    .line 732
    not-int v6, v6

    .line 733
    const v43, -0x7effdeb4

    .line 736
    or-int v6, v6, v43

    .line 738
    const v43, -0x7effdeb5

    .line 741
    sub-int v43, v43, v6

    .line 743
    add-int v43, v43, v4

    .line 745
    const v4, -0x3a71da12

    .line 748
    xor-int v4, v43, v4

    .line 750
    aput-byte v19, v2, v4

    .line 752
    const/16 v4, -0x15

    .line 754
    const/16 v6, 0x11

    .line 756
    aput-byte v4, v2, v6

    .line 758
    const/16 v4, 0x12

    .line 760
    aput-byte v38, v2, v4

    .line 762
    const/16 v4, 0x13

    .line 764
    const/16 v38, 0x32

    .line 766
    aput-byte v38, v2, v4

    .line 768
    const/16 v4, 0x14

    .line 770
    const/16 v38, -0x4d

    .line 772
    aput-byte v38, v2, v4

    .line 774
    const/16 v4, 0x15

    .line 776
    const/16 v38, 0x56

    .line 778
    aput-byte v38, v2, v4

    .line 780
    const/16 v4, 0x16

    .line 782
    const/16 v38, 0x7f

    .line 784
    aput-byte v38, v2, v4

    .line 786
    const/16 v4, 0x17

    .line 788
    aput-byte v38, v2, v4

    .line 790
    const/16 v4, -0x46

    .line 792
    aput-byte v4, v2, v20

    .line 794
    const/16 v4, 0x19

    .line 796
    const/16 v38, 0x26

    .line 798
    aput-byte v38, v2, v4

    .line 800
    const/16 v4, 0x1a

    .line 802
    const/16 v38, 0x40

    .line 804
    aput-byte v38, v2, v4

    .line 806
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 813
    move-result v4

    .line 814
    not-int v4, v4

    .line 815
    const v38, 0x7b056a90

    .line 818
    or-int v4, v4, v38

    .line 820
    const v38, 0x6ac90223

    .line 823
    and-int v4, v4, v38

    .line 825
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 828
    move-result-object v38

    .line 829
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 832
    move-result v38

    .line 833
    const v43, 0xce9463

    .line 836
    or-int v43, v38, v43

    .line 838
    const v45, 0xce9463

    .line 841
    xor-int v38, v38, v45

    .line 843
    sub-int v43, v43, v38

    .line 845
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 848
    move-result-object v38

    .line 849
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 852
    move-result v38

    .line 853
    const v45, -0x69441

    .line 856
    or-int v38, v38, v45

    .line 858
    or-int v38, v38, v43

    .line 860
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 863
    move-result-object v45

    .line 864
    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    .line 867
    move-result v45

    .line 868
    const v47, 0x69440

    .line 871
    and-int v45, v45, v47

    .line 873
    or-int v43, v45, v43

    .line 875
    move/from16 v45, v6

    .line 877
    sub-int v6, v38, v43

    .line 879
    not-int v6, v6

    .line 880
    add-int/2addr v4, v6

    .line 881
    const v6, 0x6acf9678

    .line 884
    add-int/2addr v6, v4

    .line 885
    const v38, 0x6acf9678

    .line 888
    and-int v4, v4, v38

    .line 890
    mul-int/lit8 v4, v4, 0x2

    .line 892
    sub-int/2addr v6, v4

    .line 893
    new-array v4, v6, [B

    .line 895
    const/16 v6, -0x13

    .line 897
    aput-byte v6, v4, v9

    .line 899
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 902
    move-result-object v6

    .line 903
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 906
    move-result v6

    .line 907
    not-int v6, v6

    .line 908
    const v38, -0x7edb4c18

    .line 911
    or-int v6, v6, v38

    .line 913
    const v38, -0x39eafdd4

    .line 916
    and-int v6, v6, v38

    .line 918
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 921
    move-result-object v38

    .line 922
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 925
    move-result v38

    .line 926
    const v43, 0x46918004

    .line 929
    or-int v43, v38, v43

    .line 931
    const v47, 0x46918004

    .line 934
    xor-int v38, v38, v47

    .line 936
    move/from16 v47, v7

    .line 938
    sub-int v7, v43, v38

    .line 940
    move/from16 v38, v8

    .line 942
    not-int v8, v7

    .line 943
    const v43, 0xc2c400

    .line 946
    and-int v8, v8, v43

    .line 948
    add-int/2addr v8, v7

    .line 949
    add-int/2addr v8, v6

    .line 950
    const v6, -0x392839f8

    .line 953
    xor-int/2addr v6, v8

    .line 954
    aput-byte v6, v4, v24

    .line 956
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 959
    move-result-object v6

    .line 960
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 963
    move-result v6

    .line 964
    not-int v6, v6

    .line 965
    const v7, 0x51cbe1f1

    .line 968
    or-int/2addr v6, v7

    .line 969
    const v7, 0x1502301

    .line 972
    and-int/2addr v6, v7

    .line 973
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 976
    move-result-object v7

    .line 977
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 980
    move-result v7

    .line 981
    const v8, 0x100a00

    .line 984
    and-int/2addr v7, v8

    .line 985
    neg-int v8, v7

    .line 986
    add-int/lit8 v8, v8, -0x1

    .line 988
    const v43, -0x100a0809

    .line 991
    or-int v8, v8, v43

    .line 993
    move/from16 v43, v9

    .line 995
    const v9, 0x100a0809

    .line 998
    invoke-static {v7, v8, v9, v6}, Ly13;->a(IIII)I

    .line 1001
    move-result v6

    .line 1002
    const v7, 0x115a2b4a

    .line 1005
    xor-int/2addr v6, v7

    .line 1006
    aput-byte v6, v4, v27

    .line 1008
    const/16 v6, -0x32

    .line 1010
    aput-byte v6, v4, v40

    .line 1012
    const/16 v6, 0x76

    .line 1014
    aput-byte v6, v4, v30

    .line 1016
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1019
    move-result-object v6

    .line 1020
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1023
    move-result v6

    .line 1024
    not-int v6, v6

    .line 1025
    const v7, -0x10000001

    .line 1028
    or-int/2addr v6, v7

    .line 1029
    const v7, -0x30004053

    .line 1032
    sub-int/2addr v6, v7

    .line 1033
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1036
    move-result-object v7

    .line 1037
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1040
    move-result v7

    .line 1041
    const v8, 0x16000100

    .line 1044
    and-int/2addr v7, v8

    .line 1045
    const v8, 0x6200d00

    .line 1048
    or-int/2addr v7, v8

    .line 1049
    add-int/2addr v6, v7

    .line 1050
    const v7, 0x36204d73

    .line 1053
    xor-int/2addr v6, v7

    .line 1054
    aput-byte v6, v4, v19

    .line 1056
    const/16 v6, -0x2b

    .line 1058
    aput-byte v6, v4, v33

    .line 1060
    const/16 v6, 0x1d

    .line 1062
    aput-byte v6, v4, v34

    .line 1064
    const/16 v6, -0x6e

    .line 1066
    aput-byte v6, v4, v36

    .line 1068
    const/4 v6, -0x3

    .line 1069
    aput-byte v6, v4, v35

    .line 1071
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1074
    move-result-object v6

    .line 1075
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1078
    move-result v6

    .line 1079
    not-int v6, v6

    .line 1080
    const v7, -0x35a124a6    # -3651286.5f

    .line 1083
    or-int/2addr v6, v7

    .line 1084
    const v7, -0x63fbfbe8

    .line 1087
    and-int/2addr v6, v7

    .line 1088
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1091
    move-result-object v7

    .line 1092
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1095
    move-result v7

    .line 1096
    const v8, 0x34200401

    .line 1099
    and-int/2addr v7, v8

    .line 1100
    const v8, 0x20208081

    .line 1103
    or-int/2addr v7, v8

    .line 1104
    add-int/2addr v6, v7

    .line 1105
    const v7, -0x43db7b6d

    .line 1108
    sub-int/2addr v7, v6

    .line 1109
    const v8, 0x43db7b6c

    .line 1112
    and-int/2addr v6, v8

    .line 1113
    mul-int/lit8 v6, v6, 0x2

    .line 1115
    add-int/2addr v6, v7

    .line 1116
    const/16 v7, -0x71

    .line 1118
    aput-byte v7, v4, v6

    .line 1120
    const/16 v6, -0x56

    .line 1122
    aput-byte v6, v4, v37

    .line 1124
    const/16 v6, 0x1e

    .line 1126
    aput-byte v6, v4, v38

    .line 1128
    const/16 v6, -0x7b

    .line 1130
    aput-byte v6, v4, v46

    .line 1132
    const/16 v6, -0x6b

    .line 1134
    aput-byte v6, v4, v47

    .line 1136
    const/16 v6, 0x5e

    .line 1138
    aput-byte v6, v4, v44

    .line 1140
    const/16 v6, -0x40

    .line 1142
    aput-byte v6, v4, v22

    .line 1144
    aput-byte v37, v4, v45

    .line 1146
    const/16 v6, 0x12

    .line 1148
    const/16 v7, 0x22

    .line 1150
    aput-byte v7, v4, v6

    .line 1152
    const/16 v6, 0x13

    .line 1154
    const/16 v7, 0x49

    .line 1156
    aput-byte v7, v4, v6

    .line 1158
    const/16 v6, 0x14

    .line 1160
    const/16 v7, -0x17

    .line 1162
    aput-byte v7, v4, v6

    .line 1164
    const/16 v6, 0x15

    .line 1166
    const/16 v7, 0x3b

    .line 1168
    aput-byte v7, v4, v6

    .line 1170
    const/16 v6, 0x16

    .line 1172
    aput-byte v39, v4, v6

    .line 1174
    const/16 v6, 0x17

    .line 1176
    const/16 v7, 0x21

    .line 1178
    aput-byte v7, v4, v6

    .line 1180
    const/16 v6, -0x34

    .line 1182
    aput-byte v6, v4, v20

    .line 1184
    const/16 v6, 0x19

    .line 1186
    const/16 v7, -0x20

    .line 1188
    aput-byte v7, v4, v6

    .line 1190
    const/16 v6, 0x1a

    .line 1192
    const/16 v7, 0x1d

    .line 1194
    aput-byte v7, v4, v6

    .line 1196
    invoke-static {v2, v4}, Lay1;->o([B[B)V

    .line 1199
    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1202
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1205
    new-instance v0, Ljava/lang/String;

    .line 1207
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1214
    move-result v2

    .line 1215
    not-int v2, v2

    .line 1216
    const v4, -0x19eb09e7

    .line 1219
    or-int/2addr v4, v2

    .line 1220
    const v6, -0x366c3b7d

    .line 1223
    add-int/2addr v4, v6

    .line 1224
    const v6, -0x10680965

    .line 1227
    or-int/2addr v2, v6

    .line 1228
    sub-int/2addr v4, v2

    .line 1229
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1232
    move-result-object v2

    .line 1233
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1236
    move-result v2

    .line 1237
    const v6, 0x39830882

    .line 1240
    and-int/2addr v2, v6

    .line 1241
    const v6, 0x30442a00

    .line 1244
    or-int/2addr v2, v6

    .line 1245
    add-int/2addr v4, v2

    .line 1246
    const v2, -0x6281152

    .line 1249
    xor-int/2addr v2, v4

    .line 1250
    new-array v4, v1, [B

    .line 1252
    const/16 v6, -0xd

    .line 1254
    aput-byte v6, v4, v43

    .line 1256
    const/16 v6, 0x5f

    .line 1258
    aput-byte v6, v4, v24

    .line 1260
    aput-byte v38, v4, v27

    .line 1262
    const/16 v6, -0x19

    .line 1264
    aput-byte v6, v4, v40

    .line 1266
    const/16 v6, 0x34

    .line 1268
    aput-byte v6, v4, v30

    .line 1270
    aput-byte v2, v4, v19

    .line 1272
    const/16 v2, 0x63

    .line 1274
    aput-byte v2, v4, v33

    .line 1276
    aput-byte v40, v4, v34

    .line 1278
    const/16 v2, -0x78

    .line 1280
    aput-byte v2, v4, v36

    .line 1282
    const/16 v2, 0x67

    .line 1284
    aput-byte v2, v4, v35

    .line 1286
    new-array v1, v1, [B

    .line 1288
    aput-byte v43, v1, v43

    .line 1290
    aput-byte v40, v1, v24

    .line 1292
    const/16 v2, -0x3f

    .line 1294
    aput-byte v2, v1, v27

    .line 1296
    const/16 v2, -0x6f

    .line 1298
    aput-byte v2, v1, v40

    .line 1300
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1303
    move-result-object v2

    .line 1304
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1307
    move-result v2

    .line 1308
    not-int v2, v2

    .line 1309
    const v6, 0x1a8ca31f

    .line 1312
    or-int/2addr v6, v2

    .line 1313
    const v7, 0x2064b06

    .line 1316
    add-int/2addr v6, v7

    .line 1317
    const v7, 0x1a8eeb1f

    .line 1320
    or-int/2addr v2, v7

    .line 1321
    sub-int/2addr v6, v2

    .line 1322
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1329
    move-result v2

    .line 1330
    const v7, 0x124808

    .line 1333
    and-int/2addr v2, v7

    .line 1334
    const v7, -0x7eefffe7

    .line 1337
    or-int/2addr v2, v7

    .line 1338
    add-int/2addr v6, v2

    .line 1339
    int-to-long v6, v6

    .line 1340
    and-long v8, v6, v41

    .line 1342
    mul-long/2addr v8, v10

    .line 1343
    and-long/2addr v8, v12

    .line 1344
    mul-long/2addr v8, v14

    .line 1345
    ushr-long v8, v8, v16

    .line 1347
    and-long v8, v8, v17

    .line 1349
    ushr-long v37, v6, v36

    .line 1351
    and-long v37, v37, v41

    .line 1353
    mul-long v37, v37, v10

    .line 1355
    and-long v37, v37, v12

    .line 1357
    mul-long v37, v37, v14

    .line 1359
    ushr-long v37, v37, v16

    .line 1361
    and-long v37, v37, v17

    .line 1363
    shl-long v37, v37, v22

    .line 1365
    add-long v37, v37, v8

    .line 1367
    ushr-long v8, v6, v22

    .line 1369
    and-long v8, v8, v41

    .line 1371
    mul-long/2addr v8, v10

    .line 1372
    and-long/2addr v8, v12

    .line 1373
    mul-long/2addr v8, v14

    .line 1374
    ushr-long v8, v8, v16

    .line 1376
    and-long v8, v8, v17

    .line 1378
    shl-long v8, v8, v23

    .line 1380
    or-long v8, v8, v37

    .line 1382
    ushr-long v6, v6, v20

    .line 1384
    and-long v6, v6, v41

    .line 1386
    mul-long/2addr v6, v10

    .line 1387
    and-long/2addr v6, v12

    .line 1388
    mul-long/2addr v6, v14

    .line 1389
    ushr-long v6, v6, v16

    .line 1391
    and-long v6, v6, v17

    .line 1393
    shl-long v6, v6, v21

    .line 1395
    add-long/2addr v6, v8

    .line 1396
    const-wide v8, 0x4005011410450145L    # 2.6255265494402544

    .line 1401
    add-long/2addr v6, v8

    .line 1402
    ushr-long v8, v6, v21

    .line 1404
    and-long v8, v8, v17

    .line 1406
    ushr-long v10, v8, v24

    .line 1408
    or-long/2addr v8, v10

    .line 1409
    and-long v8, v8, v25

    .line 1411
    ushr-long v10, v8, v27

    .line 1413
    or-long/2addr v8, v10

    .line 1414
    and-long v8, v8, v28

    .line 1416
    ushr-long v10, v8, v30

    .line 1418
    or-long/2addr v8, v10

    .line 1419
    and-long v8, v8, v31

    .line 1421
    shl-long v8, v8, v20

    .line 1423
    ushr-long v10, v6, v23

    .line 1425
    and-long v10, v10, v17

    .line 1427
    ushr-long v12, v10, v24

    .line 1429
    or-long/2addr v10, v12

    .line 1430
    and-long v10, v10, v25

    .line 1432
    ushr-long v12, v10, v27

    .line 1434
    or-long/2addr v10, v12

    .line 1435
    and-long v10, v10, v28

    .line 1437
    ushr-long v12, v10, v30

    .line 1439
    or-long/2addr v10, v12

    .line 1440
    and-long v10, v10, v31

    .line 1442
    shl-long v10, v10, v22

    .line 1444
    add-long/2addr v10, v8

    .line 1445
    ushr-long v8, v6, v22

    .line 1447
    and-long v8, v8, v17

    .line 1449
    ushr-long v12, v8, v24

    .line 1451
    or-long/2addr v8, v12

    .line 1452
    and-long v8, v8, v25

    .line 1454
    ushr-long v12, v8, v27

    .line 1456
    or-long/2addr v8, v12

    .line 1457
    and-long v8, v8, v28

    .line 1459
    ushr-long v12, v8, v30

    .line 1461
    or-long/2addr v8, v12

    .line 1462
    and-long v8, v8, v31

    .line 1464
    shl-long v8, v8, v36

    .line 1466
    add-long/2addr v8, v10

    .line 1467
    and-long v6, v6, v17

    .line 1469
    ushr-long v10, v6, v24

    .line 1471
    or-long/2addr v6, v10

    .line 1472
    and-long v6, v6, v25

    .line 1474
    ushr-long v10, v6, v27

    .line 1476
    or-long/2addr v6, v10

    .line 1477
    and-long v6, v6, v28

    .line 1479
    ushr-long v10, v6, v30

    .line 1481
    or-long/2addr v6, v10

    .line 1482
    and-long v6, v6, v31

    .line 1484
    add-long/2addr v6, v8

    .line 1485
    long-to-int v2, v6

    .line 1486
    const/16 v6, 0x7a

    .line 1488
    aput-byte v6, v1, v2

    .line 1490
    const/16 v2, -0x76

    .line 1492
    aput-byte v2, v1, v19

    .line 1494
    const/16 v2, -0x75

    .line 1496
    aput-byte v2, v1, v33

    .line 1498
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1501
    move-result-object v2

    .line 1502
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1505
    move-result v2

    .line 1506
    not-int v2, v2

    .line 1507
    const v6, -0x37743114

    .line 1510
    or-int/2addr v2, v6

    .line 1511
    const v6, 0x800a2e4

    .line 1514
    and-int/2addr v2, v6

    .line 1515
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1518
    move-result-object v6

    .line 1519
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1522
    move-result v6

    .line 1523
    const v7, 0x252010

    .line 1526
    or-int/2addr v7, v6

    .line 1527
    const v8, 0x252010

    .line 1530
    xor-int/2addr v6, v8

    .line 1531
    sub-int/2addr v7, v6

    .line 1532
    const v6, 0x270118

    .line 1535
    or-int/2addr v6, v7

    .line 1536
    add-int/2addr v2, v6

    .line 1537
    const v6, -0x827a383

    .line 1540
    xor-int/2addr v2, v6

    .line 1541
    aput-byte v2, v1, v34

    .line 1543
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1550
    move-result v2

    .line 1551
    not-int v2, v2

    .line 1552
    const v6, -0xf104f2a

    .line 1555
    or-int/2addr v2, v6

    .line 1556
    const v6, 0x180a0c6

    .line 1559
    and-int/2addr v2, v6

    .line 1560
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1563
    move-result-object v3

    .line 1564
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1567
    move-result v3

    .line 1568
    const v6, 0x77001001

    .line 1571
    and-int/2addr v3, v6

    .line 1572
    not-int v6, v3

    .line 1573
    const v7, 0x7e001001

    .line 1576
    and-int/2addr v6, v7

    .line 1577
    add-int/2addr v6, v3

    .line 1578
    add-int/2addr v6, v2

    .line 1579
    const v2, -0x7f80b0f8

    .line 1582
    xor-int/2addr v2, v6

    .line 1583
    aput-byte v2, v1, v36

    .line 1585
    const/16 v2, -0x4e

    .line 1587
    aput-byte v2, v1, v35

    .line 1589
    invoke-static {v4, v1}, Lay1;->o([B[B)V

    .line 1592
    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1595
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1598
    return-void

    .line 1599
    :array_0
    .array-data 1
        -0x24t
        -0x4bt
        0x28t
        0x20t
        -0x3bt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lax1;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct/range {p0 .. p1}, Lr12;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 8
    const/16 v2, 0xa

    .line 10
    new-array v3, v2, [B

    .line 12
    const/16 v4, 0x71

    .line 14
    const/4 v5, 0x0

    .line 15
    aput-byte v4, v3, v5

    .line 17
    const/16 v4, -0x75

    .line 19
    const/4 v6, 0x1

    .line 20
    aput-byte v4, v3, v6

    .line 22
    const-class v4, Lay1;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 31
    move-result v7

    .line 32
    not-int v7, v7

    .line 33
    const v8, 0x563f7769

    .line 36
    xor-int v9, v7, v8

    .line 38
    and-int/2addr v7, v8

    .line 39
    add-int/2addr v9, v7

    .line 40
    const v7, 0x36233060

    .line 43
    and-int/2addr v7, v9

    .line 44
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 51
    move-result v8

    .line 52
    const v9, 0x20000992

    .line 55
    add-int v10, v8, v9

    .line 57
    or-int/2addr v8, v9

    .line 58
    sub-int/2addr v10, v8

    .line 59
    const v8, 0x1c0d96

    .line 62
    or-int/2addr v8, v10

    .line 63
    add-int/2addr v7, v8

    .line 64
    const v8, 0x363f3df4

    .line 67
    xor-int/2addr v7, v8

    .line 68
    const/16 v8, -0x59

    .line 70
    aput-byte v8, v3, v7

    .line 72
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 79
    move-result v7

    .line 80
    int-to-long v7, v7

    .line 81
    const-wide/16 v9, 0xff

    .line 83
    and-long v11, v7, v9

    .line 85
    const-wide v13, 0x101010101010101L

    .line 90
    mul-long/2addr v11, v13

    .line 91
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 96
    and-long/2addr v11, v15

    .line 97
    const-wide v17, 0x102040810204081L

    .line 102
    mul-long v11, v11, v17

    .line 104
    const/16 v19, 0x31

    .line 106
    ushr-long v11, v11, v19

    .line 108
    const-wide/16 v20, 0x5555

    .line 110
    and-long v11, v11, v20

    .line 112
    const/16 v22, 0x8

    .line 114
    ushr-long v23, v7, v22

    .line 116
    and-long v23, v23, v9

    .line 118
    mul-long v23, v23, v13

    .line 120
    and-long v23, v23, v15

    .line 122
    mul-long v23, v23, v17

    .line 124
    ushr-long v23, v23, v19

    .line 126
    and-long v23, v23, v20

    .line 128
    const/16 v25, 0x10

    .line 130
    shl-long v23, v23, v25

    .line 132
    or-long v11, v23, v11

    .line 134
    ushr-long v23, v7, v25

    .line 136
    and-long v23, v23, v9

    .line 138
    mul-long v23, v23, v13

    .line 140
    and-long v23, v23, v15

    .line 142
    mul-long v23, v23, v17

    .line 144
    ushr-long v23, v23, v19

    .line 146
    and-long v23, v23, v20

    .line 148
    const/16 v26, 0x20

    .line 150
    shl-long v23, v23, v26

    .line 152
    add-long v23, v23, v11

    .line 154
    const/16 v11, 0x18

    .line 156
    ushr-long/2addr v7, v11

    .line 157
    and-long/2addr v7, v9

    .line 158
    mul-long/2addr v7, v13

    .line 159
    and-long/2addr v7, v15

    .line 160
    mul-long v7, v7, v17

    .line 162
    ushr-long v7, v7, v19

    .line 164
    and-long v7, v7, v20

    .line 166
    const/16 v12, 0x30

    .line 168
    shl-long/2addr v7, v12

    .line 169
    add-long v7, v7, v23

    .line 171
    const-wide v23, 0x5555555555555555L    # 1.1945305291614955E103

    .line 176
    add-long v7, v7, v23

    .line 178
    ushr-long v27, v7, v12

    .line 180
    and-long v27, v27, v20

    .line 182
    ushr-long v29, v27, v6

    .line 184
    or-long v27, v29, v27

    .line 186
    const-wide/32 v29, 0x33333333

    .line 189
    and-long v27, v27, v29

    .line 191
    const/16 v31, 0x2

    .line 193
    ushr-long v32, v27, v31

    .line 195
    or-long v27, v32, v27

    .line 197
    const-wide/32 v32, 0xf0f0f0f

    .line 200
    and-long v27, v27, v32

    .line 202
    const/16 v34, 0x4

    .line 204
    ushr-long v35, v27, v34

    .line 206
    or-long v27, v35, v27

    .line 208
    const-wide/32 v35, 0xff00ff

    .line 211
    and-long v27, v27, v35

    .line 213
    shl-long v27, v27, v11

    .line 215
    ushr-long v37, v7, v26

    .line 217
    and-long v37, v37, v20

    .line 219
    ushr-long v39, v37, v6

    .line 221
    or-long v37, v39, v37

    .line 223
    and-long v37, v37, v29

    .line 225
    ushr-long v39, v37, v31

    .line 227
    or-long v37, v39, v37

    .line 229
    and-long v37, v37, v32

    .line 231
    ushr-long v39, v37, v34

    .line 233
    or-long v37, v39, v37

    .line 235
    and-long v37, v37, v35

    .line 237
    shl-long v37, v37, v25

    .line 239
    add-long v37, v37, v27

    .line 241
    ushr-long v27, v7, v25

    .line 243
    and-long v27, v27, v20

    .line 245
    ushr-long v39, v27, v6

    .line 247
    or-long v27, v39, v27

    .line 249
    and-long v27, v27, v29

    .line 251
    ushr-long v39, v27, v31

    .line 253
    or-long v27, v39, v27

    .line 255
    and-long v27, v27, v32

    .line 257
    ushr-long v39, v27, v34

    .line 259
    or-long v27, v39, v27

    .line 261
    and-long v27, v27, v35

    .line 263
    shl-long v27, v27, v22

    .line 265
    or-long v27, v27, v37

    .line 267
    and-long v7, v7, v20

    .line 269
    ushr-long v37, v7, v6

    .line 271
    or-long v7, v37, v7

    .line 273
    and-long v7, v7, v29

    .line 275
    ushr-long v37, v7, v31

    .line 277
    or-long v7, v37, v7

    .line 279
    and-long v7, v7, v32

    .line 281
    ushr-long v37, v7, v34

    .line 283
    or-long v7, v37, v7

    .line 285
    and-long v7, v7, v35

    .line 287
    add-long v7, v7, v27

    .line 289
    long-to-int v7, v7

    .line 290
    const v8, -0x615a3e85

    .line 293
    or-int/2addr v8, v7

    .line 294
    const v27, -0x214a3e85

    .line 297
    or-int v7, v7, v27

    .line 299
    const v27, -0x33ceffc0    # -4.6399744E7f

    .line 302
    xor-int v8, v8, v27

    .line 304
    sub-int/2addr v7, v8

    .line 305
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 312
    move-result v8

    .line 313
    const v27, 0x43104010

    .line 316
    add-int v28, v8, v27

    .line 318
    or-int v8, v8, v27

    .line 320
    sub-int v8, v28, v8

    .line 322
    const v27, 0x300d411

    .line 325
    add-int v27, v8, v27

    .line 327
    neg-int v8, v8

    .line 328
    sub-int/2addr v8, v6

    .line 329
    const v28, -0x300d411

    .line 332
    or-int v8, v8, v28

    .line 334
    add-int v27, v27, v8

    .line 336
    neg-int v7, v7

    .line 337
    not-int v7, v7

    .line 338
    add-int v27, v27, v7

    .line 340
    add-int/lit8 v27, v27, 0x1

    .line 342
    const v7, -0x30ce2bd9

    .line 345
    xor-int v7, v27, v7

    .line 347
    const/4 v8, 0x3

    .line 348
    aput-byte v7, v3, v8

    .line 350
    const/16 v7, 0x14

    .line 352
    aput-byte v7, v3, v34

    .line 354
    const/4 v7, 0x5

    .line 355
    aput-byte v22, v3, v7

    .line 357
    const/16 v27, 0x6

    .line 359
    const/16 v28, 0x4c

    .line 361
    aput-byte v28, v3, v27

    .line 363
    const/16 v27, 0x7f

    .line 365
    const/16 v28, 0x7

    .line 367
    aput-byte v27, v3, v28

    .line 369
    aput-byte v6, v3, v22

    .line 371
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 374
    move-result-object v27

    .line 375
    move/from16 p1, v5

    .line 377
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 380
    move-result v5

    .line 381
    not-int v5, v5

    .line 382
    move/from16 v27, v6

    .line 384
    move/from16 v37, v7

    .line 386
    int-to-long v6, v5

    .line 387
    and-long v38, v6, v9

    .line 389
    mul-long v38, v38, v13

    .line 391
    and-long v38, v38, v15

    .line 393
    mul-long v38, v38, v17

    .line 395
    ushr-long v38, v38, v19

    .line 397
    and-long v38, v38, v20

    .line 399
    ushr-long v40, v6, v22

    .line 401
    and-long v40, v40, v9

    .line 403
    mul-long v40, v40, v13

    .line 405
    and-long v40, v40, v15

    .line 407
    mul-long v40, v40, v17

    .line 409
    ushr-long v40, v40, v19

    .line 411
    and-long v40, v40, v20

    .line 413
    shl-long v40, v40, v25

    .line 415
    or-long v38, v40, v38

    .line 417
    ushr-long v40, v6, v25

    .line 419
    and-long v40, v40, v9

    .line 421
    mul-long v40, v40, v13

    .line 423
    and-long v40, v40, v15

    .line 425
    mul-long v40, v40, v17

    .line 427
    ushr-long v40, v40, v19

    .line 429
    and-long v40, v40, v20

    .line 431
    shl-long v40, v40, v26

    .line 433
    or-long v38, v40, v38

    .line 435
    ushr-long v5, v6, v11

    .line 437
    and-long/2addr v5, v9

    .line 438
    mul-long/2addr v5, v13

    .line 439
    and-long/2addr v5, v15

    .line 440
    mul-long v5, v5, v17

    .line 442
    ushr-long v5, v5, v19

    .line 444
    and-long v5, v5, v20

    .line 446
    shl-long/2addr v5, v12

    .line 447
    or-long v5, v5, v38

    .line 449
    const-wide v38, 0x569a596a6aa96669L    # 1.5470601549358467E109

    .line 454
    add-long v5, v5, v38

    .line 456
    ushr-long v38, v5, v12

    .line 458
    const-wide/32 v40, 0xaaaa

    .line 461
    and-long v38, v38, v40

    .line 463
    ushr-long v42, v38, v27

    .line 465
    ushr-long v38, v38, v31

    .line 467
    or-long v38, v38, v42

    .line 469
    and-long v38, v38, v29

    .line 471
    ushr-long v42, v38, v31

    .line 473
    or-long v38, v42, v38

    .line 475
    and-long v38, v38, v32

    .line 477
    ushr-long v42, v38, v34

    .line 479
    or-long v38, v42, v38

    .line 481
    and-long v38, v38, v35

    .line 483
    shl-long v38, v38, v11

    .line 485
    ushr-long v42, v5, v26

    .line 487
    and-long v42, v42, v40

    .line 489
    ushr-long v44, v42, v27

    .line 491
    ushr-long v42, v42, v31

    .line 493
    or-long v42, v42, v44

    .line 495
    and-long v42, v42, v29

    .line 497
    ushr-long v44, v42, v31

    .line 499
    or-long v42, v44, v42

    .line 501
    and-long v42, v42, v32

    .line 503
    ushr-long v44, v42, v34

    .line 505
    or-long v42, v44, v42

    .line 507
    and-long v42, v42, v35

    .line 509
    shl-long v42, v42, v25

    .line 511
    or-long v38, v42, v38

    .line 513
    ushr-long v42, v5, v25

    .line 515
    and-long v42, v42, v40

    .line 517
    ushr-long v44, v42, v27

    .line 519
    ushr-long v42, v42, v31

    .line 521
    or-long v42, v42, v44

    .line 523
    and-long v42, v42, v29

    .line 525
    ushr-long v44, v42, v31

    .line 527
    or-long v42, v44, v42

    .line 529
    and-long v42, v42, v32

    .line 531
    ushr-long v44, v42, v34

    .line 533
    or-long v42, v44, v42

    .line 535
    and-long v42, v42, v35

    .line 537
    shl-long v42, v42, v22

    .line 539
    add-long v42, v42, v38

    .line 541
    and-long v5, v5, v40

    .line 543
    ushr-long v38, v5, v27

    .line 545
    ushr-long v5, v5, v31

    .line 547
    or-long v5, v5, v38

    .line 549
    and-long v5, v5, v29

    .line 551
    ushr-long v38, v5, v31

    .line 553
    or-long v5, v38, v5

    .line 555
    and-long v5, v5, v32

    .line 557
    ushr-long v38, v5, v34

    .line 559
    or-long v5, v38, v5

    .line 561
    and-long v5, v5, v35

    .line 563
    add-long v5, v5, v42

    .line 565
    long-to-int v5, v5

    .line 566
    const v6, 0x10342a41

    .line 569
    and-int/2addr v5, v6

    .line 570
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 577
    move-result v6

    .line 578
    const v7, 0x40d04083

    .line 581
    and-int/2addr v6, v7

    .line 582
    const v7, 0x40ca4082

    .line 585
    or-int/2addr v6, v7

    .line 586
    neg-int v5, v5

    .line 587
    xor-int v7, v6, v5

    .line 589
    not-int v6, v6

    .line 590
    and-int/2addr v5, v6

    .line 591
    mul-int/lit8 v5, v5, 0x2

    .line 593
    sub-int/2addr v7, v5

    .line 594
    const v5, 0x50fe6aca

    .line 597
    xor-int/2addr v5, v7

    .line 598
    const/16 v6, -0x2c

    .line 600
    aput-byte v6, v3, v5

    .line 602
    new-array v5, v2, [B

    .line 604
    fill-array-data v5, :array_0

    .line 607
    invoke-static {v3, v5}, Lay1;->p([B[B)V

    .line 610
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 612
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 615
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0, v1}, Lr12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    move-result-object v1

    .line 623
    if-nez v1, :cond_0

    .line 625
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 632
    move-result-object v1

    .line 633
    iput-object v1, v0, Lay1;->d:Ljava/lang/String;

    .line 635
    new-instance v3, Ljava/lang/String;

    .line 637
    new-array v6, v2, [B

    .line 639
    fill-array-data v6, :array_1

    .line 642
    new-array v2, v2, [B

    .line 644
    const/16 v7, 0x40

    .line 646
    aput-byte v7, v2, p1

    .line 648
    const/16 v7, -0x79

    .line 650
    aput-byte v7, v2, v27

    .line 652
    const/16 v7, 0x50

    .line 654
    aput-byte v7, v2, v31

    .line 656
    aput-byte v7, v2, v8

    .line 658
    const/16 v7, -0x14

    .line 660
    aput-byte v7, v2, v34

    .line 662
    const/16 v7, 0x32

    .line 664
    aput-byte v7, v2, v37

    .line 666
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 673
    move-result v7

    .line 674
    int-to-long v7, v7

    .line 675
    and-long v37, v7, v9

    .line 677
    mul-long v37, v37, v13

    .line 679
    and-long v37, v37, v15

    .line 681
    mul-long v37, v37, v17

    .line 683
    ushr-long v37, v37, v19

    .line 685
    and-long v37, v37, v20

    .line 687
    ushr-long v39, v7, v22

    .line 689
    and-long v39, v39, v9

    .line 691
    mul-long v39, v39, v13

    .line 693
    and-long v39, v39, v15

    .line 695
    mul-long v39, v39, v17

    .line 697
    ushr-long v39, v39, v19

    .line 699
    and-long v39, v39, v20

    .line 701
    shl-long v39, v39, v25

    .line 703
    or-long v37, v39, v37

    .line 705
    ushr-long v39, v7, v25

    .line 707
    and-long v39, v39, v9

    .line 709
    mul-long v39, v39, v13

    .line 711
    and-long v39, v39, v15

    .line 713
    mul-long v39, v39, v17

    .line 715
    ushr-long v39, v39, v19

    .line 717
    and-long v39, v39, v20

    .line 719
    shl-long v39, v39, v26

    .line 721
    add-long v39, v39, v37

    .line 723
    ushr-long/2addr v7, v11

    .line 724
    and-long/2addr v7, v9

    .line 725
    mul-long/2addr v7, v13

    .line 726
    and-long/2addr v7, v15

    .line 727
    mul-long v7, v7, v17

    .line 729
    ushr-long v7, v7, v19

    .line 731
    and-long v7, v7, v20

    .line 733
    shl-long/2addr v7, v12

    .line 734
    add-long v7, v7, v39

    .line 736
    add-long v7, v7, v23

    .line 738
    ushr-long v9, v7, v12

    .line 740
    and-long v9, v9, v20

    .line 742
    ushr-long v12, v9, v27

    .line 744
    or-long/2addr v9, v12

    .line 745
    and-long v9, v9, v29

    .line 747
    ushr-long v12, v9, v31

    .line 749
    or-long/2addr v9, v12

    .line 750
    and-long v9, v9, v32

    .line 752
    ushr-long v12, v9, v34

    .line 754
    or-long/2addr v9, v12

    .line 755
    and-long v9, v9, v35

    .line 757
    shl-long/2addr v9, v11

    .line 758
    ushr-long v11, v7, v26

    .line 760
    and-long v11, v11, v20

    .line 762
    ushr-long v13, v11, v27

    .line 764
    or-long/2addr v11, v13

    .line 765
    and-long v11, v11, v29

    .line 767
    ushr-long v13, v11, v31

    .line 769
    or-long/2addr v11, v13

    .line 770
    and-long v11, v11, v32

    .line 772
    ushr-long v13, v11, v34

    .line 774
    or-long/2addr v11, v13

    .line 775
    and-long v11, v11, v35

    .line 777
    shl-long v11, v11, v25

    .line 779
    or-long/2addr v9, v11

    .line 780
    ushr-long v11, v7, v25

    .line 782
    and-long v11, v11, v20

    .line 784
    ushr-long v13, v11, v27

    .line 786
    or-long/2addr v11, v13

    .line 787
    and-long v11, v11, v29

    .line 789
    ushr-long v13, v11, v31

    .line 791
    or-long/2addr v11, v13

    .line 792
    and-long v11, v11, v32

    .line 794
    ushr-long v13, v11, v34

    .line 796
    or-long/2addr v11, v13

    .line 797
    and-long v11, v11, v35

    .line 799
    shl-long v11, v11, v22

    .line 801
    add-long/2addr v11, v9

    .line 802
    and-long v7, v7, v20

    .line 804
    ushr-long v9, v7, v27

    .line 806
    or-long/2addr v7, v9

    .line 807
    and-long v7, v7, v29

    .line 809
    ushr-long v9, v7, v31

    .line 811
    or-long/2addr v7, v9

    .line 812
    and-long v7, v7, v32

    .line 814
    ushr-long v9, v7, v34

    .line 816
    or-long/2addr v7, v9

    .line 817
    and-long v7, v7, v35

    .line 819
    or-long/2addr v7, v11

    .line 820
    long-to-int v7, v7

    .line 821
    const v8, -0x512c8306

    .line 824
    or-int/2addr v7, v8

    .line 825
    const v8, 0x7268c2

    .line 828
    and-int/2addr v7, v8

    .line 829
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 836
    move-result v4

    .line 837
    const v8, 0x40a48200

    .line 840
    and-int/2addr v4, v8

    .line 841
    const v8, 0x418c8621

    .line 844
    add-int/2addr v8, v4

    .line 845
    neg-int v4, v4

    .line 846
    add-int/lit8 v4, v4, -0x1

    .line 848
    const v9, -0x418c8621

    .line 851
    or-int/2addr v4, v9

    .line 852
    add-int/2addr v8, v4

    .line 853
    not-int v4, v8

    .line 854
    sub-int/2addr v4, v7

    .line 855
    add-int/lit8 v4, v4, -0x1

    .line 857
    not-int v7, v7

    .line 858
    invoke-static {v8, v7, v4}, Lz13;->a(III)I

    .line 861
    move-result v4

    .line 862
    const v7, 0x41feeee4

    .line 865
    xor-int/2addr v4, v7

    .line 866
    const/16 v7, -0x5e

    .line 868
    aput-byte v7, v2, v4

    .line 870
    const/16 v4, -0x65

    .line 872
    aput-byte v4, v2, v28

    .line 874
    const/16 v4, 0x62

    .line 876
    aput-byte v4, v2, v22

    .line 878
    const/16 v4, 0x9

    .line 880
    const/16 v7, -0x4d

    .line 882
    aput-byte v7, v2, v4

    .line 884
    invoke-static {v6, v2}, Lay1;->p([B[B)V

    .line 887
    invoke-direct {v3, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 890
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v0, v2, v1}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    :goto_0
    move-object/from16 v1, p2

    .line 899
    goto :goto_1

    .line 900
    :cond_0
    iput-object v1, v0, Lay1;->d:Ljava/lang/String;

    .line 902
    goto :goto_0

    .line 903
    :goto_1
    iput-object v1, v0, Lay1;->e:Lax1;

    .line 905
    return-void

    nop

    .line 907
    :array_0
    .array-data 1
        0x7ct
        0x17t
        0x6at
        -0x52t
        -0x27t
        -0x65t
        -0x22t
        -0x7ct
        0x48t
        -0x50t
    .end array-data

    nop

    .line 917
    :array_1
    .array-data 1
        -0x7bt
        -0x5t
        -0x4ft
        -0x3ft
        -0x17t
        0x6et
        0x4ft
        -0x64t
        0x2bt
        -0x29t
    .end array-data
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

.method public static n([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 54
    const v9, 0x765ad122

    .line 57
    const v10, -0x53383969

    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 67
    aget-byte v5, v1, v4

    .line 69
    and-int v6, v5, v3

    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 118
    cmpg-double v3, v3, v8

    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static o([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lay1;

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

.method public static p([B[B)V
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


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lay1;->e:Lax1;

    .line 3
    iget-object p0, p0, Lax1;->a:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lay1;->e:Lax1;

    .line 3
    iget-object p0, p0, Lax1;->b:Ljava/lang/String;

    .line 5
    return-object p0
.end method
