.class public final Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 61

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const-class v1, Ltz1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    const-wide/16 v4, 0xff

    .line 16
    and-long v6, v2, v4

    .line 18
    const-wide v8, 0x101010101010101L

    .line 23
    mul-long/2addr v6, v8

    .line 24
    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 29
    and-long/2addr v6, v10

    .line 30
    const-wide v12, 0x102040810204081L

    .line 35
    mul-long/2addr v6, v12

    .line 36
    const/16 v14, 0x31

    .line 38
    ushr-long/2addr v6, v14

    .line 39
    const-wide/16 v15, 0x5555

    .line 41
    and-long/2addr v6, v15

    .line 42
    move-wide/from16 v17, v4

    .line 44
    const/16 v4, 0x8

    .line 46
    ushr-long v19, v2, v4

    .line 48
    and-long v19, v19, v17

    .line 50
    mul-long v19, v19, v8

    .line 52
    and-long v19, v19, v10

    .line 54
    mul-long v19, v19, v12

    .line 56
    ushr-long v19, v19, v14

    .line 58
    and-long v19, v19, v15

    .line 60
    const/16 v5, 0x10

    .line 62
    shl-long v19, v19, v5

    .line 64
    or-long v6, v19, v6

    .line 66
    ushr-long v19, v2, v5

    .line 68
    and-long v19, v19, v17

    .line 70
    mul-long v19, v19, v8

    .line 72
    and-long v19, v19, v10

    .line 74
    mul-long v19, v19, v12

    .line 76
    ushr-long v19, v19, v14

    .line 78
    and-long v19, v19, v15

    .line 80
    const/16 v21, 0x20

    .line 82
    shl-long v19, v19, v21

    .line 84
    or-long v6, v19, v6

    .line 86
    const/16 v19, 0x18

    .line 88
    ushr-long v2, v2, v19

    .line 90
    and-long v2, v2, v17

    .line 92
    mul-long/2addr v2, v8

    .line 93
    and-long/2addr v2, v10

    .line 94
    mul-long/2addr v2, v12

    .line 95
    ushr-long/2addr v2, v14

    .line 96
    and-long/2addr v2, v15

    .line 97
    const/16 v20, 0x30

    .line 99
    shl-long v2, v2, v20

    .line 101
    or-long/2addr v2, v6

    .line 102
    const-wide v6, 0x5555555555555555L    # 1.1945305291614955E103

    .line 107
    add-long/2addr v6, v2

    .line 108
    ushr-long v2, v6, v20

    .line 110
    and-long/2addr v2, v15

    .line 111
    move/from16 v22, v5

    .line 113
    const/4 v5, 0x1

    .line 114
    ushr-long v23, v2, v5

    .line 116
    or-long v2, v23, v2

    .line 118
    const-wide/32 v23, 0x33333333

    .line 121
    and-long v2, v2, v23

    .line 123
    move-wide/from16 v25, v8

    .line 125
    const/4 v8, 0x2

    .line 126
    ushr-long v27, v2, v8

    .line 128
    or-long v2, v27, v2

    .line 130
    const-wide/32 v27, 0xf0f0f0f

    .line 133
    and-long v2, v2, v27

    .line 135
    const/4 v9, 0x4

    .line 136
    ushr-long v29, v2, v9

    .line 138
    or-long v2, v29, v2

    .line 140
    const-wide/32 v29, 0xff00ff

    .line 143
    and-long v2, v2, v29

    .line 145
    shl-long v2, v2, v19

    .line 147
    ushr-long v31, v6, v21

    .line 149
    and-long v31, v31, v15

    .line 151
    ushr-long v33, v31, v5

    .line 153
    or-long v31, v33, v31

    .line 155
    and-long v31, v31, v23

    .line 157
    ushr-long v33, v31, v8

    .line 159
    or-long v31, v33, v31

    .line 161
    and-long v31, v31, v27

    .line 163
    ushr-long v33, v31, v9

    .line 165
    or-long v31, v33, v31

    .line 167
    and-long v31, v31, v29

    .line 169
    shl-long v31, v31, v22

    .line 171
    add-long v31, v31, v2

    .line 173
    ushr-long v2, v6, v22

    .line 175
    and-long/2addr v2, v15

    .line 176
    ushr-long v33, v2, v5

    .line 178
    or-long v2, v33, v2

    .line 180
    and-long v2, v2, v23

    .line 182
    ushr-long v33, v2, v8

    .line 184
    or-long v2, v33, v2

    .line 186
    and-long v2, v2, v27

    .line 188
    ushr-long v33, v2, v9

    .line 190
    or-long v2, v33, v2

    .line 192
    and-long v2, v2, v29

    .line 194
    shl-long/2addr v2, v4

    .line 195
    or-long v2, v2, v31

    .line 197
    and-long/2addr v6, v15

    .line 198
    ushr-long v31, v6, v5

    .line 200
    or-long v6, v31, v6

    .line 202
    and-long v6, v6, v23

    .line 204
    ushr-long v31, v6, v8

    .line 206
    or-long v6, v31, v6

    .line 208
    and-long v6, v6, v27

    .line 210
    ushr-long v31, v6, v9

    .line 212
    or-long v6, v31, v6

    .line 214
    and-long v6, v6, v29

    .line 216
    add-long/2addr v6, v2

    .line 217
    long-to-int v2, v6

    .line 218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 225
    move-result v3

    .line 226
    const v6, -0x3eda6b77

    .line 229
    or-int/2addr v3, v6

    .line 230
    or-int/2addr v3, v2

    .line 231
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 238
    move-result v6

    .line 239
    const v7, 0x3eda6b76

    .line 242
    and-int/2addr v6, v7

    .line 243
    or-int/2addr v2, v6

    .line 244
    sub-int/2addr v3, v2

    .line 245
    not-int v2, v3

    .line 246
    const v3, 0x2284450

    .line 249
    and-int/2addr v2, v3

    .line 250
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 257
    move-result v3

    .line 258
    const v6, -0x3f9ffb80

    .line 261
    and-int/2addr v3, v6

    .line 262
    const v6, -0x3fbffd7f    # -3.0001528f

    .line 265
    or-int/2addr v3, v6

    .line 266
    add-int/2addr v2, v3

    .line 267
    const v3, -0x3d97b95a

    .line 270
    add-int v6, v2, v3

    .line 272
    and-int/2addr v2, v3

    .line 273
    mul-int/2addr v2, v8

    .line 274
    sub-int/2addr v6, v2

    .line 275
    const/4 v2, 0x7

    .line 276
    new-array v3, v2, [B

    .line 278
    const/4 v7, 0x0

    .line 279
    aput-byte v6, v3, v7

    .line 281
    const/16 v6, -0x7b

    .line 283
    aput-byte v6, v3, v5

    .line 285
    const/16 v6, -0x4d

    .line 287
    aput-byte v6, v3, v8

    .line 289
    const/4 v6, 0x3

    .line 290
    const/16 v31, -0x37

    .line 292
    aput-byte v31, v3, v6

    .line 294
    const/16 v32, -0x30

    .line 296
    aput-byte v32, v3, v9

    .line 298
    move/from16 v32, v7

    .line 300
    const/4 v7, 0x5

    .line 301
    const/16 v33, -0x4b

    .line 303
    aput-byte v33, v3, v7

    .line 305
    move/from16 v34, v9

    .line 307
    const/4 v9, 0x6

    .line 308
    const/16 v35, -0x3c

    .line 310
    aput-byte v35, v3, v9

    .line 312
    move-wide/from16 v35, v10

    .line 314
    new-array v10, v4, [B

    .line 316
    aput-byte v7, v10, v32

    .line 318
    const/16 v11, -0x20

    .line 320
    aput-byte v11, v10, v5

    .line 322
    const/16 v37, -0x21

    .line 324
    aput-byte v37, v10, v8

    .line 326
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    move-result-object v37

    .line 330
    move/from16 v38, v11

    .line 332
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 335
    move-result v11

    .line 336
    not-int v11, v11

    .line 337
    const v37, 0x26ffc970

    .line 340
    or-int v11, v11, v37

    .line 342
    const v37, -0x7bc6fff8

    .line 345
    and-int v11, v11, v37

    .line 347
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 350
    move-result-object v37

    .line 351
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 354
    move-result v37

    .line 355
    const v39, -0x4ffff3d8

    .line 358
    and-int v37, v37, v39

    .line 360
    const v39, 0x30000c24

    .line 363
    or-int v37, v37, v39

    .line 365
    and-int v39, v37, v11

    .line 367
    or-int v11, v37, v11

    .line 369
    add-int v11, v39, v11

    .line 371
    move-wide/from16 v39, v12

    .line 373
    const v12, -0x4bc6f3d1    # -1.72339E-7f

    .line 376
    or-int v13, v11, v12

    .line 378
    invoke-static {v13, v12, v11}, Lh13;->a(III)I

    .line 381
    move-result v11

    .line 382
    const/16 v12, -0x54

    .line 384
    aput-byte v12, v10, v11

    .line 386
    const/16 v11, -0x4f

    .line 388
    aput-byte v11, v10, v34

    .line 390
    const/4 v11, -0x1

    .line 391
    invoke-static {v11, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 394
    move-result v13

    .line 395
    const v37, -0x105b1125

    .line 398
    or-int v13, v13, v37

    .line 400
    const v37, 0xa800d9d

    .line 403
    and-int v13, v13, v37

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v37

    .line 409
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 412
    move-result v37

    .line 413
    const v41, 0x4209144

    .line 416
    add-int v42, v37, v41

    .line 418
    or-int v37, v37, v41

    .line 420
    sub-int v42, v42, v37

    .line 422
    const v37, 0x523b060

    .line 425
    or-int v37, v42, v37

    .line 427
    add-int v13, v13, v37

    .line 429
    const v37, 0xfa3bdf8

    .line 432
    xor-int v13, v13, v37

    .line 434
    const/16 v37, -0x3a

    .line 436
    aput-byte v37, v10, v13

    .line 438
    const/16 v13, -0x5f

    .line 440
    aput-byte v13, v10, v9

    .line 442
    aput-byte v31, v10, v2

    .line 444
    invoke-static {v3, v10}, Ltz1;->f([B[B)V

    .line 447
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 449
    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 452
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 455
    new-instance v0, Ljava/lang/String;

    .line 457
    new-array v3, v7, [B

    .line 459
    fill-array-data v3, :array_0

    .line 462
    move/from16 v37, v12

    .line 464
    new-array v12, v4, [B

    .line 466
    const/16 v41, 0x3d

    .line 468
    aput-byte v41, v12, v32

    .line 470
    const/16 v42, 0x69

    .line 472
    aput-byte v42, v12, v5

    .line 474
    const/16 v43, -0x6

    .line 476
    aput-byte v43, v12, v8

    .line 478
    aput-byte v42, v12, v6

    .line 480
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 483
    move-result-object v43

    .line 484
    move/from16 v44, v13

    .line 486
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 489
    move-result v13

    .line 490
    not-int v13, v13

    .line 491
    const v43, 0x498fd137

    .line 494
    or-int v13, v13, v43

    .line 496
    const v43, -0x7ffd2ea3

    .line 499
    and-int v13, v13, v43

    .line 501
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 504
    move-result-object v43

    .line 505
    move/from16 v45, v14

    .line 507
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 510
    move-result v14

    .line 511
    move/from16 v43, v5

    .line 513
    move/from16 v46, v6

    .line 515
    int-to-long v5, v14

    .line 516
    and-long v47, v5, v17

    .line 518
    mul-long v47, v47, v25

    .line 520
    and-long v47, v47, v35

    .line 522
    mul-long v47, v47, v39

    .line 524
    ushr-long v47, v47, v45

    .line 526
    and-long v47, v47, v15

    .line 528
    ushr-long v49, v5, v4

    .line 530
    and-long v49, v49, v17

    .line 532
    mul-long v49, v49, v25

    .line 534
    and-long v49, v49, v35

    .line 536
    mul-long v49, v49, v39

    .line 538
    ushr-long v49, v49, v45

    .line 540
    and-long v49, v49, v15

    .line 542
    shl-long v49, v49, v22

    .line 544
    add-long v49, v49, v47

    .line 546
    ushr-long v47, v5, v22

    .line 548
    and-long v47, v47, v17

    .line 550
    mul-long v47, v47, v25

    .line 552
    and-long v47, v47, v35

    .line 554
    mul-long v47, v47, v39

    .line 556
    ushr-long v47, v47, v45

    .line 558
    and-long v47, v47, v15

    .line 560
    shl-long v47, v47, v21

    .line 562
    or-long v47, v47, v49

    .line 564
    ushr-long v5, v5, v19

    .line 566
    and-long v5, v5, v17

    .line 568
    mul-long v5, v5, v25

    .line 570
    and-long v5, v5, v35

    .line 572
    mul-long v5, v5, v39

    .line 574
    ushr-long v5, v5, v45

    .line 576
    and-long/2addr v5, v15

    .line 577
    shl-long v5, v5, v20

    .line 579
    or-long v5, v5, v47

    .line 581
    const-wide v47, 0x5110001100041040L    # 3.035469355920116E82

    .line 586
    add-long v47, v47, v5

    .line 588
    ushr-long v5, v47, v20

    .line 590
    const-wide/32 v49, 0xaaaa

    .line 593
    and-long v5, v5, v49

    .line 595
    ushr-long v51, v5, v43

    .line 597
    ushr-long/2addr v5, v8

    .line 598
    or-long v5, v5, v51

    .line 600
    and-long v5, v5, v23

    .line 602
    ushr-long v51, v5, v8

    .line 604
    or-long v5, v51, v5

    .line 606
    and-long v5, v5, v27

    .line 608
    ushr-long v51, v5, v34

    .line 610
    or-long v5, v51, v5

    .line 612
    and-long v5, v5, v29

    .line 614
    shl-long v5, v5, v19

    .line 616
    ushr-long v51, v47, v21

    .line 618
    and-long v51, v51, v49

    .line 620
    ushr-long v53, v51, v43

    .line 622
    ushr-long v51, v51, v8

    .line 624
    or-long v51, v51, v53

    .line 626
    and-long v51, v51, v23

    .line 628
    ushr-long v53, v51, v8

    .line 630
    or-long v51, v53, v51

    .line 632
    and-long v51, v51, v27

    .line 634
    ushr-long v53, v51, v34

    .line 636
    or-long v51, v53, v51

    .line 638
    and-long v51, v51, v29

    .line 640
    shl-long v51, v51, v22

    .line 642
    or-long v5, v51, v5

    .line 644
    ushr-long v51, v47, v22

    .line 646
    and-long v51, v51, v49

    .line 648
    ushr-long v53, v51, v43

    .line 650
    ushr-long v51, v51, v8

    .line 652
    or-long v51, v51, v53

    .line 654
    and-long v51, v51, v23

    .line 656
    ushr-long v53, v51, v8

    .line 658
    or-long v51, v53, v51

    .line 660
    and-long v51, v51, v27

    .line 662
    ushr-long v53, v51, v34

    .line 664
    or-long v51, v53, v51

    .line 666
    and-long v51, v51, v29

    .line 668
    shl-long v51, v51, v4

    .line 670
    or-long v5, v51, v5

    .line 672
    and-long v47, v47, v49

    .line 674
    ushr-long v51, v47, v43

    .line 676
    ushr-long v47, v47, v8

    .line 678
    or-long v47, v47, v51

    .line 680
    and-long v47, v47, v23

    .line 682
    ushr-long v51, v47, v8

    .line 684
    or-long v47, v51, v47

    .line 686
    and-long v47, v47, v27

    .line 688
    ushr-long v51, v47, v34

    .line 690
    or-long v47, v51, v47

    .line 692
    and-long v47, v47, v29

    .line 694
    add-long v5, v47, v5

    .line 696
    long-to-int v5, v5

    .line 697
    const v6, 0x54052220

    .line 700
    or-int/2addr v5, v6

    .line 701
    add-int/2addr v13, v5

    .line 702
    const v5, -0x2bf80c87

    .line 705
    xor-int/2addr v5, v13

    .line 706
    aput-byte v11, v12, v5

    .line 708
    const/4 v5, -0x8

    .line 709
    aput-byte v5, v12, v7

    .line 711
    const/16 v5, 0x40

    .line 713
    aput-byte v5, v12, v9

    .line 715
    aput-byte v4, v12, v2

    .line 717
    invoke-static {v3, v12}, Ltz1;->f([B[B)V

    .line 720
    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 726
    new-instance v0, Ljava/lang/String;

    .line 728
    new-array v3, v9, [B

    .line 730
    const/16 v5, -0x26

    .line 732
    aput-byte v5, v3, v32

    .line 734
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 741
    move-result v5

    .line 742
    not-int v5, v5

    .line 743
    const v6, -0x779c0d24

    .line 746
    or-int/2addr v5, v6

    .line 747
    const v6, 0x46111a0

    .line 750
    and-int/2addr v5, v6

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v6

    .line 755
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 758
    move-result v6

    .line 759
    const v12, 0x4004560

    .line 762
    and-int/2addr v6, v12

    .line 763
    const v12, 0x106444

    .line 766
    or-int/2addr v6, v12

    .line 767
    add-int/2addr v5, v6

    .line 768
    int-to-long v5, v5

    .line 769
    and-long v12, v5, v17

    .line 771
    mul-long v12, v12, v25

    .line 773
    and-long v12, v12, v35

    .line 775
    mul-long v12, v12, v39

    .line 777
    ushr-long v12, v12, v45

    .line 779
    and-long/2addr v12, v15

    .line 780
    ushr-long v47, v5, v4

    .line 782
    and-long v47, v47, v17

    .line 784
    mul-long v47, v47, v25

    .line 786
    and-long v47, v47, v35

    .line 788
    mul-long v47, v47, v39

    .line 790
    ushr-long v47, v47, v45

    .line 792
    and-long v47, v47, v15

    .line 794
    shl-long v47, v47, v22

    .line 796
    or-long v12, v47, v12

    .line 798
    ushr-long v47, v5, v22

    .line 800
    and-long v47, v47, v17

    .line 802
    mul-long v47, v47, v25

    .line 804
    and-long v47, v47, v35

    .line 806
    mul-long v47, v47, v39

    .line 808
    ushr-long v47, v47, v45

    .line 810
    and-long v47, v47, v15

    .line 812
    shl-long v47, v47, v21

    .line 814
    or-long v12, v47, v12

    .line 816
    ushr-long v5, v5, v19

    .line 818
    and-long v5, v5, v17

    .line 820
    mul-long v5, v5, v25

    .line 822
    and-long v5, v5, v35

    .line 824
    mul-long v5, v5, v39

    .line 826
    ushr-long v5, v5, v45

    .line 828
    and-long/2addr v5, v15

    .line 829
    shl-long v5, v5, v20

    .line 831
    or-long/2addr v5, v12

    .line 832
    const-wide v12, 0x10150115115411L

    .line 837
    add-long/2addr v12, v5

    .line 838
    ushr-long v5, v12, v20

    .line 840
    and-long/2addr v5, v15

    .line 841
    ushr-long v47, v5, v43

    .line 843
    or-long v5, v47, v5

    .line 845
    and-long v5, v5, v23

    .line 847
    ushr-long v47, v5, v8

    .line 849
    or-long v5, v47, v5

    .line 851
    and-long v5, v5, v27

    .line 853
    ushr-long v47, v5, v34

    .line 855
    or-long v5, v47, v5

    .line 857
    and-long v5, v5, v29

    .line 859
    shl-long v5, v5, v19

    .line 861
    ushr-long v47, v12, v21

    .line 863
    and-long v47, v47, v15

    .line 865
    ushr-long v51, v47, v43

    .line 867
    or-long v47, v51, v47

    .line 869
    and-long v47, v47, v23

    .line 871
    ushr-long v51, v47, v8

    .line 873
    or-long v47, v51, v47

    .line 875
    and-long v47, v47, v27

    .line 877
    ushr-long v51, v47, v34

    .line 879
    or-long v47, v51, v47

    .line 881
    and-long v47, v47, v29

    .line 883
    shl-long v47, v47, v22

    .line 885
    add-long v47, v47, v5

    .line 887
    ushr-long v5, v12, v22

    .line 889
    and-long/2addr v5, v15

    .line 890
    ushr-long v51, v5, v43

    .line 892
    or-long v5, v51, v5

    .line 894
    and-long v5, v5, v23

    .line 896
    ushr-long v51, v5, v8

    .line 898
    or-long v5, v51, v5

    .line 900
    and-long v5, v5, v27

    .line 902
    ushr-long v51, v5, v34

    .line 904
    or-long v5, v51, v5

    .line 906
    and-long v5, v5, v29

    .line 908
    shl-long/2addr v5, v4

    .line 909
    or-long v5, v5, v47

    .line 911
    and-long/2addr v12, v15

    .line 912
    ushr-long v47, v12, v43

    .line 914
    or-long v12, v47, v12

    .line 916
    and-long v12, v12, v23

    .line 918
    ushr-long v47, v12, v8

    .line 920
    or-long v12, v47, v12

    .line 922
    and-long v12, v12, v27

    .line 924
    ushr-long v47, v12, v34

    .line 926
    or-long v12, v47, v12

    .line 928
    and-long v12, v12, v29

    .line 930
    add-long/2addr v12, v5

    .line 931
    long-to-int v5, v12

    .line 932
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 935
    move-result-object v6

    .line 936
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 939
    move-result v6

    .line 940
    not-int v6, v6

    .line 941
    const v12, -0x95da92f

    .line 944
    or-int/2addr v6, v12

    .line 945
    const v12, 0x230241

    .line 948
    and-int/2addr v6, v12

    .line 949
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 952
    move-result-object v12

    .line 953
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 956
    move-result v12

    .line 957
    const v13, 0x110002

    .line 960
    or-int v14, v12, v13

    .line 962
    xor-int/2addr v12, v13

    .line 963
    sub-int/2addr v14, v12

    .line 964
    const v12, 0x904012

    .line 967
    or-int/2addr v12, v14

    .line 968
    add-int/2addr v6, v12

    .line 969
    const v12, -0xb34259

    .line 972
    xor-int/2addr v6, v12

    .line 973
    aput-byte v6, v3, v5

    .line 975
    const/16 v5, -0x5c

    .line 977
    aput-byte v5, v3, v8

    .line 979
    const/16 v5, -0x4e

    .line 981
    aput-byte v5, v3, v46

    .line 983
    const/16 v5, 0x26

    .line 985
    aput-byte v5, v3, v34

    .line 987
    const/16 v5, -0x23

    .line 989
    aput-byte v5, v3, v7

    .line 991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 998
    move-result v5

    .line 999
    not-int v5, v5

    .line 1000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1003
    move-result-object v6

    .line 1004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1007
    move-result v6

    .line 1008
    const v12, -0x393883cb

    .line 1011
    or-int/2addr v6, v12

    .line 1012
    or-int/2addr v6, v5

    .line 1013
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1016
    move-result-object v12

    .line 1017
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1020
    move-result v12

    .line 1021
    const v13, 0x393883ca

    .line 1024
    and-int/2addr v12, v13

    .line 1025
    or-int/2addr v5, v12

    .line 1026
    sub-int/2addr v6, v5

    .line 1027
    not-int v5, v6

    .line 1028
    const v6, 0x42aa3744

    .line 1031
    and-int/2addr v5, v6

    .line 1032
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1035
    move-result-object v6

    .line 1036
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1039
    move-result v6

    .line 1040
    const v12, 0x4a92b414    # 4807178.0f

    .line 1043
    and-int/2addr v12, v6

    .line 1044
    const v13, 0x28108010

    .line 1047
    add-int/2addr v12, v13

    .line 1048
    const v13, 0x8108010

    .line 1051
    and-int/2addr v6, v13

    .line 1052
    sub-int/2addr v12, v6

    .line 1053
    add-int/2addr v12, v5

    .line 1054
    int-to-long v5, v12

    .line 1055
    and-long v12, v5, v17

    .line 1057
    mul-long v12, v12, v25

    .line 1059
    and-long v12, v12, v35

    .line 1061
    mul-long v12, v12, v39

    .line 1063
    ushr-long v12, v12, v45

    .line 1065
    and-long/2addr v12, v15

    .line 1066
    ushr-long v47, v5, v4

    .line 1068
    and-long v47, v47, v17

    .line 1070
    mul-long v47, v47, v25

    .line 1072
    and-long v47, v47, v35

    .line 1074
    mul-long v47, v47, v39

    .line 1076
    ushr-long v47, v47, v45

    .line 1078
    and-long v47, v47, v15

    .line 1080
    shl-long v47, v47, v22

    .line 1082
    or-long v12, v47, v12

    .line 1084
    ushr-long v47, v5, v22

    .line 1086
    and-long v47, v47, v17

    .line 1088
    mul-long v47, v47, v25

    .line 1090
    and-long v47, v47, v35

    .line 1092
    mul-long v47, v47, v39

    .line 1094
    ushr-long v47, v47, v45

    .line 1096
    and-long v47, v47, v15

    .line 1098
    shl-long v47, v47, v21

    .line 1100
    or-long v12, v47, v12

    .line 1102
    ushr-long v5, v5, v19

    .line 1104
    and-long v5, v5, v17

    .line 1106
    mul-long v5, v5, v25

    .line 1108
    and-long v5, v5, v35

    .line 1110
    mul-long v5, v5, v39

    .line 1112
    ushr-long v5, v5, v45

    .line 1114
    and-long/2addr v5, v15

    .line 1115
    shl-long v5, v5, v20

    .line 1117
    or-long/2addr v5, v12

    .line 1118
    const-wide v12, 0x1444454445151150L    # 4.817026913533518E-211

    .line 1123
    add-long/2addr v12, v5

    .line 1124
    ushr-long v5, v12, v20

    .line 1126
    and-long/2addr v5, v15

    .line 1127
    ushr-long v47, v5, v43

    .line 1129
    or-long v5, v47, v5

    .line 1131
    and-long v5, v5, v23

    .line 1133
    ushr-long v47, v5, v8

    .line 1135
    or-long v5, v47, v5

    .line 1137
    and-long v5, v5, v27

    .line 1139
    ushr-long v47, v5, v34

    .line 1141
    or-long v5, v47, v5

    .line 1143
    and-long v5, v5, v29

    .line 1145
    shl-long v5, v5, v19

    .line 1147
    ushr-long v47, v12, v21

    .line 1149
    and-long v47, v47, v15

    .line 1151
    ushr-long v51, v47, v43

    .line 1153
    or-long v47, v51, v47

    .line 1155
    and-long v47, v47, v23

    .line 1157
    ushr-long v51, v47, v8

    .line 1159
    or-long v47, v51, v47

    .line 1161
    and-long v47, v47, v27

    .line 1163
    ushr-long v51, v47, v34

    .line 1165
    or-long v47, v51, v47

    .line 1167
    and-long v47, v47, v29

    .line 1169
    shl-long v47, v47, v22

    .line 1171
    add-long v47, v47, v5

    .line 1173
    ushr-long v5, v12, v22

    .line 1175
    and-long/2addr v5, v15

    .line 1176
    ushr-long v51, v5, v43

    .line 1178
    or-long v5, v51, v5

    .line 1180
    and-long v5, v5, v23

    .line 1182
    ushr-long v51, v5, v8

    .line 1184
    or-long v5, v51, v5

    .line 1186
    and-long v5, v5, v27

    .line 1188
    ushr-long v51, v5, v34

    .line 1190
    or-long v5, v51, v5

    .line 1192
    and-long v5, v5, v29

    .line 1194
    shl-long/2addr v5, v4

    .line 1195
    or-long v5, v5, v47

    .line 1197
    and-long/2addr v12, v15

    .line 1198
    ushr-long v47, v12, v43

    .line 1200
    or-long v12, v47, v12

    .line 1202
    and-long v12, v12, v23

    .line 1204
    ushr-long v47, v12, v8

    .line 1206
    or-long v12, v47, v12

    .line 1208
    and-long v12, v12, v27

    .line 1210
    ushr-long v47, v12, v34

    .line 1212
    or-long v12, v47, v12

    .line 1214
    and-long v12, v12, v29

    .line 1216
    add-long/2addr v12, v5

    .line 1217
    long-to-int v5, v12

    .line 1218
    new-array v5, v5, [B

    .line 1220
    const/16 v6, -0x42

    .line 1222
    aput-byte v6, v5, v32

    .line 1224
    const/16 v12, -0x6f

    .line 1226
    aput-byte v12, v5, v43

    .line 1228
    const/16 v12, -0x2e

    .line 1230
    aput-byte v12, v5, v8

    .line 1232
    const/16 v12, -0x25

    .line 1234
    aput-byte v12, v5, v46

    .line 1236
    const/16 v12, 0x45

    .line 1238
    aput-byte v12, v5, v34

    .line 1240
    const/16 v12, -0x48

    .line 1242
    aput-byte v12, v5, v7

    .line 1244
    const/16 v12, 0x3f

    .line 1246
    aput-byte v12, v5, v9

    .line 1248
    const/16 v12, -0x7a

    .line 1250
    aput-byte v12, v5, v2

    .line 1252
    invoke-static {v3, v5}, Ltz1;->f([B[B)V

    .line 1255
    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1258
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1261
    new-instance v0, Ljava/lang/String;

    .line 1263
    new-array v3, v9, [B

    .line 1265
    fill-array-data v3, :array_1

    .line 1268
    new-array v5, v4, [B

    .line 1270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1273
    move-result-object v12

    .line 1274
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1277
    move-result v12

    .line 1278
    not-int v12, v12

    .line 1279
    const v13, -0x731b0b77

    .line 1282
    or-int/2addr v12, v13

    .line 1283
    const v13, 0x8a4e011

    .line 1286
    and-int/2addr v12, v13

    .line 1287
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1290
    move-result-object v13

    .line 1291
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1294
    move-result v13

    .line 1295
    const v14, 0x7af7fbaf

    .line 1298
    or-int/2addr v13, v14

    .line 1299
    const v14, -0x7af7fbaf

    .line 1302
    add-int/2addr v13, v14

    .line 1303
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1306
    move-result-object v14

    .line 1307
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1310
    move-result v14

    .line 1311
    const v47, 0x3ab7fabf

    .line 1314
    or-int v14, v14, v47

    .line 1316
    or-int/2addr v14, v13

    .line 1317
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1320
    move-result-object v47

    .line 1321
    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    .line 1324
    move-result v47

    .line 1325
    const v48, -0x3ab7fac0

    .line 1328
    and-int v47, v47, v48

    .line 1330
    or-int v13, v47, v13

    .line 1332
    sub-int/2addr v14, v13

    .line 1333
    not-int v13, v14

    .line 1334
    add-int/2addr v12, v13

    .line 1335
    const v13, -0x32131aaf

    .line 1338
    xor-int/2addr v12, v13

    .line 1339
    const/16 v13, 0x51

    .line 1341
    aput-byte v13, v5, v12

    .line 1343
    const/16 v12, 0x44

    .line 1345
    aput-byte v12, v5, v43

    .line 1347
    const/16 v12, -0x67

    .line 1349
    aput-byte v12, v5, v8

    .line 1351
    const/16 v12, 0x37

    .line 1353
    aput-byte v12, v5, v46

    .line 1355
    const/16 v12, -0x78

    .line 1357
    aput-byte v12, v5, v34

    .line 1359
    const/16 v12, -0x73

    .line 1361
    aput-byte v12, v5, v7

    .line 1363
    const/16 v12, 0x3b

    .line 1365
    aput-byte v12, v5, v9

    .line 1367
    const/16 v12, 0x6f

    .line 1369
    aput-byte v12, v5, v2

    .line 1371
    invoke-static {v3, v5}, Ltz1;->f([B[B)V

    .line 1374
    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1377
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1380
    new-instance v0, Ljava/lang/String;

    .line 1382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1385
    move-result-object v3

    .line 1386
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1389
    move-result v3

    .line 1390
    not-int v3, v3

    .line 1391
    const v5, -0x1541fb86

    .line 1394
    or-int/2addr v3, v5

    .line 1395
    const v5, 0x1a308401

    .line 1398
    and-int/2addr v3, v5

    .line 1399
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1402
    move-result-object v5

    .line 1403
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1406
    move-result v5

    .line 1407
    const v12, 0x10008101

    .line 1410
    and-int/2addr v5, v12

    .line 1411
    const v12, -0x3fbffee0    # -3.0000687f

    .line 1414
    or-int/2addr v5, v12

    .line 1415
    add-int/2addr v3, v5

    .line 1416
    int-to-long v12, v3

    .line 1417
    and-long v47, v12, v17

    .line 1419
    mul-long v47, v47, v25

    .line 1421
    and-long v47, v47, v35

    .line 1423
    mul-long v47, v47, v39

    .line 1425
    ushr-long v47, v47, v45

    .line 1427
    and-long v47, v47, v15

    .line 1429
    ushr-long v51, v12, v4

    .line 1431
    and-long v51, v51, v17

    .line 1433
    mul-long v51, v51, v25

    .line 1435
    and-long v51, v51, v35

    .line 1437
    mul-long v51, v51, v39

    .line 1439
    ushr-long v51, v51, v45

    .line 1441
    and-long v51, v51, v15

    .line 1443
    shl-long v51, v51, v22

    .line 1445
    add-long v51, v51, v47

    .line 1447
    ushr-long v47, v12, v22

    .line 1449
    and-long v47, v47, v17

    .line 1451
    mul-long v47, v47, v25

    .line 1453
    and-long v47, v47, v35

    .line 1455
    mul-long v47, v47, v39

    .line 1457
    ushr-long v47, v47, v45

    .line 1459
    and-long v47, v47, v15

    .line 1461
    shl-long v47, v47, v21

    .line 1463
    or-long v47, v47, v51

    .line 1465
    ushr-long v12, v12, v19

    .line 1467
    and-long v12, v12, v17

    .line 1469
    mul-long v12, v12, v25

    .line 1471
    and-long v12, v12, v35

    .line 1473
    mul-long v12, v12, v39

    .line 1475
    ushr-long v12, v12, v45

    .line 1477
    and-long/2addr v12, v15

    .line 1478
    shl-long v12, v12, v20

    .line 1480
    or-long v12, v12, v47

    .line 1482
    const-wide v47, 0x5144150040111551L    # 3.0478706891016145E83

    .line 1487
    add-long v47, v47, v12

    .line 1489
    ushr-long v12, v47, v20

    .line 1491
    and-long/2addr v12, v15

    .line 1492
    ushr-long v51, v12, v43

    .line 1494
    or-long v12, v51, v12

    .line 1496
    and-long v12, v12, v23

    .line 1498
    ushr-long v51, v12, v8

    .line 1500
    or-long v12, v51, v12

    .line 1502
    and-long v12, v12, v27

    .line 1504
    ushr-long v51, v12, v34

    .line 1506
    or-long v12, v51, v12

    .line 1508
    and-long v12, v12, v29

    .line 1510
    shl-long v12, v12, v19

    .line 1512
    ushr-long v51, v47, v21

    .line 1514
    and-long v51, v51, v15

    .line 1516
    ushr-long v53, v51, v43

    .line 1518
    or-long v51, v53, v51

    .line 1520
    and-long v51, v51, v23

    .line 1522
    ushr-long v53, v51, v8

    .line 1524
    or-long v51, v53, v51

    .line 1526
    and-long v51, v51, v27

    .line 1528
    ushr-long v53, v51, v34

    .line 1530
    or-long v51, v53, v51

    .line 1532
    and-long v51, v51, v29

    .line 1534
    shl-long v51, v51, v22

    .line 1536
    or-long v12, v51, v12

    .line 1538
    ushr-long v51, v47, v22

    .line 1540
    and-long v51, v51, v15

    .line 1542
    ushr-long v53, v51, v43

    .line 1544
    or-long v51, v53, v51

    .line 1546
    and-long v51, v51, v23

    .line 1548
    ushr-long v53, v51, v8

    .line 1550
    or-long v51, v53, v51

    .line 1552
    and-long v51, v51, v27

    .line 1554
    ushr-long v53, v51, v34

    .line 1556
    or-long v51, v53, v51

    .line 1558
    and-long v51, v51, v29

    .line 1560
    shl-long v51, v51, v4

    .line 1562
    or-long v12, v51, v12

    .line 1564
    and-long v47, v47, v15

    .line 1566
    ushr-long v51, v47, v43

    .line 1568
    or-long v47, v51, v47

    .line 1570
    and-long v47, v47, v23

    .line 1572
    ushr-long v51, v47, v8

    .line 1574
    or-long v47, v51, v47

    .line 1576
    and-long v47, v47, v27

    .line 1578
    ushr-long v51, v47, v34

    .line 1580
    or-long v47, v51, v47

    .line 1582
    and-long v47, v47, v29

    .line 1584
    or-long v12, v47, v12

    .line 1586
    long-to-int v3, v12

    .line 1587
    new-array v5, v7, [B

    .line 1589
    const/16 v12, -0x77

    .line 1591
    aput-byte v12, v5, v32

    .line 1593
    const/16 v12, -0x75

    .line 1595
    aput-byte v12, v5, v43

    .line 1597
    const/4 v12, -0x3

    .line 1598
    aput-byte v12, v5, v8

    .line 1600
    const/16 v12, -0x80

    .line 1602
    aput-byte v12, v5, v46

    .line 1604
    aput-byte v3, v5, v34

    .line 1606
    new-array v3, v4, [B

    .line 1608
    fill-array-data v3, :array_2

    .line 1611
    invoke-static {v5, v3}, Ltz1;->f([B[B)V

    .line 1614
    invoke-direct {v0, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1617
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1620
    new-instance v0, Ljava/lang/String;

    .line 1622
    new-array v3, v4, [B

    .line 1624
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1627
    move-result-object v5

    .line 1628
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1631
    move-result v5

    .line 1632
    not-int v5, v5

    .line 1633
    const v13, -0x6bb17e62

    .line 1636
    or-int/2addr v5, v13

    .line 1637
    int-to-long v13, v5

    .line 1638
    and-long v47, v13, v17

    .line 1640
    mul-long v47, v47, v25

    .line 1642
    and-long v47, v47, v35

    .line 1644
    mul-long v47, v47, v39

    .line 1646
    ushr-long v47, v47, v45

    .line 1648
    and-long v47, v47, v15

    .line 1650
    ushr-long v51, v13, v4

    .line 1652
    and-long v51, v51, v17

    .line 1654
    mul-long v51, v51, v25

    .line 1656
    and-long v51, v51, v35

    .line 1658
    mul-long v51, v51, v39

    .line 1660
    ushr-long v51, v51, v45

    .line 1662
    and-long v51, v51, v15

    .line 1664
    shl-long v51, v51, v22

    .line 1666
    or-long v47, v51, v47

    .line 1668
    ushr-long v51, v13, v22

    .line 1670
    and-long v51, v51, v17

    .line 1672
    mul-long v51, v51, v25

    .line 1674
    and-long v51, v51, v35

    .line 1676
    mul-long v51, v51, v39

    .line 1678
    ushr-long v51, v51, v45

    .line 1680
    and-long v51, v51, v15

    .line 1682
    shl-long v51, v51, v21

    .line 1684
    or-long v47, v51, v47

    .line 1686
    ushr-long v13, v13, v19

    .line 1688
    and-long v13, v13, v17

    .line 1690
    mul-long v13, v13, v25

    .line 1692
    and-long v13, v13, v35

    .line 1694
    mul-long v13, v13, v39

    .line 1696
    ushr-long v13, v13, v45

    .line 1698
    and-long/2addr v13, v15

    .line 1699
    shl-long v13, v13, v20

    .line 1701
    or-long v13, v13, v47

    .line 1703
    const-wide v47, 0x4400444001011440L    # 3.750822963457347E19

    .line 1708
    add-long v47, v47, v13

    .line 1710
    ushr-long v13, v47, v20

    .line 1712
    and-long v13, v13, v49

    .line 1714
    ushr-long v51, v13, v43

    .line 1716
    ushr-long/2addr v13, v8

    .line 1717
    or-long v13, v13, v51

    .line 1719
    and-long v13, v13, v23

    .line 1721
    ushr-long v51, v13, v8

    .line 1723
    or-long v13, v51, v13

    .line 1725
    and-long v13, v13, v27

    .line 1727
    ushr-long v51, v13, v34

    .line 1729
    or-long v13, v51, v13

    .line 1731
    and-long v13, v13, v29

    .line 1733
    shl-long v13, v13, v19

    .line 1735
    ushr-long v51, v47, v21

    .line 1737
    and-long v51, v51, v49

    .line 1739
    ushr-long v53, v51, v43

    .line 1741
    ushr-long v51, v51, v8

    .line 1743
    or-long v51, v51, v53

    .line 1745
    and-long v51, v51, v23

    .line 1747
    ushr-long v53, v51, v8

    .line 1749
    or-long v51, v53, v51

    .line 1751
    and-long v51, v51, v27

    .line 1753
    ushr-long v53, v51, v34

    .line 1755
    or-long v51, v53, v51

    .line 1757
    and-long v51, v51, v29

    .line 1759
    shl-long v51, v51, v22

    .line 1761
    or-long v13, v51, v13

    .line 1763
    ushr-long v51, v47, v22

    .line 1765
    and-long v51, v51, v49

    .line 1767
    ushr-long v53, v51, v43

    .line 1769
    ushr-long v51, v51, v8

    .line 1771
    or-long v51, v51, v53

    .line 1773
    and-long v51, v51, v23

    .line 1775
    ushr-long v53, v51, v8

    .line 1777
    or-long v51, v53, v51

    .line 1779
    and-long v51, v51, v27

    .line 1781
    ushr-long v53, v51, v34

    .line 1783
    or-long v51, v53, v51

    .line 1785
    and-long v51, v51, v29

    .line 1787
    shl-long v51, v51, v4

    .line 1789
    add-long v51, v51, v13

    .line 1791
    and-long v13, v47, v49

    .line 1793
    ushr-long v47, v13, v43

    .line 1795
    ushr-long/2addr v13, v8

    .line 1796
    or-long v13, v13, v47

    .line 1798
    and-long v13, v13, v23

    .line 1800
    ushr-long v47, v13, v8

    .line 1802
    or-long v13, v47, v13

    .line 1804
    and-long v13, v13, v27

    .line 1806
    ushr-long v47, v13, v34

    .line 1808
    or-long v13, v47, v13

    .line 1810
    and-long v13, v13, v29

    .line 1812
    or-long v13, v13, v51

    .line 1814
    long-to-int v5, v13

    .line 1815
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1818
    move-result-object v13

    .line 1819
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1822
    move-result v13

    .line 1823
    int-to-long v13, v13

    .line 1824
    and-long v47, v13, v17

    .line 1826
    mul-long v47, v47, v25

    .line 1828
    and-long v47, v47, v35

    .line 1830
    mul-long v47, v47, v39

    .line 1832
    ushr-long v47, v47, v45

    .line 1834
    and-long v47, v47, v15

    .line 1836
    ushr-long v51, v13, v4

    .line 1838
    and-long v51, v51, v17

    .line 1840
    mul-long v51, v51, v25

    .line 1842
    and-long v51, v51, v35

    .line 1844
    mul-long v51, v51, v39

    .line 1846
    ushr-long v51, v51, v45

    .line 1848
    and-long v51, v51, v15

    .line 1850
    shl-long v51, v51, v22

    .line 1852
    or-long v47, v51, v47

    .line 1854
    ushr-long v51, v13, v22

    .line 1856
    and-long v51, v51, v17

    .line 1858
    mul-long v51, v51, v25

    .line 1860
    and-long v51, v51, v35

    .line 1862
    mul-long v51, v51, v39

    .line 1864
    ushr-long v51, v51, v45

    .line 1866
    and-long v51, v51, v15

    .line 1868
    shl-long v51, v51, v21

    .line 1870
    add-long v51, v51, v47

    .line 1872
    ushr-long v13, v13, v19

    .line 1874
    and-long v13, v13, v17

    .line 1876
    mul-long v13, v13, v25

    .line 1878
    and-long v13, v13, v35

    .line 1880
    mul-long v13, v13, v39

    .line 1882
    ushr-long v13, v13, v45

    .line 1884
    and-long/2addr v13, v15

    .line 1885
    shl-long v13, v13, v20

    .line 1887
    or-long v13, v13, v51

    .line 1889
    const-wide v47, 0x404440101001400L

    .line 1894
    add-long v47, v47, v13

    .line 1896
    ushr-long v13, v47, v20

    .line 1898
    and-long v13, v13, v49

    .line 1900
    ushr-long v51, v13, v43

    .line 1902
    ushr-long/2addr v13, v8

    .line 1903
    or-long v13, v13, v51

    .line 1905
    and-long v13, v13, v23

    .line 1907
    ushr-long v51, v13, v8

    .line 1909
    or-long v13, v51, v13

    .line 1911
    and-long v13, v13, v27

    .line 1913
    ushr-long v51, v13, v34

    .line 1915
    or-long v13, v51, v13

    .line 1917
    and-long v13, v13, v29

    .line 1919
    shl-long v13, v13, v19

    .line 1921
    ushr-long v51, v47, v21

    .line 1923
    and-long v51, v51, v49

    .line 1925
    ushr-long v53, v51, v43

    .line 1927
    ushr-long v51, v51, v8

    .line 1929
    or-long v51, v51, v53

    .line 1931
    and-long v51, v51, v23

    .line 1933
    ushr-long v53, v51, v8

    .line 1935
    or-long v51, v53, v51

    .line 1937
    and-long v51, v51, v27

    .line 1939
    ushr-long v53, v51, v34

    .line 1941
    or-long v51, v53, v51

    .line 1943
    and-long v51, v51, v29

    .line 1945
    shl-long v51, v51, v22

    .line 1947
    add-long v51, v51, v13

    .line 1949
    ushr-long v13, v47, v22

    .line 1951
    and-long v13, v13, v49

    .line 1953
    ushr-long v53, v13, v43

    .line 1955
    ushr-long/2addr v13, v8

    .line 1956
    or-long v13, v13, v53

    .line 1958
    and-long v13, v13, v23

    .line 1960
    ushr-long v53, v13, v8

    .line 1962
    or-long v13, v53, v13

    .line 1964
    and-long v13, v13, v27

    .line 1966
    ushr-long v53, v13, v34

    .line 1968
    or-long v13, v53, v13

    .line 1970
    and-long v13, v13, v29

    .line 1972
    shl-long/2addr v13, v4

    .line 1973
    or-long v13, v13, v51

    .line 1975
    and-long v47, v47, v49

    .line 1977
    ushr-long v51, v47, v43

    .line 1979
    ushr-long v47, v47, v8

    .line 1981
    or-long v47, v47, v51

    .line 1983
    and-long v47, v47, v23

    .line 1985
    ushr-long v51, v47, v8

    .line 1987
    or-long v47, v51, v47

    .line 1989
    and-long v47, v47, v27

    .line 1991
    ushr-long v51, v47, v34

    .line 1993
    or-long v47, v51, v47

    .line 1995
    and-long v47, v47, v29

    .line 1997
    or-long v13, v47, v13

    .line 1999
    long-to-int v13, v13

    .line 2000
    const v14, 0x2058000

    .line 2003
    or-int/2addr v13, v14

    .line 2004
    add-int/2addr v5, v13

    .line 2005
    const v13, -0x5d526e98

    .line 2008
    xor-int/2addr v5, v13

    .line 2009
    const/16 v13, 0x39

    .line 2011
    aput-byte v13, v3, v5

    .line 2013
    aput-byte v19, v3, v43

    .line 2015
    invoke-static {v11, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2018
    move-result v5

    .line 2019
    int-to-long v13, v5

    .line 2020
    and-long v47, v13, v17

    .line 2022
    mul-long v47, v47, v25

    .line 2024
    and-long v47, v47, v35

    .line 2026
    mul-long v47, v47, v39

    .line 2028
    ushr-long v47, v47, v45

    .line 2030
    and-long v47, v47, v15

    .line 2032
    ushr-long v51, v13, v4

    .line 2034
    and-long v51, v51, v17

    .line 2036
    mul-long v51, v51, v25

    .line 2038
    and-long v51, v51, v35

    .line 2040
    mul-long v51, v51, v39

    .line 2042
    ushr-long v51, v51, v45

    .line 2044
    and-long v51, v51, v15

    .line 2046
    shl-long v51, v51, v22

    .line 2048
    or-long v47, v51, v47

    .line 2050
    ushr-long v51, v13, v22

    .line 2052
    and-long v51, v51, v17

    .line 2054
    mul-long v51, v51, v25

    .line 2056
    and-long v51, v51, v35

    .line 2058
    mul-long v51, v51, v39

    .line 2060
    ushr-long v51, v51, v45

    .line 2062
    and-long v51, v51, v15

    .line 2064
    shl-long v51, v51, v21

    .line 2066
    add-long v51, v51, v47

    .line 2068
    ushr-long v13, v13, v19

    .line 2070
    and-long v13, v13, v17

    .line 2072
    mul-long v13, v13, v25

    .line 2074
    and-long v13, v13, v35

    .line 2076
    mul-long v13, v13, v39

    .line 2078
    ushr-long v13, v13, v45

    .line 2080
    and-long/2addr v13, v15

    .line 2081
    shl-long v13, v13, v20

    .line 2083
    add-long v57, v13, v51

    .line 2085
    const-wide/high16 v53, 0x4114000000000000L    # 327680.0

    .line 2087
    const-wide v59, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2092
    const-wide v55, 0x100044505510L

    .line 2097
    invoke-static/range {v53 .. v60}, Lw03;->a(JJJJ)J

    .line 2100
    move-result-wide v13

    .line 2101
    ushr-long v47, v13, v20

    .line 2103
    and-long v47, v47, v49

    .line 2105
    ushr-long v51, v47, v43

    .line 2107
    ushr-long v47, v47, v8

    .line 2109
    or-long v47, v47, v51

    .line 2111
    and-long v47, v47, v23

    .line 2113
    ushr-long v51, v47, v8

    .line 2115
    or-long v47, v51, v47

    .line 2117
    and-long v47, v47, v27

    .line 2119
    ushr-long v51, v47, v34

    .line 2121
    or-long v47, v51, v47

    .line 2123
    and-long v47, v47, v29

    .line 2125
    shl-long v47, v47, v19

    .line 2127
    ushr-long v51, v13, v21

    .line 2129
    and-long v51, v51, v49

    .line 2131
    ushr-long v53, v51, v43

    .line 2133
    ushr-long v51, v51, v8

    .line 2135
    or-long v51, v51, v53

    .line 2137
    and-long v51, v51, v23

    .line 2139
    ushr-long v53, v51, v8

    .line 2141
    or-long v51, v53, v51

    .line 2143
    and-long v51, v51, v27

    .line 2145
    ushr-long v53, v51, v34

    .line 2147
    or-long v51, v53, v51

    .line 2149
    and-long v51, v51, v29

    .line 2151
    shl-long v51, v51, v22

    .line 2153
    or-long v47, v51, v47

    .line 2155
    ushr-long v51, v13, v22

    .line 2157
    and-long v51, v51, v49

    .line 2159
    ushr-long v53, v51, v43

    .line 2161
    ushr-long v51, v51, v8

    .line 2163
    or-long v51, v51, v53

    .line 2165
    and-long v51, v51, v23

    .line 2167
    ushr-long v53, v51, v8

    .line 2169
    or-long v51, v53, v51

    .line 2171
    and-long v51, v51, v27

    .line 2173
    ushr-long v53, v51, v34

    .line 2175
    or-long v51, v53, v51

    .line 2177
    and-long v51, v51, v29

    .line 2179
    shl-long v51, v51, v4

    .line 2181
    add-long v51, v51, v47

    .line 2183
    and-long v13, v13, v49

    .line 2185
    ushr-long v47, v13, v43

    .line 2187
    ushr-long/2addr v13, v8

    .line 2188
    or-long v13, v13, v47

    .line 2190
    and-long v13, v13, v23

    .line 2192
    ushr-long v47, v13, v8

    .line 2194
    or-long v13, v47, v13

    .line 2196
    and-long v13, v13, v27

    .line 2198
    ushr-long v47, v13, v34

    .line 2200
    or-long v13, v47, v13

    .line 2202
    and-long v13, v13, v29

    .line 2204
    or-long v13, v13, v51

    .line 2206
    long-to-int v5, v13

    .line 2207
    const v11, 0x2eb0a900

    .line 2210
    and-int/2addr v5, v11

    .line 2211
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2214
    move-result-object v11

    .line 2215
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2218
    move-result v11

    .line 2219
    const v13, 0x28b20500

    .line 2222
    and-int/2addr v11, v13

    .line 2223
    const v13, -0x7ffdfb7f

    .line 2226
    or-int/2addr v11, v13

    .line 2227
    add-int/2addr v5, v11

    .line 2228
    int-to-long v13, v5

    .line 2229
    and-long v47, v13, v17

    .line 2231
    mul-long v47, v47, v25

    .line 2233
    and-long v47, v47, v35

    .line 2235
    mul-long v47, v47, v39

    .line 2237
    ushr-long v47, v47, v45

    .line 2239
    and-long v47, v47, v15

    .line 2241
    ushr-long v51, v13, v4

    .line 2243
    and-long v51, v51, v17

    .line 2245
    mul-long v51, v51, v25

    .line 2247
    and-long v51, v51, v35

    .line 2249
    mul-long v51, v51, v39

    .line 2251
    ushr-long v51, v51, v45

    .line 2253
    and-long v51, v51, v15

    .line 2255
    shl-long v51, v51, v22

    .line 2257
    add-long v51, v51, v47

    .line 2259
    ushr-long v47, v13, v22

    .line 2261
    and-long v47, v47, v17

    .line 2263
    mul-long v47, v47, v25

    .line 2265
    and-long v47, v47, v35

    .line 2267
    mul-long v47, v47, v39

    .line 2269
    ushr-long v47, v47, v45

    .line 2271
    and-long v47, v47, v15

    .line 2273
    shl-long v47, v47, v21

    .line 2275
    add-long v47, v47, v51

    .line 2277
    ushr-long v13, v13, v19

    .line 2279
    and-long v13, v13, v17

    .line 2281
    mul-long v13, v13, v25

    .line 2283
    and-long v13, v13, v35

    .line 2285
    mul-long v13, v13, v39

    .line 2287
    ushr-long v13, v13, v45

    .line 2289
    and-long/2addr v13, v15

    .line 2290
    shl-long v13, v13, v20

    .line 2292
    or-long v13, v13, v47

    .line 2294
    const-wide v47, 0x4454450444515041L    # 1.4956322259149775E21

    .line 2299
    add-long v47, v47, v13

    .line 2301
    ushr-long v13, v47, v20

    .line 2303
    and-long/2addr v13, v15

    .line 2304
    ushr-long v51, v13, v43

    .line 2306
    or-long v13, v51, v13

    .line 2308
    and-long v13, v13, v23

    .line 2310
    ushr-long v51, v13, v8

    .line 2312
    or-long v13, v51, v13

    .line 2314
    and-long v13, v13, v27

    .line 2316
    ushr-long v51, v13, v34

    .line 2318
    or-long v13, v51, v13

    .line 2320
    and-long v13, v13, v29

    .line 2322
    shl-long v13, v13, v19

    .line 2324
    ushr-long v51, v47, v21

    .line 2326
    and-long v51, v51, v15

    .line 2328
    ushr-long v53, v51, v43

    .line 2330
    or-long v51, v53, v51

    .line 2332
    and-long v51, v51, v23

    .line 2334
    ushr-long v53, v51, v8

    .line 2336
    or-long v51, v53, v51

    .line 2338
    and-long v51, v51, v27

    .line 2340
    ushr-long v53, v51, v34

    .line 2342
    or-long v51, v53, v51

    .line 2344
    and-long v51, v51, v29

    .line 2346
    shl-long v51, v51, v22

    .line 2348
    or-long v13, v51, v13

    .line 2350
    ushr-long v51, v47, v22

    .line 2352
    and-long v51, v51, v15

    .line 2354
    ushr-long v53, v51, v43

    .line 2356
    or-long v51, v53, v51

    .line 2358
    and-long v51, v51, v23

    .line 2360
    ushr-long v53, v51, v8

    .line 2362
    or-long v51, v53, v51

    .line 2364
    and-long v51, v51, v27

    .line 2366
    ushr-long v53, v51, v34

    .line 2368
    or-long v51, v53, v51

    .line 2370
    and-long v51, v51, v29

    .line 2372
    shl-long v51, v51, v4

    .line 2374
    or-long v13, v51, v13

    .line 2376
    and-long v47, v47, v15

    .line 2378
    ushr-long v51, v47, v43

    .line 2380
    or-long v47, v51, v47

    .line 2382
    and-long v47, v47, v23

    .line 2384
    ushr-long v51, v47, v8

    .line 2386
    or-long v47, v51, v47

    .line 2388
    and-long v47, v47, v27

    .line 2390
    ushr-long v51, v47, v34

    .line 2392
    or-long v47, v51, v47

    .line 2394
    and-long v47, v47, v29

    .line 2396
    add-long v13, v47, v13

    .line 2398
    long-to-int v5, v13

    .line 2399
    aput-byte v5, v3, v8

    .line 2401
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2404
    move-result-object v5

    .line 2405
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2408
    move-result v5

    .line 2409
    not-int v5, v5

    .line 2410
    const v11, 0x7a9cf20

    .line 2413
    or-int/2addr v5, v11

    .line 2414
    const v11, -0x7deec2c7

    .line 2417
    and-int/2addr v5, v11

    .line 2418
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2421
    move-result-object v11

    .line 2422
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2425
    move-result v11

    .line 2426
    const v13, -0x6bef8fe3

    .line 2429
    and-int/2addr v11, v13

    .line 2430
    const v13, 0x140040c4

    .line 2433
    or-int/2addr v11, v13

    .line 2434
    add-int/2addr v5, v11

    .line 2435
    const v11, 0x69ee8222

    .line 2438
    xor-int/2addr v5, v11

    .line 2439
    aput-byte v5, v3, v46

    .line 2441
    aput-byte v12, v3, v34

    .line 2443
    const/16 v5, -0x43

    .line 2445
    aput-byte v5, v3, v7

    .line 2447
    const/16 v11, 0x2c

    .line 2449
    aput-byte v11, v3, v9

    .line 2451
    const/16 v12, -0x29

    .line 2453
    aput-byte v12, v3, v2

    .line 2455
    new-array v13, v4, [B

    .line 2457
    fill-array-data v13, :array_3

    .line 2460
    invoke-static {v3, v13}, Ltz1;->f([B[B)V

    .line 2463
    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2466
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2469
    new-instance v0, Ljava/lang/String;

    .line 2471
    new-array v3, v2, [B

    .line 2473
    const/16 v13, 0xd

    .line 2475
    aput-byte v13, v3, v32

    .line 2477
    const/16 v14, 0x1b

    .line 2479
    aput-byte v14, v3, v43

    .line 2481
    aput-byte v41, v3, v8

    .line 2483
    const/16 v14, -0x2f

    .line 2485
    aput-byte v14, v3, v46

    .line 2487
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2490
    move-result-object v14

    .line 2491
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2494
    move-result v14

    .line 2495
    not-int v14, v14

    .line 2496
    const v41, -0xdf8210e    # -2.6912E30f

    .line 2499
    or-int v41, v14, v41

    .line 2501
    const v47, 0x201f15

    .line 2504
    add-int v41, v41, v47

    .line 2506
    const v47, -0xdd82009

    .line 2509
    or-int v14, v14, v47

    .line 2511
    sub-int v41, v41, v14

    .line 2513
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2516
    move-result-object v14

    .line 2517
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2520
    move-result v14

    .line 2521
    const v47, 0x620105    # 9.000244E-39f

    .line 2524
    or-int v48, v14, v47

    .line 2526
    xor-int v14, v14, v47

    .line 2528
    sub-int v48, v48, v14

    .line 2530
    const v14, 0x60420008

    .line 2533
    or-int v14, v48, v14

    .line 2535
    add-int v41, v41, v14

    .line 2537
    const v14, 0x60621f19

    .line 2540
    xor-int v14, v41, v14

    .line 2542
    const/16 v41, 0x6d

    .line 2544
    aput-byte v41, v3, v14

    .line 2546
    const/16 v14, 0x38

    .line 2548
    aput-byte v14, v3, v7

    .line 2550
    const/16 v14, 0x59

    .line 2552
    aput-byte v14, v3, v9

    .line 2554
    new-array v14, v4, [B

    .line 2556
    const/16 v41, 0x7d

    .line 2558
    aput-byte v41, v14, v32

    .line 2560
    aput-byte v42, v14, v43

    .line 2562
    const/16 v41, 0x52

    .line 2564
    aput-byte v41, v14, v8

    .line 2566
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2569
    move-result-object v41

    .line 2570
    move/from16 v42, v2

    .line 2572
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 2575
    move-result v2

    .line 2576
    not-int v2, v2

    .line 2577
    move/from16 v41, v5

    .line 2579
    neg-int v5, v2

    .line 2580
    add-int/lit8 v5, v5, -0x1

    .line 2582
    const v47, 0x5f241c15

    .line 2585
    or-int v5, v5, v47

    .line 2587
    add-int/2addr v2, v5

    .line 2588
    const v5, -0x5f241c15

    .line 2591
    add-int/2addr v2, v5

    .line 2592
    const v5, 0x490782

    .line 2595
    and-int/2addr v2, v5

    .line 2596
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2599
    move-result-object v5

    .line 2600
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2603
    move-result v5

    .line 2604
    move/from16 v48, v6

    .line 2606
    move/from16 v47, v7

    .line 2608
    int-to-long v6, v5

    .line 2609
    and-long v51, v6, v17

    .line 2611
    mul-long v51, v51, v25

    .line 2613
    and-long v51, v51, v35

    .line 2615
    mul-long v51, v51, v39

    .line 2617
    ushr-long v51, v51, v45

    .line 2619
    and-long v51, v51, v15

    .line 2621
    ushr-long v53, v6, v4

    .line 2623
    and-long v53, v53, v17

    .line 2625
    mul-long v53, v53, v25

    .line 2627
    and-long v53, v53, v35

    .line 2629
    mul-long v53, v53, v39

    .line 2631
    ushr-long v53, v53, v45

    .line 2633
    and-long v53, v53, v15

    .line 2635
    shl-long v53, v53, v22

    .line 2637
    add-long v53, v53, v51

    .line 2639
    ushr-long v51, v6, v22

    .line 2641
    and-long v51, v51, v17

    .line 2643
    mul-long v51, v51, v25

    .line 2645
    and-long v51, v51, v35

    .line 2647
    mul-long v51, v51, v39

    .line 2649
    ushr-long v51, v51, v45

    .line 2651
    and-long v51, v51, v15

    .line 2653
    shl-long v51, v51, v21

    .line 2655
    add-long v51, v51, v53

    .line 2657
    ushr-long v5, v6, v19

    .line 2659
    and-long v5, v5, v17

    .line 2661
    mul-long v5, v5, v25

    .line 2663
    and-long v5, v5, v35

    .line 2665
    mul-long v5, v5, v39

    .line 2667
    ushr-long v5, v5, v45

    .line 2669
    and-long/2addr v5, v15

    .line 2670
    shl-long v5, v5, v20

    .line 2672
    add-long v5, v5, v51

    .line 2674
    const-wide v51, 0x400004100010L

    .line 2679
    add-long v5, v5, v51

    .line 2681
    ushr-long v51, v5, v20

    .line 2683
    and-long v51, v51, v49

    .line 2685
    ushr-long v53, v51, v43

    .line 2687
    ushr-long v51, v51, v8

    .line 2689
    or-long v51, v51, v53

    .line 2691
    and-long v51, v51, v23

    .line 2693
    ushr-long v53, v51, v8

    .line 2695
    or-long v51, v53, v51

    .line 2697
    and-long v51, v51, v27

    .line 2699
    ushr-long v53, v51, v34

    .line 2701
    or-long v51, v53, v51

    .line 2703
    and-long v51, v51, v29

    .line 2705
    shl-long v51, v51, v19

    .line 2707
    ushr-long v53, v5, v21

    .line 2709
    and-long v53, v53, v49

    .line 2711
    ushr-long v55, v53, v43

    .line 2713
    ushr-long v53, v53, v8

    .line 2715
    or-long v53, v53, v55

    .line 2717
    and-long v53, v53, v23

    .line 2719
    ushr-long v55, v53, v8

    .line 2721
    or-long v53, v55, v53

    .line 2723
    and-long v53, v53, v27

    .line 2725
    ushr-long v55, v53, v34

    .line 2727
    or-long v53, v55, v53

    .line 2729
    and-long v53, v53, v29

    .line 2731
    shl-long v53, v53, v22

    .line 2733
    add-long v53, v53, v51

    .line 2735
    ushr-long v51, v5, v22

    .line 2737
    and-long v51, v51, v49

    .line 2739
    ushr-long v55, v51, v43

    .line 2741
    ushr-long v51, v51, v8

    .line 2743
    or-long v51, v51, v55

    .line 2745
    and-long v51, v51, v23

    .line 2747
    ushr-long v55, v51, v8

    .line 2749
    or-long v51, v55, v51

    .line 2751
    and-long v51, v51, v27

    .line 2753
    ushr-long v55, v51, v34

    .line 2755
    or-long v51, v55, v51

    .line 2757
    and-long v51, v51, v29

    .line 2759
    shl-long v51, v51, v4

    .line 2761
    or-long v51, v51, v53

    .line 2763
    and-long v5, v5, v49

    .line 2765
    ushr-long v53, v5, v43

    .line 2767
    ushr-long/2addr v5, v8

    .line 2768
    or-long v5, v5, v53

    .line 2770
    and-long v5, v5, v23

    .line 2772
    ushr-long v53, v5, v8

    .line 2774
    or-long v5, v53, v5

    .line 2776
    and-long v5, v5, v27

    .line 2778
    ushr-long v53, v5, v34

    .line 2780
    or-long v5, v53, v5

    .line 2782
    and-long v5, v5, v29

    .line 2784
    or-long v5, v5, v51

    .line 2786
    long-to-int v5, v5

    .line 2787
    const v6, 0x60a26004

    .line 2790
    or-int/2addr v5, v6

    .line 2791
    add-int/2addr v2, v5

    .line 2792
    const v5, 0x60eb6785

    .line 2795
    xor-int/2addr v2, v5

    .line 2796
    aput-byte v33, v14, v2

    .line 2798
    aput-byte v19, v14, v34

    .line 2800
    const/16 v2, 0x5b

    .line 2802
    aput-byte v2, v14, v47

    .line 2804
    const/16 v2, 0x2d

    .line 2806
    aput-byte v2, v14, v9

    .line 2808
    const/16 v5, -0x13

    .line 2810
    aput-byte v5, v14, v42

    .line 2812
    invoke-static {v3, v14}, Ltz1;->f([B[B)V

    .line 2815
    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2818
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2821
    new-instance v0, Ljava/lang/String;

    .line 2823
    new-array v3, v4, [B

    .line 2825
    fill-array-data v3, :array_4

    .line 2828
    new-array v5, v4, [B

    .line 2830
    fill-array-data v5, :array_5

    .line 2833
    invoke-static {v3, v5}, Ltz1;->f([B[B)V

    .line 2836
    invoke-direct {v0, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2839
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2842
    new-instance v0, Ljava/lang/String;

    .line 2844
    const/16 v3, 0x9

    .line 2846
    new-array v5, v3, [B

    .line 2848
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2851
    move-result-object v6

    .line 2852
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2855
    move-result v6

    .line 2856
    not-int v6, v6

    .line 2857
    const v7, 0x467a332b

    .line 2860
    or-int/2addr v6, v7

    .line 2861
    const v7, 0x1c60582

    .line 2864
    and-int/2addr v6, v7

    .line 2865
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2868
    move-result-object v7

    .line 2869
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2872
    move-result v7

    .line 2873
    const v14, 0x418d0480

    .line 2876
    and-int/2addr v7, v14

    .line 2877
    move v14, v11

    .line 2878
    move/from16 v33, v12

    .line 2880
    int-to-long v11, v7

    .line 2881
    and-long v51, v11, v17

    .line 2883
    mul-long v51, v51, v25

    .line 2885
    and-long v51, v51, v35

    .line 2887
    mul-long v51, v51, v39

    .line 2889
    ushr-long v51, v51, v45

    .line 2891
    and-long v51, v51, v15

    .line 2893
    ushr-long v53, v11, v4

    .line 2895
    and-long v53, v53, v17

    .line 2897
    mul-long v53, v53, v25

    .line 2899
    and-long v53, v53, v35

    .line 2901
    mul-long v53, v53, v39

    .line 2903
    ushr-long v53, v53, v45

    .line 2905
    and-long v53, v53, v15

    .line 2907
    shl-long v53, v53, v22

    .line 2909
    add-long v53, v53, v51

    .line 2911
    ushr-long v51, v11, v22

    .line 2913
    and-long v51, v51, v17

    .line 2915
    mul-long v51, v51, v25

    .line 2917
    and-long v51, v51, v35

    .line 2919
    mul-long v51, v51, v39

    .line 2921
    ushr-long v51, v51, v45

    .line 2923
    and-long v51, v51, v15

    .line 2925
    shl-long v51, v51, v21

    .line 2927
    add-long v51, v51, v53

    .line 2929
    ushr-long v11, v11, v19

    .line 2931
    and-long v11, v11, v17

    .line 2933
    mul-long v11, v11, v25

    .line 2935
    and-long v11, v11, v35

    .line 2937
    mul-long v11, v11, v39

    .line 2939
    ushr-long v11, v11, v45

    .line 2941
    and-long/2addr v11, v15

    .line 2942
    shl-long v11, v11, v20

    .line 2944
    or-long v11, v11, v51

    .line 2946
    const-wide v51, 0x6555599655555555L    # 1.384249227522481E180

    .line 2951
    add-long v11, v11, v51

    .line 2953
    ushr-long v51, v11, v20

    .line 2955
    and-long v51, v51, v49

    .line 2957
    ushr-long v53, v51, v43

    .line 2959
    ushr-long v51, v51, v8

    .line 2961
    or-long v51, v51, v53

    .line 2963
    and-long v51, v51, v23

    .line 2965
    ushr-long v53, v51, v8

    .line 2967
    or-long v51, v53, v51

    .line 2969
    and-long v51, v51, v27

    .line 2971
    ushr-long v53, v51, v34

    .line 2973
    or-long v51, v53, v51

    .line 2975
    and-long v51, v51, v29

    .line 2977
    shl-long v51, v51, v19

    .line 2979
    ushr-long v53, v11, v21

    .line 2981
    and-long v53, v53, v49

    .line 2983
    ushr-long v55, v53, v43

    .line 2985
    ushr-long v53, v53, v8

    .line 2987
    or-long v53, v53, v55

    .line 2989
    and-long v53, v53, v23

    .line 2991
    ushr-long v55, v53, v8

    .line 2993
    or-long v53, v55, v53

    .line 2995
    and-long v53, v53, v27

    .line 2997
    ushr-long v55, v53, v34

    .line 2999
    or-long v53, v55, v53

    .line 3001
    and-long v53, v53, v29

    .line 3003
    shl-long v53, v53, v22

    .line 3005
    add-long v53, v53, v51

    .line 3007
    ushr-long v51, v11, v22

    .line 3009
    and-long v51, v51, v49

    .line 3011
    ushr-long v55, v51, v43

    .line 3013
    ushr-long v51, v51, v8

    .line 3015
    or-long v51, v51, v55

    .line 3017
    and-long v51, v51, v23

    .line 3019
    ushr-long v55, v51, v8

    .line 3021
    or-long v51, v55, v51

    .line 3023
    and-long v51, v51, v27

    .line 3025
    ushr-long v55, v51, v34

    .line 3027
    or-long v51, v55, v51

    .line 3029
    and-long v51, v51, v29

    .line 3031
    shl-long v51, v51, v4

    .line 3033
    or-long v51, v51, v53

    .line 3035
    and-long v11, v11, v49

    .line 3037
    ushr-long v49, v11, v43

    .line 3039
    ushr-long/2addr v11, v8

    .line 3040
    or-long v11, v11, v49

    .line 3042
    and-long v11, v11, v23

    .line 3044
    ushr-long v49, v11, v8

    .line 3046
    or-long v11, v49, v11

    .line 3048
    and-long v11, v11, v27

    .line 3050
    ushr-long v49, v11, v34

    .line 3052
    or-long v11, v49, v11

    .line 3054
    and-long v11, v11, v29

    .line 3056
    or-long v11, v11, v51

    .line 3058
    long-to-int v7, v11

    .line 3059
    add-int/2addr v6, v7

    .line 3060
    const v7, 0x41ef0582

    .line 3063
    xor-int/2addr v6, v7

    .line 3064
    aput-byte v2, v5, v6

    .line 3066
    const/16 v2, -0x3e

    .line 3068
    aput-byte v2, v5, v43

    .line 3070
    const/16 v2, -0x22

    .line 3072
    aput-byte v2, v5, v8

    .line 3074
    const/16 v2, 0x1a

    .line 3076
    aput-byte v2, v5, v46

    .line 3078
    aput-byte v48, v5, v34

    .line 3080
    const/16 v2, 0x5a

    .line 3082
    aput-byte v2, v5, v47

    .line 3084
    const/16 v2, -0x56

    .line 3086
    aput-byte v2, v5, v9

    .line 3088
    const/16 v2, 0x76

    .line 3090
    aput-byte v2, v5, v42

    .line 3092
    const/16 v2, 0xb

    .line 3094
    aput-byte v2, v5, v4

    .line 3096
    new-array v2, v3, [B

    .line 3098
    fill-array-data v2, :array_6

    .line 3101
    invoke-static {v5, v2}, Ltz1;->f([B[B)V

    .line 3104
    invoke-direct {v0, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3107
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3110
    new-instance v0, Ljava/lang/String;

    .line 3112
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3115
    move-result-object v2

    .line 3116
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3119
    move-result v2

    .line 3120
    not-int v5, v2

    .line 3121
    sub-int/2addr v5, v2

    .line 3122
    add-int/2addr v5, v2

    .line 3123
    const v2, -0x6ce419a6

    .line 3126
    or-int/2addr v2, v5

    .line 3127
    const v5, 0x1c8c5290

    .line 3130
    and-int/2addr v2, v5

    .line 3131
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3134
    move-result-object v5

    .line 3135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3138
    move-result v5

    .line 3139
    const v6, 0xc861080

    .line 3142
    and-int/2addr v5, v6

    .line 3143
    const v6, 0x112004c

    .line 3146
    or-int/2addr v5, v6

    .line 3147
    add-int/2addr v2, v5

    .line 3148
    const v5, 0x1d9e52d6

    .line 3151
    xor-int/2addr v2, v5

    .line 3152
    new-array v2, v2, [B

    .line 3154
    const/16 v5, 0x70

    .line 3156
    aput-byte v5, v2, v32

    .line 3158
    const/16 v5, 0x43

    .line 3160
    aput-byte v5, v2, v43

    .line 3162
    const/16 v5, -0x7c

    .line 3164
    aput-byte v5, v2, v8

    .line 3166
    aput-byte v37, v2, v46

    .line 3168
    const/16 v5, -0x45

    .line 3170
    aput-byte v5, v2, v34

    .line 3172
    const/16 v5, -0x63

    .line 3174
    aput-byte v5, v2, v47

    .line 3176
    const/16 v6, -0xa

    .line 3178
    aput-byte v6, v2, v9

    .line 3180
    const/4 v6, -0x4

    .line 3181
    aput-byte v6, v2, v42

    .line 3183
    aput-byte v44, v2, v4

    .line 3185
    const/16 v6, 0x67

    .line 3187
    aput-byte v6, v2, v3

    .line 3189
    const/16 v6, 0xa

    .line 3191
    new-array v6, v6, [B

    .line 3193
    const/16 v7, 0x1d

    .line 3195
    aput-byte v7, v6, v32

    .line 3197
    aput-byte v14, v6, v43

    .line 3199
    aput-byte v38, v6, v8

    .line 3201
    aput-byte v31, v6, v46

    .line 3203
    aput-byte v33, v6, v34

    .line 3205
    aput-byte v41, v6, v47

    .line 3207
    const/16 v7, -0x68

    .line 3209
    aput-byte v7, v6, v9

    .line 3211
    aput-byte v5, v6, v42

    .line 3213
    const/16 v5, -0x34

    .line 3215
    aput-byte v5, v6, v4

    .line 3217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3220
    move-result-object v5

    .line 3221
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3224
    move-result v5

    .line 3225
    not-int v5, v5

    .line 3226
    const v7, -0x200200b4

    .line 3229
    or-int/2addr v5, v7

    .line 3230
    const v7, -0x20020bb8

    .line 3233
    sub-int/2addr v5, v7

    .line 3234
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3237
    move-result-object v7

    .line 3238
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3241
    move-result v7

    .line 3242
    const v11, -0x300a04b4

    .line 3245
    or-int/2addr v7, v11

    .line 3246
    sub-int/2addr v7, v11

    .line 3247
    const v11, 0x10098400

    .line 3250
    or-int/2addr v7, v11

    .line 3251
    add-int/2addr v5, v7

    .line 3252
    int-to-long v11, v5

    .line 3253
    and-long v37, v11, v17

    .line 3255
    mul-long v37, v37, v25

    .line 3257
    and-long v37, v37, v35

    .line 3259
    mul-long v37, v37, v39

    .line 3261
    ushr-long v37, v37, v45

    .line 3263
    and-long v37, v37, v15

    .line 3265
    ushr-long v48, v11, v4

    .line 3267
    and-long v48, v48, v17

    .line 3269
    mul-long v48, v48, v25

    .line 3271
    and-long v48, v48, v35

    .line 3273
    mul-long v48, v48, v39

    .line 3275
    ushr-long v48, v48, v45

    .line 3277
    and-long v48, v48, v15

    .line 3279
    shl-long v48, v48, v22

    .line 3281
    add-long v48, v48, v37

    .line 3283
    ushr-long v37, v11, v22

    .line 3285
    and-long v37, v37, v17

    .line 3287
    mul-long v37, v37, v25

    .line 3289
    and-long v37, v37, v35

    .line 3291
    mul-long v37, v37, v39

    .line 3293
    ushr-long v37, v37, v45

    .line 3295
    and-long v37, v37, v15

    .line 3297
    shl-long v37, v37, v21

    .line 3299
    add-long v37, v37, v48

    .line 3301
    ushr-long v11, v11, v19

    .line 3303
    and-long v11, v11, v17

    .line 3305
    mul-long v11, v11, v25

    .line 3307
    and-long v11, v11, v35

    .line 3309
    mul-long v11, v11, v39

    .line 3311
    ushr-long v11, v11, v45

    .line 3313
    and-long/2addr v11, v15

    .line 3314
    shl-long v11, v11, v20

    .line 3316
    add-long v11, v11, v37

    .line 3318
    const-wide v37, 0x500004540554554L

    .line 3323
    add-long v11, v11, v37

    .line 3325
    ushr-long v37, v11, v20

    .line 3327
    and-long v37, v37, v15

    .line 3329
    ushr-long v48, v37, v43

    .line 3331
    or-long v37, v48, v37

    .line 3333
    and-long v37, v37, v23

    .line 3335
    ushr-long v48, v37, v8

    .line 3337
    or-long v37, v48, v37

    .line 3339
    and-long v37, v37, v27

    .line 3341
    ushr-long v48, v37, v34

    .line 3343
    or-long v37, v48, v37

    .line 3345
    and-long v37, v37, v29

    .line 3347
    shl-long v37, v37, v19

    .line 3349
    ushr-long v48, v11, v21

    .line 3351
    and-long v48, v48, v15

    .line 3353
    ushr-long v50, v48, v43

    .line 3355
    or-long v48, v50, v48

    .line 3357
    and-long v48, v48, v23

    .line 3359
    ushr-long v50, v48, v8

    .line 3361
    or-long v48, v50, v48

    .line 3363
    and-long v48, v48, v27

    .line 3365
    ushr-long v50, v48, v34

    .line 3367
    or-long v48, v50, v48

    .line 3369
    and-long v48, v48, v29

    .line 3371
    shl-long v48, v48, v22

    .line 3373
    or-long v37, v48, v37

    .line 3375
    ushr-long v48, v11, v22

    .line 3377
    and-long v48, v48, v15

    .line 3379
    ushr-long v50, v48, v43

    .line 3381
    or-long v48, v50, v48

    .line 3383
    and-long v48, v48, v23

    .line 3385
    ushr-long v50, v48, v8

    .line 3387
    or-long v48, v50, v48

    .line 3389
    and-long v48, v48, v27

    .line 3391
    ushr-long v50, v48, v34

    .line 3393
    or-long v48, v50, v48

    .line 3395
    and-long v48, v48, v29

    .line 3397
    shl-long v48, v48, v4

    .line 3399
    or-long v37, v48, v37

    .line 3401
    and-long/2addr v11, v15

    .line 3402
    ushr-long v48, v11, v43

    .line 3404
    or-long v11, v48, v11

    .line 3406
    and-long v11, v11, v23

    .line 3408
    ushr-long v48, v11, v8

    .line 3410
    or-long v11, v48, v11

    .line 3412
    and-long v11, v11, v27

    .line 3414
    ushr-long v48, v11, v34

    .line 3416
    or-long v11, v48, v11

    .line 3418
    and-long v11, v11, v29

    .line 3420
    add-long v11, v11, v37

    .line 3422
    long-to-int v5, v11

    .line 3423
    aput-byte v8, v6, v5

    .line 3425
    invoke-static {v2, v6}, Ltz1;->f([B[B)V

    .line 3428
    invoke-direct {v0, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3431
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3434
    new-instance v0, Ljava/lang/String;

    .line 3436
    new-array v2, v8, [B

    .line 3438
    fill-array-data v2, :array_7

    .line 3441
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3444
    move-result-object v5

    .line 3445
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3448
    move-result v5

    .line 3449
    not-int v5, v5

    .line 3450
    const v6, -0xb02c488

    .line 3453
    or-int/2addr v5, v6

    .line 3454
    const v6, 0x98e2a10

    .line 3457
    and-int/2addr v5, v6

    .line 3458
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3461
    move-result-object v1

    .line 3462
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3465
    move-result v1

    .line 3466
    const v6, 0x9038024

    .line 3469
    or-int/2addr v6, v1

    .line 3470
    const v7, 0x9038024

    .line 3473
    xor-int/2addr v1, v7

    .line 3474
    sub-int/2addr v6, v1

    .line 3475
    const v1, 0x2184a4

    .line 3478
    or-int/2addr v1, v6

    .line 3479
    and-int/lit8 v6, v1, 0x2

    .line 3481
    invoke-static {v5, v1}, Lf13;->a(II)I

    .line 3484
    move-result v1

    .line 3485
    or-int/2addr v1, v6

    .line 3486
    neg-int v1, v1

    .line 3487
    move/from16 v6, v43

    .line 3489
    move/from16 v7, v46

    .line 3491
    invoke-static {v5, v7, v1, v6}, Lv13;->a(IIII)I

    .line 3494
    move-result v1

    .line 3495
    int-to-long v5, v1

    .line 3496
    and-long v11, v5, v17

    .line 3498
    mul-long v11, v11, v25

    .line 3500
    and-long v11, v11, v35

    .line 3502
    mul-long v11, v11, v39

    .line 3504
    ushr-long v11, v11, v45

    .line 3506
    and-long/2addr v11, v15

    .line 3507
    ushr-long v37, v5, v4

    .line 3509
    and-long v37, v37, v17

    .line 3511
    mul-long v37, v37, v25

    .line 3513
    and-long v37, v37, v35

    .line 3515
    mul-long v37, v37, v39

    .line 3517
    ushr-long v37, v37, v45

    .line 3519
    and-long v37, v37, v15

    .line 3521
    shl-long v37, v37, v22

    .line 3523
    add-long v37, v37, v11

    .line 3525
    ushr-long v11, v5, v22

    .line 3527
    and-long v11, v11, v17

    .line 3529
    mul-long v11, v11, v25

    .line 3531
    and-long v11, v11, v35

    .line 3533
    mul-long v11, v11, v39

    .line 3535
    ushr-long v11, v11, v45

    .line 3537
    and-long/2addr v11, v15

    .line 3538
    shl-long v11, v11, v21

    .line 3540
    or-long v11, v11, v37

    .line 3542
    ushr-long v5, v5, v19

    .line 3544
    and-long v5, v5, v17

    .line 3546
    mul-long v5, v5, v25

    .line 3548
    and-long v5, v5, v35

    .line 3550
    mul-long v5, v5, v39

    .line 3552
    ushr-long v5, v5, v45

    .line 3554
    and-long/2addr v5, v15

    .line 3555
    shl-long v5, v5, v20

    .line 3557
    or-long/2addr v5, v11

    .line 3558
    const-wide v11, 0x41445544544541L

    .line 3563
    add-long/2addr v11, v5

    .line 3564
    ushr-long v5, v11, v20

    .line 3566
    and-long/2addr v5, v15

    .line 3567
    const/16 v43, 0x1

    .line 3569
    ushr-long v17, v5, v43

    .line 3571
    or-long v5, v17, v5

    .line 3573
    and-long v5, v5, v23

    .line 3575
    ushr-long v17, v5, v8

    .line 3577
    or-long v5, v17, v5

    .line 3579
    and-long v5, v5, v27

    .line 3581
    ushr-long v17, v5, v34

    .line 3583
    or-long v5, v17, v5

    .line 3585
    and-long v5, v5, v29

    .line 3587
    shl-long v5, v5, v19

    .line 3589
    ushr-long v17, v11, v21

    .line 3591
    and-long v17, v17, v15

    .line 3593
    const/16 v43, 0x1

    .line 3595
    ushr-long v19, v17, v43

    .line 3597
    or-long v17, v19, v17

    .line 3599
    and-long v17, v17, v23

    .line 3601
    ushr-long v19, v17, v8

    .line 3603
    or-long v17, v19, v17

    .line 3605
    and-long v17, v17, v27

    .line 3607
    ushr-long v19, v17, v34

    .line 3609
    or-long v17, v19, v17

    .line 3611
    and-long v17, v17, v29

    .line 3613
    shl-long v17, v17, v22

    .line 3615
    add-long v17, v17, v5

    .line 3617
    ushr-long v5, v11, v22

    .line 3619
    and-long/2addr v5, v15

    .line 3620
    const/16 v43, 0x1

    .line 3622
    ushr-long v19, v5, v43

    .line 3624
    or-long v5, v19, v5

    .line 3626
    and-long v5, v5, v23

    .line 3628
    ushr-long v19, v5, v8

    .line 3630
    or-long v5, v19, v5

    .line 3632
    and-long v5, v5, v27

    .line 3634
    ushr-long v19, v5, v34

    .line 3636
    or-long v5, v19, v5

    .line 3638
    and-long v5, v5, v29

    .line 3640
    shl-long/2addr v5, v4

    .line 3641
    or-long v5, v5, v17

    .line 3643
    and-long/2addr v11, v15

    .line 3644
    const/16 v43, 0x1

    .line 3646
    ushr-long v14, v11, v43

    .line 3648
    or-long/2addr v11, v14

    .line 3649
    and-long v11, v11, v23

    .line 3651
    ushr-long v14, v11, v8

    .line 3653
    or-long/2addr v11, v14

    .line 3654
    and-long v11, v11, v27

    .line 3656
    ushr-long v14, v11, v34

    .line 3658
    or-long/2addr v11, v14

    .line 3659
    and-long v11, v11, v29

    .line 3661
    add-long/2addr v11, v5

    .line 3662
    long-to-int v1, v11

    .line 3663
    new-array v4, v4, [B

    .line 3665
    const/16 v5, -0x64

    .line 3667
    aput-byte v5, v4, v32

    .line 3669
    const/16 v5, 0x66

    .line 3671
    const/16 v43, 0x1

    .line 3673
    aput-byte v5, v4, v43

    .line 3675
    const/16 v5, -0x46

    .line 3677
    aput-byte v5, v4, v8

    .line 3679
    const/16 v46, 0x3

    .line 3681
    aput-byte v45, v4, v46

    .line 3683
    aput-byte v1, v4, v34

    .line 3685
    const/16 v1, 0x17

    .line 3687
    aput-byte v1, v4, v47

    .line 3689
    const/16 v1, 0x4d

    .line 3691
    aput-byte v1, v4, v9

    .line 3693
    const/16 v1, -0x5d

    .line 3695
    aput-byte v1, v4, v42

    .line 3697
    invoke-static {v2, v4}, Ltz1;->f([B[B)V

    .line 3700
    invoke-direct {v0, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3703
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3706
    new-instance v0, Ljava/lang/String;

    .line 3708
    new-array v1, v13, [B

    .line 3710
    fill-array-data v1, :array_8

    .line 3713
    new-array v2, v13, [B

    .line 3715
    fill-array-data v2, :array_9

    .line 3718
    invoke-static {v1, v2}, Ltz1;->f([B[B)V

    .line 3721
    invoke-direct {v0, v1, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3724
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3727
    new-instance v0, Ljava/lang/String;

    .line 3729
    new-array v1, v3, [B

    .line 3731
    fill-array-data v1, :array_a

    .line 3734
    new-array v2, v3, [B

    .line 3736
    fill-array-data v2, :array_b

    .line 3739
    invoke-static {v1, v2}, Ltz1;->f([B[B)V

    .line 3742
    invoke-direct {v0, v1, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3745
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3748
    return-void

    .line 3749
    :array_0
    .array-data 1
        0x50t
        0x6t
        -0x62t
        0xct
        -0x6dt
    .end array-data

    nop

    .line 3757
    :array_1
    .array-data 1
        0x32t
        0x34t
        -0x14t
        0x76t
        -0x16t
        -0x1ct
    .end array-data

    nop

    .line 3765
    :array_2
    .array-data 1
        -0x15t
        -0x1ct
        -0x64t
        -0xet
        0x38t
        0x20t
        0x16t
        0xbt
    .end array-data

    .line 3773
    :array_3
    .array-data 1
        0x51t
        0x79t
        0x3at
        -0x45t
        -0x9t
        -0x24t
        0x5et
        -0x4et
    .end array-data

    .line 3781
    :array_4
    .array-data 1
        0x4et
        -0x47t
        -0x6t
        -0x21t
        0x42t
        0x65t
        0x22t
        -0x69t
    .end array-data

    .line 3789
    :array_5
    .array-data 1
        0x6t
        -0x28t
        -0x78t
        -0x45t
        0x35t
        0x4t
        0x50t
        -0xet
    .end array-data

    .line 3797
    :array_6
    .array-data 1
        0x5bt
        -0x59t
        -0x50t
        0x7et
        -0x2ft
        0x28t
        -0xbt
        0x1ft
        0x6ft
    .end array-data

    nop

    .line 3807
    :array_7
    .array-data 1
        -0x5at
        0x46t
    .end array-data

    nop

    .line 3813
    :array_8
    .array-data 1
        0x58t
        0x73t
        0x1ft
        0x4et
        -0x1t
        0x73t
        0x10t
        -0x6dt
        -0x65t
        0x3bt
        -0x45t
        -0x10t
        -0x76t
    .end array-data

    nop

    .line 3825
    :array_9
    .array-data 1
        0x77t
        0x3t
        0x6dt
        0x21t
        -0x64t
        0x5ct
        0x73t
        -0x1dt
        -0x12t
        0x52t
        -0x2bt
        -0x6at
        -0x1bt
    .end array-data

    nop

    .line 3837
    :array_a
    .array-data 1
        -0x67t
        0x2et
        0x6bt
        -0x7ft
        0x33t
        0x2t
        0x9t
        0x10t
        0x67t
    .end array-data

    nop

    .line 3847
    :array_b
    .array-data 1
        -0x6t
        0x5et
        0x1et
        -0x29t
        0x56t
        0x6ct
        0x6dt
        0x7ft
        0x15t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    or-int/lit8 v0, p8, -0x3

    add-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    or-int/lit8 v0, p8, -0x9

    add-int/lit8 v0, v0, 0x9

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    or-int/lit8 v0, p8, -0x41

    add-int/lit8 v0, v0, 0x41

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_7

    move-object p9, v1

    :cond_7
    add-int/lit16 v0, p8, 0x100

    or-int/lit16 p8, p8, 0x100

    sub-int/2addr v0, p8

    if-eqz v0, :cond_8

    move-object p10, v1

    .line 1
    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz1;->a:Ljava/lang/String;

    iput-object p2, p0, Ltz1;->b:Ljava/lang/String;

    iput-object p3, p0, Ltz1;->c:Ljava/lang/String;

    iput-object p4, p0, Ltz1;->d:Ljava/lang/String;

    iput-object p5, p0, Ltz1;->e:Ljava/lang/String;

    iput-object p6, p0, Ltz1;->f:Ljava/lang/String;

    iput-object p7, p0, Ltz1;->g:Ljava/lang/String;

    iput-object p9, p0, Ltz1;->h:Ljava/lang/String;

    iput-object p10, p0, Ltz1;->i:Ljava/lang/String;

    const/4 p1, 0x0

    const p2, 0x24b3ed82

    :goto_0
    move p3, p1

    :goto_1
    const p4, -0x57d26c2d

    const p5, 0x775d503b

    const p6, -0x1ce714c8

    const p7, -0x11f3bff6

    const p8, 0x738a8cf

    const p9, 0x730752ba

    const p10, 0x26ead3c3

    const v0, -0x6da979e6

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    iput p3, p0, Ltz1;->j:I

    return-void

    .line 2
    :sswitch_1
    iget-object p2, p0, Ltz1;->e:Ljava/lang/String;

    if-eqz p2, :cond_9

    const p2, 0x23c752a7

    goto :goto_1

    :cond_9
    :goto_2
    move p2, v0

    goto :goto_1

    :sswitch_2
    add-int/lit8 p3, p3, 0x1

    :cond_a
    move p2, p10

    goto :goto_1

    :sswitch_3
    iget-object p2, p0, Ltz1;->d:Ljava/lang/String;

    if-eqz p2, :cond_b

    const p2, -0x28b7f46a

    goto :goto_1

    :cond_b
    :goto_3
    move p2, p9

    goto :goto_1

    :sswitch_4
    iget-object p2, p0, Ltz1;->a:Ljava/lang/String;

    if-eqz p2, :cond_c

    const p2, -0x104e6177

    goto :goto_0

    :cond_c
    move p3, p1

    :goto_4
    move p2, p8

    goto :goto_1

    :sswitch_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :sswitch_6
    add-int/lit8 p3, p3, 0x1

    :cond_d
    move p2, p7

    goto :goto_1

    :sswitch_7
    iget-object p2, p0, Ltz1;->b:Ljava/lang/String;

    if-eqz p2, :cond_d

    const p2, 0x1224fa17

    goto :goto_1

    :sswitch_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :sswitch_9
    iget-object p2, p0, Ltz1;->c:Ljava/lang/String;

    if-eqz p2, :cond_a

    const p2, 0x57de74d9

    goto :goto_1

    :sswitch_a
    add-int/lit8 p3, p3, 0x1

    :cond_e
    move p2, p6

    goto :goto_1

    :sswitch_b
    iget-object p2, p0, Ltz1;->h:Ljava/lang/String;

    if-eqz p2, :cond_f

    const p2, -0x325e7bc3

    goto :goto_1

    :cond_f
    :goto_5
    move p2, p5

    goto :goto_1

    :sswitch_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :sswitch_d
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :sswitch_e
    iget-object p2, p0, Ltz1;->g:Ljava/lang/String;

    if-eqz p2, :cond_e

    const p2, -0x179bc33b

    goto :goto_1

    :sswitch_f
    add-int/lit8 p3, p3, 0x1

    :cond_10
    :goto_6
    move p2, p4

    goto :goto_1

    :sswitch_10
    iget-object p2, p0, Ltz1;->f:Ljava/lang/String;

    if-eqz p2, :cond_10

    const p2, -0x5ee5a92d

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6da979e6 -> :sswitch_10
        -0x5ee5a92d -> :sswitch_f
        -0x57d26c2d -> :sswitch_e
        -0x325e7bc3 -> :sswitch_d
        -0x28b7f46a -> :sswitch_c
        -0x1ce714c8 -> :sswitch_b
        -0x179bc33b -> :sswitch_a
        -0x11f3bff6 -> :sswitch_9
        -0x104e6177 -> :sswitch_8
        0x738a8cf -> :sswitch_7
        0x1224fa17 -> :sswitch_6
        0x23c752a7 -> :sswitch_5
        0x24b3ed82 -> :sswitch_4
        0x26ead3c3 -> :sswitch_3
        0x57de74d9 -> :sswitch_2
        0x730752ba -> :sswitch_1
        0x775d503b -> :sswitch_0
    .end sparse-switch
.end method

.method public static a([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Ltz1;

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

.method public static d([B[B)V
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

.method public static f([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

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
    const v8, -0xe34e805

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
    const v8, -0x9e2033

    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x40769826

    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 55
    or-int v12, v8, v4

    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 66
    const v16, 0x7d316a0b

    .line 69
    const v17, -0x3580fabb

    .line 72
    const/16 v18, 0x0

    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 78
    move/from16 v4, v17

    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 87
    cmp-long v4, v8, v10

    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 94
    move/from16 v4, v16

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 105
    const v5, 0x310b7971

    .line 108
    or-int v8, v4, v5

    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 126
    move/from16 v4, v17

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 146
    mul-int v16, v16, v8

    .line 148
    or-int v8, v4, v9

    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 158
    sub-int v16, v16, v8

    .line 160
    move/from16 v19, v9

    .line 162
    aget-byte v9, v3, v16

    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 166
    move/from16 v20, v10

    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 171
    and-int v10, v10, v21

    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 177
    and-int v22, v9, v10

    .line 179
    or-int v22, v22, v4

    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 196
    move/from16 v22, v11

    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 205
    and-int v23, v9, v11

    .line 207
    or-int v23, v23, v4

    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 223
    or-int v11, v11, v23

    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 235
    and-int v20, v9, v20

    .line 237
    mul-int v20, v20, v11

    .line 239
    or-int v11, v9, v19

    .line 241
    and-int v9, v9, v19

    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 246
    aget-byte v11, v2, v16

    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 257
    or-int v20, v9, v12

    .line 259
    move/from16 v21, v12

    .line 261
    and-int v12, v20, v11

    .line 263
    move-wide/from16 v23, v14

    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 284
    and-int v14, v11, v12

    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 362
    move/from16 v4, v17

    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 370
    const v4, -0x57966df8

    .line 373
    goto/16 :goto_0

    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 381
    const v8, -0x1eb87c10

    .line 384
    or-int v9, v4, v8

    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 407
    or-int v9, v8, v4

    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 432
    const v4, 0x3831aa16

    .line 435
    or-int v6, v3, v4

    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 446
    move/from16 v1, v18

    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 450
    move/from16 v12, v17

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 458
    const v4, -0x57966df8

    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 468
    goto/16 :goto_0

    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 475
    xor-int v8, v4, v7

    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 491
    or-int v12, v7, v11

    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 530
    cmp-long v4, v8, v10

    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 537
    move/from16 v4, v16

    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 544
    goto/16 :goto_0

    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 549
    goto/16 :goto_0

    .line 551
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

.method public static h([B[B)V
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

.method public static j([B[B)V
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


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x52980022

    .line 7
    :goto_0
    const v3, -0x1af2d650

    .line 10
    const/4 v4, 0x0

    .line 11
    sparse-switch v2, :sswitch_data_0

    .line 14
    :catch_0
    :goto_1
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    move-object/from16 v2, p1

    .line 18
    :try_start_0
    invoke-static {v1, v2, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :sswitch_1
    move-object/from16 v2, p1

    .line 25
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const v3, 0x55027db3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const v3, -0x20ddf151

    .line 36
    goto :goto_1

    .line 37
    :sswitch_2
    return v4

    .line 38
    :sswitch_3
    move-object/from16 v2, p1

    .line 40
    new-instance v3, Ljava/lang/String;

    .line 42
    const/16 v5, 0x10

    .line 44
    new-array v5, v5, [B

    .line 46
    fill-array-data v5, :array_0

    .line 49
    const/16 v6, 0x10

    .line 51
    new-array v6, v6, [B

    .line 53
    const/16 v7, -0x12

    .line 55
    aput-byte v7, v6, v4

    .line 57
    const/16 v7, 0x1d

    .line 59
    const/4 v8, 0x1

    .line 60
    aput-byte v7, v6, v8

    .line 62
    const/4 v7, -0x7

    .line 63
    const/4 v8, 0x2

    .line 64
    aput-byte v7, v6, v8

    .line 66
    iget v7, v0, Ltz1;->k:I

    .line 68
    not-int v8, v7

    .line 69
    not-int v8, v8

    .line 70
    const v9, -0x636ee445

    .line 73
    or-int/2addr v8, v9

    .line 74
    const v9, -0x636ee446

    .line 77
    sub-int/2addr v9, v8

    .line 78
    int-to-long v8, v9

    .line 79
    const-wide/16 v10, 0xff

    .line 81
    and-long/2addr v10, v8

    .line 82
    const-wide v12, 0x101010101010101L

    .line 87
    mul-long/2addr v10, v12

    .line 88
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 93
    and-long/2addr v10, v12

    .line 94
    const-wide v12, 0x102040810204081L

    .line 99
    mul-long/2addr v10, v12

    .line 100
    const/16 v12, 0x31

    .line 102
    ushr-long/2addr v10, v12

    .line 103
    const-wide/16 v12, 0x5555

    .line 105
    and-long/2addr v10, v12

    .line 106
    const/16 v12, 0x8

    .line 108
    ushr-long v12, v8, v12

    .line 110
    const-wide/16 v14, 0xff

    .line 112
    and-long/2addr v12, v14

    .line 113
    const-wide v14, 0x101010101010101L

    .line 118
    mul-long/2addr v12, v14

    .line 119
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 124
    and-long/2addr v12, v14

    .line 125
    const-wide v14, 0x102040810204081L

    .line 130
    mul-long/2addr v12, v14

    .line 131
    const/16 v14, 0x31

    .line 133
    ushr-long/2addr v12, v14

    .line 134
    const-wide/16 v14, 0x5555

    .line 136
    and-long/2addr v12, v14

    .line 137
    const/16 v14, 0x10

    .line 139
    shl-long/2addr v12, v14

    .line 140
    or-long/2addr v10, v12

    .line 141
    const/16 v12, 0x10

    .line 143
    ushr-long v12, v8, v12

    .line 145
    const-wide/16 v14, 0xff

    .line 147
    and-long/2addr v12, v14

    .line 148
    const-wide v14, 0x101010101010101L

    .line 153
    mul-long/2addr v12, v14

    .line 154
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 159
    and-long/2addr v12, v14

    .line 160
    const-wide v14, 0x102040810204081L

    .line 165
    mul-long/2addr v12, v14

    .line 166
    const/16 v14, 0x31

    .line 168
    ushr-long/2addr v12, v14

    .line 169
    const-wide/16 v14, 0x5555

    .line 171
    and-long/2addr v12, v14

    .line 172
    const/16 v14, 0x20

    .line 174
    shl-long/2addr v12, v14

    .line 175
    add-long/2addr v12, v10

    .line 176
    const/16 v10, 0x18

    .line 178
    ushr-long/2addr v8, v10

    .line 179
    const-wide/16 v10, 0xff

    .line 181
    and-long/2addr v8, v10

    .line 182
    const-wide v10, 0x101010101010101L

    .line 187
    mul-long/2addr v8, v10

    .line 188
    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 193
    and-long/2addr v8, v10

    .line 194
    const-wide v10, 0x102040810204081L

    .line 199
    mul-long/2addr v8, v10

    .line 200
    const/16 v10, 0x31

    .line 202
    ushr-long/2addr v8, v10

    .line 203
    const-wide/16 v10, 0x5555

    .line 205
    and-long/2addr v8, v10

    .line 206
    const/16 v10, 0x30

    .line 208
    shl-long/2addr v8, v10

    .line 209
    add-long/2addr v8, v12

    .line 210
    const-wide v10, 0x1040514004104L

    .line 215
    add-long/2addr v8, v10

    .line 216
    const/16 v10, 0x30

    .line 218
    ushr-long v10, v8, v10

    .line 220
    const-wide/32 v12, 0xaaaa

    .line 223
    and-long/2addr v10, v12

    .line 224
    const/4 v12, 0x1

    .line 225
    ushr-long v12, v10, v12

    .line 227
    const/4 v14, 0x2

    .line 228
    ushr-long/2addr v10, v14

    .line 229
    or-long/2addr v10, v12

    .line 230
    const-wide/32 v12, 0x33333333

    .line 233
    and-long/2addr v10, v12

    .line 234
    const/4 v12, 0x2

    .line 235
    ushr-long v12, v10, v12

    .line 237
    or-long/2addr v10, v12

    .line 238
    const-wide/32 v12, 0xf0f0f0f

    .line 241
    and-long/2addr v10, v12

    .line 242
    const/4 v12, 0x4

    .line 243
    ushr-long v12, v10, v12

    .line 245
    or-long/2addr v10, v12

    .line 246
    const-wide/32 v12, 0xff00ff

    .line 249
    and-long/2addr v10, v12

    .line 250
    const/16 v12, 0x18

    .line 252
    shl-long/2addr v10, v12

    .line 253
    const/16 v12, 0x20

    .line 255
    ushr-long v12, v8, v12

    .line 257
    const-wide/32 v14, 0xaaaa

    .line 260
    and-long/2addr v12, v14

    .line 261
    const/4 v14, 0x1

    .line 262
    ushr-long v14, v12, v14

    .line 264
    const/16 v16, 0x2

    .line 266
    ushr-long v12, v12, v16

    .line 268
    or-long/2addr v12, v14

    .line 269
    const-wide/32 v14, 0x33333333

    .line 272
    and-long/2addr v12, v14

    .line 273
    const/4 v14, 0x2

    .line 274
    ushr-long v14, v12, v14

    .line 276
    or-long/2addr v12, v14

    .line 277
    const-wide/32 v14, 0xf0f0f0f

    .line 280
    and-long/2addr v12, v14

    .line 281
    const/4 v14, 0x4

    .line 282
    ushr-long v14, v12, v14

    .line 284
    or-long/2addr v12, v14

    .line 285
    const-wide/32 v14, 0xff00ff

    .line 288
    and-long/2addr v12, v14

    .line 289
    const/16 v14, 0x10

    .line 291
    shl-long/2addr v12, v14

    .line 292
    or-long/2addr v10, v12

    .line 293
    const/16 v12, 0x10

    .line 295
    ushr-long v12, v8, v12

    .line 297
    const-wide/32 v14, 0xaaaa

    .line 300
    and-long/2addr v12, v14

    .line 301
    const/4 v14, 0x1

    .line 302
    ushr-long v14, v12, v14

    .line 304
    ushr-long v12, v12, v16

    .line 306
    or-long/2addr v12, v14

    .line 307
    const-wide/32 v14, 0x33333333

    .line 310
    and-long/2addr v12, v14

    .line 311
    const/4 v14, 0x2

    .line 312
    ushr-long v14, v12, v14

    .line 314
    or-long/2addr v12, v14

    .line 315
    const-wide/32 v14, 0xf0f0f0f

    .line 318
    and-long/2addr v12, v14

    .line 319
    const/4 v14, 0x4

    .line 320
    ushr-long v14, v12, v14

    .line 322
    or-long/2addr v12, v14

    .line 323
    const-wide/32 v14, 0xff00ff

    .line 326
    and-long/2addr v12, v14

    .line 327
    const/16 v14, 0x8

    .line 329
    shl-long/2addr v12, v14

    .line 330
    add-long/2addr v12, v10

    .line 331
    const-wide/32 v10, 0xaaaa

    .line 334
    and-long/2addr v8, v10

    .line 335
    const/4 v10, 0x1

    .line 336
    ushr-long v10, v8, v10

    .line 338
    const/4 v14, 0x2

    .line 339
    ushr-long/2addr v8, v14

    .line 340
    or-long/2addr v8, v10

    .line 341
    const-wide/32 v10, 0x33333333

    .line 344
    and-long/2addr v8, v10

    .line 345
    const/4 v10, 0x2

    .line 346
    ushr-long v10, v8, v10

    .line 348
    or-long/2addr v8, v10

    .line 349
    const-wide/32 v10, 0xf0f0f0f

    .line 352
    and-long/2addr v8, v10

    .line 353
    const/4 v10, 0x4

    .line 354
    ushr-long v10, v8, v10

    .line 356
    or-long/2addr v8, v10

    .line 357
    const-wide/32 v10, 0xff00ff

    .line 360
    and-long/2addr v8, v10

    .line 361
    add-long/2addr v8, v12

    .line 362
    long-to-int v8, v8

    .line 363
    const v9, -0x76dd8f00

    .line 366
    and-int/2addr v7, v9

    .line 367
    const v9, -0x77ffef00

    .line 370
    or-int/2addr v7, v9

    .line 371
    add-int/2addr v8, v7

    .line 372
    const v7, -0x76dc8e79

    .line 375
    xor-int/2addr v7, v8

    .line 376
    const/4 v8, 0x3

    .line 377
    aput-byte v7, v6, v8

    .line 379
    iget v7, v0, Ltz1;->j:I

    .line 381
    not-int v8, v7

    .line 382
    or-int/lit8 v9, v8, -0x2

    .line 384
    const v10, 0x71ffff32

    .line 387
    sub-int/2addr v9, v10

    .line 388
    int-to-long v10, v7

    .line 389
    const-wide/16 v12, 0xff

    .line 391
    and-long/2addr v12, v10

    .line 392
    const-wide v14, 0x101010101010101L

    .line 397
    mul-long/2addr v12, v14

    .line 398
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 403
    and-long/2addr v12, v14

    .line 404
    const-wide v14, 0x102040810204081L

    .line 409
    mul-long/2addr v12, v14

    .line 410
    const/16 v14, 0x31

    .line 412
    ushr-long/2addr v12, v14

    .line 413
    const-wide/16 v14, 0x5555

    .line 415
    and-long/2addr v12, v14

    .line 416
    const/16 v14, 0x8

    .line 418
    ushr-long v14, v10, v14

    .line 420
    const-wide/16 v16, 0xff

    .line 422
    and-long v14, v14, v16

    .line 424
    const-wide v16, 0x101010101010101L

    .line 429
    mul-long v14, v14, v16

    .line 431
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 436
    and-long v14, v14, v16

    .line 438
    const-wide v16, 0x102040810204081L

    .line 443
    mul-long v14, v14, v16

    .line 445
    const/16 v16, 0x31

    .line 447
    ushr-long v14, v14, v16

    .line 449
    const-wide/16 v16, 0x5555

    .line 451
    and-long v14, v14, v16

    .line 453
    const/16 v16, 0x10

    .line 455
    shl-long v14, v14, v16

    .line 457
    or-long/2addr v12, v14

    .line 458
    const/16 v14, 0x10

    .line 460
    ushr-long v14, v10, v14

    .line 462
    const-wide/16 v16, 0xff

    .line 464
    and-long v14, v14, v16

    .line 466
    const-wide v16, 0x101010101010101L

    .line 471
    mul-long v14, v14, v16

    .line 473
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 478
    and-long v14, v14, v16

    .line 480
    const-wide v16, 0x102040810204081L

    .line 485
    mul-long v14, v14, v16

    .line 487
    const/16 v16, 0x31

    .line 489
    ushr-long v14, v14, v16

    .line 491
    const-wide/16 v16, 0x5555

    .line 493
    and-long v14, v14, v16

    .line 495
    const/16 v16, 0x20

    .line 497
    shl-long v14, v14, v16

    .line 499
    add-long/2addr v14, v12

    .line 500
    const/16 v12, 0x18

    .line 502
    ushr-long/2addr v10, v12

    .line 503
    const-wide/16 v12, 0xff

    .line 505
    and-long/2addr v10, v12

    .line 506
    const-wide v12, 0x101010101010101L

    .line 511
    mul-long/2addr v10, v12

    .line 512
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 517
    and-long/2addr v10, v12

    .line 518
    const-wide v12, 0x102040810204081L

    .line 523
    mul-long/2addr v10, v12

    .line 524
    const/16 v12, 0x31

    .line 526
    ushr-long/2addr v10, v12

    .line 527
    const-wide/16 v12, 0x5555

    .line 529
    and-long/2addr v10, v12

    .line 530
    const/16 v12, 0x30

    .line 532
    shl-long/2addr v10, v12

    .line 533
    add-long/2addr v10, v14

    .line 534
    const-wide v12, 0x400014010000001L

    .line 539
    add-long/2addr v10, v12

    .line 540
    const/16 v12, 0x30

    .line 542
    ushr-long v12, v10, v12

    .line 544
    const-wide/32 v14, 0xaaaa

    .line 547
    and-long/2addr v12, v14

    .line 548
    const/4 v14, 0x1

    .line 549
    ushr-long v14, v12, v14

    .line 551
    const/16 v16, 0x2

    .line 553
    ushr-long v12, v12, v16

    .line 555
    or-long/2addr v12, v14

    .line 556
    const-wide/32 v14, 0x33333333

    .line 559
    and-long/2addr v12, v14

    .line 560
    const/4 v14, 0x2

    .line 561
    ushr-long v14, v12, v14

    .line 563
    or-long/2addr v12, v14

    .line 564
    const-wide/32 v14, 0xf0f0f0f

    .line 567
    and-long/2addr v12, v14

    .line 568
    const/4 v14, 0x4

    .line 569
    ushr-long v14, v12, v14

    .line 571
    or-long/2addr v12, v14

    .line 572
    const-wide/32 v14, 0xff00ff

    .line 575
    and-long/2addr v12, v14

    .line 576
    const/16 v14, 0x18

    .line 578
    shl-long/2addr v12, v14

    .line 579
    const/16 v14, 0x20

    .line 581
    ushr-long v14, v10, v14

    .line 583
    const-wide/32 v16, 0xaaaa

    .line 586
    and-long v14, v14, v16

    .line 588
    const/16 v16, 0x1

    .line 590
    ushr-long v16, v14, v16

    .line 592
    const/16 v18, 0x2

    .line 594
    ushr-long v14, v14, v18

    .line 596
    or-long v14, v14, v16

    .line 598
    const-wide/32 v16, 0x33333333

    .line 601
    and-long v14, v14, v16

    .line 603
    const/16 v16, 0x2

    .line 605
    ushr-long v16, v14, v16

    .line 607
    or-long v14, v16, v14

    .line 609
    const-wide/32 v16, 0xf0f0f0f

    .line 612
    and-long v14, v14, v16

    .line 614
    const/16 v16, 0x4

    .line 616
    ushr-long v16, v14, v16

    .line 618
    or-long v14, v16, v14

    .line 620
    const-wide/32 v16, 0xff00ff

    .line 623
    and-long v14, v14, v16

    .line 625
    const/16 v16, 0x10

    .line 627
    shl-long v14, v14, v16

    .line 629
    add-long/2addr v14, v12

    .line 630
    const/16 v12, 0x10

    .line 632
    ushr-long v12, v10, v12

    .line 634
    const-wide/32 v16, 0xaaaa

    .line 637
    and-long v12, v12, v16

    .line 639
    const/16 v16, 0x1

    .line 641
    ushr-long v16, v12, v16

    .line 643
    ushr-long v12, v12, v18

    .line 645
    or-long v12, v12, v16

    .line 647
    const-wide/32 v16, 0x33333333

    .line 650
    and-long v12, v12, v16

    .line 652
    const/16 v16, 0x2

    .line 654
    ushr-long v16, v12, v16

    .line 656
    or-long v12, v16, v12

    .line 658
    const-wide/32 v16, 0xf0f0f0f

    .line 661
    and-long v12, v12, v16

    .line 663
    const/16 v16, 0x4

    .line 665
    ushr-long v16, v12, v16

    .line 667
    or-long v12, v16, v12

    .line 669
    const-wide/32 v16, 0xff00ff

    .line 672
    and-long v12, v12, v16

    .line 674
    const/16 v16, 0x8

    .line 676
    shl-long v12, v12, v16

    .line 678
    add-long/2addr v12, v14

    .line 679
    const-wide/32 v14, 0xaaaa

    .line 682
    and-long/2addr v10, v14

    .line 683
    const/4 v14, 0x1

    .line 684
    ushr-long v14, v10, v14

    .line 686
    const/16 v16, 0x2

    .line 688
    ushr-long v10, v10, v16

    .line 690
    or-long/2addr v10, v14

    .line 691
    const-wide/32 v14, 0x33333333

    .line 694
    and-long/2addr v10, v14

    .line 695
    const/4 v14, 0x2

    .line 696
    ushr-long v14, v10, v14

    .line 698
    or-long/2addr v10, v14

    .line 699
    const-wide/32 v14, 0xf0f0f0f

    .line 702
    and-long/2addr v10, v14

    .line 703
    const/4 v14, 0x4

    .line 704
    ushr-long v14, v10, v14

    .line 706
    or-long/2addr v10, v14

    .line 707
    const-wide/32 v14, 0xff00ff

    .line 710
    and-long/2addr v10, v14

    .line 711
    add-long/2addr v10, v12

    .line 712
    long-to-int v10, v10

    .line 713
    const v11, 0x301a4022

    .line 716
    or-int/2addr v10, v11

    .line 717
    add-int/2addr v9, v10

    .line 718
    const v10, -0x41e5bf15

    .line 721
    xor-int/2addr v9, v10

    .line 722
    const/16 v10, -0x6d

    .line 724
    aput-byte v10, v6, v9

    .line 726
    const/16 v9, -0x13

    .line 728
    const/4 v10, 0x5

    .line 729
    aput-byte v9, v6, v10

    .line 731
    const/16 v9, 0x2a

    .line 733
    const/4 v10, 0x6

    .line 734
    aput-byte v9, v6, v10

    .line 736
    const/16 v9, 0x3a

    .line 738
    const/4 v10, 0x7

    .line 739
    aput-byte v9, v6, v10

    .line 741
    const/16 v9, 0x1f

    .line 743
    const/16 v10, 0x8

    .line 745
    aput-byte v9, v6, v10

    .line 747
    const v9, -0x6d8b64ea

    .line 750
    or-int/2addr v8, v9

    .line 751
    const v9, 0x46e800d

    .line 754
    and-int/2addr v8, v9

    .line 755
    const v9, 0x41a1429

    .line 758
    and-int/2addr v9, v7

    .line 759
    const v10, 0x105520    # 1.499905E-39f

    .line 762
    or-int/2addr v9, v10

    .line 763
    add-int/2addr v8, v9

    .line 764
    not-int v9, v8

    .line 765
    const v10, 0x47ed524

    .line 768
    and-int/2addr v9, v10

    .line 769
    and-int/2addr v10, v8

    .line 770
    sub-int/2addr v9, v10

    .line 771
    add-int/2addr v9, v8

    .line 772
    const/16 v8, -0xe

    .line 774
    aput-byte v8, v6, v9

    .line 776
    const/16 v8, -0x1a

    .line 778
    const/16 v9, 0xa

    .line 780
    aput-byte v8, v6, v9

    .line 782
    const/16 v8, 0x15

    .line 784
    const/16 v9, 0xb

    .line 786
    aput-byte v8, v6, v9

    .line 788
    const/16 v8, -0x40

    .line 790
    const/16 v9, 0xc

    .line 792
    aput-byte v8, v6, v9

    .line 794
    const/16 v8, 0xd

    .line 796
    const/16 v9, 0x9

    .line 798
    aput-byte v9, v6, v8

    .line 800
    const/16 v8, -0x10

    .line 802
    const/16 v9, 0xe

    .line 804
    aput-byte v8, v6, v9

    .line 806
    const/16 v8, 0x49

    .line 808
    const/16 v9, 0xf

    .line 810
    aput-byte v8, v6, v9

    .line 812
    invoke-static {v5, v6}, Ltz1;->j([B[B)V

    .line 815
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 817
    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 820
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 823
    new-instance v3, Ljava/lang/String;

    .line 825
    const/16 v5, 0x27

    .line 827
    new-array v5, v5, [B

    .line 829
    not-int v8, v7

    .line 830
    const v9, -0x808801

    .line 833
    or-int/2addr v9, v8

    .line 834
    const v10, -0x27908811

    .line 837
    sub-int/2addr v9, v10

    .line 838
    const v10, 0x82a808

    .line 841
    and-int/2addr v10, v7

    .line 842
    int-to-long v10, v10

    .line 843
    const-wide/16 v12, 0xff

    .line 845
    and-long/2addr v12, v10

    .line 846
    const-wide v14, 0x101010101010101L

    .line 851
    mul-long/2addr v12, v14

    .line 852
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 857
    and-long/2addr v12, v14

    .line 858
    const-wide v14, 0x102040810204081L

    .line 863
    mul-long/2addr v12, v14

    .line 864
    const/16 v14, 0x31

    .line 866
    ushr-long/2addr v12, v14

    .line 867
    const-wide/16 v14, 0x5555

    .line 869
    and-long/2addr v12, v14

    .line 870
    const/16 v14, 0x8

    .line 872
    ushr-long v14, v10, v14

    .line 874
    const-wide/16 v16, 0xff

    .line 876
    and-long v14, v14, v16

    .line 878
    const-wide v16, 0x101010101010101L

    .line 883
    mul-long v14, v14, v16

    .line 885
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 890
    and-long v14, v14, v16

    .line 892
    const-wide v16, 0x102040810204081L

    .line 897
    mul-long v14, v14, v16

    .line 899
    const/16 v16, 0x31

    .line 901
    ushr-long v14, v14, v16

    .line 903
    const-wide/16 v16, 0x5555

    .line 905
    and-long v14, v14, v16

    .line 907
    const/16 v16, 0x10

    .line 909
    shl-long v14, v14, v16

    .line 911
    or-long/2addr v12, v14

    .line 912
    const/16 v14, 0x10

    .line 914
    ushr-long v14, v10, v14

    .line 916
    const-wide/16 v16, 0xff

    .line 918
    and-long v14, v14, v16

    .line 920
    const-wide v16, 0x101010101010101L

    .line 925
    mul-long v14, v14, v16

    .line 927
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 932
    and-long v14, v14, v16

    .line 934
    const-wide v16, 0x102040810204081L

    .line 939
    mul-long v14, v14, v16

    .line 941
    const/16 v16, 0x31

    .line 943
    ushr-long v14, v14, v16

    .line 945
    const-wide/16 v16, 0x5555

    .line 947
    and-long v14, v14, v16

    .line 949
    const/16 v16, 0x20

    .line 951
    shl-long v14, v14, v16

    .line 953
    add-long/2addr v14, v12

    .line 954
    const/16 v12, 0x18

    .line 956
    ushr-long/2addr v10, v12

    .line 957
    const-wide/16 v12, 0xff

    .line 959
    and-long/2addr v10, v12

    .line 960
    const-wide v12, 0x101010101010101L

    .line 965
    mul-long/2addr v10, v12

    .line 966
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 971
    and-long/2addr v10, v12

    .line 972
    const-wide v12, 0x102040810204081L

    .line 977
    mul-long/2addr v10, v12

    .line 978
    const/16 v12, 0x31

    .line 980
    ushr-long/2addr v10, v12

    .line 981
    const-wide/16 v12, 0x5555

    .line 983
    and-long/2addr v10, v12

    .line 984
    const/16 v12, 0x30

    .line 986
    shl-long/2addr v10, v12

    .line 987
    or-long/2addr v10, v14

    .line 988
    const-wide v12, 0x6555595a59555595L    # 1.3841898836842924E180

    .line 993
    add-long/2addr v10, v12

    .line 994
    const/16 v12, 0x30

    .line 996
    ushr-long v12, v10, v12

    .line 998
    const-wide/32 v14, 0xaaaa

    .line 1001
    and-long/2addr v12, v14

    .line 1002
    const/4 v14, 0x1

    .line 1003
    ushr-long v14, v12, v14

    .line 1005
    const/16 v16, 0x2

    .line 1007
    ushr-long v12, v12, v16

    .line 1009
    or-long/2addr v12, v14

    .line 1010
    const-wide/32 v14, 0x33333333

    .line 1013
    and-long/2addr v12, v14

    .line 1014
    const/4 v14, 0x2

    .line 1015
    ushr-long v14, v12, v14

    .line 1017
    or-long/2addr v12, v14

    .line 1018
    const-wide/32 v14, 0xf0f0f0f

    .line 1021
    and-long/2addr v12, v14

    .line 1022
    const/4 v14, 0x4

    .line 1023
    ushr-long v14, v12, v14

    .line 1025
    or-long/2addr v12, v14

    .line 1026
    const-wide/32 v14, 0xff00ff

    .line 1029
    and-long/2addr v12, v14

    .line 1030
    const/16 v14, 0x18

    .line 1032
    shl-long/2addr v12, v14

    .line 1033
    const/16 v14, 0x20

    .line 1035
    ushr-long v14, v10, v14

    .line 1037
    const-wide/32 v16, 0xaaaa

    .line 1040
    and-long v14, v14, v16

    .line 1042
    const/16 v16, 0x1

    .line 1044
    ushr-long v16, v14, v16

    .line 1046
    ushr-long v14, v14, v18

    .line 1048
    or-long v14, v14, v16

    .line 1050
    const-wide/32 v16, 0x33333333

    .line 1053
    and-long v14, v14, v16

    .line 1055
    const/16 v16, 0x2

    .line 1057
    ushr-long v16, v14, v16

    .line 1059
    or-long v14, v16, v14

    .line 1061
    const-wide/32 v16, 0xf0f0f0f

    .line 1064
    and-long v14, v14, v16

    .line 1066
    const/16 v16, 0x4

    .line 1068
    ushr-long v16, v14, v16

    .line 1070
    or-long v14, v16, v14

    .line 1072
    const-wide/32 v16, 0xff00ff

    .line 1075
    and-long v14, v14, v16

    .line 1077
    const/16 v16, 0x10

    .line 1079
    shl-long v14, v14, v16

    .line 1081
    add-long/2addr v14, v12

    .line 1082
    const/16 v12, 0x10

    .line 1084
    ushr-long v12, v10, v12

    .line 1086
    const-wide/32 v16, 0xaaaa

    .line 1089
    and-long v12, v12, v16

    .line 1091
    const/16 v16, 0x1

    .line 1093
    ushr-long v16, v12, v16

    .line 1095
    ushr-long v12, v12, v18

    .line 1097
    or-long v12, v12, v16

    .line 1099
    const-wide/32 v16, 0x33333333

    .line 1102
    and-long v12, v12, v16

    .line 1104
    const/16 v16, 0x2

    .line 1106
    ushr-long v16, v12, v16

    .line 1108
    or-long v12, v16, v12

    .line 1110
    const-wide/32 v16, 0xf0f0f0f

    .line 1113
    and-long v12, v12, v16

    .line 1115
    const/16 v16, 0x4

    .line 1117
    ushr-long v16, v12, v16

    .line 1119
    or-long v12, v16, v12

    .line 1121
    const-wide/32 v16, 0xff00ff

    .line 1124
    and-long v12, v12, v16

    .line 1126
    const/16 v16, 0x8

    .line 1128
    shl-long v12, v12, v16

    .line 1130
    or-long/2addr v12, v14

    .line 1131
    const-wide/32 v14, 0xaaaa

    .line 1134
    and-long/2addr v10, v14

    .line 1135
    const/4 v14, 0x1

    .line 1136
    ushr-long v14, v10, v14

    .line 1138
    const/16 v16, 0x2

    .line 1140
    ushr-long v10, v10, v16

    .line 1142
    or-long/2addr v10, v14

    .line 1143
    const-wide/32 v14, 0x33333333

    .line 1146
    and-long/2addr v10, v14

    .line 1147
    const/4 v14, 0x2

    .line 1148
    ushr-long v14, v10, v14

    .line 1150
    or-long/2addr v10, v14

    .line 1151
    const-wide/32 v14, 0xf0f0f0f

    .line 1154
    and-long/2addr v10, v14

    .line 1155
    const/4 v14, 0x4

    .line 1156
    ushr-long v14, v10, v14

    .line 1158
    or-long/2addr v10, v14

    .line 1159
    const-wide/32 v14, 0xff00ff

    .line 1162
    and-long/2addr v10, v14

    .line 1163
    or-long/2addr v10, v12

    .line 1164
    long-to-int v10, v10

    .line 1165
    add-int/2addr v9, v10

    .line 1166
    const v10, 0x67b3a812

    .line 1169
    xor-int/2addr v9, v10

    .line 1170
    aput-byte v9, v5, v4

    .line 1172
    const/16 v4, -0x80

    .line 1174
    const/4 v9, 0x1

    .line 1175
    aput-byte v4, v5, v9

    .line 1177
    const/16 v4, -0xa

    .line 1179
    const/4 v9, 0x2

    .line 1180
    aput-byte v4, v5, v9

    .line 1182
    const/16 v4, -0x52

    .line 1184
    const/4 v9, 0x3

    .line 1185
    aput-byte v4, v5, v9

    .line 1187
    const/16 v4, 0x54

    .line 1189
    const/4 v9, 0x4

    .line 1190
    aput-byte v4, v5, v9

    .line 1192
    const/16 v4, 0x7c

    .line 1194
    const/4 v9, 0x5

    .line 1195
    aput-byte v4, v5, v9

    .line 1197
    const/16 v4, -0x2f

    .line 1199
    const/4 v9, 0x6

    .line 1200
    aput-byte v4, v5, v9

    .line 1202
    const/16 v4, 0x62

    .line 1204
    const/4 v9, 0x7

    .line 1205
    aput-byte v4, v5, v9

    .line 1207
    const/16 v4, 0x35

    .line 1209
    const/16 v9, 0x8

    .line 1211
    aput-byte v4, v5, v9

    .line 1213
    const/16 v4, -0x64

    .line 1215
    const/16 v9, 0x9

    .line 1217
    aput-byte v4, v5, v9

    .line 1219
    const/16 v4, 0x67

    .line 1221
    const/16 v9, 0xa

    .line 1223
    aput-byte v4, v5, v9

    .line 1225
    const/16 v4, -0x1d

    .line 1227
    const/16 v9, 0xb

    .line 1229
    aput-byte v4, v5, v9

    .line 1231
    const/16 v4, 0x55

    .line 1233
    const/16 v9, 0xc

    .line 1235
    aput-byte v4, v5, v9

    .line 1237
    const/16 v4, -0x12

    .line 1239
    const/16 v9, 0xd

    .line 1241
    aput-byte v4, v5, v9

    .line 1243
    const/16 v4, 0x59

    .line 1245
    const/16 v9, 0xe

    .line 1247
    aput-byte v4, v5, v9

    .line 1249
    const/16 v4, -0x47

    .line 1251
    const/16 v9, 0xf

    .line 1253
    aput-byte v4, v5, v9

    .line 1255
    const/16 v4, 0x5e

    .line 1257
    const/16 v9, 0x10

    .line 1259
    aput-byte v4, v5, v9

    .line 1261
    const/16 v4, 0x11

    .line 1263
    const/16 v9, 0xb

    .line 1265
    aput-byte v9, v5, v4

    .line 1267
    const/16 v4, 0x12

    .line 1269
    const/16 v9, 0x9

    .line 1271
    aput-byte v9, v5, v4

    .line 1273
    const/16 v4, 0x13

    .line 1275
    const/16 v9, 0x69

    .line 1277
    aput-byte v9, v5, v4

    .line 1279
    const/16 v4, -0x3f

    .line 1281
    const/16 v9, 0x14

    .line 1283
    aput-byte v4, v5, v9

    .line 1285
    const/16 v4, -0x3b

    .line 1287
    const/16 v9, 0x15

    .line 1289
    aput-byte v4, v5, v9

    .line 1291
    const/16 v4, 0x75

    .line 1293
    const/16 v9, 0x16

    .line 1295
    aput-byte v4, v5, v9

    .line 1297
    int-to-long v9, v7

    .line 1298
    const-wide/16 v11, 0xff

    .line 1300
    and-long/2addr v11, v9

    .line 1301
    const-wide v13, 0x101010101010101L

    .line 1306
    mul-long/2addr v11, v13

    .line 1307
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1312
    and-long/2addr v11, v13

    .line 1313
    const-wide v13, 0x102040810204081L

    .line 1318
    mul-long/2addr v11, v13

    .line 1319
    const/16 v4, 0x31

    .line 1321
    ushr-long/2addr v11, v4

    .line 1322
    const-wide/16 v13, 0x5555

    .line 1324
    and-long/2addr v11, v13

    .line 1325
    const/16 v4, 0x8

    .line 1327
    ushr-long v13, v9, v4

    .line 1329
    const-wide/16 v15, 0xff

    .line 1331
    and-long/2addr v13, v15

    .line 1332
    const-wide v15, 0x101010101010101L

    .line 1337
    mul-long/2addr v13, v15

    .line 1338
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1343
    and-long/2addr v13, v15

    .line 1344
    const-wide v15, 0x102040810204081L

    .line 1349
    mul-long/2addr v13, v15

    .line 1350
    const/16 v4, 0x31

    .line 1352
    ushr-long/2addr v13, v4

    .line 1353
    const-wide/16 v15, 0x5555

    .line 1355
    and-long/2addr v13, v15

    .line 1356
    const/16 v4, 0x10

    .line 1358
    shl-long/2addr v13, v4

    .line 1359
    or-long/2addr v11, v13

    .line 1360
    ushr-long v13, v9, v4

    .line 1362
    const-wide/16 v15, 0xff

    .line 1364
    and-long/2addr v13, v15

    .line 1365
    const-wide v15, 0x101010101010101L

    .line 1370
    mul-long/2addr v13, v15

    .line 1371
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1376
    and-long/2addr v13, v15

    .line 1377
    const-wide v15, 0x102040810204081L

    .line 1382
    mul-long/2addr v13, v15

    .line 1383
    const/16 v4, 0x31

    .line 1385
    ushr-long/2addr v13, v4

    .line 1386
    const-wide/16 v15, 0x5555

    .line 1388
    and-long/2addr v13, v15

    .line 1389
    const/16 v4, 0x20

    .line 1391
    shl-long/2addr v13, v4

    .line 1392
    add-long/2addr v13, v11

    .line 1393
    const/16 v4, 0x18

    .line 1395
    ushr-long/2addr v9, v4

    .line 1396
    const-wide/16 v11, 0xff

    .line 1398
    and-long/2addr v9, v11

    .line 1399
    const-wide v11, 0x101010101010101L

    .line 1404
    mul-long/2addr v9, v11

    .line 1405
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1410
    and-long/2addr v9, v11

    .line 1411
    const-wide v11, 0x102040810204081L

    .line 1416
    mul-long/2addr v9, v11

    .line 1417
    const/16 v4, 0x31

    .line 1419
    ushr-long/2addr v9, v4

    .line 1420
    const-wide/16 v11, 0x5555

    .line 1422
    and-long/2addr v9, v11

    .line 1423
    const/16 v4, 0x30

    .line 1425
    shl-long/2addr v9, v4

    .line 1426
    or-long/2addr v9, v13

    .line 1427
    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1432
    add-long/2addr v11, v9

    .line 1433
    ushr-long v9, v11, v4

    .line 1435
    const-wide/16 v13, 0x5555

    .line 1437
    and-long/2addr v9, v13

    .line 1438
    const/4 v4, 0x1

    .line 1439
    ushr-long v13, v9, v4

    .line 1441
    or-long/2addr v9, v13

    .line 1442
    const-wide/32 v13, 0x33333333

    .line 1445
    and-long/2addr v9, v13

    .line 1446
    const/4 v4, 0x2

    .line 1447
    ushr-long v13, v9, v4

    .line 1449
    or-long/2addr v9, v13

    .line 1450
    const-wide/32 v13, 0xf0f0f0f

    .line 1453
    and-long/2addr v9, v13

    .line 1454
    const/4 v4, 0x4

    .line 1455
    ushr-long v13, v9, v4

    .line 1457
    or-long/2addr v9, v13

    .line 1458
    const-wide/32 v13, 0xff00ff

    .line 1461
    and-long/2addr v9, v13

    .line 1462
    const/16 v4, 0x18

    .line 1464
    shl-long/2addr v9, v4

    .line 1465
    const/16 v4, 0x20

    .line 1467
    ushr-long v13, v11, v4

    .line 1469
    and-long/2addr v13, v15

    .line 1470
    const/4 v4, 0x1

    .line 1471
    ushr-long v15, v13, v4

    .line 1473
    or-long/2addr v13, v15

    .line 1474
    const-wide/32 v15, 0x33333333

    .line 1477
    and-long/2addr v13, v15

    .line 1478
    const/4 v4, 0x2

    .line 1479
    ushr-long v15, v13, v4

    .line 1481
    or-long/2addr v13, v15

    .line 1482
    const-wide/32 v15, 0xf0f0f0f

    .line 1485
    and-long/2addr v13, v15

    .line 1486
    const/4 v4, 0x4

    .line 1487
    ushr-long v15, v13, v4

    .line 1489
    or-long/2addr v13, v15

    .line 1490
    const-wide/32 v15, 0xff00ff

    .line 1493
    and-long/2addr v13, v15

    .line 1494
    const/16 v4, 0x10

    .line 1496
    shl-long/2addr v13, v4

    .line 1497
    add-long/2addr v13, v9

    .line 1498
    ushr-long v9, v11, v4

    .line 1500
    const-wide/16 v15, 0x5555

    .line 1502
    and-long/2addr v9, v15

    .line 1503
    const/4 v4, 0x1

    .line 1504
    ushr-long v15, v9, v4

    .line 1506
    or-long/2addr v9, v15

    .line 1507
    const-wide/32 v15, 0x33333333

    .line 1510
    and-long/2addr v9, v15

    .line 1511
    const/4 v4, 0x2

    .line 1512
    ushr-long v15, v9, v4

    .line 1514
    or-long/2addr v9, v15

    .line 1515
    const-wide/32 v15, 0xf0f0f0f

    .line 1518
    and-long/2addr v9, v15

    .line 1519
    const/4 v4, 0x4

    .line 1520
    ushr-long v15, v9, v4

    .line 1522
    or-long/2addr v9, v15

    .line 1523
    const-wide/32 v15, 0xff00ff

    .line 1526
    and-long/2addr v9, v15

    .line 1527
    const/16 v4, 0x8

    .line 1529
    shl-long/2addr v9, v4

    .line 1530
    or-long/2addr v9, v13

    .line 1531
    const-wide/16 v13, 0x5555

    .line 1533
    and-long/2addr v11, v13

    .line 1534
    const/4 v4, 0x1

    .line 1535
    ushr-long v13, v11, v4

    .line 1537
    or-long/2addr v11, v13

    .line 1538
    const-wide/32 v13, 0x33333333

    .line 1541
    and-long/2addr v11, v13

    .line 1542
    const/4 v4, 0x2

    .line 1543
    ushr-long v13, v11, v4

    .line 1545
    or-long/2addr v11, v13

    .line 1546
    const-wide/32 v13, 0xf0f0f0f

    .line 1549
    and-long/2addr v11, v13

    .line 1550
    const/4 v4, 0x4

    .line 1551
    ushr-long v13, v11, v4

    .line 1553
    or-long/2addr v11, v13

    .line 1554
    const-wide/32 v13, 0xff00ff

    .line 1557
    and-long/2addr v11, v13

    .line 1558
    add-long/2addr v11, v9

    .line 1559
    long-to-int v4, v11

    .line 1560
    const v9, 0x3d11600c

    .line 1563
    or-int/2addr v4, v9

    .line 1564
    const v9, 0x3e1b2d00

    .line 1567
    and-int/2addr v4, v9

    .line 1568
    const v9, -0x7df5e2fc

    .line 1571
    and-int/2addr v9, v7

    .line 1572
    const v10, -0x7f3fedf4

    .line 1575
    or-int/2addr v9, v10

    .line 1576
    add-int/2addr v4, v9

    .line 1577
    const v9, -0x4124c0e5

    .line 1580
    xor-int/2addr v4, v9

    .line 1581
    const/16 v9, 0x63

    .line 1583
    aput-byte v9, v5, v4

    .line 1585
    const/16 v4, 0x69

    .line 1587
    const/16 v9, 0x18

    .line 1589
    aput-byte v4, v5, v9

    .line 1591
    const/16 v4, -0x73

    .line 1593
    const/16 v9, 0x19

    .line 1595
    aput-byte v4, v5, v9

    .line 1597
    const/16 v4, 0x4f

    .line 1599
    const/16 v9, 0x1a

    .line 1601
    aput-byte v4, v5, v9

    .line 1603
    const/16 v4, 0x6d

    .line 1605
    const/16 v9, 0x1b

    .line 1607
    aput-byte v4, v5, v9

    .line 1609
    const/16 v4, 0x60

    .line 1611
    const/16 v9, 0x1c

    .line 1613
    aput-byte v4, v5, v9

    .line 1615
    const/16 v4, 0x46

    .line 1617
    const/16 v9, 0x1d

    .line 1619
    aput-byte v4, v5, v9

    .line 1621
    const/16 v4, -0x17

    .line 1623
    const/16 v9, 0x1e

    .line 1625
    aput-byte v4, v5, v9

    .line 1627
    const/16 v4, -0x19

    .line 1629
    const/16 v9, 0x1f

    .line 1631
    aput-byte v4, v5, v9

    .line 1633
    const/16 v4, -0x54

    .line 1635
    const/16 v9, 0x20

    .line 1637
    aput-byte v4, v5, v9

    .line 1639
    const/16 v4, -0x53

    .line 1641
    const/16 v9, 0x21

    .line 1643
    aput-byte v4, v5, v9

    .line 1645
    const/16 v4, 0x22

    .line 1647
    const/16 v9, -0x19

    .line 1649
    aput-byte v9, v5, v4

    .line 1651
    const/16 v4, -0x33

    .line 1653
    const/16 v9, 0x23

    .line 1655
    aput-byte v4, v5, v9

    .line 1657
    const/16 v4, -0x65

    .line 1659
    const/16 v9, 0x24

    .line 1661
    aput-byte v4, v5, v9

    .line 1663
    const/16 v4, 0x3e

    .line 1665
    const/16 v9, 0x25

    .line 1667
    aput-byte v4, v5, v9

    .line 1669
    const/16 v4, 0x26

    .line 1671
    const/16 v9, 0x1c

    .line 1673
    aput-byte v9, v5, v4

    .line 1675
    const/16 v4, 0x27

    .line 1677
    new-array v4, v4, [B

    .line 1679
    iget v9, v0, Ltz1;->k:I

    .line 1681
    not-int v10, v9

    .line 1682
    const v11, 0x7438b63e

    .line 1685
    or-int/2addr v11, v10

    .line 1686
    const v12, -0x5d84f7f7

    .line 1689
    and-int/2addr v11, v12

    .line 1690
    const v12, -0x79b8c4ff

    .line 1693
    and-int/2addr v12, v9

    .line 1694
    const v13, 0x4043300

    .line 1697
    or-int/2addr v12, v13

    .line 1698
    add-int/2addr v11, v12

    .line 1699
    const v12, -0x5980c4f7

    .line 1702
    xor-int/2addr v11, v12

    .line 1703
    const/16 v12, -0x1d

    .line 1705
    aput-byte v12, v4, v11

    .line 1707
    const/16 v11, -0x21

    .line 1709
    const/4 v12, 0x1

    .line 1710
    aput-byte v11, v4, v12

    .line 1712
    const/16 v11, 0x12

    .line 1714
    const/4 v12, 0x2

    .line 1715
    aput-byte v11, v4, v12

    .line 1717
    const/16 v11, 0x7f

    .line 1719
    const/4 v12, 0x3

    .line 1720
    aput-byte v11, v4, v12

    .line 1722
    const/16 v11, 0x42

    .line 1724
    const/4 v12, 0x4

    .line 1725
    aput-byte v11, v4, v12

    .line 1727
    const/16 v11, 0x72

    .line 1729
    const/4 v12, 0x5

    .line 1730
    aput-byte v11, v4, v12

    .line 1732
    const/16 v11, 0x38

    .line 1734
    const/4 v12, 0x6

    .line 1735
    aput-byte v11, v4, v12

    .line 1737
    const/16 v11, -0x58

    .line 1739
    const/4 v12, 0x7

    .line 1740
    aput-byte v11, v4, v12

    .line 1742
    const/16 v11, 0x38

    .line 1744
    const/16 v12, 0x8

    .line 1746
    aput-byte v11, v4, v12

    .line 1748
    const/16 v11, -0x3a

    .line 1750
    const/16 v12, 0x9

    .line 1752
    aput-byte v11, v4, v12

    .line 1754
    const/16 v11, -0x50

    .line 1756
    const/16 v12, 0xa

    .line 1758
    aput-byte v11, v4, v12

    .line 1760
    const/16 v11, 0x61

    .line 1762
    const/16 v12, 0xb

    .line 1764
    aput-byte v11, v4, v12

    .line 1766
    const/16 v11, 0x50

    .line 1768
    const/16 v12, 0xc

    .line 1770
    aput-byte v11, v4, v12

    .line 1772
    const/16 v11, -0x41

    .line 1774
    const/16 v12, 0xd

    .line 1776
    aput-byte v11, v4, v12

    .line 1778
    const/16 v11, -0x74

    .line 1780
    const/16 v12, 0xe

    .line 1782
    aput-byte v11, v4, v12

    .line 1784
    const v11, -0x70e571a0

    .line 1787
    or-int/2addr v8, v11

    .line 1788
    const v11, 0x4e382240    # 7.7231309E8f

    .line 1791
    and-int/2addr v8, v11

    .line 1792
    const v11, 0x60202100

    .line 1795
    and-int/2addr v7, v11

    .line 1796
    const v11, -0x5ffb7ef2

    .line 1799
    or-int/2addr v7, v11

    .line 1800
    add-int/2addr v8, v7

    .line 1801
    const v7, -0x11c35cd0

    .line 1804
    xor-int/2addr v7, v8

    .line 1805
    const/16 v8, 0xf

    .line 1807
    aput-byte v7, v4, v8

    .line 1809
    const/16 v7, 0x49

    .line 1811
    const/16 v8, 0x10

    .line 1813
    aput-byte v7, v4, v8

    .line 1815
    const/16 v7, 0x6a

    .line 1817
    const/16 v8, 0x11

    .line 1819
    aput-byte v7, v4, v8

    .line 1821
    const/16 v7, -0x2e

    .line 1823
    const/16 v8, 0x12

    .line 1825
    aput-byte v7, v4, v8

    .line 1827
    const/16 v7, 0x13

    .line 1829
    const/16 v8, -0x47

    .line 1831
    aput-byte v8, v4, v7

    .line 1833
    const/16 v7, -0x36

    .line 1835
    const/16 v8, 0x14

    .line 1837
    aput-byte v7, v4, v8

    .line 1839
    const/16 v7, -0x35

    .line 1841
    const/16 v8, 0x15

    .line 1843
    aput-byte v7, v4, v8

    .line 1845
    const/16 v7, -0x3f

    .line 1847
    const/16 v8, 0x16

    .line 1849
    aput-byte v7, v4, v8

    .line 1851
    const/16 v7, 0x17

    .line 1853
    const/16 v8, -0x4c

    .line 1855
    aput-byte v8, v4, v7

    .line 1857
    const/16 v7, 0x64

    .line 1859
    const/16 v8, 0x18

    .line 1861
    aput-byte v7, v4, v8

    .line 1863
    const/16 v7, -0x29

    .line 1865
    const/16 v8, 0x19

    .line 1867
    aput-byte v7, v4, v8

    .line 1869
    const/16 v7, -0x67

    .line 1871
    const/16 v8, 0x1a

    .line 1873
    aput-byte v7, v4, v8

    .line 1875
    const/4 v7, -0x3

    .line 1876
    const/16 v8, 0x1b

    .line 1878
    aput-byte v7, v4, v8

    .line 1880
    const/16 v7, -0x7a

    .line 1882
    const/16 v8, 0x1c

    .line 1884
    aput-byte v7, v4, v8

    .line 1886
    const/16 v7, 0x7a

    .line 1888
    const/16 v8, 0x1d

    .line 1890
    aput-byte v7, v4, v8

    .line 1892
    const v7, 0x6902920c

    .line 1895
    or-int/2addr v7, v10

    .line 1896
    const v8, 0x6581e100

    .line 1899
    and-int/2addr v7, v8

    .line 1900
    const v8, -0x7b7e9e60

    .line 1903
    and-int/2addr v8, v9

    .line 1904
    const v9, -0x7fffef5f

    .line 1907
    or-int/2addr v8, v9

    .line 1908
    add-int/2addr v7, v8

    .line 1909
    const v8, -0x1a7e0e05

    .line 1912
    xor-int/2addr v7, v8

    .line 1913
    const/16 v8, 0x1e

    .line 1915
    aput-byte v7, v4, v8

    .line 1917
    const/16 v7, 0x53

    .line 1919
    const/16 v8, 0x1f

    .line 1921
    aput-byte v7, v4, v8

    .line 1923
    const/16 v7, 0x44

    .line 1925
    const/16 v8, 0x20

    .line 1927
    aput-byte v7, v4, v8

    .line 1929
    const/16 v7, -0x60

    .line 1931
    const/16 v8, 0x21

    .line 1933
    aput-byte v7, v4, v8

    .line 1935
    const/16 v7, 0x3f

    .line 1937
    const/16 v8, 0x22

    .line 1939
    aput-byte v7, v4, v8

    .line 1941
    const/16 v7, 0x23

    .line 1943
    const/4 v8, 0x6

    .line 1944
    aput-byte v8, v4, v7

    .line 1946
    const/16 v7, 0x24

    .line 1948
    const/4 v8, -0x2

    .line 1949
    aput-byte v8, v4, v7

    .line 1951
    const/16 v7, 0x52

    .line 1953
    const/16 v8, 0x25

    .line 1955
    aput-byte v7, v4, v8

    .line 1957
    const/16 v7, 0x78

    .line 1959
    const/16 v8, 0x26

    .line 1961
    aput-byte v7, v4, v8

    .line 1963
    invoke-static {v5, v4}, Ltz1;->j([B[B)V

    .line 1966
    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1969
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1972
    :goto_2
    const v3, 0x9cd108a

    .line 1975
    goto/16 :goto_1

    .line 1977
    :sswitch_4
    move-object/from16 v2, p1

    .line 1979
    const v3, -0x4e2d671f

    .line 1982
    goto/16 :goto_1

    .line 1984
    :sswitch_5
    move-object/from16 v2, p1

    .line 1986
    goto :goto_2

    .line 1987
    :sswitch_data_0
    .sparse-switch
        -0x4e2d671f -> :sswitch_5
        -0x20ddf151 -> :sswitch_4
        -0x1af2d650 -> :sswitch_3
        0x9cd108a -> :sswitch_2
        0x52980022 -> :sswitch_1
        0x55027db3 -> :sswitch_0
    .end sparse-switch

    .line 2013
    :array_0
    .array-data 1
        0x1ct
        0x41t
        0x3ct
        -0x3et
        -0x6ct
        -0x45t
        -0x6et
        -0xft
        0x16t
        -0x58t
        0x30t
        -0x4et
        -0x2at
        0x69t
        0x11t
        -0x63t
    .end array-data
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, -0x3303b0cb

    .line 10
    move-object v5, v0

    .line 11
    move-object v6, v5

    .line 12
    move v8, v3

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    move v11, v10

    .line 16
    move v7, v4

    .line 17
    move-object v4, v6

    .line 18
    :goto_0
    const/16 v14, 0x9

    .line 20
    const v16, 0x1848dbec

    .line 23
    const/16 v17, -0x47

    .line 25
    const/16 v12, 0xa

    .line 27
    const/16 v18, 0x53

    .line 29
    const/16 v19, 0x4

    .line 31
    const/16 v20, 0x3

    .line 33
    const v21, -0x5dd2305e

    .line 36
    const v22, 0x602b1c89

    .line 39
    const v23, 0x5fcba67e

    .line 42
    const/16 v24, 0x7

    .line 44
    const/16 v25, 0x5

    .line 46
    const/16 v26, 0x6

    .line 48
    const/16 v27, 0x8

    .line 50
    const/4 v15, 0x1

    .line 51
    sparse-switch v7, :sswitch_data_0

    .line 54
    goto/16 :goto_1

    .line 56
    :sswitch_0
    move v10, v3

    .line 57
    move/from16 v7, v23

    .line 59
    goto :goto_0

    .line 60
    :sswitch_1
    if-nez v11, :cond_0

    .line 62
    const v7, 0x2832b416

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object/from16 v36, v4

    .line 68
    move-object v4, v6

    .line 69
    move/from16 v31, v8

    .line 71
    goto/16 :goto_8

    .line 73
    :sswitch_2
    invoke-static {v6, v2, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    move-result v7

    .line 77
    if-ne v7, v15, :cond_1

    .line 79
    const v7, -0x1c8ddbbf

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const v7, -0xb8fd47b

    .line 86
    goto :goto_0

    .line 87
    :sswitch_3
    if-nez v10, :cond_0

    .line 89
    const v7, 0x1f7aca84

    .line 92
    goto :goto_0

    .line 93
    :sswitch_4
    move v11, v3

    .line 94
    move/from16 v7, v22

    .line 96
    goto :goto_0

    .line 97
    :sswitch_5
    new-instance v4, Ljava/lang/String;

    .line 99
    iget v7, v1, Ltz1;->k:I

    .line 101
    const/16 v28, 0x2

    .line 103
    not-int v13, v7

    .line 104
    const v16, 0x47d3077c

    .line 107
    or-int v13, v13, v16

    .line 109
    const v16, 0x14c1a515

    .line 112
    and-int v13, v13, v16

    .line 114
    const v16, 0x7000a289

    .line 117
    and-int v7, v7, v16

    .line 119
    const v16, 0x601c0288

    .line 122
    or-int v7, v7, v16

    .line 124
    add-int/2addr v13, v7

    .line 125
    const v7, 0x74dda7a5

    .line 128
    xor-int/2addr v7, v13

    .line 129
    new-array v13, v12, [B

    .line 131
    const/16 v16, -0x3a

    .line 133
    aput-byte v16, v13, v3

    .line 135
    const/16 v16, 0x56

    .line 137
    aput-byte v16, v13, v15

    .line 139
    const/16 v15, -0x74

    .line 141
    aput-byte v15, v13, v28

    .line 143
    aput-byte v7, v13, v20

    .line 145
    const/16 v7, -0xc

    .line 147
    aput-byte v7, v13, v19

    .line 149
    aput-byte v18, v13, v25

    .line 151
    const/16 v7, 0x4e

    .line 153
    aput-byte v7, v13, v26

    .line 155
    aput-byte v17, v13, v24

    .line 157
    const/16 v7, 0x28

    .line 159
    aput-byte v7, v13, v27

    .line 161
    aput-byte v20, v13, v14

    .line 163
    new-array v7, v12, [B

    .line 165
    fill-array-data v7, :array_0

    .line 168
    invoke-static {v13, v7}, Ltz1;->a([B[B)V

    .line 171
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 173
    invoke-direct {v4, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 176
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 186
    if-eqz v4, :cond_2

    .line 188
    const v7, 0xec49e71

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_2
    const v7, 0x6640fb5f

    .line 196
    goto/16 :goto_0

    .line 198
    :sswitch_6
    new-instance v6, Ljava/lang/String;

    .line 200
    new-array v7, v14, [B

    .line 202
    fill-array-data v7, :array_1

    .line 205
    new-array v12, v14, [B

    .line 207
    fill-array-data v12, :array_2

    .line 210
    invoke-static {v7, v12}, Ltz1;->a([B[B)V

    .line 213
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 215
    invoke-direct {v6, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 218
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/String;

    .line 228
    if-eqz v6, :cond_3

    .line 230
    const v7, 0x5fe01f14

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_3
    :goto_1
    const v7, -0x51caa84

    .line 238
    goto/16 :goto_0

    .line 240
    :sswitch_7
    return v9

    .line 241
    :sswitch_8
    invoke-static {v4, v2, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 244
    move-result v7

    .line 245
    if-ne v7, v15, :cond_4

    .line 247
    const v7, -0x3afb2276

    .line 250
    goto/16 :goto_0

    .line 252
    :cond_4
    const v7, 0x6deab64d

    .line 255
    goto/16 :goto_0

    .line 257
    :sswitch_9
    move v8, v3

    .line 258
    :goto_2
    move/from16 v7, v21

    .line 260
    goto/16 :goto_0

    .line 262
    :sswitch_a
    move v8, v15

    .line 263
    goto :goto_2

    .line 264
    :sswitch_b
    const/16 v28, 0x2

    .line 266
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 268
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 273
    new-instance v13, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 275
    const/16 v16, -0x43

    .line 277
    const/16 v7, 0xd

    .line 279
    move/from16 v21, v12

    .line 281
    :try_start_1
    new-array v12, v7, [B

    .line 283
    const/16 v22, -0x41

    .line 285
    aput-byte v22, v12, v3

    .line 287
    const/16 v22, 0x2c

    .line 289
    aput-byte v22, v12, v15

    .line 291
    const/16 v22, 0xb

    .line 293
    aput-byte v22, v12, v28

    .line 295
    aput-byte v16, v12, v20

    .line 297
    const/16 v23, -0x13

    .line 299
    aput-byte v23, v12, v19

    .line 301
    const/16 v23, -0x66

    .line 303
    aput-byte v23, v12, v25

    .line 305
    const/16 v23, 0x57

    .line 307
    aput-byte v23, v12, v26

    .line 309
    const/16 v23, -0x39

    .line 311
    aput-byte v23, v12, v24

    .line 313
    const/16 v23, -0x53

    .line 315
    aput-byte v23, v12, v27

    .line 317
    move/from16 v29, v14

    .line 319
    iget v14, v1, Ltz1;->k:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 321
    move/from16 v30, v3

    .line 323
    not-int v3, v14

    .line 324
    const v23, 0x5b5305e1

    .line 327
    or-int v23, v3, v23

    .line 329
    const v31, 0x1016124

    .line 332
    and-int v23, v23, v31

    .line 334
    const v31, 0xd46004

    .line 337
    and-int v31, v14, v31

    .line 339
    const/high16 v32, 0x20d40000

    .line 341
    or-int v31, v31, v32

    .line 343
    move/from16 v32, v15

    .line 345
    add-int v15, v23, v31

    .line 347
    move/from16 v31, v8

    .line 349
    int-to-long v7, v15

    .line 350
    const-wide/16 v33, 0xff

    .line 352
    and-long v35, v7, v33

    .line 354
    const-wide v37, 0x101010101010101L

    .line 359
    mul-long v35, v35, v37

    .line 361
    const-wide v39, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 366
    and-long v35, v35, v39

    .line 368
    const-wide v41, 0x102040810204081L

    .line 373
    mul-long v35, v35, v41

    .line 375
    const/16 v15, 0x31

    .line 377
    ushr-long v35, v35, v15

    .line 379
    const-wide/16 v43, 0x5555

    .line 381
    and-long v35, v35, v43

    .line 383
    ushr-long v45, v7, v27

    .line 385
    and-long v45, v45, v33

    .line 387
    mul-long v45, v45, v37

    .line 389
    and-long v45, v45, v39

    .line 391
    mul-long v45, v45, v41

    .line 393
    ushr-long v45, v45, v15

    .line 395
    and-long v45, v45, v43

    .line 397
    const/16 v47, 0x10

    .line 399
    shl-long v45, v45, v47

    .line 401
    add-long v45, v45, v35

    .line 403
    ushr-long v35, v7, v47

    .line 405
    and-long v35, v35, v33

    .line 407
    mul-long v35, v35, v37

    .line 409
    and-long v35, v35, v39

    .line 411
    mul-long v35, v35, v41

    .line 413
    ushr-long v35, v35, v15

    .line 415
    and-long v35, v35, v43

    .line 417
    const/16 v48, 0x20

    .line 419
    shl-long v35, v35, v48

    .line 421
    or-long v35, v35, v45

    .line 423
    const/16 v45, 0x18

    .line 425
    ushr-long v7, v7, v45

    .line 427
    and-long v7, v7, v33

    .line 429
    mul-long v7, v7, v37

    .line 431
    and-long v7, v7, v39

    .line 433
    mul-long v7, v7, v41

    .line 435
    ushr-long/2addr v7, v15

    .line 436
    and-long v7, v7, v43

    .line 438
    const/16 v46, 0x30

    .line 440
    shl-long v7, v7, v46

    .line 442
    add-long v7, v7, v35

    .line 444
    const-wide v35, 0x401511114010451L

    .line 449
    add-long v7, v7, v35

    .line 451
    ushr-long v35, v7, v46

    .line 453
    and-long v35, v35, v43

    .line 455
    ushr-long v49, v35, v32

    .line 457
    or-long v35, v49, v35

    .line 459
    const-wide/32 v49, 0x33333333

    .line 462
    and-long v35, v35, v49

    .line 464
    ushr-long v51, v35, v28

    .line 466
    or-long v35, v51, v35

    .line 468
    const-wide/32 v51, 0xf0f0f0f

    .line 471
    and-long v35, v35, v51

    .line 473
    ushr-long v53, v35, v19

    .line 475
    or-long v35, v53, v35

    .line 477
    const-wide/32 v53, 0xff00ff

    .line 480
    and-long v35, v35, v53

    .line 482
    shl-long v35, v35, v45

    .line 484
    ushr-long v55, v7, v48

    .line 486
    and-long v55, v55, v43

    .line 488
    ushr-long v57, v55, v32

    .line 490
    or-long v55, v57, v55

    .line 492
    and-long v55, v55, v49

    .line 494
    ushr-long v57, v55, v28

    .line 496
    or-long v55, v57, v55

    .line 498
    and-long v55, v55, v51

    .line 500
    ushr-long v57, v55, v19

    .line 502
    or-long v55, v57, v55

    .line 504
    and-long v55, v55, v53

    .line 506
    shl-long v55, v55, v47

    .line 508
    add-long v55, v55, v35

    .line 510
    ushr-long v35, v7, v47

    .line 512
    and-long v35, v35, v43

    .line 514
    ushr-long v57, v35, v32

    .line 516
    or-long v35, v57, v35

    .line 518
    and-long v35, v35, v49

    .line 520
    ushr-long v57, v35, v28

    .line 522
    or-long v35, v57, v35

    .line 524
    and-long v35, v35, v51

    .line 526
    ushr-long v57, v35, v19

    .line 528
    or-long v35, v57, v35

    .line 530
    and-long v35, v35, v53

    .line 532
    shl-long v35, v35, v27

    .line 534
    or-long v35, v35, v55

    .line 536
    and-long v7, v7, v43

    .line 538
    ushr-long v55, v7, v32

    .line 540
    or-long v7, v55, v7

    .line 542
    and-long v7, v7, v49

    .line 544
    ushr-long v55, v7, v28

    .line 546
    or-long v7, v55, v7

    .line 548
    and-long v7, v7, v51

    .line 550
    ushr-long v55, v7, v19

    .line 552
    or-long v7, v55, v7

    .line 554
    and-long v7, v7, v53

    .line 556
    add-long v7, v7, v35

    .line 558
    long-to-int v7, v7

    .line 559
    :try_start_2
    aput-byte v19, v12, v7

    .line 561
    const/16 v7, 0x37

    .line 563
    aput-byte v7, v12, v21

    .line 565
    const/16 v7, -0xa

    .line 567
    aput-byte v7, v12, v22

    .line 569
    const/16 v7, 0xc

    .line 571
    aput-byte v17, v12, v7

    .line 573
    const/16 v8, 0xd

    .line 575
    new-array v8, v8, [B

    .line 577
    const/16 v17, 0x6c

    .line 579
    aput-byte v17, v8, v30

    .line 581
    const/16 v23, 0x71

    .line 583
    aput-byte v23, v8, v32

    .line 585
    const/16 v23, -0x11

    .line 587
    aput-byte v23, v8, v28

    .line 589
    aput-byte v17, v8, v20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 591
    const v17, 0x39898d52

    .line 594
    or-int v17, v3, v17

    .line 596
    const v23, 0x12590f0

    .line 599
    and-int v17, v17, v23

    .line 601
    const v23, 0x442410a0

    .line 604
    move/from16 v35, v7

    .line 606
    and-int v7, v14, v23

    .line 608
    move/from16 v23, v3

    .line 610
    move-object/from16 v36, v4

    .line 612
    int-to-long v3, v7

    .line 613
    and-long v55, v3, v33

    .line 615
    mul-long v55, v55, v37

    .line 617
    and-long v55, v55, v39

    .line 619
    mul-long v55, v55, v41

    .line 621
    ushr-long v55, v55, v15

    .line 623
    and-long v55, v55, v43

    .line 625
    ushr-long v57, v3, v27

    .line 627
    and-long v57, v57, v33

    .line 629
    mul-long v57, v57, v37

    .line 631
    and-long v57, v57, v39

    .line 633
    mul-long v57, v57, v41

    .line 635
    ushr-long v57, v57, v15

    .line 637
    and-long v57, v57, v43

    .line 639
    shl-long v57, v57, v47

    .line 641
    or-long v55, v57, v55

    .line 643
    ushr-long v57, v3, v47

    .line 645
    and-long v57, v57, v33

    .line 647
    mul-long v57, v57, v37

    .line 649
    and-long v57, v57, v39

    .line 651
    mul-long v57, v57, v41

    .line 653
    ushr-long v57, v57, v15

    .line 655
    and-long v57, v57, v43

    .line 657
    shl-long v57, v57, v48

    .line 659
    add-long v57, v57, v55

    .line 661
    ushr-long v3, v3, v45

    .line 663
    and-long v3, v3, v33

    .line 665
    mul-long v3, v3, v37

    .line 667
    and-long v3, v3, v39

    .line 669
    mul-long v3, v3, v41

    .line 671
    ushr-long/2addr v3, v15

    .line 672
    and-long v3, v3, v43

    .line 674
    shl-long v3, v3, v46

    .line 676
    or-long v63, v3, v57

    .line 678
    const-wide/high16 v59, 0x1010000000000000L

    .line 680
    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    .line 685
    const-wide/32 v61, 0x10100040

    .line 688
    :try_start_3
    invoke-static/range {v59 .. v66}, Lw03;->a(JJJJ)J

    .line 691
    move-result-wide v3

    .line 692
    ushr-long v55, v3, v46

    .line 694
    const-wide/32 v57, 0xaaaa

    .line 697
    and-long v55, v55, v57

    .line 699
    ushr-long v59, v55, v32

    .line 701
    ushr-long v55, v55, v28

    .line 703
    or-long v55, v55, v59

    .line 705
    and-long v55, v55, v49

    .line 707
    ushr-long v59, v55, v28

    .line 709
    or-long v55, v59, v55

    .line 711
    and-long v55, v55, v51

    .line 713
    ushr-long v59, v55, v19

    .line 715
    or-long v55, v59, v55

    .line 717
    and-long v55, v55, v53

    .line 719
    shl-long v55, v55, v45

    .line 721
    ushr-long v59, v3, v48

    .line 723
    and-long v59, v59, v57

    .line 725
    ushr-long v61, v59, v32

    .line 727
    ushr-long v59, v59, v28

    .line 729
    or-long v59, v59, v61

    .line 731
    and-long v59, v59, v49

    .line 733
    ushr-long v61, v59, v28

    .line 735
    or-long v59, v61, v59

    .line 737
    and-long v59, v59, v51

    .line 739
    ushr-long v61, v59, v19

    .line 741
    or-long v59, v61, v59

    .line 743
    and-long v59, v59, v53

    .line 745
    shl-long v59, v59, v47

    .line 747
    add-long v59, v59, v55

    .line 749
    ushr-long v55, v3, v47

    .line 751
    and-long v55, v55, v57

    .line 753
    ushr-long v61, v55, v32

    .line 755
    ushr-long v55, v55, v28

    .line 757
    or-long v55, v55, v61

    .line 759
    and-long v55, v55, v49

    .line 761
    ushr-long v61, v55, v28

    .line 763
    or-long v55, v61, v55

    .line 765
    and-long v55, v55, v51

    .line 767
    ushr-long v61, v55, v19

    .line 769
    or-long v55, v61, v55

    .line 771
    and-long v55, v55, v53

    .line 773
    shl-long v55, v55, v27

    .line 775
    or-long v55, v55, v59

    .line 777
    and-long v3, v3, v57

    .line 779
    ushr-long v59, v3, v32

    .line 781
    ushr-long v3, v3, v28

    .line 783
    or-long v3, v3, v59

    .line 785
    and-long v3, v3, v49

    .line 787
    ushr-long v59, v3, v28

    .line 789
    or-long v3, v59, v3

    .line 791
    and-long v3, v3, v51

    .line 793
    ushr-long v59, v3, v19

    .line 795
    or-long v3, v59, v3

    .line 797
    and-long v3, v3, v53

    .line 799
    or-long v3, v3, v55

    .line 801
    long-to-int v3, v3

    .line 802
    add-int v17, v17, v3

    .line 804
    const v3, 0x4525d4fc

    .line 807
    add-int v4, v17, v3

    .line 809
    and-int v3, v17, v3

    .line 811
    mul-int/lit8 v3, v3, 0x2

    .line 813
    sub-int/2addr v4, v3

    .line 814
    const/16 v3, -0x16

    .line 816
    aput-byte v3, v8, v4

    .line 818
    const/16 v3, -0x79

    .line 820
    aput-byte v3, v8, v25
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 822
    const v3, -0x2496f808

    .line 825
    or-int v3, v23, v3

    .line 827
    const v4, 0x488000cc    # 262150.38f

    .line 830
    and-int/2addr v3, v4

    .line 831
    move-object v4, v6

    .line 832
    int-to-long v6, v14

    .line 833
    and-long v55, v6, v33

    .line 835
    mul-long v55, v55, v37

    .line 837
    and-long v55, v55, v39

    .line 839
    mul-long v55, v55, v41

    .line 841
    ushr-long v55, v55, v15

    .line 843
    and-long v55, v55, v43

    .line 845
    ushr-long v59, v6, v27

    .line 847
    and-long v59, v59, v33

    .line 849
    mul-long v59, v59, v37

    .line 851
    and-long v59, v59, v39

    .line 853
    mul-long v59, v59, v41

    .line 855
    ushr-long v59, v59, v15

    .line 857
    and-long v59, v59, v43

    .line 859
    shl-long v59, v59, v47

    .line 861
    or-long v55, v59, v55

    .line 863
    ushr-long v59, v6, v47

    .line 865
    and-long v59, v59, v33

    .line 867
    mul-long v59, v59, v37

    .line 869
    and-long v59, v59, v39

    .line 871
    mul-long v59, v59, v41

    .line 873
    ushr-long v59, v59, v15

    .line 875
    and-long v59, v59, v43

    .line 877
    shl-long v59, v59, v48

    .line 879
    add-long v59, v59, v55

    .line 881
    ushr-long v6, v6, v45

    .line 883
    and-long v6, v6, v33

    .line 885
    mul-long v6, v6, v37

    .line 887
    and-long v6, v6, v39

    .line 889
    mul-long v6, v6, v41

    .line 891
    ushr-long/2addr v6, v15

    .line 892
    and-long v6, v6, v43

    .line 894
    shl-long v6, v6, v46

    .line 896
    or-long v6, v6, v59

    .line 898
    const-wide v55, 0x10400000000410L

    .line 903
    add-long v55, v55, v6

    .line 905
    ushr-long v6, v55, v46

    .line 907
    and-long v6, v6, v57

    .line 909
    ushr-long v59, v6, v32

    .line 911
    ushr-long v6, v6, v28

    .line 913
    or-long v6, v6, v59

    .line 915
    and-long v6, v6, v49

    .line 917
    ushr-long v59, v6, v28

    .line 919
    or-long v6, v59, v6

    .line 921
    and-long v6, v6, v51

    .line 923
    ushr-long v59, v6, v19

    .line 925
    or-long v6, v59, v6

    .line 927
    and-long v6, v6, v53

    .line 929
    shl-long v6, v6, v45

    .line 931
    ushr-long v59, v55, v48

    .line 933
    and-long v59, v59, v57

    .line 935
    ushr-long v61, v59, v32

    .line 937
    ushr-long v59, v59, v28

    .line 939
    or-long v59, v59, v61

    .line 941
    and-long v59, v59, v49

    .line 943
    ushr-long v61, v59, v28

    .line 945
    or-long v59, v61, v59

    .line 947
    and-long v59, v59, v51

    .line 949
    ushr-long v61, v59, v19

    .line 951
    or-long v59, v61, v59

    .line 953
    and-long v59, v59, v53

    .line 955
    shl-long v59, v59, v47

    .line 957
    or-long v6, v59, v6

    .line 959
    ushr-long v59, v55, v47

    .line 961
    and-long v59, v59, v57

    .line 963
    ushr-long v61, v59, v32

    .line 965
    ushr-long v59, v59, v28

    .line 967
    or-long v59, v59, v61

    .line 969
    and-long v59, v59, v49

    .line 971
    ushr-long v61, v59, v28

    .line 973
    or-long v59, v61, v59

    .line 975
    and-long v59, v59, v51

    .line 977
    ushr-long v61, v59, v19

    .line 979
    or-long v59, v61, v59

    .line 981
    and-long v59, v59, v53

    .line 983
    shl-long v59, v59, v27

    .line 985
    add-long v59, v59, v6

    .line 987
    and-long v6, v55, v57

    .line 989
    ushr-long v55, v6, v32

    .line 991
    ushr-long v6, v6, v28

    .line 993
    or-long v6, v6, v55

    .line 995
    and-long v6, v6, v49

    .line 997
    ushr-long v55, v6, v28

    .line 999
    or-long v6, v55, v6

    .line 1001
    and-long v6, v6, v51

    .line 1003
    ushr-long v55, v6, v19

    .line 1005
    or-long v6, v55, v6

    .line 1007
    and-long v6, v6, v53

    .line 1009
    add-long v6, v6, v59

    .line 1011
    long-to-int v6, v6

    .line 1012
    int-to-long v6, v6

    .line 1013
    and-long v55, v6, v33

    .line 1015
    mul-long v55, v55, v37

    .line 1017
    and-long v55, v55, v39

    .line 1019
    mul-long v55, v55, v41

    .line 1021
    ushr-long v55, v55, v15

    .line 1023
    and-long v55, v55, v43

    .line 1025
    ushr-long v59, v6, v27

    .line 1027
    and-long v59, v59, v33

    .line 1029
    mul-long v59, v59, v37

    .line 1031
    and-long v59, v59, v39

    .line 1033
    mul-long v59, v59, v41

    .line 1035
    ushr-long v59, v59, v15

    .line 1037
    and-long v59, v59, v43

    .line 1039
    shl-long v59, v59, v47

    .line 1041
    or-long v55, v59, v55

    .line 1043
    ushr-long v59, v6, v47

    .line 1045
    and-long v59, v59, v33

    .line 1047
    mul-long v59, v59, v37

    .line 1049
    and-long v59, v59, v39

    .line 1051
    mul-long v59, v59, v41

    .line 1053
    ushr-long v59, v59, v15

    .line 1055
    and-long v59, v59, v43

    .line 1057
    shl-long v59, v59, v48

    .line 1059
    add-long v59, v59, v55

    .line 1061
    ushr-long v6, v6, v45

    .line 1063
    and-long v6, v6, v33

    .line 1065
    mul-long v6, v6, v37

    .line 1067
    and-long v6, v6, v39

    .line 1069
    mul-long v6, v6, v41

    .line 1071
    ushr-long/2addr v6, v15

    .line 1072
    and-long v6, v6, v43

    .line 1074
    shl-long v6, v6, v46

    .line 1076
    or-long v6, v6, v59

    .line 1078
    const-wide v55, 0x5565555659555a56L    # 2.3890627938129674E103

    .line 1083
    add-long v6, v6, v55

    .line 1085
    ushr-long v55, v6, v46

    .line 1087
    and-long v55, v55, v57

    .line 1089
    ushr-long v59, v55, v32

    .line 1091
    ushr-long v55, v55, v28

    .line 1093
    or-long v55, v55, v59

    .line 1095
    and-long v55, v55, v49

    .line 1097
    ushr-long v59, v55, v28

    .line 1099
    or-long v55, v59, v55

    .line 1101
    and-long v55, v55, v51

    .line 1103
    ushr-long v59, v55, v19

    .line 1105
    or-long v55, v59, v55

    .line 1107
    and-long v55, v55, v53

    .line 1109
    shl-long v55, v55, v45

    .line 1111
    ushr-long v59, v6, v48

    .line 1113
    and-long v59, v59, v57

    .line 1115
    ushr-long v61, v59, v32

    .line 1117
    ushr-long v59, v59, v28

    .line 1119
    or-long v59, v59, v61

    .line 1121
    and-long v59, v59, v49

    .line 1123
    ushr-long v61, v59, v28

    .line 1125
    or-long v59, v61, v59

    .line 1127
    and-long v59, v59, v51

    .line 1129
    ushr-long v61, v59, v19

    .line 1131
    or-long v59, v61, v59

    .line 1133
    and-long v59, v59, v53

    .line 1135
    shl-long v59, v59, v47

    .line 1137
    add-long v59, v59, v55

    .line 1139
    ushr-long v55, v6, v47

    .line 1141
    and-long v55, v55, v57

    .line 1143
    ushr-long v61, v55, v32

    .line 1145
    ushr-long v55, v55, v28

    .line 1147
    or-long v55, v55, v61

    .line 1149
    and-long v55, v55, v49

    .line 1151
    ushr-long v61, v55, v28

    .line 1153
    or-long v55, v61, v55

    .line 1155
    and-long v55, v55, v51

    .line 1157
    ushr-long v61, v55, v19

    .line 1159
    or-long v55, v61, v55

    .line 1161
    and-long v55, v55, v53

    .line 1163
    shl-long v55, v55, v27

    .line 1165
    add-long v55, v55, v59

    .line 1167
    and-long v6, v6, v57

    .line 1169
    ushr-long v59, v6, v32

    .line 1171
    ushr-long v6, v6, v28

    .line 1173
    or-long v6, v6, v59

    .line 1175
    and-long v6, v6, v49

    .line 1177
    ushr-long v59, v6, v28

    .line 1179
    or-long v6, v59, v6

    .line 1181
    and-long v6, v6, v51

    .line 1183
    ushr-long v59, v6, v19

    .line 1185
    or-long v6, v59, v6

    .line 1187
    and-long v6, v6, v53

    .line 1189
    or-long v6, v6, v55

    .line 1191
    long-to-int v6, v6

    .line 1192
    neg-int v3, v3

    .line 1193
    xor-int v7, v6, v3

    .line 1195
    not-int v6, v6

    .line 1196
    and-int/2addr v3, v6

    .line 1197
    mul-int/lit8 v3, v3, 0x2

    .line 1199
    sub-int/2addr v7, v3

    .line 1200
    const v3, 0x4c8120fb    # 6.7700696E7f

    .line 1203
    xor-int/2addr v3, v7

    .line 1204
    const/16 v6, -0x7e

    .line 1206
    :try_start_4
    aput-byte v6, v8, v3

    .line 1208
    const/16 v3, 0x15

    .line 1210
    aput-byte v3, v8, v24

    .line 1212
    const/16 v3, -0x4c

    .line 1214
    aput-byte v3, v8, v27

    .line 1216
    aput-byte v18, v8, v29

    .line 1218
    const/16 v3, -0x29

    .line 1220
    aput-byte v3, v8, v21

    .line 1222
    const/16 v3, 0x3e

    .line 1224
    aput-byte v3, v8, v22

    .line 1226
    const/16 v3, -0x2a

    .line 1228
    aput-byte v3, v8, v35

    .line 1230
    invoke-static {v12, v8}, Ltz1;->j([B[B)V

    .line 1233
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1235
    invoke-direct {v13, v12, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1238
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1241
    move-result-object v3

    .line 1242
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1245
    sget-object v3, Lzn;->a:Ljava/nio/charset/Charset;

    .line 1247
    new-instance v6, Ljava/io/InputStreamReader;

    .line 1249
    new-instance v7, Ljava/io/FileInputStream;

    .line 1251
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1254
    invoke-direct {v6, v7, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1257
    new-instance v3, Ljava/io/BufferedReader;

    .line 1259
    const/16 v0, 0x2000

    .line 1261
    invoke-direct {v3, v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1264
    :try_start_5
    new-instance v0, Lz9;

    .line 1266
    move/from16 v6, v28

    .line 1268
    invoke-direct {v0, v3, v6}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 1271
    new-instance v6, Let;

    .line 1273
    invoke-direct {v6, v0}, Let;-><init>(Loe1;)V

    .line 1276
    invoke-virtual {v6}, Let;->iterator()Ljava/util/Iterator;

    .line 1279
    move-result-object v0

    .line 1280
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1283
    move-result v6

    .line 1284
    if-eqz v6, :cond_6

    .line 1286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Ljava/lang/String;

    .line 1292
    new-instance v7, Ljava/lang/String;

    .line 1294
    const/4 v8, 0x2

    .line 1295
    new-array v12, v8, [B

    .line 1297
    fill-array-data v12, :array_3

    .line 1300
    move/from16 v8, v27

    .line 1302
    new-array v13, v8, [B

    .line 1304
    fill-array-data v13, :array_4

    .line 1307
    invoke-static {v12, v13}, Ltz1;->j([B[B)V

    .line 1310
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1312
    invoke-direct {v7, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1315
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1318
    move-result-object v7

    .line 1319
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1322
    move-result-object v7

    .line 1323
    iget v8, v1, Ltz1;->j:I

    .line 1325
    not-int v12, v8

    .line 1326
    const v13, -0x580e3a4a

    .line 1329
    or-int/2addr v12, v13

    .line 1330
    int-to-long v12, v12

    .line 1331
    and-long v17, v12, v33

    .line 1333
    mul-long v17, v17, v37

    .line 1335
    and-long v17, v17, v39

    .line 1337
    mul-long v17, v17, v41

    .line 1339
    ushr-long v17, v17, v15

    .line 1341
    and-long v17, v17, v43

    .line 1343
    const/16 v27, 0x8

    .line 1345
    ushr-long v21, v12, v27

    .line 1347
    and-long v21, v21, v33

    .line 1349
    mul-long v21, v21, v37

    .line 1351
    and-long v21, v21, v39

    .line 1353
    mul-long v21, v21, v41

    .line 1355
    ushr-long v21, v21, v15

    .line 1357
    and-long v21, v21, v43

    .line 1359
    shl-long v21, v21, v47

    .line 1361
    add-long v21, v21, v17

    .line 1363
    ushr-long v17, v12, v47

    .line 1365
    and-long v17, v17, v33

    .line 1367
    mul-long v17, v17, v37

    .line 1369
    and-long v17, v17, v39

    .line 1371
    mul-long v17, v17, v41

    .line 1373
    ushr-long v17, v17, v15

    .line 1375
    and-long v17, v17, v43

    .line 1377
    shl-long v17, v17, v48

    .line 1379
    add-long v17, v17, v21

    .line 1381
    ushr-long v12, v12, v45

    .line 1383
    and-long v12, v12, v33

    .line 1385
    mul-long v12, v12, v37

    .line 1387
    and-long v12, v12, v39

    .line 1389
    mul-long v12, v12, v41

    .line 1391
    ushr-long/2addr v12, v15

    .line 1392
    and-long v12, v12, v43

    .line 1394
    shl-long v12, v12, v46

    .line 1396
    or-long v12, v12, v17

    .line 1398
    const-wide v17, 0x140544041041401L

    .line 1403
    add-long v17, v17, v12

    .line 1405
    ushr-long v12, v17, v46

    .line 1407
    and-long v12, v12, v57

    .line 1409
    ushr-long v21, v12, v32

    .line 1411
    const/16 v28, 0x2

    .line 1413
    ushr-long v12, v12, v28

    .line 1415
    or-long v12, v12, v21

    .line 1417
    and-long v12, v12, v49

    .line 1419
    ushr-long v21, v12, v28

    .line 1421
    or-long v12, v21, v12

    .line 1423
    and-long v12, v12, v51

    .line 1425
    ushr-long v21, v12, v19

    .line 1427
    or-long v12, v21, v12

    .line 1429
    and-long v12, v12, v53

    .line 1431
    shl-long v12, v12, v45

    .line 1433
    ushr-long v21, v17, v48

    .line 1435
    and-long v21, v21, v57

    .line 1437
    ushr-long v55, v21, v32

    .line 1439
    ushr-long v21, v21, v28

    .line 1441
    or-long v21, v21, v55

    .line 1443
    and-long v21, v21, v49

    .line 1445
    ushr-long v55, v21, v28

    .line 1447
    or-long v21, v55, v21

    .line 1449
    and-long v21, v21, v51

    .line 1451
    ushr-long v55, v21, v19

    .line 1453
    or-long v21, v55, v21

    .line 1455
    and-long v21, v21, v53

    .line 1457
    shl-long v21, v21, v47

    .line 1459
    add-long v21, v21, v12

    .line 1461
    ushr-long v12, v17, v47

    .line 1463
    and-long v12, v12, v57

    .line 1465
    ushr-long v55, v12, v32

    .line 1467
    ushr-long v12, v12, v28

    .line 1469
    or-long v12, v12, v55

    .line 1471
    and-long v12, v12, v49

    .line 1473
    ushr-long v55, v12, v28

    .line 1475
    or-long v12, v55, v12

    .line 1477
    and-long v12, v12, v51

    .line 1479
    ushr-long v55, v12, v19

    .line 1481
    or-long v12, v55, v12

    .line 1483
    and-long v12, v12, v53

    .line 1485
    const/16 v27, 0x8

    .line 1487
    shl-long v12, v12, v27

    .line 1489
    add-long v12, v12, v21

    .line 1491
    and-long v17, v17, v57

    .line 1493
    ushr-long v21, v17, v32

    .line 1495
    ushr-long v17, v17, v28

    .line 1497
    or-long v17, v17, v21

    .line 1499
    and-long v17, v17, v49

    .line 1501
    ushr-long v21, v17, v28

    .line 1503
    or-long v17, v21, v17

    .line 1505
    and-long v17, v17, v51

    .line 1507
    ushr-long v21, v17, v19

    .line 1509
    or-long v17, v21, v17

    .line 1511
    and-long v17, v17, v53

    .line 1513
    or-long v12, v17, v12

    .line 1515
    long-to-int v12, v12

    .line 1516
    const v13, 0x1a0d1241

    .line 1519
    and-int/2addr v8, v13

    .line 1520
    iget v13, v1, Ltz1;->k:I

    .line 1522
    const v14, -0x6050081

    .line 1525
    or-int/2addr v14, v13

    .line 1526
    or-int/2addr v14, v8

    .line 1527
    const v17, 0x6050080

    .line 1530
    and-int v13, v13, v17

    .line 1532
    or-int/2addr v8, v13

    .line 1533
    sub-int/2addr v14, v8

    .line 1534
    not-int v8, v14

    .line 1535
    add-int/2addr v12, v8

    .line 1536
    const v8, 0x1eed92e1

    .line 1539
    xor-int/2addr v8, v12

    .line 1540
    move/from16 v12, v26

    .line 1542
    invoke-static {v8, v12, v6, v7}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 1545
    move-result-object v6

    .line 1546
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1549
    move-result v7

    .line 1550
    move/from16 v8, v32

    .line 1552
    if-le v7, v8, :cond_5

    .line 1554
    move/from16 v7, v30

    .line 1556
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1559
    move-result-object v12

    .line 1560
    check-cast v12, Ljava/lang/String;

    .line 1562
    invoke-static {v12}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1565
    move-result-object v7

    .line 1566
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1569
    move-result-object v7

    .line 1570
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1573
    move-result-object v6

    .line 1574
    check-cast v6, Ljava/lang/String;

    .line 1576
    invoke-static {v6}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1579
    move-result-object v6

    .line 1580
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1583
    move-result-object v6

    .line 1584
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1587
    const/16 v26, 0x6

    .line 1589
    const/16 v27, 0x8

    .line 1591
    const/16 v30, 0x0

    .line 1593
    const/16 v32, 0x1

    .line 1595
    goto/16 :goto_3

    .line 1597
    :catchall_0
    move-exception v0

    .line 1598
    move-object v6, v0

    .line 1599
    goto :goto_4

    .line 1600
    :cond_5
    move/from16 v32, v8

    .line 1602
    const/16 v26, 0x6

    .line 1604
    const/16 v27, 0x8

    .line 1606
    const/16 v30, 0x0

    .line 1608
    goto/16 :goto_3

    .line 1610
    :cond_6
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1613
    goto :goto_6

    .line 1614
    :goto_4
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1615
    :catchall_1
    move-exception v0

    .line 1616
    :try_start_8
    invoke-static {v3, v6}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1619
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1620
    :catch_0
    :goto_5
    move-object v4, v6

    .line 1621
    goto :goto_6

    .line 1622
    :catch_1
    move-object/from16 v36, v4

    .line 1624
    goto :goto_5

    .line 1625
    :catch_2
    move-object/from16 v36, v4

    .line 1627
    move-object v4, v6

    .line 1628
    move/from16 v31, v8

    .line 1630
    goto :goto_6

    .line 1631
    :catch_3
    move-object/from16 v36, v4

    .line 1633
    move-object v4, v6

    .line 1634
    move/from16 v31, v8

    .line 1636
    const/16 v16, -0x43

    .line 1638
    :catch_4
    :goto_6
    new-instance v0, Ljava/lang/String;

    .line 1640
    iget v3, v1, Ltz1;->k:I

    .line 1642
    not-int v6, v3

    .line 1643
    const v7, 0x4d4f2720    # 2.17215488E8f

    .line 1646
    or-int/2addr v6, v7

    .line 1647
    const v7, 0x9682a19

    .line 1650
    and-int/2addr v6, v7

    .line 1651
    const v7, 0x24881b

    .line 1654
    and-int/2addr v3, v7

    .line 1655
    const v7, 0x4068006

    .line 1658
    or-int/2addr v3, v7

    .line 1659
    add-int/2addr v6, v3

    .line 1660
    const v3, 0xd6eaa17

    .line 1663
    xor-int/2addr v3, v6

    .line 1664
    new-array v3, v3, [B

    .line 1666
    const/16 v6, -0x12

    .line 1668
    const/16 v30, 0x0

    .line 1670
    aput-byte v6, v3, v30

    .line 1672
    const/16 v6, 0x3a

    .line 1674
    const/16 v32, 0x1

    .line 1676
    aput-byte v6, v3, v32

    .line 1678
    const/16 v6, 0x36

    .line 1680
    const/16 v28, 0x2

    .line 1682
    aput-byte v6, v3, v28

    .line 1684
    const/16 v6, -0x5b

    .line 1686
    aput-byte v6, v3, v20

    .line 1688
    const/16 v6, -0x2b

    .line 1690
    aput-byte v6, v3, v19

    .line 1692
    const/16 v6, -0x3e

    .line 1694
    aput-byte v6, v3, v25

    .line 1696
    const/16 v26, 0x6

    .line 1698
    aput-byte v16, v3, v26

    .line 1700
    const/16 v6, -0x4b

    .line 1702
    aput-byte v6, v3, v24

    .line 1704
    const/16 v8, 0x8

    .line 1706
    new-array v6, v8, [B

    .line 1708
    fill-array-data v6, :array_5

    .line 1711
    invoke-static {v3, v6}, Ltz1;->a([B[B)V

    .line 1714
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1716
    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1719
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Ljava/lang/String;

    .line 1729
    if-eqz v0, :cond_7

    .line 1731
    const v7, -0x60789118

    .line 1734
    :goto_7
    move-object v6, v4

    .line 1735
    move/from16 v8, v31

    .line 1737
    move-object/from16 v4, v36

    .line 1739
    const/4 v3, 0x0

    .line 1740
    goto/16 :goto_0

    .line 1742
    :cond_7
    const v7, 0x7781312b

    .line 1745
    goto :goto_7

    .line 1746
    :sswitch_c
    move-object/from16 v36, v4

    .line 1748
    move-object v4, v6

    .line 1749
    move/from16 v31, v8

    .line 1751
    move/from16 v7, v16

    .line 1753
    move-object/from16 v4, v36

    .line 1755
    const/4 v9, 0x1

    .line 1756
    goto/16 :goto_0

    .line 1758
    :sswitch_d
    move-object/from16 v36, v4

    .line 1760
    move-object v4, v6

    .line 1761
    move/from16 v31, v8

    .line 1763
    move/from16 v7, v23

    .line 1765
    move-object/from16 v4, v36

    .line 1767
    const/4 v10, 0x1

    .line 1768
    goto/16 :goto_0

    .line 1770
    :sswitch_e
    move-object/from16 v36, v4

    .line 1772
    move-object v4, v6

    .line 1773
    move/from16 v31, v8

    .line 1775
    move/from16 v7, v16

    .line 1777
    move-object/from16 v4, v36

    .line 1779
    const/4 v3, 0x0

    .line 1780
    const/4 v9, 0x0

    .line 1781
    goto/16 :goto_0

    .line 1783
    :sswitch_f
    move-object/from16 v36, v4

    .line 1785
    move-object v4, v6

    .line 1786
    move/from16 v31, v8

    .line 1788
    move/from16 v7, v22

    .line 1790
    move-object/from16 v4, v36

    .line 1792
    const/4 v11, 0x1

    .line 1793
    goto/16 :goto_0

    .line 1795
    :sswitch_10
    move-object/from16 v36, v4

    .line 1797
    move-object v4, v6

    .line 1798
    move/from16 v31, v8

    .line 1800
    if-eqz v31, :cond_8

    .line 1802
    :goto_8
    const v7, -0x33c01efd    # -5.0299916E7f

    .line 1805
    goto :goto_7

    .line 1806
    :cond_8
    const v7, -0x51931975

    .line 1809
    goto :goto_7

    .line 1810
    :sswitch_11
    move v7, v3

    .line 1811
    move-object/from16 v36, v4

    .line 1813
    move-object v4, v6

    .line 1814
    move/from16 v31, v8

    .line 1816
    invoke-static {v0, v2, v7}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1819
    move-result v3

    .line 1820
    const/4 v8, 0x1

    .line 1821
    if-ne v3, v8, :cond_9

    .line 1823
    const v3, -0x5b0799c3

    .line 1826
    :goto_9
    move v6, v7

    .line 1827
    move v7, v3

    .line 1828
    move v3, v6

    .line 1829
    move-object v6, v4

    .line 1830
    move/from16 v8, v31

    .line 1832
    move-object/from16 v4, v36

    .line 1834
    goto/16 :goto_0

    .line 1836
    :cond_9
    const v3, 0x3cf8c9e3

    .line 1839
    goto :goto_9

    nop

    .line 1841
    :sswitch_data_0
    .sparse-switch
        -0x60789118 -> :sswitch_11
        -0x5dd2305e -> :sswitch_10
        -0x5b0799c3 -> :sswitch_f
        -0x51931975 -> :sswitch_e
        -0x3afb2276 -> :sswitch_d
        -0x33c01efd -> :sswitch_c
        -0x3303b0cb -> :sswitch_b
        -0x1c8ddbbf -> :sswitch_a
        -0xb8fd47b -> :sswitch_9
        -0x51caa84 -> :sswitch_9
        0xec49e71 -> :sswitch_8
        0x1848dbec -> :sswitch_7
        0x1f7aca84 -> :sswitch_6
        0x2832b416 -> :sswitch_5
        0x3cf8c9e3 -> :sswitch_4
        0x5fcba67e -> :sswitch_3
        0x5fe01f14 -> :sswitch_2
        0x602b1c89 -> :sswitch_1
        0x6640fb5f -> :sswitch_0
        0x6deab64d -> :sswitch_0
        0x7781312b -> :sswitch_4
    .end sparse-switch

    .line 1927
    :array_0
    .array-data 1
        0x7at
        0x66t
        0x45t
        0x6t
        -0x10t
        -0x27t
        -0x1at
        0x56t
        0x6ct
        -0xbt
    .end array-data

    nop

    .line 1937
    :array_1
    .array-data 1
        -0x18t
        0x5et
        -0x3at
        0x7et
        0x27t
        -0x16t
        -0x28t
        -0x78t
        -0x58t
    .end array-data

    nop

    .line 1947
    :array_2
    .array-data 1
        -0x13t
        -0x34t
        -0x18t
        -0x3dt
        -0x5ft
        0x7bt
        0x1t
        -0x45t
        -0xbt
    .end array-data

    nop

    .line 1957
    :array_3
    .array-data 1
        0x5dt
        -0x7ft
    .end array-data

    nop

    .line 1963
    :array_4
    .array-data 1
        0x67t
        -0x5ft
        0x5et
        0x4dt
        0x2dt
        -0x12t
        -0x5et
        0x29t
    .end array-data

    .line 1971
    :array_5
    .array-data 1
        -0x22t
        -0x18t
        0x29t
        0x77t
        0x1ft
        -0x33t
        0x69t
        0x8t
    .end array-data
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-static {v2, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    new-instance v1, Ljava/lang/String;

    .line 14
    iget v2, v0, Ltz1;->k:I

    .line 16
    not-int v3, v2

    .line 17
    const v4, -0x404be87a

    .line 20
    or-int/2addr v3, v4

    .line 21
    const v4, 0x22388a42

    .line 24
    and-int/2addr v3, v4

    .line 25
    const v4, 0x8898d0

    .line 28
    and-int/2addr v2, v4

    .line 29
    const v4, 0x14801190

    .line 32
    or-int/2addr v2, v4

    .line 33
    not-int v2, v2

    .line 34
    neg-int v3, v3

    .line 35
    add-int v4, v2, v3

    .line 37
    const/4 v5, 0x1

    .line 38
    add-int/2addr v4, v5

    .line 39
    not-int v3, v3

    .line 40
    invoke-static {v3, v2, v4}, Lz13;->a(III)I

    .line 43
    move-result v2

    .line 44
    const v3, -0x36b89bf1

    .line 47
    xor-int/2addr v2, v3

    .line 48
    const/16 v3, 0x10

    .line 50
    new-array v4, v3, [B

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x21

    .line 55
    aput-byte v7, v4, v6

    .line 57
    const/16 v8, 0x1d

    .line 59
    aput-byte v8, v4, v5

    .line 61
    const/4 v8, 0x2

    .line 62
    const/16 v9, 0xc

    .line 64
    aput-byte v9, v4, v8

    .line 66
    const/4 v10, 0x3

    .line 67
    const/16 v11, -0x20

    .line 69
    aput-byte v11, v4, v10

    .line 71
    const/4 v12, 0x4

    .line 72
    aput-byte v11, v4, v12

    .line 74
    const/16 v13, 0x6a

    .line 76
    const/4 v14, 0x5

    .line 77
    aput-byte v13, v4, v14

    .line 79
    const/16 v13, -0x1d

    .line 81
    const/4 v15, 0x6

    .line 82
    aput-byte v13, v4, v15

    .line 84
    const/16 v13, -0x7c

    .line 86
    const/16 v16, 0x7

    .line 88
    aput-byte v13, v4, v16

    .line 90
    const/16 v13, 0x73

    .line 92
    const/16 v17, 0x8

    .line 94
    aput-byte v13, v4, v17

    .line 96
    const/16 v13, 0x53

    .line 98
    const/16 v18, 0x9

    .line 100
    aput-byte v13, v4, v18

    .line 102
    const/16 v13, 0xa

    .line 104
    aput-byte v12, v4, v13

    .line 106
    const/16 v19, -0x71

    .line 108
    const/16 v20, 0xb

    .line 110
    aput-byte v19, v4, v20

    .line 112
    aput-byte v2, v4, v9

    .line 114
    const/16 v2, -0x4f

    .line 116
    const/16 v19, 0xd

    .line 118
    aput-byte v2, v4, v19

    .line 120
    const/16 v2, -0xc

    .line 122
    const/16 v21, 0xe

    .line 124
    aput-byte v2, v4, v21

    .line 126
    const/16 v2, -0x7e

    .line 128
    const/16 v22, 0xf

    .line 130
    aput-byte v2, v4, v22

    .line 132
    new-array v2, v3, [B

    .line 134
    const/16 v23, 0x6f

    .line 136
    aput-byte v23, v2, v6

    .line 138
    const/16 v23, 0x72

    .line 140
    aput-byte v23, v2, v5

    .line 142
    move/from16 p1, v3

    .line 144
    iget v3, v0, Ltz1;->j:I

    .line 146
    move/from16 v23, v6

    .line 148
    not-int v6, v3

    .line 149
    const v24, -0x5b8653c7

    .line 152
    or-int v24, v6, v24

    .line 154
    const v25, 0x4c55141

    .line 157
    and-int v24, v24, v25

    .line 159
    const v25, -0x7f79aec0

    .line 162
    and-int v25, v3, v25

    .line 164
    const v26, -0x5efdfff8

    .line 167
    or-int v25, v25, v26

    .line 169
    move/from16 v26, v7

    .line 171
    add-int v7, v24, v25

    .line 173
    const v24, -0x5a38aeb5

    .line 176
    move/from16 v25, v9

    .line 178
    sub-int v9, v24, v7

    .line 180
    not-int v7, v7

    .line 181
    or-int v7, v7, v24

    .line 183
    invoke-static {v7, v9}, Lm13;->a(II)I

    .line 186
    move-result v7

    .line 187
    const/16 v9, 0x5f

    .line 189
    aput-byte v9, v2, v7

    .line 191
    const/16 v7, -0x6b

    .line 193
    aput-byte v7, v2, v10

    .line 195
    const/16 v7, -0x7d

    .line 197
    aput-byte v7, v2, v12

    .line 199
    aput-byte v8, v2, v14

    .line 201
    const/16 v7, -0x5b

    .line 203
    aput-byte v7, v2, v15

    .line 205
    const/16 v7, -0x13

    .line 207
    aput-byte v7, v2, v16

    .line 209
    const/16 v7, 0x16

    .line 211
    aput-byte v7, v2, v17

    .line 213
    const/16 v9, 0x3f

    .line 215
    aput-byte v9, v2, v18

    .line 217
    const/16 v9, 0x60

    .line 219
    aput-byte v9, v2, v13

    .line 221
    const/16 v9, -0x36

    .line 223
    aput-byte v9, v2, v20

    .line 225
    const/16 v9, -0x51

    .line 227
    aput-byte v9, v2, v25

    .line 229
    const v9, 0x5d75925e

    .line 232
    or-int/2addr v9, v6

    .line 233
    const v24, 0x5a895d40

    .line 236
    and-int v9, v9, v24

    .line 238
    const v24, 0x28a4d30

    .line 241
    and-int v24, v3, v24

    .line 243
    const v27, 0x5420030

    .line 246
    or-int v24, v24, v27

    .line 248
    add-int v9, v9, v24

    .line 250
    const v24, 0x5fcb5d7d

    .line 253
    xor-int v9, v9, v24

    .line 255
    const/16 v24, -0x3d

    .line 257
    aput-byte v24, v2, v9

    .line 259
    const/16 v9, -0x65

    .line 261
    aput-byte v9, v2, v21

    .line 263
    const/16 v9, -0x10

    .line 265
    aput-byte v9, v2, v22

    .line 267
    invoke-static {v4, v2}, Ltz1;->f([B[B)V

    .line 270
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 272
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 275
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 278
    new-instance v1, Ljava/lang/String;

    .line 280
    const/16 v4, 0x28

    .line 282
    move/from16 v24, v7

    .line 284
    new-array v7, v4, [B

    .line 286
    const/16 v27, -0x15

    .line 288
    aput-byte v27, v7, v23

    .line 290
    const/16 v27, -0x40

    .line 292
    aput-byte v27, v7, v5

    .line 294
    iget v0, v0, Ltz1;->k:I

    .line 296
    move/from16 v27, v4

    .line 298
    not-int v4, v0

    .line 299
    const v28, 0x11c4be5b

    .line 302
    or-int v28, v4, v28

    .line 304
    const v29, 0x6a540b02

    .line 307
    and-int v28, v28, v29

    .line 309
    const v29, 0x6a100104

    .line 312
    move/from16 v30, v9

    .line 314
    and-int v9, v0, v29

    .line 316
    move/from16 v29, v10

    .line 318
    move/from16 v31, v11

    .line 320
    int-to-long v10, v9

    .line 321
    const-wide/16 v32, 0xff

    .line 323
    and-long v34, v10, v32

    .line 325
    const-wide v36, 0x101010101010101L

    .line 330
    mul-long v34, v34, v36

    .line 332
    const-wide v38, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 337
    and-long v34, v34, v38

    .line 339
    const-wide v40, 0x102040810204081L

    .line 344
    mul-long v34, v34, v40

    .line 346
    const/16 v9, 0x31

    .line 348
    ushr-long v34, v34, v9

    .line 350
    const-wide/16 v42, 0x5555

    .line 352
    and-long v34, v34, v42

    .line 354
    ushr-long v44, v10, v17

    .line 356
    and-long v44, v44, v32

    .line 358
    mul-long v44, v44, v36

    .line 360
    and-long v44, v44, v38

    .line 362
    mul-long v44, v44, v40

    .line 364
    ushr-long v44, v44, v9

    .line 366
    and-long v44, v44, v42

    .line 368
    shl-long v44, v44, p1

    .line 370
    add-long v44, v44, v34

    .line 372
    ushr-long v34, v10, p1

    .line 374
    and-long v34, v34, v32

    .line 376
    mul-long v34, v34, v36

    .line 378
    and-long v34, v34, v38

    .line 380
    mul-long v34, v34, v40

    .line 382
    ushr-long v34, v34, v9

    .line 384
    and-long v34, v34, v42

    .line 386
    const/16 v46, 0x20

    .line 388
    shl-long v34, v34, v46

    .line 390
    add-long v34, v34, v44

    .line 392
    const/16 v44, 0x18

    .line 394
    ushr-long v10, v10, v44

    .line 396
    and-long v10, v10, v32

    .line 398
    mul-long v10, v10, v36

    .line 400
    and-long v10, v10, v38

    .line 402
    mul-long v10, v10, v40

    .line 404
    ushr-long/2addr v10, v9

    .line 405
    and-long v10, v10, v42

    .line 407
    const/16 v45, 0x30

    .line 409
    shl-long v10, v10, v45

    .line 411
    add-long v51, v10, v34

    .line 413
    const-wide/16 v47, 0x0

    .line 415
    const-wide v53, 0x5555555555555555L    # 1.1945305291614955E103

    .line 420
    const-wide v49, 0x440040000111L

    .line 425
    invoke-static/range {v47 .. v54}, Lw03;->a(JJJJ)J

    .line 428
    move-result-wide v10

    .line 429
    ushr-long v34, v10, v45

    .line 431
    const-wide/32 v47, 0xaaaa

    .line 434
    and-long v34, v34, v47

    .line 436
    ushr-long v49, v34, v5

    .line 438
    ushr-long v34, v34, v8

    .line 440
    or-long v34, v34, v49

    .line 442
    const-wide/32 v49, 0x33333333

    .line 445
    and-long v34, v34, v49

    .line 447
    ushr-long v51, v34, v8

    .line 449
    or-long v34, v51, v34

    .line 451
    const-wide/32 v51, 0xf0f0f0f

    .line 454
    and-long v34, v34, v51

    .line 456
    ushr-long v53, v34, v12

    .line 458
    or-long v34, v53, v34

    .line 460
    const-wide/32 v53, 0xff00ff

    .line 463
    and-long v34, v34, v53

    .line 465
    shl-long v34, v34, v44

    .line 467
    ushr-long v55, v10, v46

    .line 469
    and-long v55, v55, v47

    .line 471
    ushr-long v57, v55, v5

    .line 473
    ushr-long v55, v55, v8

    .line 475
    or-long v55, v55, v57

    .line 477
    and-long v55, v55, v49

    .line 479
    ushr-long v57, v55, v8

    .line 481
    or-long v55, v57, v55

    .line 483
    and-long v55, v55, v51

    .line 485
    ushr-long v57, v55, v12

    .line 487
    or-long v55, v57, v55

    .line 489
    and-long v55, v55, v53

    .line 491
    shl-long v55, v55, p1

    .line 493
    add-long v55, v55, v34

    .line 495
    ushr-long v34, v10, p1

    .line 497
    and-long v34, v34, v47

    .line 499
    ushr-long v57, v34, v5

    .line 501
    ushr-long v34, v34, v8

    .line 503
    or-long v34, v34, v57

    .line 505
    and-long v34, v34, v49

    .line 507
    ushr-long v57, v34, v8

    .line 509
    or-long v34, v57, v34

    .line 511
    and-long v34, v34, v51

    .line 513
    ushr-long v57, v34, v12

    .line 515
    or-long v34, v57, v34

    .line 517
    and-long v34, v34, v53

    .line 519
    shl-long v34, v34, v17

    .line 521
    add-long v34, v34, v55

    .line 523
    and-long v10, v10, v47

    .line 525
    ushr-long v55, v10, v5

    .line 527
    ushr-long/2addr v10, v8

    .line 528
    or-long v10, v10, v55

    .line 530
    and-long v10, v10, v49

    .line 532
    ushr-long v55, v10, v8

    .line 534
    or-long v10, v55, v10

    .line 536
    and-long v10, v10, v51

    .line 538
    ushr-long v55, v10, v12

    .line 540
    or-long v10, v55, v10

    .line 542
    and-long v10, v10, v53

    .line 544
    add-long v10, v10, v34

    .line 546
    long-to-int v10, v10

    .line 547
    add-int v28, v28, v10

    .line 549
    const v10, -0x6af48b12

    .line 552
    xor-int v10, v28, v10

    .line 554
    aput-byte v10, v7, v8

    .line 556
    const/16 v10, -0x55

    .line 558
    aput-byte v10, v7, v29

    .line 560
    aput-byte v31, v7, v12

    .line 562
    const v10, 0x5b0c1f

    .line 565
    or-int/2addr v10, v4

    .line 566
    sub-int/2addr v10, v3

    .line 567
    const v11, 0x441020f

    .line 570
    and-int v28, v3, v11

    .line 572
    add-int v10, v10, v28

    .line 574
    or-int/2addr v11, v3

    .line 575
    const v28, 0x45b0e1f

    .line 578
    or-int v28, v4, v28

    .line 580
    sub-int v11, v11, v28

    .line 582
    add-int/2addr v11, v10

    .line 583
    const v10, 0x40032a0

    .line 586
    and-int/2addr v10, v0

    .line 587
    or-int/lit16 v10, v10, 0x39a0

    .line 589
    add-int/2addr v11, v10

    .line 590
    const v10, -0x4413bdd

    .line 593
    xor-int/2addr v10, v11

    .line 594
    aput-byte v10, v7, v14

    .line 596
    const/16 v10, -0x5c

    .line 598
    aput-byte v10, v7, v15

    .line 600
    const/16 v10, -0x11

    .line 602
    aput-byte v10, v7, v16

    .line 604
    const/16 v10, 0x5b

    .line 606
    aput-byte v10, v7, v17

    .line 608
    const/16 v10, -0x6e

    .line 610
    aput-byte v10, v7, v18

    .line 612
    const/16 v10, 0x43

    .line 614
    aput-byte v10, v7, v13

    .line 616
    const/16 v10, 0x63

    .line 618
    aput-byte v10, v7, v20

    .line 620
    const/16 v11, 0x59

    .line 622
    aput-byte v11, v7, v25

    .line 624
    const/16 v11, -0x12

    .line 626
    aput-byte v11, v7, v19

    .line 628
    const/16 v11, -0x66

    .line 630
    aput-byte v11, v7, v21

    .line 632
    const/16 v28, -0x1a

    .line 634
    aput-byte v28, v7, v22

    .line 636
    const/16 v28, -0x59

    .line 638
    aput-byte v28, v7, p1

    .line 640
    const/16 v28, 0x11

    .line 642
    const/16 v31, -0x27

    .line 644
    aput-byte v31, v7, v28

    .line 646
    const/16 v28, 0x12

    .line 648
    const/16 v31, 0x75

    .line 650
    aput-byte v31, v7, v28

    .line 652
    const/16 v28, -0x2a

    .line 654
    const/16 v31, 0x13

    .line 656
    aput-byte v28, v7, v31

    .line 658
    const/16 v28, 0x14

    .line 660
    aput-byte v27, v7, v28

    .line 662
    const/16 v27, 0x15

    .line 664
    aput-byte v11, v7, v27

    .line 666
    const/16 v11, -0x35

    .line 668
    aput-byte v11, v7, v24

    .line 670
    const/16 v11, 0x17

    .line 672
    const/16 v24, 0x7f

    .line 674
    aput-byte v24, v7, v11

    .line 676
    const/16 v11, -0x80

    .line 678
    aput-byte v11, v7, v44

    .line 680
    move/from16 p0, v9

    .line 682
    move/from16 v27, v10

    .line 684
    int-to-long v9, v6

    .line 685
    and-long v34, v9, v32

    .line 687
    mul-long v34, v34, v36

    .line 689
    and-long v34, v34, v38

    .line 691
    mul-long v34, v34, v40

    .line 693
    ushr-long v34, v34, p0

    .line 695
    and-long v34, v34, v42

    .line 697
    ushr-long v55, v9, v17

    .line 699
    and-long v55, v55, v32

    .line 701
    mul-long v55, v55, v36

    .line 703
    and-long v55, v55, v38

    .line 705
    mul-long v55, v55, v40

    .line 707
    ushr-long v55, v55, p0

    .line 709
    and-long v55, v55, v42

    .line 711
    shl-long v55, v55, p1

    .line 713
    add-long v55, v55, v34

    .line 715
    ushr-long v34, v9, p1

    .line 717
    and-long v34, v34, v32

    .line 719
    mul-long v34, v34, v36

    .line 721
    and-long v34, v34, v38

    .line 723
    mul-long v34, v34, v40

    .line 725
    ushr-long v34, v34, p0

    .line 727
    and-long v34, v34, v42

    .line 729
    shl-long v34, v34, v46

    .line 731
    add-long v57, v34, v55

    .line 733
    ushr-long v9, v9, v44

    .line 735
    and-long v9, v9, v32

    .line 737
    mul-long v9, v9, v36

    .line 739
    and-long v9, v9, v38

    .line 741
    mul-long v9, v9, v40

    .line 743
    ushr-long v9, v9, p0

    .line 745
    and-long v9, v9, v42

    .line 747
    shl-long v9, v9, v45

    .line 749
    or-long v57, v9, v57

    .line 751
    const-wide v59, 0x5599a9565a9aaa99L    # 2.2990060503257018E104

    .line 756
    add-long v57, v57, v59

    .line 758
    ushr-long v59, v57, v45

    .line 760
    and-long v59, v59, v47

    .line 762
    ushr-long v61, v59, v5

    .line 764
    ushr-long v59, v59, v8

    .line 766
    or-long v59, v59, v61

    .line 768
    and-long v59, v59, v49

    .line 770
    ushr-long v61, v59, v8

    .line 772
    or-long v59, v61, v59

    .line 774
    and-long v59, v59, v51

    .line 776
    ushr-long v61, v59, v12

    .line 778
    or-long v59, v61, v59

    .line 780
    and-long v59, v59, v53

    .line 782
    shl-long v59, v59, v44

    .line 784
    ushr-long v61, v57, v46

    .line 786
    and-long v61, v61, v47

    .line 788
    ushr-long v63, v61, v5

    .line 790
    ushr-long v61, v61, v8

    .line 792
    or-long v61, v61, v63

    .line 794
    and-long v61, v61, v49

    .line 796
    ushr-long v63, v61, v8

    .line 798
    or-long v61, v63, v61

    .line 800
    and-long v61, v61, v51

    .line 802
    ushr-long v63, v61, v12

    .line 804
    or-long v61, v63, v61

    .line 806
    and-long v61, v61, v53

    .line 808
    shl-long v61, v61, p1

    .line 810
    or-long v59, v61, v59

    .line 812
    ushr-long v61, v57, p1

    .line 814
    and-long v61, v61, v47

    .line 816
    ushr-long v63, v61, v5

    .line 818
    ushr-long v61, v61, v8

    .line 820
    or-long v61, v61, v63

    .line 822
    and-long v61, v61, v49

    .line 824
    ushr-long v63, v61, v8

    .line 826
    or-long v61, v63, v61

    .line 828
    and-long v61, v61, v51

    .line 830
    ushr-long v63, v61, v12

    .line 832
    or-long v61, v63, v61

    .line 834
    and-long v61, v61, v53

    .line 836
    shl-long v61, v61, v17

    .line 838
    or-long v59, v61, v59

    .line 840
    and-long v57, v57, v47

    .line 842
    ushr-long v61, v57, v5

    .line 844
    ushr-long v57, v57, v8

    .line 846
    or-long v57, v57, v61

    .line 848
    and-long v57, v57, v49

    .line 850
    ushr-long v61, v57, v8

    .line 852
    or-long v57, v61, v57

    .line 854
    and-long v57, v57, v51

    .line 856
    ushr-long v61, v57, v12

    .line 858
    or-long v57, v61, v57

    .line 860
    and-long v57, v57, v53

    .line 862
    move/from16 v61, v11

    .line 864
    move/from16 v28, v12

    .line 866
    add-long v11, v57, v59

    .line 868
    long-to-int v11, v11

    .line 869
    const v12, 0x5670028a

    .line 872
    and-int/2addr v11, v12

    .line 873
    const v12, 0x54150020

    .line 876
    and-int/2addr v12, v3

    .line 877
    const v57, -0x7ff2f3dc

    .line 880
    or-int v12, v12, v57

    .line 882
    add-int/2addr v11, v12

    .line 883
    const v12, -0x2982f149

    .line 886
    xor-int/2addr v11, v12

    .line 887
    aput-byte v24, v7, v11

    .line 889
    const/16 v11, 0x1a

    .line 891
    const/16 v12, 0x38

    .line 893
    aput-byte v12, v7, v11

    .line 895
    const/16 v11, 0x1b

    .line 897
    const/16 v24, -0x50

    .line 899
    aput-byte v24, v7, v11

    .line 901
    const/16 v11, 0x1c

    .line 903
    aput-byte v12, v7, v11

    .line 905
    const v12, -0x6a561821

    .line 908
    or-int/2addr v12, v4

    .line 909
    const v24, -0x776fdf77

    .line 912
    and-int v12, v12, v24

    .line 914
    const/high16 v24, 0x2e140000

    .line 916
    and-int v24, v0, v24

    .line 918
    const v57, 0x26445000

    .line 921
    or-int v24, v24, v57

    .line 923
    add-int v12, v12, v24

    .line 925
    move/from16 v24, v11

    .line 927
    int-to-long v11, v12

    .line 928
    and-long v57, v11, v32

    .line 930
    mul-long v57, v57, v36

    .line 932
    and-long v57, v57, v38

    .line 934
    mul-long v57, v57, v40

    .line 936
    ushr-long v57, v57, p0

    .line 938
    and-long v57, v57, v42

    .line 940
    ushr-long v59, v11, v17

    .line 942
    and-long v59, v59, v32

    .line 944
    mul-long v59, v59, v36

    .line 946
    and-long v59, v59, v38

    .line 948
    mul-long v59, v59, v40

    .line 950
    ushr-long v59, v59, p0

    .line 952
    and-long v59, v59, v42

    .line 954
    shl-long v59, v59, p1

    .line 956
    or-long v57, v59, v57

    .line 958
    ushr-long v59, v11, p1

    .line 960
    and-long v59, v59, v32

    .line 962
    mul-long v59, v59, v36

    .line 964
    and-long v59, v59, v38

    .line 966
    mul-long v59, v59, v40

    .line 968
    ushr-long v59, v59, p0

    .line 970
    and-long v59, v59, v42

    .line 972
    shl-long v59, v59, v46

    .line 974
    or-long v57, v59, v57

    .line 976
    ushr-long v11, v11, v44

    .line 978
    and-long v11, v11, v32

    .line 980
    mul-long v11, v11, v36

    .line 982
    and-long v11, v11, v38

    .line 984
    mul-long v11, v11, v40

    .line 986
    ushr-long v11, v11, p0

    .line 988
    and-long v11, v11, v42

    .line 990
    shl-long v11, v11, v45

    .line 992
    or-long v11, v11, v57

    .line 994
    const-wide v57, 0x4454511015004110L    # 1.4991042931269053E21

    .line 999
    add-long v57, v57, v11

    .line 1001
    ushr-long v11, v57, v45

    .line 1003
    and-long v11, v11, v42

    .line 1005
    ushr-long v59, v11, v5

    .line 1007
    or-long v11, v59, v11

    .line 1009
    and-long v11, v11, v49

    .line 1011
    ushr-long v59, v11, v8

    .line 1013
    or-long v11, v59, v11

    .line 1015
    and-long v11, v11, v51

    .line 1017
    ushr-long v59, v11, v28

    .line 1019
    or-long v11, v59, v11

    .line 1021
    and-long v11, v11, v53

    .line 1023
    shl-long v11, v11, v44

    .line 1025
    ushr-long v59, v57, v46

    .line 1027
    and-long v59, v59, v42

    .line 1029
    ushr-long v62, v59, v5

    .line 1031
    or-long v59, v62, v59

    .line 1033
    and-long v59, v59, v49

    .line 1035
    ushr-long v62, v59, v8

    .line 1037
    or-long v59, v62, v59

    .line 1039
    and-long v59, v59, v51

    .line 1041
    ushr-long v62, v59, v28

    .line 1043
    or-long v59, v62, v59

    .line 1045
    and-long v59, v59, v53

    .line 1047
    shl-long v59, v59, p1

    .line 1049
    or-long v11, v59, v11

    .line 1051
    ushr-long v59, v57, p1

    .line 1053
    and-long v59, v59, v42

    .line 1055
    ushr-long v62, v59, v5

    .line 1057
    or-long v59, v62, v59

    .line 1059
    and-long v59, v59, v49

    .line 1061
    ushr-long v62, v59, v8

    .line 1063
    or-long v59, v62, v59

    .line 1065
    and-long v59, v59, v51

    .line 1067
    ushr-long v62, v59, v28

    .line 1069
    or-long v59, v62, v59

    .line 1071
    and-long v59, v59, v53

    .line 1073
    shl-long v59, v59, v17

    .line 1075
    or-long v11, v59, v11

    .line 1077
    and-long v57, v57, v42

    .line 1079
    ushr-long v59, v57, v5

    .line 1081
    or-long v57, v59, v57

    .line 1083
    and-long v57, v57, v49

    .line 1085
    ushr-long v59, v57, v8

    .line 1087
    or-long v57, v59, v57

    .line 1089
    and-long v57, v57, v51

    .line 1091
    ushr-long v59, v57, v28

    .line 1093
    or-long v57, v59, v57

    .line 1095
    and-long v57, v57, v53

    .line 1097
    add-long v11, v57, v11

    .line 1099
    long-to-int v11, v11

    .line 1100
    const/16 v12, 0x69

    .line 1102
    aput-byte v12, v7, v11

    .line 1104
    const/16 v11, 0x1e

    .line 1106
    const/16 v12, 0x2b

    .line 1108
    aput-byte v12, v7, v11

    .line 1110
    const/16 v11, 0x1f

    .line 1112
    const/16 v12, -0x14

    .line 1114
    aput-byte v12, v7, v11

    .line 1116
    const/4 v11, -0x1

    .line 1117
    aput-byte v11, v7, v46

    .line 1119
    const/16 v11, -0x4c

    .line 1121
    aput-byte v11, v7, v26

    .line 1123
    not-int v11, v6

    .line 1124
    const v12, 0x7df8ab7a

    .line 1127
    and-int/2addr v11, v12

    .line 1128
    add-int/2addr v11, v6

    .line 1129
    const v12, -0x7ecf1ebc

    .line 1132
    and-int/2addr v11, v12

    .line 1133
    const v12, -0x7dfeb57c

    .line 1136
    and-int/2addr v12, v3

    .line 1137
    const v57, 0x2010aaa

    .line 1140
    or-int v12, v12, v57

    .line 1142
    add-int/2addr v11, v12

    .line 1143
    const v12, -0x7cce1434

    .line 1146
    xor-int/2addr v11, v12

    .line 1147
    const/16 v12, -0x38

    .line 1149
    aput-byte v12, v7, v11

    .line 1151
    const/16 v11, 0x23

    .line 1153
    aput-byte v30, v7, v11

    .line 1155
    const/16 v11, 0x24

    .line 1157
    aput-byte v61, v7, v11

    .line 1159
    const v11, -0x5d835472

    .line 1162
    or-int/2addr v4, v11

    .line 1163
    const v11, -0x18c7fff0

    .line 1166
    and-int/2addr v4, v11

    .line 1167
    const v11, 0x45040030

    .line 1170
    and-int/2addr v11, v0

    .line 1171
    const v12, 0x80444a0

    .line 1174
    or-int/2addr v11, v12

    .line 1175
    add-int/2addr v4, v11

    .line 1176
    const v11, -0x10c3bb52

    .line 1179
    xor-int/2addr v4, v11

    .line 1180
    const/16 v11, 0x25

    .line 1182
    aput-byte v4, v7, v11

    .line 1184
    const/16 v4, 0x26

    .line 1186
    aput-byte v27, v7, v4

    .line 1188
    const/16 v4, 0x27

    .line 1190
    const/16 v11, 0x7c

    .line 1192
    aput-byte v11, v7, v4

    .line 1194
    or-long v11, v34, v55

    .line 1196
    add-long/2addr v9, v11

    .line 1197
    const-wide v11, 0x665a669a5aa965aaL    # 1.1217971259138666E185

    .line 1202
    add-long/2addr v9, v11

    .line 1203
    ushr-long v11, v9, v45

    .line 1205
    and-long v11, v11, v47

    .line 1207
    ushr-long v34, v11, v5

    .line 1209
    ushr-long/2addr v11, v8

    .line 1210
    or-long v11, v11, v34

    .line 1212
    and-long v11, v11, v49

    .line 1214
    ushr-long v34, v11, v8

    .line 1216
    or-long v11, v34, v11

    .line 1218
    and-long v11, v11, v51

    .line 1220
    ushr-long v34, v11, v28

    .line 1222
    or-long v11, v34, v11

    .line 1224
    and-long v11, v11, v53

    .line 1226
    shl-long v11, v11, v44

    .line 1228
    ushr-long v34, v9, v46

    .line 1230
    and-long v34, v34, v47

    .line 1232
    ushr-long v55, v34, v5

    .line 1234
    ushr-long v34, v34, v8

    .line 1236
    or-long v34, v34, v55

    .line 1238
    and-long v34, v34, v49

    .line 1240
    ushr-long v55, v34, v8

    .line 1242
    or-long v34, v55, v34

    .line 1244
    and-long v34, v34, v51

    .line 1246
    ushr-long v55, v34, v28

    .line 1248
    or-long v34, v55, v34

    .line 1250
    and-long v34, v34, v53

    .line 1252
    shl-long v34, v34, p1

    .line 1254
    or-long v11, v34, v11

    .line 1256
    ushr-long v34, v9, p1

    .line 1258
    and-long v34, v34, v47

    .line 1260
    ushr-long v55, v34, v5

    .line 1262
    ushr-long v34, v34, v8

    .line 1264
    or-long v34, v34, v55

    .line 1266
    and-long v34, v34, v49

    .line 1268
    ushr-long v55, v34, v8

    .line 1270
    or-long v34, v55, v34

    .line 1272
    and-long v34, v34, v51

    .line 1274
    ushr-long v55, v34, v28

    .line 1276
    or-long v34, v55, v34

    .line 1278
    and-long v34, v34, v53

    .line 1280
    shl-long v34, v34, v17

    .line 1282
    or-long v11, v34, v11

    .line 1284
    and-long v9, v9, v47

    .line 1286
    ushr-long v34, v9, v5

    .line 1288
    ushr-long/2addr v9, v8

    .line 1289
    or-long v9, v9, v34

    .line 1291
    and-long v9, v9, v49

    .line 1293
    ushr-long v34, v9, v8

    .line 1295
    or-long v9, v34, v9

    .line 1297
    and-long v9, v9, v51

    .line 1299
    ushr-long v34, v9, v28

    .line 1301
    or-long v9, v34, v9

    .line 1303
    and-long v9, v9, v53

    .line 1305
    or-long/2addr v9, v11

    .line 1306
    long-to-int v4, v9

    .line 1307
    const v9, -0x7de6b680

    .line 1310
    and-int/2addr v4, v9

    .line 1311
    const v9, -0x67dfbe80

    .line 1314
    and-int/2addr v9, v3

    .line 1315
    const v10, 0x18240400

    .line 1318
    or-int/2addr v9, v10

    .line 1319
    neg-int v4, v4

    .line 1320
    not-int v4, v4

    .line 1321
    add-int/2addr v9, v4

    .line 1322
    add-int/2addr v9, v5

    .line 1323
    const v4, 0x65c2b27e

    .line 1326
    xor-int/2addr v4, v9

    .line 1327
    const v9, -0x5569674c

    .line 1330
    or-int/2addr v9, v6

    .line 1331
    sub-int/2addr v9, v3

    .line 1332
    const v10, -0x5edf7656

    .line 1335
    and-int v11, v3, v10

    .line 1337
    add-int/2addr v9, v11

    .line 1338
    or-int/2addr v10, v3

    .line 1339
    const v11, -0x54496642

    .line 1342
    or-int/2addr v6, v11

    .line 1343
    sub-int/2addr v10, v6

    .line 1344
    add-int/2addr v10, v9

    .line 1345
    const v6, 0x162015e

    .line 1348
    and-int/2addr v3, v6

    .line 1349
    not-int v6, v3

    .line 1350
    and-int/2addr v6, v0

    .line 1351
    const v9, 0x10c20054

    .line 1354
    and-int/2addr v6, v9

    .line 1355
    add-int/2addr v6, v9

    .line 1356
    add-int/2addr v6, v3

    .line 1357
    or-int/2addr v0, v3

    .line 1358
    and-int/2addr v0, v9

    .line 1359
    sub-int/2addr v6, v0

    .line 1360
    not-int v0, v10

    .line 1361
    xor-int/2addr v0, v6

    .line 1362
    or-int v3, v6, v10

    .line 1364
    invoke-static {v3, v8, v0, v5}, Lt13;->a(IIII)I

    .line 1367
    move-result v0

    .line 1368
    int-to-long v9, v0

    .line 1369
    and-long v11, v9, v32

    .line 1371
    mul-long v11, v11, v36

    .line 1373
    and-long v11, v11, v38

    .line 1375
    mul-long v11, v11, v40

    .line 1377
    ushr-long v11, v11, p0

    .line 1379
    and-long v11, v11, v42

    .line 1381
    ushr-long v34, v9, v17

    .line 1383
    and-long v34, v34, v32

    .line 1385
    mul-long v34, v34, v36

    .line 1387
    and-long v34, v34, v38

    .line 1389
    mul-long v34, v34, v40

    .line 1391
    ushr-long v34, v34, p0

    .line 1393
    and-long v34, v34, v42

    .line 1395
    shl-long v34, v34, p1

    .line 1397
    add-long v34, v34, v11

    .line 1399
    ushr-long v11, v9, p1

    .line 1401
    and-long v11, v11, v32

    .line 1403
    mul-long v11, v11, v36

    .line 1405
    and-long v11, v11, v38

    .line 1407
    mul-long v11, v11, v40

    .line 1409
    ushr-long v11, v11, p0

    .line 1411
    and-long v11, v11, v42

    .line 1413
    shl-long v11, v11, v46

    .line 1415
    or-long v11, v11, v34

    .line 1417
    ushr-long v9, v9, v44

    .line 1419
    and-long v9, v9, v32

    .line 1421
    mul-long v9, v9, v36

    .line 1423
    and-long v9, v9, v38

    .line 1425
    mul-long v9, v9, v40

    .line 1427
    ushr-long v9, v9, p0

    .line 1429
    and-long v9, v9, v42

    .line 1431
    shl-long v9, v9, v45

    .line 1433
    or-long/2addr v9, v11

    .line 1434
    const-wide v11, 0x1054015115141551L    # 5.154244209454993E-230

    .line 1439
    add-long/2addr v11, v9

    .line 1440
    ushr-long v9, v11, v45

    .line 1442
    and-long v9, v9, v42

    .line 1444
    ushr-long v32, v9, v5

    .line 1446
    or-long v9, v32, v9

    .line 1448
    and-long v9, v9, v49

    .line 1450
    ushr-long v32, v9, v8

    .line 1452
    or-long v9, v32, v9

    .line 1454
    and-long v9, v9, v51

    .line 1456
    ushr-long v32, v9, v28

    .line 1458
    or-long v9, v32, v9

    .line 1460
    and-long v9, v9, v53

    .line 1462
    shl-long v9, v9, v44

    .line 1464
    ushr-long v32, v11, v46

    .line 1466
    and-long v32, v32, v42

    .line 1468
    ushr-long v34, v32, v5

    .line 1470
    or-long v32, v34, v32

    .line 1472
    and-long v32, v32, v49

    .line 1474
    ushr-long v34, v32, v8

    .line 1476
    or-long v32, v34, v32

    .line 1478
    and-long v32, v32, v51

    .line 1480
    ushr-long v34, v32, v28

    .line 1482
    or-long v32, v34, v32

    .line 1484
    and-long v32, v32, v53

    .line 1486
    shl-long v32, v32, p1

    .line 1488
    add-long v32, v32, v9

    .line 1490
    ushr-long v9, v11, p1

    .line 1492
    and-long v9, v9, v42

    .line 1494
    ushr-long v34, v9, v5

    .line 1496
    or-long v9, v34, v9

    .line 1498
    and-long v9, v9, v49

    .line 1500
    ushr-long v34, v9, v8

    .line 1502
    or-long v9, v34, v9

    .line 1504
    and-long v9, v9, v51

    .line 1506
    ushr-long v34, v9, v28

    .line 1508
    or-long v9, v34, v9

    .line 1510
    and-long v9, v9, v53

    .line 1512
    shl-long v9, v9, v17

    .line 1514
    add-long v9, v9, v32

    .line 1516
    and-long v11, v11, v42

    .line 1518
    ushr-long v32, v11, v5

    .line 1520
    or-long v11, v32, v11

    .line 1522
    and-long v11, v11, v49

    .line 1524
    ushr-long v32, v11, v8

    .line 1526
    or-long v11, v32, v11

    .line 1528
    and-long v11, v11, v51

    .line 1530
    ushr-long v32, v11, v28

    .line 1532
    or-long v11, v32, v11

    .line 1534
    and-long v11, v11, v53

    .line 1536
    add-long/2addr v11, v9

    .line 1537
    long-to-int v0, v11

    .line 1538
    const/16 v3, 0x28

    .line 1540
    new-array v3, v3, [B

    .line 1542
    const/16 v6, -0x52

    .line 1544
    aput-byte v6, v3, v23

    .line 1546
    const/16 v6, -0x4e

    .line 1548
    aput-byte v6, v3, v5

    .line 1550
    const/16 v5, -0x75

    .line 1552
    aput-byte v5, v3, v8

    .line 1554
    const/16 v5, -0x3c

    .line 1556
    aput-byte v5, v3, v29

    .line 1558
    const/16 v5, -0x6e

    .line 1560
    aput-byte v5, v3, v28

    .line 1562
    const/16 v5, -0x54

    .line 1564
    aput-byte v5, v3, v14

    .line 1566
    const/16 v5, -0x2d

    .line 1568
    aput-byte v5, v3, v15

    .line 1570
    const/16 v5, -0x79

    .line 1572
    aput-byte v5, v3, v16

    .line 1574
    const/16 v5, 0x32

    .line 1576
    aput-byte v5, v3, v17

    .line 1578
    aput-byte v4, v3, v18

    .line 1580
    const/16 v4, 0x26

    .line 1582
    aput-byte v4, v3, v13

    .line 1584
    const/16 v4, 0x43

    .line 1586
    aput-byte v4, v3, v20

    .line 1588
    const/16 v4, 0x38

    .line 1590
    aput-byte v4, v3, v25

    .line 1592
    const/16 v4, -0x73

    .line 1594
    aput-byte v4, v3, v19

    .line 1596
    const/4 v4, -0x7

    .line 1597
    aput-byte v4, v3, v21

    .line 1599
    aput-byte v0, v3, v22

    .line 1601
    const/16 v0, -0x2c

    .line 1603
    aput-byte v0, v3, p1

    .line 1605
    const/16 v0, -0x56

    .line 1607
    const/16 v4, 0x11

    .line 1609
    aput-byte v0, v3, v4

    .line 1611
    const/16 v0, 0x12

    .line 1613
    aput-byte v24, v3, v0

    .line 1615
    const/16 v0, -0x48

    .line 1617
    aput-byte v0, v3, v31

    .line 1619
    const/16 v0, 0x4f

    .line 1621
    const/16 v4, 0x14

    .line 1623
    aput-byte v0, v3, v4

    .line 1625
    const/16 v0, -0x46

    .line 1627
    const/16 v4, 0x15

    .line 1629
    aput-byte v0, v3, v4

    .line 1631
    const/16 v0, -0x77

    .line 1633
    const/16 v4, 0x16

    .line 1635
    aput-byte v0, v3, v4

    .line 1637
    const/16 v0, 0x17

    .line 1639
    aput-byte v13, v3, v0

    .line 1641
    const/16 v0, -0x17

    .line 1643
    aput-byte v0, v3, v44

    .line 1645
    const/16 v0, 0x19

    .line 1647
    aput-byte v31, v3, v0

    .line 1649
    const/16 v0, 0x5c

    .line 1651
    const/16 v4, 0x1a

    .line 1653
    aput-byte v0, v3, v4

    .line 1655
    const/16 v0, -0x62

    .line 1657
    const/16 v4, 0x1b

    .line 1659
    aput-byte v0, v3, v4

    .line 1661
    const/16 v0, 0x7c

    .line 1663
    aput-byte v0, v3, v24

    .line 1665
    const/16 v0, 0x2c

    .line 1667
    const/16 v4, 0x1d

    .line 1669
    aput-byte v0, v3, v4

    .line 1671
    const/16 v0, 0x7d

    .line 1673
    const/16 v4, 0x1e

    .line 1675
    aput-byte v0, v3, v4

    .line 1677
    const/16 v0, -0x5b

    .line 1679
    const/16 v4, 0x1f

    .line 1681
    aput-byte v0, v3, v4

    .line 1683
    const/16 v0, -0x44

    .line 1685
    const/16 v4, 0x20

    .line 1687
    aput-byte v0, v3, v4

    .line 1689
    const/16 v0, -0xf

    .line 1691
    aput-byte v0, v3, v26

    .line 1693
    const/16 v0, -0x18

    .line 1695
    const/16 v4, 0x22

    .line 1697
    aput-byte v0, v3, v4

    .line 1699
    const/16 v0, -0x6a

    .line 1701
    const/16 v4, 0x23

    .line 1703
    aput-byte v0, v3, v4

    .line 1705
    const/16 v0, -0x17

    .line 1707
    const/16 v4, 0x24

    .line 1709
    aput-byte v0, v3, v4

    .line 1711
    const/16 v0, 0x7b

    .line 1713
    const/16 v4, 0x25

    .line 1715
    aput-byte v0, v3, v4

    .line 1717
    const/16 v0, 0x26

    .line 1719
    aput-byte v22, v3, v0

    .line 1721
    const/16 v0, 0x27

    .line 1723
    aput-byte v44, v3, v0

    .line 1725
    invoke-static {v7, v3}, Ltz1;->f([B[B)V

    .line 1728
    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1731
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1734
    return v23
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0x7786e884

    .line 7
    :goto_0
    const v3, 0x58d6d73

    .line 10
    const/4 v4, 0x0

    .line 11
    sparse-switch v2, :sswitch_data_0

    .line 14
    move-object/from16 v2, p1

    .line 16
    goto/16 :goto_2

    .line 18
    :goto_1
    :sswitch_0
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    move-object/from16 v2, p1

    .line 22
    :try_start_0
    invoke-static {v1, v2, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return v0

    .line 27
    :sswitch_2
    move-object/from16 v2, p1

    .line 29
    new-instance v5, Ljava/lang/String;

    .line 31
    iget v6, v0, Ltz1;->j:I

    .line 33
    not-int v7, v6

    .line 34
    const v8, 0xbcf6ee6

    .line 37
    or-int/2addr v7, v8

    .line 38
    int-to-long v7, v7

    .line 39
    const-wide/16 v9, 0xff

    .line 41
    and-long/2addr v9, v7

    .line 42
    const-wide v11, 0x101010101010101L

    .line 47
    mul-long/2addr v9, v11

    .line 48
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 53
    and-long/2addr v9, v11

    .line 54
    const-wide v11, 0x102040810204081L

    .line 59
    mul-long/2addr v9, v11

    .line 60
    const/16 v11, 0x31

    .line 62
    ushr-long/2addr v9, v11

    .line 63
    const-wide/16 v11, 0x5555

    .line 65
    and-long/2addr v9, v11

    .line 66
    const/16 v11, 0x8

    .line 68
    ushr-long v11, v7, v11

    .line 70
    const-wide/16 v13, 0xff

    .line 72
    and-long/2addr v11, v13

    .line 73
    const-wide v13, 0x101010101010101L

    .line 78
    mul-long/2addr v11, v13

    .line 79
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 84
    and-long/2addr v11, v13

    .line 85
    const-wide v13, 0x102040810204081L

    .line 90
    mul-long/2addr v11, v13

    .line 91
    const/16 v13, 0x31

    .line 93
    ushr-long/2addr v11, v13

    .line 94
    const-wide/16 v13, 0x5555

    .line 96
    and-long/2addr v11, v13

    .line 97
    const/16 v13, 0x10

    .line 99
    shl-long/2addr v11, v13

    .line 100
    add-long/2addr v11, v9

    .line 101
    const/16 v9, 0x10

    .line 103
    ushr-long v9, v7, v9

    .line 105
    const-wide/16 v13, 0xff

    .line 107
    and-long/2addr v9, v13

    .line 108
    const-wide v13, 0x101010101010101L

    .line 113
    mul-long/2addr v9, v13

    .line 114
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 119
    and-long/2addr v9, v13

    .line 120
    const-wide v13, 0x102040810204081L

    .line 125
    mul-long/2addr v9, v13

    .line 126
    const/16 v13, 0x31

    .line 128
    ushr-long/2addr v9, v13

    .line 129
    const-wide/16 v13, 0x5555

    .line 131
    and-long/2addr v9, v13

    .line 132
    const/16 v13, 0x20

    .line 134
    shl-long/2addr v9, v13

    .line 135
    add-long/2addr v9, v11

    .line 136
    const/16 v11, 0x18

    .line 138
    ushr-long/2addr v7, v11

    .line 139
    const-wide/16 v11, 0xff

    .line 141
    and-long/2addr v7, v11

    .line 142
    const-wide v11, 0x101010101010101L

    .line 147
    mul-long/2addr v7, v11

    .line 148
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 153
    and-long/2addr v7, v11

    .line 154
    const-wide v11, 0x102040810204081L

    .line 159
    mul-long/2addr v7, v11

    .line 160
    const/16 v11, 0x31

    .line 162
    ushr-long/2addr v7, v11

    .line 163
    const-wide/16 v11, 0x5555

    .line 165
    and-long/2addr v7, v11

    .line 166
    const/16 v11, 0x30

    .line 168
    shl-long/2addr v7, v11

    .line 169
    or-long/2addr v7, v9

    .line 170
    const-wide v9, 0x510010401040444L

    .line 175
    add-long/2addr v9, v7

    .line 176
    const/16 v7, 0x30

    .line 178
    ushr-long v7, v9, v7

    .line 180
    const-wide/32 v11, 0xaaaa

    .line 183
    and-long/2addr v7, v11

    .line 184
    const/4 v11, 0x1

    .line 185
    ushr-long v11, v7, v11

    .line 187
    const/4 v13, 0x2

    .line 188
    ushr-long/2addr v7, v13

    .line 189
    or-long/2addr v7, v11

    .line 190
    const-wide/32 v11, 0x33333333

    .line 193
    and-long/2addr v7, v11

    .line 194
    const/4 v11, 0x2

    .line 195
    ushr-long v11, v7, v11

    .line 197
    or-long/2addr v7, v11

    .line 198
    const-wide/32 v11, 0xf0f0f0f

    .line 201
    and-long/2addr v7, v11

    .line 202
    const/4 v11, 0x4

    .line 203
    ushr-long v11, v7, v11

    .line 205
    or-long/2addr v7, v11

    .line 206
    const-wide/32 v11, 0xff00ff

    .line 209
    and-long/2addr v7, v11

    .line 210
    const/16 v11, 0x18

    .line 212
    shl-long/2addr v7, v11

    .line 213
    const/16 v11, 0x20

    .line 215
    ushr-long v11, v9, v11

    .line 217
    const-wide/32 v13, 0xaaaa

    .line 220
    and-long/2addr v11, v13

    .line 221
    const/4 v13, 0x1

    .line 222
    ushr-long v13, v11, v13

    .line 224
    const/4 v15, 0x2

    .line 225
    ushr-long/2addr v11, v15

    .line 226
    or-long/2addr v11, v13

    .line 227
    const-wide/32 v13, 0x33333333

    .line 230
    and-long/2addr v11, v13

    .line 231
    const/4 v13, 0x2

    .line 232
    ushr-long v13, v11, v13

    .line 234
    or-long/2addr v11, v13

    .line 235
    const-wide/32 v13, 0xf0f0f0f

    .line 238
    and-long/2addr v11, v13

    .line 239
    const/4 v13, 0x4

    .line 240
    ushr-long v13, v11, v13

    .line 242
    or-long/2addr v11, v13

    .line 243
    const-wide/32 v13, 0xff00ff

    .line 246
    and-long/2addr v11, v13

    .line 247
    const/16 v13, 0x10

    .line 249
    shl-long/2addr v11, v13

    .line 250
    add-long/2addr v11, v7

    .line 251
    const/16 v7, 0x10

    .line 253
    ushr-long v7, v9, v7

    .line 255
    const-wide/32 v13, 0xaaaa

    .line 258
    and-long/2addr v7, v13

    .line 259
    const/4 v13, 0x1

    .line 260
    ushr-long v13, v7, v13

    .line 262
    ushr-long/2addr v7, v15

    .line 263
    or-long/2addr v7, v13

    .line 264
    const-wide/32 v13, 0x33333333

    .line 267
    and-long/2addr v7, v13

    .line 268
    const/4 v13, 0x2

    .line 269
    ushr-long v13, v7, v13

    .line 271
    or-long/2addr v7, v13

    .line 272
    const-wide/32 v13, 0xf0f0f0f

    .line 275
    and-long/2addr v7, v13

    .line 276
    const/4 v13, 0x4

    .line 277
    ushr-long v13, v7, v13

    .line 279
    or-long/2addr v7, v13

    .line 280
    const-wide/32 v13, 0xff00ff

    .line 283
    and-long/2addr v7, v13

    .line 284
    const/16 v13, 0x8

    .line 286
    shl-long/2addr v7, v13

    .line 287
    or-long/2addr v7, v11

    .line 288
    const-wide/32 v11, 0xaaaa

    .line 291
    and-long/2addr v9, v11

    .line 292
    const/4 v11, 0x1

    .line 293
    ushr-long v11, v9, v11

    .line 295
    const/4 v13, 0x2

    .line 296
    ushr-long/2addr v9, v13

    .line 297
    or-long/2addr v9, v11

    .line 298
    const-wide/32 v11, 0x33333333

    .line 301
    and-long/2addr v9, v11

    .line 302
    const/4 v11, 0x2

    .line 303
    ushr-long v11, v9, v11

    .line 305
    or-long/2addr v9, v11

    .line 306
    const-wide/32 v11, 0xf0f0f0f

    .line 309
    and-long/2addr v9, v11

    .line 310
    const/4 v11, 0x4

    .line 311
    ushr-long v11, v9, v11

    .line 313
    or-long/2addr v9, v11

    .line 314
    const-wide/32 v11, 0xff00ff

    .line 317
    and-long/2addr v9, v11

    .line 318
    add-long/2addr v9, v7

    .line 319
    long-to-int v7, v9

    .line 320
    const v8, 0x34101c09

    .line 323
    and-int/2addr v8, v6

    .line 324
    or-int/lit16 v8, v8, 0xd81

    .line 326
    add-int/2addr v7, v8

    .line 327
    const v8, 0x34121fbb

    .line 330
    xor-int/2addr v7, v8

    .line 331
    new-array v7, v7, [B

    .line 333
    const/16 v8, 0x69

    .line 335
    aput-byte v8, v7, v4

    .line 337
    const/16 v8, -0x52

    .line 339
    const/4 v9, 0x1

    .line 340
    aput-byte v8, v7, v9

    .line 342
    const/16 v8, 0x63

    .line 344
    const/4 v9, 0x2

    .line 345
    aput-byte v8, v7, v9

    .line 347
    const/16 v8, -0xb

    .line 349
    const/4 v9, 0x3

    .line 350
    aput-byte v8, v7, v9

    .line 352
    const/16 v8, -0x2b

    .line 354
    const/4 v9, 0x4

    .line 355
    aput-byte v8, v7, v9

    .line 357
    const/4 v8, -0x7

    .line 358
    const/4 v9, 0x5

    .line 359
    aput-byte v8, v7, v9

    .line 361
    const/16 v8, 0x15

    .line 363
    const/4 v9, 0x6

    .line 364
    aput-byte v8, v7, v9

    .line 366
    const/16 v8, 0x1a

    .line 368
    const/4 v9, 0x7

    .line 369
    aput-byte v8, v7, v9

    .line 371
    const/16 v8, 0x49

    .line 373
    const/16 v9, 0x8

    .line 375
    aput-byte v8, v7, v9

    .line 377
    const/16 v8, -0x1b

    .line 379
    const/16 v9, 0x9

    .line 381
    aput-byte v8, v7, v9

    .line 383
    const/16 v8, -0x80

    .line 385
    const/16 v9, 0xa

    .line 387
    aput-byte v8, v7, v9

    .line 389
    const/16 v8, -0x24

    .line 391
    const/16 v9, 0xb

    .line 393
    aput-byte v8, v7, v9

    .line 395
    const/16 v8, 0x29

    .line 397
    const/16 v9, 0xc

    .line 399
    aput-byte v8, v7, v9

    .line 401
    const/16 v8, 0x23

    .line 403
    const/16 v9, 0xd

    .line 405
    aput-byte v8, v7, v9

    .line 407
    const/16 v8, -0x74

    .line 409
    const/16 v9, 0xe

    .line 411
    aput-byte v8, v7, v9

    .line 413
    const/16 v8, 0x76

    .line 415
    const/16 v9, 0xf

    .line 417
    aput-byte v8, v7, v9

    .line 419
    const/16 v8, 0x10

    .line 421
    new-array v8, v8, [B

    .line 423
    fill-array-data v8, :array_0

    .line 426
    invoke-static {v7, v8}, Ltz1;->d([B[B)V

    .line 429
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 431
    invoke-direct {v5, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 434
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 437
    new-instance v5, Ljava/lang/String;

    .line 439
    const/16 v7, 0x2a

    .line 441
    new-array v7, v7, [B

    .line 443
    const/16 v9, -0x68

    .line 445
    aput-byte v9, v7, v4

    .line 447
    const/16 v9, -0x5a

    .line 449
    const/4 v10, 0x1

    .line 450
    aput-byte v9, v7, v10

    .line 452
    const/16 v9, -0x57

    .line 454
    const/4 v10, 0x2

    .line 455
    aput-byte v9, v7, v10

    .line 457
    const/16 v9, 0x1b

    .line 459
    const/4 v10, 0x3

    .line 460
    aput-byte v9, v7, v10

    .line 462
    const/16 v9, -0x2c

    .line 464
    const/4 v10, 0x4

    .line 465
    aput-byte v9, v7, v10

    .line 467
    const/16 v9, -0xc

    .line 469
    const/4 v10, 0x5

    .line 470
    aput-byte v9, v7, v10

    .line 472
    const/16 v9, 0x7d

    .line 474
    const/4 v10, 0x6

    .line 475
    aput-byte v9, v7, v10

    .line 477
    const/16 v9, 0x68

    .line 479
    const/4 v10, 0x7

    .line 480
    aput-byte v9, v7, v10

    .line 482
    const/16 v9, -0x3a

    .line 484
    const/16 v10, 0x8

    .line 486
    aput-byte v9, v7, v10

    .line 488
    const/16 v9, -0x42

    .line 490
    const/16 v10, 0x9

    .line 492
    aput-byte v9, v7, v10

    .line 494
    const/16 v9, -0xe

    .line 496
    const/16 v10, 0xa

    .line 498
    aput-byte v9, v7, v10

    .line 500
    const/16 v9, 0x64

    .line 502
    const/16 v10, 0xb

    .line 504
    aput-byte v9, v7, v10

    .line 506
    const/16 v9, 0x3b

    .line 508
    const/16 v10, 0xc

    .line 510
    aput-byte v9, v7, v10

    .line 512
    const/16 v9, 0x64

    .line 514
    const/16 v10, 0xd

    .line 516
    aput-byte v9, v7, v10

    .line 518
    const/16 v9, 0xe

    .line 520
    const/16 v10, 0xa

    .line 522
    aput-byte v10, v7, v9

    .line 524
    const/16 v9, 0xf

    .line 526
    const/16 v10, 0xc

    .line 528
    aput-byte v10, v7, v9

    .line 530
    iget v9, v0, Ltz1;->k:I

    .line 532
    rsub-int/lit8 v10, v9, -0x1

    .line 534
    const v11, 0x7e89e758

    .line 537
    or-int/2addr v10, v11

    .line 538
    const v11, -0x6d1b657b

    .line 541
    and-int/2addr v10, v11

    .line 542
    const v11, -0x5f9bc77b

    .line 545
    and-int/2addr v11, v9

    .line 546
    const v12, 0x28086020

    .line 549
    or-int/2addr v11, v12

    .line 550
    add-int/2addr v10, v11

    .line 551
    const v11, -0x4513054b

    .line 554
    xor-int/2addr v10, v11

    .line 555
    const/16 v11, -0xe

    .line 557
    aput-byte v11, v7, v10

    .line 559
    const/16 v10, 0x62

    .line 561
    const/16 v11, 0x11

    .line 563
    aput-byte v10, v7, v11

    .line 565
    const/16 v10, 0x12

    .line 567
    const/16 v11, 0x16

    .line 569
    aput-byte v11, v7, v10

    .line 571
    const/16 v10, -0x71

    .line 573
    const/16 v11, 0x13

    .line 575
    aput-byte v10, v7, v11

    .line 577
    const/16 v10, -0x59

    .line 579
    const/16 v11, 0x14

    .line 581
    aput-byte v10, v7, v11

    .line 583
    const/16 v10, 0x55

    .line 585
    const/16 v11, 0x15

    .line 587
    aput-byte v10, v7, v11

    .line 589
    const/16 v10, -0x1e

    .line 591
    const/16 v11, 0x16

    .line 593
    aput-byte v10, v7, v11

    .line 595
    const/16 v10, 0x74

    .line 597
    const/16 v11, 0x17

    .line 599
    aput-byte v10, v7, v11

    .line 601
    const/16 v10, 0x7d

    .line 603
    const/16 v11, 0x18

    .line 605
    aput-byte v10, v7, v11

    .line 607
    const/16 v10, 0x19

    .line 609
    const/16 v11, -0x4a

    .line 611
    aput-byte v11, v7, v10

    .line 613
    const/16 v10, -0x50

    .line 615
    const/16 v11, 0x1a

    .line 617
    aput-byte v10, v7, v11

    .line 619
    const/16 v10, -0x3e

    .line 621
    const/16 v11, 0x1b

    .line 623
    aput-byte v10, v7, v11

    .line 625
    const/4 v10, -0x5

    .line 626
    const/16 v11, 0x1c

    .line 628
    aput-byte v10, v7, v11

    .line 630
    const/16 v10, 0x1d

    .line 632
    const/16 v11, 0x7d

    .line 634
    aput-byte v11, v7, v10

    .line 636
    not-int v10, v6

    .line 637
    int-to-long v10, v10

    .line 638
    const-wide/16 v12, 0xff

    .line 640
    and-long/2addr v12, v10

    .line 641
    const-wide v14, 0x101010101010101L

    .line 646
    mul-long/2addr v12, v14

    .line 647
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 652
    and-long/2addr v12, v14

    .line 653
    const-wide v14, 0x102040810204081L

    .line 658
    mul-long/2addr v12, v14

    .line 659
    const/16 v14, 0x31

    .line 661
    ushr-long/2addr v12, v14

    .line 662
    const-wide/16 v14, 0x5555

    .line 664
    and-long/2addr v12, v14

    .line 665
    const/16 v14, 0x8

    .line 667
    ushr-long v14, v10, v14

    .line 669
    const-wide/16 v16, 0xff

    .line 671
    and-long v14, v14, v16

    .line 673
    const-wide v16, 0x101010101010101L

    .line 678
    mul-long v14, v14, v16

    .line 680
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 685
    and-long v14, v14, v16

    .line 687
    const-wide v16, 0x102040810204081L

    .line 692
    mul-long v14, v14, v16

    .line 694
    const/16 v16, 0x31

    .line 696
    ushr-long v14, v14, v16

    .line 698
    const-wide/16 v16, 0x5555

    .line 700
    and-long v14, v14, v16

    .line 702
    const/16 v16, 0x10

    .line 704
    shl-long v14, v14, v16

    .line 706
    add-long/2addr v14, v12

    .line 707
    const/16 v12, 0x10

    .line 709
    ushr-long v12, v10, v12

    .line 711
    const-wide/16 v16, 0xff

    .line 713
    and-long v12, v12, v16

    .line 715
    const-wide v16, 0x101010101010101L

    .line 720
    mul-long v12, v12, v16

    .line 722
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 727
    and-long v12, v12, v16

    .line 729
    const-wide v16, 0x102040810204081L

    .line 734
    mul-long v12, v12, v16

    .line 736
    const/16 v16, 0x31

    .line 738
    ushr-long v12, v12, v16

    .line 740
    const-wide/16 v16, 0x5555

    .line 742
    and-long v12, v12, v16

    .line 744
    const/16 v16, 0x20

    .line 746
    shl-long v12, v12, v16

    .line 748
    or-long/2addr v12, v14

    .line 749
    const/16 v14, 0x18

    .line 751
    ushr-long/2addr v10, v14

    .line 752
    const-wide/16 v14, 0xff

    .line 754
    and-long/2addr v10, v14

    .line 755
    const-wide v14, 0x101010101010101L

    .line 760
    mul-long/2addr v10, v14

    .line 761
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 766
    and-long/2addr v10, v14

    .line 767
    const-wide v14, 0x102040810204081L

    .line 772
    mul-long/2addr v10, v14

    .line 773
    const/16 v14, 0x31

    .line 775
    ushr-long/2addr v10, v14

    .line 776
    const-wide/16 v14, 0x5555

    .line 778
    and-long/2addr v10, v14

    .line 779
    const/16 v14, 0x30

    .line 781
    shl-long/2addr v10, v14

    .line 782
    add-long v18, v10, v12

    .line 784
    const-wide/high16 v14, 0x1150000000000000L

    .line 786
    const-wide v20, 0x5555555555555555L    # 1.1945305291614955E103

    .line 791
    const-wide v16, 0x100104015511L

    .line 796
    invoke-static/range {v14 .. v21}, Lw03;->a(JJJJ)J

    .line 799
    move-result-wide v10

    .line 800
    const/16 v12, 0x30

    .line 802
    ushr-long v12, v10, v12

    .line 804
    const-wide/32 v14, 0xaaaa

    .line 807
    and-long/2addr v12, v14

    .line 808
    const/4 v14, 0x1

    .line 809
    ushr-long v14, v12, v14

    .line 811
    const/16 v16, 0x2

    .line 813
    ushr-long v12, v12, v16

    .line 815
    or-long/2addr v12, v14

    .line 816
    const-wide/32 v14, 0x33333333

    .line 819
    and-long/2addr v12, v14

    .line 820
    const/4 v14, 0x2

    .line 821
    ushr-long v14, v12, v14

    .line 823
    or-long/2addr v12, v14

    .line 824
    const-wide/32 v14, 0xf0f0f0f

    .line 827
    and-long/2addr v12, v14

    .line 828
    const/4 v14, 0x4

    .line 829
    ushr-long v14, v12, v14

    .line 831
    or-long/2addr v12, v14

    .line 832
    const-wide/32 v14, 0xff00ff

    .line 835
    and-long/2addr v12, v14

    .line 836
    const/16 v14, 0x18

    .line 838
    shl-long/2addr v12, v14

    .line 839
    const/16 v14, 0x20

    .line 841
    ushr-long v14, v10, v14

    .line 843
    const-wide/32 v16, 0xaaaa

    .line 846
    and-long v14, v14, v16

    .line 848
    const/16 v16, 0x1

    .line 850
    ushr-long v16, v14, v16

    .line 852
    const/16 v18, 0x2

    .line 854
    ushr-long v14, v14, v18

    .line 856
    or-long v14, v14, v16

    .line 858
    const-wide/32 v16, 0x33333333

    .line 861
    and-long v14, v14, v16

    .line 863
    const/16 v16, 0x2

    .line 865
    ushr-long v16, v14, v16

    .line 867
    or-long v14, v16, v14

    .line 869
    const-wide/32 v16, 0xf0f0f0f

    .line 872
    and-long v14, v14, v16

    .line 874
    const/16 v16, 0x4

    .line 876
    ushr-long v16, v14, v16

    .line 878
    or-long v14, v16, v14

    .line 880
    const-wide/32 v16, 0xff00ff

    .line 883
    and-long v14, v14, v16

    .line 885
    const/16 v16, 0x10

    .line 887
    shl-long v14, v14, v16

    .line 889
    add-long/2addr v14, v12

    .line 890
    const/16 v12, 0x10

    .line 892
    ushr-long v12, v10, v12

    .line 894
    const-wide/32 v16, 0xaaaa

    .line 897
    and-long v12, v12, v16

    .line 899
    const/16 v16, 0x1

    .line 901
    ushr-long v16, v12, v16

    .line 903
    ushr-long v12, v12, v18

    .line 905
    or-long v12, v12, v16

    .line 907
    const-wide/32 v16, 0x33333333

    .line 910
    and-long v12, v12, v16

    .line 912
    const/16 v16, 0x2

    .line 914
    ushr-long v16, v12, v16

    .line 916
    or-long v12, v16, v12

    .line 918
    const-wide/32 v16, 0xf0f0f0f

    .line 921
    and-long v12, v12, v16

    .line 923
    const/16 v16, 0x4

    .line 925
    ushr-long v16, v12, v16

    .line 927
    or-long v12, v16, v12

    .line 929
    const-wide/32 v16, 0xff00ff

    .line 932
    and-long v12, v12, v16

    .line 934
    const/16 v16, 0x8

    .line 936
    shl-long v12, v12, v16

    .line 938
    or-long/2addr v12, v14

    .line 939
    const-wide/32 v14, 0xaaaa

    .line 942
    and-long/2addr v10, v14

    .line 943
    const/4 v14, 0x1

    .line 944
    ushr-long v14, v10, v14

    .line 946
    const/16 v16, 0x2

    .line 948
    ushr-long v10, v10, v16

    .line 950
    or-long/2addr v10, v14

    .line 951
    const-wide/32 v14, 0x33333333

    .line 954
    and-long/2addr v10, v14

    .line 955
    const/4 v14, 0x2

    .line 956
    ushr-long v14, v10, v14

    .line 958
    or-long/2addr v10, v14

    .line 959
    const-wide/32 v14, 0xf0f0f0f

    .line 962
    and-long/2addr v10, v14

    .line 963
    const/4 v14, 0x4

    .line 964
    ushr-long v14, v10, v14

    .line 966
    or-long/2addr v10, v14

    .line 967
    const-wide/32 v14, 0xff00ff

    .line 970
    and-long/2addr v10, v14

    .line 971
    add-long/2addr v10, v12

    .line 972
    long-to-int v10, v10

    .line 973
    const v11, -0x17cf7458

    .line 976
    and-int/2addr v10, v11

    .line 977
    const v11, 0x588f75e5

    .line 980
    or-int/2addr v11, v6

    .line 981
    const v12, -0x588f75e5

    .line 984
    add-int/2addr v11, v12

    .line 985
    const v12, 0x7400012

    .line 988
    or-int/2addr v11, v12

    .line 989
    add-int/2addr v10, v11

    .line 990
    const v11, -0x108f746e

    .line 993
    xor-int/2addr v10, v11

    .line 994
    const/16 v11, 0x1e

    .line 996
    aput-byte v10, v7, v11

    .line 998
    const/16 v10, 0x1f

    .line 1000
    const/16 v11, -0x19

    .line 1002
    aput-byte v11, v7, v10

    .line 1004
    const/16 v10, -0x2f

    .line 1006
    const/16 v11, 0x20

    .line 1008
    aput-byte v10, v7, v11

    .line 1010
    const/16 v10, 0x21

    .line 1012
    const/16 v11, 0x4b

    .line 1014
    aput-byte v11, v7, v10

    .line 1016
    const/16 v10, 0x22

    .line 1018
    const/16 v11, -0x7f

    .line 1020
    aput-byte v11, v7, v10

    .line 1022
    const/16 v10, 0x1d

    .line 1024
    const/16 v11, 0x23

    .line 1026
    aput-byte v10, v7, v11

    .line 1028
    const/16 v10, 0x24

    .line 1030
    const/16 v11, 0x44

    .line 1032
    aput-byte v11, v7, v10

    .line 1034
    const/16 v10, 0x25

    .line 1036
    const/16 v11, 0x10

    .line 1038
    aput-byte v11, v7, v10

    .line 1040
    const/16 v10, 0x26

    .line 1042
    const/16 v11, -0x6f

    .line 1044
    aput-byte v11, v7, v10

    .line 1046
    const/16 v10, 0x57

    .line 1048
    const/16 v11, 0x27

    .line 1050
    aput-byte v10, v7, v11

    .line 1052
    const/16 v10, 0x28

    .line 1054
    const/16 v11, -0x7f

    .line 1056
    aput-byte v11, v7, v10

    .line 1058
    const/16 v10, -0x52

    .line 1060
    const/16 v11, 0x29

    .line 1062
    aput-byte v10, v7, v11

    .line 1064
    const/16 v10, 0x2a

    .line 1066
    new-array v10, v10, [B

    .line 1068
    not-int v11, v9

    .line 1069
    const v12, -0x16e391a1

    .line 1072
    or-int/2addr v12, v11

    .line 1073
    const v13, 0x480e2240    # 145545.0f

    .line 1076
    and-int/2addr v12, v13

    .line 1077
    const v13, 0x20410

    .line 1080
    and-int/2addr v13, v9

    .line 1081
    const v14, -0x4bfffaf0

    .line 1084
    or-int/2addr v13, v14

    .line 1085
    invoke-static {v12, v13}, Lf13;->a(II)I

    .line 1088
    move-result v13

    .line 1089
    neg-int v13, v13

    .line 1090
    const/4 v14, 0x3

    .line 1091
    const/4 v15, 0x1

    .line 1092
    invoke-static {v12, v14, v13, v15}, Lv13;->a(IIII)I

    .line 1095
    move-result v12

    .line 1096
    int-to-long v12, v12

    .line 1097
    const-wide/16 v14, 0xff

    .line 1099
    and-long/2addr v14, v12

    .line 1100
    const-wide v16, 0x101010101010101L

    .line 1105
    mul-long v14, v14, v16

    .line 1107
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1112
    and-long v14, v14, v16

    .line 1114
    const-wide v16, 0x102040810204081L

    .line 1119
    mul-long v14, v14, v16

    .line 1121
    const/16 v16, 0x31

    .line 1123
    ushr-long v14, v14, v16

    .line 1125
    const-wide/16 v16, 0x5555

    .line 1127
    and-long v14, v14, v16

    .line 1129
    const/16 v16, 0x8

    .line 1131
    ushr-long v16, v12, v16

    .line 1133
    const-wide/16 v18, 0xff

    .line 1135
    and-long v16, v16, v18

    .line 1137
    const-wide v18, 0x101010101010101L

    .line 1142
    mul-long v16, v16, v18

    .line 1144
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1149
    and-long v16, v16, v18

    .line 1151
    const-wide v18, 0x102040810204081L

    .line 1156
    mul-long v16, v16, v18

    .line 1158
    const/16 v18, 0x31

    .line 1160
    ushr-long v16, v16, v18

    .line 1162
    const-wide/16 v18, 0x5555

    .line 1164
    and-long v16, v16, v18

    .line 1166
    const/16 v18, 0x10

    .line 1168
    shl-long v16, v16, v18

    .line 1170
    or-long v14, v16, v14

    .line 1172
    const/16 v16, 0x10

    .line 1174
    ushr-long v16, v12, v16

    .line 1176
    const-wide/16 v18, 0xff

    .line 1178
    and-long v16, v16, v18

    .line 1180
    const-wide v18, 0x101010101010101L

    .line 1185
    mul-long v16, v16, v18

    .line 1187
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1192
    and-long v16, v16, v18

    .line 1194
    const-wide v18, 0x102040810204081L

    .line 1199
    mul-long v16, v16, v18

    .line 1201
    const/16 v18, 0x31

    .line 1203
    ushr-long v16, v16, v18

    .line 1205
    const-wide/16 v18, 0x5555

    .line 1207
    and-long v16, v16, v18

    .line 1209
    const/16 v18, 0x20

    .line 1211
    shl-long v16, v16, v18

    .line 1213
    add-long v16, v16, v14

    .line 1215
    const/16 v14, 0x18

    .line 1217
    ushr-long/2addr v12, v14

    .line 1218
    const-wide/16 v14, 0xff

    .line 1220
    and-long/2addr v12, v14

    .line 1221
    const-wide v14, 0x101010101010101L

    .line 1226
    mul-long/2addr v12, v14

    .line 1227
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1232
    and-long/2addr v12, v14

    .line 1233
    const-wide v14, 0x102040810204081L

    .line 1238
    mul-long/2addr v12, v14

    .line 1239
    const/16 v14, 0x31

    .line 1241
    ushr-long/2addr v12, v14

    .line 1242
    const-wide/16 v14, 0x5555

    .line 1244
    and-long/2addr v12, v14

    .line 1245
    const/16 v14, 0x30

    .line 1247
    shl-long/2addr v12, v14

    .line 1248
    or-long v12, v12, v16

    .line 1250
    const-wide v14, 0x5550005404151100L    # 8.95969679660091E102

    .line 1255
    add-long/2addr v14, v12

    .line 1256
    const/16 v12, 0x30

    .line 1258
    ushr-long v12, v14, v12

    .line 1260
    const-wide/16 v16, 0x5555

    .line 1262
    and-long v12, v12, v16

    .line 1264
    const/16 v16, 0x1

    .line 1266
    ushr-long v16, v12, v16

    .line 1268
    or-long v12, v16, v12

    .line 1270
    const-wide/32 v16, 0x33333333

    .line 1273
    and-long v12, v12, v16

    .line 1275
    const/16 v16, 0x2

    .line 1277
    ushr-long v16, v12, v16

    .line 1279
    or-long v12, v16, v12

    .line 1281
    const-wide/32 v16, 0xf0f0f0f

    .line 1284
    and-long v12, v12, v16

    .line 1286
    const/16 v16, 0x4

    .line 1288
    ushr-long v16, v12, v16

    .line 1290
    or-long v12, v16, v12

    .line 1292
    const-wide/32 v16, 0xff00ff

    .line 1295
    and-long v12, v12, v16

    .line 1297
    const/16 v16, 0x18

    .line 1299
    shl-long v12, v12, v16

    .line 1301
    const/16 v16, 0x20

    .line 1303
    ushr-long v16, v14, v16

    .line 1305
    const-wide/16 v18, 0x5555

    .line 1307
    and-long v16, v16, v18

    .line 1309
    const/16 v18, 0x1

    .line 1311
    ushr-long v18, v16, v18

    .line 1313
    or-long v16, v18, v16

    .line 1315
    const-wide/32 v18, 0x33333333

    .line 1318
    and-long v16, v16, v18

    .line 1320
    const/16 v18, 0x2

    .line 1322
    ushr-long v18, v16, v18

    .line 1324
    or-long v16, v18, v16

    .line 1326
    const-wide/32 v18, 0xf0f0f0f

    .line 1329
    and-long v16, v16, v18

    .line 1331
    const/16 v18, 0x4

    .line 1333
    ushr-long v18, v16, v18

    .line 1335
    or-long v16, v18, v16

    .line 1337
    const-wide/32 v18, 0xff00ff

    .line 1340
    and-long v16, v16, v18

    .line 1342
    const/16 v18, 0x10

    .line 1344
    shl-long v16, v16, v18

    .line 1346
    or-long v12, v16, v12

    .line 1348
    const/16 v16, 0x10

    .line 1350
    ushr-long v16, v14, v16

    .line 1352
    const-wide/16 v18, 0x5555

    .line 1354
    and-long v16, v16, v18

    .line 1356
    const/16 v18, 0x1

    .line 1358
    ushr-long v18, v16, v18

    .line 1360
    or-long v16, v18, v16

    .line 1362
    const-wide/32 v18, 0x33333333

    .line 1365
    and-long v16, v16, v18

    .line 1367
    const/16 v18, 0x2

    .line 1369
    ushr-long v18, v16, v18

    .line 1371
    or-long v16, v18, v16

    .line 1373
    const-wide/32 v18, 0xf0f0f0f

    .line 1376
    and-long v16, v16, v18

    .line 1378
    const/16 v18, 0x4

    .line 1380
    ushr-long v18, v16, v18

    .line 1382
    or-long v16, v18, v16

    .line 1384
    const-wide/32 v18, 0xff00ff

    .line 1387
    and-long v16, v16, v18

    .line 1389
    const/16 v18, 0x8

    .line 1391
    shl-long v16, v16, v18

    .line 1393
    add-long v16, v16, v12

    .line 1395
    const-wide/16 v12, 0x5555

    .line 1397
    and-long/2addr v12, v14

    .line 1398
    const/4 v14, 0x1

    .line 1399
    ushr-long v14, v12, v14

    .line 1401
    or-long/2addr v12, v14

    .line 1402
    const-wide/32 v14, 0x33333333

    .line 1405
    and-long/2addr v12, v14

    .line 1406
    const/4 v14, 0x2

    .line 1407
    ushr-long v14, v12, v14

    .line 1409
    or-long/2addr v12, v14

    .line 1410
    const-wide/32 v14, 0xf0f0f0f

    .line 1413
    and-long/2addr v12, v14

    .line 1414
    const/4 v14, 0x4

    .line 1415
    ushr-long v14, v12, v14

    .line 1417
    or-long/2addr v12, v14

    .line 1418
    const-wide/32 v14, 0xff00ff

    .line 1421
    and-long/2addr v12, v14

    .line 1422
    or-long v12, v12, v16

    .line 1424
    long-to-int v12, v12

    .line 1425
    const/16 v13, -0x23

    .line 1427
    aput-byte v13, v10, v12

    .line 1429
    const/16 v12, -0x2c

    .line 1431
    const/4 v13, 0x1

    .line 1432
    aput-byte v12, v10, v13

    .line 1434
    const/16 v12, -0x25

    .line 1436
    const/4 v13, 0x2

    .line 1437
    aput-byte v12, v10, v13

    .line 1439
    const/16 v12, 0x74

    .line 1441
    const/4 v13, 0x3

    .line 1442
    aput-byte v12, v10, v13

    .line 1444
    const/16 v12, -0x5a

    .line 1446
    const/4 v13, 0x4

    .line 1447
    aput-byte v12, v10, v13

    .line 1449
    const/4 v12, 0x5

    .line 1450
    const/16 v13, -0x2c

    .line 1452
    aput-byte v13, v10, v12

    .line 1454
    const/4 v12, 0x6

    .line 1455
    const/16 v13, 0xa

    .line 1457
    aput-byte v13, v10, v12

    .line 1459
    const/4 v12, 0x7

    .line 1460
    aput-byte v4, v10, v12

    .line 1462
    const/16 v4, -0x51

    .line 1464
    const/16 v12, 0x8

    .line 1466
    aput-byte v4, v10, v12

    .line 1468
    const/16 v4, -0x2e

    .line 1470
    const/16 v12, 0x9

    .line 1472
    aput-byte v4, v10, v12

    .line 1474
    const/16 v4, -0x69

    .line 1476
    const/16 v12, 0xa

    .line 1478
    aput-byte v4, v10, v12

    .line 1480
    const/16 v4, 0x44

    .line 1482
    const/16 v12, 0xb

    .line 1484
    aput-byte v4, v10, v12

    .line 1486
    const/16 v4, 0x5a

    .line 1488
    const/16 v12, 0xc

    .line 1490
    aput-byte v4, v10, v12

    .line 1492
    const/16 v4, 0xd

    .line 1494
    const/4 v12, 0x7

    .line 1495
    aput-byte v12, v10, v4

    .line 1497
    const/16 v4, 0xe

    .line 1499
    const/16 v12, 0x69

    .line 1501
    aput-byte v12, v10, v4

    .line 1503
    rsub-int/lit8 v4, v6, -0x1

    .line 1505
    const v12, -0x4c544a9d

    .line 1508
    or-int/2addr v4, v12

    .line 1509
    const v12, -0x57cbe9b5

    .line 1512
    and-int/2addr v4, v12

    .line 1513
    const v12, 0x1c948318

    .line 1516
    and-int/2addr v6, v12

    .line 1517
    not-int v6, v6

    .line 1518
    const v12, 0x54808134

    .line 1521
    or-int/2addr v6, v12

    .line 1522
    const v12, 0x54808133

    .line 1525
    sub-int/2addr v12, v6

    .line 1526
    add-int/2addr v12, v4

    .line 1527
    const v4, -0x34b6890

    .line 1530
    xor-int/2addr v4, v12

    .line 1531
    const/16 v6, 0x69

    .line 1533
    aput-byte v6, v10, v4

    .line 1535
    const/16 v4, -0x7f

    .line 1537
    const/16 v6, 0x10

    .line 1539
    aput-byte v4, v10, v6

    .line 1541
    int-to-long v11, v11

    .line 1542
    const-wide/16 v13, 0xff

    .line 1544
    and-long/2addr v13, v11

    .line 1545
    const-wide v15, 0x101010101010101L

    .line 1550
    mul-long/2addr v13, v15

    .line 1551
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1556
    and-long/2addr v13, v15

    .line 1557
    const-wide v15, 0x102040810204081L

    .line 1562
    mul-long/2addr v13, v15

    .line 1563
    const/16 v4, 0x31

    .line 1565
    ushr-long/2addr v13, v4

    .line 1566
    const-wide/16 v15, 0x5555

    .line 1568
    and-long/2addr v13, v15

    .line 1569
    const/16 v4, 0x8

    .line 1571
    ushr-long v15, v11, v4

    .line 1573
    const-wide/16 v17, 0xff

    .line 1575
    and-long v15, v15, v17

    .line 1577
    const-wide v17, 0x101010101010101L

    .line 1582
    mul-long v15, v15, v17

    .line 1584
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1589
    and-long v15, v15, v17

    .line 1591
    const-wide v17, 0x102040810204081L

    .line 1596
    mul-long v15, v15, v17

    .line 1598
    const/16 v4, 0x31

    .line 1600
    ushr-long/2addr v15, v4

    .line 1601
    const-wide/16 v17, 0x5555

    .line 1603
    and-long v15, v15, v17

    .line 1605
    const/16 v4, 0x10

    .line 1607
    shl-long/2addr v15, v4

    .line 1608
    add-long/2addr v15, v13

    .line 1609
    ushr-long v13, v11, v4

    .line 1611
    const-wide/16 v17, 0xff

    .line 1613
    and-long v13, v13, v17

    .line 1615
    const-wide v17, 0x101010101010101L

    .line 1620
    mul-long v13, v13, v17

    .line 1622
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1627
    and-long v13, v13, v17

    .line 1629
    const-wide v17, 0x102040810204081L

    .line 1634
    mul-long v13, v13, v17

    .line 1636
    const/16 v4, 0x31

    .line 1638
    ushr-long/2addr v13, v4

    .line 1639
    const-wide/16 v17, 0x5555

    .line 1641
    and-long v13, v13, v17

    .line 1643
    const/16 v4, 0x20

    .line 1645
    shl-long/2addr v13, v4

    .line 1646
    add-long/2addr v13, v15

    .line 1647
    const/16 v4, 0x18

    .line 1649
    ushr-long/2addr v11, v4

    .line 1650
    const-wide/16 v15, 0xff

    .line 1652
    and-long/2addr v11, v15

    .line 1653
    const-wide v15, 0x101010101010101L

    .line 1658
    mul-long/2addr v11, v15

    .line 1659
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1664
    and-long/2addr v11, v15

    .line 1665
    const-wide v15, 0x102040810204081L

    .line 1670
    mul-long/2addr v11, v15

    .line 1671
    const/16 v4, 0x31

    .line 1673
    ushr-long/2addr v11, v4

    .line 1674
    const-wide/16 v15, 0x5555

    .line 1676
    and-long/2addr v11, v15

    .line 1677
    const/16 v4, 0x30

    .line 1679
    shl-long/2addr v11, v4

    .line 1680
    or-long v19, v11, v13

    .line 1682
    const-wide/high16 v15, 0x4454000000000000L    # 1.475739525896764E21

    .line 1684
    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1689
    const-wide v17, 0x545445555500L

    .line 1694
    invoke-static/range {v15 .. v22}, Lw03;->a(JJJJ)J

    .line 1697
    move-result-wide v11

    .line 1698
    ushr-long v13, v11, v4

    .line 1700
    const-wide/32 v15, 0xaaaa

    .line 1703
    and-long/2addr v13, v15

    .line 1704
    const/4 v4, 0x1

    .line 1705
    ushr-long v15, v13, v4

    .line 1707
    const/4 v4, 0x2

    .line 1708
    ushr-long/2addr v13, v4

    .line 1709
    or-long/2addr v13, v15

    .line 1710
    const-wide/32 v15, 0x33333333

    .line 1713
    and-long/2addr v13, v15

    .line 1714
    ushr-long v15, v13, v4

    .line 1716
    or-long/2addr v13, v15

    .line 1717
    const-wide/32 v15, 0xf0f0f0f

    .line 1720
    and-long/2addr v13, v15

    .line 1721
    const/4 v4, 0x4

    .line 1722
    ushr-long v15, v13, v4

    .line 1724
    or-long/2addr v13, v15

    .line 1725
    const-wide/32 v15, 0xff00ff

    .line 1728
    and-long/2addr v13, v15

    .line 1729
    const/16 v4, 0x18

    .line 1731
    shl-long/2addr v13, v4

    .line 1732
    const/16 v4, 0x20

    .line 1734
    ushr-long v15, v11, v4

    .line 1736
    const-wide/32 v17, 0xaaaa

    .line 1739
    and-long v15, v15, v17

    .line 1741
    const/4 v4, 0x1

    .line 1742
    ushr-long v17, v15, v4

    .line 1744
    const/4 v4, 0x2

    .line 1745
    ushr-long/2addr v15, v4

    .line 1746
    or-long v15, v15, v17

    .line 1748
    const-wide/32 v17, 0x33333333

    .line 1751
    and-long v15, v15, v17

    .line 1753
    ushr-long v17, v15, v4

    .line 1755
    or-long v15, v17, v15

    .line 1757
    const-wide/32 v17, 0xf0f0f0f

    .line 1760
    and-long v15, v15, v17

    .line 1762
    const/4 v4, 0x4

    .line 1763
    ushr-long v17, v15, v4

    .line 1765
    or-long v15, v17, v15

    .line 1767
    const-wide/32 v17, 0xff00ff

    .line 1770
    and-long v15, v15, v17

    .line 1772
    const/16 v4, 0x10

    .line 1774
    shl-long/2addr v15, v4

    .line 1775
    add-long/2addr v15, v13

    .line 1776
    ushr-long v13, v11, v4

    .line 1778
    const-wide/32 v17, 0xaaaa

    .line 1781
    and-long v13, v13, v17

    .line 1783
    const/4 v4, 0x1

    .line 1784
    ushr-long v17, v13, v4

    .line 1786
    const/4 v4, 0x2

    .line 1787
    ushr-long/2addr v13, v4

    .line 1788
    or-long v13, v13, v17

    .line 1790
    const-wide/32 v17, 0x33333333

    .line 1793
    and-long v13, v13, v17

    .line 1795
    ushr-long v17, v13, v4

    .line 1797
    or-long v13, v17, v13

    .line 1799
    const-wide/32 v17, 0xf0f0f0f

    .line 1802
    and-long v13, v13, v17

    .line 1804
    const/4 v4, 0x4

    .line 1805
    ushr-long v17, v13, v4

    .line 1807
    or-long v13, v17, v13

    .line 1809
    const-wide/32 v17, 0xff00ff

    .line 1812
    and-long v13, v13, v17

    .line 1814
    const/16 v4, 0x8

    .line 1816
    shl-long/2addr v13, v4

    .line 1817
    add-long/2addr v13, v15

    .line 1818
    const-wide/32 v15, 0xaaaa

    .line 1821
    and-long/2addr v11, v15

    .line 1822
    const/4 v4, 0x1

    .line 1823
    ushr-long v15, v11, v4

    .line 1825
    const/4 v4, 0x2

    .line 1826
    ushr-long/2addr v11, v4

    .line 1827
    or-long/2addr v11, v15

    .line 1828
    const-wide/32 v15, 0x33333333

    .line 1831
    and-long/2addr v11, v15

    .line 1832
    ushr-long v15, v11, v4

    .line 1834
    or-long/2addr v11, v15

    .line 1835
    const-wide/32 v15, 0xf0f0f0f

    .line 1838
    and-long/2addr v11, v15

    .line 1839
    const/4 v4, 0x4

    .line 1840
    ushr-long v15, v11, v4

    .line 1842
    or-long/2addr v11, v15

    .line 1843
    const-wide/32 v15, 0xff00ff

    .line 1846
    and-long/2addr v11, v15

    .line 1847
    add-long/2addr v11, v13

    .line 1848
    long-to-int v4, v11

    .line 1849
    const v6, 0x9186cc0

    .line 1852
    and-int/2addr v4, v6

    .line 1853
    const v6, 0x1110c000

    .line 1856
    and-int/2addr v6, v9

    .line 1857
    const v9, 0x1024800e

    .line 1860
    or-int/2addr v6, v9

    .line 1861
    add-int/2addr v4, v6

    .line 1862
    const v6, 0x193cecdf

    .line 1865
    sub-int/2addr v6, v4

    .line 1866
    not-int v4, v4

    .line 1867
    const v9, 0x193cecdf

    .line 1870
    or-int/2addr v4, v9

    .line 1871
    invoke-static {v4, v6}, Lm13;->a(II)I

    .line 1874
    move-result v4

    .line 1875
    const/16 v6, 0x11

    .line 1877
    aput-byte v6, v10, v4

    .line 1879
    const/16 v4, 0x7f

    .line 1881
    const/16 v6, 0x12

    .line 1883
    aput-byte v4, v10, v6

    .line 1885
    const/16 v4, -0x1f

    .line 1887
    const/16 v6, 0x13

    .line 1889
    aput-byte v4, v10, v6

    .line 1891
    const/16 v4, -0x40

    .line 1893
    const/16 v6, 0x14

    .line 1895
    aput-byte v4, v10, v6

    .line 1897
    const/16 v4, 0x75

    .line 1899
    const/16 v6, 0x15

    .line 1901
    aput-byte v4, v10, v6

    .line 1903
    const/16 v4, -0x60

    .line 1905
    const/16 v6, 0x16

    .line 1907
    aput-byte v4, v10, v6

    .line 1909
    const/16 v4, 0x17

    .line 1911
    const/4 v6, 0x1

    .line 1912
    aput-byte v6, v10, v4

    .line 1914
    const/16 v4, 0x14

    .line 1916
    const/16 v6, 0x18

    .line 1918
    aput-byte v4, v10, v6

    .line 1920
    const/16 v4, -0x26

    .line 1922
    const/16 v6, 0x19

    .line 1924
    aput-byte v4, v10, v6

    .line 1926
    const/16 v4, 0x1a

    .line 1928
    const/16 v6, -0x2c

    .line 1930
    aput-byte v6, v10, v4

    .line 1932
    const/16 v4, -0x14

    .line 1934
    const/16 v6, 0x1b

    .line 1936
    aput-byte v4, v10, v6

    .line 1938
    const/16 v4, -0x4d

    .line 1940
    const/16 v6, 0x1c

    .line 1942
    aput-byte v4, v10, v6

    .line 1944
    const/16 v4, 0x3c

    .line 1946
    const/16 v6, 0x1d

    .line 1948
    aput-byte v4, v10, v6

    .line 1950
    const/16 v4, 0x1e

    .line 1952
    const/16 v6, 0x7a

    .line 1954
    aput-byte v6, v10, v4

    .line 1956
    const/16 v4, 0x1f

    .line 1958
    const/16 v6, -0x5d

    .line 1960
    aput-byte v6, v10, v4

    .line 1962
    const/16 v4, -0x7a

    .line 1964
    const/16 v6, 0x20

    .line 1966
    aput-byte v4, v10, v6

    .line 1968
    const/16 v4, 0x21

    .line 1970
    const/16 v6, 0xa

    .line 1972
    aput-byte v6, v10, v4

    .line 1974
    const/16 v4, 0x22

    .line 1976
    const/16 v6, -0x2d

    .line 1978
    aput-byte v6, v10, v4

    .line 1980
    const/16 v4, 0x58

    .line 1982
    const/16 v6, 0x23

    .line 1984
    aput-byte v4, v10, v6

    .line 1986
    const/16 v4, 0x24

    .line 1988
    const/16 v6, 0x64

    .line 1990
    aput-byte v6, v10, v4

    .line 1992
    const/16 v4, 0x25

    .line 1994
    const/16 v6, 0x76

    .line 1996
    aput-byte v6, v10, v4

    .line 1998
    const/16 v4, 0x26

    .line 2000
    const/4 v6, -0x8

    .line 2001
    aput-byte v6, v10, v4

    .line 2003
    const/16 v4, 0x32

    .line 2005
    const/16 v6, 0x27

    .line 2007
    aput-byte v4, v10, v6

    .line 2009
    const/16 v4, 0x28

    .line 2011
    const/16 v6, -0x13

    .line 2013
    aput-byte v6, v10, v4

    .line 2015
    const/16 v4, -0x36

    .line 2017
    const/16 v6, 0x29

    .line 2019
    aput-byte v4, v10, v6

    .line 2021
    invoke-static {v7, v10}, Ltz1;->d([B[B)V

    .line 2024
    invoke-direct {v5, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2027
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2030
    goto/16 :goto_1

    .line 2032
    :sswitch_3
    return v4

    .line 2033
    :sswitch_4
    move-object/from16 v2, p1

    .line 2035
    const v3, 0x6c44e53a

    .line 2038
    goto/16 :goto_1

    .line 2040
    :sswitch_5
    move-object/from16 v2, p1

    .line 2042
    :try_start_1
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0

    .line 2044
    if-eqz v1, :cond_0

    .line 2046
    const v3, 0x56b4667e

    .line 2049
    goto/16 :goto_1

    .line 2051
    :cond_0
    :goto_2
    const v3, -0x1c48e9f4

    .line 2054
    goto/16 :goto_1

    .line 2056
    :catch_0
    const v3, 0x44c66074

    .line 2059
    goto/16 :goto_1

    .line 2061
    :sswitch_6
    move-object/from16 v2, p1

    .line 2063
    const v3, -0x6e475d85

    .line 2066
    goto/16 :goto_1

    nop

    .line 2069
    :sswitch_data_0
    .sparse-switch
        -0x7786e884 -> :sswitch_6
        -0x6e475d85 -> :sswitch_5
        -0x1c48e9f4 -> :sswitch_4
        0x58d6d73 -> :sswitch_3
        0x44c66074 -> :sswitch_2
        0x56b4667e -> :sswitch_1
        0x6c44e53a -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x27t
        -0x3ft
        0x30t
        -0x80t
        -0x4at
        -0x6ft
        0x53t
        0x73t
        0x2ct
        -0x77t
        -0x1ct
        -0x67t
        0x5bt
        0x51t
        -0x1dt
        0x4t
    .end array-data
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, -0x7e31dff3

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v3, -0x38b9019e

    .line 10
    if-eq v2, v1, :cond_0

    .line 12
    const v4, 0x52ccd4d7

    .line 15
    if-eq v2, v3, :cond_2

    .line 17
    if-eq v2, v4, :cond_1

    .line 19
    :cond_0
    move-object/from16 v5, p1

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 25
    iget v2, v0, Ltz1;->k:I

    .line 27
    not-int v3, v2

    .line 28
    int-to-long v4, v3

    .line 29
    const-wide/16 v6, 0xff

    .line 31
    and-long v8, v4, v6

    .line 33
    const-wide v10, 0x101010101010101L

    .line 38
    mul-long/2addr v8, v10

    .line 39
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 44
    and-long/2addr v8, v12

    .line 45
    const-wide v14, 0x102040810204081L

    .line 50
    mul-long/2addr v8, v14

    .line 51
    const/16 v16, 0x31

    .line 53
    ushr-long v8, v8, v16

    .line 55
    const-wide/16 v17, 0x5555

    .line 57
    and-long v8, v8, v17

    .line 59
    const/16 v19, 0x8

    .line 61
    ushr-long v20, v4, v19

    .line 63
    and-long v20, v20, v6

    .line 65
    mul-long v20, v20, v10

    .line 67
    and-long v20, v20, v12

    .line 69
    mul-long v20, v20, v14

    .line 71
    ushr-long v20, v20, v16

    .line 73
    and-long v20, v20, v17

    .line 75
    move-wide/from16 v22, v6

    .line 77
    const/16 v6, 0x10

    .line 79
    shl-long v20, v20, v6

    .line 81
    or-long v24, v20, v8

    .line 83
    ushr-long v26, v4, v6

    .line 85
    and-long v26, v26, v22

    .line 87
    mul-long v26, v26, v10

    .line 89
    and-long v26, v26, v12

    .line 91
    mul-long v26, v26, v14

    .line 93
    ushr-long v26, v26, v16

    .line 95
    and-long v26, v26, v17

    .line 97
    const/16 v7, 0x20

    .line 99
    shl-long v26, v26, v7

    .line 101
    or-long v24, v26, v24

    .line 103
    const/16 v28, 0x18

    .line 105
    ushr-long v4, v4, v28

    .line 107
    and-long v4, v4, v22

    .line 109
    mul-long/2addr v4, v10

    .line 110
    and-long/2addr v4, v12

    .line 111
    mul-long/2addr v4, v14

    .line 112
    ushr-long v4, v4, v16

    .line 114
    and-long v4, v4, v17

    .line 116
    const/16 v29, 0x30

    .line 118
    shl-long v4, v4, v29

    .line 120
    add-long v24, v4, v24

    .line 122
    const-wide v30, 0x5555a55a59656959L    # 1.2120328204933622E103

    .line 127
    add-long v24, v24, v30

    .line 129
    ushr-long v30, v24, v29

    .line 131
    const-wide/32 v32, 0xaaaa

    .line 134
    and-long v30, v30, v32

    .line 136
    move/from16 p1, v7

    .line 138
    const/4 v7, 0x1

    .line 139
    ushr-long v34, v30, v7

    .line 141
    move-wide/from16 v36, v10

    .line 143
    const/4 v10, 0x2

    .line 144
    ushr-long v30, v30, v10

    .line 146
    or-long v30, v30, v34

    .line 148
    const-wide/32 v34, 0x33333333

    .line 151
    and-long v30, v30, v34

    .line 153
    ushr-long v38, v30, v10

    .line 155
    or-long v30, v38, v30

    .line 157
    const-wide/32 v38, 0xf0f0f0f

    .line 160
    and-long v30, v30, v38

    .line 162
    const/4 v11, 0x4

    .line 163
    ushr-long v40, v30, v11

    .line 165
    or-long v30, v40, v30

    .line 167
    const-wide/32 v40, 0xff00ff

    .line 170
    and-long v30, v30, v40

    .line 172
    shl-long v30, v30, v28

    .line 174
    ushr-long v42, v24, p1

    .line 176
    and-long v42, v42, v32

    .line 178
    ushr-long v44, v42, v7

    .line 180
    ushr-long v42, v42, v10

    .line 182
    or-long v42, v42, v44

    .line 184
    and-long v42, v42, v34

    .line 186
    ushr-long v44, v42, v10

    .line 188
    or-long v42, v44, v42

    .line 190
    and-long v42, v42, v38

    .line 192
    ushr-long v44, v42, v11

    .line 194
    or-long v42, v44, v42

    .line 196
    and-long v42, v42, v40

    .line 198
    shl-long v42, v42, v6

    .line 200
    add-long v42, v42, v30

    .line 202
    ushr-long v30, v24, v6

    .line 204
    and-long v30, v30, v32

    .line 206
    ushr-long v44, v30, v7

    .line 208
    ushr-long v30, v30, v10

    .line 210
    or-long v30, v30, v44

    .line 212
    and-long v30, v30, v34

    .line 214
    ushr-long v44, v30, v10

    .line 216
    or-long v30, v44, v30

    .line 218
    and-long v30, v30, v38

    .line 220
    ushr-long v44, v30, v11

    .line 222
    or-long v30, v44, v30

    .line 224
    and-long v30, v30, v40

    .line 226
    shl-long v30, v30, v19

    .line 228
    add-long v30, v30, v42

    .line 230
    and-long v24, v24, v32

    .line 232
    ushr-long v42, v24, v7

    .line 234
    ushr-long v24, v24, v10

    .line 236
    or-long v24, v24, v42

    .line 238
    and-long v24, v24, v34

    .line 240
    ushr-long v42, v24, v10

    .line 242
    or-long v24, v42, v24

    .line 244
    and-long v24, v24, v38

    .line 246
    ushr-long v42, v24, v11

    .line 248
    or-long v24, v42, v24

    .line 250
    and-long v24, v24, v40

    .line 252
    move-wide/from16 v42, v12

    .line 254
    move v13, v11

    .line 255
    or-long v11, v24, v30

    .line 257
    long-to-int v11, v11

    .line 258
    const v12, 0x51830604

    .line 261
    and-int/2addr v11, v12

    .line 262
    const v12, 0x51200224

    .line 265
    and-int/2addr v12, v2

    .line 266
    const v24, 0x20200030

    .line 269
    or-int v12, v12, v24

    .line 271
    invoke-static {v11, v12}, Lf13;->a(II)I

    .line 274
    move-result v12

    .line 275
    neg-int v12, v12

    .line 276
    move/from16 v24, v13

    .line 278
    const/4 v13, 0x3

    .line 279
    invoke-static {v11, v13, v12, v7}, Lv13;->a(IIII)I

    .line 282
    move-result v11

    .line 283
    const v12, -0x71a30602

    .line 286
    xor-int/2addr v11, v12

    .line 287
    new-array v12, v6, [B

    .line 289
    const/16 v25, 0x0

    .line 291
    const/16 v30, 0x1f

    .line 293
    aput-byte v30, v12, v25

    .line 295
    const/16 v31, 0x3e

    .line 297
    aput-byte v31, v12, v7

    .line 299
    const/16 v31, 0x67

    .line 301
    aput-byte v31, v12, v10

    .line 303
    const/16 v31, 0x57

    .line 305
    aput-byte v31, v12, v13

    .line 307
    const/16 v31, 0x52

    .line 309
    aput-byte v31, v12, v24

    .line 311
    const/16 v31, -0x27

    .line 313
    const/16 v44, 0x5

    .line 315
    aput-byte v31, v12, v44

    .line 317
    const/16 v31, -0x76

    .line 319
    const/16 v45, 0x6

    .line 321
    aput-byte v31, v12, v45

    .line 323
    const/16 v31, 0x7

    .line 325
    aput-byte v11, v12, v31

    .line 327
    const/16 v11, -0xc

    .line 329
    aput-byte v11, v12, v19

    .line 331
    const/16 v11, -0x62

    .line 333
    const/16 v46, 0x9

    .line 335
    aput-byte v11, v12, v46

    .line 337
    const/16 v11, 0xa

    .line 339
    const/16 v47, -0x3

    .line 341
    aput-byte v47, v12, v11

    .line 343
    const/16 v48, -0x4

    .line 345
    const/16 v49, 0xb

    .line 347
    aput-byte v48, v12, v49

    .line 349
    const/16 v48, 0xc

    .line 351
    const/16 v50, 0x48

    .line 353
    aput-byte v50, v12, v48

    .line 355
    const/16 v51, -0x16

    .line 357
    const/16 v52, 0xd

    .line 359
    aput-byte v51, v12, v52

    .line 361
    const/16 v51, -0x38

    .line 363
    const/16 v53, 0xe

    .line 365
    aput-byte v51, v12, v53

    .line 367
    const/16 v51, 0xf

    .line 369
    aput-byte v45, v12, v51

    .line 371
    move/from16 v54, v11

    .line 373
    new-array v11, v6, [B

    .line 375
    const/16 v55, 0x68

    .line 377
    aput-byte v55, v11, v25

    .line 379
    const/16 v56, 0x21

    .line 381
    aput-byte v56, v11, v7

    .line 383
    rsub-int/lit8 v57, v2, -0x1

    .line 385
    const v58, -0xe663417    # -1.523127E30f

    .line 388
    or-int v57, v57, v58

    .line 390
    const v58, 0x6048c629

    .line 393
    and-int v57, v57, v58

    .line 395
    const v58, 0x710400

    .line 398
    and-int v58, v2, v58

    .line 400
    const v59, 0x5370050

    .line 403
    or-int v58, v58, v59

    .line 405
    add-int v57, v57, v58

    .line 407
    const v58, 0x657fc67b

    .line 410
    xor-int v57, v57, v58

    .line 412
    add-long v20, v20, v8

    .line 414
    or-long v8, v26, v20

    .line 416
    add-long/2addr v4, v8

    .line 417
    const-wide v8, 0x6a59569a56a65596L    # 1.9860694134107755E204

    .line 422
    add-long/2addr v4, v8

    .line 423
    ushr-long v8, v4, v29

    .line 425
    and-long v8, v8, v32

    .line 427
    ushr-long v20, v8, v7

    .line 429
    ushr-long/2addr v8, v10

    .line 430
    or-long v8, v8, v20

    .line 432
    and-long v8, v8, v34

    .line 434
    ushr-long v20, v8, v10

    .line 436
    or-long v8, v20, v8

    .line 438
    and-long v8, v8, v38

    .line 440
    ushr-long v20, v8, v24

    .line 442
    or-long v8, v20, v8

    .line 444
    and-long v8, v8, v40

    .line 446
    shl-long v8, v8, v28

    .line 448
    ushr-long v20, v4, p1

    .line 450
    and-long v20, v20, v32

    .line 452
    ushr-long v26, v20, v7

    .line 454
    ushr-long v20, v20, v10

    .line 456
    or-long v20, v20, v26

    .line 458
    and-long v20, v20, v34

    .line 460
    ushr-long v26, v20, v10

    .line 462
    or-long v20, v26, v20

    .line 464
    and-long v20, v20, v38

    .line 466
    ushr-long v26, v20, v24

    .line 468
    or-long v20, v26, v20

    .line 470
    and-long v20, v20, v40

    .line 472
    shl-long v20, v20, v6

    .line 474
    or-long v8, v20, v8

    .line 476
    ushr-long v20, v4, v6

    .line 478
    and-long v20, v20, v32

    .line 480
    ushr-long v26, v20, v7

    .line 482
    ushr-long v20, v20, v10

    .line 484
    or-long v20, v20, v26

    .line 486
    and-long v20, v20, v34

    .line 488
    ushr-long v26, v20, v10

    .line 490
    or-long v20, v26, v20

    .line 492
    and-long v20, v20, v38

    .line 494
    ushr-long v26, v20, v24

    .line 496
    or-long v20, v26, v20

    .line 498
    and-long v20, v20, v40

    .line 500
    shl-long v20, v20, v19

    .line 502
    or-long v8, v20, v8

    .line 504
    and-long v4, v4, v32

    .line 506
    ushr-long v20, v4, v7

    .line 508
    ushr-long/2addr v4, v10

    .line 509
    or-long v4, v4, v20

    .line 511
    and-long v4, v4, v34

    .line 513
    ushr-long v20, v4, v10

    .line 515
    or-long v4, v20, v4

    .line 517
    and-long v4, v4, v38

    .line 519
    ushr-long v20, v4, v24

    .line 521
    or-long v4, v20, v4

    .line 523
    and-long v4, v4, v40

    .line 525
    or-long/2addr v4, v8

    .line 526
    long-to-int v4, v4

    .line 527
    const v5, 0x4a7405b0    # 3998060.0f

    .line 530
    and-int/2addr v4, v5

    .line 531
    const v5, 0x86410f1

    .line 534
    and-int/2addr v5, v2

    .line 535
    const v8, 0x20803041

    .line 538
    or-int/2addr v5, v8

    .line 539
    add-int/2addr v4, v5

    .line 540
    const v5, 0x6af435bb

    .line 543
    xor-int/2addr v4, v5

    .line 544
    aput-byte v4, v11, v57

    .line 546
    const v4, -0x56cd097b

    .line 549
    or-int/2addr v4, v3

    .line 550
    const v5, -0x7dcbf3d0

    .line 553
    and-int/2addr v4, v5

    .line 554
    const v5, 0x2058838

    .line 557
    and-int/2addr v5, v2

    .line 558
    neg-int v8, v5

    .line 559
    sub-int/2addr v8, v7

    .line 560
    const v9, -0x1800a

    .line 563
    or-int/2addr v8, v9

    .line 564
    const v9, 0x1800a

    .line 567
    invoke-static {v5, v8, v9, v4}, Ly13;->a(IIII)I

    .line 570
    move-result v4

    .line 571
    const v5, -0x7dca73d0

    .line 574
    xor-int/2addr v4, v5

    .line 575
    aput-byte v4, v11, v13

    .line 577
    aput-byte v50, v11, v24

    .line 579
    iget v4, v0, Ltz1;->j:I

    .line 581
    rsub-int/lit8 v5, v4, -0x1

    .line 583
    const v8, -0x7154b455

    .line 586
    or-int/2addr v5, v8

    .line 587
    const v8, 0x2e50110c

    .line 590
    and-int/2addr v5, v8

    .line 591
    const v8, 0x20501806

    .line 594
    and-int/2addr v8, v4

    .line 595
    not-int v8, v8

    .line 596
    const v9, 0x1800a42

    .line 599
    or-int/2addr v8, v9

    .line 600
    const v9, 0x1800a41

    .line 603
    sub-int/2addr v9, v8

    .line 604
    add-int/2addr v9, v5

    .line 605
    const v5, -0x2fd01b31

    .line 608
    xor-int/2addr v5, v9

    .line 609
    aput-byte v5, v11, v44

    .line 611
    const/16 v5, -0x1e

    .line 613
    aput-byte v5, v11, v45

    .line 615
    const/16 v5, -0x76

    .line 617
    aput-byte v5, v11, v31

    .line 619
    const/16 v5, -0x58

    .line 621
    aput-byte v5, v11, v19

    .line 623
    const v5, 0x259a646c

    .line 626
    or-int/2addr v5, v3

    .line 627
    int-to-long v8, v5

    .line 628
    and-long v20, v8, v22

    .line 630
    mul-long v20, v20, v36

    .line 632
    and-long v20, v20, v42

    .line 634
    mul-long v20, v20, v14

    .line 636
    ushr-long v20, v20, v16

    .line 638
    and-long v20, v20, v17

    .line 640
    ushr-long v26, v8, v19

    .line 642
    and-long v26, v26, v22

    .line 644
    mul-long v26, v26, v36

    .line 646
    and-long v26, v26, v42

    .line 648
    mul-long v26, v26, v14

    .line 650
    ushr-long v26, v26, v16

    .line 652
    and-long v26, v26, v17

    .line 654
    shl-long v26, v26, v6

    .line 656
    add-long v26, v26, v20

    .line 658
    ushr-long v20, v8, v6

    .line 660
    and-long v20, v20, v22

    .line 662
    mul-long v20, v20, v36

    .line 664
    and-long v20, v20, v42

    .line 666
    mul-long v20, v20, v14

    .line 668
    ushr-long v20, v20, v16

    .line 670
    and-long v20, v20, v17

    .line 672
    shl-long v20, v20, p1

    .line 674
    or-long v20, v20, v26

    .line 676
    ushr-long v8, v8, v28

    .line 678
    and-long v8, v8, v22

    .line 680
    mul-long v8, v8, v36

    .line 682
    and-long v8, v8, v42

    .line 684
    mul-long/2addr v8, v14

    .line 685
    ushr-long v8, v8, v16

    .line 687
    and-long v8, v8, v17

    .line 689
    shl-long v8, v8, v29

    .line 691
    add-long v8, v8, v20

    .line 693
    const-wide v20, 0x4445510014014005L    # 7.864366253211487E20

    .line 698
    add-long v8, v8, v20

    .line 700
    ushr-long v20, v8, v29

    .line 702
    and-long v20, v20, v32

    .line 704
    ushr-long v26, v20, v7

    .line 706
    ushr-long v20, v20, v10

    .line 708
    or-long v20, v20, v26

    .line 710
    and-long v20, v20, v34

    .line 712
    ushr-long v26, v20, v10

    .line 714
    or-long v20, v26, v20

    .line 716
    and-long v20, v20, v38

    .line 718
    ushr-long v26, v20, v24

    .line 720
    or-long v20, v26, v20

    .line 722
    and-long v20, v20, v40

    .line 724
    shl-long v20, v20, v28

    .line 726
    ushr-long v26, v8, p1

    .line 728
    and-long v26, v26, v32

    .line 730
    ushr-long v57, v26, v7

    .line 732
    ushr-long v26, v26, v10

    .line 734
    or-long v26, v26, v57

    .line 736
    and-long v26, v26, v34

    .line 738
    ushr-long v57, v26, v10

    .line 740
    or-long v26, v57, v26

    .line 742
    and-long v26, v26, v38

    .line 744
    ushr-long v57, v26, v24

    .line 746
    or-long v26, v57, v26

    .line 748
    and-long v26, v26, v40

    .line 750
    shl-long v26, v26, v6

    .line 752
    or-long v20, v26, v20

    .line 754
    ushr-long v26, v8, v6

    .line 756
    and-long v26, v26, v32

    .line 758
    ushr-long v57, v26, v7

    .line 760
    ushr-long v26, v26, v10

    .line 762
    or-long v26, v26, v57

    .line 764
    and-long v26, v26, v34

    .line 766
    ushr-long v57, v26, v10

    .line 768
    or-long v26, v57, v26

    .line 770
    and-long v26, v26, v38

    .line 772
    ushr-long v57, v26, v24

    .line 774
    or-long v26, v57, v26

    .line 776
    and-long v26, v26, v40

    .line 778
    shl-long v26, v26, v19

    .line 780
    or-long v20, v26, v20

    .line 782
    and-long v8, v8, v32

    .line 784
    ushr-long v26, v8, v7

    .line 786
    ushr-long/2addr v8, v10

    .line 787
    or-long v8, v8, v26

    .line 789
    and-long v8, v8, v34

    .line 791
    ushr-long v26, v8, v10

    .line 793
    or-long v8, v26, v8

    .line 795
    and-long v8, v8, v38

    .line 797
    ushr-long v26, v8, v24

    .line 799
    or-long v8, v26, v8

    .line 801
    and-long v8, v8, v40

    .line 803
    add-long v8, v8, v20

    .line 805
    long-to-int v5, v8

    .line 806
    const v8, -0x659ffe2d

    .line 809
    and-int/2addr v8, v2

    .line 810
    const v9, 0x10200074

    .line 813
    or-int/2addr v8, v9

    .line 814
    add-int/2addr v5, v8

    .line 815
    const v8, -0x440f9e02

    .line 818
    xor-int/2addr v5, v8

    .line 819
    const/16 v8, -0x3e

    .line 821
    aput-byte v8, v11, v5

    .line 823
    const/16 v5, -0x51

    .line 825
    aput-byte v5, v11, v54

    .line 827
    const v9, 0x67caceed

    .line 830
    or-int/2addr v3, v9

    .line 831
    const v9, 0xc680a4

    .line 834
    and-int/2addr v3, v9

    .line 835
    const v9, 0x20040010

    .line 838
    and-int/2addr v2, v9

    .line 839
    const v9, 0x64010118

    .line 842
    or-int/2addr v2, v9

    .line 843
    add-int/2addr v3, v2

    .line 844
    const v2, 0x64c781b7

    .line 847
    xor-int/2addr v2, v3

    .line 848
    const/16 v3, -0x60

    .line 850
    aput-byte v3, v11, v2

    .line 852
    const/16 v2, 0x51

    .line 854
    aput-byte v2, v11, v48

    .line 856
    aput-byte v55, v11, v52

    .line 858
    const/16 v3, -0x43

    .line 860
    aput-byte v3, v11, v53

    .line 862
    const/16 v3, 0x5b

    .line 864
    aput-byte v3, v11, v51

    .line 866
    invoke-static {v12, v11}, Ltz1;->c([B[B)V

    .line 869
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 871
    invoke-direct {v1, v12, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 874
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 877
    new-instance v1, Ljava/lang/String;

    .line 879
    not-int v11, v4

    .line 880
    const v12, 0x6f79487b

    .line 883
    or-int/2addr v12, v11

    .line 884
    const v20, 0x54086029

    .line 887
    and-int v12, v12, v20

    .line 889
    const v20, 0x10222000

    .line 892
    and-int v20, v4, v20

    .line 894
    const v21, 0x8320212

    .line 897
    or-int v20, v20, v21

    .line 899
    add-int v12, v12, v20

    .line 901
    const v20, 0x5c3a6221

    .line 904
    xor-int v12, v12, v20

    .line 906
    move/from16 v20, v2

    .line 908
    move/from16 v21, v3

    .line 910
    int-to-long v2, v11

    .line 911
    and-long v26, v2, v22

    .line 913
    mul-long v26, v26, v36

    .line 915
    and-long v26, v26, v42

    .line 917
    mul-long v26, v26, v14

    .line 919
    ushr-long v26, v26, v16

    .line 921
    and-long v26, v26, v17

    .line 923
    ushr-long v57, v2, v19

    .line 925
    and-long v57, v57, v22

    .line 927
    mul-long v57, v57, v36

    .line 929
    and-long v57, v57, v42

    .line 931
    mul-long v57, v57, v14

    .line 933
    ushr-long v57, v57, v16

    .line 935
    and-long v57, v57, v17

    .line 937
    shl-long v57, v57, v6

    .line 939
    add-long v57, v57, v26

    .line 941
    ushr-long v26, v2, v6

    .line 943
    and-long v26, v26, v22

    .line 945
    mul-long v26, v26, v36

    .line 947
    and-long v26, v26, v42

    .line 949
    mul-long v26, v26, v14

    .line 951
    ushr-long v26, v26, v16

    .line 953
    and-long v26, v26, v17

    .line 955
    shl-long v26, v26, p1

    .line 957
    add-long v26, v26, v57

    .line 959
    ushr-long v2, v2, v28

    .line 961
    and-long v2, v2, v22

    .line 963
    mul-long v2, v2, v36

    .line 965
    and-long v2, v2, v42

    .line 967
    mul-long/2addr v2, v14

    .line 968
    ushr-long v2, v2, v16

    .line 970
    and-long v2, v2, v17

    .line 972
    shl-long v2, v2, v29

    .line 974
    or-long v2, v2, v26

    .line 976
    const-wide v26, 0x5a99a6559a569a59L    # 2.7780573050325957E128

    .line 981
    add-long v2, v2, v26

    .line 983
    ushr-long v26, v2, v29

    .line 985
    and-long v26, v26, v32

    .line 987
    ushr-long v57, v26, v7

    .line 989
    ushr-long v26, v26, v10

    .line 991
    or-long v26, v26, v57

    .line 993
    and-long v26, v26, v34

    .line 995
    ushr-long v57, v26, v10

    .line 997
    or-long v26, v57, v26

    .line 999
    and-long v26, v26, v38

    .line 1001
    ushr-long v57, v26, v24

    .line 1003
    or-long v26, v57, v26

    .line 1005
    and-long v26, v26, v40

    .line 1007
    shl-long v26, v26, v28

    .line 1009
    ushr-long v57, v2, p1

    .line 1011
    and-long v57, v57, v32

    .line 1013
    ushr-long v59, v57, v7

    .line 1015
    ushr-long v57, v57, v10

    .line 1017
    or-long v57, v57, v59

    .line 1019
    and-long v57, v57, v34

    .line 1021
    ushr-long v59, v57, v10

    .line 1023
    or-long v57, v59, v57

    .line 1025
    and-long v57, v57, v38

    .line 1027
    ushr-long v59, v57, v24

    .line 1029
    or-long v57, v59, v57

    .line 1031
    and-long v57, v57, v40

    .line 1033
    shl-long v57, v57, v6

    .line 1035
    or-long v26, v57, v26

    .line 1037
    ushr-long v57, v2, v6

    .line 1039
    and-long v57, v57, v32

    .line 1041
    ushr-long v59, v57, v7

    .line 1043
    ushr-long v57, v57, v10

    .line 1045
    or-long v57, v57, v59

    .line 1047
    and-long v57, v57, v34

    .line 1049
    ushr-long v59, v57, v10

    .line 1051
    or-long v57, v59, v57

    .line 1053
    and-long v57, v57, v38

    .line 1055
    ushr-long v59, v57, v24

    .line 1057
    or-long v57, v59, v57

    .line 1059
    and-long v57, v57, v40

    .line 1061
    shl-long v57, v57, v19

    .line 1063
    add-long v57, v57, v26

    .line 1065
    and-long v2, v2, v32

    .line 1067
    ushr-long v26, v2, v7

    .line 1069
    ushr-long/2addr v2, v10

    .line 1070
    or-long v2, v2, v26

    .line 1072
    and-long v2, v2, v34

    .line 1074
    ushr-long v26, v2, v10

    .line 1076
    or-long v2, v26, v2

    .line 1078
    and-long v2, v2, v38

    .line 1080
    ushr-long v26, v2, v24

    .line 1082
    or-long v2, v26, v2

    .line 1084
    and-long v2, v2, v40

    .line 1086
    or-long v2, v2, v57

    .line 1088
    long-to-int v2, v2

    .line 1089
    const v3, 0x10406997

    .line 1092
    and-int/2addr v2, v3

    .line 1093
    and-int/lit16 v3, v4, 0x4c25

    .line 1095
    move/from16 v26, v5

    .line 1097
    neg-int v5, v3

    .line 1098
    sub-int/2addr v5, v7

    .line 1099
    const v27, -0x4c200621

    .line 1102
    or-int v5, v5, v27

    .line 1104
    move/from16 v27, v6

    .line 1106
    const v6, 0x4c200621    # 4.1949316E7f

    .line 1109
    invoke-static {v3, v5, v6, v2}, Ly13;->a(IIII)I

    .line 1112
    move-result v2

    .line 1113
    const v3, 0x5c606f8e

    .line 1116
    or-int v5, v2, v3

    .line 1118
    and-int/2addr v2, v3

    .line 1119
    sub-int/2addr v5, v2

    .line 1120
    iget v0, v0, Ltz1;->k:I

    .line 1122
    int-to-long v2, v0

    .line 1123
    and-long v57, v2, v22

    .line 1125
    mul-long v57, v57, v36

    .line 1127
    and-long v57, v57, v42

    .line 1129
    mul-long v57, v57, v14

    .line 1131
    ushr-long v57, v57, v16

    .line 1133
    and-long v57, v57, v17

    .line 1135
    ushr-long v59, v2, v19

    .line 1137
    and-long v59, v59, v22

    .line 1139
    mul-long v59, v59, v36

    .line 1141
    and-long v59, v59, v42

    .line 1143
    mul-long v59, v59, v14

    .line 1145
    ushr-long v59, v59, v16

    .line 1147
    and-long v59, v59, v17

    .line 1149
    shl-long v59, v59, v27

    .line 1151
    add-long v61, v59, v57

    .line 1153
    ushr-long v63, v2, v27

    .line 1155
    and-long v63, v63, v22

    .line 1157
    mul-long v63, v63, v36

    .line 1159
    and-long v63, v63, v42

    .line 1161
    mul-long v63, v63, v14

    .line 1163
    ushr-long v63, v63, v16

    .line 1165
    and-long v63, v63, v17

    .line 1167
    shl-long v63, v63, p1

    .line 1169
    add-long v61, v63, v61

    .line 1171
    ushr-long v2, v2, v28

    .line 1173
    and-long v2, v2, v22

    .line 1175
    mul-long v2, v2, v36

    .line 1177
    and-long v2, v2, v42

    .line 1179
    mul-long/2addr v2, v14

    .line 1180
    ushr-long v2, v2, v16

    .line 1182
    and-long v2, v2, v17

    .line 1184
    shl-long v2, v2, v29

    .line 1186
    or-long v61, v2, v61

    .line 1188
    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1193
    add-long v61, v65, v61

    .line 1195
    ushr-long v67, v61, v29

    .line 1197
    and-long v67, v67, v17

    .line 1199
    ushr-long v69, v67, v7

    .line 1201
    or-long v67, v69, v67

    .line 1203
    and-long v67, v67, v34

    .line 1205
    ushr-long v69, v67, v10

    .line 1207
    or-long v67, v69, v67

    .line 1209
    and-long v67, v67, v38

    .line 1211
    ushr-long v69, v67, v24

    .line 1213
    or-long v67, v69, v67

    .line 1215
    and-long v67, v67, v40

    .line 1217
    shl-long v67, v67, v28

    .line 1219
    ushr-long v69, v61, p1

    .line 1221
    and-long v69, v69, v17

    .line 1223
    ushr-long v71, v69, v7

    .line 1225
    or-long v69, v71, v69

    .line 1227
    and-long v69, v69, v34

    .line 1229
    ushr-long v71, v69, v10

    .line 1231
    or-long v69, v71, v69

    .line 1233
    and-long v69, v69, v38

    .line 1235
    ushr-long v71, v69, v24

    .line 1237
    or-long v69, v71, v69

    .line 1239
    and-long v69, v69, v40

    .line 1241
    shl-long v69, v69, v27

    .line 1243
    or-long v67, v69, v67

    .line 1245
    ushr-long v69, v61, v27

    .line 1247
    and-long v69, v69, v17

    .line 1249
    ushr-long v71, v69, v7

    .line 1251
    or-long v69, v71, v69

    .line 1253
    and-long v69, v69, v34

    .line 1255
    ushr-long v71, v69, v10

    .line 1257
    or-long v69, v71, v69

    .line 1259
    and-long v69, v69, v38

    .line 1261
    ushr-long v71, v69, v24

    .line 1263
    or-long v69, v71, v69

    .line 1265
    and-long v69, v69, v40

    .line 1267
    shl-long v69, v69, v19

    .line 1269
    add-long v69, v69, v67

    .line 1271
    and-long v61, v61, v17

    .line 1273
    ushr-long v67, v61, v7

    .line 1275
    or-long v61, v67, v61

    .line 1277
    and-long v61, v61, v34

    .line 1279
    ushr-long v67, v61, v10

    .line 1281
    or-long v61, v67, v61

    .line 1283
    and-long v61, v61, v38

    .line 1285
    ushr-long v67, v61, v24

    .line 1287
    or-long v61, v67, v61

    .line 1289
    and-long v61, v61, v40

    .line 1291
    move v6, v13

    .line 1292
    move-wide/from16 v67, v14

    .line 1294
    or-long v13, v61, v69

    .line 1296
    long-to-int v13, v13

    .line 1297
    const v14, 0x6b050129

    .line 1300
    or-int/2addr v13, v14

    .line 1301
    int-to-long v13, v13

    .line 1302
    and-long v61, v13, v22

    .line 1304
    mul-long v61, v61, v36

    .line 1306
    and-long v61, v61, v42

    .line 1308
    mul-long v61, v61, v67

    .line 1310
    ushr-long v61, v61, v16

    .line 1312
    and-long v61, v61, v17

    .line 1314
    ushr-long v69, v13, v19

    .line 1316
    and-long v69, v69, v22

    .line 1318
    mul-long v69, v69, v36

    .line 1320
    and-long v69, v69, v42

    .line 1322
    mul-long v69, v69, v67

    .line 1324
    ushr-long v69, v69, v16

    .line 1326
    and-long v69, v69, v17

    .line 1328
    shl-long v69, v69, v27

    .line 1330
    add-long v69, v69, v61

    .line 1332
    ushr-long v61, v13, v27

    .line 1334
    and-long v61, v61, v22

    .line 1336
    mul-long v61, v61, v36

    .line 1338
    and-long v61, v61, v42

    .line 1340
    mul-long v61, v61, v67

    .line 1342
    ushr-long v61, v61, v16

    .line 1344
    and-long v61, v61, v17

    .line 1346
    shl-long v61, v61, p1

    .line 1348
    or-long v61, v61, v69

    .line 1350
    ushr-long v13, v13, v28

    .line 1352
    and-long v13, v13, v22

    .line 1354
    mul-long v13, v13, v36

    .line 1356
    and-long v13, v13, v42

    .line 1358
    mul-long v13, v13, v67

    .line 1360
    ushr-long v13, v13, v16

    .line 1362
    and-long v13, v13, v17

    .line 1364
    shl-long v13, v13, v29

    .line 1366
    or-long v13, v13, v61

    .line 1368
    const-wide v61, 0x4045440504544450L    # 42.53140310396759

    .line 1373
    add-long v61, v61, v13

    .line 1375
    ushr-long v13, v61, v29

    .line 1377
    and-long v13, v13, v32

    .line 1379
    ushr-long v69, v13, v7

    .line 1381
    ushr-long/2addr v13, v10

    .line 1382
    or-long v13, v13, v69

    .line 1384
    and-long v13, v13, v34

    .line 1386
    ushr-long v69, v13, v10

    .line 1388
    or-long v13, v69, v13

    .line 1390
    and-long v13, v13, v38

    .line 1392
    ushr-long v69, v13, v24

    .line 1394
    or-long v13, v69, v13

    .line 1396
    and-long v13, v13, v40

    .line 1398
    shl-long v13, v13, v28

    .line 1400
    ushr-long v69, v61, p1

    .line 1402
    and-long v69, v69, v32

    .line 1404
    ushr-long v71, v69, v7

    .line 1406
    ushr-long v69, v69, v10

    .line 1408
    or-long v69, v69, v71

    .line 1410
    and-long v69, v69, v34

    .line 1412
    ushr-long v71, v69, v10

    .line 1414
    or-long v69, v71, v69

    .line 1416
    and-long v69, v69, v38

    .line 1418
    ushr-long v71, v69, v24

    .line 1420
    or-long v69, v71, v69

    .line 1422
    and-long v69, v69, v40

    .line 1424
    shl-long v69, v69, v27

    .line 1426
    add-long v69, v69, v13

    .line 1428
    ushr-long v13, v61, v27

    .line 1430
    and-long v13, v13, v32

    .line 1432
    ushr-long v71, v13, v7

    .line 1434
    ushr-long/2addr v13, v10

    .line 1435
    or-long v13, v13, v71

    .line 1437
    and-long v13, v13, v34

    .line 1439
    ushr-long v71, v13, v10

    .line 1441
    or-long v13, v71, v13

    .line 1443
    and-long v13, v13, v38

    .line 1445
    ushr-long v71, v13, v24

    .line 1447
    or-long v13, v71, v13

    .line 1449
    and-long v13, v13, v40

    .line 1451
    shl-long v13, v13, v19

    .line 1453
    or-long v13, v13, v69

    .line 1455
    and-long v61, v61, v32

    .line 1457
    ushr-long v69, v61, v7

    .line 1459
    ushr-long v61, v61, v10

    .line 1461
    or-long v61, v61, v69

    .line 1463
    and-long v61, v61, v34

    .line 1465
    ushr-long v69, v61, v10

    .line 1467
    or-long v61, v69, v61

    .line 1469
    and-long v61, v61, v38

    .line 1471
    ushr-long v69, v61, v24

    .line 1473
    or-long v61, v69, v61

    .line 1475
    and-long v61, v61, v40

    .line 1477
    add-long v13, v61, v13

    .line 1479
    long-to-int v13, v13

    .line 1480
    const v14, -0x3b5dd17c

    .line 1483
    and-int/2addr v14, v0

    .line 1484
    int-to-long v14, v14

    .line 1485
    and-long v61, v14, v22

    .line 1487
    mul-long v61, v61, v36

    .line 1489
    and-long v61, v61, v42

    .line 1491
    mul-long v61, v61, v67

    .line 1493
    ushr-long v61, v61, v16

    .line 1495
    and-long v61, v61, v17

    .line 1497
    ushr-long v69, v14, v19

    .line 1499
    and-long v69, v69, v22

    .line 1501
    mul-long v69, v69, v36

    .line 1503
    and-long v69, v69, v42

    .line 1505
    mul-long v69, v69, v67

    .line 1507
    ushr-long v69, v69, v16

    .line 1509
    and-long v69, v69, v17

    .line 1511
    shl-long v69, v69, v27

    .line 1513
    or-long v61, v69, v61

    .line 1515
    ushr-long v69, v14, v27

    .line 1517
    and-long v69, v69, v22

    .line 1519
    mul-long v69, v69, v36

    .line 1521
    and-long v69, v69, v42

    .line 1523
    mul-long v69, v69, v67

    .line 1525
    ushr-long v69, v69, v16

    .line 1527
    and-long v69, v69, v17

    .line 1529
    shl-long v69, v69, p1

    .line 1531
    add-long v69, v69, v61

    .line 1533
    ushr-long v14, v14, v28

    .line 1535
    and-long v14, v14, v22

    .line 1537
    mul-long v14, v14, v36

    .line 1539
    and-long v14, v14, v42

    .line 1541
    mul-long v14, v14, v67

    .line 1543
    ushr-long v14, v14, v16

    .line 1545
    and-long v14, v14, v17

    .line 1547
    shl-long v14, v14, v29

    .line 1549
    or-long v14, v14, v69

    .line 1551
    const-wide v61, 0x6565659565555655L    # 2.774574992013672E180

    .line 1556
    add-long v14, v14, v61

    .line 1558
    ushr-long v61, v14, v29

    .line 1560
    and-long v61, v61, v32

    .line 1562
    ushr-long v69, v61, v7

    .line 1564
    ushr-long v61, v61, v10

    .line 1566
    or-long v61, v61, v69

    .line 1568
    and-long v61, v61, v34

    .line 1570
    ushr-long v69, v61, v10

    .line 1572
    or-long v61, v69, v61

    .line 1574
    and-long v61, v61, v38

    .line 1576
    ushr-long v69, v61, v24

    .line 1578
    or-long v61, v69, v61

    .line 1580
    and-long v61, v61, v40

    .line 1582
    shl-long v61, v61, v28

    .line 1584
    ushr-long v69, v14, p1

    .line 1586
    and-long v69, v69, v32

    .line 1588
    ushr-long v71, v69, v7

    .line 1590
    ushr-long v69, v69, v10

    .line 1592
    or-long v69, v69, v71

    .line 1594
    and-long v69, v69, v34

    .line 1596
    ushr-long v71, v69, v10

    .line 1598
    or-long v69, v71, v69

    .line 1600
    and-long v69, v69, v38

    .line 1602
    ushr-long v71, v69, v24

    .line 1604
    or-long v69, v71, v69

    .line 1606
    and-long v69, v69, v40

    .line 1608
    shl-long v69, v69, v27

    .line 1610
    or-long v61, v69, v61

    .line 1612
    ushr-long v69, v14, v27

    .line 1614
    and-long v69, v69, v32

    .line 1616
    ushr-long v71, v69, v7

    .line 1618
    ushr-long v69, v69, v10

    .line 1620
    or-long v69, v69, v71

    .line 1622
    and-long v69, v69, v34

    .line 1624
    ushr-long v71, v69, v10

    .line 1626
    or-long v69, v71, v69

    .line 1628
    and-long v69, v69, v38

    .line 1630
    ushr-long v71, v69, v24

    .line 1632
    or-long v69, v71, v69

    .line 1634
    and-long v69, v69, v40

    .line 1636
    shl-long v69, v69, v19

    .line 1638
    add-long v69, v69, v61

    .line 1640
    and-long v14, v14, v32

    .line 1642
    ushr-long v61, v14, v7

    .line 1644
    ushr-long/2addr v14, v10

    .line 1645
    or-long v14, v14, v61

    .line 1647
    and-long v14, v14, v34

    .line 1649
    ushr-long v61, v14, v10

    .line 1651
    or-long v14, v61, v14

    .line 1653
    and-long v14, v14, v38

    .line 1655
    ushr-long v61, v14, v24

    .line 1657
    or-long v14, v61, v14

    .line 1659
    and-long v14, v14, v40

    .line 1661
    add-long v14, v14, v69

    .line 1663
    long-to-int v14, v14

    .line 1664
    add-int/2addr v13, v14

    .line 1665
    const v14, -0x3014910f

    .line 1668
    xor-int/2addr v13, v14

    .line 1669
    or-long v14, v59, v57

    .line 1671
    add-long v63, v63, v14

    .line 1673
    or-long v2, v2, v63

    .line 1675
    add-long v65, v65, v2

    .line 1677
    ushr-long v2, v65, v29

    .line 1679
    and-long v2, v2, v17

    .line 1681
    ushr-long v14, v2, v7

    .line 1683
    or-long/2addr v2, v14

    .line 1684
    and-long v2, v2, v34

    .line 1686
    ushr-long v14, v2, v10

    .line 1688
    or-long/2addr v2, v14

    .line 1689
    and-long v2, v2, v38

    .line 1691
    ushr-long v14, v2, v24

    .line 1693
    or-long/2addr v2, v14

    .line 1694
    and-long v2, v2, v40

    .line 1696
    shl-long v2, v2, v28

    .line 1698
    ushr-long v14, v65, p1

    .line 1700
    and-long v14, v14, v17

    .line 1702
    ushr-long v57, v14, v7

    .line 1704
    or-long v14, v57, v14

    .line 1706
    and-long v14, v14, v34

    .line 1708
    ushr-long v57, v14, v10

    .line 1710
    or-long v14, v57, v14

    .line 1712
    and-long v14, v14, v38

    .line 1714
    ushr-long v57, v14, v24

    .line 1716
    or-long v14, v57, v14

    .line 1718
    and-long v14, v14, v40

    .line 1720
    shl-long v14, v14, v27

    .line 1722
    or-long/2addr v2, v14

    .line 1723
    ushr-long v14, v65, v27

    .line 1725
    and-long v14, v14, v17

    .line 1727
    ushr-long v57, v14, v7

    .line 1729
    or-long v14, v57, v14

    .line 1731
    and-long v14, v14, v34

    .line 1733
    ushr-long v57, v14, v10

    .line 1735
    or-long v14, v57, v14

    .line 1737
    and-long v14, v14, v38

    .line 1739
    ushr-long v57, v14, v24

    .line 1741
    or-long v14, v57, v14

    .line 1743
    and-long v14, v14, v40

    .line 1745
    shl-long v14, v14, v19

    .line 1747
    or-long/2addr v2, v14

    .line 1748
    and-long v14, v65, v17

    .line 1750
    ushr-long v57, v14, v7

    .line 1752
    or-long v14, v57, v14

    .line 1754
    and-long v14, v14, v34

    .line 1756
    ushr-long v57, v14, v10

    .line 1758
    or-long v14, v57, v14

    .line 1760
    and-long v14, v14, v38

    .line 1762
    ushr-long v57, v14, v24

    .line 1764
    or-long v14, v57, v14

    .line 1766
    and-long v14, v14, v40

    .line 1768
    or-long/2addr v2, v14

    .line 1769
    long-to-int v2, v2

    .line 1770
    const v3, -0x45ab0452

    .line 1773
    or-int/2addr v2, v3

    .line 1774
    const v3, -0x3255f3d6

    .line 1777
    and-int/2addr v2, v3

    .line 1778
    const v3, 0x55aa3440

    .line 1781
    and-int/2addr v3, v0

    .line 1782
    int-to-long v14, v3

    .line 1783
    and-long v57, v14, v22

    .line 1785
    mul-long v57, v57, v36

    .line 1787
    and-long v57, v57, v42

    .line 1789
    mul-long v57, v57, v67

    .line 1791
    ushr-long v57, v57, v16

    .line 1793
    and-long v57, v57, v17

    .line 1795
    ushr-long v59, v14, v19

    .line 1797
    and-long v59, v59, v22

    .line 1799
    mul-long v59, v59, v36

    .line 1801
    and-long v59, v59, v42

    .line 1803
    mul-long v59, v59, v67

    .line 1805
    ushr-long v59, v59, v16

    .line 1807
    and-long v59, v59, v17

    .line 1809
    shl-long v59, v59, v27

    .line 1811
    add-long v59, v59, v57

    .line 1813
    ushr-long v57, v14, v27

    .line 1815
    and-long v57, v57, v22

    .line 1817
    mul-long v57, v57, v36

    .line 1819
    and-long v57, v57, v42

    .line 1821
    mul-long v57, v57, v67

    .line 1823
    ushr-long v57, v57, v16

    .line 1825
    and-long v57, v57, v17

    .line 1827
    shl-long v57, v57, p1

    .line 1829
    or-long v57, v57, v59

    .line 1831
    ushr-long v14, v14, v28

    .line 1833
    and-long v14, v14, v22

    .line 1835
    mul-long v14, v14, v36

    .line 1837
    and-long v14, v14, v42

    .line 1839
    mul-long v14, v14, v67

    .line 1841
    ushr-long v14, v14, v16

    .line 1843
    and-long v14, v14, v17

    .line 1845
    shl-long v14, v14, v29

    .line 1847
    or-long v14, v14, v57

    .line 1849
    const-wide v57, 0x565565565a566555L    # 7.851415970887849E107

    .line 1854
    add-long v14, v14, v57

    .line 1856
    ushr-long v57, v14, v29

    .line 1858
    and-long v57, v57, v32

    .line 1860
    ushr-long v59, v57, v7

    .line 1862
    ushr-long v57, v57, v10

    .line 1864
    or-long v57, v57, v59

    .line 1866
    and-long v57, v57, v34

    .line 1868
    ushr-long v59, v57, v10

    .line 1870
    or-long v57, v59, v57

    .line 1872
    and-long v57, v57, v38

    .line 1874
    ushr-long v59, v57, v24

    .line 1876
    or-long v57, v59, v57

    .line 1878
    and-long v57, v57, v40

    .line 1880
    shl-long v57, v57, v28

    .line 1882
    ushr-long v59, v14, p1

    .line 1884
    and-long v59, v59, v32

    .line 1886
    ushr-long v61, v59, v7

    .line 1888
    ushr-long v59, v59, v10

    .line 1890
    or-long v59, v59, v61

    .line 1892
    and-long v59, v59, v34

    .line 1894
    ushr-long v61, v59, v10

    .line 1896
    or-long v59, v61, v59

    .line 1898
    and-long v59, v59, v38

    .line 1900
    ushr-long v61, v59, v24

    .line 1902
    or-long v59, v61, v59

    .line 1904
    and-long v59, v59, v40

    .line 1906
    shl-long v59, v59, v27

    .line 1908
    or-long v57, v59, v57

    .line 1910
    ushr-long v59, v14, v27

    .line 1912
    and-long v59, v59, v32

    .line 1914
    ushr-long v61, v59, v7

    .line 1916
    ushr-long v59, v59, v10

    .line 1918
    or-long v59, v59, v61

    .line 1920
    and-long v59, v59, v34

    .line 1922
    ushr-long v61, v59, v10

    .line 1924
    or-long v59, v61, v59

    .line 1926
    and-long v59, v59, v38

    .line 1928
    ushr-long v61, v59, v24

    .line 1930
    or-long v59, v61, v59

    .line 1932
    and-long v59, v59, v40

    .line 1934
    shl-long v59, v59, v19

    .line 1936
    or-long v57, v59, v57

    .line 1938
    and-long v14, v14, v32

    .line 1940
    ushr-long v59, v14, v7

    .line 1942
    ushr-long/2addr v14, v10

    .line 1943
    or-long v14, v14, v59

    .line 1945
    and-long v14, v14, v34

    .line 1947
    ushr-long v59, v14, v10

    .line 1949
    or-long v14, v59, v14

    .line 1951
    and-long v14, v14, v38

    .line 1953
    ushr-long v59, v14, v24

    .line 1955
    or-long v14, v59, v14

    .line 1957
    and-long v14, v14, v40

    .line 1959
    or-long v14, v14, v57

    .line 1961
    long-to-int v3, v14

    .line 1962
    add-int/2addr v2, v3

    .line 1963
    const v3, -0x2214c2d3

    .line 1966
    xor-int/2addr v2, v3

    .line 1967
    const/16 v3, 0x27

    .line 1969
    new-array v14, v3, [B

    .line 1971
    const/16 v15, 0x29

    .line 1973
    aput-byte v15, v14, v25

    .line 1975
    const/16 v15, -0x58

    .line 1977
    aput-byte v15, v14, v7

    .line 1979
    aput-byte v54, v14, v10

    .line 1981
    const/16 v15, -0xe

    .line 1983
    aput-byte v15, v14, v6

    .line 1985
    const/16 v15, 0x2d

    .line 1987
    aput-byte v15, v14, v24

    .line 1989
    const/16 v15, -0x44

    .line 1991
    aput-byte v15, v14, v44

    .line 1993
    const/16 v15, -0x12

    .line 1995
    aput-byte v15, v14, v45

    .line 1997
    const/16 v15, -0x67

    .line 1999
    aput-byte v15, v14, v31

    .line 2001
    const/16 v15, -0x2f

    .line 2003
    aput-byte v15, v14, v19

    .line 2005
    const/16 v15, 0x39

    .line 2007
    aput-byte v15, v14, v46

    .line 2009
    const/16 v15, 0x2d

    .line 2011
    aput-byte v15, v14, v54

    .line 2013
    aput-byte v50, v14, v49

    .line 2015
    const/16 v15, 0x5d

    .line 2017
    aput-byte v15, v14, v48

    .line 2019
    const/16 v15, 0x50

    .line 2021
    aput-byte v15, v14, v52

    .line 2023
    aput-byte v12, v14, v53

    .line 2025
    const/16 v12, -0xf

    .line 2027
    aput-byte v12, v14, v51

    .line 2029
    const/16 v12, -0x37

    .line 2031
    aput-byte v12, v14, v27

    .line 2033
    const/16 v12, -0x3b

    .line 2035
    const/16 v15, 0x11

    .line 2037
    aput-byte v12, v14, v15

    .line 2039
    const/16 v12, -0x2f

    .line 2041
    const/16 v15, 0x12

    .line 2043
    aput-byte v12, v14, v15

    .line 2045
    const/16 v12, 0x17

    .line 2047
    const/16 v15, 0x13

    .line 2049
    aput-byte v12, v14, v15

    .line 2051
    const/16 v12, 0x14

    .line 2053
    aput-byte v47, v14, v12

    .line 2055
    const/16 v12, -0x2d

    .line 2057
    const/16 v15, 0x15

    .line 2059
    aput-byte v12, v14, v15

    .line 2061
    const/16 v12, 0x16

    .line 2063
    aput-byte v3, v14, v12

    .line 2065
    const/16 v12, 0x63

    .line 2067
    const/16 v15, 0x17

    .line 2069
    aput-byte v12, v14, v15

    .line 2071
    const/16 v12, -0x3e

    .line 2073
    const/16 v15, 0x18

    .line 2075
    aput-byte v12, v14, v15

    .line 2077
    const/16 v12, -0x13

    .line 2079
    const/16 v15, 0x19

    .line 2081
    aput-byte v12, v14, v15

    .line 2083
    const/16 v12, -0x23

    .line 2085
    const/16 v15, 0x1a

    .line 2087
    aput-byte v12, v14, v15

    .line 2089
    const/16 v12, 0x32

    .line 2091
    const/16 v15, 0x1b

    .line 2093
    aput-byte v12, v14, v15

    .line 2095
    const/16 v12, 0x4b

    .line 2097
    const/16 v15, 0x1c

    .line 2099
    aput-byte v12, v14, v15

    .line 2101
    const/16 v12, -0x3c

    .line 2103
    const/16 v15, 0x1d

    .line 2105
    aput-byte v12, v14, v15

    .line 2107
    const/16 v12, 0x1e

    .line 2109
    aput-byte v5, v14, v12

    .line 2111
    const/16 v5, 0x67

    .line 2113
    aput-byte v5, v14, v30

    .line 2115
    aput-byte v13, v14, p1

    .line 2117
    const/16 v5, 0x21

    .line 2119
    aput-byte v2, v14, v5

    .line 2121
    const/16 v2, 0x74

    .line 2123
    const/16 v5, 0x22

    .line 2125
    aput-byte v2, v14, v5

    .line 2127
    const/16 v2, 0x23

    .line 2129
    aput-byte v49, v14, v2

    .line 2131
    const/16 v2, 0x24

    .line 2133
    aput-byte p1, v14, v2

    .line 2135
    const/16 v2, -0x74

    .line 2137
    const/16 v5, 0x25

    .line 2139
    aput-byte v2, v14, v5

    .line 2141
    const/16 v2, -0x47

    .line 2143
    const/16 v5, 0x26

    .line 2145
    aput-byte v2, v14, v5

    .line 2147
    new-array v2, v3, [B

    .line 2149
    const/16 v3, -0x7d

    .line 2151
    aput-byte v3, v2, v25

    .line 2153
    const v3, -0x823b7d4

    .line 2156
    or-int/2addr v3, v11

    .line 2157
    const v5, -0x49bffff6

    .line 2160
    and-int/2addr v3, v5

    .line 2161
    const v5, 0x8042082

    .line 2164
    and-int/2addr v5, v4

    .line 2165
    int-to-long v12, v5

    .line 2166
    and-long v57, v12, v22

    .line 2168
    mul-long v57, v57, v36

    .line 2170
    and-long v57, v57, v42

    .line 2172
    mul-long v57, v57, v67

    .line 2174
    ushr-long v57, v57, v16

    .line 2176
    and-long v57, v57, v17

    .line 2178
    ushr-long v59, v12, v19

    .line 2180
    and-long v59, v59, v22

    .line 2182
    mul-long v59, v59, v36

    .line 2184
    and-long v59, v59, v42

    .line 2186
    mul-long v59, v59, v67

    .line 2188
    ushr-long v59, v59, v16

    .line 2190
    and-long v59, v59, v17

    .line 2192
    shl-long v59, v59, v27

    .line 2194
    or-long v57, v59, v57

    .line 2196
    ushr-long v59, v12, v27

    .line 2198
    and-long v59, v59, v22

    .line 2200
    mul-long v59, v59, v36

    .line 2202
    and-long v59, v59, v42

    .line 2204
    mul-long v59, v59, v67

    .line 2206
    ushr-long v59, v59, v16

    .line 2208
    and-long v59, v59, v17

    .line 2210
    shl-long v59, v59, p1

    .line 2212
    add-long v59, v59, v57

    .line 2214
    ushr-long v12, v12, v28

    .line 2216
    and-long v12, v12, v22

    .line 2218
    mul-long v12, v12, v36

    .line 2220
    and-long v12, v12, v42

    .line 2222
    mul-long v12, v12, v67

    .line 2224
    ushr-long v12, v12, v16

    .line 2226
    and-long v12, v12, v17

    .line 2228
    shl-long v12, v12, v29

    .line 2230
    or-long v65, v12, v59

    .line 2232
    const-wide/high16 v61, 0x40000000000000L

    .line 2234
    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2239
    const-wide v63, 0x11045104000L

    .line 2244
    invoke-static/range {v61 .. v68}, Lw03;->a(JJJJ)J

    .line 2247
    move-result-wide v12

    .line 2248
    ushr-long v15, v12, v29

    .line 2250
    and-long v15, v15, v32

    .line 2252
    ushr-long v17, v15, v7

    .line 2254
    ushr-long/2addr v15, v10

    .line 2255
    or-long v15, v15, v17

    .line 2257
    and-long v15, v15, v34

    .line 2259
    ushr-long v17, v15, v10

    .line 2261
    or-long v15, v17, v15

    .line 2263
    and-long v15, v15, v38

    .line 2265
    ushr-long v17, v15, v24

    .line 2267
    or-long v15, v17, v15

    .line 2269
    and-long v15, v15, v40

    .line 2271
    shl-long v15, v15, v28

    .line 2273
    ushr-long v17, v12, p1

    .line 2275
    and-long v17, v17, v32

    .line 2277
    ushr-long v22, v17, v7

    .line 2279
    ushr-long v17, v17, v10

    .line 2281
    or-long v17, v17, v22

    .line 2283
    and-long v17, v17, v34

    .line 2285
    ushr-long v22, v17, v10

    .line 2287
    or-long v17, v22, v17

    .line 2289
    and-long v17, v17, v38

    .line 2291
    ushr-long v22, v17, v24

    .line 2293
    or-long v17, v22, v17

    .line 2295
    and-long v17, v17, v40

    .line 2297
    shl-long v17, v17, v27

    .line 2299
    add-long v17, v17, v15

    .line 2301
    ushr-long v15, v12, v27

    .line 2303
    and-long v15, v15, v32

    .line 2305
    ushr-long v22, v15, v7

    .line 2307
    ushr-long/2addr v15, v10

    .line 2308
    or-long v15, v15, v22

    .line 2310
    and-long v15, v15, v34

    .line 2312
    ushr-long v22, v15, v10

    .line 2314
    or-long v15, v22, v15

    .line 2316
    and-long v15, v15, v38

    .line 2318
    ushr-long v22, v15, v24

    .line 2320
    or-long v15, v22, v15

    .line 2322
    and-long v15, v15, v40

    .line 2324
    shl-long v15, v15, v19

    .line 2326
    add-long v15, v15, v17

    .line 2328
    and-long v12, v12, v32

    .line 2330
    ushr-long v17, v12, v7

    .line 2332
    ushr-long/2addr v12, v10

    .line 2333
    or-long v12, v12, v17

    .line 2335
    and-long v12, v12, v34

    .line 2337
    ushr-long v17, v12, v10

    .line 2339
    or-long v12, v17, v12

    .line 2341
    and-long v12, v12, v38

    .line 2343
    ushr-long v17, v12, v24

    .line 2345
    or-long v12, v17, v12

    .line 2347
    and-long v12, v12, v40

    .line 2349
    add-long/2addr v12, v15

    .line 2350
    long-to-int v5, v12

    .line 2351
    add-int/2addr v3, v5

    .line 2352
    const v5, 0x41ab4b20

    .line 2355
    xor-int/2addr v3, v5

    .line 2356
    aput-byte v3, v2, v7

    .line 2358
    const/16 v3, -0x72

    .line 2360
    aput-byte v3, v2, v10

    .line 2362
    const/16 v3, -0x7c

    .line 2364
    aput-byte v3, v2, v6

    .line 2366
    const/16 v3, 0x76

    .line 2368
    aput-byte v3, v2, v24

    .line 2370
    const/16 v3, 0x6c

    .line 2372
    aput-byte v3, v2, v44

    .line 2374
    aput-byte v26, v2, v45

    .line 2376
    const/16 v3, -0x28

    .line 2378
    aput-byte v3, v2, v31

    .line 2380
    const/16 v3, -0x31

    .line 2382
    aput-byte v3, v2, v19

    .line 2384
    const/16 v5, 0x25

    .line 2386
    aput-byte v5, v2, v46

    .line 2388
    const/16 v12, 0x5e

    .line 2390
    aput-byte v12, v2, v54

    .line 2392
    const/16 v12, 0x4f

    .line 2394
    aput-byte v12, v2, v49

    .line 2396
    const/16 v12, 0x53

    .line 2398
    aput-byte v12, v2, v48

    .line 2400
    aput-byte v6, v2, v52

    .line 2402
    const/16 v12, -0x71

    .line 2404
    aput-byte v12, v2, v53

    .line 2406
    const/16 v12, 0x7b

    .line 2408
    aput-byte v12, v2, v51

    .line 2410
    const/16 v12, -0x2f

    .line 2412
    aput-byte v12, v2, v27

    .line 2414
    const/16 v12, 0x11

    .line 2416
    const/16 v13, -0x7a

    .line 2418
    aput-byte v13, v2, v12

    .line 2420
    const/16 v12, 0x12

    .line 2422
    const/16 v13, -0x32

    .line 2424
    aput-byte v13, v2, v12

    .line 2426
    const/16 v12, 0x13

    .line 2428
    const/16 v13, 0x60

    .line 2430
    aput-byte v13, v2, v12

    .line 2432
    const/16 v12, 0x14

    .line 2434
    const/16 v13, -0x4f

    .line 2436
    aput-byte v13, v2, v12

    .line 2438
    const/16 v12, 0x15

    .line 2440
    const/16 v13, -0x3d

    .line 2442
    aput-byte v13, v2, v12

    .line 2444
    rsub-int/lit8 v12, v0, -0x1

    .line 2446
    const v13, 0x5b1dc6a7    # 4.4409992E16f

    .line 2449
    or-int/2addr v12, v13

    .line 2450
    const v13, 0x7521210

    .line 2453
    and-int/2addr v12, v13

    .line 2454
    const v13, 0x4629010

    .line 2457
    and-int/2addr v0, v13

    .line 2458
    const v13, 0x21c008

    .line 2461
    or-int/2addr v0, v13

    .line 2462
    not-int v13, v12

    .line 2463
    xor-int/2addr v13, v0

    .line 2464
    or-int/2addr v0, v12

    .line 2465
    invoke-static {v0, v10, v13, v7}, Lt13;->a(IIII)I

    .line 2468
    move-result v0

    .line 2469
    const v7, 0x773d20e

    .line 2472
    xor-int/2addr v0, v7

    .line 2473
    const/16 v7, 0x7b

    .line 2475
    aput-byte v7, v2, v0

    .line 2477
    const/16 v0, 0x17

    .line 2479
    aput-byte v47, v2, v0

    .line 2481
    aput-byte v8, v2, v28

    .line 2483
    const/16 v0, 0x19

    .line 2485
    aput-byte v20, v2, v0

    .line 2487
    const/16 v0, 0x1a

    .line 2489
    aput-byte v3, v2, v0

    .line 2491
    const/16 v0, 0x1b

    .line 2493
    aput-byte v6, v2, v0

    .line 2495
    const/16 v0, 0x1c

    .line 2497
    const/16 v3, 0x1d

    .line 2499
    aput-byte v3, v2, v0

    .line 2501
    const v0, 0x15c96284

    .line 2504
    or-int/2addr v0, v11

    .line 2505
    const v3, 0x2aaa024

    .line 2508
    and-int/2addr v0, v3

    .line 2509
    const v3, -0x42229061

    .line 2512
    or-int/2addr v3, v4

    .line 2513
    const v4, 0x42229061

    .line 2516
    add-int/2addr v3, v4

    .line 2517
    const v4, 0x40001242

    .line 2520
    or-int/2addr v3, v4

    .line 2521
    add-int/2addr v0, v3

    .line 2522
    const v3, 0x42aab27b

    .line 2525
    xor-int/2addr v0, v3

    .line 2526
    aput-byte v21, v2, v0

    .line 2528
    const/16 v0, 0x1e

    .line 2530
    const/16 v3, -0x6d

    .line 2532
    aput-byte v3, v2, v0

    .line 2534
    aput-byte v46, v2, v30

    .line 2536
    aput-byte v28, v2, p1

    .line 2538
    const/16 v0, 0x37

    .line 2540
    aput-byte v0, v2, v56

    .line 2542
    const/16 v0, 0x22

    .line 2544
    const/16 v3, 0x28

    .line 2546
    aput-byte v3, v2, v0

    .line 2548
    const/16 v0, 0x23

    .line 2550
    const/16 v3, 0x49

    .line 2552
    aput-byte v3, v2, v0

    .line 2554
    const/16 v0, 0x24

    .line 2556
    const/16 v3, 0x45

    .line 2558
    aput-byte v3, v2, v0

    .line 2560
    const/16 v0, -0x20

    .line 2562
    aput-byte v0, v2, v5

    .line 2564
    const/16 v0, 0x26

    .line 2566
    const/16 v3, -0x23

    .line 2568
    aput-byte v3, v2, v0

    .line 2570
    invoke-static {v14, v2}, Ltz1;->c([B[B)V

    .line 2573
    invoke-direct {v1, v14, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2576
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2579
    return v25

    .line 2580
    :cond_2
    :try_start_0
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2582
    move-object/from16 v5, p1

    .line 2584
    :try_start_1
    invoke-static {v5, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2587
    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2588
    return v0

    .line 2589
    :catch_0
    move-object/from16 v5, p1

    .line 2591
    :catch_1
    move v2, v4

    .line 2592
    goto/16 :goto_0

    .line 2594
    :goto_1
    move v2, v3

    .line 2595
    goto/16 :goto_0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, 0x38804867

    :goto_0
    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    :goto_1
    const v2, 0x270379d8

    goto :goto_0

    .line 1
    :sswitch_0
    :try_start_0
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const v2, -0x6d39a809

    goto :goto_0

    :cond_0
    const v2, -0x716134f

    goto :goto_0

    :catch_0
    move-object/from16 v2, p1

    goto/16 :goto_2

    :sswitch_1
    return v4

    :sswitch_2
    const v2, 0x91de53e

    goto :goto_0

    :sswitch_3
    new-instance v2, Ljava/lang/String;

    const/16 v5, 0x10

    new-array v5, v5, [B

    iget v6, v0, Ltz1;->j:I

    not-int v7, v6

    const v8, -0x3fbf8eb2

    or-int/2addr v8, v7

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide v10, 0x4011544444050040L    # 4.332291662984119

    add-long/2addr v10, v8

    const/16 v8, 0x30

    ushr-long v8, v10, v8

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    const/16 v12, 0x20

    ushr-long v12, v10, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    const/16 v16, 0x2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v8

    const/16 v8, 0x10

    ushr-long v8, v10, v8

    const-wide/32 v14, 0xaaaa

    and-long/2addr v8, v14

    const/4 v14, 0x1

    ushr-long v14, v8, v14

    ushr-long v8, v8, v16

    or-long/2addr v8, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v8, v14

    const/4 v14, 0x2

    ushr-long v14, v8, v14

    or-long/2addr v8, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v8, v14

    const/4 v14, 0x4

    ushr-long v14, v8, v14

    or-long/2addr v8, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v8, v14

    const/16 v14, 0x8

    shl-long/2addr v8, v14

    add-long/2addr v8, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    add-long/2addr v10, v8

    long-to-int v8, v10

    const v9, 0x45aa8600    # 5456.75f

    and-int/2addr v9, v6

    const v10, 0x48001422

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x321548d6

    xor-int/2addr v8, v9

    iget v9, v0, Ltz1;->k:I

    not-int v10, v9

    const v11, 0x1b013ea6

    or-int/2addr v11, v10

    const v12, 0x1a020282

    and-int/2addr v11, v12

    const v12, 0x4020140    # 1.5282E-36f

    and-int/2addr v12, v9

    const v13, 0x4540140

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x1e5603a1

    xor-int/2addr v11, v12

    aput-byte v11, v5, v8

    const/16 v8, -0x27

    const/4 v11, 0x1

    aput-byte v8, v5, v11

    const/16 v8, 0x79

    const/4 v11, 0x2

    aput-byte v8, v5, v11

    const/16 v8, -0x5c

    const/4 v11, 0x3

    aput-byte v8, v5, v11

    const/16 v8, -0x3b

    const/4 v11, 0x4

    aput-byte v8, v5, v11

    const/16 v8, -0x6c

    const/4 v11, 0x5

    aput-byte v8, v5, v11

    const/16 v8, -0x56

    const/4 v11, 0x6

    aput-byte v8, v5, v11

    const/16 v8, 0xd

    const/4 v11, 0x7

    aput-byte v8, v5, v11

    const/16 v8, 0x21

    const/16 v11, 0x8

    aput-byte v8, v5, v11

    const/16 v8, -0x6f

    const/16 v11, 0x9

    aput-byte v8, v5, v11

    const v8, -0x262f9e31

    or-int/2addr v8, v7

    const v11, -0x3a2dfffd    # -6720.0015f

    and-int/2addr v8, v11

    const v11, -0x2e022225

    or-int/2addr v11, v6

    const v12, -0x2e022225

    sub-int/2addr v11, v12

    const v12, 0x2a202224

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x100ddddb

    xor-int/2addr v8, v11

    const/16 v11, 0xa

    aput-byte v8, v5, v11

    const/16 v8, 0x3b

    const/16 v11, 0xb

    aput-byte v8, v5, v11

    const/16 v8, 0x59

    const/16 v11, 0xc

    aput-byte v8, v5, v11

    const/16 v8, -0x1a

    const/16 v11, 0xd

    aput-byte v8, v5, v11

    const/4 v8, -0x5

    const/16 v11, 0xe

    aput-byte v8, v5, v11

    const/16 v8, 0xf

    const/16 v11, 0xd

    aput-byte v11, v5, v8

    const/16 v8, 0x10

    new-array v8, v8, [B

    const/16 v11, -0x6f

    aput-byte v11, v8, v4

    const v11, -0x80001

    or-int/2addr v11, v10

    const v12, -0x60281084

    sub-int/2addr v11, v12

    const v12, -0x10080419

    or-int/2addr v12, v9

    const v13, 0x10080419

    add-int/2addr v12, v13

    const v13, 0x10002638

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x702836ba

    xor-int/2addr v11, v12

    const/16 v12, -0x7b

    aput-byte v12, v8, v11

    const/16 v11, -0x44

    const/4 v12, 0x2

    aput-byte v11, v8, v12

    const/16 v11, 0x73

    const/4 v12, 0x3

    aput-byte v11, v8, v12

    const/16 v11, -0x3e

    const/4 v12, 0x4

    aput-byte v11, v8, v12

    const/4 v12, 0x5

    aput-byte v11, v8, v12

    const/16 v11, 0x12

    const/4 v12, 0x6

    aput-byte v11, v8, v12

    const/16 v11, -0x3a

    const/4 v12, 0x7

    aput-byte v11, v8, v12

    const/16 v11, 0x28

    const/16 v12, 0x8

    aput-byte v11, v8, v12

    const/16 v11, -0x35

    const/16 v12, 0x9

    aput-byte v11, v8, v12

    add-int/lit8 v11, v6, -0x1

    mul-int/lit8 v12, v6, 0x2

    sub-int/2addr v11, v12

    const v12, 0x46f7d2db

    or-int/2addr v11, v12

    const v12, -0x347fcffa    # -1.6801804E7f

    and-int/2addr v11, v12

    const v12, -0x76ffdffb

    and-int/2addr v12, v6

    const v13, 0x94101

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x34768ed3    # -1.801481E7f

    xor-int/2addr v11, v12

    const/16 v12, 0xa

    aput-byte v11, v8, v12

    const/16 v11, -0x64

    const/16 v12, 0xb

    aput-byte v11, v8, v12

    const/16 v11, 0x4f

    const/16 v12, 0xc

    aput-byte v11, v8, v12

    int-to-long v11, v6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v15, 0x31

    ushr-long/2addr v13, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v15, 0x8

    ushr-long v15, v11, v15

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v17, 0x31

    ushr-long v15, v15, v17

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v17, 0x10

    shl-long v15, v15, v17

    or-long v17, v15, v13

    const/16 v19, 0x10

    ushr-long v19, v11, v19

    const-wide/16 v21, 0xff

    and-long v19, v19, v21

    const-wide v21, 0x101010101010101L

    mul-long v19, v19, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v19, v19, v21

    const-wide v21, 0x102040810204081L

    mul-long v19, v19, v21

    const/16 v21, 0x31

    ushr-long v19, v19, v21

    const-wide/16 v21, 0x5555

    and-long v19, v19, v21

    const/16 v21, 0x20

    shl-long v19, v19, v21

    add-long v17, v19, v17

    const/16 v21, 0x18

    ushr-long v11, v11, v21

    const-wide/16 v21, 0xff

    and-long v11, v11, v21

    const-wide v21, 0x101010101010101L

    mul-long v11, v11, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v11, v11, v21

    const-wide v21, 0x102040810204081L

    mul-long v11, v11, v21

    const/16 v21, 0x31

    ushr-long v11, v11, v21

    const-wide/16 v21, 0x5555

    and-long v11, v11, v21

    const/16 v21, 0x30

    shl-long v11, v11, v21

    add-long v17, v11, v17

    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v17, v17, v21

    const/16 v21, 0x30

    ushr-long v21, v17, v21

    const-wide/16 v23, 0x5555

    and-long v21, v21, v23

    const/16 v23, 0x1

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0x33333333

    and-long v21, v21, v23

    const/16 v23, 0x2

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xf0f0f0f

    and-long v21, v21, v23

    const/16 v23, 0x4

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xff00ff

    and-long v21, v21, v23

    const/16 v23, 0x18

    shl-long v21, v21, v23

    const/16 v23, 0x20

    ushr-long v23, v17, v23

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    const/16 v25, 0x1

    ushr-long v25, v23, v25

    or-long v23, v25, v23

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    const/16 v25, 0x2

    ushr-long v25, v23, v25

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    const/16 v25, 0x4

    ushr-long v25, v23, v25

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    const/16 v25, 0x10

    shl-long v23, v23, v25

    add-long v23, v23, v21

    const/16 v21, 0x10

    ushr-long v21, v17, v21

    const-wide/16 v25, 0x5555

    and-long v21, v21, v25

    const/16 v25, 0x1

    ushr-long v25, v21, v25

    or-long v21, v25, v21

    const-wide/32 v25, 0x33333333

    and-long v21, v21, v25

    const/16 v25, 0x2

    ushr-long v25, v21, v25

    or-long v21, v25, v21

    const-wide/32 v25, 0xf0f0f0f

    and-long v21, v21, v25

    const/16 v25, 0x4

    ushr-long v25, v21, v25

    or-long v21, v25, v21

    const-wide/32 v25, 0xff00ff

    and-long v21, v21, v25

    const/16 v25, 0x8

    shl-long v21, v21, v25

    or-long v21, v21, v23

    const-wide/16 v23, 0x5555

    and-long v17, v17, v23

    const/16 v23, 0x1

    ushr-long v23, v17, v23

    or-long v17, v23, v17

    const-wide/32 v23, 0x33333333

    and-long v17, v17, v23

    const/16 v23, 0x2

    ushr-long v23, v17, v23

    or-long v17, v23, v17

    const-wide/32 v23, 0xf0f0f0f

    and-long v17, v17, v23

    const/16 v23, 0x4

    ushr-long v23, v17, v23

    or-long v17, v23, v17

    const-wide/32 v23, 0xff00ff

    and-long v17, v17, v23

    move/from16 v24, v4

    or-long v3, v17, v21

    long-to-int v3, v3

    int-to-long v3, v3

    const-wide/16 v17, 0xff

    and-long v17, v3, v17

    const-wide v21, 0x101010101010101L

    mul-long v17, v17, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v21

    const-wide v21, 0x102040810204081L

    mul-long v17, v17, v21

    const/16 v21, 0x31

    ushr-long v17, v17, v21

    const-wide/16 v21, 0x5555

    and-long v17, v17, v21

    const/16 v21, 0x8

    ushr-long v21, v3, v21

    const-wide/16 v25, 0xff

    and-long v21, v21, v25

    const-wide v25, 0x101010101010101L

    mul-long v21, v21, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v25

    const-wide v25, 0x102040810204081L

    mul-long v21, v21, v25

    const/16 v25, 0x31

    ushr-long v21, v21, v25

    const-wide/16 v25, 0x5555

    and-long v21, v21, v25

    const/16 v25, 0x10

    shl-long v21, v21, v25

    add-long v21, v21, v17

    const/16 v17, 0x10

    ushr-long v17, v3, v17

    const-wide/16 v25, 0xff

    and-long v17, v17, v25

    const-wide v25, 0x101010101010101L

    mul-long v17, v17, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v25

    const-wide v25, 0x102040810204081L

    mul-long v17, v17, v25

    const/16 v25, 0x31

    ushr-long v17, v17, v25

    const-wide/16 v25, 0x5555

    and-long v17, v17, v25

    const/16 v25, 0x20

    shl-long v17, v17, v25

    add-long v17, v17, v21

    const/16 v21, 0x18

    ushr-long v3, v3, v21

    const-wide/16 v21, 0xff

    and-long v3, v3, v21

    const-wide v21, 0x101010101010101L

    mul-long v3, v3, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v3, v3, v21

    const-wide v21, 0x102040810204081L

    mul-long v3, v3, v21

    const/16 v21, 0x31

    ushr-long v3, v3, v21

    const-wide/16 v21, 0x5555

    and-long v3, v3, v21

    const/16 v21, 0x30

    shl-long v3, v3, v21

    or-long v29, v3, v17

    const-wide/high16 v25, 0x1410000000000000L

    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v27, 0x555100004155L

    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    move-result-wide v3

    const/16 v17, 0x30

    ushr-long v17, v3, v17

    const-wide/32 v21, 0xaaaa

    and-long v17, v17, v21

    const/16 v21, 0x1

    ushr-long v21, v17, v21

    const/16 v25, 0x2

    ushr-long v17, v17, v25

    or-long v17, v17, v21

    const-wide/32 v21, 0x33333333

    and-long v17, v17, v21

    const/16 v21, 0x2

    ushr-long v21, v17, v21

    or-long v17, v21, v17

    const-wide/32 v21, 0xf0f0f0f

    and-long v17, v17, v21

    const/16 v21, 0x4

    ushr-long v21, v17, v21

    or-long v17, v21, v17

    const-wide/32 v21, 0xff00ff

    and-long v17, v17, v21

    const/16 v21, 0x18

    shl-long v17, v17, v21

    const/16 v21, 0x20

    ushr-long v21, v3, v21

    const-wide/32 v25, 0xaaaa

    and-long v21, v21, v25

    const/16 v25, 0x1

    ushr-long v25, v21, v25

    const/16 v27, 0x2

    ushr-long v21, v21, v27

    or-long v21, v21, v25

    const-wide/32 v25, 0x33333333

    and-long v21, v21, v25

    const/16 v25, 0x2

    ushr-long v25, v21, v25

    or-long v21, v25, v21

    const-wide/32 v25, 0xf0f0f0f

    and-long v21, v21, v25

    const/16 v25, 0x4

    ushr-long v25, v21, v25

    or-long v21, v25, v21

    const-wide/32 v25, 0xff00ff

    and-long v21, v21, v25

    const/16 v25, 0x10

    shl-long v21, v21, v25

    add-long v21, v21, v17

    const/16 v17, 0x10

    ushr-long v17, v3, v17

    const-wide/32 v25, 0xaaaa

    and-long v17, v17, v25

    const/16 v25, 0x1

    ushr-long v25, v17, v25

    ushr-long v17, v17, v27

    or-long v17, v17, v25

    const-wide/32 v25, 0x33333333

    and-long v17, v17, v25

    const/16 v25, 0x2

    ushr-long v25, v17, v25

    or-long v17, v25, v17

    const-wide/32 v25, 0xf0f0f0f

    and-long v17, v17, v25

    const/16 v25, 0x4

    ushr-long v25, v17, v25

    or-long v17, v25, v17

    const-wide/32 v25, 0xff00ff

    and-long v17, v17, v25

    const/16 v25, 0x8

    shl-long v17, v17, v25

    or-long v17, v17, v21

    const-wide/32 v21, 0xaaaa

    and-long v3, v3, v21

    const/16 v21, 0x1

    ushr-long v21, v3, v21

    const/16 v25, 0x2

    ushr-long v3, v3, v25

    or-long v3, v3, v21

    const-wide/32 v21, 0x33333333

    and-long v3, v3, v21

    const/16 v21, 0x2

    ushr-long v21, v3, v21

    or-long v3, v21, v3

    const-wide/32 v21, 0xf0f0f0f

    and-long v3, v3, v21

    const/16 v21, 0x4

    ushr-long v21, v3, v21

    or-long v3, v21, v3

    const-wide/32 v21, 0xff00ff

    and-long v3, v3, v21

    add-long v3, v3, v17

    long-to-int v3, v3

    const v4, 0x64020ca

    and-int/2addr v3, v4

    const v4, 0x42802240

    and-int/2addr v4, v6

    const v17, 0x41a00204    # 20.000984f

    or-int v4, v4, v17

    not-int v4, v4

    neg-int v3, v3

    add-int v17, v4, v3

    move/from16 v18, v7

    add-int/lit8 v7, v17, 0x1

    not-int v3, v3

    invoke-static {v3, v4, v7}, Lz13;->a(III)I

    move-result v3

    const v4, 0x47e022c3

    xor-int/2addr v3, v4

    const v4, -0x7747f105

    or-int v4, v18, v4

    const v7, 0x69822040

    and-int/2addr v4, v7

    add-long/2addr v15, v13

    or-long v13, v19, v15

    add-long/2addr v11, v13

    const-wide v13, 0x1401100404410000L

    add-long/2addr v11, v13

    const/16 v7, 0x30

    ushr-long v13, v11, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v7, 0x1

    ushr-long v15, v13, v7

    const/4 v7, 0x2

    ushr-long/2addr v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v7, 0x4

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v7, 0x18

    shl-long/2addr v13, v7

    const/16 v7, 0x20

    ushr-long v15, v11, v7

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v7, 0x1

    ushr-long v17, v15, v7

    const/4 v7, 0x2

    ushr-long/2addr v15, v7

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v7

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v7, 0x4

    ushr-long v17, v15, v7

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v7, 0x10

    shl-long/2addr v15, v7

    or-long/2addr v13, v15

    ushr-long v15, v11, v7

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v7, 0x1

    ushr-long v17, v15, v7

    const/4 v7, 0x2

    ushr-long/2addr v15, v7

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v7

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v7, 0x4

    ushr-long v17, v15, v7

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v7, 0x8

    shl-long/2addr v15, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    const/4 v7, 0x1

    ushr-long v15, v11, v7

    const/4 v7, 0x2

    ushr-long/2addr v11, v7

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    ushr-long v15, v11, v7

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v7, 0x4

    ushr-long v15, v11, v7

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    or-long/2addr v11, v13

    long-to-int v7, v11

    int-to-long v11, v7

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v7, 0x31

    ushr-long/2addr v13, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v7, 0x8

    ushr-long v15, v11, v7

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v7, 0x31

    ushr-long/2addr v15, v7

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v7, 0x10

    shl-long/2addr v15, v7

    or-long/2addr v13, v15

    ushr-long v15, v11, v7

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v7, 0x31

    ushr-long/2addr v15, v7

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v7, 0x20

    shl-long/2addr v15, v7

    add-long/2addr v15, v13

    const/16 v7, 0x18

    ushr-long/2addr v11, v7

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v7, 0x31

    ushr-long/2addr v11, v7

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v7, 0x30

    shl-long/2addr v11, v7

    add-long/2addr v11, v15

    const-wide v13, 0x5655655555965555L    # 7.851410267626244E107

    add-long/2addr v11, v13

    ushr-long v13, v11, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v7, 0x1

    ushr-long v15, v13, v7

    const/4 v7, 0x2

    ushr-long/2addr v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v7, 0x4

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v7, 0x18

    shl-long/2addr v13, v7

    const/16 v7, 0x20

    ushr-long v15, v11, v7

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v7, 0x1

    ushr-long v17, v15, v7

    const/4 v7, 0x2

    ushr-long/2addr v15, v7

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v7

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v7, 0x4

    ushr-long v17, v15, v7

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v7, 0x10

    shl-long/2addr v15, v7

    add-long/2addr v15, v13

    ushr-long v13, v11, v7

    const-wide/32 v17, 0xaaaa

    and-long v13, v13, v17

    const/4 v7, 0x1

    ushr-long v17, v13, v7

    const/4 v7, 0x2

    ushr-long/2addr v13, v7

    or-long v13, v13, v17

    const-wide/32 v17, 0x33333333

    and-long v13, v13, v17

    ushr-long v17, v13, v7

    or-long v13, v17, v13

    const-wide/32 v17, 0xf0f0f0f

    and-long v13, v13, v17

    const/4 v7, 0x4

    ushr-long v17, v13, v7

    or-long v13, v17, v13

    const-wide/32 v17, 0xff00ff

    and-long v13, v13, v17

    const/16 v7, 0x8

    shl-long/2addr v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    const/4 v7, 0x1

    ushr-long v15, v11, v7

    const/4 v7, 0x2

    ushr-long/2addr v11, v7

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    ushr-long v15, v11, v7

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v7, 0x4

    ushr-long v15, v11, v7

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    add-long/2addr v11, v13

    long-to-int v7, v11

    neg-int v4, v4

    or-int v11, v4, v7

    mul-int/lit8 v12, v4, 0x2

    sub-int v12, v11, v12

    xor-int/2addr v4, v7

    xor-int/2addr v4, v11

    add-int/2addr v12, v4

    const v4, -0x79c2293a

    xor-int/2addr v4, v12

    aput-byte v4, v8, v3

    const v3, 0x1cecd3ec

    or-int/2addr v3, v10

    const v4, -0x5dcf5dca

    and-int/2addr v3, v4

    const v4, -0x59eddfed

    add-int/2addr v4, v9

    const v7, -0x59eddfed

    or-int/2addr v7, v9

    sub-int/2addr v4, v7

    const v7, 0x44020181

    or-int/2addr v4, v7

    add-int/2addr v3, v4

    const v4, -0x19cd5c47

    xor-int/2addr v3, v4

    const/16 v4, 0x1a

    aput-byte v4, v8, v3

    const/16 v3, -0x27

    const/16 v4, 0xf

    aput-byte v3, v8, v4

    invoke-static {v5, v8}, Ltz1;->j([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    const/16 v4, 0x29

    new-array v4, v4, [B

    const/16 v5, 0x62

    aput-byte v5, v4, v24

    const/16 v5, -0x5c

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v5, -0x47

    const/4 v7, 0x2

    aput-byte v5, v4, v7

    const/16 v5, -0x6e

    const/4 v7, 0x3

    aput-byte v5, v4, v7

    const/16 v5, -0x1f

    const/4 v7, 0x4

    aput-byte v5, v4, v7

    const/4 v5, 0x5

    aput-byte v5, v4, v5

    const/16 v5, -0x7e

    const/4 v7, 0x6

    aput-byte v5, v4, v7

    const/16 v5, -0x76

    const/4 v7, 0x7

    aput-byte v5, v4, v7

    const/16 v5, -0x3d

    const/16 v7, 0x8

    aput-byte v5, v4, v7

    const/16 v5, -0x54

    const/16 v7, 0x9

    aput-byte v5, v4, v7

    not-int v5, v6

    const v7, 0x2dd4ce56

    or-int/2addr v7, v5

    const v8, 0x40130e

    and-int/2addr v7, v8

    const v8, -0x7bffeef8

    or-int/2addr v8, v6

    const v9, -0x7bffeef8

    xor-int/2addr v9, v6

    sub-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long v16, v8, v10

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v14, 0x40000101000L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v8

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    const/16 v16, 0x2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    add-long/2addr v8, v10

    long-to-int v8, v8

    add-int/2addr v7, v8

    const v8, 0x7b9fe8fa

    xor-int/2addr v7, v8

    const/16 v8, 0xa

    aput-byte v7, v4, v8

    const/16 v7, -0x2b

    const/16 v8, 0xb

    aput-byte v7, v4, v8

    const/16 v7, 0x60

    const/16 v8, 0xc

    aput-byte v7, v4, v8

    const/16 v7, 0x56

    const/16 v8, 0xd

    aput-byte v7, v4, v8

    const/16 v7, -0x2f

    const/16 v8, 0xe

    aput-byte v7, v4, v8

    const/16 v7, 0x78

    const/16 v8, 0xf

    aput-byte v7, v4, v8

    const/16 v7, -0xb

    const/16 v8, 0x10

    aput-byte v7, v4, v8

    const/16 v7, -0x29

    const/16 v8, 0x11

    aput-byte v7, v4, v8

    const/16 v7, 0x77

    const/16 v8, 0x12

    aput-byte v7, v4, v8

    const v7, -0x56289987

    or-int/2addr v7, v5

    const v8, 0x25330212

    and-int/2addr v7, v8

    const v8, 0x44280482

    and-int/2addr v8, v6

    const v9, 0x40085c80

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x653b5e8b

    xor-int/2addr v7, v8

    const/16 v8, 0x13

    aput-byte v7, v4, v8

    const/16 v7, -0xf

    const/16 v8, 0x14

    aput-byte v7, v4, v8

    const/16 v7, 0x66

    const/16 v8, 0x15

    aput-byte v7, v4, v8

    const/16 v7, 0x16

    const/16 v8, 0x77

    aput-byte v8, v4, v7

    const/16 v7, -0x4a

    const/16 v8, 0x17

    aput-byte v7, v4, v8

    const/16 v7, -0x48

    const/16 v8, 0x18

    aput-byte v7, v4, v8

    const/16 v7, 0x5a

    const/16 v8, 0x19

    aput-byte v7, v4, v8

    const/16 v7, 0x1a

    const/4 v8, -0x5

    aput-byte v8, v4, v7

    const/16 v7, -0x73

    const/16 v8, 0x1b

    aput-byte v7, v4, v8

    const/16 v7, 0x41

    const/16 v8, 0x1c

    aput-byte v7, v4, v8

    const/16 v7, 0x7a

    const/16 v8, 0x1d

    aput-byte v7, v4, v8

    const/16 v7, -0xd

    const/16 v8, 0x1e

    aput-byte v7, v4, v8

    const/16 v7, 0x1f

    const/16 v8, 0x18

    aput-byte v8, v4, v7

    int-to-long v7, v5

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    or-long v15, v7, v9

    const-wide/high16 v11, 0x5044000000000000L    # 4.631683569492648E78

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v13, 0x555551015540L

    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v9, 0x30

    ushr-long v9, v7, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v13, 0x1

    ushr-long v13, v11, v13

    const/4 v15, 0x2

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v13, 0x1

    ushr-long v13, v9, v13

    ushr-long/2addr v9, v15

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v13, 0x8

    shl-long/2addr v9, v13

    add-long/2addr v9, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    const/4 v13, 0x2

    ushr-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    add-long/2addr v7, v9

    long-to-int v7, v7

    const v8, 0x750340c1

    and-int/2addr v7, v8

    const v8, 0x3d00000b

    and-int/2addr v8, v6

    const v9, -0x75ffffd6

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0xfcbf35

    sub-int/2addr v8, v7

    not-int v7, v7

    const v9, -0xfcbf35

    or-int/2addr v7, v9

    invoke-static {v7, v8}, Lm13;->a(II)I

    move-result v7

    const/16 v8, -0x4c

    aput-byte v8, v4, v7

    const/16 v7, 0x21

    const/16 v8, -0x56

    aput-byte v8, v4, v7

    const/16 v7, 0x6b

    const/16 v8, 0x22

    aput-byte v7, v4, v8

    const/16 v7, 0x23

    const/4 v8, 0x3

    aput-byte v8, v4, v7

    const/16 v7, 0x24

    const/16 v8, 0x30

    aput-byte v8, v4, v7

    const/16 v7, 0x25

    const/16 v8, 0x75

    aput-byte v8, v4, v7

    const/16 v7, 0x26

    const/16 v8, 0x46

    aput-byte v8, v4, v7

    const/16 v7, 0x27

    const/16 v8, 0x6d

    aput-byte v8, v4, v7

    const/16 v7, -0x5f

    const/16 v8, 0x28

    aput-byte v7, v4, v8

    const/16 v7, 0x29

    new-array v7, v7, [B

    const/16 v8, -0x75

    aput-byte v8, v7, v24

    const/4 v8, -0x5

    const/4 v9, 0x1

    aput-byte v8, v7, v9

    const/16 v8, 0x5d

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    const/16 v8, 0x43

    const/4 v9, 0x3

    aput-byte v8, v7, v9

    iget v8, v0, Ltz1;->k:I

    not-int v9, v8

    const v10, -0x253c7bee

    or-int/2addr v10, v9

    const v11, 0x18120e18

    and-int/2addr v10, v11

    const v11, 0x4900a09

    and-int/2addr v11, v8

    const v12, 0x24804041    # 5.562E-17f

    or-int/2addr v11, v12

    or-int v12, v11, v10

    mul-int/lit8 v12, v12, 0x2

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    not-int v10, v12

    const v11, -0x3c924e52

    and-int/2addr v10, v11

    and-int/2addr v11, v12

    sub-int/2addr v10, v11

    add-int/2addr v10, v12

    const/4 v11, 0x4

    aput-byte v10, v7, v11

    const/16 v10, 0xb

    const/4 v11, 0x5

    aput-byte v10, v7, v11

    const/16 v10, 0x6b

    const/4 v11, 0x6

    aput-byte v10, v7, v11

    const/16 v10, 0x40

    const/4 v11, 0x7

    aput-byte v10, v7, v11

    const/16 v10, -0x32

    const/16 v11, 0x8

    aput-byte v10, v7, v11

    const/16 v10, -0xa

    const/16 v11, 0x9

    aput-byte v10, v7, v11

    const/16 v10, 0x63

    const/16 v11, 0xa

    aput-byte v10, v7, v11

    const/16 v10, 0x57

    const/16 v11, 0xb

    aput-byte v10, v7, v11

    const/16 v10, 0x65

    const/16 v11, 0xc

    aput-byte v10, v7, v11

    const/16 v10, 0xd

    const/4 v11, 0x7

    aput-byte v11, v7, v10

    const/16 v10, 0xe

    const/4 v11, 0x4

    aput-byte v11, v7, v10

    const/16 v10, -0x41

    const/16 v11, 0xf

    aput-byte v10, v7, v11

    const/16 v10, -0x1e

    const/16 v11, 0x10

    aput-byte v10, v7, v11

    const/16 v10, -0x4a

    const/16 v11, 0x11

    aput-byte v10, v7, v11

    const/16 v10, -0x54

    const/16 v11, 0x12

    aput-byte v10, v7, v11

    const v10, -0x3d711dad

    or-int/2addr v10, v5

    const v11, -0x75fd9f0f

    and-int/2addr v10, v11

    const v11, 0x190010a8

    and-int/2addr v11, v6

    const v12, 0x11849108

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, -0x64790e16

    xor-int/2addr v10, v11

    const v11, 0x7a477fe

    or-int/2addr v5, v11

    int-to-long v11, v5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v5, 0x31

    ushr-long/2addr v13, v5

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v5, 0x8

    ushr-long v15, v11, v5

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v5, 0x31

    ushr-long/2addr v15, v5

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v5, 0x10

    shl-long/2addr v15, v5

    or-long/2addr v13, v15

    ushr-long v15, v11, v5

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v5, 0x31

    ushr-long/2addr v15, v5

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v5, 0x20

    shl-long/2addr v15, v5

    add-long/2addr v15, v13

    const/16 v5, 0x18

    ushr-long/2addr v11, v5

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v5, 0x31

    ushr-long/2addr v11, v5

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v5, 0x30

    shl-long/2addr v11, v5

    add-long/2addr v11, v15

    const-wide v13, 0x4041044401055050L    # 34.033325316996184

    add-long/2addr v11, v13

    ushr-long v13, v11, v5

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v5, 0x1

    ushr-long v15, v13, v5

    const/4 v5, 0x2

    ushr-long/2addr v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v5, 0x4

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v5, 0x18

    shl-long/2addr v13, v5

    const/16 v5, 0x20

    ushr-long v15, v11, v5

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v5, 0x1

    ushr-long v17, v15, v5

    const/4 v5, 0x2

    ushr-long/2addr v15, v5

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v5

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v5, 0x4

    ushr-long v17, v15, v5

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v5, 0x10

    shl-long/2addr v15, v5

    or-long/2addr v13, v15

    ushr-long v15, v11, v5

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v5, 0x1

    ushr-long v17, v15, v5

    const/4 v5, 0x2

    ushr-long/2addr v15, v5

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v5

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v5, 0x4

    ushr-long v17, v15, v5

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v5, 0x8

    shl-long/2addr v15, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    const/4 v5, 0x1

    ushr-long v15, v11, v5

    const/4 v5, 0x2

    ushr-long/2addr v11, v5

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    ushr-long v15, v11, v5

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v5, 0x4

    ushr-long v15, v11, v5

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    add-long/2addr v11, v13

    long-to-int v5, v11

    const v11, -0x17f4fffe

    and-int/2addr v6, v11

    int-to-long v11, v6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v6, 0x31

    ushr-long/2addr v13, v6

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v6, 0x8

    ushr-long v15, v11, v6

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v6, 0x31

    ushr-long/2addr v15, v6

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v6, 0x10

    shl-long/2addr v15, v6

    or-long/2addr v13, v15

    ushr-long v15, v11, v6

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v6, 0x31

    ushr-long/2addr v15, v6

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v6, 0x20

    shl-long/2addr v15, v6

    add-long/2addr v15, v13

    const/16 v6, 0x18

    ushr-long/2addr v11, v6

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v6, 0x31

    ushr-long/2addr v11, v6

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v6, 0x30

    shl-long/2addr v11, v6

    or-long/2addr v11, v15

    const-wide v13, 0x6955a55655955a59L    # 2.588879064599256E199

    add-long/2addr v11, v13

    ushr-long v13, v11, v6

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v6, 0x1

    ushr-long v15, v13, v6

    const/4 v6, 0x2

    ushr-long/2addr v13, v6

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v6

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v6, 0x4

    ushr-long v15, v13, v6

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v6, 0x18

    shl-long/2addr v13, v6

    const/16 v6, 0x20

    ushr-long v15, v11, v6

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v6, 0x1

    ushr-long v17, v15, v6

    const/4 v6, 0x2

    ushr-long/2addr v15, v6

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v6

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v6, 0x4

    ushr-long v17, v15, v6

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v6, 0x10

    shl-long/2addr v15, v6

    or-long/2addr v13, v15

    ushr-long v15, v11, v6

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v6, 0x1

    ushr-long v17, v15, v6

    const/4 v6, 0x2

    ushr-long/2addr v15, v6

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v6

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v6, 0x4

    ushr-long v17, v15, v6

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v6, 0x8

    shl-long/2addr v15, v6

    add-long/2addr v15, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v6, 0x1

    ushr-long v13, v11, v6

    const/4 v6, 0x2

    ushr-long/2addr v11, v6

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v6

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v6, 0x4

    ushr-long v13, v11, v6

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    or-long/2addr v11, v15

    long-to-int v6, v11

    and-int v11, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v11, v5

    const v5, -0x1614e437

    xor-int/2addr v5, v11

    aput-byte v5, v7, v10

    const/4 v5, -0x6

    const/16 v6, 0x14

    aput-byte v5, v7, v6

    const/16 v5, 0x68

    const/16 v6, 0x15

    aput-byte v5, v7, v6

    const/16 v5, 0x16

    const/16 v6, -0x3d

    aput-byte v6, v7, v5

    const/16 v5, 0x61

    const/16 v6, 0x17

    aput-byte v5, v7, v6

    const/16 v5, -0x4b

    const/16 v6, 0x18

    aput-byte v5, v7, v6

    const/16 v5, 0x19

    aput-byte v24, v7, v5

    const/16 v5, 0x2d

    const/16 v6, 0x1a

    aput-byte v5, v7, v6

    const/16 v5, 0x1b

    const/16 v6, 0x1d

    aput-byte v6, v7, v5

    const/16 v5, -0x4b

    const/16 v6, 0x1c

    aput-byte v5, v7, v6

    const/16 v5, 0x45

    const/16 v6, 0x1d

    aput-byte v5, v7, v6

    const/16 v5, 0x32

    const/16 v6, 0x1e

    aput-byte v5, v7, v6

    const/16 v5, -0x42

    const/16 v6, 0x1f

    aput-byte v5, v7, v6

    const/16 v5, 0x4d

    const/16 v6, 0x20

    aput-byte v5, v7, v6

    const v5, -0x15242255

    or-int/2addr v5, v9

    const v6, 0x70588299    # 2.6802658E29f

    and-int/2addr v5, v6

    const v6, -0x65fdf8f0

    and-int/2addr v6, v8

    const v8, -0x75fdaafe

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, -0x5a52846

    xor-int/2addr v5, v6

    const/16 v6, -0x66

    aput-byte v6, v7, v5

    const/16 v5, -0x53

    const/16 v6, 0x22

    aput-byte v5, v7, v6

    const/16 v5, 0x23

    const/16 v6, -0x7f

    aput-byte v6, v7, v5

    const/16 v5, 0x24

    const/16 v6, 0x3a

    aput-byte v6, v7, v5

    const/16 v5, 0x25

    const/16 v6, 0x22

    aput-byte v6, v7, v5

    const/16 v5, 0x26

    const/16 v6, -0x6f

    aput-byte v6, v7, v5

    const/16 v5, 0x27

    const/16 v6, -0x5d

    aput-byte v6, v7, v5

    const/16 v5, -0x3b

    const/16 v6, 0x28

    aput-byte v5, v7, v6

    invoke-static {v4, v7}, Ltz1;->j([B[B)V

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4
    move-object/from16 v2, p1

    move v3, v4

    .line 2
    :try_start_1
    invoke-static {v1, v2, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :catch_1
    :goto_2
    const v3, -0x5ff234aa

    move v2, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6d39a809 -> :sswitch_4
        -0x5ff234aa -> :sswitch_3
        -0x716134f -> :sswitch_2
        0x270379d8 -> :sswitch_1
        0x38804867 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 34

    move-object/from16 v0, p0

    .line 1
    :try_start_0
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x10

    new-array v2, v2, [B

    const/16 v3, -0x61

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, -0x4a

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/16 v3, 0x4f

    const/4 v4, 0x2

    aput-byte v3, v2, v4

    const/16 v3, -0x1e

    const/4 v4, 0x3

    aput-byte v3, v2, v4

    const/16 v3, 0x5a

    const/4 v4, 0x4

    aput-byte v3, v2, v4

    const/16 v3, 0x15

    const/4 v4, 0x5

    aput-byte v3, v2, v4

    const/16 v3, -0x71

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    const/16 v3, -0x76

    const/4 v4, 0x7

    aput-byte v3, v2, v4

    const/16 v3, -0x15

    const/16 v4, 0x8

    aput-byte v3, v2, v4

    const/16 v3, -0x54

    const/16 v4, 0x9

    aput-byte v3, v2, v4

    iget v3, v0, Ltz1;->k:I

    not-int v4, v3

    const v5, -0x19001001

    or-int/2addr v4, v5

    const v5, -0x1d411419

    sub-int/2addr v4, v5

    const v5, 0x19083041    # 7.04078E-24f

    and-int/2addr v3, v5

    const v5, 0x8a2841

    or-int/2addr v3, v5

    or-int v5, v3, v4

    mul-int/lit8 v5, v5, 0x2

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    const v3, -0x1dcb3c1a

    xor-int/2addr v3, v5

    const/16 v4, 0xa

    aput-byte v3, v2, v4

    const/16 v3, 0x1f

    const/16 v4, 0xb

    aput-byte v3, v2, v4

    const/16 v3, 0x37

    const/16 v4, 0xc

    aput-byte v3, v2, v4

    iget v3, v0, Ltz1;->j:I

    add-int/lit8 v4, v3, -0x1

    mul-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    const v5, -0x649c763c

    or-int/2addr v4, v5

    const v5, 0x9612f04

    and-int/2addr v4, v5

    const v5, 0x2023688

    and-int/2addr v5, v3

    const v6, 0x20290d8

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0xb63bfe4

    xor-int/2addr v4, v5

    const/16 v5, 0xd

    aput-byte v4, v2, v5

    const/16 v4, 0xe

    const/16 v5, 0x20

    aput-byte v5, v2, v4

    not-int v4, v3

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v6, v4

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v8

    const-wide v8, 0x102040810204081L

    mul-long/2addr v6, v8

    const/16 v8, 0x31

    ushr-long/2addr v6, v8

    const-wide/16 v8, 0x5555

    and-long/2addr v6, v8

    const/16 v8, 0x8

    ushr-long v8, v4, v8

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x10

    shl-long/2addr v8, v10

    add-long/2addr v8, v6

    const/16 v6, 0x10

    ushr-long v6, v4, v6

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    add-long/2addr v6, v8

    const/16 v8, 0x18

    ushr-long/2addr v4, v8

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    const-wide v8, 0x101010101010101L

    mul-long/2addr v4, v8

    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v4, v8

    const-wide v8, 0x102040810204081L

    mul-long/2addr v4, v8

    const/16 v8, 0x31

    ushr-long/2addr v4, v8

    const-wide/16 v8, 0x5555

    and-long/2addr v4, v8

    const/16 v8, 0x30

    shl-long/2addr v4, v8

    or-long v12, v4, v6

    const-wide/high16 v8, 0x4555000000000000L    # 1.0154976884762885E26

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v10, 0x505554551054L

    invoke-static/range {v8 .. v15}, Lw03;->a(JJJJ)J

    move-result-wide v4

    const/16 v6, 0x30

    ushr-long v6, v4, v6

    const-wide/32 v8, 0xaaaa

    and-long/2addr v6, v8

    const/4 v8, 0x1

    ushr-long v8, v6, v8

    const/4 v10, 0x2

    ushr-long/2addr v6, v10

    or-long/2addr v6, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v6, v8

    const/4 v8, 0x2

    ushr-long v8, v6, v8

    or-long/2addr v6, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v6, v8

    const/4 v8, 0x4

    ushr-long v8, v6, v8

    or-long/2addr v6, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v6, v8

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    const/16 v8, 0x20

    ushr-long v8, v4, v8

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    const/4 v12, 0x2

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v10, 0x10

    shl-long/2addr v8, v10

    add-long/2addr v8, v6

    const/16 v6, 0x10

    ushr-long v6, v4, v6

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    ushr-long/2addr v6, v12

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v10, 0x2

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v10, 0x4

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v10, 0x8

    shl-long/2addr v6, v10

    or-long/2addr v6, v8

    const-wide/32 v8, 0xaaaa

    and-long/2addr v4, v8

    const/4 v8, 0x1

    ushr-long v8, v4, v8

    const/4 v10, 0x2

    ushr-long/2addr v4, v10

    or-long/2addr v4, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v4, v8

    const/4 v8, 0x2

    ushr-long v8, v4, v8

    or-long/2addr v4, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v4, v8

    const/4 v8, 0x4

    ushr-long v8, v4, v8

    or-long/2addr v4, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    long-to-int v4, v4

    const v5, 0x502a8074

    and-int/2addr v4, v5

    const v5, 0x42202130

    and-int/2addr v3, v5

    int-to-long v5, v3

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v3, 0x31

    ushr-long/2addr v7, v3

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v3, 0x8

    ushr-long v9, v5, v3

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v3, 0x10

    shl-long/2addr v9, v3

    or-long/2addr v7, v9

    ushr-long v9, v5, v3

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    add-long/2addr v9, v7

    const/16 v3, 0x18

    ushr-long/2addr v5, v3

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    const-wide v7, 0x101010101010101L

    mul-long/2addr v5, v7

    const-wide v7, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v7

    const-wide v7, 0x102040810204081L

    mul-long/2addr v5, v7

    const/16 v3, 0x31

    ushr-long/2addr v5, v3

    const-wide/16 v7, 0x5555

    and-long/2addr v5, v7

    const/16 v3, 0x30

    shl-long/2addr v5, v3

    or-long v15, v5, v9

    const-wide/high16 v11, 0x4000000000000L

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v13, 0x100004110004L

    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v3

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    const/4 v3, 0x1

    ushr-long v9, v7, v3

    const/4 v3, 0x2

    ushr-long/2addr v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    ushr-long v9, v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v3, 0x4

    ushr-long v9, v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v3, 0x18

    shl-long/2addr v7, v3

    const/16 v3, 0x20

    ushr-long v9, v5, v3

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v3, 0x1

    ushr-long v11, v9, v3

    const/4 v3, 0x2

    ushr-long/2addr v9, v3

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v3

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v3, 0x4

    ushr-long v11, v9, v3

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v3, 0x10

    shl-long/2addr v9, v3

    add-long/2addr v9, v7

    ushr-long v7, v5, v3

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v3, 0x1

    ushr-long v11, v7, v3

    const/4 v3, 0x2

    ushr-long/2addr v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v3, 0x4

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v3, 0x8

    shl-long/2addr v7, v3

    add-long/2addr v7, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v5, v9

    const/4 v3, 0x1

    ushr-long v9, v5, v3

    const/4 v3, 0x2

    ushr-long/2addr v5, v3

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    ushr-long v9, v5, v3

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v3, 0x4

    ushr-long v9, v5, v3

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    long-to-int v3, v5

    not-int v4, v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    const v4, 0x526aa579

    xor-int/2addr v3, v4

    const/16 v4, -0x2b

    aput-byte v4, v2, v3

    const/16 v3, 0x10

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    invoke-static {v2, v3}, Ltz1;->d([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x31

    new-array v2, v2, [B

    const/16 v4, 0x74

    const/4 v5, 0x0

    aput-byte v4, v2, v5

    const/16 v4, 0xb

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/16 v4, -0x19

    const/4 v5, 0x2

    aput-byte v4, v2, v5

    const/16 v4, -0x28

    const/4 v5, 0x3

    aput-byte v4, v2, v5

    iget v4, v0, Ltz1;->j:I

    int-to-long v5, v4

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long v11, v9, v7

    const/16 v13, 0x10

    ushr-long v13, v5, v13

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v15, 0x31

    ushr-long/2addr v13, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    add-long v15, v13, v11

    const/16 v17, 0x18

    ushr-long v5, v5, v17

    const-wide/16 v17, 0xff

    and-long v5, v5, v17

    const-wide v17, 0x101010101010101L

    mul-long v5, v5, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v5, v5, v17

    const-wide v17, 0x102040810204081L

    mul-long v5, v5, v17

    const/16 v17, 0x31

    ushr-long v5, v5, v17

    const-wide/16 v17, 0x5555

    and-long v5, v5, v17

    const/16 v17, 0x30

    shl-long v5, v5, v17

    add-long/2addr v15, v5

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v15, v15, v17

    const/16 v17, 0x30

    ushr-long v17, v15, v17

    const-wide/16 v19, 0x5555

    and-long v17, v17, v19

    const/16 v19, 0x1

    ushr-long v19, v17, v19

    or-long v17, v19, v17

    const-wide/32 v19, 0x33333333

    and-long v17, v17, v19

    const/16 v19, 0x2

    ushr-long v19, v17, v19

    or-long v17, v19, v17

    const-wide/32 v19, 0xf0f0f0f

    and-long v17, v17, v19

    const/16 v19, 0x4

    ushr-long v19, v17, v19

    or-long v17, v19, v17

    const-wide/32 v19, 0xff00ff

    and-long v17, v17, v19

    const/16 v19, 0x18

    shl-long v17, v17, v19

    const/16 v19, 0x20

    ushr-long v19, v15, v19

    const-wide/16 v21, 0x5555

    and-long v19, v19, v21

    const/16 v21, 0x1

    ushr-long v21, v19, v21

    or-long v19, v21, v19

    const-wide/32 v21, 0x33333333

    and-long v19, v19, v21

    const/16 v21, 0x2

    ushr-long v21, v19, v21

    or-long v19, v21, v19

    const-wide/32 v21, 0xf0f0f0f

    and-long v19, v19, v21

    const/16 v21, 0x4

    ushr-long v21, v19, v21

    or-long v19, v21, v19

    const-wide/32 v21, 0xff00ff

    and-long v19, v19, v21

    const/16 v21, 0x10

    shl-long v19, v19, v21

    or-long v17, v19, v17

    const/16 v19, 0x10

    ushr-long v19, v15, v19

    const-wide/16 v21, 0x5555

    and-long v19, v19, v21

    const/16 v21, 0x1

    ushr-long v21, v19, v21

    or-long v19, v21, v19

    const-wide/32 v21, 0x33333333

    and-long v19, v19, v21

    const/16 v21, 0x2

    ushr-long v21, v19, v21

    or-long v19, v21, v19

    const-wide/32 v21, 0xf0f0f0f

    and-long v19, v19, v21

    const/16 v21, 0x4

    ushr-long v21, v19, v21

    or-long v19, v21, v19

    const-wide/32 v21, 0xff00ff

    and-long v19, v19, v21

    const/16 v21, 0x8

    shl-long v19, v19, v21

    or-long v17, v19, v17

    const-wide/16 v19, 0x5555

    and-long v15, v15, v19

    const/16 v19, 0x1

    ushr-long v19, v15, v19

    or-long v15, v19, v15

    const-wide/32 v19, 0x33333333

    and-long v15, v15, v19

    const/16 v19, 0x2

    ushr-long v19, v15, v19

    or-long v15, v19, v15

    const-wide/32 v19, 0xf0f0f0f

    and-long v15, v15, v19

    const/16 v19, 0x4

    ushr-long v19, v15, v19

    or-long v15, v19, v15

    const-wide/32 v19, 0xff00ff

    and-long v15, v15, v19

    move-wide/from16 v19, v5

    add-long v5, v15, v17

    long-to-int v5, v5

    const v6, -0x7d5f88e4

    or-int/2addr v5, v6

    const v6, -0x7bf7df12

    and-int/2addr v5, v6

    or-long v6, v9, v7

    add-long/2addr v6, v13

    or-long v6, v19, v6

    const-wide v8, 0x10404100015405L

    add-long/2addr v8, v6

    const/16 v6, 0x30

    ushr-long v6, v8, v6

    const-wide/32 v15, 0xaaaa

    and-long/2addr v6, v15

    const/4 v10, 0x1

    ushr-long v15, v6, v10

    const/4 v10, 0x2

    ushr-long/2addr v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v6, v15

    ushr-long v15, v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v6, v15

    const/4 v10, 0x4

    ushr-long v15, v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v6, v15

    const/16 v10, 0x18

    shl-long/2addr v6, v10

    const/16 v10, 0x20

    ushr-long v15, v8, v10

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v10, 0x1

    ushr-long v17, v15, v10

    const/4 v10, 0x2

    ushr-long/2addr v15, v10

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v10, 0x4

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v10, 0x10

    shl-long/2addr v15, v10

    add-long/2addr v15, v6

    const/16 v6, 0x10

    ushr-long v6, v8, v6

    const-wide/32 v17, 0xaaaa

    and-long v6, v6, v17

    const/4 v10, 0x1

    ushr-long v17, v6, v10

    const/4 v10, 0x2

    ushr-long/2addr v6, v10

    or-long v6, v6, v17

    const-wide/32 v17, 0x33333333

    and-long v6, v6, v17

    ushr-long v17, v6, v10

    or-long v6, v17, v6

    const-wide/32 v17, 0xf0f0f0f

    and-long v6, v6, v17

    const/4 v10, 0x4

    ushr-long v17, v6, v10

    or-long v6, v17, v6

    const-wide/32 v17, 0xff00ff

    and-long v6, v6, v17

    const/16 v10, 0x8

    shl-long/2addr v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v8, v15

    const/4 v10, 0x1

    ushr-long v15, v8, v10

    const/4 v10, 0x2

    ushr-long/2addr v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v8, v15

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v8, v15

    const/4 v10, 0x4

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    long-to-int v6, v6

    const v7, 0x8810101

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v15, 0xff

    and-long/2addr v9, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v9, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v9, v15

    const/16 v15, 0x31

    ushr-long/2addr v9, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v9, v15

    const/16 v15, 0x10

    shl-long/2addr v9, v15

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/16 v15, 0xff

    and-long/2addr v7, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v7, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v7, v15

    const/16 v15, 0x31

    ushr-long/2addr v7, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v7, v15

    const/16 v15, 0x20

    shl-long/2addr v7, v15

    or-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    add-long/2addr v5, v7

    const-wide v7, 0x4050404104015445L    # 65.00396824006846

    add-long/2addr v5, v7

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/16 v15, 0x5555

    and-long/2addr v9, v15

    const/4 v15, 0x1

    ushr-long v15, v9, v15

    or-long/2addr v9, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v9, v15

    const/4 v15, 0x2

    ushr-long v15, v9, v15

    or-long/2addr v9, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v9, v15

    const/4 v15, 0x4

    ushr-long v15, v9, v15

    or-long/2addr v9, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v9, v15

    const/16 v15, 0x10

    shl-long/2addr v9, v15

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v7, v15

    const/4 v15, 0x1

    ushr-long v15, v7, v15

    or-long/2addr v7, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v7, v15

    const/4 v15, 0x2

    ushr-long v15, v7, v15

    or-long/2addr v7, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v7, v15

    const/4 v15, 0x4

    ushr-long v15, v7, v15

    or-long/2addr v7, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v7, v15

    const/16 v15, 0x8

    shl-long/2addr v7, v15

    add-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/4 v9, 0x1

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    add-long/2addr v5, v7

    long-to-int v5, v5

    const/4 v6, 0x3

    aput-byte v6, v2, v5

    const/16 v5, -0xf

    const/4 v6, 0x5

    aput-byte v5, v2, v6

    const/16 v5, 0x64

    const/4 v6, 0x6

    aput-byte v5, v2, v6

    const/16 v5, 0x5d

    const/4 v6, 0x7

    aput-byte v5, v2, v6

    const/16 v5, 0x4d

    const/16 v6, 0x8

    aput-byte v5, v2, v6

    const/16 v5, 0x7a

    const/16 v6, 0x9

    aput-byte v5, v2, v6

    const/4 v5, -0x7

    const/16 v6, 0xa

    aput-byte v5, v2, v6

    not-int v5, v4

    const v6, -0x8001

    or-int/2addr v6, v5

    const v7, 0x6890ca01

    add-int/2addr v6, v7

    const v7, 0x408020

    and-int/2addr v7, v4

    const v8, 0x44c2038

    or-int/2addr v7, v8

    not-int v8, v6

    xor-int/2addr v8, v7

    or-int/2addr v6, v7

    const/4 v7, 0x1

    const/4 v9, 0x2

    invoke-static {v6, v9, v8, v7}, Lt13;->a(IIII)I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v15, 0x101010101010101L

    mul-long/2addr v8, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v8, v15

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v15, 0x5555

    and-long/2addr v8, v15

    const/16 v10, 0x8

    ushr-long v15, v6, v10

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v10, 0x31

    ushr-long/2addr v15, v10

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v10, 0x10

    shl-long/2addr v15, v10

    add-long/2addr v15, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/16 v17, 0xff

    and-long v8, v8, v17

    const-wide v17, 0x101010101010101L

    mul-long v8, v8, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v17

    const-wide v17, 0x102040810204081L

    mul-long v8, v8, v17

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v17, 0x5555

    and-long v8, v8, v17

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    add-long/2addr v8, v15

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

    const-wide/16 v15, 0xff

    and-long/2addr v6, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v6, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v6, v15

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v15, 0x5555

    and-long/2addr v6, v15

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    or-long/2addr v6, v8

    const-wide v8, 0x4105040501114440L    # 172160.62552121468

    add-long/2addr v8, v6

    const/16 v6, 0x30

    ushr-long v6, v8, v6

    and-long/2addr v6, v15

    const/4 v10, 0x1

    ushr-long v15, v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v6, v15

    const/4 v10, 0x2

    ushr-long v15, v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v6, v15

    const/4 v10, 0x4

    ushr-long v15, v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v6, v15

    const/16 v10, 0x18

    shl-long/2addr v6, v10

    const/16 v10, 0x20

    ushr-long v15, v8, v10

    and-long v15, v15, v17

    const/4 v10, 0x1

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/4 v10, 0x2

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v10, 0x4

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v10, 0x10

    shl-long/2addr v15, v10

    add-long/2addr v15, v6

    const/16 v6, 0x10

    ushr-long v6, v8, v6

    const-wide/16 v17, 0x5555

    and-long v6, v6, v17

    const/4 v10, 0x1

    ushr-long v17, v6, v10

    or-long v6, v17, v6

    const-wide/32 v17, 0x33333333

    and-long v6, v6, v17

    const/4 v10, 0x2

    ushr-long v17, v6, v10

    or-long v6, v17, v6

    const-wide/32 v17, 0xf0f0f0f

    and-long v6, v6, v17

    const/4 v10, 0x4

    ushr-long v17, v6, v10

    or-long v6, v17, v6

    const-wide/32 v17, 0xff00ff

    and-long v6, v6, v17

    const/16 v10, 0x8

    shl-long/2addr v6, v10

    add-long/2addr v6, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v8, v15

    const/4 v10, 0x1

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v8, v15

    const/4 v10, 0x2

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v8, v15

    const/4 v10, 0x4

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v8, v15

    add-long/2addr v8, v6

    long-to-int v6, v8

    const/16 v7, 0xb

    aput-byte v6, v2, v7

    const/16 v6, 0x58

    const/16 v7, 0xc

    aput-byte v6, v2, v7

    const/4 v6, -0x7

    const/16 v7, 0xd

    aput-byte v6, v2, v7

    const/16 v6, -0x2d

    const/16 v7, 0xe

    aput-byte v6, v2, v7

    const/16 v6, 0xf

    const/16 v7, -0x34

    aput-byte v7, v2, v6

    const/4 v6, 0x6

    const/16 v7, 0x10

    aput-byte v6, v2, v7

    iget v0, v0, Ltz1;->k:I

    rsub-int/lit8 v6, v0, -0x1

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v15, 0x101010101010101L

    mul-long/2addr v8, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v8, v15

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v15, 0x5555

    and-long/2addr v8, v15

    const/16 v10, 0x8

    ushr-long v15, v6, v10

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v10, 0x31

    ushr-long/2addr v15, v10

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v10, 0x10

    shl-long/2addr v15, v10

    add-long/2addr v15, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/16 v17, 0xff

    and-long v8, v8, v17

    const-wide v17, 0x101010101010101L

    mul-long v8, v8, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v17

    const-wide v17, 0x102040810204081L

    mul-long v8, v8, v17

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v17, 0x5555

    and-long v8, v8, v17

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    or-long/2addr v8, v15

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

    const-wide/16 v15, 0xff

    and-long/2addr v6, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v6, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v6, v15

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v15, 0x5555

    and-long/2addr v6, v15

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    add-long v25, v6, v8

    const-wide/high16 v21, 0x5541000000000000L

    const-wide v27, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v23, 0x410114454051L    # 3.5312299980666E-310

    invoke-static/range {v21 .. v28}, Lw03;->a(JJJJ)J

    move-result-wide v6

    const/16 v8, 0x30

    ushr-long v8, v6, v8

    const-wide/32 v15, 0xaaaa

    and-long/2addr v8, v15

    const/4 v10, 0x1

    ushr-long v15, v8, v10

    const/4 v10, 0x2

    ushr-long/2addr v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v8, v15

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v8, v15

    const/4 v10, 0x4

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v8, v15

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v15, v6, v10

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v10, 0x1

    ushr-long v17, v15, v10

    const/4 v10, 0x2

    ushr-long/2addr v15, v10

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v10, 0x4

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v10, 0x10

    shl-long/2addr v15, v10

    add-long/2addr v15, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/32 v17, 0xaaaa

    and-long v8, v8, v17

    const/4 v10, 0x1

    ushr-long v17, v8, v10

    const/4 v10, 0x2

    ushr-long/2addr v8, v10

    or-long v8, v8, v17

    const-wide/32 v17, 0x33333333

    and-long v8, v8, v17

    ushr-long v17, v8, v10

    or-long v8, v17, v8

    const-wide/32 v17, 0xf0f0f0f

    and-long v8, v8, v17

    const/4 v10, 0x4

    ushr-long v17, v8, v10

    or-long v8, v17, v8

    const-wide/32 v17, 0xff00ff

    and-long v8, v8, v17

    const/16 v10, 0x8

    shl-long/2addr v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v6, v15

    const/4 v10, 0x1

    ushr-long v15, v6, v10

    const/4 v10, 0x2

    ushr-long/2addr v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v6, v15

    ushr-long v15, v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v6, v15

    const/4 v10, 0x4

    ushr-long v15, v6, v10

    or-long/2addr v6, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v6, v15

    or-long/2addr v6, v8

    long-to-int v6, v6

    const v7, 0x41988906

    and-int/2addr v6, v7

    const v7, 0x80a8222

    and-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x8221620

    or-int/2addr v7, v8

    const v8, 0x822161f

    sub-int/2addr v8, v7

    add-int/2addr v8, v6

    const v6, 0x49ba9f37

    xor-int/2addr v6, v8

    add-int/lit8 v7, v0, -0x1

    mul-int/lit8 v8, v0, 0x2

    sub-int/2addr v7, v8

    const v8, -0x4670f3a9

    or-int/2addr v7, v8

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v15, 0x101010101010101L

    mul-long/2addr v9, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v9, v15

    const/16 v15, 0x31

    ushr-long/2addr v9, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v9, v15

    const/16 v15, 0x8

    ushr-long v15, v7, v15

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v17, 0x31

    ushr-long v15, v15, v17

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v17, 0x10

    shl-long v15, v15, v17

    add-long/2addr v15, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/16 v17, 0xff

    and-long v9, v9, v17

    const-wide v17, 0x101010101010101L

    mul-long v9, v9, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v9, v9, v17

    const-wide v17, 0x102040810204081L

    mul-long v9, v9, v17

    const/16 v17, 0x31

    ushr-long v9, v9, v17

    const-wide/16 v17, 0x5555

    and-long v9, v9, v17

    const/16 v17, 0x20

    shl-long v9, v9, v17

    or-long/2addr v9, v15

    const/16 v15, 0x18

    ushr-long/2addr v7, v15

    const-wide/16 v15, 0xff

    and-long/2addr v7, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v7, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v7, v15

    const/16 v15, 0x31

    ushr-long/2addr v7, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v7, v15

    const/16 v15, 0x30

    shl-long/2addr v7, v15

    or-long/2addr v7, v9

    const-wide v9, 0x1005540040L

    add-long/2addr v9, v7

    const/16 v7, 0x30

    ushr-long v7, v9, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v7, v15

    const/4 v15, 0x1

    ushr-long v15, v7, v15

    const/16 v17, 0x2

    ushr-long v7, v7, v17

    or-long/2addr v7, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v7, v15

    const/4 v15, 0x2

    ushr-long v15, v7, v15

    or-long/2addr v7, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v7, v15

    const/4 v15, 0x4

    ushr-long v15, v7, v15

    or-long/2addr v7, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v7, v15

    const/16 v15, 0x18

    shl-long/2addr v7, v15

    const/16 v15, 0x20

    ushr-long v15, v9, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    const/16 v21, 0x2

    ushr-long v15, v15, v21

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/16 v17, 0x2

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/16 v17, 0x4

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v17, 0x10

    shl-long v15, v15, v17

    or-long/2addr v7, v15

    const/16 v15, 0x10

    ushr-long v15, v9, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    ushr-long v15, v15, v21

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/16 v17, 0x2

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/16 v17, 0x4

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v17, 0x8

    shl-long v15, v15, v17

    add-long/2addr v15, v7

    const-wide/32 v7, 0xaaaa

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    const/16 v17, 0x2

    ushr-long v7, v7, v17

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    or-long/2addr v7, v15

    long-to-int v7, v7

    const v8, 0x28f208

    and-int/2addr v8, v0

    const v9, 0x28c000

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x2cfe21

    xor-int/2addr v7, v8

    aput-byte v7, v2, v6

    const/16 v6, -0x3a

    const/16 v7, 0x12

    aput-byte v6, v2, v7

    const/16 v6, 0x76

    const/16 v7, 0x13

    aput-byte v6, v2, v7

    const/16 v6, 0x14

    const/16 v7, 0x56

    aput-byte v7, v2, v6

    const/16 v6, 0x15

    const/16 v7, 0xe

    aput-byte v7, v2, v6

    not-int v6, v0

    const v7, 0xaa9c6c9

    or-int/2addr v7, v6

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v15, 0x101010101010101L

    mul-long/2addr v9, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v9, v15

    const/16 v15, 0x31

    ushr-long/2addr v9, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v9, v15

    const/16 v15, 0x8

    ushr-long v15, v7, v15

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v17, 0x31

    ushr-long v15, v15, v17

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v17, 0x10

    shl-long v15, v15, v17

    or-long/2addr v9, v15

    const/16 v15, 0x10

    ushr-long v15, v7, v15

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v17, 0x31

    ushr-long v15, v15, v17

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v17, 0x20

    shl-long v15, v15, v17

    or-long/2addr v9, v15

    const/16 v15, 0x18

    ushr-long/2addr v7, v15

    const-wide/16 v15, 0xff

    and-long/2addr v7, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v7, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v7, v15

    const/16 v15, 0x31

    ushr-long/2addr v7, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v7, v15

    const/16 v15, 0x30

    shl-long/2addr v7, v15

    or-long/2addr v7, v9

    const-wide v9, 0x114500100045404L

    add-long/2addr v9, v7

    const/16 v7, 0x30

    ushr-long v7, v9, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v7, v15

    const/4 v15, 0x1

    ushr-long v15, v7, v15

    const/16 v17, 0x2

    ushr-long v7, v7, v17

    or-long/2addr v7, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v7, v15

    const/4 v15, 0x2

    ushr-long v15, v7, v15

    or-long/2addr v7, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v7, v15

    const/4 v15, 0x4

    ushr-long v15, v7, v15

    or-long/2addr v7, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v7, v15

    const/16 v15, 0x18

    shl-long/2addr v7, v15

    const/16 v15, 0x20

    ushr-long v15, v9, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    ushr-long v15, v15, v21

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/16 v17, 0x2

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/16 v17, 0x4

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v17, 0x10

    shl-long v15, v15, v17

    or-long/2addr v7, v15

    const/16 v15, 0x10

    ushr-long v15, v9, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    ushr-long v15, v15, v21

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/16 v17, 0x2

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/16 v17, 0x4

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v17, 0x8

    shl-long v15, v15, v17

    add-long/2addr v15, v7

    const-wide/32 v7, 0xaaaa

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    const/16 v17, 0x2

    ushr-long v7, v7, v17

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    or-long/2addr v7, v15

    long-to-int v7, v7

    const v8, 0x15421832

    and-int/2addr v8, v0

    int-to-long v8, v8

    const-wide/16 v15, 0xff

    and-long/2addr v15, v8

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v10, 0x31

    ushr-long/2addr v15, v10

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v10, 0x8

    ushr-long v17, v8, v10

    const-wide/16 v21, 0xff

    and-long v17, v17, v21

    const-wide v21, 0x101010101010101L

    mul-long v17, v17, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v21

    const-wide v21, 0x102040810204081L

    mul-long v17, v17, v21

    const/16 v10, 0x31

    ushr-long v17, v17, v10

    const-wide/16 v21, 0x5555

    and-long v17, v17, v21

    const/16 v10, 0x10

    shl-long v17, v17, v10

    or-long v15, v17, v15

    ushr-long v17, v8, v10

    const-wide/16 v21, 0xff

    and-long v17, v17, v21

    const-wide v21, 0x101010101010101L

    mul-long v17, v17, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v21

    const-wide v21, 0x102040810204081L

    mul-long v17, v17, v21

    const/16 v10, 0x31

    ushr-long v17, v17, v10

    const-wide/16 v21, 0x5555

    and-long v17, v17, v21

    const/16 v10, 0x20

    shl-long v17, v17, v10

    add-long v17, v17, v15

    const/16 v10, 0x18

    ushr-long/2addr v8, v10

    const-wide/16 v15, 0xff

    and-long/2addr v8, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v8, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v8, v15

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v15, 0x5555

    and-long/2addr v8, v15

    const/16 v10, 0x30

    shl-long/2addr v8, v10

    or-long v25, v8, v17

    const-wide/high16 v21, 0x1001000000000000L

    const-wide v23, 0x401400100L

    invoke-static/range {v21 .. v28}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v15, v8, v10

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/4 v10, 0x1

    ushr-long v17, v15, v10

    const/4 v10, 0x2

    ushr-long/2addr v15, v10

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/4 v10, 0x4

    ushr-long v17, v15, v10

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v10, 0x18

    shl-long/2addr v15, v10

    const/16 v10, 0x20

    ushr-long v17, v8, v10

    const-wide/32 v21, 0xaaaa

    and-long v17, v17, v21

    const/4 v10, 0x1

    ushr-long v21, v17, v10

    const/4 v10, 0x2

    ushr-long v17, v17, v10

    or-long v17, v17, v21

    const-wide/32 v21, 0x33333333

    and-long v17, v17, v21

    ushr-long v21, v17, v10

    or-long v17, v21, v17

    const-wide/32 v21, 0xf0f0f0f

    and-long v17, v17, v21

    const/4 v10, 0x4

    ushr-long v21, v17, v10

    or-long v17, v21, v17

    const-wide/32 v21, 0xff00ff

    and-long v17, v17, v21

    const/16 v10, 0x10

    shl-long v17, v17, v10

    or-long v15, v17, v15

    ushr-long v17, v8, v10

    const-wide/32 v21, 0xaaaa

    and-long v17, v17, v21

    const/4 v10, 0x1

    ushr-long v21, v17, v10

    const/4 v10, 0x2

    ushr-long v17, v17, v10

    or-long v17, v17, v21

    const-wide/32 v21, 0x33333333

    and-long v17, v17, v21

    ushr-long v21, v17, v10

    or-long v17, v21, v17

    const-wide/32 v21, 0xf0f0f0f

    and-long v17, v17, v21

    const/4 v10, 0x4

    ushr-long v21, v17, v10

    or-long v17, v21, v17

    const-wide/32 v21, 0xff00ff

    and-long v17, v17, v21

    const/16 v10, 0x8

    shl-long v17, v17, v10

    add-long v17, v17, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v8, v15

    const/4 v10, 0x1

    ushr-long v15, v8, v10

    const/4 v10, 0x2

    ushr-long/2addr v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v8, v15

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v8, v15

    const/4 v10, 0x4

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v8, v15

    add-long v8, v8, v17

    long-to-int v8, v8

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x57c31ae4

    xor-int/2addr v7, v9

    const v8, 0xecacf74    # 4.9996615E-30f

    or-int/2addr v8, v6

    const v9, 0x1a349c46

    and-int/2addr v8, v9

    int-to-long v9, v0

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v17

    const-wide v17, 0x102040810204081L

    mul-long v15, v15, v17

    const/16 v17, 0x31

    ushr-long v15, v15, v17

    const-wide/16 v17, 0x5555

    and-long v15, v15, v17

    const/16 v17, 0x8

    ushr-long v17, v9, v17

    const-wide/16 v21, 0xff

    and-long v17, v17, v21

    const-wide v21, 0x101010101010101L

    mul-long v17, v17, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v21

    const-wide v21, 0x102040810204081L

    mul-long v17, v17, v21

    const/16 v21, 0x31

    ushr-long v17, v17, v21

    const-wide/16 v21, 0x5555

    and-long v17, v17, v21

    const/16 v21, 0x10

    shl-long v17, v17, v21

    or-long v15, v17, v15

    const/16 v17, 0x10

    ushr-long v17, v9, v17

    const-wide/16 v21, 0xff

    and-long v17, v17, v21

    const-wide v21, 0x101010101010101L

    mul-long v17, v17, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v21

    const-wide v21, 0x102040810204081L

    mul-long v17, v17, v21

    const/16 v21, 0x31

    ushr-long v17, v17, v21

    const-wide/16 v21, 0x5555

    and-long v17, v17, v21

    const/16 v21, 0x20

    shl-long v17, v17, v21

    add-long v21, v17, v15

    const/16 v23, 0x18

    ushr-long v9, v9, v23

    const-wide/16 v23, 0xff

    and-long v9, v9, v23

    const-wide v23, 0x101010101010101L

    mul-long v9, v9, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v9, v9, v23

    const-wide v23, 0x102040810204081L

    mul-long v9, v9, v23

    const/16 v23, 0x31

    ushr-long v9, v9, v23

    const-wide/16 v23, 0x5555

    and-long v9, v9, v23

    const/16 v23, 0x30

    shl-long v9, v9, v23

    or-long v21, v9, v21

    const-wide v23, 0x110055001004145L

    add-long v23, v23, v21

    const/16 v21, 0x30

    ushr-long v21, v23, v21

    const-wide/32 v25, 0xaaaa

    and-long v21, v21, v25

    const/16 v25, 0x1

    ushr-long v25, v21, v25

    const/16 v27, 0x2

    ushr-long v21, v21, v27

    or-long v21, v21, v25

    const-wide/32 v25, 0x33333333

    and-long v21, v21, v25

    const/16 v25, 0x2

    ushr-long v25, v21, v25

    or-long v21, v25, v21

    const-wide/32 v25, 0xf0f0f0f

    and-long v21, v21, v25

    const/16 v25, 0x4

    ushr-long v25, v21, v25

    or-long v21, v25, v21

    const-wide/32 v25, 0xff00ff

    and-long v21, v21, v25

    const/16 v25, 0x18

    shl-long v21, v21, v25

    const/16 v25, 0x20

    ushr-long v25, v23, v25

    const-wide/32 v27, 0xaaaa

    and-long v25, v25, v27

    const/16 v27, 0x1

    ushr-long v27, v25, v27

    const/16 v29, 0x2

    ushr-long v25, v25, v29

    or-long v25, v25, v27

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    const/16 v27, 0x2

    ushr-long v27, v25, v27

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    const/16 v27, 0x4

    ushr-long v27, v25, v27

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    const/16 v27, 0x10

    shl-long v25, v25, v27

    add-long v25, v25, v21

    const/16 v21, 0x10

    ushr-long v21, v23, v21

    const-wide/32 v27, 0xaaaa

    and-long v21, v21, v27

    const/16 v27, 0x1

    ushr-long v27, v21, v27

    ushr-long v21, v21, v29

    or-long v21, v21, v27

    const-wide/32 v27, 0x33333333

    and-long v21, v21, v27

    const/16 v27, 0x2

    ushr-long v27, v21, v27

    or-long v21, v27, v21

    const-wide/32 v27, 0xf0f0f0f

    and-long v21, v21, v27

    const/16 v27, 0x4

    ushr-long v27, v21, v27

    or-long v21, v27, v21

    const-wide/32 v27, 0xff00ff

    and-long v21, v21, v27

    const/16 v27, 0x8

    shl-long v21, v21, v27

    add-long v21, v21, v25

    const-wide/32 v25, 0xaaaa

    and-long v23, v23, v25

    const/16 v25, 0x1

    ushr-long v25, v23, v25

    const/16 v27, 0x2

    ushr-long v23, v23, v27

    or-long v23, v23, v25

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    const/16 v25, 0x2

    ushr-long v25, v23, v25

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    const/16 v25, 0x4

    ushr-long v25, v23, v25

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    move/from16 v25, v4

    move/from16 v26, v5

    add-long v4, v23, v21

    long-to-int v4, v4

    const v5, -0x7bf7ff67

    or-int/2addr v4, v5

    add-int/2addr v8, v4

    int-to-long v4, v8

    const-wide/16 v21, 0xff

    and-long v21, v4, v21

    const-wide v23, 0x101010101010101L

    mul-long v21, v21, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v23

    const-wide v23, 0x102040810204081L

    mul-long v21, v21, v23

    const/16 v8, 0x31

    ushr-long v21, v21, v8

    const-wide/16 v23, 0x5555

    and-long v21, v21, v23

    const/16 v8, 0x8

    ushr-long v23, v4, v8

    const-wide/16 v27, 0xff

    and-long v23, v23, v27

    const-wide v27, 0x101010101010101L

    mul-long v23, v23, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v27

    const-wide v27, 0x102040810204081L

    mul-long v23, v23, v27

    const/16 v8, 0x31

    ushr-long v23, v23, v8

    const-wide/16 v27, 0x5555

    and-long v23, v23, v27

    const/16 v8, 0x10

    shl-long v23, v23, v8

    add-long v23, v23, v21

    ushr-long v21, v4, v8

    const-wide/16 v27, 0xff

    and-long v21, v21, v27

    const-wide v27, 0x101010101010101L

    mul-long v21, v21, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v27

    const-wide v27, 0x102040810204081L

    mul-long v21, v21, v27

    const/16 v8, 0x31

    ushr-long v21, v21, v8

    const-wide/16 v27, 0x5555

    and-long v21, v21, v27

    const/16 v8, 0x20

    shl-long v21, v21, v8

    or-long v21, v21, v23

    const/16 v8, 0x18

    ushr-long/2addr v4, v8

    const-wide/16 v23, 0xff

    and-long v4, v4, v23

    const-wide v23, 0x101010101010101L

    mul-long v4, v4, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v4, v4, v23

    const-wide v23, 0x102040810204081L

    mul-long v4, v4, v23

    const/16 v8, 0x31

    ushr-long/2addr v4, v8

    const-wide/16 v23, 0x5555

    and-long v4, v4, v23

    const/16 v8, 0x30

    shl-long/2addr v4, v8

    add-long v4, v4, v21

    const-wide v21, 0x1401500514050540L

    add-long v4, v4, v21

    ushr-long v21, v4, v8

    and-long v21, v21, v23

    const/4 v8, 0x1

    ushr-long v23, v21, v8

    or-long v21, v23, v21

    const-wide/32 v23, 0x33333333

    and-long v21, v21, v23

    const/4 v8, 0x2

    ushr-long v23, v21, v8

    or-long v21, v23, v21

    const-wide/32 v23, 0xf0f0f0f

    and-long v21, v21, v23

    const/4 v8, 0x4

    ushr-long v23, v21, v8

    or-long v21, v23, v21

    const-wide/32 v23, 0xff00ff

    and-long v21, v21, v23

    const/16 v8, 0x18

    shl-long v21, v21, v8

    const/16 v8, 0x20

    ushr-long v23, v4, v8

    and-long v23, v23, v27

    const/4 v8, 0x1

    ushr-long v27, v23, v8

    or-long v23, v27, v23

    const-wide/32 v27, 0x33333333

    and-long v23, v23, v27

    const/4 v8, 0x2

    ushr-long v27, v23, v8

    or-long v23, v27, v23

    const-wide/32 v27, 0xf0f0f0f

    and-long v23, v23, v27

    const/4 v8, 0x4

    ushr-long v27, v23, v8

    or-long v23, v27, v23

    const-wide/32 v27, 0xff00ff

    and-long v23, v23, v27

    const/16 v8, 0x10

    shl-long v23, v23, v8

    or-long v21, v23, v21

    ushr-long v23, v4, v8

    const-wide/16 v27, 0x5555

    and-long v23, v23, v27

    const/4 v8, 0x1

    ushr-long v27, v23, v8

    or-long v23, v27, v23

    const-wide/32 v27, 0x33333333

    and-long v23, v23, v27

    const/4 v8, 0x2

    ushr-long v27, v23, v8

    or-long v23, v27, v23

    const-wide/32 v27, 0xf0f0f0f

    and-long v23, v23, v27

    const/4 v8, 0x4

    ushr-long v27, v23, v8

    or-long v23, v27, v23

    const-wide/32 v27, 0xff00ff

    and-long v23, v23, v27

    const/16 v8, 0x8

    shl-long v23, v23, v8

    or-long v21, v23, v21

    const-wide/16 v23, 0x5555

    and-long v4, v4, v23

    const/4 v8, 0x1

    ushr-long v23, v4, v8

    or-long v4, v23, v4

    const-wide/32 v23, 0x33333333

    and-long v4, v4, v23

    const/4 v8, 0x2

    ushr-long v23, v4, v8

    or-long v4, v23, v4

    const-wide/32 v23, 0xf0f0f0f

    and-long v4, v4, v23

    const/4 v8, 0x4

    ushr-long v23, v4, v8

    or-long v4, v23, v4

    const-wide/32 v23, 0xff00ff

    and-long v4, v4, v23

    add-long v4, v4, v21

    long-to-int v4, v4

    aput-byte v4, v2, v7

    const/16 v4, 0x17

    const/16 v5, 0x3b

    aput-byte v5, v2, v4

    const/16 v4, -0x58

    const/16 v5, 0x18

    aput-byte v4, v2, v5

    const/16 v4, 0x19

    const/16 v5, 0x3a

    aput-byte v5, v2, v4

    const/16 v4, 0x1a

    const/16 v5, -0x17

    aput-byte v5, v2, v4

    const/16 v4, 0x1b

    const/16 v5, -0x5d

    aput-byte v5, v2, v4

    const/4 v4, -0x7

    const/16 v5, 0x1c

    aput-byte v4, v2, v5

    const/16 v4, 0x1d

    const/16 v5, -0x71

    aput-byte v5, v2, v4

    const/16 v4, 0x1e

    const/16 v5, 0xc

    aput-byte v5, v2, v4

    const/16 v4, 0x1f

    const/16 v5, 0x12

    aput-byte v5, v2, v4

    const/16 v4, -0x52

    const/16 v5, 0x20

    aput-byte v4, v2, v5

    const/16 v4, 0x21

    const/16 v5, -0xd

    aput-byte v5, v2, v4

    const/16 v4, -0x79

    const/16 v5, 0x22

    aput-byte v4, v2, v5

    const/16 v4, 0x23

    const/16 v5, -0x39

    aput-byte v5, v2, v4

    const/16 v4, 0x40

    const/16 v5, 0x24

    aput-byte v4, v2, v5

    const/16 v4, 0x25

    const/16 v5, -0x5f

    aput-byte v5, v2, v4

    const/16 v4, 0x26

    const/16 v5, 0x5f

    aput-byte v5, v2, v4

    const v4, -0x1c4c42a1

    or-int/2addr v4, v6

    int-to-long v4, v4

    const-wide/16 v7, 0xff

    and-long/2addr v7, v4

    const-wide v21, 0x101010101010101L

    mul-long v7, v7, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v7, v7, v21

    const-wide v21, 0x102040810204081L

    mul-long v7, v7, v21

    const/16 v21, 0x31

    ushr-long v7, v7, v21

    const-wide/16 v21, 0x5555

    and-long v7, v7, v21

    const/16 v21, 0x8

    ushr-long v21, v4, v21

    const-wide/16 v23, 0xff

    and-long v21, v21, v23

    const-wide v23, 0x101010101010101L

    mul-long v21, v21, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v23

    const-wide v23, 0x102040810204081L

    mul-long v21, v21, v23

    const/16 v23, 0x31

    ushr-long v21, v21, v23

    const-wide/16 v23, 0x5555

    and-long v21, v21, v23

    const/16 v23, 0x10

    shl-long v21, v21, v23

    add-long v21, v21, v7

    const/16 v7, 0x10

    ushr-long v7, v4, v7

    const-wide/16 v23, 0xff

    and-long v7, v7, v23

    const-wide v23, 0x101010101010101L

    mul-long v7, v7, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v7, v7, v23

    const-wide v23, 0x102040810204081L

    mul-long v7, v7, v23

    const/16 v23, 0x31

    ushr-long v7, v7, v23

    const-wide/16 v23, 0x5555

    and-long v7, v7, v23

    const/16 v23, 0x20

    shl-long v7, v7, v23

    add-long v7, v7, v21

    const/16 v21, 0x18

    ushr-long v4, v4, v21

    const-wide/16 v21, 0xff

    and-long v4, v4, v21

    const-wide v21, 0x101010101010101L

    mul-long v4, v4, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v4, v4, v21

    const-wide v21, 0x102040810204081L

    mul-long v4, v4, v21

    const/16 v21, 0x31

    ushr-long v4, v4, v21

    const-wide/16 v21, 0x5555

    and-long v4, v4, v21

    const/16 v21, 0x30

    shl-long v4, v4, v21

    or-long/2addr v4, v7

    const-wide v7, 0x140100001450001L

    add-long/2addr v7, v4

    const/16 v4, 0x30

    ushr-long v4, v7, v4

    const-wide/32 v21, 0xaaaa

    and-long v4, v4, v21

    const/16 v21, 0x1

    ushr-long v21, v4, v21

    const/16 v23, 0x2

    ushr-long v4, v4, v23

    or-long v4, v4, v21

    const-wide/32 v21, 0x33333333

    and-long v4, v4, v21

    const/16 v21, 0x2

    ushr-long v21, v4, v21

    or-long v4, v21, v4

    const-wide/32 v21, 0xf0f0f0f

    and-long v4, v4, v21

    const/16 v21, 0x4

    ushr-long v21, v4, v21

    or-long v4, v21, v4

    const-wide/32 v21, 0xff00ff

    and-long v4, v4, v21

    const/16 v21, 0x18

    shl-long v4, v4, v21

    const/16 v21, 0x20

    ushr-long v21, v7, v21

    const-wide/32 v23, 0xaaaa

    and-long v21, v21, v23

    const/16 v23, 0x1

    ushr-long v23, v21, v23

    const/16 v27, 0x2

    ushr-long v21, v21, v27

    or-long v21, v21, v23

    const-wide/32 v23, 0x33333333

    and-long v21, v21, v23

    const/16 v23, 0x2

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xf0f0f0f

    and-long v21, v21, v23

    const/16 v23, 0x4

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xff00ff

    and-long v21, v21, v23

    const/16 v23, 0x10

    shl-long v21, v21, v23

    or-long v4, v21, v4

    const/16 v21, 0x10

    ushr-long v21, v7, v21

    const-wide/32 v23, 0xaaaa

    and-long v21, v21, v23

    const/16 v23, 0x1

    ushr-long v23, v21, v23

    ushr-long v21, v21, v27

    or-long v21, v21, v23

    const-wide/32 v23, 0x33333333

    and-long v21, v21, v23

    const/16 v23, 0x2

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xf0f0f0f

    and-long v21, v21, v23

    const/16 v23, 0x4

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xff00ff

    and-long v21, v21, v23

    const/16 v23, 0x8

    shl-long v21, v21, v23

    or-long v4, v21, v4

    const-wide/32 v21, 0xaaaa

    and-long v7, v7, v21

    const/16 v21, 0x1

    ushr-long v21, v7, v21

    const/16 v23, 0x2

    ushr-long v7, v7, v23

    or-long v7, v7, v21

    const-wide/32 v21, 0x33333333

    and-long v7, v7, v21

    const/16 v21, 0x2

    ushr-long v21, v7, v21

    or-long v7, v21, v7

    const-wide/32 v21, 0xf0f0f0f

    and-long v7, v7, v21

    const/16 v21, 0x4

    ushr-long v21, v7, v21

    or-long v7, v21, v7

    const-wide/32 v21, 0xff00ff

    and-long v7, v7, v21

    add-long/2addr v7, v4

    long-to-int v4, v7

    const v5, 0x19400200

    and-int/2addr v5, v0

    const v7, 0x5000460

    or-int/2addr v5, v7

    add-int/2addr v4, v5

    int-to-long v4, v4

    const-wide/16 v7, 0xff

    and-long/2addr v7, v4

    const-wide v21, 0x101010101010101L

    mul-long v7, v7, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v7, v7, v21

    const-wide v21, 0x102040810204081L

    mul-long v7, v7, v21

    const/16 v21, 0x31

    ushr-long v7, v7, v21

    const-wide/16 v21, 0x5555

    and-long v7, v7, v21

    const/16 v21, 0x8

    ushr-long v21, v4, v21

    const-wide/16 v23, 0xff

    and-long v21, v21, v23

    const-wide v23, 0x101010101010101L

    mul-long v21, v21, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v23

    const-wide v23, 0x102040810204081L

    mul-long v21, v21, v23

    const/16 v23, 0x31

    ushr-long v21, v21, v23

    const-wide/16 v23, 0x5555

    and-long v21, v21, v23

    const/16 v23, 0x10

    shl-long v21, v21, v23

    or-long v7, v21, v7

    const/16 v21, 0x10

    ushr-long v21, v4, v21

    const-wide/16 v23, 0xff

    and-long v21, v21, v23

    const-wide v23, 0x101010101010101L

    mul-long v21, v21, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v23

    const-wide v23, 0x102040810204081L

    mul-long v21, v21, v23

    const/16 v23, 0x31

    ushr-long v21, v21, v23

    const-wide/16 v23, 0x5555

    and-long v21, v21, v23

    const/16 v23, 0x20

    shl-long v21, v21, v23

    or-long v7, v21, v7

    const/16 v21, 0x18

    ushr-long v4, v4, v21

    const-wide/16 v21, 0xff

    and-long v4, v4, v21

    const-wide v21, 0x101010101010101L

    mul-long v4, v4, v21

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v4, v4, v21

    const-wide v21, 0x102040810204081L

    mul-long v4, v4, v21

    const/16 v21, 0x31

    ushr-long v4, v4, v21

    const-wide/16 v21, 0x5555

    and-long v4, v4, v21

    const/16 v21, 0x30

    shl-long v4, v4, v21

    or-long/2addr v4, v7

    const-wide v7, 0x151100001551014L

    add-long/2addr v7, v4

    const/16 v4, 0x30

    ushr-long v4, v7, v4

    const-wide/16 v21, 0x5555

    and-long v4, v4, v21

    const/16 v21, 0x1

    ushr-long v21, v4, v21

    or-long v4, v21, v4

    const-wide/32 v21, 0x33333333

    and-long v4, v4, v21

    const/16 v21, 0x2

    ushr-long v21, v4, v21

    or-long v4, v21, v4

    const-wide/32 v21, 0xf0f0f0f

    and-long v4, v4, v21

    const/16 v21, 0x4

    ushr-long v21, v4, v21

    or-long v4, v21, v4

    const-wide/32 v21, 0xff00ff

    and-long v4, v4, v21

    const/16 v21, 0x18

    shl-long v4, v4, v21

    const/16 v21, 0x20

    ushr-long v21, v7, v21

    const-wide/16 v23, 0x5555

    and-long v21, v21, v23

    const/16 v23, 0x1

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0x33333333

    and-long v21, v21, v23

    const/16 v23, 0x2

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xf0f0f0f

    and-long v21, v21, v23

    const/16 v23, 0x4

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xff00ff

    and-long v21, v21, v23

    const/16 v23, 0x10

    shl-long v21, v21, v23

    add-long v21, v21, v4

    const/16 v4, 0x10

    ushr-long v4, v7, v4

    const-wide/16 v23, 0x5555

    and-long v4, v4, v23

    const/16 v23, 0x1

    ushr-long v23, v4, v23

    or-long v4, v23, v4

    const-wide/32 v23, 0x33333333

    and-long v4, v4, v23

    const/16 v23, 0x2

    ushr-long v23, v4, v23

    or-long v4, v23, v4

    const-wide/32 v23, 0xf0f0f0f

    and-long v4, v4, v23

    const/16 v23, 0x4

    ushr-long v23, v4, v23

    or-long v4, v23, v4

    const-wide/32 v23, 0xff00ff

    and-long v4, v4, v23

    const/16 v23, 0x8

    shl-long v4, v4, v23

    or-long v4, v4, v21

    const-wide/16 v21, 0x5555

    and-long v7, v7, v21

    const/16 v21, 0x1

    ushr-long v21, v7, v21

    or-long v7, v21, v7

    const-wide/32 v21, 0x33333333

    and-long v7, v7, v21

    const/16 v21, 0x2

    ushr-long v21, v7, v21

    or-long v7, v21, v7

    const-wide/32 v21, 0xf0f0f0f

    and-long v7, v7, v21

    const/16 v21, 0x4

    ushr-long v21, v7, v21

    or-long v7, v21, v7

    const-wide/32 v21, 0xff00ff

    and-long v7, v7, v21

    or-long/2addr v4, v7

    long-to-int v4, v4

    const/16 v5, 0x67

    aput-byte v5, v2, v4

    const/16 v4, 0x28

    const/16 v5, -0x1f

    aput-byte v5, v2, v4

    const/16 v4, 0x29

    const/16 v5, 0xe

    aput-byte v5, v2, v4

    const/16 v4, 0x2a

    const/16 v5, -0x72

    aput-byte v5, v2, v4

    const/16 v4, 0x2b

    const/16 v5, -0x21

    aput-byte v5, v2, v4

    const/16 v4, 0x2c

    const/16 v5, -0x67

    aput-byte v5, v2, v4

    const/16 v4, 0x2d

    const/16 v5, 0xc

    aput-byte v5, v2, v4

    const/16 v4, 0x5f

    const/16 v5, 0x2e

    aput-byte v4, v2, v5

    const v4, -0x239fba58

    or-int v4, v26, v4

    const v5, -0x7fd7ee18

    and-int/2addr v4, v5

    const v5, 0x481840

    and-int v5, v25, v5

    const v7, 0x40420c01

    or-int/2addr v5, v7

    add-int/2addr v4, v5

    const v5, -0x3f95e23b

    xor-int/2addr v4, v5

    const/16 v5, 0x2f

    aput-byte v4, v2, v5

    const/16 v4, -0x58

    const/16 v5, 0x30

    aput-byte v4, v2, v5

    const/16 v4, 0x31

    new-array v4, v4, [B

    const/4 v5, 0x0

    const/16 v7, 0x31

    aput-byte v7, v4, v5

    const/16 v5, 0x79

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v5, -0x6b

    const/4 v7, 0x2

    aput-byte v5, v4, v7

    const/16 v5, -0x49

    const/4 v7, 0x3

    aput-byte v5, v4, v7

    const/16 v5, 0x71

    const/4 v7, 0x4

    aput-byte v5, v4, v7

    const/16 v5, -0x2f

    const/4 v7, 0x5

    aput-byte v5, v4, v7

    const/16 v5, 0x13

    const/4 v7, 0x6

    aput-byte v5, v4, v7

    const/16 v5, 0x35

    const/4 v7, 0x7

    aput-byte v5, v4, v7

    const/16 v5, 0x24

    const/16 v7, 0x8

    aput-byte v5, v4, v7

    const/16 v5, 0x16

    const/16 v7, 0x9

    aput-byte v5, v4, v7

    const/16 v5, -0x64

    const/16 v7, 0xa

    aput-byte v5, v4, v7

    const/16 v5, -0x50

    const/16 v7, 0xb

    aput-byte v5, v4, v7

    const/16 v5, 0x39

    const/16 v7, 0xc

    aput-byte v5, v4, v7

    const/16 v5, -0x66

    const/16 v7, 0xd

    aput-byte v5, v4, v7

    const/16 v5, -0x50

    const/16 v7, 0xe

    aput-byte v5, v4, v7

    const v5, 0xe534a69

    or-int v5, v26, v5

    const v7, -0x6b4cf7e0

    and-int/2addr v5, v7

    const v7, -0x6f5fefa8

    and-int v7, v25, v7

    int-to-long v7, v7

    const-wide/16 v21, 0xff

    and-long v21, v7, v21

    const-wide v23, 0x101010101010101L

    mul-long v21, v21, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v23

    const-wide v23, 0x102040810204081L

    mul-long v21, v21, v23

    const/16 v23, 0x31

    ushr-long v21, v21, v23

    const-wide/16 v23, 0x5555

    and-long v21, v21, v23

    const/16 v23, 0x8

    ushr-long v23, v7, v23

    const-wide/16 v26, 0xff

    and-long v23, v23, v26

    const-wide v26, 0x101010101010101L

    mul-long v23, v23, v26

    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v26

    const-wide v26, 0x102040810204081L

    mul-long v23, v23, v26

    const/16 v26, 0x31

    ushr-long v23, v23, v26

    const-wide/16 v26, 0x5555

    and-long v23, v23, v26

    const/16 v26, 0x10

    shl-long v23, v23, v26

    add-long v23, v23, v21

    const/16 v21, 0x10

    ushr-long v21, v7, v21

    const-wide/16 v26, 0xff

    and-long v21, v21, v26

    const-wide v26, 0x101010101010101L

    mul-long v21, v21, v26

    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v26

    const-wide v26, 0x102040810204081L

    mul-long v21, v21, v26

    const/16 v26, 0x31

    ushr-long v21, v21, v26

    const-wide/16 v26, 0x5555

    and-long v21, v21, v26

    const/16 v26, 0x20

    shl-long v21, v21, v26

    or-long v21, v21, v23

    const/16 v23, 0x18

    ushr-long v7, v7, v23

    const-wide/16 v23, 0xff

    and-long v7, v7, v23

    const-wide v23, 0x101010101010101L

    mul-long v7, v7, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v7, v7, v23

    const-wide v23, 0x102040810204081L

    mul-long v7, v7, v23

    const/16 v23, 0x31

    ushr-long v7, v7, v23

    const-wide/16 v23, 0x5555

    and-long v7, v7, v23

    const/16 v23, 0x30

    shl-long v7, v7, v23

    add-long v30, v7, v21

    const-wide/high16 v26, 0x400000000000000L

    const-wide v32, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v28, 0x100041001140L

    invoke-static/range {v26 .. v33}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v21, 0x30

    ushr-long v21, v7, v21

    const-wide/32 v23, 0xaaaa

    and-long v21, v21, v23

    const/16 v23, 0x1

    ushr-long v23, v21, v23

    const/16 v26, 0x2

    ushr-long v21, v21, v26

    or-long v21, v21, v23

    const-wide/32 v23, 0x33333333

    and-long v21, v21, v23

    const/16 v23, 0x2

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xf0f0f0f

    and-long v21, v21, v23

    const/16 v23, 0x4

    ushr-long v23, v21, v23

    or-long v21, v23, v21

    const-wide/32 v23, 0xff00ff

    and-long v21, v21, v23

    const/16 v23, 0x18

    shl-long v21, v21, v23

    const/16 v23, 0x20

    ushr-long v23, v7, v23

    const-wide/32 v26, 0xaaaa

    and-long v23, v23, v26

    const/16 v26, 0x1

    ushr-long v26, v23, v26

    const/16 v28, 0x2

    ushr-long v23, v23, v28

    or-long v23, v23, v26

    const-wide/32 v26, 0x33333333

    and-long v23, v23, v26

    const/16 v26, 0x2

    ushr-long v26, v23, v26

    or-long v23, v26, v23

    const-wide/32 v26, 0xf0f0f0f

    and-long v23, v23, v26

    const/16 v26, 0x4

    ushr-long v26, v23, v26

    or-long v23, v26, v23

    const-wide/32 v26, 0xff00ff

    and-long v23, v23, v26

    const/16 v26, 0x10

    shl-long v23, v23, v26

    or-long v21, v23, v21

    const/16 v23, 0x10

    ushr-long v23, v7, v23

    const-wide/32 v26, 0xaaaa

    and-long v23, v23, v26

    const/16 v26, 0x1

    ushr-long v26, v23, v26

    ushr-long v23, v23, v28

    or-long v23, v23, v26

    const-wide/32 v26, 0x33333333

    and-long v23, v23, v26

    const/16 v26, 0x2

    ushr-long v26, v23, v26

    or-long v23, v26, v23

    const-wide/32 v26, 0xf0f0f0f

    and-long v23, v23, v26

    const/16 v26, 0x4

    ushr-long v26, v23, v26

    or-long v23, v26, v23

    const-wide/32 v26, 0xff00ff

    and-long v23, v23, v26

    const/16 v26, 0x8

    shl-long v23, v23, v26

    add-long v23, v23, v21

    const-wide/32 v21, 0xaaaa

    and-long v7, v7, v21

    const/16 v21, 0x1

    ushr-long v21, v7, v21

    const/16 v26, 0x2

    ushr-long v7, v7, v26

    or-long v7, v7, v21

    const-wide/32 v21, 0x33333333

    and-long v7, v7, v21

    const/16 v21, 0x2

    ushr-long v21, v7, v21

    or-long v7, v21, v7

    const-wide/32 v21, 0xf0f0f0f

    and-long v7, v7, v21

    const/16 v21, 0x4

    ushr-long v21, v7, v21

    or-long v7, v21, v7

    const-wide/32 v21, 0xff00ff

    and-long v7, v7, v21

    add-long v7, v7, v23

    long-to-int v7, v7

    add-int/2addr v5, v7

    not-int v7, v5

    const v8, 0x4b0c67d1    # 9201617.0f

    and-int/2addr v7, v8

    and-int/2addr v8, v5

    sub-int/2addr v7, v8

    add-int/2addr v7, v5

    const/16 v5, 0xf

    aput-byte v7, v4, v5

    const/16 v5, 0x75

    const/16 v7, 0x10

    aput-byte v5, v4, v7

    const/16 v5, 0x11

    const/16 v7, 0x5a

    aput-byte v7, v4, v5

    const/16 v5, -0x51

    const/16 v7, 0x12

    aput-byte v5, v4, v7

    const/16 v5, 0x13

    const/16 v7, 0x18

    aput-byte v7, v4, v5

    const/16 v5, 0x14

    const/16 v7, 0x31

    aput-byte v7, v4, v5

    const/16 v5, 0x2e

    const/16 v7, 0x15

    aput-byte v5, v4, v7

    const/16 v5, 0x16

    const/16 v7, -0x5b

    aput-byte v7, v4, v5

    const/16 v5, 0x17

    const/16 v7, 0x4e

    aput-byte v7, v4, v5

    const/16 v5, -0x3f

    const/16 v7, 0x18

    aput-byte v5, v4, v7

    const/16 v5, 0x19

    const/16 v7, 0x56

    aput-byte v7, v4, v5

    const/16 v5, 0x1a

    const/16 v7, -0x73

    aput-byte v7, v4, v5

    const/16 v5, 0x1b

    aput-byte v7, v4, v5

    const/16 v5, -0x51

    const/16 v7, 0x1c

    aput-byte v5, v4, v7

    or-long v7, v13, v11

    or-long v32, v19, v7

    const-wide/32 v28, 0x55555555

    const-wide v26, 0x555500000000L

    const-wide/high16 v30, 0x5555000000000000L

    invoke-static/range {v26 .. v33}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v5, 0x30

    ushr-long v11, v7, v5

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/4 v5, 0x1

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v5, 0x2

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v5, 0x4

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v5, 0x18

    shl-long/2addr v11, v5

    const/16 v5, 0x20

    ushr-long v13, v7, v5

    const-wide/16 v19, 0x5555

    and-long v13, v13, v19

    const/4 v5, 0x1

    ushr-long v19, v13, v5

    or-long v13, v19, v13

    const-wide/32 v19, 0x33333333

    and-long v13, v13, v19

    const/4 v5, 0x2

    ushr-long v19, v13, v5

    or-long v13, v19, v13

    const-wide/32 v19, 0xf0f0f0f

    and-long v13, v13, v19

    const/4 v5, 0x4

    ushr-long v19, v13, v5

    or-long v13, v19, v13

    const-wide/32 v19, 0xff00ff

    and-long v13, v13, v19

    const/16 v5, 0x10

    shl-long/2addr v13, v5

    add-long/2addr v13, v11

    ushr-long v11, v7, v5

    const-wide/16 v19, 0x5555

    and-long v11, v11, v19

    const/4 v5, 0x1

    ushr-long v19, v11, v5

    or-long v11, v19, v11

    const-wide/32 v19, 0x33333333

    and-long v11, v11, v19

    const/4 v5, 0x2

    ushr-long v19, v11, v5

    or-long v11, v19, v11

    const-wide/32 v19, 0xf0f0f0f

    and-long v11, v11, v19

    const/4 v5, 0x4

    ushr-long v19, v11, v5

    or-long v11, v19, v11

    const-wide/32 v19, 0xff00ff

    and-long v11, v11, v19

    const/16 v5, 0x8

    shl-long/2addr v11, v5

    or-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v7, v13

    const/4 v5, 0x1

    ushr-long v13, v7, v5

    or-long/2addr v7, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v7, v13

    const/4 v5, 0x2

    ushr-long v13, v7, v5

    or-long/2addr v7, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v7, v13

    const/4 v5, 0x4

    ushr-long v13, v7, v5

    or-long/2addr v7, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v7, v13

    add-long/2addr v7, v11

    long-to-int v5, v7

    const v7, -0x4000001

    or-int/2addr v5, v7

    const v7, -0x79f5de9d

    add-int/2addr v5, v7

    const v7, 0x24201400

    and-int v7, v25, v7

    const v8, 0x60641481

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, 0x1991ca29

    xor-int/2addr v5, v7

    const/16 v7, 0x1d

    aput-byte v5, v4, v7

    const/16 v5, 0x1e

    const/16 v7, 0x5e

    aput-byte v7, v4, v5

    not-int v5, v6

    and-int v5, v25, v5

    const v7, -0x1480f7d1

    and-int/2addr v5, v7

    add-int/2addr v5, v7

    add-int/2addr v5, v6

    or-int v7, v25, v6

    const v8, -0x1480f7d1

    and-int/2addr v7, v8

    sub-int/2addr v5, v7

    const v7, 0x2dc00006

    and-int/2addr v5, v7

    or-long v7, v17, v15

    add-long/2addr v9, v7

    const-wide v7, 0x1010400000001001L    # 2.616716687651179E-231

    add-long/2addr v9, v7

    const/16 v7, 0x30

    ushr-long v7, v9, v7

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    const/4 v13, 0x2

    ushr-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v11, 0x18

    shl-long/2addr v7, v11

    const/16 v11, 0x20

    ushr-long v11, v9, v11

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v13, 0x1

    ushr-long v13, v11, v13

    const/4 v15, 0x2

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v7

    const/16 v7, 0x10

    ushr-long v7, v9, v7

    const-wide/32 v13, 0xaaaa

    and-long/2addr v7, v13

    const/4 v13, 0x1

    ushr-long v13, v7, v13

    ushr-long/2addr v7, v15

    or-long/2addr v7, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v7, v13

    const/4 v13, 0x2

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v7, v13

    const/4 v13, 0x4

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v7, v13

    const/16 v13, 0x8

    shl-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    add-long/2addr v9, v7

    long-to-int v7, v9

    const v8, 0x42212041

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    not-int v7, v5

    const v8, 0x6fe12006

    and-int/2addr v7, v8

    and-int/2addr v8, v5

    sub-int/2addr v7, v8

    add-int/2addr v7, v5

    const/16 v5, 0x1f

    aput-byte v7, v4, v5

    const/16 v5, -0x19

    const/16 v7, 0x20

    aput-byte v5, v4, v7

    const/16 v5, 0x21

    const/16 v7, -0x44

    aput-byte v7, v4, v5

    const/16 v5, -0x37

    const/16 v7, 0x22

    aput-byte v5, v4, v7

    const/16 v5, 0x23

    const/16 v7, -0x17

    aput-byte v7, v4, v5

    const/16 v5, 0x24

    const/16 v7, 0x12

    aput-byte v7, v4, v5

    const/16 v5, 0x25

    const/16 v7, -0x1c

    aput-byte v7, v4, v5

    const/16 v5, 0x26

    const/16 v7, 0x13

    aput-byte v7, v4, v5

    const/16 v5, 0x27

    const/16 v7, 0x22

    aput-byte v7, v4, v5

    const/16 v5, 0x28

    const/16 v7, -0x60

    aput-byte v7, v4, v5

    const/16 v5, 0x29

    const/16 v7, 0x5d

    aput-byte v7, v4, v5

    int-to-long v5, v6

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    or-long/2addr v5, v7

    const-wide v7, 0x55a96aa5a6996a9aL    # 4.5541339286717766E104

    add-long/2addr v5, v7

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    const/4 v11, 0x2

    ushr-long/2addr v7, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const-wide/32 v7, 0xaaaa

    and-long/2addr v5, v7

    const/4 v7, 0x1

    ushr-long v7, v5, v7

    const/4 v11, 0x2

    ushr-long/2addr v5, v11

    or-long/2addr v5, v7

    const-wide/32 v7, 0x33333333

    and-long/2addr v5, v7

    const/4 v7, 0x2

    ushr-long v7, v5, v7

    or-long/2addr v5, v7

    const-wide/32 v7, 0xf0f0f0f

    and-long/2addr v5, v7

    const/4 v7, 0x4

    ushr-long v7, v5, v7

    or-long/2addr v5, v7

    const-wide/32 v7, 0xff00ff

    and-long/2addr v5, v7

    add-long/2addr v5, v9

    long-to-int v5, v5

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v9, 0x31

    ushr-long/2addr v5, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v9, 0x30

    shl-long/2addr v5, v9

    add-long/2addr v5, v7

    const-wide v7, 0x50010110010501L

    add-long/2addr v5, v7

    const/16 v7, 0x30

    ushr-long v7, v5, v7

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    const/4 v11, 0x2

    ushr-long/2addr v7, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v5, v9

    const/4 v9, 0x1

    ushr-long v9, v5, v9

    const/4 v11, 0x2

    ushr-long/2addr v5, v11

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    const v6, -0x7dd2fefe

    and-int/2addr v0, v6

    const v6, -0x7dd1fffe

    or-int/2addr v0, v6

    add-int/2addr v5, v0

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v0, 0x31

    ushr-long/2addr v7, v0

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v0, 0x8

    ushr-long v9, v5, v0

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v0, 0x31

    ushr-long/2addr v9, v0

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v0, 0x10

    shl-long/2addr v9, v0

    add-long/2addr v9, v7

    ushr-long v7, v5, v0

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v0, 0x31

    ushr-long/2addr v7, v0

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    or-long/2addr v7, v9

    const/16 v0, 0x18

    ushr-long/2addr v5, v0

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v5, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v5, v9

    const/16 v0, 0x31

    ushr-long/2addr v5, v0

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/16 v0, 0x30

    shl-long/2addr v5, v0

    add-long/2addr v5, v7

    const-wide v7, 0x4054055510010141L    # 80.0833168039144

    add-long/2addr v5, v7

    ushr-long v7, v5, v0

    and-long/2addr v7, v9

    const/4 v0, 0x1

    ushr-long v9, v7, v0

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v0, 0x2

    ushr-long v9, v7, v0

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v0, 0x4

    ushr-long v9, v7, v0

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v0, 0x18

    shl-long/2addr v7, v0

    const/16 v0, 0x20

    ushr-long v9, v5, v0

    and-long/2addr v9, v11

    const/4 v0, 0x1

    ushr-long v11, v9, v0

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v0, 0x2

    ushr-long v11, v9, v0

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v0, 0x4

    ushr-long v11, v9, v0

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v0, 0x10

    shl-long/2addr v9, v0

    add-long/2addr v9, v7

    ushr-long v7, v5, v0

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/4 v0, 0x1

    ushr-long v11, v7, v0

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v0, 0x2

    ushr-long v11, v7, v0

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v0, 0x4

    ushr-long v11, v7, v0

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v0, 0x8

    shl-long/2addr v7, v0

    add-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v5, v9

    const/4 v0, 0x1

    ushr-long v9, v5, v0

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v0, 0x2

    ushr-long v9, v5, v0

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v0, 0x4

    ushr-long v9, v5, v0

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    long-to-int v0, v5

    const/16 v5, -0x35

    aput-byte v5, v4, v0

    const/16 v0, 0x2b

    const/4 v5, -0x1

    aput-byte v5, v4, v0

    const/16 v0, 0x2c

    aput-byte v5, v4, v0

    const/16 v0, 0x2d

    const/16 v5, 0x65

    aput-byte v5, v4, v0

    const/16 v0, 0x3a

    const/16 v5, 0x2e

    aput-byte v0, v4, v5

    const/16 v0, 0x2f

    const/16 v5, 0x40

    aput-byte v5, v4, v0

    const/16 v0, -0x34

    const/16 v5, 0x30

    aput-byte v0, v4, v5

    invoke-static {v2, v4}, Ltz1;->d([B[B)V

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :array_0
    .array-data 1
        -0x2ft
        -0x27t
        0x1ct
        -0x69t
        0x39t
        0x7dt
        -0x37t
        -0x1dt
        -0x72t
        -0x40t
        -0x25t
        0x5at
        0x45t
        0x4at
        0x4ft
        -0x59t
    .end array-data
.end method

.method public final n()Lorg/json/JSONObject;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    const v2, 0xb3c240

    .line 7
    move-object v3, v0

    .line 8
    move-object v4, v3

    .line 9
    move v5, v2

    .line 10
    move-object v2, v4

    .line 11
    :goto_0
    const/4 v7, 0x5

    .line 12
    iget-object v9, v1, Ltz1;->a:Ljava/lang/String;

    .line 14
    iget-object v10, v1, Ltz1;->d:Ljava/lang/String;

    .line 16
    iget-object v11, v1, Ltz1;->f:Ljava/lang/String;

    .line 18
    iget-object v12, v1, Ltz1;->h:Ljava/lang/String;

    .line 20
    const/4 v14, 0x6

    .line 21
    const/16 v16, 0x0

    .line 23
    const/16 v17, -0x3e

    .line 25
    iget-object v6, v1, Ltz1;->e:Ljava/lang/String;

    .line 27
    const v18, 0x14d45438

    .line 30
    iget-object v8, v1, Ltz1;->b:Ljava/lang/String;

    .line 32
    const v19, 0x64bfbcc4

    .line 35
    const/16 v20, 0x3

    .line 37
    iget v15, v1, Ltz1;->j:I

    .line 39
    const/16 v21, 0x30

    .line 41
    const/16 v22, 0x20

    .line 43
    const/16 v23, 0x18

    .line 45
    const/16 v24, 0x7

    .line 47
    const/16 v13, 0x8

    .line 49
    const-wide/32 v25, 0xff00ff

    .line 52
    const-wide/32 v27, 0xf0f0f0f

    .line 55
    const-wide/32 v29, 0x33333333

    .line 58
    const/16 v31, 0x10

    .line 60
    const-wide v32, 0x102040810204081L

    .line 65
    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 70
    const-wide v36, 0x101010101010101L

    .line 75
    const-wide/16 v38, 0xff

    .line 77
    const/16 v40, 0x31

    .line 79
    const/16 v41, 0x1

    .line 81
    const/16 v42, 0x4

    .line 83
    const-wide/16 v43, 0x5555

    .line 85
    const/16 v45, 0x2

    .line 87
    sparse-switch v5, :sswitch_data_0

    .line 90
    :goto_1
    move/from16 v5, v19

    .line 92
    goto :goto_0

    .line 93
    :sswitch_0
    if-eqz v8, :cond_0

    .line 95
    const v5, -0x1c03b94

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const v5, 0x6a865626

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    check-cast v0, Lorg/json/JSONException;

    .line 105
    :sswitch_2
    move/from16 v5, v18

    .line 107
    goto :goto_0

    .line 108
    :sswitch_3
    :try_start_0
    iget-object v5, v4, Ltz1;->g:Ljava/lang/String;

    .line 110
    if-eqz v5, :cond_1

    .line 112
    const v5, -0x4a9058e2

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const v5, 0x666ac5ea

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto/16 :goto_2

    .line 123
    :sswitch_4
    if-eqz v6, :cond_2

    .line 125
    const v5, 0x2eb93942

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const v5, 0x18d48640

    .line 132
    goto :goto_0

    .line 133
    :sswitch_5
    move-object v5, v0

    .line 134
    check-cast v5, Lorg/json/JSONObject;

    .line 136
    new-instance v8, Ljava/lang/String;

    .line 138
    rsub-int/lit8 v9, v15, -0x1

    .line 140
    const v10, -0x31bc9b1d

    .line 143
    or-int/2addr v9, v10

    .line 144
    int-to-long v9, v9

    .line 145
    and-long v11, v9, v38

    .line 147
    mul-long v11, v11, v36

    .line 149
    and-long v11, v11, v34

    .line 151
    mul-long v11, v11, v32

    .line 153
    ushr-long v11, v11, v40

    .line 155
    and-long v11, v11, v43

    .line 157
    ushr-long v17, v9, v13

    .line 159
    and-long v17, v17, v38

    .line 161
    mul-long v17, v17, v36

    .line 163
    and-long v17, v17, v34

    .line 165
    mul-long v17, v17, v32

    .line 167
    ushr-long v17, v17, v40

    .line 169
    and-long v17, v17, v43

    .line 171
    shl-long v17, v17, v31

    .line 173
    add-long v17, v17, v11

    .line 175
    ushr-long v11, v9, v31

    .line 177
    and-long v11, v11, v38

    .line 179
    mul-long v11, v11, v36

    .line 181
    and-long v11, v11, v34

    .line 183
    mul-long v11, v11, v32

    .line 185
    ushr-long v11, v11, v40

    .line 187
    and-long v11, v11, v43

    .line 189
    shl-long v11, v11, v22

    .line 191
    add-long v11, v11, v17

    .line 193
    ushr-long v9, v9, v23

    .line 195
    and-long v9, v9, v38

    .line 197
    mul-long v9, v9, v36

    .line 199
    and-long v9, v9, v34

    .line 201
    mul-long v9, v9, v32

    .line 203
    ushr-long v9, v9, v40

    .line 205
    and-long v9, v9, v43

    .line 207
    shl-long v9, v9, v21

    .line 209
    add-long/2addr v9, v11

    .line 210
    const-wide v11, 0x41040141144044L

    .line 215
    add-long/2addr v9, v11

    .line 216
    ushr-long v11, v9, v21

    .line 218
    const-wide/32 v17, 0xaaaa

    .line 221
    and-long v11, v11, v17

    .line 223
    ushr-long v46, v11, v41

    .line 225
    ushr-long v11, v11, v45

    .line 227
    or-long v11, v11, v46

    .line 229
    and-long v11, v11, v29

    .line 231
    ushr-long v46, v11, v45

    .line 233
    or-long v11, v46, v11

    .line 235
    and-long v11, v11, v27

    .line 237
    ushr-long v46, v11, v42

    .line 239
    or-long v11, v46, v11

    .line 241
    and-long v11, v11, v25

    .line 243
    shl-long v11, v11, v23

    .line 245
    ushr-long v46, v9, v22

    .line 247
    and-long v46, v46, v17

    .line 249
    ushr-long v48, v46, v41

    .line 251
    ushr-long v46, v46, v45

    .line 253
    or-long v46, v46, v48

    .line 255
    and-long v46, v46, v29

    .line 257
    ushr-long v48, v46, v45

    .line 259
    or-long v46, v48, v46

    .line 261
    and-long v46, v46, v27

    .line 263
    ushr-long v48, v46, v42

    .line 265
    or-long v46, v48, v46

    .line 267
    and-long v46, v46, v25

    .line 269
    shl-long v46, v46, v31

    .line 271
    or-long v11, v46, v11

    .line 273
    ushr-long v46, v9, v31

    .line 275
    and-long v46, v46, v17

    .line 277
    ushr-long v48, v46, v41

    .line 279
    ushr-long v46, v46, v45

    .line 281
    or-long v46, v46, v48

    .line 283
    and-long v46, v46, v29

    .line 285
    ushr-long v48, v46, v45

    .line 287
    or-long v46, v48, v46

    .line 289
    and-long v46, v46, v27

    .line 291
    ushr-long v48, v46, v42

    .line 293
    or-long v46, v48, v46

    .line 295
    and-long v46, v46, v25

    .line 297
    shl-long v46, v46, v13

    .line 299
    or-long v11, v46, v11

    .line 301
    and-long v9, v9, v17

    .line 303
    ushr-long v46, v9, v41

    .line 305
    ushr-long v9, v9, v45

    .line 307
    or-long v9, v9, v46

    .line 309
    and-long v9, v9, v29

    .line 311
    ushr-long v46, v9, v45

    .line 313
    or-long v9, v46, v9

    .line 315
    and-long v9, v9, v27

    .line 317
    ushr-long v46, v9, v42

    .line 319
    or-long v9, v46, v9

    .line 321
    and-long v9, v9, v25

    .line 323
    or-long/2addr v9, v11

    .line 324
    long-to-int v9, v9

    .line 325
    const v10, 0x21209228

    .line 328
    and-int/2addr v10, v15

    .line 329
    int-to-long v10, v10

    .line 330
    and-long v46, v10, v38

    .line 332
    mul-long v46, v46, v36

    .line 334
    and-long v46, v46, v34

    .line 336
    mul-long v46, v46, v32

    .line 338
    ushr-long v46, v46, v40

    .line 340
    and-long v46, v46, v43

    .line 342
    ushr-long v48, v10, v13

    .line 344
    and-long v48, v48, v38

    .line 346
    mul-long v48, v48, v36

    .line 348
    and-long v48, v48, v34

    .line 350
    mul-long v48, v48, v32

    .line 352
    ushr-long v48, v48, v40

    .line 354
    and-long v48, v48, v43

    .line 356
    shl-long v48, v48, v31

    .line 358
    or-long v46, v48, v46

    .line 360
    ushr-long v48, v10, v31

    .line 362
    and-long v48, v48, v38

    .line 364
    mul-long v48, v48, v36

    .line 366
    and-long v48, v48, v34

    .line 368
    mul-long v48, v48, v32

    .line 370
    ushr-long v48, v48, v40

    .line 372
    and-long v48, v48, v43

    .line 374
    shl-long v48, v48, v22

    .line 376
    or-long v46, v48, v46

    .line 378
    ushr-long v10, v10, v23

    .line 380
    and-long v10, v10, v38

    .line 382
    mul-long v10, v10, v36

    .line 384
    and-long v10, v10, v34

    .line 386
    mul-long v10, v10, v32

    .line 388
    ushr-long v10, v10, v40

    .line 390
    and-long v10, v10, v43

    .line 392
    shl-long v10, v10, v21

    .line 394
    add-long v36, v10, v46

    .line 396
    const-wide/high16 v32, 0x400000000000000L

    .line 398
    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    .line 403
    const-wide v34, 0x1000000411L

    .line 408
    invoke-static/range {v32 .. v39}, Lw03;->a(JJJJ)J

    .line 411
    move-result-wide v10

    .line 412
    ushr-long v32, v10, v21

    .line 414
    and-long v32, v32, v17

    .line 416
    ushr-long v34, v32, v41

    .line 418
    ushr-long v32, v32, v45

    .line 420
    or-long v32, v32, v34

    .line 422
    and-long v32, v32, v29

    .line 424
    ushr-long v34, v32, v45

    .line 426
    or-long v32, v34, v32

    .line 428
    and-long v32, v32, v27

    .line 430
    ushr-long v34, v32, v42

    .line 432
    or-long v32, v34, v32

    .line 434
    and-long v32, v32, v25

    .line 436
    shl-long v23, v32, v23

    .line 438
    ushr-long v21, v10, v22

    .line 440
    and-long v21, v21, v17

    .line 442
    ushr-long v32, v21, v41

    .line 444
    ushr-long v21, v21, v45

    .line 446
    or-long v21, v21, v32

    .line 448
    and-long v21, v21, v29

    .line 450
    ushr-long v32, v21, v45

    .line 452
    or-long v21, v32, v21

    .line 454
    and-long v21, v21, v27

    .line 456
    ushr-long v32, v21, v42

    .line 458
    or-long v21, v32, v21

    .line 460
    and-long v21, v21, v25

    .line 462
    shl-long v21, v21, v31

    .line 464
    or-long v21, v21, v23

    .line 466
    ushr-long v23, v10, v31

    .line 468
    and-long v23, v23, v17

    .line 470
    ushr-long v31, v23, v41

    .line 472
    ushr-long v23, v23, v45

    .line 474
    or-long v23, v23, v31

    .line 476
    and-long v23, v23, v29

    .line 478
    ushr-long v31, v23, v45

    .line 480
    or-long v23, v31, v23

    .line 482
    and-long v23, v23, v27

    .line 484
    ushr-long v31, v23, v42

    .line 486
    or-long v23, v31, v23

    .line 488
    and-long v23, v23, v25

    .line 490
    shl-long v23, v23, v13

    .line 492
    or-long v21, v23, v21

    .line 494
    and-long v10, v10, v17

    .line 496
    ushr-long v17, v10, v41

    .line 498
    ushr-long v10, v10, v45

    .line 500
    or-long v10, v10, v17

    .line 502
    and-long v10, v10, v29

    .line 504
    ushr-long v17, v10, v45

    .line 506
    or-long v10, v17, v10

    .line 508
    and-long v10, v10, v27

    .line 510
    ushr-long v17, v10, v42

    .line 512
    or-long v10, v17, v10

    .line 514
    and-long v10, v10, v25

    .line 516
    or-long v10, v10, v21

    .line 518
    long-to-int v10, v10

    .line 519
    add-int/2addr v9, v10

    .line 520
    const v10, -0x292596a1

    .line 523
    xor-int/2addr v9, v10

    .line 524
    new-array v10, v14, [B

    .line 526
    const/16 v11, -0x69

    .line 528
    aput-byte v11, v10, v16

    .line 530
    const/16 v11, -0x53

    .line 532
    aput-byte v11, v10, v41

    .line 534
    const/16 v11, 0x1a

    .line 536
    aput-byte v11, v10, v45

    .line 538
    aput-byte v9, v10, v20

    .line 540
    const/16 v9, 0x52

    .line 542
    aput-byte v9, v10, v42

    .line 544
    const/16 v9, 0x77

    .line 546
    aput-byte v9, v10, v7

    .line 548
    new-array v7, v13, [B

    .line 550
    fill-array-data v7, :array_0

    .line 553
    invoke-static {v10, v7}, Ltz1;->j([B[B)V

    .line 556
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 558
    invoke-direct {v8, v10, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 561
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 568
    goto/16 :goto_3

    .line 570
    :sswitch_6
    iget-object v5, v3, Ltz1;->c:Ljava/lang/String;

    .line 572
    if-eqz v5, :cond_3

    .line 574
    const v5, -0x6b1d7322

    .line 577
    goto/16 :goto_0

    .line 579
    :cond_3
    const v5, 0x13ef4a4c

    .line 582
    goto/16 :goto_0

    .line 584
    :goto_2
    const v5, 0x6b0bebe3

    .line 587
    goto/16 :goto_0

    .line 589
    :sswitch_7
    move-object v5, v0

    .line 590
    check-cast v5, Lorg/json/JSONObject;

    .line 592
    new-instance v6, Ljava/lang/String;

    .line 594
    const/16 v8, 0x9

    .line 596
    new-array v9, v8, [B

    .line 598
    const/16 v10, 0x6b

    .line 600
    aput-byte v10, v9, v16

    .line 602
    const/16 v10, -0x6c

    .line 604
    aput-byte v10, v9, v41

    .line 606
    iget v10, v1, Ltz1;->k:I

    .line 608
    not-int v11, v10

    .line 609
    move/from16 v46, v14

    .line 611
    not-int v14, v11

    .line 612
    and-int/2addr v14, v10

    .line 613
    const v16, 0x66593c5a

    .line 616
    and-int v14, v14, v16

    .line 618
    add-int v14, v14, v16

    .line 620
    add-int/2addr v14, v11

    .line 621
    or-int v18, v10, v11

    .line 623
    and-int v16, v18, v16

    .line 625
    sub-int v14, v14, v16

    .line 627
    sub-int v16, v14, v15

    .line 629
    const v18, 0x62089008

    .line 632
    and-int v19, v15, v18

    .line 634
    add-int v16, v16, v19

    .line 636
    or-int v19, v15, v18

    .line 638
    or-int v14, v14, v18

    .line 640
    sub-int v19, v19, v14

    .line 642
    add-int v19, v19, v16

    .line 644
    const v14, 0x4008080

    .line 647
    and-int/2addr v14, v10

    .line 648
    const v16, 0x4500484

    .line 651
    or-int v14, v14, v16

    .line 653
    or-int v16, v14, v19

    .line 655
    mul-int/lit8 v16, v16, 0x2

    .line 657
    xor-int v14, v14, v19

    .line 659
    sub-int v16, v16, v14

    .line 661
    const v14, 0x6658948e

    .line 664
    xor-int v14, v16, v14

    .line 666
    const/16 v16, 0x51

    .line 668
    aput-byte v16, v9, v14

    .line 670
    aput-byte v17, v9, v20

    .line 672
    const v14, 0x71d5c90e

    .line 675
    add-int v16, v11, v14

    .line 677
    and-int/2addr v11, v14

    .line 678
    sub-int v16, v16, v11

    .line 680
    const v11, 0xc74048

    .line 683
    and-int v11, v16, v11

    .line 685
    const v14, 0x2210c0

    .line 688
    and-int/2addr v10, v14

    .line 689
    const v14, 0x50203084

    .line 692
    or-int/2addr v10, v14

    .line 693
    add-int/2addr v11, v10

    .line 694
    int-to-long v10, v11

    .line 695
    and-long v16, v10, v38

    .line 697
    mul-long v16, v16, v36

    .line 699
    and-long v16, v16, v34

    .line 701
    mul-long v16, v16, v32

    .line 703
    ushr-long v16, v16, v40

    .line 705
    and-long v16, v16, v43

    .line 707
    ushr-long v19, v10, v13

    .line 709
    and-long v19, v19, v38

    .line 711
    mul-long v19, v19, v36

    .line 713
    and-long v19, v19, v34

    .line 715
    mul-long v19, v19, v32

    .line 717
    ushr-long v19, v19, v40

    .line 719
    and-long v19, v19, v43

    .line 721
    shl-long v19, v19, v31

    .line 723
    or-long v16, v19, v16

    .line 725
    ushr-long v19, v10, v31

    .line 727
    and-long v19, v19, v38

    .line 729
    mul-long v19, v19, v36

    .line 731
    and-long v19, v19, v34

    .line 733
    mul-long v19, v19, v32

    .line 735
    ushr-long v19, v19, v40

    .line 737
    and-long v19, v19, v43

    .line 739
    shl-long v19, v19, v22

    .line 741
    add-long v19, v19, v16

    .line 743
    ushr-long v10, v10, v23

    .line 745
    and-long v10, v10, v38

    .line 747
    mul-long v10, v10, v36

    .line 749
    and-long v10, v10, v34

    .line 751
    mul-long v10, v10, v32

    .line 753
    ushr-long v10, v10, v40

    .line 755
    and-long v10, v10, v43

    .line 757
    shl-long v10, v10, v21

    .line 759
    add-long v10, v10, v19

    .line 761
    const-wide v16, 0x4455014040551544L    # 1.5498870730984847E21

    .line 766
    add-long v10, v10, v16

    .line 768
    ushr-long v16, v10, v21

    .line 770
    and-long v16, v16, v43

    .line 772
    ushr-long v19, v16, v41

    .line 774
    or-long v16, v19, v16

    .line 776
    and-long v16, v16, v29

    .line 778
    ushr-long v19, v16, v45

    .line 780
    or-long v16, v19, v16

    .line 782
    and-long v16, v16, v27

    .line 784
    ushr-long v19, v16, v42

    .line 786
    or-long v16, v19, v16

    .line 788
    and-long v16, v16, v25

    .line 790
    shl-long v16, v16, v23

    .line 792
    ushr-long v19, v10, v22

    .line 794
    and-long v19, v19, v43

    .line 796
    ushr-long v21, v19, v41

    .line 798
    or-long v19, v21, v19

    .line 800
    and-long v19, v19, v29

    .line 802
    ushr-long v21, v19, v45

    .line 804
    or-long v19, v21, v19

    .line 806
    and-long v19, v19, v27

    .line 808
    ushr-long v21, v19, v42

    .line 810
    or-long v19, v21, v19

    .line 812
    and-long v19, v19, v25

    .line 814
    shl-long v19, v19, v31

    .line 816
    add-long v19, v19, v16

    .line 818
    ushr-long v16, v10, v31

    .line 820
    and-long v16, v16, v43

    .line 822
    ushr-long v21, v16, v41

    .line 824
    or-long v16, v21, v16

    .line 826
    and-long v16, v16, v29

    .line 828
    ushr-long v21, v16, v45

    .line 830
    or-long v16, v21, v16

    .line 832
    and-long v16, v16, v27

    .line 834
    ushr-long v21, v16, v42

    .line 836
    or-long v16, v21, v16

    .line 838
    and-long v16, v16, v25

    .line 840
    shl-long v16, v16, v13

    .line 842
    add-long v16, v16, v19

    .line 844
    and-long v10, v10, v43

    .line 846
    ushr-long v19, v10, v41

    .line 848
    or-long v10, v19, v10

    .line 850
    and-long v10, v10, v29

    .line 852
    ushr-long v19, v10, v45

    .line 854
    or-long v10, v19, v10

    .line 856
    and-long v10, v10, v27

    .line 858
    ushr-long v19, v10, v42

    .line 860
    or-long v10, v19, v10

    .line 862
    and-long v10, v10, v25

    .line 864
    add-long v10, v10, v16

    .line 866
    long-to-int v10, v10

    .line 867
    aput-byte v10, v9, v42

    .line 869
    const/16 v10, 0x59

    .line 871
    aput-byte v10, v9, v7

    .line 873
    const/16 v7, -0x57

    .line 875
    aput-byte v7, v9, v46

    .line 877
    const/16 v7, -0x65

    .line 879
    aput-byte v7, v9, v24

    .line 881
    rsub-int/lit8 v7, v15, -0x1

    .line 883
    const v10, -0x30732f11

    .line 886
    or-int/2addr v10, v7

    .line 887
    const v11, -0x30732b11

    .line 890
    or-int/2addr v7, v11

    .line 891
    const v11, 0x80414ad

    .line 894
    xor-int/2addr v10, v11

    .line 895
    sub-int/2addr v7, v10

    .line 896
    const v10, 0x20100410

    .line 899
    and-int/2addr v10, v15

    .line 900
    const v11, 0x2310c052

    .line 903
    or-int/2addr v10, v11

    .line 904
    add-int/2addr v7, v10

    .line 905
    const v10, -0x2b14d493

    .line 908
    xor-int/2addr v7, v10

    .line 909
    aput-byte v7, v9, v13

    .line 911
    new-array v7, v8, [B

    .line 913
    fill-array-data v7, :array_1

    .line 916
    invoke-static {v9, v7}, Ltz1;->j([B[B)V

    .line 919
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 921
    invoke-direct {v6, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 924
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v5, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 931
    :sswitch_8
    const v5, 0x117d6343

    .line 934
    goto/16 :goto_0

    .line 936
    :sswitch_9
    move-object v5, v0

    .line 937
    check-cast v5, Lorg/json/JSONObject;

    .line 939
    new-instance v6, Ljava/lang/String;

    .line 941
    new-array v7, v7, [B

    .line 943
    fill-array-data v7, :array_2

    .line 946
    new-array v8, v13, [B

    .line 948
    fill-array-data v8, :array_3

    .line 951
    invoke-static {v7, v8}, Ltz1;->j([B[B)V

    .line 954
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 956
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 959
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 962
    move-result-object v6

    .line 963
    invoke-virtual {v5, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 966
    goto/16 :goto_4

    .line 968
    :goto_3
    :sswitch_a
    const v5, -0x315e1a16

    .line 971
    goto/16 :goto_0

    .line 973
    :sswitch_b
    return-object v2

    .line 974
    :sswitch_c
    const v5, 0x14a9aecc

    .line 977
    goto/16 :goto_0

    .line 979
    :sswitch_d
    if-eqz v10, :cond_4

    .line 981
    const v5, -0xc2df3a1

    .line 984
    goto/16 :goto_0

    .line 986
    :cond_4
    const v5, -0x7698aa81

    .line 989
    goto/16 :goto_0

    .line 991
    :sswitch_e
    new-instance v2, Lorg/json/JSONObject;

    .line 993
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 996
    const v5, -0x11993092

    .line 999
    goto/16 :goto_0

    .line 1001
    :sswitch_f
    :try_start_1
    move-object v5, v0

    .line 1002
    check-cast v5, Lorg/json/JSONObject;

    .line 1004
    new-instance v6, Ljava/lang/String;

    .line 1006
    new-array v7, v13, [B

    .line 1008
    fill-array-data v7, :array_4

    .line 1011
    new-array v9, v13, [B

    .line 1013
    fill-array-data v9, :array_5

    .line 1016
    invoke-static {v7, v9}, Ltz1;->j([B[B)V

    .line 1019
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1021
    invoke-direct {v6, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1024
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1027
    move-result-object v6

    .line 1028
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1031
    :sswitch_10
    const v5, -0x6a748582

    .line 1034
    goto/16 :goto_0

    .line 1036
    :sswitch_11
    move/from16 v46, v14

    .line 1038
    move-object v5, v0

    .line 1039
    check-cast v5, Lorg/json/JSONObject;

    .line 1041
    new-instance v6, Ljava/lang/String;

    .line 1043
    iget v8, v1, Ltz1;->k:I

    .line 1045
    int-to-long v11, v8

    .line 1046
    and-long v17, v11, v38

    .line 1048
    mul-long v17, v17, v36

    .line 1050
    and-long v17, v17, v34

    .line 1052
    mul-long v17, v17, v32

    .line 1054
    ushr-long v17, v17, v40

    .line 1056
    and-long v17, v17, v43

    .line 1058
    ushr-long v47, v11, v13

    .line 1060
    and-long v47, v47, v38

    .line 1062
    mul-long v47, v47, v36

    .line 1064
    and-long v47, v47, v34

    .line 1066
    mul-long v47, v47, v32

    .line 1068
    ushr-long v47, v47, v40

    .line 1070
    and-long v47, v47, v43

    .line 1072
    shl-long v47, v47, v31

    .line 1074
    add-long v47, v47, v17

    .line 1076
    ushr-long v17, v11, v31

    .line 1078
    and-long v17, v17, v38

    .line 1080
    mul-long v17, v17, v36

    .line 1082
    and-long v17, v17, v34

    .line 1084
    mul-long v17, v17, v32

    .line 1086
    ushr-long v17, v17, v40

    .line 1088
    and-long v17, v17, v43

    .line 1090
    shl-long v17, v17, v22

    .line 1092
    or-long v17, v17, v47

    .line 1094
    ushr-long v11, v11, v23

    .line 1096
    and-long v11, v11, v38

    .line 1098
    mul-long v11, v11, v36

    .line 1100
    and-long v11, v11, v34

    .line 1102
    mul-long v11, v11, v32

    .line 1104
    ushr-long v11, v11, v40

    .line 1106
    and-long v11, v11, v43

    .line 1108
    shl-long v11, v11, v21

    .line 1110
    add-long v11, v11, v17

    .line 1112
    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1117
    add-long v11, v11, v17

    .line 1119
    ushr-long v17, v11, v21

    .line 1121
    and-long v17, v17, v43

    .line 1123
    ushr-long v32, v17, v41

    .line 1125
    or-long v17, v32, v17

    .line 1127
    and-long v17, v17, v29

    .line 1129
    ushr-long v32, v17, v45

    .line 1131
    or-long v17, v32, v17

    .line 1133
    and-long v17, v17, v27

    .line 1135
    ushr-long v32, v17, v42

    .line 1137
    or-long v17, v32, v17

    .line 1139
    and-long v17, v17, v25

    .line 1141
    shl-long v17, v17, v23

    .line 1143
    ushr-long v21, v11, v22

    .line 1145
    and-long v21, v21, v43

    .line 1147
    ushr-long v32, v21, v41

    .line 1149
    or-long v21, v32, v21

    .line 1151
    and-long v21, v21, v29

    .line 1153
    ushr-long v32, v21, v45

    .line 1155
    or-long v21, v32, v21

    .line 1157
    and-long v21, v21, v27

    .line 1159
    ushr-long v32, v21, v42

    .line 1161
    or-long v21, v32, v21

    .line 1163
    and-long v21, v21, v25

    .line 1165
    shl-long v21, v21, v31

    .line 1167
    add-long v21, v21, v17

    .line 1169
    ushr-long v17, v11, v31

    .line 1171
    and-long v17, v17, v43

    .line 1173
    ushr-long v31, v17, v41

    .line 1175
    or-long v17, v31, v17

    .line 1177
    and-long v17, v17, v29

    .line 1179
    ushr-long v31, v17, v45

    .line 1181
    or-long v17, v31, v17

    .line 1183
    and-long v17, v17, v27

    .line 1185
    ushr-long v31, v17, v42

    .line 1187
    or-long v17, v31, v17

    .line 1189
    and-long v17, v17, v25

    .line 1191
    shl-long v17, v17, v13

    .line 1193
    or-long v17, v17, v21

    .line 1195
    and-long v11, v11, v43

    .line 1197
    ushr-long v21, v11, v41

    .line 1199
    or-long v11, v21, v11

    .line 1201
    and-long v11, v11, v29

    .line 1203
    ushr-long v21, v11, v45

    .line 1205
    or-long v11, v21, v11

    .line 1207
    and-long v11, v11, v27

    .line 1209
    ushr-long v21, v11, v42

    .line 1211
    or-long v11, v21, v11

    .line 1213
    and-long v11, v11, v25

    .line 1215
    or-long v11, v11, v17

    .line 1217
    long-to-int v9, v11

    .line 1218
    const v11, -0x1814461e

    .line 1221
    or-int/2addr v9, v11

    .line 1222
    const v11, 0xb243050

    .line 1225
    and-int/2addr v9, v11

    .line 1226
    const v11, 0x38060019

    .line 1229
    and-int/2addr v8, v11

    .line 1230
    const v11, 0x30820009

    .line 1233
    or-int/2addr v8, v11

    .line 1234
    add-int/2addr v9, v8

    .line 1235
    const v8, 0x3ba63069

    .line 1238
    xor-int/2addr v8, v9

    .line 1239
    move/from16 v9, v46

    .line 1241
    new-array v11, v9, [B

    .line 1243
    aput-byte v8, v11, v16

    .line 1245
    const/16 v8, 0x69

    .line 1247
    aput-byte v8, v11, v41

    .line 1249
    const/16 v8, -0x56

    .line 1251
    aput-byte v8, v11, v45

    .line 1253
    const/16 v8, 0x2f

    .line 1255
    aput-byte v8, v11, v20

    .line 1257
    const/16 v8, 0x37

    .line 1259
    aput-byte v8, v11, v42

    .line 1261
    const/16 v9, -0x7c

    .line 1263
    aput-byte v9, v11, v7

    .line 1265
    not-int v9, v15

    .line 1266
    const v12, -0x2d8fa5e9

    .line 1269
    or-int/2addr v12, v9

    .line 1270
    const v14, -0x56f96dd9

    .line 1273
    and-int/2addr v12, v14

    .line 1274
    const v14, 0x3d06e120

    .line 1277
    and-int/2addr v14, v15

    .line 1278
    const v17, 0x14016180

    .line 1281
    or-int v14, v14, v17

    .line 1283
    add-int/2addr v12, v14

    .line 1284
    const v14, -0x42f80c0e

    .line 1287
    xor-int/2addr v12, v14

    .line 1288
    const v14, -0x513d0eb3

    .line 1291
    or-int/2addr v9, v14

    .line 1292
    const v14, -0x5f77b66c

    .line 1295
    and-int/2addr v9, v14

    .line 1296
    const v14, 0x10190890

    .line 1299
    add-int v17, v15, v14

    .line 1301
    or-int/2addr v14, v15

    .line 1302
    sub-int v17, v17, v14

    .line 1304
    const v14, 0x10710042

    .line 1307
    or-int v14, v17, v14

    .line 1309
    add-int/2addr v9, v14

    .line 1310
    const v14, -0x4f06b601

    .line 1313
    xor-int/2addr v9, v14

    .line 1314
    new-array v13, v13, [B

    .line 1316
    aput-byte v8, v13, v16

    .line 1318
    aput-byte v8, v13, v41

    .line 1320
    const/16 v8, 0x4d

    .line 1322
    aput-byte v8, v13, v45

    .line 1324
    const/16 v8, -0x74

    .line 1326
    aput-byte v8, v13, v20

    .line 1328
    aput-byte v12, v13, v42

    .line 1330
    const/16 v8, -0x13

    .line 1332
    aput-byte v8, v13, v7

    .line 1334
    const/16 v46, 0x6

    .line 1336
    aput-byte v9, v13, v46

    .line 1338
    const/16 v7, -0x80

    .line 1340
    aput-byte v7, v13, v24

    .line 1342
    invoke-static {v11, v13}, Ltz1;->j([B[B)V

    .line 1345
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1347
    invoke-direct {v6, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1350
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1353
    move-result-object v6

    .line 1354
    invoke-virtual {v5, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1357
    goto/16 :goto_5

    .line 1359
    :sswitch_12
    if-eqz v9, :cond_5

    .line 1361
    const v5, -0x24462b2a

    .line 1364
    move-object v0, v2

    .line 1365
    goto/16 :goto_0

    .line 1367
    :cond_5
    move-object v0, v2

    .line 1368
    goto/16 :goto_1

    .line 1370
    :sswitch_13
    if-eqz v12, :cond_6

    .line 1372
    const v5, 0x21f6fdbf

    .line 1375
    goto/16 :goto_0

    .line 1377
    :cond_6
    const v5, 0x304dd1f3

    .line 1380
    goto/16 :goto_0

    .line 1382
    :goto_4
    :sswitch_14
    const v5, -0x58eee201

    .line 1385
    goto/16 :goto_0

    .line 1387
    :sswitch_15
    move-object v5, v0

    .line 1388
    check-cast v5, Lorg/json/JSONObject;

    .line 1390
    new-instance v6, Ljava/lang/String;

    .line 1392
    not-int v8, v15

    .line 1393
    const v10, 0x4bceda2e    # 2.711254E7f

    .line 1396
    or-int/2addr v10, v8

    .line 1397
    const v11, 0x42420908

    .line 1400
    and-int/2addr v10, v11

    .line 1401
    const v11, -0x10000141

    .line 1404
    or-int v12, v15, v11

    .line 1406
    sub-int v11, v12, v11

    .line 1408
    const v14, -0x40200601

    .line 1411
    sub-int/2addr v12, v14

    .line 1412
    const v14, 0x302004c0

    .line 1415
    and-int/2addr v11, v14

    .line 1416
    sub-int/2addr v12, v11

    .line 1417
    add-int/2addr v12, v10

    .line 1418
    const v10, -0x72620df8

    .line 1421
    xor-int/2addr v10, v12

    .line 1422
    const v11, 0x7aac95ed

    .line 1425
    or-int/2addr v8, v11

    .line 1426
    const v11, 0x2c4669c2

    .line 1429
    and-int/2addr v8, v11

    .line 1430
    const v11, 0x4442e806

    .line 1433
    add-int v12, v15, v11

    .line 1435
    or-int/2addr v11, v15

    .line 1436
    sub-int/2addr v12, v11

    .line 1437
    const v11, 0x40108035

    .line 1440
    or-int/2addr v11, v12

    .line 1441
    add-int/2addr v8, v11

    .line 1442
    const v11, 0x6c56e9ab

    .line 1445
    or-int v12, v8, v11

    .line 1447
    invoke-static {v12, v11, v8}, Lh13;->a(III)I

    .line 1450
    move-result v8

    .line 1451
    move/from16 v11, v24

    .line 1453
    new-array v11, v11, [B

    .line 1455
    const/16 v12, 0x3a

    .line 1457
    aput-byte v12, v11, v16

    .line 1459
    aput-byte v10, v11, v41

    .line 1461
    const/16 v10, 0x46

    .line 1463
    aput-byte v10, v11, v45

    .line 1465
    aput-byte v17, v11, v20

    .line 1467
    const/16 v10, 0x2f

    .line 1469
    aput-byte v10, v11, v42

    .line 1471
    aput-byte v8, v11, v7

    .line 1473
    const/16 v7, -0x43

    .line 1475
    const/16 v46, 0x6

    .line 1477
    aput-byte v7, v11, v46

    .line 1479
    new-array v7, v13, [B

    .line 1481
    fill-array-data v7, :array_6

    .line 1484
    invoke-static {v11, v7}, Ltz1;->j([B[B)V

    .line 1487
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1489
    invoke-direct {v6, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1492
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1495
    move-result-object v6

    .line 1496
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1499
    :sswitch_16
    const v5, 0x6f87ce84

    .line 1502
    goto/16 :goto_0

    .line 1504
    :sswitch_17
    if-eqz v11, :cond_7

    .line 1506
    const v5, 0x217c47ae

    .line 1509
    goto/16 :goto_0

    .line 1511
    :cond_7
    const v5, -0x23273f1e

    .line 1514
    goto/16 :goto_0

    .line 1516
    :sswitch_18
    move-object v5, v0

    .line 1517
    check-cast v5, Lorg/json/JSONObject;

    .line 1519
    new-instance v6, Ljava/lang/String;

    .line 1521
    const/4 v11, 0x7

    .line 1522
    new-array v7, v11, [B

    .line 1524
    fill-array-data v7, :array_7

    .line 1527
    new-array v8, v13, [B

    .line 1529
    fill-array-data v8, :array_8

    .line 1532
    invoke-static {v7, v8}, Ltz1;->j([B[B)V

    .line 1535
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1537
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1540
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1543
    move-result-object v6

    .line 1544
    iget-object v7, v1, Ltz1;->g:Ljava/lang/String;

    .line 1546
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1549
    :sswitch_19
    const v5, -0x1a9c61f5

    .line 1552
    goto/16 :goto_0

    .line 1554
    :sswitch_1a
    const v5, 0x699f865d

    .line 1557
    move-object v4, v1

    .line 1558
    goto/16 :goto_0

    .line 1560
    :sswitch_1b
    const v5, 0x23fe1b0b

    .line 1563
    move-object v3, v1

    .line 1564
    goto/16 :goto_0

    .line 1566
    :sswitch_1c
    move-object v5, v0

    .line 1567
    check-cast v5, Lorg/json/JSONObject;

    .line 1569
    new-instance v6, Ljava/lang/String;

    .line 1571
    new-array v7, v7, [B

    .line 1573
    fill-array-data v7, :array_9

    .line 1576
    new-array v8, v13, [B

    .line 1578
    const/16 v9, -0x2f

    .line 1580
    aput-byte v9, v8, v16

    .line 1582
    const/16 v9, 0x43

    .line 1584
    aput-byte v9, v8, v41

    .line 1586
    const/16 v9, -0x22

    .line 1588
    aput-byte v9, v8, v45

    .line 1590
    aput-byte v42, v8, v20

    .line 1592
    aput-byte v23, v8, v42

    .line 1594
    rsub-int/lit8 v9, v15, -0x1

    .line 1596
    const v10, -0x4726a11e

    .line 1599
    or-int/2addr v9, v10

    .line 1600
    const v10, -0x31723eee

    .line 1603
    and-int/2addr v9, v10

    .line 1604
    const v10, 0x460483b0

    .line 1607
    and-int/2addr v10, v15

    .line 1608
    const v11, 0x1120aa4

    .line 1611
    or-int/2addr v10, v11

    .line 1612
    neg-int v9, v9

    .line 1613
    not-int v11, v9

    .line 1614
    and-int/2addr v11, v10

    .line 1615
    not-int v10, v10

    .line 1616
    and-int/2addr v9, v10

    .line 1617
    sub-int/2addr v11, v9

    .line 1618
    const v9, -0x3060344d

    .line 1621
    xor-int/2addr v9, v11

    .line 1622
    const/16 v10, 0x70

    .line 1624
    aput-byte v10, v8, v9

    .line 1626
    const/16 v9, 0x36

    .line 1628
    const/16 v46, 0x6

    .line 1630
    aput-byte v9, v8, v46

    .line 1632
    const/16 v9, -0x4c

    .line 1634
    const/16 v24, 0x7

    .line 1636
    aput-byte v9, v8, v24

    .line 1638
    invoke-static {v7, v8}, Ltz1;->j([B[B)V

    .line 1641
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1643
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1646
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1649
    move-result-object v6

    .line 1650
    iget-object v7, v1, Ltz1;->c:Ljava/lang/String;

    .line 1652
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1655
    :sswitch_1d
    const v5, 0xb6d99a3

    .line 1658
    goto/16 :goto_0

    .line 1660
    :goto_5
    :sswitch_1e
    const v5, 0x3c1dc5ae

    .line 1663
    goto/16 :goto_0

    .line 1665
    :sswitch_data_0
    .sparse-switch
        -0x7698aa81 -> :sswitch_1e
        -0x6b1d7322 -> :sswitch_1c
        -0x6a748582 -> :sswitch_1b
        -0x58eee201 -> :sswitch_1a
        -0x4a9058e2 -> :sswitch_18
        -0x315e1a16 -> :sswitch_17
        -0x24462b2a -> :sswitch_15
        -0x23273f1e -> :sswitch_14
        -0x1a9c61f5 -> :sswitch_13
        -0x11993092 -> :sswitch_12
        -0xc2df3a1 -> :sswitch_11
        -0x1c03b94 -> :sswitch_f
        0xb3c240 -> :sswitch_e
        0xb6d99a3 -> :sswitch_d
        0x117d6343 -> :sswitch_c
        0x13ef4a4c -> :sswitch_1d
        0x14a9aecc -> :sswitch_2
        0x14d45438 -> :sswitch_b
        0x18d48640 -> :sswitch_a
        0x217c47ae -> :sswitch_9
        0x21f6fdbf -> :sswitch_7
        0x23fe1b0b -> :sswitch_6
        0x2eb93942 -> :sswitch_5
        0x304dd1f3 -> :sswitch_8
        0x3c1dc5ae -> :sswitch_4
        0x64bfbcc4 -> :sswitch_16
        0x666ac5ea -> :sswitch_19
        0x699f865d -> :sswitch_3
        0x6a865626 -> :sswitch_10
        0x6b0bebe3 -> :sswitch_1
        0x6f87ce84 -> :sswitch_0
    .end sparse-switch

    .line 1791
    :array_0
    .array-data 1
        -0x61t
        -0x2t
        -0xet
        0x3bt
        0x31t
        0x12t
        0x7ft
        0x7at
    .end array-data

    .line 1799
    :array_1
    .array-data 1
        0x6ct
        -0x36t
        -0x4at
        0x7at
        -0x41t
        0x5t
        0x7ft
        0x4at
        -0x20t
    .end array-data

    nop

    .line 1809
    :array_2
    .array-data 1
        0x31t
        0x1dt
        -0x66t
        -0x35t
        -0x9t
    .end array-data

    nop

    .line 1817
    :array_3
    .array-data 1
        0x20t
        0x40t
        0x4ct
        0xct
        -0x65t
        -0x7dt
        -0x15t
        -0x28t
    .end array-data

    .line 1825
    :array_4
    .array-data 1
        0x65t
        0x20t
        -0x40t
        0x79t
        0x4ct
        -0x20t
        -0x1bt
        -0x21t
    .end array-data

    .line 1833
    :array_5
    .array-data 1
        0x69t
        0x6ft
        0x24t
        -0x41t
        0x57t
        -0x51t
        0x1t
        0x18t
    .end array-data

    .line 1841
    :array_6
    .array-data 1
        0x2et
        -0x60t
        -0x59t
        0x4t
        0x5at
        0x3ft
        -0x37t
        -0x74t
    .end array-data

    .line 1849
    :array_7
    .array-data 1
        -0x59t
        -0x39t
        0x8t
        -0x10t
        -0x42t
        0x3at
        0x3ct
    .end array-data

    .line 1857
    :array_8
    .array-data 1
        -0x4ft
        -0x6ct
        -0x2at
        0x37t
        -0x21t
        0x49t
        0x59t
        -0x38t
    .end array-data

    .line 1865
    :array_9
    .array-data 1
        -0x29t
        0x1et
        0xdt
        -0x30t
        0x7ct
    .end array-data
.end method
