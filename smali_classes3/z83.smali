.class public final Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:Lz83;

.field public static final b:Lz83;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz83;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz83;->b:Lz83;

    .line 8
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 46

    .line 1
    move/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const v3, -0x1bff43d7

    .line 7
    :goto_1
    const/16 v6, 0x9

    .line 9
    const/16 v9, 0x20

    .line 11
    const/4 v10, 0x6

    .line 12
    const/16 v11, 0x30

    .line 14
    const/4 v12, 0x7

    .line 15
    const/4 v13, 0x3

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x5

    .line 18
    const/16 v2, 0x8

    .line 20
    const-wide/32 v16, 0xff00ff

    .line 23
    const-wide/32 v18, 0xf0f0f0f

    .line 26
    const-wide/32 v20, 0x33333333

    .line 29
    const-wide/32 v22, 0xaaaa

    .line 32
    const/16 v24, 0x10

    .line 34
    const-wide/16 v25, 0x5555

    .line 36
    const/16 v27, 0x31

    .line 38
    const-wide v28, 0x102040810204081L

    .line 43
    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 48
    const-wide v32, 0x101010101010101L

    .line 53
    const-wide/16 v34, 0xff

    .line 55
    const/16 v36, 0x4

    .line 57
    const/16 v37, -0x21

    .line 59
    const/4 v4, 0x1

    .line 60
    const/16 v38, 0x64

    .line 62
    const/4 v5, 0x2

    .line 63
    sparse-switch v3, :sswitch_data_0

    .line 66
    goto :goto_0

    .line 67
    :sswitch_0
    return-object v1

    .line 68
    :sswitch_1
    new-instance v1, Ljava/lang/String;

    .line 70
    new-array v3, v6, [B

    .line 72
    const/16 v39, 0x26

    .line 74
    aput-byte v39, v3, v14

    .line 76
    const/16 v39, -0x37

    .line 78
    aput-byte v39, v3, v4

    .line 80
    not-int v7, v0

    .line 81
    const v40, 0x439e97d3

    .line 84
    or-int v40, v7, v40

    .line 86
    const v41, 0x41080307

    .line 89
    and-int v40, v40, v41

    .line 91
    const/16 v41, 0x18

    .line 93
    and-int/lit16 v8, v0, 0x8c

    .line 95
    const v42, 0x28130088

    .line 98
    or-int v8, v8, v42

    .line 100
    add-int v40, v40, v8

    .line 102
    const v8, 0x691b038d

    .line 105
    add-int v42, v40, v8

    .line 107
    and-int v8, v40, v8

    .line 109
    mul-int/2addr v8, v5

    .line 110
    sub-int v42, v42, v8

    .line 112
    const/16 v8, -0x2b

    .line 114
    aput-byte v8, v3, v42

    .line 116
    const/16 v8, -0x7b

    .line 118
    aput-byte v8, v3, v13

    .line 120
    aput-byte v38, v3, v36

    .line 122
    const/4 v8, -0x4

    .line 123
    aput-byte v8, v3, v15

    .line 125
    const/16 v8, -0x3b

    .line 127
    aput-byte v8, v3, v10

    .line 129
    aput-byte v37, v3, v12

    .line 131
    const v8, 0x39dcb4ff

    .line 134
    or-int/2addr v7, v8

    .line 135
    const v8, -0x3fdf5b79

    .line 138
    and-int/2addr v7, v8

    .line 139
    const v8, -0x1fdffff8

    .line 142
    and-int/2addr v8, v0

    .line 143
    const v37, 0x37800048

    .line 146
    or-int v8, v8, v37

    .line 148
    add-int/2addr v7, v8

    .line 149
    const v8, -0x85f5b39

    .line 152
    xor-int/2addr v7, v8

    .line 153
    const/16 v8, 0x17

    .line 155
    aput-byte v8, v3, v7

    .line 157
    new-array v6, v6, [B

    .line 159
    const/16 v7, 0x75

    .line 161
    aput-byte v7, v6, v14

    .line 163
    const/16 v7, -0x43

    .line 165
    aput-byte v7, v6, v4

    .line 167
    const/16 v7, -0x59

    .line 169
    aput-byte v7, v6, v5

    .line 171
    const/16 v7, -0x16

    .line 173
    aput-byte v7, v6, v13

    .line 175
    rsub-int/lit8 v7, v0, -0x1

    .line 177
    const v8, 0x3ba953b1

    .line 180
    or-int/2addr v7, v8

    .line 181
    const v8, 0x500640a1

    .line 184
    and-int/2addr v7, v8

    .line 185
    const v8, 0x46060100    # 8576.25f

    .line 188
    and-int/2addr v8, v0

    .line 189
    int-to-long v13, v8

    .line 190
    and-long v37, v13, v34

    .line 192
    mul-long v37, v37, v32

    .line 194
    and-long v37, v37, v30

    .line 196
    mul-long v37, v37, v28

    .line 198
    ushr-long v37, v37, v27

    .line 200
    and-long v37, v37, v25

    .line 202
    ushr-long v42, v13, v2

    .line 204
    and-long v42, v42, v34

    .line 206
    mul-long v42, v42, v32

    .line 208
    and-long v42, v42, v30

    .line 210
    mul-long v42, v42, v28

    .line 212
    ushr-long v42, v42, v27

    .line 214
    and-long v42, v42, v25

    .line 216
    shl-long v42, v42, v24

    .line 218
    or-long v37, v42, v37

    .line 220
    ushr-long v42, v13, v24

    .line 222
    and-long v42, v42, v34

    .line 224
    mul-long v42, v42, v32

    .line 226
    and-long v42, v42, v30

    .line 228
    mul-long v42, v42, v28

    .line 230
    ushr-long v42, v42, v27

    .line 232
    and-long v42, v42, v25

    .line 234
    shl-long v42, v42, v9

    .line 236
    or-long v37, v42, v37

    .line 238
    ushr-long v13, v13, v41

    .line 240
    and-long v13, v13, v34

    .line 242
    mul-long v13, v13, v32

    .line 244
    and-long v13, v13, v30

    .line 246
    mul-long v13, v13, v28

    .line 248
    ushr-long v13, v13, v27

    .line 250
    and-long v13, v13, v25

    .line 252
    shl-long/2addr v13, v11

    .line 253
    or-long v29, v13, v37

    .line 255
    const-wide/high16 v25, 0x14000000000000L

    .line 257
    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    .line 262
    const-wide v27, 0x101010000L

    .line 267
    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    .line 270
    move-result-wide v13

    .line 271
    ushr-long v25, v13, v11

    .line 273
    and-long v25, v25, v22

    .line 275
    ushr-long v27, v25, v4

    .line 277
    ushr-long v25, v25, v5

    .line 279
    or-long v25, v25, v27

    .line 281
    and-long v25, v25, v20

    .line 283
    ushr-long v27, v25, v5

    .line 285
    or-long v25, v27, v25

    .line 287
    and-long v25, v25, v18

    .line 289
    ushr-long v27, v25, v36

    .line 291
    or-long v25, v27, v25

    .line 293
    and-long v25, v25, v16

    .line 295
    shl-long v25, v25, v41

    .line 297
    ushr-long v8, v13, v9

    .line 299
    and-long v8, v8, v22

    .line 301
    ushr-long v27, v8, v4

    .line 303
    ushr-long/2addr v8, v5

    .line 304
    or-long v8, v8, v27

    .line 306
    and-long v8, v8, v20

    .line 308
    ushr-long v27, v8, v5

    .line 310
    or-long v8, v27, v8

    .line 312
    and-long v8, v8, v18

    .line 314
    ushr-long v27, v8, v36

    .line 316
    or-long v8, v27, v8

    .line 318
    and-long v8, v8, v16

    .line 320
    shl-long v8, v8, v24

    .line 322
    or-long v8, v8, v25

    .line 324
    ushr-long v24, v13, v24

    .line 326
    and-long v24, v24, v22

    .line 328
    ushr-long v26, v24, v4

    .line 330
    ushr-long v24, v24, v5

    .line 332
    or-long v24, v24, v26

    .line 334
    and-long v24, v24, v20

    .line 336
    ushr-long v26, v24, v5

    .line 338
    or-long v24, v26, v24

    .line 340
    and-long v24, v24, v18

    .line 342
    ushr-long v26, v24, v36

    .line 344
    or-long v24, v26, v24

    .line 346
    and-long v24, v24, v16

    .line 348
    shl-long v24, v24, v2

    .line 350
    or-long v8, v24, v8

    .line 352
    and-long v13, v13, v22

    .line 354
    ushr-long v22, v13, v4

    .line 356
    ushr-long/2addr v13, v5

    .line 357
    or-long v13, v13, v22

    .line 359
    and-long v13, v13, v20

    .line 361
    ushr-long v4, v13, v5

    .line 363
    or-long/2addr v4, v13

    .line 364
    and-long v4, v4, v18

    .line 366
    ushr-long v13, v4, v36

    .line 368
    or-long/2addr v4, v13

    .line 369
    and-long v4, v4, v16

    .line 371
    add-long/2addr v4, v8

    .line 372
    long-to-int v4, v4

    .line 373
    add-int/2addr v7, v4

    .line 374
    const v4, 0x560751a5

    .line 377
    xor-int/2addr v4, v7

    .line 378
    const/16 v5, 0xa

    .line 380
    aput-byte v5, v6, v4

    .line 382
    const/16 v4, -0x65

    .line 384
    aput-byte v4, v6, v15

    .line 386
    const/16 v4, -0x79

    .line 388
    aput-byte v4, v6, v10

    .line 390
    const/16 v4, -0x50

    .line 392
    aput-byte v4, v6, v12

    .line 394
    const/16 v4, 0x6f

    .line 396
    aput-byte v4, v6, v2

    .line 398
    invoke-static {v3, v6}, Lz83;->b([B[B)V

    .line 401
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 403
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 406
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    const v3, 0x761630a7

    .line 413
    goto/16 :goto_1

    .line 415
    :sswitch_2
    new-instance v1, Ljava/lang/String;

    .line 417
    new-array v3, v13, [B

    .line 419
    fill-array-data v3, :array_0

    .line 422
    new-array v2, v2, [B

    .line 424
    const/16 v5, 0x2a

    .line 426
    aput-byte v5, v2, v14

    .line 428
    const/16 v5, 0x40

    .line 430
    aput-byte v5, v2, v4

    .line 432
    not-int v4, v0

    .line 433
    const v5, 0x218e4cdb

    .line 436
    or-int/2addr v4, v5

    .line 437
    const v5, 0x3559040a

    .line 440
    and-int/2addr v4, v5

    .line 441
    const v5, 0x14750900

    .line 444
    or-int v6, v0, v5

    .line 446
    xor-int/2addr v5, v0

    .line 447
    sub-int/2addr v6, v5

    .line 448
    const v5, 0x8242904

    .line 451
    or-int/2addr v5, v6

    .line 452
    add-int/2addr v4, v5

    .line 453
    const v5, 0x3d7d2d0c

    .line 456
    xor-int/2addr v4, v5

    .line 457
    const/16 v5, -0x3d

    .line 459
    aput-byte v5, v2, v4

    .line 461
    const/16 v4, 0x60

    .line 463
    aput-byte v4, v2, v13

    .line 465
    const/16 v4, -0x1a

    .line 467
    aput-byte v4, v2, v36

    .line 469
    const/16 v4, -0x48

    .line 471
    aput-byte v4, v2, v15

    .line 473
    const/16 v4, 0x54

    .line 475
    aput-byte v4, v2, v10

    .line 477
    const/16 v4, -0x44

    .line 479
    aput-byte v4, v2, v12

    .line 481
    invoke-static {v3, v2}, Lz83;->b([B[B)V

    .line 484
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 486
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 489
    goto :goto_2

    .line 490
    :sswitch_3
    const/16 v41, 0x18

    .line 492
    new-instance v1, Ljava/lang/String;

    .line 494
    new-array v3, v2, [B

    .line 496
    fill-array-data v3, :array_1

    .line 499
    not-int v6, v0

    .line 500
    const v7, -0x20d7091c

    .line 503
    or-int/2addr v6, v7

    .line 504
    const v7, 0x3ad0ea4

    .line 507
    and-int/2addr v6, v7

    .line 508
    int-to-long v7, v0

    .line 509
    and-long v42, v7, v34

    .line 511
    mul-long v42, v42, v32

    .line 513
    and-long v42, v42, v30

    .line 515
    mul-long v42, v42, v28

    .line 517
    ushr-long v42, v42, v27

    .line 519
    and-long v42, v42, v25

    .line 521
    ushr-long v44, v7, v2

    .line 523
    and-long v44, v44, v34

    .line 525
    mul-long v44, v44, v32

    .line 527
    and-long v44, v44, v30

    .line 529
    mul-long v44, v44, v28

    .line 531
    ushr-long v44, v44, v27

    .line 533
    and-long v44, v44, v25

    .line 535
    shl-long v44, v44, v24

    .line 537
    add-long v44, v44, v42

    .line 539
    ushr-long v42, v7, v24

    .line 541
    and-long v42, v42, v34

    .line 543
    mul-long v42, v42, v32

    .line 545
    and-long v42, v42, v30

    .line 547
    mul-long v42, v42, v28

    .line 549
    ushr-long v42, v42, v27

    .line 551
    and-long v42, v42, v25

    .line 553
    shl-long v42, v42, v9

    .line 555
    add-long v42, v42, v44

    .line 557
    ushr-long v7, v7, v41

    .line 559
    and-long v7, v7, v34

    .line 561
    mul-long v7, v7, v32

    .line 563
    and-long v7, v7, v30

    .line 565
    mul-long v7, v7, v28

    .line 567
    ushr-long v7, v7, v27

    .line 569
    and-long v7, v7, v25

    .line 571
    shl-long/2addr v7, v11

    .line 572
    or-long v7, v7, v42

    .line 574
    const-wide v25, 0x1000401140411000L

    .line 579
    add-long v25, v25, v7

    .line 581
    ushr-long v7, v25, v11

    .line 583
    and-long v7, v7, v22

    .line 585
    ushr-long v27, v7, v4

    .line 587
    ushr-long/2addr v7, v5

    .line 588
    or-long v7, v7, v27

    .line 590
    and-long v7, v7, v20

    .line 592
    ushr-long v27, v7, v5

    .line 594
    or-long v7, v27, v7

    .line 596
    and-long v7, v7, v18

    .line 598
    ushr-long v27, v7, v36

    .line 600
    or-long v7, v27, v7

    .line 602
    and-long v7, v7, v16

    .line 604
    shl-long v7, v7, v41

    .line 606
    ushr-long v27, v25, v9

    .line 608
    and-long v27, v27, v22

    .line 610
    ushr-long v29, v27, v4

    .line 612
    ushr-long v27, v27, v5

    .line 614
    or-long v27, v27, v29

    .line 616
    and-long v27, v27, v20

    .line 618
    ushr-long v29, v27, v5

    .line 620
    or-long v27, v29, v27

    .line 622
    and-long v27, v27, v18

    .line 624
    ushr-long v29, v27, v36

    .line 626
    or-long v27, v29, v27

    .line 628
    and-long v27, v27, v16

    .line 630
    shl-long v27, v27, v24

    .line 632
    add-long v27, v27, v7

    .line 634
    ushr-long v7, v25, v24

    .line 636
    and-long v7, v7, v22

    .line 638
    ushr-long v29, v7, v4

    .line 640
    ushr-long/2addr v7, v5

    .line 641
    or-long v7, v7, v29

    .line 643
    and-long v7, v7, v20

    .line 645
    ushr-long v29, v7, v5

    .line 647
    or-long v7, v29, v7

    .line 649
    and-long v7, v7, v18

    .line 651
    ushr-long v29, v7, v36

    .line 653
    or-long v7, v29, v7

    .line 655
    and-long v7, v7, v16

    .line 657
    shl-long/2addr v7, v2

    .line 658
    add-long v7, v7, v27

    .line 660
    and-long v22, v25, v22

    .line 662
    ushr-long v24, v22, v4

    .line 664
    ushr-long v22, v22, v5

    .line 666
    or-long v22, v22, v24

    .line 668
    and-long v20, v22, v20

    .line 670
    ushr-long v22, v20, v5

    .line 672
    or-long v20, v22, v20

    .line 674
    and-long v18, v20, v18

    .line 676
    ushr-long v20, v18, v36

    .line 678
    or-long v18, v20, v18

    .line 680
    and-long v16, v18, v16

    .line 682
    add-long v7, v16, v7

    .line 684
    long-to-int v7, v7

    .line 685
    const v8, 0x4410d158

    .line 688
    or-int/2addr v7, v8

    .line 689
    add-int/2addr v6, v7

    .line 690
    const v7, -0x47bddfb9

    .line 693
    xor-int/2addr v6, v7

    .line 694
    new-array v2, v2, [B

    .line 696
    const/16 v7, 0x35

    .line 698
    aput-byte v7, v2, v14

    .line 700
    const/16 v7, -0x10

    .line 702
    aput-byte v7, v2, v4

    .line 704
    aput-byte v38, v2, v5

    .line 706
    aput-byte v37, v2, v13

    .line 708
    const/16 v4, -0x5b

    .line 710
    aput-byte v4, v2, v36

    .line 712
    aput-byte v41, v2, v15

    .line 714
    aput-byte v6, v2, v10

    .line 716
    const/16 v4, -0x4e

    .line 718
    aput-byte v4, v2, v12

    .line 720
    invoke-static {v3, v2}, Lz83;->b([B[B)V

    .line 723
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 725
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 728
    goto/16 :goto_2

    .line 730
    :sswitch_4
    if-eqz v0, :cond_2

    .line 732
    if-eq v0, v4, :cond_1

    .line 734
    if-eq v0, v5, :cond_0

    .line 736
    const v3, -0x6721dfed

    .line 739
    goto/16 :goto_1

    .line 741
    :cond_0
    const v3, 0x5287a419

    .line 744
    goto/16 :goto_1

    .line 746
    :cond_1
    const v3, 0x95a5dd3

    .line 749
    goto/16 :goto_1

    .line 751
    :cond_2
    const v3, -0x8e2f0b

    .line 754
    goto/16 :goto_1

    .line 756
    :sswitch_5
    new-instance v1, Ljava/lang/String;

    .line 758
    new-array v3, v12, [B

    .line 760
    const/16 v7, 0x50

    .line 762
    aput-byte v7, v3, v14

    .line 764
    aput-byte v11, v3, v4

    .line 766
    const/16 v8, 0x1f

    .line 768
    aput-byte v8, v3, v5

    .line 770
    aput-byte v6, v3, v13

    .line 772
    aput-byte v7, v3, v36

    .line 774
    not-int v6, v0

    .line 775
    const v7, 0x1b1c5d9

    .line 778
    add-int v8, v6, v7

    .line 780
    and-int/2addr v7, v6

    .line 781
    sub-int/2addr v8, v7

    .line 782
    const v7, 0xa1260d0

    .line 785
    and-int/2addr v7, v8

    .line 786
    const v8, 0xe032008

    .line 789
    and-int/2addr v8, v0

    .line 790
    const v9, 0x4401800a    # 518.0006f

    .line 793
    or-int/2addr v8, v9

    .line 794
    add-int/2addr v7, v8

    .line 795
    const v8, 0x4e13e0df    # 6.2024698E8f

    .line 798
    or-int v9, v7, v8

    .line 800
    and-int/2addr v7, v8

    .line 801
    sub-int/2addr v9, v7

    .line 802
    const/16 v7, -0x20

    .line 804
    aput-byte v7, v3, v9

    .line 806
    const/16 v7, -0x27

    .line 808
    aput-byte v7, v3, v10

    .line 810
    new-array v2, v2, [B

    .line 812
    aput-byte v15, v2, v14

    .line 814
    const/16 v7, 0x5e

    .line 816
    aput-byte v7, v2, v4

    .line 818
    const/16 v4, 0x74

    .line 820
    aput-byte v4, v2, v5

    .line 822
    const/16 v4, 0x67

    .line 824
    aput-byte v4, v2, v13

    .line 826
    const/16 v4, 0x3f

    .line 828
    aput-byte v4, v2, v36

    .line 830
    const/16 v4, -0x69

    .line 832
    aput-byte v4, v2, v15

    .line 834
    const v4, -0x7f2267a1

    .line 837
    or-int/2addr v4, v6

    .line 838
    const v5, -0x2fde4ab8

    .line 841
    and-int/2addr v4, v5

    .line 842
    const v5, 0x50242d10

    .line 845
    and-int/2addr v5, v0

    .line 846
    const v6, 0x1060a10

    .line 849
    or-int/2addr v5, v6

    .line 850
    add-int/2addr v4, v5

    .line 851
    const v5, -0x2ed840a2

    .line 854
    xor-int/2addr v4, v5

    .line 855
    const/16 v5, -0x49

    .line 857
    aput-byte v5, v2, v4

    .line 859
    const/16 v4, 0x36

    .line 861
    aput-byte v4, v2, v12

    .line 863
    invoke-static {v3, v2}, Lz83;->b([B[B)V

    .line 866
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 868
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 871
    goto/16 :goto_2

    .line 873
    :sswitch_data_0
    .sparse-switch
        -0x6721dfed -> :sswitch_5
        -0x1bff43d7 -> :sswitch_4
        -0x8e2f0b -> :sswitch_3
        0x95a5dd3 -> :sswitch_2
        0x5287a419 -> :sswitch_1
        0x761630a7 -> :sswitch_0
    .end sparse-switch

    .line 899
    :array_0
    .array-data 1
        0x7et
        0x5t
        -0x7at
    .end array-data

    .line 905
    :array_1
    .array-data 1
        0x66t
        -0x61t
        0x2t
        -0x55t
        -0x2et
        0x79t
        -0x37t
        -0x29t
    .end array-data
.end method

.method public static b([B[B)V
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

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Lfh2;
    .locals 1

    .line 1
    check-cast p0, Lfh2;

    .line 3
    check-cast p1, Lfh2;

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-boolean v0, p0, Lfh2;->a:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance p0, Lfh2;

    .line 23
    invoke-direct {p0}, Lfh2;-><init>()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lfh2;

    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lfh2;->a:Z

    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfh2;->i()V

    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {p0, p1}, Lfh2;->putAll(Ljava/util/Map;)V

    .line 48
    :cond_2
    return-object p0
.end method

.method public static declared-synchronized d()V
    .locals 2

    .line 1
    const-class v0, Lz83;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lz83;->a:Lz83;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lz83;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lz83;->a:Lz83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method
