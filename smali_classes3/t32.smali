.class public abstract Lt32;
.super Lv22;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Lx32;

.field public final e:Ldw1;

.field public final f:Lly1;


# direct methods
.method public constructor <init>(Lx32;Ldw1;Lly1;Z)V
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    new-instance v3, Ljava/lang/String;

    .line 9
    not-int v4, v2

    .line 10
    const v5, -0x36abbbfe

    .line 13
    or-int/2addr v5, v4

    .line 14
    const v6, 0x485215b8    # 215126.88f

    .line 17
    and-int/2addr v5, v6

    .line 18
    const v6, 0x10a51bc

    .line 21
    and-int/2addr v6, v2

    .line 22
    not-int v6, v6

    .line 23
    const v7, 0x1084204

    .line 26
    or-int/2addr v6, v7

    .line 27
    const v7, 0x1084203

    .line 30
    sub-int/2addr v7, v6

    .line 31
    add-int/2addr v7, v5

    .line 32
    const v5, 0x495a57e4    # 894334.25f

    .line 35
    xor-int/2addr v5, v7

    .line 36
    const/16 v6, 0x10

    .line 38
    new-array v7, v6, [B

    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, -0x4e

    .line 43
    aput-byte v9, v7, v8

    .line 45
    const/4 v9, 0x1

    .line 46
    const/16 v10, -0x30

    .line 48
    aput-byte v10, v7, v9

    .line 50
    const/4 v10, 0x2

    .line 51
    const/16 v11, -0x7b

    .line 53
    aput-byte v11, v7, v10

    .line 55
    const/4 v11, 0x3

    .line 56
    aput-byte v5, v7, v11

    .line 58
    const/4 v5, 0x4

    .line 59
    aput-byte v10, v7, v5

    .line 61
    const/4 v12, 0x5

    .line 62
    const/16 v13, 0x53

    .line 64
    aput-byte v13, v7, v12

    .line 66
    const/4 v13, 0x6

    .line 67
    const/16 v14, 0x3f

    .line 69
    aput-byte v14, v7, v13

    .line 71
    const/4 v14, 0x7

    .line 72
    const/16 v15, -0x29

    .line 74
    aput-byte v15, v7, v14

    .line 76
    const/16 v15, 0x8

    .line 78
    const/16 v16, -0x50

    .line 80
    aput-byte v16, v7, v15

    .line 82
    const/16 v16, 0x9

    .line 84
    const/16 v17, 0x24

    .line 86
    aput-byte v17, v7, v16

    .line 88
    const/16 v18, 0xa

    .line 90
    const/16 v19, -0x77

    .line 92
    aput-byte v19, v7, v18

    .line 94
    const/16 v19, 0xb

    .line 96
    const/16 v20, -0x22

    .line 98
    aput-byte v20, v7, v19

    .line 100
    const/16 v20, 0xc

    .line 102
    const/16 v21, 0x48

    .line 104
    aput-byte v21, v7, v20

    .line 106
    const/16 v21, 0xd

    .line 108
    const/16 v22, -0x6f

    .line 110
    aput-byte v22, v7, v21

    .line 112
    const/16 v23, 0xe

    .line 114
    const/16 v24, -0x18

    .line 116
    aput-byte v24, v7, v23

    .line 118
    const/16 v25, -0x48

    .line 120
    const/16 v26, 0xf

    .line 122
    aput-byte v25, v7, v26

    .line 124
    move/from16 v25, v5

    .line 126
    new-array v5, v6, [B

    .line 128
    const/16 v26, -0x25

    .line 130
    aput-byte v26, v5, v8

    .line 132
    const/16 v26, -0x4c

    .line 134
    aput-byte v26, v5, v9

    .line 136
    const/16 v27, -0x20

    .line 138
    aput-byte v27, v5, v10

    .line 140
    const/16 v27, 0x36

    .line 142
    aput-byte v27, v5, v11

    .line 144
    const/16 v27, 0x76

    .line 146
    aput-byte v27, v5, v25

    .line 148
    const/16 v27, 0x3a

    .line 150
    aput-byte v27, v5, v12

    .line 152
    const/16 v27, 0x59

    .line 154
    aput-byte v27, v5, v13

    .line 156
    const/16 v27, -0x42

    .line 158
    aput-byte v27, v5, v14

    .line 160
    const/16 v27, -0x2b

    .line 162
    aput-byte v27, v5, v15

    .line 164
    const/16 v27, 0x56

    .line 166
    aput-byte v27, v5, v16

    .line 168
    const/16 v27, -0x6

    .line 170
    aput-byte v27, v5, v18

    .line 172
    const/16 v28, -0x73

    .line 174
    aput-byte v28, v5, v19

    .line 176
    const/16 v29, 0x3c

    .line 178
    aput-byte v29, v5, v20

    .line 180
    const/16 v29, -0x10

    .line 182
    aput-byte v29, v5, v21

    .line 184
    move/from16 v29, v8

    .line 186
    move/from16 v30, v9

    .line 188
    int-to-long v8, v2

    .line 189
    const-wide/16 v31, 0xff

    .line 191
    and-long v33, v8, v31

    .line 193
    const-wide v35, 0x101010101010101L

    .line 198
    mul-long v33, v33, v35

    .line 200
    const-wide v37, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 205
    and-long v33, v33, v37

    .line 207
    const-wide v39, 0x102040810204081L

    .line 212
    mul-long v33, v33, v39

    .line 214
    const/16 v41, 0x31

    .line 216
    ushr-long v33, v33, v41

    .line 218
    const-wide/16 v42, 0x5555

    .line 220
    and-long v33, v33, v42

    .line 222
    ushr-long v44, v8, v15

    .line 224
    and-long v44, v44, v31

    .line 226
    mul-long v44, v44, v35

    .line 228
    and-long v44, v44, v37

    .line 230
    mul-long v44, v44, v39

    .line 232
    ushr-long v44, v44, v41

    .line 234
    and-long v44, v44, v42

    .line 236
    shl-long v44, v44, v6

    .line 238
    or-long v46, v44, v33

    .line 240
    ushr-long v48, v8, v6

    .line 242
    and-long v48, v48, v31

    .line 244
    mul-long v48, v48, v35

    .line 246
    and-long v48, v48, v37

    .line 248
    mul-long v48, v48, v39

    .line 250
    ushr-long v48, v48, v41

    .line 252
    and-long v48, v48, v42

    .line 254
    const/16 v50, 0x20

    .line 256
    shl-long v48, v48, v50

    .line 258
    or-long v46, v48, v46

    .line 260
    const/16 v51, 0x18

    .line 262
    ushr-long v8, v8, v51

    .line 264
    and-long v8, v8, v31

    .line 266
    mul-long v8, v8, v35

    .line 268
    and-long v8, v8, v37

    .line 270
    mul-long v8, v8, v39

    .line 272
    ushr-long v8, v8, v41

    .line 274
    and-long v8, v8, v42

    .line 276
    const/16 v52, 0x30

    .line 278
    shl-long v8, v8, v52

    .line 280
    or-long v46, v8, v46

    .line 282
    const-wide v53, 0x5555555555555555L    # 1.1945305291614955E103

    .line 287
    add-long v53, v53, v46

    .line 289
    ushr-long v46, v53, v52

    .line 291
    and-long v46, v46, v42

    .line 293
    ushr-long v55, v46, v30

    .line 295
    or-long v46, v55, v46

    .line 297
    const-wide/32 v55, 0x33333333

    .line 300
    and-long v46, v46, v55

    .line 302
    ushr-long v57, v46, v10

    .line 304
    or-long v46, v57, v46

    .line 306
    const-wide/32 v57, 0xf0f0f0f

    .line 309
    and-long v46, v46, v57

    .line 311
    ushr-long v59, v46, v25

    .line 313
    or-long v46, v59, v46

    .line 315
    const-wide/32 v59, 0xff00ff

    .line 318
    and-long v46, v46, v59

    .line 320
    shl-long v46, v46, v51

    .line 322
    ushr-long v61, v53, v50

    .line 324
    and-long v61, v61, v42

    .line 326
    ushr-long v63, v61, v30

    .line 328
    or-long v61, v63, v61

    .line 330
    and-long v61, v61, v55

    .line 332
    ushr-long v63, v61, v10

    .line 334
    or-long v61, v63, v61

    .line 336
    and-long v61, v61, v57

    .line 338
    ushr-long v63, v61, v25

    .line 340
    or-long v61, v63, v61

    .line 342
    and-long v61, v61, v59

    .line 344
    shl-long v61, v61, v6

    .line 346
    or-long v63, v61, v46

    .line 348
    ushr-long v65, v53, v6

    .line 350
    and-long v65, v65, v42

    .line 352
    ushr-long v67, v65, v30

    .line 354
    or-long v65, v67, v65

    .line 356
    and-long v65, v65, v55

    .line 358
    ushr-long v67, v65, v10

    .line 360
    or-long v65, v67, v65

    .line 362
    and-long v65, v65, v57

    .line 364
    ushr-long v67, v65, v25

    .line 366
    or-long v65, v67, v65

    .line 368
    and-long v65, v65, v59

    .line 370
    shl-long v65, v65, v15

    .line 372
    add-long v63, v65, v63

    .line 374
    and-long v53, v53, v42

    .line 376
    ushr-long v67, v53, v30

    .line 378
    or-long v53, v67, v53

    .line 380
    and-long v53, v53, v55

    .line 382
    ushr-long v67, v53, v10

    .line 384
    or-long v53, v67, v53

    .line 386
    and-long v53, v53, v57

    .line 388
    ushr-long v67, v53, v25

    .line 390
    or-long v53, v67, v53

    .line 392
    and-long v53, v53, v59

    .line 394
    move/from16 v67, v10

    .line 396
    move/from16 v68, v11

    .line 398
    add-long v10, v53, v63

    .line 400
    long-to-int v10, v10

    .line 401
    const v11, 0x6aaf7355

    .line 404
    or-int/2addr v10, v11

    .line 405
    int-to-long v10, v10

    .line 406
    and-long v63, v10, v31

    .line 408
    mul-long v63, v63, v35

    .line 410
    and-long v63, v63, v37

    .line 412
    mul-long v63, v63, v39

    .line 414
    ushr-long v63, v63, v41

    .line 416
    and-long v63, v63, v42

    .line 418
    ushr-long v69, v10, v15

    .line 420
    and-long v69, v69, v31

    .line 422
    mul-long v69, v69, v35

    .line 424
    and-long v69, v69, v37

    .line 426
    mul-long v69, v69, v39

    .line 428
    ushr-long v69, v69, v41

    .line 430
    and-long v69, v69, v42

    .line 432
    shl-long v69, v69, v6

    .line 434
    add-long v69, v69, v63

    .line 436
    ushr-long v63, v10, v6

    .line 438
    and-long v63, v63, v31

    .line 440
    mul-long v63, v63, v35

    .line 442
    and-long v63, v63, v37

    .line 444
    mul-long v63, v63, v39

    .line 446
    ushr-long v63, v63, v41

    .line 448
    and-long v63, v63, v42

    .line 450
    shl-long v63, v63, v50

    .line 452
    add-long v63, v63, v69

    .line 454
    ushr-long v10, v10, v51

    .line 456
    and-long v10, v10, v31

    .line 458
    mul-long v10, v10, v35

    .line 460
    and-long v10, v10, v37

    .line 462
    mul-long v10, v10, v39

    .line 464
    ushr-long v10, v10, v41

    .line 466
    and-long v10, v10, v42

    .line 468
    shl-long v10, v10, v52

    .line 470
    add-long v10, v10, v63

    .line 472
    const-wide v63, 0x504000400040105L

    .line 477
    add-long v10, v10, v63

    .line 479
    ushr-long v63, v10, v52

    .line 481
    const-wide/32 v69, 0xaaaa

    .line 484
    and-long v63, v63, v69

    .line 486
    ushr-long v71, v63, v30

    .line 488
    ushr-long v63, v63, v67

    .line 490
    or-long v63, v63, v71

    .line 492
    and-long v63, v63, v55

    .line 494
    ushr-long v71, v63, v67

    .line 496
    or-long v63, v71, v63

    .line 498
    and-long v63, v63, v57

    .line 500
    ushr-long v71, v63, v25

    .line 502
    or-long v63, v71, v63

    .line 504
    and-long v63, v63, v59

    .line 506
    shl-long v63, v63, v51

    .line 508
    ushr-long v71, v10, v50

    .line 510
    and-long v71, v71, v69

    .line 512
    ushr-long v73, v71, v30

    .line 514
    ushr-long v71, v71, v67

    .line 516
    or-long v71, v71, v73

    .line 518
    and-long v71, v71, v55

    .line 520
    ushr-long v73, v71, v67

    .line 522
    or-long v71, v73, v71

    .line 524
    and-long v71, v71, v57

    .line 526
    ushr-long v73, v71, v25

    .line 528
    or-long v71, v73, v71

    .line 530
    and-long v71, v71, v59

    .line 532
    shl-long v71, v71, v6

    .line 534
    or-long v63, v71, v63

    .line 536
    ushr-long v71, v10, v6

    .line 538
    and-long v71, v71, v69

    .line 540
    ushr-long v73, v71, v30

    .line 542
    ushr-long v71, v71, v67

    .line 544
    or-long v71, v71, v73

    .line 546
    and-long v71, v71, v55

    .line 548
    ushr-long v73, v71, v67

    .line 550
    or-long v71, v73, v71

    .line 552
    and-long v71, v71, v57

    .line 554
    ushr-long v73, v71, v25

    .line 556
    or-long v71, v73, v71

    .line 558
    and-long v71, v71, v59

    .line 560
    shl-long v71, v71, v15

    .line 562
    or-long v63, v71, v63

    .line 564
    and-long v10, v10, v69

    .line 566
    ushr-long v71, v10, v30

    .line 568
    ushr-long v10, v10, v67

    .line 570
    or-long v10, v10, v71

    .line 572
    and-long v10, v10, v55

    .line 574
    ushr-long v71, v10, v67

    .line 576
    or-long v10, v71, v10

    .line 578
    and-long v10, v10, v57

    .line 580
    ushr-long v71, v10, v25

    .line 582
    or-long v10, v71, v10

    .line 584
    and-long v10, v10, v59

    .line 586
    add-long v10, v10, v63

    .line 588
    long-to-int v10, v10

    .line 589
    add-long v44, v44, v33

    .line 591
    add-long v44, v44, v48

    .line 593
    or-long v8, v8, v44

    .line 595
    const-wide v33, 0x4100000011004004L    # 131072.0083012582

    .line 600
    add-long v33, v33, v8

    .line 602
    ushr-long v8, v33, v52

    .line 604
    and-long v8, v8, v69

    .line 606
    ushr-long v44, v8, v30

    .line 608
    ushr-long v8, v8, v67

    .line 610
    or-long v8, v8, v44

    .line 612
    and-long v8, v8, v55

    .line 614
    ushr-long v44, v8, v67

    .line 616
    or-long v8, v44, v8

    .line 618
    and-long v8, v8, v57

    .line 620
    ushr-long v44, v8, v25

    .line 622
    or-long v8, v44, v8

    .line 624
    and-long v8, v8, v59

    .line 626
    shl-long v8, v8, v51

    .line 628
    ushr-long v44, v33, v50

    .line 630
    and-long v44, v44, v69

    .line 632
    ushr-long v48, v44, v30

    .line 634
    ushr-long v44, v44, v67

    .line 636
    or-long v44, v44, v48

    .line 638
    and-long v44, v44, v55

    .line 640
    ushr-long v48, v44, v67

    .line 642
    or-long v44, v48, v44

    .line 644
    and-long v44, v44, v57

    .line 646
    ushr-long v48, v44, v25

    .line 648
    or-long v44, v48, v44

    .line 650
    and-long v44, v44, v59

    .line 652
    shl-long v44, v44, v6

    .line 654
    or-long v8, v44, v8

    .line 656
    ushr-long v44, v33, v6

    .line 658
    and-long v44, v44, v69

    .line 660
    ushr-long v48, v44, v30

    .line 662
    ushr-long v44, v44, v67

    .line 664
    or-long v44, v44, v48

    .line 666
    and-long v44, v44, v55

    .line 668
    ushr-long v48, v44, v67

    .line 670
    or-long v44, v48, v44

    .line 672
    and-long v44, v44, v57

    .line 674
    ushr-long v48, v44, v25

    .line 676
    or-long v44, v48, v44

    .line 678
    and-long v44, v44, v59

    .line 680
    shl-long v44, v44, v15

    .line 682
    or-long v8, v44, v8

    .line 684
    and-long v33, v33, v69

    .line 686
    ushr-long v44, v33, v30

    .line 688
    ushr-long v33, v33, v67

    .line 690
    or-long v33, v33, v44

    .line 692
    and-long v33, v33, v55

    .line 694
    ushr-long v44, v33, v67

    .line 696
    or-long v33, v44, v33

    .line 698
    and-long v33, v33, v57

    .line 700
    ushr-long v44, v33, v25

    .line 702
    or-long v33, v44, v33

    .line 704
    and-long v33, v33, v59

    .line 706
    or-long v8, v33, v8

    .line 708
    long-to-int v8, v8

    .line 709
    const v9, -0x7fdbaf80

    .line 712
    or-int/2addr v8, v9

    .line 713
    add-int/2addr v10, v8

    .line 714
    const v8, 0x4dd9ad0f    # 4.5649968E8f

    .line 717
    xor-int/2addr v8, v10

    .line 718
    aput-byte v8, v5, v23

    .line 720
    const v8, -0x39a7195

    .line 723
    or-int/2addr v8, v4

    .line 724
    const v9, -0x7efb3fa0

    .line 727
    and-int/2addr v8, v9

    .line 728
    const v9, 0x41206008

    .line 731
    and-int/2addr v9, v2

    .line 732
    const v10, 0x40212008

    .line 735
    or-int/2addr v9, v10

    .line 736
    add-int/2addr v8, v9

    .line 737
    const v9, -0x3eda1f99

    .line 740
    xor-int/2addr v8, v9

    .line 741
    const/16 v9, -0x23

    .line 743
    aput-byte v9, v5, v8

    .line 745
    invoke-static {v7, v5}, Lt32;->d([B[B)V

    .line 748
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 750
    invoke-direct {v3, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 753
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 756
    new-instance v3, Ljava/lang/String;

    .line 758
    const/16 v7, 0x12

    .line 760
    new-array v8, v7, [B

    .line 762
    const/16 v9, 0x67

    .line 764
    aput-byte v9, v8, v29

    .line 766
    aput-byte v26, v8, v30

    .line 768
    aput-byte v27, v8, v67

    .line 770
    const/16 v9, 0x72

    .line 772
    aput-byte v9, v8, v68

    .line 774
    const/16 v9, -0x3b

    .line 776
    aput-byte v9, v8, v25

    .line 778
    aput-byte v24, v8, v12

    .line 780
    const/16 v9, -0xc

    .line 782
    aput-byte v9, v8, v13

    .line 784
    const/16 v9, -0x63

    .line 786
    aput-byte v9, v8, v14

    .line 788
    const/16 v10, -0xb

    .line 790
    aput-byte v10, v8, v15

    .line 792
    const/16 v10, -0x43

    .line 794
    aput-byte v10, v8, v16

    .line 796
    const/16 v10, -0x9

    .line 798
    aput-byte v10, v8, v18

    .line 800
    const/16 v10, -0x7f

    .line 802
    aput-byte v10, v8, v19

    .line 804
    const/16 v10, 0x22

    .line 806
    aput-byte v10, v8, v20

    .line 808
    aput-byte v17, v8, v21

    .line 810
    const/16 v10, 0x7c

    .line 812
    aput-byte v10, v8, v23

    .line 814
    int-to-long v10, v4

    .line 815
    and-long v26, v10, v31

    .line 817
    mul-long v26, v26, v35

    .line 819
    and-long v26, v26, v37

    .line 821
    mul-long v26, v26, v39

    .line 823
    ushr-long v26, v26, v41

    .line 825
    and-long v26, v26, v42

    .line 827
    ushr-long v33, v10, v15

    .line 829
    and-long v33, v33, v31

    .line 831
    mul-long v33, v33, v35

    .line 833
    and-long v33, v33, v37

    .line 835
    mul-long v33, v33, v39

    .line 837
    ushr-long v33, v33, v41

    .line 839
    and-long v33, v33, v42

    .line 841
    shl-long v33, v33, v6

    .line 843
    or-long v44, v33, v26

    .line 845
    ushr-long v48, v10, v6

    .line 847
    and-long v48, v48, v31

    .line 849
    mul-long v48, v48, v35

    .line 851
    and-long v48, v48, v37

    .line 853
    mul-long v48, v48, v39

    .line 855
    ushr-long v48, v48, v41

    .line 857
    and-long v48, v48, v42

    .line 859
    shl-long v48, v48, v50

    .line 861
    add-long v63, v48, v44

    .line 863
    ushr-long v10, v10, v51

    .line 865
    and-long v10, v10, v31

    .line 867
    mul-long v10, v10, v35

    .line 869
    and-long v10, v10, v37

    .line 871
    mul-long v10, v10, v39

    .line 873
    ushr-long v10, v10, v41

    .line 875
    and-long v10, v10, v42

    .line 877
    shl-long v10, v10, v52

    .line 879
    or-long v75, v10, v63

    .line 881
    const-wide/high16 v71, 0x4451000000000000L    # 1.2543785970122495E21

    .line 883
    const-wide v77, 0x5555555555555555L    # 1.1945305291614955E103

    .line 888
    const-wide v73, 0x11544104551L

    .line 893
    invoke-static/range {v71 .. v78}, Lw03;->a(JJJJ)J

    .line 896
    move-result-wide v63

    .line 897
    ushr-long v71, v63, v52

    .line 899
    and-long v71, v71, v69

    .line 901
    ushr-long v73, v71, v30

    .line 903
    ushr-long v71, v71, v67

    .line 905
    or-long v71, v71, v73

    .line 907
    and-long v71, v71, v55

    .line 909
    ushr-long v73, v71, v67

    .line 911
    or-long v71, v73, v71

    .line 913
    and-long v71, v71, v57

    .line 915
    ushr-long v73, v71, v25

    .line 917
    or-long v71, v73, v71

    .line 919
    and-long v71, v71, v59

    .line 921
    shl-long v71, v71, v51

    .line 923
    ushr-long v73, v63, v50

    .line 925
    and-long v73, v73, v69

    .line 927
    ushr-long v75, v73, v30

    .line 929
    ushr-long v73, v73, v67

    .line 931
    or-long v73, v73, v75

    .line 933
    and-long v73, v73, v55

    .line 935
    ushr-long v75, v73, v67

    .line 937
    or-long v73, v75, v73

    .line 939
    and-long v73, v73, v57

    .line 941
    ushr-long v75, v73, v25

    .line 943
    or-long v73, v75, v73

    .line 945
    and-long v73, v73, v59

    .line 947
    shl-long v73, v73, v6

    .line 949
    or-long v71, v73, v71

    .line 951
    ushr-long v73, v63, v6

    .line 953
    and-long v73, v73, v69

    .line 955
    ushr-long v75, v73, v30

    .line 957
    ushr-long v73, v73, v67

    .line 959
    or-long v73, v73, v75

    .line 961
    and-long v73, v73, v55

    .line 963
    ushr-long v75, v73, v67

    .line 965
    or-long v73, v75, v73

    .line 967
    and-long v73, v73, v57

    .line 969
    ushr-long v75, v73, v25

    .line 971
    or-long v73, v75, v73

    .line 973
    and-long v73, v73, v59

    .line 975
    shl-long v73, v73, v15

    .line 977
    add-long v73, v73, v71

    .line 979
    and-long v63, v63, v69

    .line 981
    ushr-long v71, v63, v30

    .line 983
    ushr-long v63, v63, v67

    .line 985
    or-long v63, v63, v71

    .line 987
    and-long v63, v63, v55

    .line 989
    ushr-long v71, v63, v67

    .line 991
    or-long v63, v71, v63

    .line 993
    and-long v63, v63, v57

    .line 995
    ushr-long v71, v63, v25

    .line 997
    or-long v63, v71, v63

    .line 999
    and-long v63, v63, v59

    .line 1001
    move/from16 v17, v9

    .line 1003
    move-wide/from16 v71, v10

    .line 1005
    or-long v9, v63, v73

    .line 1007
    long-to-int v9, v9

    .line 1008
    const v10, 0x6038455

    .line 1011
    or-int v11, v9, v10

    .line 1013
    xor-int/2addr v9, v10

    .line 1014
    sub-int/2addr v11, v9

    .line 1015
    const v9, -0x2dffff40

    .line 1018
    and-int/2addr v9, v2

    .line 1019
    const v10, -0x2fbbfd7e

    .line 1022
    or-int/2addr v9, v10

    .line 1023
    add-int/2addr v11, v9

    .line 1024
    int-to-long v9, v11

    .line 1025
    and-long v63, v9, v31

    .line 1027
    mul-long v63, v63, v35

    .line 1029
    and-long v63, v63, v37

    .line 1031
    mul-long v63, v63, v39

    .line 1033
    ushr-long v63, v63, v41

    .line 1035
    and-long v63, v63, v42

    .line 1037
    ushr-long v73, v9, v15

    .line 1039
    and-long v73, v73, v31

    .line 1041
    mul-long v73, v73, v35

    .line 1043
    and-long v73, v73, v37

    .line 1045
    mul-long v73, v73, v39

    .line 1047
    ushr-long v73, v73, v41

    .line 1049
    and-long v73, v73, v42

    .line 1051
    shl-long v73, v73, v6

    .line 1053
    add-long v73, v73, v63

    .line 1055
    ushr-long v63, v9, v6

    .line 1057
    and-long v63, v63, v31

    .line 1059
    mul-long v63, v63, v35

    .line 1061
    and-long v63, v63, v37

    .line 1063
    mul-long v63, v63, v39

    .line 1065
    ushr-long v63, v63, v41

    .line 1067
    and-long v63, v63, v42

    .line 1069
    shl-long v63, v63, v50

    .line 1071
    add-long v63, v63, v73

    .line 1073
    ushr-long v9, v9, v51

    .line 1075
    and-long v9, v9, v31

    .line 1077
    mul-long v9, v9, v35

    .line 1079
    and-long v9, v9, v37

    .line 1081
    mul-long v9, v9, v39

    .line 1083
    ushr-long v9, v9, v41

    .line 1085
    and-long v9, v9, v42

    .line 1087
    shl-long v9, v9, v52

    .line 1089
    add-long v9, v9, v63

    .line 1091
    const-wide v63, 0x5114101540145140L    # 3.806193805511128E82

    .line 1096
    add-long v9, v9, v63

    .line 1098
    ushr-long v63, v9, v52

    .line 1100
    and-long v63, v63, v42

    .line 1102
    ushr-long v73, v63, v30

    .line 1104
    or-long v63, v73, v63

    .line 1106
    and-long v63, v63, v55

    .line 1108
    ushr-long v73, v63, v67

    .line 1110
    or-long v63, v73, v63

    .line 1112
    and-long v63, v63, v57

    .line 1114
    ushr-long v73, v63, v25

    .line 1116
    or-long v63, v73, v63

    .line 1118
    and-long v63, v63, v59

    .line 1120
    shl-long v63, v63, v51

    .line 1122
    ushr-long v73, v9, v50

    .line 1124
    and-long v73, v73, v42

    .line 1126
    ushr-long v75, v73, v30

    .line 1128
    or-long v73, v75, v73

    .line 1130
    and-long v73, v73, v55

    .line 1132
    ushr-long v75, v73, v67

    .line 1134
    or-long v73, v75, v73

    .line 1136
    and-long v73, v73, v57

    .line 1138
    ushr-long v75, v73, v25

    .line 1140
    or-long v73, v75, v73

    .line 1142
    and-long v73, v73, v59

    .line 1144
    shl-long v73, v73, v6

    .line 1146
    add-long v73, v73, v63

    .line 1148
    ushr-long v63, v9, v6

    .line 1150
    and-long v63, v63, v42

    .line 1152
    ushr-long v75, v63, v30

    .line 1154
    or-long v63, v75, v63

    .line 1156
    and-long v63, v63, v55

    .line 1158
    ushr-long v75, v63, v67

    .line 1160
    or-long v63, v75, v63

    .line 1162
    and-long v63, v63, v57

    .line 1164
    ushr-long v75, v63, v25

    .line 1166
    or-long v63, v75, v63

    .line 1168
    and-long v63, v63, v59

    .line 1170
    shl-long v63, v63, v15

    .line 1172
    or-long v63, v63, v73

    .line 1174
    and-long v9, v9, v42

    .line 1176
    ushr-long v73, v9, v30

    .line 1178
    or-long v9, v73, v9

    .line 1180
    and-long v9, v9, v55

    .line 1182
    ushr-long v73, v9, v67

    .line 1184
    or-long v9, v73, v9

    .line 1186
    and-long v9, v9, v57

    .line 1188
    ushr-long v73, v9, v25

    .line 1190
    or-long v9, v73, v9

    .line 1192
    and-long v9, v9, v59

    .line 1194
    or-long v9, v9, v63

    .line 1196
    long-to-int v9, v9

    .line 1197
    const/16 v10, -0x6a

    .line 1199
    aput-byte v10, v8, v9

    .line 1201
    aput-byte v17, v8, v6

    .line 1203
    const/16 v9, -0x68

    .line 1205
    const/16 v10, 0x11

    .line 1207
    aput-byte v9, v8, v10

    .line 1209
    new-array v7, v7, [B

    .line 1211
    aput-byte v68, v7, v29

    .line 1213
    add-long v33, v33, v26

    .line 1215
    add-long v26, v48, v33

    .line 1217
    or-long v26, v71, v26

    .line 1219
    const-wide v63, -0x69695569aa666696L    # -7.402946339613998E-200

    .line 1224
    add-long v26, v26, v63

    .line 1226
    ushr-long v63, v26, v52

    .line 1228
    and-long v63, v63, v69

    .line 1230
    ushr-long v73, v63, v30

    .line 1232
    ushr-long v63, v63, v67

    .line 1234
    or-long v63, v63, v73

    .line 1236
    and-long v63, v63, v55

    .line 1238
    ushr-long v73, v63, v67

    .line 1240
    or-long v63, v73, v63

    .line 1242
    and-long v63, v63, v57

    .line 1244
    ushr-long v73, v63, v25

    .line 1246
    or-long v63, v73, v63

    .line 1248
    and-long v63, v63, v59

    .line 1250
    shl-long v63, v63, v51

    .line 1252
    ushr-long v73, v26, v50

    .line 1254
    and-long v73, v73, v69

    .line 1256
    ushr-long v75, v73, v30

    .line 1258
    ushr-long v73, v73, v67

    .line 1260
    or-long v73, v73, v75

    .line 1262
    and-long v73, v73, v55

    .line 1264
    ushr-long v75, v73, v67

    .line 1266
    or-long v73, v75, v73

    .line 1268
    and-long v73, v73, v57

    .line 1270
    ushr-long v75, v73, v25

    .line 1272
    or-long v73, v75, v73

    .line 1274
    and-long v73, v73, v59

    .line 1276
    shl-long v73, v73, v6

    .line 1278
    or-long v63, v73, v63

    .line 1280
    ushr-long v73, v26, v6

    .line 1282
    and-long v73, v73, v69

    .line 1284
    ushr-long v75, v73, v30

    .line 1286
    ushr-long v73, v73, v67

    .line 1288
    or-long v73, v73, v75

    .line 1290
    and-long v73, v73, v55

    .line 1292
    ushr-long v75, v73, v67

    .line 1294
    or-long v73, v75, v73

    .line 1296
    and-long v73, v73, v57

    .line 1298
    ushr-long v75, v73, v25

    .line 1300
    or-long v73, v75, v73

    .line 1302
    and-long v73, v73, v59

    .line 1304
    shl-long v73, v73, v15

    .line 1306
    or-long v63, v73, v63

    .line 1308
    and-long v26, v26, v69

    .line 1310
    ushr-long v73, v26, v30

    .line 1312
    ushr-long v26, v26, v67

    .line 1314
    or-long v26, v26, v73

    .line 1316
    and-long v26, v26, v55

    .line 1318
    ushr-long v73, v26, v67

    .line 1320
    or-long v26, v73, v26

    .line 1322
    and-long v26, v26, v57

    .line 1324
    ushr-long v73, v26, v25

    .line 1326
    or-long v26, v73, v26

    .line 1328
    and-long v26, v26, v59

    .line 1330
    move v9, v10

    .line 1331
    or-long v10, v26, v63

    .line 1333
    long-to-int v10, v10

    .line 1334
    const v11, -0x56f1c7fc

    .line 1337
    and-int/2addr v10, v11

    .line 1338
    const v11, 0x2006b101

    .line 1341
    and-int/2addr v11, v2

    .line 1342
    const v17, 0x818541

    .line 1345
    or-int v11, v11, v17

    .line 1347
    add-int/2addr v10, v11

    .line 1348
    const v11, -0x567042bc

    .line 1351
    xor-int/2addr v10, v11

    .line 1352
    const/16 v11, -0x2f

    .line 1354
    aput-byte v11, v7, v10

    .line 1356
    const/16 v10, -0x74

    .line 1358
    aput-byte v10, v7, v67

    .line 1360
    const/16 v10, 0x1b

    .line 1362
    aput-byte v10, v7, v68

    .line 1364
    const/16 v10, -0x5a

    .line 1366
    aput-byte v10, v7, v25

    .line 1368
    or-long v26, v48, v44

    .line 1370
    or-long v26, v71, v26

    .line 1372
    const-wide v44, -0x55a996a5566a66abL    # -9.771769423700769E-105

    .line 1377
    add-long v26, v26, v44

    .line 1379
    ushr-long v44, v26, v52

    .line 1381
    and-long v44, v44, v69

    .line 1383
    ushr-long v63, v44, v30

    .line 1385
    ushr-long v44, v44, v67

    .line 1387
    or-long v44, v44, v63

    .line 1389
    and-long v44, v44, v55

    .line 1391
    ushr-long v63, v44, v67

    .line 1393
    or-long v44, v63, v44

    .line 1395
    and-long v44, v44, v57

    .line 1397
    ushr-long v63, v44, v25

    .line 1399
    or-long v44, v63, v44

    .line 1401
    and-long v44, v44, v59

    .line 1403
    shl-long v44, v44, v51

    .line 1405
    ushr-long v63, v26, v50

    .line 1407
    and-long v63, v63, v69

    .line 1409
    ushr-long v73, v63, v30

    .line 1411
    ushr-long v63, v63, v67

    .line 1413
    or-long v63, v63, v73

    .line 1415
    and-long v63, v63, v55

    .line 1417
    ushr-long v73, v63, v67

    .line 1419
    or-long v63, v73, v63

    .line 1421
    and-long v63, v63, v57

    .line 1423
    ushr-long v73, v63, v25

    .line 1425
    or-long v63, v73, v63

    .line 1427
    and-long v63, v63, v59

    .line 1429
    shl-long v63, v63, v6

    .line 1431
    or-long v44, v63, v44

    .line 1433
    ushr-long v63, v26, v6

    .line 1435
    and-long v63, v63, v69

    .line 1437
    ushr-long v73, v63, v30

    .line 1439
    ushr-long v63, v63, v67

    .line 1441
    or-long v63, v63, v73

    .line 1443
    and-long v63, v63, v55

    .line 1445
    ushr-long v73, v63, v67

    .line 1447
    or-long v63, v73, v63

    .line 1449
    and-long v63, v63, v57

    .line 1451
    ushr-long v73, v63, v25

    .line 1453
    or-long v63, v73, v63

    .line 1455
    and-long v63, v63, v59

    .line 1457
    shl-long v63, v63, v15

    .line 1459
    or-long v44, v63, v44

    .line 1461
    and-long v26, v26, v69

    .line 1463
    ushr-long v63, v26, v30

    .line 1465
    ushr-long v26, v26, v67

    .line 1467
    or-long v26, v26, v63

    .line 1469
    and-long v26, v26, v55

    .line 1471
    ushr-long v63, v26, v67

    .line 1473
    or-long v26, v63, v26

    .line 1475
    and-long v26, v26, v57

    .line 1477
    ushr-long v63, v26, v25

    .line 1479
    or-long v26, v63, v26

    .line 1481
    and-long v26, v26, v59

    .line 1483
    move/from16 v17, v9

    .line 1485
    or-long v9, v26, v44

    .line 1487
    long-to-int v9, v9

    .line 1488
    const v10, -0x7ed3dd7f

    .line 1491
    and-int/2addr v9, v10

    .line 1492
    const v10, 0x80c024b

    .line 1495
    and-int/2addr v10, v2

    .line 1496
    move/from16 v24, v6

    .line 1498
    not-int v6, v10

    .line 1499
    and-int/2addr v6, v2

    .line 1500
    const v26, 0x880014a

    .line 1503
    and-int v6, v6, v26

    .line 1505
    add-int v6, v6, v26

    .line 1507
    add-int/2addr v6, v10

    .line 1508
    or-int/2addr v10, v2

    .line 1509
    and-int v10, v10, v26

    .line 1511
    sub-int/2addr v6, v10

    .line 1512
    add-int/2addr v6, v9

    .line 1513
    const v9, -0x7653dc32

    .line 1516
    xor-int/2addr v6, v9

    .line 1517
    aput-byte v28, v7, v6

    .line 1519
    const/16 v6, -0x59

    .line 1521
    aput-byte v6, v7, v13

    .line 1523
    const/16 v6, -0x17

    .line 1525
    aput-byte v6, v7, v14

    .line 1527
    const/16 v6, -0x6c

    .line 1529
    aput-byte v6, v7, v15

    .line 1531
    const/16 v6, -0x37

    .line 1533
    aput-byte v6, v7, v16

    .line 1535
    const/16 v6, -0x6e

    .line 1537
    aput-byte v6, v7, v18

    .line 1539
    const/16 v6, -0x34

    .line 1541
    aput-byte v6, v7, v19

    .line 1543
    add-long v61, v61, v46

    .line 1545
    or-long v9, v65, v61

    .line 1547
    add-long v9, v53, v9

    .line 1549
    long-to-int v6, v9

    .line 1550
    int-to-long v9, v6

    .line 1551
    and-long v18, v9, v31

    .line 1553
    mul-long v18, v18, v35

    .line 1555
    and-long v18, v18, v37

    .line 1557
    mul-long v18, v18, v39

    .line 1559
    ushr-long v18, v18, v41

    .line 1561
    and-long v18, v18, v42

    .line 1563
    ushr-long v26, v9, v15

    .line 1565
    and-long v26, v26, v31

    .line 1567
    mul-long v26, v26, v35

    .line 1569
    and-long v26, v26, v37

    .line 1571
    mul-long v26, v26, v39

    .line 1573
    ushr-long v26, v26, v41

    .line 1575
    and-long v26, v26, v42

    .line 1577
    shl-long v26, v26, v24

    .line 1579
    add-long v26, v26, v18

    .line 1581
    ushr-long v18, v9, v24

    .line 1583
    and-long v18, v18, v31

    .line 1585
    mul-long v18, v18, v35

    .line 1587
    and-long v18, v18, v37

    .line 1589
    mul-long v18, v18, v39

    .line 1591
    ushr-long v18, v18, v41

    .line 1593
    and-long v18, v18, v42

    .line 1595
    shl-long v18, v18, v50

    .line 1597
    add-long v18, v18, v26

    .line 1599
    ushr-long v9, v9, v51

    .line 1601
    and-long v9, v9, v31

    .line 1603
    mul-long v9, v9, v35

    .line 1605
    and-long v9, v9, v37

    .line 1607
    mul-long v9, v9, v39

    .line 1609
    ushr-long v9, v9, v41

    .line 1611
    and-long v9, v9, v42

    .line 1613
    shl-long v9, v9, v52

    .line 1615
    add-long v9, v9, v18

    .line 1617
    const-wide v18, -0x5a9996a56669659aL

    .line 1622
    add-long v9, v9, v18

    .line 1624
    ushr-long v18, v9, v52

    .line 1626
    and-long v18, v18, v69

    .line 1628
    ushr-long v26, v18, v30

    .line 1630
    ushr-long v18, v18, v67

    .line 1632
    or-long v18, v18, v26

    .line 1634
    and-long v18, v18, v55

    .line 1636
    ushr-long v26, v18, v67

    .line 1638
    or-long v18, v26, v18

    .line 1640
    and-long v18, v18, v57

    .line 1642
    ushr-long v26, v18, v25

    .line 1644
    or-long v18, v26, v18

    .line 1646
    and-long v18, v18, v59

    .line 1648
    shl-long v18, v18, v51

    .line 1650
    ushr-long v26, v9, v50

    .line 1652
    and-long v26, v26, v69

    .line 1654
    ushr-long v31, v26, v30

    .line 1656
    ushr-long v26, v26, v67

    .line 1658
    or-long v26, v26, v31

    .line 1660
    and-long v26, v26, v55

    .line 1662
    ushr-long v31, v26, v67

    .line 1664
    or-long v26, v31, v26

    .line 1666
    and-long v26, v26, v57

    .line 1668
    ushr-long v31, v26, v25

    .line 1670
    or-long v26, v31, v26

    .line 1672
    and-long v26, v26, v59

    .line 1674
    shl-long v26, v26, v24

    .line 1676
    add-long v26, v26, v18

    .line 1678
    ushr-long v18, v9, v24

    .line 1680
    and-long v18, v18, v69

    .line 1682
    ushr-long v31, v18, v30

    .line 1684
    ushr-long v18, v18, v67

    .line 1686
    or-long v18, v18, v31

    .line 1688
    and-long v18, v18, v55

    .line 1690
    ushr-long v31, v18, v67

    .line 1692
    or-long v18, v31, v18

    .line 1694
    and-long v18, v18, v57

    .line 1696
    ushr-long v31, v18, v25

    .line 1698
    or-long v18, v31, v18

    .line 1700
    and-long v18, v18, v59

    .line 1702
    shl-long v18, v18, v15

    .line 1704
    or-long v18, v18, v26

    .line 1706
    and-long v9, v9, v69

    .line 1708
    ushr-long v26, v9, v30

    .line 1710
    ushr-long v9, v9, v67

    .line 1712
    or-long v9, v9, v26

    .line 1714
    and-long v9, v9, v55

    .line 1716
    ushr-long v26, v9, v67

    .line 1718
    or-long v9, v26, v9

    .line 1720
    and-long v9, v9, v57

    .line 1722
    ushr-long v26, v9, v25

    .line 1724
    or-long v9, v26, v9

    .line 1726
    and-long v9, v9, v59

    .line 1728
    add-long v9, v9, v18

    .line 1730
    long-to-int v6, v9

    .line 1731
    const v9, 0x244090a6

    .line 1734
    and-int/2addr v6, v9

    .line 1735
    const v9, -0x1ffeefee

    .line 1738
    and-int/2addr v9, v2

    .line 1739
    const v10, -0x3ff4fef0

    .line 1742
    or-int/2addr v9, v10

    .line 1743
    add-int/2addr v6, v9

    .line 1744
    const v9, -0x1bb46e0b

    .line 1747
    xor-int/2addr v6, v9

    .line 1748
    aput-byte v6, v7, v20

    .line 1750
    const/16 v6, 0x4a

    .line 1752
    aput-byte v6, v7, v21

    .line 1754
    const/16 v6, 0x1d

    .line 1756
    aput-byte v6, v7, v23

    .line 1758
    or-long v9, v48, v33

    .line 1760
    or-long v35, v71, v9

    .line 1762
    const-wide/high16 v31, 0x5045000000000000L    # 4.86326774796728E78

    .line 1764
    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1769
    const-wide v33, 0x101445011041L

    .line 1774
    invoke-static/range {v31 .. v38}, Lw03;->a(JJJJ)J

    .line 1777
    move-result-wide v9

    .line 1778
    ushr-long v18, v9, v52

    .line 1780
    and-long v18, v18, v69

    .line 1782
    ushr-long v20, v18, v30

    .line 1784
    ushr-long v18, v18, v67

    .line 1786
    or-long v18, v18, v20

    .line 1788
    and-long v18, v18, v55

    .line 1790
    ushr-long v20, v18, v67

    .line 1792
    or-long v18, v20, v18

    .line 1794
    and-long v18, v18, v57

    .line 1796
    ushr-long v20, v18, v25

    .line 1798
    or-long v18, v20, v18

    .line 1800
    and-long v18, v18, v59

    .line 1802
    shl-long v18, v18, v51

    .line 1804
    ushr-long v20, v9, v50

    .line 1806
    and-long v20, v20, v69

    .line 1808
    ushr-long v26, v20, v30

    .line 1810
    ushr-long v20, v20, v67

    .line 1812
    or-long v20, v20, v26

    .line 1814
    and-long v20, v20, v55

    .line 1816
    ushr-long v26, v20, v67

    .line 1818
    or-long v20, v26, v20

    .line 1820
    and-long v20, v20, v57

    .line 1822
    ushr-long v26, v20, v25

    .line 1824
    or-long v20, v26, v20

    .line 1826
    and-long v20, v20, v59

    .line 1828
    shl-long v20, v20, v24

    .line 1830
    or-long v18, v20, v18

    .line 1832
    ushr-long v20, v9, v24

    .line 1834
    and-long v20, v20, v69

    .line 1836
    ushr-long v26, v20, v30

    .line 1838
    ushr-long v20, v20, v67

    .line 1840
    or-long v20, v20, v26

    .line 1842
    and-long v20, v20, v55

    .line 1844
    ushr-long v26, v20, v67

    .line 1846
    or-long v20, v26, v20

    .line 1848
    and-long v20, v20, v57

    .line 1850
    ushr-long v26, v20, v25

    .line 1852
    or-long v20, v26, v20

    .line 1854
    and-long v20, v20, v59

    .line 1856
    shl-long v20, v20, v15

    .line 1858
    or-long v18, v20, v18

    .line 1860
    and-long v9, v9, v69

    .line 1862
    ushr-long v20, v9, v30

    .line 1864
    ushr-long v9, v9, v67

    .line 1866
    or-long v9, v9, v20

    .line 1868
    and-long v9, v9, v55

    .line 1870
    ushr-long v20, v9, v67

    .line 1872
    or-long v9, v20, v9

    .line 1874
    and-long v9, v9, v57

    .line 1876
    ushr-long v20, v9, v25

    .line 1878
    or-long v9, v20, v9

    .line 1880
    and-long v9, v9, v59

    .line 1882
    add-long v9, v9, v18

    .line 1884
    long-to-int v6, v9

    .line 1885
    const v9, -0x7f953ff9

    .line 1888
    and-int/2addr v6, v9

    .line 1889
    const v9, 0xe284006

    .line 1892
    and-int/2addr v9, v2

    .line 1893
    not-int v9, v9

    .line 1894
    const v10, 0x1e000c00

    .line 1897
    or-int/2addr v9, v10

    .line 1898
    const v10, 0x1e000bff

    .line 1901
    sub-int/2addr v10, v9

    .line 1902
    add-int/2addr v10, v6

    .line 1903
    const v6, -0x619533f8

    .line 1906
    xor-int/2addr v6, v10

    .line 1907
    const/16 v9, -0xf

    .line 1909
    aput-byte v9, v7, v6

    .line 1911
    const/4 v6, -0x8

    .line 1912
    aput-byte v6, v7, v24

    .line 1914
    const/16 v6, -0x16

    .line 1916
    aput-byte v6, v7, v17

    .line 1918
    invoke-static {v8, v7}, Lt32;->d([B[B)V

    .line 1921
    invoke-direct {v3, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1924
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1927
    new-instance v3, Ljava/lang/String;

    .line 1929
    new-array v6, v13, [B

    .line 1931
    fill-array-data v6, :array_0

    .line 1934
    const v7, 0x3b8ed610

    .line 1937
    or-int/2addr v4, v7

    .line 1938
    const v7, 0x304c2d14

    .line 1941
    and-int/2addr v4, v7

    .line 1942
    const v7, 0x24029c4

    .line 1945
    and-int/2addr v7, v2

    .line 1946
    const v8, -0x7cdeff40

    .line 1949
    or-int/2addr v7, v8

    .line 1950
    add-int/2addr v4, v7

    .line 1951
    const v7, -0x4c92d26f

    .line 1954
    xor-int/2addr v4, v7

    .line 1955
    rsub-int/lit8 v7, v2, -0x1

    .line 1957
    const v8, 0x3ad70ff8

    .line 1960
    or-int/2addr v7, v8

    .line 1961
    const v8, -0x47ab7fc0

    .line 1964
    and-int/2addr v7, v8

    .line 1965
    const v8, -0x7ff67000

    .line 1968
    and-int/2addr v8, v2

    .line 1969
    const v9, -0x4091187

    .line 1972
    or-int/2addr v9, v2

    .line 1973
    or-int/2addr v8, v9

    .line 1974
    const v9, -0x7bf66e7a

    .line 1977
    and-int/2addr v9, v2

    .line 1978
    sub-int/2addr v8, v9

    .line 1979
    not-int v8, v8

    .line 1980
    add-int/2addr v7, v8

    .line 1981
    const v8, -0x43a26e5a

    .line 1984
    xor-int/2addr v7, v8

    .line 1985
    new-array v8, v15, [B

    .line 1987
    aput-byte v11, v8, v29

    .line 1989
    aput-byte v4, v8, v30

    .line 1991
    const/16 v4, -0x58

    .line 1993
    aput-byte v4, v8, v67

    .line 1995
    const/16 v4, -0x2e

    .line 1997
    aput-byte v4, v8, v68

    .line 1999
    const/16 v4, 0x6d

    .line 2001
    aput-byte v4, v8, v25

    .line 2003
    aput-byte v7, v8, v12

    .line 2005
    aput-byte v22, v8, v13

    .line 2007
    const/16 v4, -0x1b

    .line 2009
    aput-byte v4, v8, v14

    .line 2011
    invoke-static {v6, v8}, Lt32;->d([B[B)V

    .line 2014
    invoke-direct {v3, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2017
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2020
    invoke-direct {v0, v1, v2}, Lv22;-><init>(Lx32;Z)V

    .line 2023
    iput-object v1, v0, Lt32;->d:Lx32;

    .line 2025
    move-object/from16 v1, p2

    .line 2027
    iput-object v1, v0, Lt32;->e:Ldw1;

    .line 2029
    move-object/from16 v1, p3

    .line 2031
    iput-object v1, v0, Lt32;->f:Lly1;

    .line 2033
    return-void

    nop

    .line 2035
    :array_0
    .array-data 1
        -0x4et
        0x2dt
        -0x33t
        -0x4ft
        0x6t
        0x13t
    .end array-data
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

.method public static e([B[B)V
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
.method public a()Lorg/json/JSONObject;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super {v0}, Lv22;->a()Lorg/json/JSONObject;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/String;

    .line 9
    const/4 v3, 0x7

    .line 10
    new-array v4, v3, [B

    .line 12
    const-class v5, Lt32;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 21
    move-result v6

    .line 22
    not-int v6, v6

    .line 23
    const v7, 0x5293a5d0

    .line 26
    or-int/2addr v6, v7

    .line 27
    const v7, -0x6737fc84

    .line 30
    and-int/2addr v6, v7

    .line 31
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 38
    move-result v7

    .line 39
    const v8, -0x57b6edd2

    .line 42
    and-int/2addr v7, v8

    .line 43
    not-int v8, v7

    .line 44
    const v9, 0x20013402

    .line 47
    and-int/2addr v8, v9

    .line 48
    add-int/2addr v8, v7

    .line 49
    add-int/2addr v8, v6

    .line 50
    not-int v6, v8

    .line 51
    const v7, -0x4736c882

    .line 54
    and-int/2addr v6, v7

    .line 55
    and-int/2addr v7, v8

    .line 56
    sub-int/2addr v6, v7

    .line 57
    add-int/2addr v6, v8

    .line 58
    const/16 v7, -0x43

    .line 60
    aput-byte v7, v4, v6

    .line 62
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69
    move-result v6

    .line 70
    int-to-long v6, v6

    .line 71
    const-wide/16 v8, 0xff

    .line 73
    and-long v10, v6, v8

    .line 75
    const-wide v12, 0x101010101010101L

    .line 80
    mul-long/2addr v10, v12

    .line 81
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 86
    and-long/2addr v10, v14

    .line 87
    const-wide v16, 0x102040810204081L

    .line 92
    mul-long v10, v10, v16

    .line 94
    const/16 v18, 0x31

    .line 96
    ushr-long v10, v10, v18

    .line 98
    const-wide/16 v19, 0x5555

    .line 100
    and-long v10, v10, v19

    .line 102
    move/from16 v21, v3

    .line 104
    const/16 v3, 0x8

    .line 106
    ushr-long v22, v6, v3

    .line 108
    and-long v22, v22, v8

    .line 110
    mul-long v22, v22, v12

    .line 112
    and-long v22, v22, v14

    .line 114
    mul-long v22, v22, v16

    .line 116
    ushr-long v22, v22, v18

    .line 118
    and-long v22, v22, v19

    .line 120
    const/16 v24, 0x10

    .line 122
    shl-long v22, v22, v24

    .line 124
    add-long v22, v22, v10

    .line 126
    ushr-long v10, v6, v24

    .line 128
    and-long/2addr v10, v8

    .line 129
    mul-long/2addr v10, v12

    .line 130
    and-long/2addr v10, v14

    .line 131
    mul-long v10, v10, v16

    .line 133
    ushr-long v10, v10, v18

    .line 135
    and-long v10, v10, v19

    .line 137
    const/16 v25, 0x20

    .line 139
    shl-long v10, v10, v25

    .line 141
    add-long v10, v10, v22

    .line 143
    const/16 v22, 0x18

    .line 145
    ushr-long v6, v6, v22

    .line 147
    and-long/2addr v6, v8

    .line 148
    mul-long/2addr v6, v12

    .line 149
    and-long/2addr v6, v14

    .line 150
    mul-long v6, v6, v16

    .line 152
    ushr-long v6, v6, v18

    .line 154
    and-long v6, v6, v19

    .line 156
    const/16 v23, 0x30

    .line 158
    shl-long v6, v6, v23

    .line 160
    add-long/2addr v6, v10

    .line 161
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 166
    add-long/2addr v6, v10

    .line 167
    ushr-long v26, v6, v23

    .line 169
    and-long v26, v26, v19

    .line 171
    const/16 v28, 0x1

    .line 173
    ushr-long v29, v26, v28

    .line 175
    or-long v26, v29, v26

    .line 177
    const-wide/32 v29, 0x33333333

    .line 180
    and-long v26, v26, v29

    .line 182
    const/16 v31, 0x2

    .line 184
    ushr-long v32, v26, v31

    .line 186
    or-long v26, v32, v26

    .line 188
    const-wide/32 v32, 0xf0f0f0f

    .line 191
    and-long v26, v26, v32

    .line 193
    const/16 v34, 0x4

    .line 195
    ushr-long v35, v26, v34

    .line 197
    or-long v26, v35, v26

    .line 199
    const-wide/32 v35, 0xff00ff

    .line 202
    and-long v26, v26, v35

    .line 204
    shl-long v26, v26, v22

    .line 206
    ushr-long v37, v6, v25

    .line 208
    and-long v37, v37, v19

    .line 210
    ushr-long v39, v37, v28

    .line 212
    or-long v37, v39, v37

    .line 214
    and-long v37, v37, v29

    .line 216
    ushr-long v39, v37, v31

    .line 218
    or-long v37, v39, v37

    .line 220
    and-long v37, v37, v32

    .line 222
    ushr-long v39, v37, v34

    .line 224
    or-long v37, v39, v37

    .line 226
    and-long v37, v37, v35

    .line 228
    shl-long v37, v37, v24

    .line 230
    or-long v26, v37, v26

    .line 232
    ushr-long v37, v6, v24

    .line 234
    and-long v37, v37, v19

    .line 236
    ushr-long v39, v37, v28

    .line 238
    or-long v37, v39, v37

    .line 240
    and-long v37, v37, v29

    .line 242
    ushr-long v39, v37, v31

    .line 244
    or-long v37, v39, v37

    .line 246
    and-long v37, v37, v32

    .line 248
    ushr-long v39, v37, v34

    .line 250
    or-long v37, v39, v37

    .line 252
    and-long v37, v37, v35

    .line 254
    shl-long v37, v37, v3

    .line 256
    add-long v37, v37, v26

    .line 258
    and-long v6, v6, v19

    .line 260
    ushr-long v26, v6, v28

    .line 262
    or-long v6, v26, v6

    .line 264
    and-long v6, v6, v29

    .line 266
    ushr-long v26, v6, v31

    .line 268
    or-long v6, v26, v6

    .line 270
    and-long v6, v6, v32

    .line 272
    ushr-long v26, v6, v34

    .line 274
    or-long v6, v26, v6

    .line 276
    and-long v6, v6, v35

    .line 278
    or-long v6, v6, v37

    .line 280
    long-to-int v6, v6

    .line 281
    const v7, 0x79f0cecc

    .line 284
    or-int/2addr v6, v7

    .line 285
    const v7, -0x3fcff7f5

    .line 288
    and-int/2addr v6, v7

    .line 289
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 296
    move-result v7

    .line 297
    const v26, -0x6ffbfffd

    .line 300
    and-int v7, v7, v26

    .line 302
    const v26, 0x14040050

    .line 305
    or-int v7, v7, v26

    .line 307
    add-int/2addr v6, v7

    .line 308
    const v7, 0x2bcbf79d

    .line 311
    xor-int/2addr v6, v7

    .line 312
    aput-byte v6, v4, v28

    .line 314
    const/16 v6, 0x32

    .line 316
    aput-byte v6, v4, v31

    .line 318
    const/4 v7, 0x3

    .line 319
    const/16 v26, -0x70

    .line 321
    aput-byte v26, v4, v7

    .line 323
    const/16 v27, -0x53

    .line 325
    aput-byte v27, v4, v34

    .line 327
    const/16 v37, -0x5

    .line 329
    const/16 v38, 0x5

    .line 331
    aput-byte v37, v4, v38

    .line 333
    const/16 v37, 0x52

    .line 335
    move/from16 v39, v6

    .line 337
    const/4 v6, 0x6

    .line 338
    aput-byte v37, v4, v6

    .line 340
    move/from16 v37, v7

    .line 342
    new-array v7, v3, [B

    .line 344
    fill-array-data v7, :array_0

    .line 347
    invoke-static {v4, v7}, Lt32;->e([B[B)V

    .line 350
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 352
    invoke-direct {v2, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 355
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    iget-object v4, v0, Lt32;->d:Lx32;

    .line 361
    move-wide/from16 v40, v8

    .line 363
    iget-object v8, v4, Lx32;->d:Lky1;

    .line 365
    invoke-static {v8}, Lux1;->a(Lky1;)Lorg/json/JSONObject;

    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    new-instance v2, Ljava/lang/String;

    .line 374
    const/16 v8, 0xb

    .line 376
    new-array v9, v8, [B

    .line 378
    fill-array-data v9, :array_1

    .line 381
    move-wide/from16 v42, v10

    .line 383
    new-array v10, v8, [B

    .line 385
    fill-array-data v10, :array_2

    .line 388
    invoke-static {v9, v10}, Lt32;->e([B[B)V

    .line 391
    invoke-direct {v2, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 394
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    iget-object v9, v0, Lt32;->e:Ldw1;

    .line 400
    invoke-static {v9}, Lxv1;->a(Ldw1;)Lorg/json/JSONObject;

    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    new-instance v2, Ljava/lang/String;

    .line 409
    new-array v9, v6, [B

    .line 411
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 414
    move-result-object v10

    .line 415
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 418
    move-result v10

    .line 419
    int-to-long v10, v10

    .line 420
    and-long v44, v10, v40

    .line 422
    mul-long v44, v44, v12

    .line 424
    and-long v44, v44, v14

    .line 426
    mul-long v44, v44, v16

    .line 428
    ushr-long v44, v44, v18

    .line 430
    and-long v44, v44, v19

    .line 432
    ushr-long v46, v10, v3

    .line 434
    and-long v46, v46, v40

    .line 436
    mul-long v46, v46, v12

    .line 438
    and-long v46, v46, v14

    .line 440
    mul-long v46, v46, v16

    .line 442
    ushr-long v46, v46, v18

    .line 444
    and-long v46, v46, v19

    .line 446
    shl-long v46, v46, v24

    .line 448
    or-long v44, v46, v44

    .line 450
    ushr-long v46, v10, v24

    .line 452
    and-long v46, v46, v40

    .line 454
    mul-long v46, v46, v12

    .line 456
    and-long v46, v46, v14

    .line 458
    mul-long v46, v46, v16

    .line 460
    ushr-long v46, v46, v18

    .line 462
    and-long v46, v46, v19

    .line 464
    shl-long v46, v46, v25

    .line 466
    or-long v44, v46, v44

    .line 468
    ushr-long v10, v10, v22

    .line 470
    and-long v10, v10, v40

    .line 472
    mul-long/2addr v10, v12

    .line 473
    and-long/2addr v10, v14

    .line 474
    mul-long v10, v10, v16

    .line 476
    ushr-long v10, v10, v18

    .line 478
    and-long v10, v10, v19

    .line 480
    shl-long v10, v10, v23

    .line 482
    add-long v10, v10, v44

    .line 484
    add-long v10, v10, v42

    .line 486
    ushr-long v44, v10, v23

    .line 488
    and-long v44, v44, v19

    .line 490
    ushr-long v46, v44, v28

    .line 492
    or-long v44, v46, v44

    .line 494
    and-long v44, v44, v29

    .line 496
    ushr-long v46, v44, v31

    .line 498
    or-long v44, v46, v44

    .line 500
    and-long v44, v44, v32

    .line 502
    ushr-long v46, v44, v34

    .line 504
    or-long v44, v46, v44

    .line 506
    and-long v44, v44, v35

    .line 508
    shl-long v44, v44, v22

    .line 510
    ushr-long v46, v10, v25

    .line 512
    and-long v46, v46, v19

    .line 514
    ushr-long v48, v46, v28

    .line 516
    or-long v46, v48, v46

    .line 518
    and-long v46, v46, v29

    .line 520
    ushr-long v48, v46, v31

    .line 522
    or-long v46, v48, v46

    .line 524
    and-long v46, v46, v32

    .line 526
    ushr-long v48, v46, v34

    .line 528
    or-long v46, v48, v46

    .line 530
    and-long v46, v46, v35

    .line 532
    shl-long v46, v46, v24

    .line 534
    add-long v46, v46, v44

    .line 536
    ushr-long v44, v10, v24

    .line 538
    and-long v44, v44, v19

    .line 540
    ushr-long v48, v44, v28

    .line 542
    or-long v44, v48, v44

    .line 544
    and-long v44, v44, v29

    .line 546
    ushr-long v48, v44, v31

    .line 548
    or-long v44, v48, v44

    .line 550
    and-long v44, v44, v32

    .line 552
    ushr-long v48, v44, v34

    .line 554
    or-long v44, v48, v44

    .line 556
    and-long v44, v44, v35

    .line 558
    shl-long v44, v44, v3

    .line 560
    add-long v44, v44, v46

    .line 562
    and-long v10, v10, v19

    .line 564
    ushr-long v46, v10, v28

    .line 566
    or-long v10, v46, v10

    .line 568
    and-long v10, v10, v29

    .line 570
    ushr-long v46, v10, v31

    .line 572
    or-long v10, v46, v10

    .line 574
    and-long v10, v10, v32

    .line 576
    ushr-long v46, v10, v34

    .line 578
    or-long v10, v46, v10

    .line 580
    and-long v10, v10, v35

    .line 582
    or-long v10, v10, v44

    .line 584
    long-to-int v10, v10

    .line 585
    const v11, 0x3bb28a9    # 1.1000207E-36f

    .line 588
    xor-int v44, v10, v11

    .line 590
    and-int/2addr v10, v11

    .line 591
    add-int v44, v44, v10

    .line 593
    const v10, 0x204c022d

    .line 596
    and-int v10, v44, v10

    .line 598
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 601
    move-result-object v11

    .line 602
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 605
    move-result v11

    .line 606
    const v44, 0x28640204

    .line 609
    and-int v11, v11, v44

    .line 611
    const v44, 0x8208400

    .line 614
    or-int v11, v11, v44

    .line 616
    add-int/2addr v10, v11

    .line 617
    const v11, 0x286c862d

    .line 620
    xor-int/2addr v10, v11

    .line 621
    const/16 v11, 0x2f

    .line 623
    aput-byte v11, v9, v10

    .line 625
    const/16 v10, -0x5f

    .line 627
    aput-byte v10, v9, v28

    .line 629
    const/16 v10, -0x4c

    .line 631
    aput-byte v10, v9, v31

    .line 633
    const/16 v10, -0xa

    .line 635
    aput-byte v10, v9, v37

    .line 637
    const/16 v10, 0x28

    .line 639
    aput-byte v10, v9, v34

    .line 641
    aput-byte v8, v9, v38

    .line 643
    new-array v10, v3, [B

    .line 645
    fill-array-data v10, :array_3

    .line 648
    invoke-static {v9, v10}, Lt32;->e([B[B)V

    .line 651
    invoke-direct {v2, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 654
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 657
    move-result-object v2

    .line 658
    iget-object v0, v0, Lt32;->f:Lly1;

    .line 660
    invoke-virtual {v0}, Lly1;->b()Lorg/json/JSONObject;

    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    new-instance v0, Ljava/lang/String;

    .line 669
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 676
    move-result v2

    .line 677
    not-int v2, v2

    .line 678
    const v9, -0x38038c43

    .line 681
    or-int/2addr v2, v9

    .line 682
    const v9, -0x7fa3d1e0

    .line 685
    and-int/2addr v2, v9

    .line 686
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 693
    move-result v9

    .line 694
    and-int/lit16 v9, v9, 0xd05

    .line 696
    const v10, 0x61814105

    .line 699
    or-int/2addr v9, v10

    .line 700
    add-int/2addr v2, v9

    .line 701
    const v9, -0x1e2290d4

    .line 704
    xor-int/2addr v2, v9

    .line 705
    new-array v2, v2, [B

    .line 707
    const/16 v9, 0x5a

    .line 709
    const/4 v10, 0x0

    .line 710
    aput-byte v9, v2, v10

    .line 712
    const/16 v9, -0xc

    .line 714
    aput-byte v9, v2, v28

    .line 716
    const/16 v9, 0x64

    .line 718
    aput-byte v9, v2, v31

    .line 720
    const/16 v9, -0x61

    .line 722
    aput-byte v9, v2, v37

    .line 724
    const/16 v9, -0x4b

    .line 726
    aput-byte v9, v2, v34

    .line 728
    const/16 v9, -0x51

    .line 730
    aput-byte v9, v2, v38

    .line 732
    const/16 v9, 0x3f

    .line 734
    aput-byte v9, v2, v6

    .line 736
    const/16 v9, 0x7f

    .line 738
    aput-byte v9, v2, v21

    .line 740
    const/16 v9, 0xe

    .line 742
    aput-byte v9, v2, v3

    .line 744
    const/16 v9, 0x9

    .line 746
    new-array v11, v9, [B

    .line 748
    const/16 v44, -0x73

    .line 750
    aput-byte v44, v11, v10

    .line 752
    const/16 v44, -0x7c

    .line 754
    aput-byte v44, v11, v28

    .line 756
    const/16 v44, -0x5b

    .line 758
    aput-byte v44, v11, v31

    .line 760
    const/16 v44, 0x72

    .line 762
    aput-byte v44, v11, v37

    .line 764
    aput-byte v23, v11, v34

    .line 766
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 769
    move-result-object v44

    .line 770
    move/from16 v45, v3

    .line 772
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 775
    move-result v3

    .line 776
    not-int v3, v3

    .line 777
    const v44, -0x4d37cefa

    .line 780
    or-int v3, v3, v44

    .line 782
    const v44, -0x1fe5fd7d

    .line 785
    and-int v3, v3, v44

    .line 787
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 790
    move-result-object v44

    .line 791
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 794
    move-result v44

    .line 795
    const v46, 0x411243a5

    .line 798
    and-int v44, v44, v46

    .line 800
    const v46, 0x1004124

    .line 803
    or-int v44, v44, v46

    .line 805
    add-int v3, v3, v44

    .line 807
    move/from16 p0, v9

    .line 809
    const v9, -0x1ee5bc5e

    .line 812
    move/from16 v44, v10

    .line 814
    or-int v10, v3, v9

    .line 816
    invoke-static {v10, v9, v3}, Lh13;->a(III)I

    .line 819
    move-result v3

    .line 820
    const/16 v9, -0xe

    .line 822
    aput-byte v9, v11, v3

    .line 824
    const/16 v3, -0x21

    .line 826
    aput-byte v3, v11, v6

    .line 828
    const/16 v3, -0x58

    .line 830
    aput-byte v3, v11, v21

    .line 832
    const/16 v3, 0x6a

    .line 834
    aput-byte v3, v11, v45

    .line 836
    invoke-static {v2, v11}, Lt32;->e([B[B)V

    .line 839
    invoke-direct {v0, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 842
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v4}, Lx32;->d()Ljava/lang/String;

    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 853
    new-instance v0, Ljava/lang/String;

    .line 855
    new-array v2, v8, [B

    .line 857
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 864
    move-result v3

    .line 865
    not-int v3, v3

    .line 866
    const v9, 0x75664ad9

    .line 869
    or-int/2addr v3, v9

    .line 870
    const v9, 0x1190e81

    .line 873
    and-int/2addr v3, v9

    .line 874
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 877
    move-result-object v9

    .line 878
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 881
    move-result v9

    .line 882
    const v10, 0x1b8408

    .line 885
    and-int/2addr v9, v10

    .line 886
    int-to-long v9, v9

    .line 887
    and-long v46, v9, v40

    .line 889
    mul-long v46, v46, v12

    .line 891
    and-long v46, v46, v14

    .line 893
    mul-long v46, v46, v16

    .line 895
    ushr-long v46, v46, v18

    .line 897
    and-long v46, v46, v19

    .line 899
    ushr-long v48, v9, v45

    .line 901
    and-long v48, v48, v40

    .line 903
    mul-long v48, v48, v12

    .line 905
    and-long v48, v48, v14

    .line 907
    mul-long v48, v48, v16

    .line 909
    ushr-long v48, v48, v18

    .line 911
    and-long v48, v48, v19

    .line 913
    shl-long v48, v48, v24

    .line 915
    or-long v46, v48, v46

    .line 917
    ushr-long v48, v9, v24

    .line 919
    and-long v48, v48, v40

    .line 921
    mul-long v48, v48, v12

    .line 923
    and-long v48, v48, v14

    .line 925
    mul-long v48, v48, v16

    .line 927
    ushr-long v48, v48, v18

    .line 929
    and-long v48, v48, v19

    .line 931
    shl-long v48, v48, v25

    .line 933
    or-long v46, v48, v46

    .line 935
    ushr-long v9, v9, v22

    .line 937
    and-long v9, v9, v40

    .line 939
    mul-long/2addr v9, v12

    .line 940
    and-long/2addr v9, v14

    .line 941
    mul-long v9, v9, v16

    .line 943
    ushr-long v9, v9, v18

    .line 945
    and-long v9, v9, v19

    .line 947
    shl-long v9, v9, v23

    .line 949
    add-long v52, v9, v46

    .line 951
    const-wide/high16 v48, 0x4000000000000000L    # 2.0

    .line 953
    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    .line 958
    const-wide v50, 0x440000140L

    .line 963
    invoke-static/range {v48 .. v55}, Lw03;->a(JJJJ)J

    .line 966
    move-result-wide v9

    .line 967
    ushr-long v46, v9, v23

    .line 969
    const-wide/32 v48, 0xaaaa

    .line 972
    and-long v46, v46, v48

    .line 974
    ushr-long v50, v46, v28

    .line 976
    ushr-long v46, v46, v31

    .line 978
    or-long v46, v46, v50

    .line 980
    and-long v46, v46, v29

    .line 982
    ushr-long v50, v46, v31

    .line 984
    or-long v46, v50, v46

    .line 986
    and-long v46, v46, v32

    .line 988
    ushr-long v50, v46, v34

    .line 990
    or-long v46, v50, v46

    .line 992
    and-long v46, v46, v35

    .line 994
    shl-long v46, v46, v22

    .line 996
    ushr-long v50, v9, v25

    .line 998
    and-long v50, v50, v48

    .line 1000
    ushr-long v52, v50, v28

    .line 1002
    ushr-long v50, v50, v31

    .line 1004
    or-long v50, v50, v52

    .line 1006
    and-long v50, v50, v29

    .line 1008
    ushr-long v52, v50, v31

    .line 1010
    or-long v50, v52, v50

    .line 1012
    and-long v50, v50, v32

    .line 1014
    ushr-long v52, v50, v34

    .line 1016
    or-long v50, v52, v50

    .line 1018
    and-long v50, v50, v35

    .line 1020
    shl-long v50, v50, v24

    .line 1022
    add-long v50, v50, v46

    .line 1024
    ushr-long v46, v9, v24

    .line 1026
    and-long v46, v46, v48

    .line 1028
    ushr-long v52, v46, v28

    .line 1030
    ushr-long v46, v46, v31

    .line 1032
    or-long v46, v46, v52

    .line 1034
    and-long v46, v46, v29

    .line 1036
    ushr-long v52, v46, v31

    .line 1038
    or-long v46, v52, v46

    .line 1040
    and-long v46, v46, v32

    .line 1042
    ushr-long v52, v46, v34

    .line 1044
    or-long v46, v52, v46

    .line 1046
    and-long v46, v46, v35

    .line 1048
    shl-long v46, v46, v45

    .line 1050
    add-long v46, v46, v50

    .line 1052
    and-long v9, v9, v48

    .line 1054
    ushr-long v50, v9, v28

    .line 1056
    ushr-long v9, v9, v31

    .line 1058
    or-long v9, v9, v50

    .line 1060
    and-long v9, v9, v29

    .line 1062
    ushr-long v50, v9, v31

    .line 1064
    or-long v9, v50, v9

    .line 1066
    and-long v9, v9, v32

    .line 1068
    ushr-long v50, v9, v34

    .line 1070
    or-long v9, v50, v9

    .line 1072
    and-long v9, v9, v35

    .line 1074
    add-long v9, v9, v46

    .line 1076
    long-to-int v9, v9

    .line 1077
    add-int/2addr v3, v9

    .line 1078
    const v9, -0x7ee47109

    .line 1081
    xor-int/2addr v3, v9

    .line 1082
    aput-byte v3, v2, v44

    .line 1084
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1091
    move-result v3

    .line 1092
    add-int/lit8 v9, v3, -0x1

    .line 1094
    mul-int/lit8 v3, v3, 0x2

    .line 1096
    sub-int/2addr v9, v3

    .line 1097
    const v3, 0x3fe3dd4b

    .line 1100
    or-int/2addr v3, v9

    .line 1101
    const v10, 0x10902138

    .line 1104
    add-int/2addr v3, v10

    .line 1105
    const v10, 0x3ff3fd7b    # 1.9061731f

    .line 1108
    or-int/2addr v9, v10

    .line 1109
    sub-int/2addr v3, v9

    .line 1110
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1113
    move-result-object v9

    .line 1114
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1117
    move-result v9

    .line 1118
    const v10, 0x40182030

    .line 1121
    or-int v11, v9, v10

    .line 1123
    xor-int/2addr v9, v10

    .line 1124
    sub-int/2addr v11, v9

    .line 1125
    const v9, -0x3ff3ffff

    .line 1128
    or-int/2addr v9, v11

    .line 1129
    add-int/2addr v3, v9

    .line 1130
    const v9, -0x2f63dec8

    .line 1133
    xor-int/2addr v3, v9

    .line 1134
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1137
    move-result-object v9

    .line 1138
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1141
    move-result v9

    .line 1142
    not-int v9, v9

    .line 1143
    const v10, 0x15f198a0

    .line 1146
    or-int/2addr v9, v10

    .line 1147
    const v10, 0x148012e9

    .line 1150
    and-int/2addr v9, v10

    .line 1151
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1154
    move-result-object v10

    .line 1155
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1158
    move-result v10

    .line 1159
    const v11, 0x84249

    .line 1162
    and-int/2addr v10, v11

    .line 1163
    int-to-long v10, v10

    .line 1164
    and-long v46, v10, v40

    .line 1166
    mul-long v46, v46, v12

    .line 1168
    and-long v46, v46, v14

    .line 1170
    mul-long v46, v46, v16

    .line 1172
    ushr-long v46, v46, v18

    .line 1174
    and-long v46, v46, v19

    .line 1176
    ushr-long v50, v10, v45

    .line 1178
    and-long v50, v50, v40

    .line 1180
    mul-long v50, v50, v12

    .line 1182
    and-long v50, v50, v14

    .line 1184
    mul-long v50, v50, v16

    .line 1186
    ushr-long v50, v50, v18

    .line 1188
    and-long v50, v50, v19

    .line 1190
    shl-long v50, v50, v24

    .line 1192
    add-long v50, v50, v46

    .line 1194
    ushr-long v46, v10, v24

    .line 1196
    and-long v46, v46, v40

    .line 1198
    mul-long v46, v46, v12

    .line 1200
    and-long v46, v46, v14

    .line 1202
    mul-long v46, v46, v16

    .line 1204
    ushr-long v46, v46, v18

    .line 1206
    and-long v46, v46, v19

    .line 1208
    shl-long v46, v46, v25

    .line 1210
    add-long v46, v46, v50

    .line 1212
    ushr-long v10, v10, v22

    .line 1214
    and-long v10, v10, v40

    .line 1216
    mul-long/2addr v10, v12

    .line 1217
    and-long/2addr v10, v14

    .line 1218
    mul-long v10, v10, v16

    .line 1220
    ushr-long v10, v10, v18

    .line 1222
    and-long v10, v10, v19

    .line 1224
    shl-long v10, v10, v23

    .line 1226
    or-long v54, v10, v46

    .line 1228
    const-wide/high16 v50, 0x4400000000000000L    # 3.6893488147419103E19

    .line 1230
    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1235
    const-wide v52, 0x4510000000L

    .line 1240
    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    .line 1243
    move-result-wide v10

    .line 1244
    ushr-long v46, v10, v23

    .line 1246
    and-long v46, v46, v48

    .line 1248
    ushr-long v50, v46, v28

    .line 1250
    ushr-long v46, v46, v31

    .line 1252
    or-long v46, v46, v50

    .line 1254
    and-long v46, v46, v29

    .line 1256
    ushr-long v50, v46, v31

    .line 1258
    or-long v46, v50, v46

    .line 1260
    and-long v46, v46, v32

    .line 1262
    ushr-long v50, v46, v34

    .line 1264
    or-long v46, v50, v46

    .line 1266
    and-long v46, v46, v35

    .line 1268
    shl-long v46, v46, v22

    .line 1270
    ushr-long v50, v10, v25

    .line 1272
    and-long v50, v50, v48

    .line 1274
    ushr-long v52, v50, v28

    .line 1276
    ushr-long v50, v50, v31

    .line 1278
    or-long v50, v50, v52

    .line 1280
    and-long v50, v50, v29

    .line 1282
    ushr-long v52, v50, v31

    .line 1284
    or-long v50, v52, v50

    .line 1286
    and-long v50, v50, v32

    .line 1288
    ushr-long v52, v50, v34

    .line 1290
    or-long v50, v52, v50

    .line 1292
    and-long v50, v50, v35

    .line 1294
    shl-long v50, v50, v24

    .line 1296
    add-long v50, v50, v46

    .line 1298
    ushr-long v46, v10, v24

    .line 1300
    and-long v46, v46, v48

    .line 1302
    ushr-long v52, v46, v28

    .line 1304
    ushr-long v46, v46, v31

    .line 1306
    or-long v46, v46, v52

    .line 1308
    and-long v46, v46, v29

    .line 1310
    ushr-long v52, v46, v31

    .line 1312
    or-long v46, v52, v46

    .line 1314
    and-long v46, v46, v32

    .line 1316
    ushr-long v52, v46, v34

    .line 1318
    or-long v46, v52, v46

    .line 1320
    and-long v46, v46, v35

    .line 1322
    shl-long v46, v46, v45

    .line 1324
    or-long v46, v46, v50

    .line 1326
    and-long v10, v10, v48

    .line 1328
    ushr-long v50, v10, v28

    .line 1330
    ushr-long v10, v10, v31

    .line 1332
    or-long v10, v10, v50

    .line 1334
    and-long v10, v10, v29

    .line 1336
    ushr-long v50, v10, v31

    .line 1338
    or-long v10, v50, v10

    .line 1340
    and-long v10, v10, v32

    .line 1342
    ushr-long v50, v10, v34

    .line 1344
    or-long v10, v50, v10

    .line 1346
    and-long v10, v10, v35

    .line 1348
    or-long v10, v10, v46

    .line 1350
    long-to-int v10, v10

    .line 1351
    add-int/2addr v9, v10

    .line 1352
    const v10, 0x4b74ad48    # 1.6035144E7f

    .line 1355
    xor-int/2addr v9, v10

    .line 1356
    aput-byte v9, v2, v3

    .line 1358
    const/16 v3, 0x66

    .line 1360
    aput-byte v3, v2, v31

    .line 1362
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1365
    move-result-object v3

    .line 1366
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1369
    move-result v3

    .line 1370
    not-int v3, v3

    .line 1371
    neg-int v9, v3

    .line 1372
    add-int/lit8 v9, v9, -0x1

    .line 1374
    const v10, -0x6fc6b3fe

    .line 1377
    or-int/2addr v9, v10

    .line 1378
    add-int/2addr v3, v9

    .line 1379
    const v9, 0x6fc6b3fe

    .line 1382
    add-int/2addr v3, v9

    .line 1383
    const v9, 0x10a00320

    .line 1386
    and-int/2addr v3, v9

    .line 1387
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1390
    move-result-object v9

    .line 1391
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1394
    move-result v9

    .line 1395
    const v10, -0x6fdfffb8

    .line 1398
    and-int/2addr v9, v10

    .line 1399
    const v10, -0x7eff7fb8

    .line 1402
    or-int/2addr v9, v10

    .line 1403
    and-int v10, v9, v3

    .line 1405
    or-int/2addr v3, v9

    .line 1406
    add-int/2addr v10, v3

    .line 1407
    const v3, -0x6e5f7c95

    .line 1410
    xor-int/2addr v3, v10

    .line 1411
    const/16 v9, -0x1d

    .line 1413
    aput-byte v9, v2, v3

    .line 1415
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1418
    move-result-object v3

    .line 1419
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1422
    move-result v3

    .line 1423
    not-int v3, v3

    .line 1424
    const v9, -0x7d433990

    .line 1427
    or-int/2addr v3, v9

    .line 1428
    const v9, 0x804cd0

    .line 1431
    and-int/2addr v3, v9

    .line 1432
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1435
    move-result-object v9

    .line 1436
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1439
    move-result v9

    .line 1440
    const v10, -0x78fff780

    .line 1443
    and-int/2addr v9, v10

    .line 1444
    const v10, -0x38ffffe0

    .line 1447
    or-int/2addr v9, v10

    .line 1448
    add-int/2addr v3, v9

    .line 1449
    const v9, -0x387fb30c

    .line 1452
    xor-int/2addr v3, v9

    .line 1453
    const/16 v9, -0x23

    .line 1455
    aput-byte v9, v2, v3

    .line 1457
    const/16 v3, -0x6f

    .line 1459
    aput-byte v3, v2, v38

    .line 1461
    const/16 v3, -0x75

    .line 1463
    aput-byte v3, v2, v6

    .line 1465
    const/16 v3, 0x26

    .line 1467
    aput-byte v3, v2, v21

    .line 1469
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1472
    move-result-object v3

    .line 1473
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1476
    move-result v3

    .line 1477
    not-int v3, v3

    .line 1478
    int-to-long v9, v3

    .line 1479
    and-long v46, v9, v40

    .line 1481
    mul-long v46, v46, v12

    .line 1483
    and-long v46, v46, v14

    .line 1485
    mul-long v46, v46, v16

    .line 1487
    ushr-long v46, v46, v18

    .line 1489
    and-long v46, v46, v19

    .line 1491
    ushr-long v50, v9, v45

    .line 1493
    and-long v50, v50, v40

    .line 1495
    mul-long v50, v50, v12

    .line 1497
    and-long v50, v50, v14

    .line 1499
    mul-long v50, v50, v16

    .line 1501
    ushr-long v50, v50, v18

    .line 1503
    and-long v50, v50, v19

    .line 1505
    shl-long v50, v50, v24

    .line 1507
    or-long v46, v50, v46

    .line 1509
    ushr-long v50, v9, v24

    .line 1511
    and-long v50, v50, v40

    .line 1513
    mul-long v50, v50, v12

    .line 1515
    and-long v50, v50, v14

    .line 1517
    mul-long v50, v50, v16

    .line 1519
    ushr-long v50, v50, v18

    .line 1521
    and-long v50, v50, v19

    .line 1523
    shl-long v50, v50, v25

    .line 1525
    or-long v46, v50, v46

    .line 1527
    ushr-long v9, v9, v22

    .line 1529
    and-long v9, v9, v40

    .line 1531
    mul-long/2addr v9, v12

    .line 1532
    and-long/2addr v9, v14

    .line 1533
    mul-long v9, v9, v16

    .line 1535
    ushr-long v9, v9, v18

    .line 1537
    and-long v9, v9, v19

    .line 1539
    shl-long v9, v9, v23

    .line 1541
    add-long v9, v9, v46

    .line 1543
    const-wide v46, 0x5a9669a59a555965L    # 2.427459661393384E128

    .line 1548
    add-long v9, v9, v46

    .line 1550
    ushr-long v46, v9, v23

    .line 1552
    and-long v46, v46, v48

    .line 1554
    ushr-long v50, v46, v28

    .line 1556
    ushr-long v46, v46, v31

    .line 1558
    or-long v46, v46, v50

    .line 1560
    and-long v46, v46, v29

    .line 1562
    ushr-long v50, v46, v31

    .line 1564
    or-long v46, v50, v46

    .line 1566
    and-long v46, v46, v32

    .line 1568
    ushr-long v50, v46, v34

    .line 1570
    or-long v46, v50, v46

    .line 1572
    and-long v46, v46, v35

    .line 1574
    shl-long v46, v46, v22

    .line 1576
    ushr-long v50, v9, v25

    .line 1578
    and-long v50, v50, v48

    .line 1580
    ushr-long v52, v50, v28

    .line 1582
    ushr-long v50, v50, v31

    .line 1584
    or-long v50, v50, v52

    .line 1586
    and-long v50, v50, v29

    .line 1588
    ushr-long v52, v50, v31

    .line 1590
    or-long v50, v52, v50

    .line 1592
    and-long v50, v50, v32

    .line 1594
    ushr-long v52, v50, v34

    .line 1596
    or-long v50, v52, v50

    .line 1598
    and-long v50, v50, v35

    .line 1600
    shl-long v50, v50, v24

    .line 1602
    or-long v46, v50, v46

    .line 1604
    ushr-long v50, v9, v24

    .line 1606
    and-long v50, v50, v48

    .line 1608
    ushr-long v52, v50, v28

    .line 1610
    ushr-long v50, v50, v31

    .line 1612
    or-long v50, v50, v52

    .line 1614
    and-long v50, v50, v29

    .line 1616
    ushr-long v52, v50, v31

    .line 1618
    or-long v50, v52, v50

    .line 1620
    and-long v50, v50, v32

    .line 1622
    ushr-long v52, v50, v34

    .line 1624
    or-long v50, v52, v50

    .line 1626
    and-long v50, v50, v35

    .line 1628
    shl-long v50, v50, v45

    .line 1630
    add-long v50, v50, v46

    .line 1632
    and-long v9, v9, v48

    .line 1634
    ushr-long v46, v9, v28

    .line 1636
    ushr-long v9, v9, v31

    .line 1638
    or-long v9, v9, v46

    .line 1640
    and-long v9, v9, v29

    .line 1642
    ushr-long v46, v9, v31

    .line 1644
    or-long v9, v46, v9

    .line 1646
    and-long v9, v9, v32

    .line 1648
    ushr-long v46, v9, v34

    .line 1650
    or-long v9, v46, v9

    .line 1652
    and-long v9, v9, v35

    .line 1654
    or-long v9, v9, v50

    .line 1656
    long-to-int v3, v9

    .line 1657
    const v9, 0x61a1022

    .line 1660
    and-int/2addr v3, v9

    .line 1661
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1664
    move-result-object v9

    .line 1665
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1668
    move-result v9

    .line 1669
    const v10, 0x26160082

    .line 1672
    and-int/2addr v9, v10

    .line 1673
    const v10, 0x20040090

    .line 1676
    or-int/2addr v9, v10

    .line 1677
    add-int/2addr v3, v9

    .line 1678
    const v9, 0x261e10ba

    .line 1681
    xor-int/2addr v3, v9

    .line 1682
    const/16 v9, 0x37

    .line 1684
    aput-byte v9, v2, v3

    .line 1686
    const/16 v3, 0x49

    .line 1688
    aput-byte v3, v2, p0

    .line 1690
    const/16 v3, 0xa

    .line 1692
    const/16 v9, 0x5f

    .line 1694
    aput-byte v9, v2, v3

    .line 1696
    new-array v10, v8, [B

    .line 1698
    const/16 v11, 0x61

    .line 1700
    aput-byte v11, v10, v44

    .line 1702
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1705
    move-result-object v11

    .line 1706
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1709
    move-result v11

    .line 1710
    not-int v11, v11

    .line 1711
    const v46, -0x1009101

    .line 1714
    or-int v11, v11, v46

    .line 1716
    const v46, 0x23319103

    .line 1719
    add-int v11, v11, v46

    .line 1721
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1724
    move-result-object v46

    .line 1725
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    .line 1728
    move-result v46

    .line 1729
    const v47, 0x9049900

    .line 1732
    and-int v46, v46, v47

    .line 1734
    const v47, 0xc840e00

    .line 1737
    or-int v46, v46, v47

    .line 1739
    add-int v11, v11, v46

    .line 1741
    const v46, 0x2fb59f03

    .line 1744
    xor-int v11, v11, v46

    .line 1746
    const/16 v46, -0x15

    .line 1748
    aput-byte v46, v10, v11

    .line 1750
    const/16 v11, -0x4d

    .line 1752
    aput-byte v11, v10, v31

    .line 1754
    const/16 v11, 0x15

    .line 1756
    aput-byte v11, v10, v37

    .line 1758
    const/16 v11, -0x13

    .line 1760
    aput-byte v11, v10, v34

    .line 1762
    const/16 v11, 0x1e

    .line 1764
    aput-byte v11, v10, v38

    .line 1766
    const/16 v46, -0x77

    .line 1768
    aput-byte v46, v10, v6

    .line 1770
    const/16 v46, -0x12

    .line 1772
    aput-byte v46, v10, v21

    .line 1774
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1777
    move-result-object v46

    .line 1778
    move/from16 v47, v3

    .line 1780
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    .line 1783
    move-result v3

    .line 1784
    not-int v3, v3

    .line 1785
    const v46, 0x1cba6097

    .line 1788
    or-int v3, v3, v46

    .line 1790
    const v46, 0x187d23c8

    .line 1793
    and-int v3, v3, v46

    .line 1795
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1798
    move-result-object v46

    .line 1799
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    .line 1802
    move-result v46

    .line 1803
    const v50, -0x7dbaf4b8

    .line 1806
    or-int v51, v46, v50

    .line 1808
    xor-int v46, v46, v50

    .line 1810
    sub-int v51, v51, v46

    .line 1812
    const v46, -0x1d7ff7ee

    .line 1815
    or-int v46, v51, v46

    .line 1817
    add-int v3, v3, v46

    .line 1819
    const v46, -0x502d42e

    .line 1822
    xor-int v3, v3, v46

    .line 1824
    const/16 v46, 0x58

    .line 1826
    aput-byte v46, v10, v3

    .line 1828
    const/16 v3, 0x3b

    .line 1830
    aput-byte v3, v10, p0

    .line 1832
    aput-byte v39, v10, v47

    .line 1834
    invoke-static {v2, v10}, Lt32;->e([B[B)V

    .line 1837
    invoke-direct {v0, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1840
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1843
    move-result-object v0

    .line 1844
    new-instance v2, Ljava/lang/String;

    .line 1846
    new-array v3, v6, [B

    .line 1848
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1851
    move-result-object v10

    .line 1852
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1855
    move-result v10

    .line 1856
    move/from16 v39, v9

    .line 1858
    int-to-long v9, v10

    .line 1859
    and-long v50, v9, v40

    .line 1861
    mul-long v50, v50, v12

    .line 1863
    and-long v50, v50, v14

    .line 1865
    mul-long v50, v50, v16

    .line 1867
    ushr-long v50, v50, v18

    .line 1869
    and-long v50, v50, v19

    .line 1871
    ushr-long v52, v9, v45

    .line 1873
    and-long v52, v52, v40

    .line 1875
    mul-long v52, v52, v12

    .line 1877
    and-long v52, v52, v14

    .line 1879
    mul-long v52, v52, v16

    .line 1881
    ushr-long v52, v52, v18

    .line 1883
    and-long v52, v52, v19

    .line 1885
    shl-long v52, v52, v24

    .line 1887
    or-long v50, v52, v50

    .line 1889
    ushr-long v52, v9, v24

    .line 1891
    and-long v52, v52, v40

    .line 1893
    mul-long v52, v52, v12

    .line 1895
    and-long v52, v52, v14

    .line 1897
    mul-long v52, v52, v16

    .line 1899
    ushr-long v52, v52, v18

    .line 1901
    and-long v52, v52, v19

    .line 1903
    shl-long v52, v52, v25

    .line 1905
    or-long v50, v52, v50

    .line 1907
    ushr-long v9, v9, v22

    .line 1909
    and-long v9, v9, v40

    .line 1911
    mul-long/2addr v9, v12

    .line 1912
    and-long/2addr v9, v14

    .line 1913
    mul-long v9, v9, v16

    .line 1915
    ushr-long v9, v9, v18

    .line 1917
    and-long v9, v9, v19

    .line 1919
    shl-long v9, v9, v23

    .line 1921
    or-long v9, v9, v50

    .line 1923
    add-long v9, v42, v9

    .line 1925
    ushr-long v50, v9, v23

    .line 1927
    and-long v50, v50, v19

    .line 1929
    ushr-long v52, v50, v28

    .line 1931
    or-long v50, v52, v50

    .line 1933
    and-long v50, v50, v29

    .line 1935
    ushr-long v52, v50, v31

    .line 1937
    or-long v50, v52, v50

    .line 1939
    and-long v50, v50, v32

    .line 1941
    ushr-long v52, v50, v34

    .line 1943
    or-long v50, v52, v50

    .line 1945
    and-long v50, v50, v35

    .line 1947
    shl-long v50, v50, v22

    .line 1949
    ushr-long v52, v9, v25

    .line 1951
    and-long v52, v52, v19

    .line 1953
    ushr-long v54, v52, v28

    .line 1955
    or-long v52, v54, v52

    .line 1957
    and-long v52, v52, v29

    .line 1959
    ushr-long v54, v52, v31

    .line 1961
    or-long v52, v54, v52

    .line 1963
    and-long v52, v52, v32

    .line 1965
    ushr-long v54, v52, v34

    .line 1967
    or-long v52, v54, v52

    .line 1969
    and-long v52, v52, v35

    .line 1971
    shl-long v52, v52, v24

    .line 1973
    or-long v50, v52, v50

    .line 1975
    ushr-long v52, v9, v24

    .line 1977
    and-long v52, v52, v19

    .line 1979
    ushr-long v54, v52, v28

    .line 1981
    or-long v52, v54, v52

    .line 1983
    and-long v52, v52, v29

    .line 1985
    ushr-long v54, v52, v31

    .line 1987
    or-long v52, v54, v52

    .line 1989
    and-long v52, v52, v32

    .line 1991
    ushr-long v54, v52, v34

    .line 1993
    or-long v52, v54, v52

    .line 1995
    and-long v52, v52, v35

    .line 1997
    shl-long v52, v52, v45

    .line 1999
    add-long v52, v52, v50

    .line 2001
    and-long v9, v9, v19

    .line 2003
    ushr-long v50, v9, v28

    .line 2005
    or-long v9, v50, v9

    .line 2007
    and-long v9, v9, v29

    .line 2009
    ushr-long v50, v9, v31

    .line 2011
    or-long v9, v50, v9

    .line 2013
    and-long v9, v9, v32

    .line 2015
    ushr-long v50, v9, v34

    .line 2017
    or-long v9, v50, v9

    .line 2019
    and-long v9, v9, v35

    .line 2021
    add-long v9, v9, v52

    .line 2023
    long-to-int v9, v9

    .line 2024
    int-to-long v9, v9

    .line 2025
    and-long v50, v9, v40

    .line 2027
    mul-long v50, v50, v12

    .line 2029
    and-long v50, v50, v14

    .line 2031
    mul-long v50, v50, v16

    .line 2033
    ushr-long v50, v50, v18

    .line 2035
    and-long v50, v50, v19

    .line 2037
    ushr-long v52, v9, v45

    .line 2039
    and-long v52, v52, v40

    .line 2041
    mul-long v52, v52, v12

    .line 2043
    and-long v52, v52, v14

    .line 2045
    mul-long v52, v52, v16

    .line 2047
    ushr-long v52, v52, v18

    .line 2049
    and-long v52, v52, v19

    .line 2051
    shl-long v52, v52, v24

    .line 2053
    or-long v50, v52, v50

    .line 2055
    ushr-long v52, v9, v24

    .line 2057
    and-long v52, v52, v40

    .line 2059
    mul-long v52, v52, v12

    .line 2061
    and-long v52, v52, v14

    .line 2063
    mul-long v52, v52, v16

    .line 2065
    ushr-long v52, v52, v18

    .line 2067
    and-long v52, v52, v19

    .line 2069
    shl-long v52, v52, v25

    .line 2071
    or-long v50, v52, v50

    .line 2073
    ushr-long v9, v9, v22

    .line 2075
    and-long v9, v9, v40

    .line 2077
    mul-long/2addr v9, v12

    .line 2078
    and-long/2addr v9, v14

    .line 2079
    mul-long v9, v9, v16

    .line 2081
    ushr-long v9, v9, v18

    .line 2083
    and-long v9, v9, v19

    .line 2085
    shl-long v9, v9, v23

    .line 2087
    or-long v56, v9, v50

    .line 2089
    const-wide/high16 v52, 0x4150000000000000L    # 4194304.0

    .line 2091
    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2096
    const-wide v54, 0x411410114510L

    .line 2101
    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    .line 2104
    move-result-wide v9

    .line 2105
    ushr-long v50, v9, v23

    .line 2107
    and-long v50, v50, v48

    .line 2109
    ushr-long v52, v50, v28

    .line 2111
    ushr-long v50, v50, v31

    .line 2113
    or-long v50, v50, v52

    .line 2115
    and-long v50, v50, v29

    .line 2117
    ushr-long v52, v50, v31

    .line 2119
    or-long v50, v52, v50

    .line 2121
    and-long v50, v50, v32

    .line 2123
    ushr-long v52, v50, v34

    .line 2125
    or-long v50, v52, v50

    .line 2127
    and-long v50, v50, v35

    .line 2129
    shl-long v50, v50, v22

    .line 2131
    ushr-long v52, v9, v25

    .line 2133
    and-long v52, v52, v48

    .line 2135
    ushr-long v54, v52, v28

    .line 2137
    ushr-long v52, v52, v31

    .line 2139
    or-long v52, v52, v54

    .line 2141
    and-long v52, v52, v29

    .line 2143
    ushr-long v54, v52, v31

    .line 2145
    or-long v52, v54, v52

    .line 2147
    and-long v52, v52, v32

    .line 2149
    ushr-long v54, v52, v34

    .line 2151
    or-long v52, v54, v52

    .line 2153
    and-long v52, v52, v35

    .line 2155
    shl-long v52, v52, v24

    .line 2157
    or-long v50, v52, v50

    .line 2159
    ushr-long v52, v9, v24

    .line 2161
    and-long v52, v52, v48

    .line 2163
    ushr-long v54, v52, v28

    .line 2165
    ushr-long v52, v52, v31

    .line 2167
    or-long v52, v52, v54

    .line 2169
    and-long v52, v52, v29

    .line 2171
    ushr-long v54, v52, v31

    .line 2173
    or-long v52, v54, v52

    .line 2175
    and-long v52, v52, v32

    .line 2177
    ushr-long v54, v52, v34

    .line 2179
    or-long v52, v54, v52

    .line 2181
    and-long v52, v52, v35

    .line 2183
    shl-long v52, v52, v45

    .line 2185
    or-long v50, v52, v50

    .line 2187
    and-long v9, v9, v48

    .line 2189
    ushr-long v52, v9, v28

    .line 2191
    ushr-long v9, v9, v31

    .line 2193
    or-long v9, v9, v52

    .line 2195
    and-long v9, v9, v29

    .line 2197
    ushr-long v52, v9, v31

    .line 2199
    or-long v9, v52, v9

    .line 2201
    and-long v9, v9, v32

    .line 2203
    ushr-long v52, v9, v34

    .line 2205
    or-long v9, v52, v9

    .line 2207
    and-long v9, v9, v35

    .line 2209
    or-long v9, v9, v50

    .line 2211
    long-to-int v9, v9

    .line 2212
    const v10, 0x1f6fcf77

    .line 2215
    or-int/2addr v9, v10

    .line 2216
    sub-int/2addr v9, v10

    .line 2217
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v10

    .line 2221
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2224
    move-result v10

    .line 2225
    const v46, 0x60013008

    .line 2228
    or-int v50, v10, v46

    .line 2230
    xor-int v10, v10, v46

    .line 2232
    sub-int v50, v50, v10

    .line 2234
    const v10, 0x14042

    .line 2237
    or-int v10, v50, v10

    .line 2239
    add-int/2addr v9, v10

    .line 2240
    const v10, -0x1f6e8f36

    .line 2243
    xor-int/2addr v9, v10

    .line 2244
    const/16 v10, 0x4c

    .line 2246
    aput-byte v10, v3, v9

    .line 2248
    const/16 v9, -0x6e

    .line 2250
    aput-byte v9, v3, v28

    .line 2252
    const/16 v9, 0x12

    .line 2254
    aput-byte v9, v3, v31

    .line 2256
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2259
    move-result-object v9

    .line 2260
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2263
    move-result v9

    .line 2264
    not-int v9, v9

    .line 2265
    const v10, -0xde94362

    .line 2268
    or-int/2addr v9, v10

    .line 2269
    const v10, -0x777e99b0

    .line 2272
    and-int/2addr v9, v10

    .line 2273
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2276
    move-result-object v10

    .line 2277
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2280
    move-result v10

    .line 2281
    const v46, 0x8894246

    .line 2284
    and-int v10, v10, v46

    .line 2286
    const v46, 0x2080806

    .line 2289
    or-int v10, v10, v46

    .line 2291
    neg-int v9, v9

    .line 2292
    xor-int v46, v10, v9

    .line 2294
    not-int v10, v10

    .line 2295
    and-int/2addr v9, v10

    .line 2296
    mul-int/lit8 v9, v9, 0x2

    .line 2298
    sub-int v46, v46, v9

    .line 2300
    const v9, 0x757691fc

    .line 2303
    xor-int v9, v46, v9

    .line 2305
    aput-byte v9, v3, v37

    .line 2307
    const/16 v9, 0x39

    .line 2309
    aput-byte v9, v3, v34

    .line 2311
    aput-byte v39, v3, v38

    .line 2313
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2316
    move-result-object v9

    .line 2317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2320
    move-result v9

    .line 2321
    not-int v9, v9

    .line 2322
    const v10, 0x4a154729    # 2445770.2f

    .line 2325
    or-int/2addr v9, v10

    .line 2326
    const v10, -0x51effdf1

    .line 2329
    and-int/2addr v9, v10

    .line 2330
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2333
    move-result-object v10

    .line 2334
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2337
    move-result v10

    .line 2338
    const v39, 0x5afd9ff9

    .line 2341
    or-int v10, v10, v39

    .line 2343
    const v39, -0x5afd9ff9

    .line 2346
    add-int v10, v10, v39

    .line 2348
    move/from16 v39, v6

    .line 2350
    not-int v6, v10

    .line 2351
    const v46, 0x41026040

    .line 2354
    and-int v6, v6, v46

    .line 2356
    add-int/2addr v6, v10

    .line 2357
    add-int/2addr v6, v9

    .line 2358
    const v9, -0x10ed9db9

    .line 2361
    add-int v10, v6, v9

    .line 2363
    and-int/2addr v6, v9

    .line 2364
    mul-int/lit8 v6, v6, 0x2

    .line 2366
    sub-int/2addr v10, v6

    .line 2367
    new-array v6, v10, [B

    .line 2369
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2372
    move-result-object v9

    .line 2373
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2376
    move-result v9

    .line 2377
    not-int v9, v9

    .line 2378
    const v10, 0x10b547ea

    .line 2381
    or-int/2addr v9, v10

    .line 2382
    const v10, 0x78001680

    .line 2385
    and-int/2addr v9, v10

    .line 2386
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2389
    move-result-object v10

    .line 2390
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2393
    move-result v10

    .line 2394
    const v46, 0x68001818

    .line 2397
    and-int v10, v10, v46

    .line 2399
    const v46, 0x10838

    .line 2402
    or-int v10, v10, v46

    .line 2404
    or-int v46, v10, v9

    .line 2406
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2409
    move-result-object v50

    .line 2410
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    .line 2413
    move-result v50

    .line 2414
    move/from16 v51, v11

    .line 2416
    not-int v11, v9

    .line 2417
    and-int v11, v50, v11

    .line 2419
    and-int/2addr v11, v10

    .line 2420
    sub-int v46, v46, v11

    .line 2422
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2425
    move-result-object v11

    .line 2426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2429
    move-result v11

    .line 2430
    or-int/2addr v9, v11

    .line 2431
    and-int/2addr v9, v10

    .line 2432
    add-int v46, v46, v9

    .line 2434
    const v9, 0x78011eb8

    .line 2437
    xor-int v9, v46, v9

    .line 2439
    const/16 v10, -0x42

    .line 2441
    aput-byte v10, v6, v9

    .line 2443
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2446
    move-result-object v9

    .line 2447
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2450
    move-result v9

    .line 2451
    not-int v9, v9

    .line 2452
    const v10, 0x7d9fc7dd

    .line 2455
    xor-int v11, v9, v10

    .line 2457
    and-int/2addr v9, v10

    .line 2458
    add-int/2addr v11, v9

    .line 2459
    const v9, 0x504b010d

    .line 2462
    and-int/2addr v9, v11

    .line 2463
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2466
    move-result-object v10

    .line 2467
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2470
    move-result v10

    .line 2471
    const v11, 0xc01200

    .line 2474
    and-int/2addr v11, v10

    .line 2475
    const v46, 0x890d212

    .line 2478
    xor-int v11, v11, v46

    .line 2480
    const v46, 0x801200

    .line 2483
    and-int v10, v10, v46

    .line 2485
    add-int/2addr v11, v10

    .line 2486
    neg-int v9, v9

    .line 2487
    xor-int v10, v11, v9

    .line 2489
    not-int v11, v11

    .line 2490
    and-int/2addr v9, v11

    .line 2491
    mul-int/lit8 v9, v9, 0x2

    .line 2493
    sub-int/2addr v10, v9

    .line 2494
    const v9, 0x58dbd31e

    .line 2497
    xor-int/2addr v9, v10

    .line 2498
    aput-byte v51, v6, v9

    .line 2500
    const/16 v9, -0x10

    .line 2502
    aput-byte v9, v6, v31

    .line 2504
    const/16 v9, 0x65

    .line 2506
    aput-byte v9, v6, v37

    .line 2508
    const/16 v9, 0x4f

    .line 2510
    aput-byte v9, v6, v34

    .line 2512
    const/16 v9, 0x3a

    .line 2514
    aput-byte v9, v6, v38

    .line 2516
    const/16 v9, -0x25

    .line 2518
    aput-byte v9, v6, v39

    .line 2520
    aput-byte v27, v6, v21

    .line 2522
    invoke-static {v3, v6}, Lt32;->e([B[B)V

    .line 2525
    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2528
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2531
    move-result-object v2

    .line 2532
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2535
    new-instance v0, Ljava/lang/String;

    .line 2537
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2540
    move-result-object v2

    .line 2541
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2544
    move-result v2

    .line 2545
    not-int v2, v2

    .line 2546
    const v3, 0x1a08dfa2

    .line 2549
    or-int/2addr v2, v3

    .line 2550
    const v3, 0xad12c01

    .line 2553
    and-int/2addr v2, v3

    .line 2554
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2557
    move-result-object v3

    .line 2558
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2561
    move-result v3

    .line 2562
    int-to-long v9, v3

    .line 2563
    and-long v50, v9, v40

    .line 2565
    mul-long v50, v50, v12

    .line 2567
    and-long v50, v50, v14

    .line 2569
    mul-long v50, v50, v16

    .line 2571
    ushr-long v50, v50, v18

    .line 2573
    and-long v50, v50, v19

    .line 2575
    ushr-long v52, v9, v45

    .line 2577
    and-long v52, v52, v40

    .line 2579
    mul-long v52, v52, v12

    .line 2581
    and-long v52, v52, v14

    .line 2583
    mul-long v52, v52, v16

    .line 2585
    ushr-long v52, v52, v18

    .line 2587
    and-long v52, v52, v19

    .line 2589
    shl-long v52, v52, v24

    .line 2591
    add-long v52, v52, v50

    .line 2593
    ushr-long v50, v9, v24

    .line 2595
    and-long v50, v50, v40

    .line 2597
    mul-long v50, v50, v12

    .line 2599
    and-long v50, v50, v14

    .line 2601
    mul-long v50, v50, v16

    .line 2603
    ushr-long v50, v50, v18

    .line 2605
    and-long v50, v50, v19

    .line 2607
    shl-long v50, v50, v25

    .line 2609
    or-long v50, v50, v52

    .line 2611
    ushr-long v9, v9, v22

    .line 2613
    and-long v9, v9, v40

    .line 2615
    mul-long/2addr v9, v12

    .line 2616
    and-long/2addr v9, v14

    .line 2617
    mul-long v9, v9, v16

    .line 2619
    ushr-long v9, v9, v18

    .line 2621
    and-long v9, v9, v19

    .line 2623
    shl-long v9, v9, v23

    .line 2625
    add-long v9, v9, v50

    .line 2627
    const-wide v50, 0x1510144001001L

    .line 2632
    add-long v9, v9, v50

    .line 2634
    ushr-long v50, v9, v23

    .line 2636
    and-long v50, v50, v48

    .line 2638
    ushr-long v52, v50, v28

    .line 2640
    ushr-long v50, v50, v31

    .line 2642
    or-long v50, v50, v52

    .line 2644
    and-long v50, v50, v29

    .line 2646
    ushr-long v52, v50, v31

    .line 2648
    or-long v50, v52, v50

    .line 2650
    and-long v50, v50, v32

    .line 2652
    ushr-long v52, v50, v34

    .line 2654
    or-long v50, v52, v50

    .line 2656
    and-long v50, v50, v35

    .line 2658
    shl-long v50, v50, v22

    .line 2660
    ushr-long v52, v9, v25

    .line 2662
    and-long v52, v52, v48

    .line 2664
    ushr-long v54, v52, v28

    .line 2666
    ushr-long v52, v52, v31

    .line 2668
    or-long v52, v52, v54

    .line 2670
    and-long v52, v52, v29

    .line 2672
    ushr-long v54, v52, v31

    .line 2674
    or-long v52, v54, v52

    .line 2676
    and-long v52, v52, v32

    .line 2678
    ushr-long v54, v52, v34

    .line 2680
    or-long v52, v54, v52

    .line 2682
    and-long v52, v52, v35

    .line 2684
    shl-long v52, v52, v24

    .line 2686
    or-long v50, v52, v50

    .line 2688
    ushr-long v52, v9, v24

    .line 2690
    and-long v52, v52, v48

    .line 2692
    ushr-long v54, v52, v28

    .line 2694
    ushr-long v52, v52, v31

    .line 2696
    or-long v52, v52, v54

    .line 2698
    and-long v52, v52, v29

    .line 2700
    ushr-long v54, v52, v31

    .line 2702
    or-long v52, v54, v52

    .line 2704
    and-long v52, v52, v32

    .line 2706
    ushr-long v54, v52, v34

    .line 2708
    or-long v52, v54, v52

    .line 2710
    and-long v52, v52, v35

    .line 2712
    shl-long v52, v52, v45

    .line 2714
    add-long v52, v52, v50

    .line 2716
    and-long v9, v9, v48

    .line 2718
    ushr-long v50, v9, v28

    .line 2720
    ushr-long v9, v9, v31

    .line 2722
    or-long v9, v9, v50

    .line 2724
    and-long v9, v9, v29

    .line 2726
    ushr-long v50, v9, v31

    .line 2728
    or-long v9, v50, v9

    .line 2730
    and-long v9, v9, v32

    .line 2732
    ushr-long v50, v9, v34

    .line 2734
    or-long v9, v50, v9

    .line 2736
    and-long v9, v9, v35

    .line 2738
    or-long v9, v9, v52

    .line 2740
    long-to-int v3, v9

    .line 2741
    const v6, 0x41008140

    .line 2744
    or-int/2addr v3, v6

    .line 2745
    add-int/2addr v2, v3

    .line 2746
    const v3, -0x4bd1ad2b

    .line 2749
    sub-int/2addr v3, v2

    .line 2750
    const v6, 0x4bd1ad2a    # 2.7482708E7f

    .line 2753
    and-int/2addr v2, v6

    .line 2754
    mul-int/lit8 v2, v2, 0x2

    .line 2756
    add-int/2addr v2, v3

    .line 2757
    const/16 v3, 0xd

    .line 2759
    new-array v3, v3, [B

    .line 2761
    const/16 v6, -0x9

    .line 2763
    aput-byte v6, v3, v44

    .line 2765
    const/16 v6, 0x25

    .line 2767
    aput-byte v6, v3, v28

    .line 2769
    const/16 v6, 0x56

    .line 2771
    aput-byte v6, v3, v31

    .line 2773
    const/16 v6, -0x49

    .line 2775
    aput-byte v6, v3, v37

    .line 2777
    aput-byte v2, v3, v34

    .line 2779
    aput-byte v21, v3, v38

    .line 2781
    const/16 v2, -0x14

    .line 2783
    aput-byte v2, v3, v39

    .line 2785
    const/16 v2, -0x54

    .line 2787
    aput-byte v2, v3, v21

    .line 2789
    const/16 v2, -0x24

    .line 2791
    aput-byte v2, v3, v45

    .line 2793
    const/16 v2, 0x74

    .line 2795
    aput-byte v2, v3, p0

    .line 2797
    const/16 v2, -0x6d

    .line 2799
    aput-byte v2, v3, v47

    .line 2801
    const/16 v2, 0x22

    .line 2803
    aput-byte v2, v3, v8

    .line 2805
    const/16 v2, 0x78

    .line 2807
    const/16 v6, 0xc

    .line 2809
    aput-byte v2, v3, v6

    .line 2811
    const/16 v2, 0xd

    .line 2813
    new-array v2, v2, [B

    .line 2815
    const/16 v6, -0x18

    .line 2817
    aput-byte v6, v2, v44

    .line 2819
    const/16 v6, 0x77

    .line 2821
    aput-byte v6, v2, v28

    .line 2823
    const/16 v6, -0x5d

    .line 2825
    aput-byte v6, v2, v31

    .line 2827
    const/16 v6, 0x50

    .line 2829
    aput-byte v6, v2, v37

    .line 2831
    const/16 v6, 0x5c

    .line 2833
    aput-byte v6, v2, v34

    .line 2835
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2838
    move-result-object v6

    .line 2839
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2842
    move-result v6

    .line 2843
    not-int v6, v6

    .line 2844
    int-to-long v9, v6

    .line 2845
    and-long v50, v9, v40

    .line 2847
    mul-long v50, v50, v12

    .line 2849
    and-long v50, v50, v14

    .line 2851
    mul-long v50, v50, v16

    .line 2853
    ushr-long v50, v50, v18

    .line 2855
    and-long v50, v50, v19

    .line 2857
    ushr-long v52, v9, v45

    .line 2859
    and-long v52, v52, v40

    .line 2861
    mul-long v52, v52, v12

    .line 2863
    and-long v52, v52, v14

    .line 2865
    mul-long v52, v52, v16

    .line 2867
    ushr-long v52, v52, v18

    .line 2869
    and-long v52, v52, v19

    .line 2871
    shl-long v52, v52, v24

    .line 2873
    or-long v50, v52, v50

    .line 2875
    ushr-long v52, v9, v24

    .line 2877
    and-long v52, v52, v40

    .line 2879
    mul-long v52, v52, v12

    .line 2881
    and-long v52, v52, v14

    .line 2883
    mul-long v52, v52, v16

    .line 2885
    ushr-long v52, v52, v18

    .line 2887
    and-long v52, v52, v19

    .line 2889
    shl-long v52, v52, v25

    .line 2891
    or-long v50, v52, v50

    .line 2893
    ushr-long v9, v9, v22

    .line 2895
    and-long v9, v9, v40

    .line 2897
    mul-long/2addr v9, v12

    .line 2898
    and-long/2addr v9, v14

    .line 2899
    mul-long v9, v9, v16

    .line 2901
    ushr-long v9, v9, v18

    .line 2903
    and-long v9, v9, v19

    .line 2905
    shl-long v9, v9, v23

    .line 2907
    add-long v56, v9, v50

    .line 2909
    const-wide/high16 v52, 0x511000000000000L

    .line 2911
    const-wide v54, 0x44145541554L

    .line 2916
    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    .line 2919
    move-result-wide v9

    .line 2920
    ushr-long v50, v9, v23

    .line 2922
    and-long v50, v50, v48

    .line 2924
    ushr-long v52, v50, v28

    .line 2926
    ushr-long v50, v50, v31

    .line 2928
    or-long v50, v50, v52

    .line 2930
    and-long v50, v50, v29

    .line 2932
    ushr-long v52, v50, v31

    .line 2934
    or-long v50, v52, v50

    .line 2936
    and-long v50, v50, v32

    .line 2938
    ushr-long v52, v50, v34

    .line 2940
    or-long v50, v52, v50

    .line 2942
    and-long v50, v50, v35

    .line 2944
    shl-long v50, v50, v22

    .line 2946
    ushr-long v52, v9, v25

    .line 2948
    and-long v52, v52, v48

    .line 2950
    ushr-long v54, v52, v28

    .line 2952
    ushr-long v52, v52, v31

    .line 2954
    or-long v52, v52, v54

    .line 2956
    and-long v52, v52, v29

    .line 2958
    ushr-long v54, v52, v31

    .line 2960
    or-long v52, v54, v52

    .line 2962
    and-long v52, v52, v32

    .line 2964
    ushr-long v54, v52, v34

    .line 2966
    or-long v52, v54, v52

    .line 2968
    and-long v52, v52, v35

    .line 2970
    shl-long v52, v52, v24

    .line 2972
    add-long v52, v52, v50

    .line 2974
    ushr-long v50, v9, v24

    .line 2976
    and-long v50, v50, v48

    .line 2978
    ushr-long v54, v50, v28

    .line 2980
    ushr-long v50, v50, v31

    .line 2982
    or-long v50, v50, v54

    .line 2984
    and-long v50, v50, v29

    .line 2986
    ushr-long v54, v50, v31

    .line 2988
    or-long v50, v54, v50

    .line 2990
    and-long v50, v50, v32

    .line 2992
    ushr-long v54, v50, v34

    .line 2994
    or-long v50, v54, v50

    .line 2996
    and-long v50, v50, v35

    .line 2998
    shl-long v50, v50, v45

    .line 3000
    or-long v50, v50, v52

    .line 3002
    and-long v9, v9, v48

    .line 3004
    ushr-long v52, v9, v28

    .line 3006
    ushr-long v9, v9, v31

    .line 3008
    or-long v9, v9, v52

    .line 3010
    and-long v9, v9, v29

    .line 3012
    ushr-long v52, v9, v31

    .line 3014
    or-long v9, v52, v9

    .line 3016
    and-long v9, v9, v32

    .line 3018
    ushr-long v52, v9, v34

    .line 3020
    or-long v9, v52, v9

    .line 3022
    and-long v9, v9, v35

    .line 3024
    add-long v9, v9, v50

    .line 3026
    long-to-int v6, v9

    .line 3027
    const v9, 0x2e1299c0

    .line 3030
    and-int/2addr v6, v9

    .line 3031
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v9

    .line 3035
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3038
    move-result v9

    .line 3039
    invoke-static {v9, v5}, Lp13;->a(ILjava/lang/Class;)I

    .line 3042
    move-result v10

    .line 3043
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3046
    move-result-object v11

    .line 3047
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3050
    move-result v11

    .line 3051
    const v27, 0xad60180

    .line 3054
    and-int v11, v11, v27

    .line 3056
    add-int/2addr v10, v11

    .line 3057
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3060
    move-result-object v11

    .line 3061
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3064
    move-result v11

    .line 3065
    or-int v11, v11, v27

    .line 3067
    or-int v9, v9, v27

    .line 3069
    sub-int/2addr v11, v9

    .line 3070
    add-int/2addr v11, v10

    .line 3071
    const/high16 v9, 0x41c50000    # 24.625f

    .line 3073
    or-int/2addr v9, v11

    .line 3074
    add-int/2addr v6, v9

    .line 3075
    const v9, 0x6fd799c5

    .line 3078
    xor-int/2addr v6, v9

    .line 3079
    aput-byte v26, v2, v6

    .line 3081
    const/16 v6, 0x33

    .line 3083
    aput-byte v6, v2, v39

    .line 3085
    const/16 v6, 0x7b

    .line 3087
    aput-byte v6, v2, v21

    .line 3089
    const/16 v6, -0x17

    .line 3091
    aput-byte v6, v2, v45

    .line 3093
    aput-byte v34, v2, p0

    .line 3095
    const/16 v6, 0x6c

    .line 3097
    aput-byte v6, v2, v47

    .line 3099
    const/16 v6, -0x20

    .line 3101
    aput-byte v6, v2, v8

    .line 3103
    const/16 v6, 0xc

    .line 3105
    aput-byte v47, v2, v6

    .line 3107
    invoke-static {v3, v2}, Lt32;->e([B[B)V

    .line 3110
    invoke-direct {v0, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3113
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3116
    move-result-object v0

    .line 3117
    iget-object v2, v4, Lx32;->d:Lky1;

    .line 3119
    iget-object v2, v2, Lky1;->d:Ljava/lang/Object;

    .line 3121
    check-cast v2, Ljava/lang/String;

    .line 3123
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3126
    new-instance v0, Ljava/lang/String;

    .line 3128
    new-array v2, v8, [B

    .line 3130
    fill-array-data v2, :array_4

    .line 3133
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3136
    move-result-object v3

    .line 3137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3140
    move-result v3

    .line 3141
    not-int v3, v3

    .line 3142
    const v4, -0x31643141

    .line 3145
    or-int/2addr v3, v4

    .line 3146
    const v4, 0x12002263

    .line 3149
    and-int/2addr v3, v4

    .line 3150
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3153
    move-result-object v4

    .line 3154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3157
    move-result v4

    .line 3158
    const v6, 0x100c3040

    .line 3161
    and-int/2addr v4, v6

    .line 3162
    int-to-long v9, v4

    .line 3163
    and-long v26, v9, v40

    .line 3165
    mul-long v26, v26, v12

    .line 3167
    and-long v26, v26, v14

    .line 3169
    mul-long v26, v26, v16

    .line 3171
    ushr-long v26, v26, v18

    .line 3173
    and-long v26, v26, v19

    .line 3175
    ushr-long v50, v9, v45

    .line 3177
    and-long v50, v50, v40

    .line 3179
    mul-long v50, v50, v12

    .line 3181
    and-long v50, v50, v14

    .line 3183
    mul-long v50, v50, v16

    .line 3185
    ushr-long v50, v50, v18

    .line 3187
    and-long v50, v50, v19

    .line 3189
    shl-long v50, v50, v24

    .line 3191
    or-long v26, v50, v26

    .line 3193
    ushr-long v50, v9, v24

    .line 3195
    and-long v50, v50, v40

    .line 3197
    mul-long v50, v50, v12

    .line 3199
    and-long v50, v50, v14

    .line 3201
    mul-long v50, v50, v16

    .line 3203
    ushr-long v50, v50, v18

    .line 3205
    and-long v50, v50, v19

    .line 3207
    shl-long v50, v50, v25

    .line 3209
    add-long v50, v50, v26

    .line 3211
    ushr-long v9, v9, v22

    .line 3213
    and-long v9, v9, v40

    .line 3215
    mul-long/2addr v9, v12

    .line 3216
    and-long/2addr v9, v14

    .line 3217
    mul-long v9, v9, v16

    .line 3219
    ushr-long v9, v9, v18

    .line 3221
    and-long v9, v9, v19

    .line 3223
    shl-long v9, v9, v23

    .line 3225
    or-long v56, v9, v50

    .line 3227
    const-wide/high16 v52, 0x1000000000000L

    .line 3229
    const-wide v54, 0x5401004000L

    .line 3234
    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    .line 3237
    move-result-wide v9

    .line 3238
    ushr-long v26, v9, v23

    .line 3240
    and-long v26, v26, v48

    .line 3242
    ushr-long v50, v26, v28

    .line 3244
    ushr-long v26, v26, v31

    .line 3246
    or-long v26, v26, v50

    .line 3248
    and-long v26, v26, v29

    .line 3250
    ushr-long v50, v26, v31

    .line 3252
    or-long v26, v50, v26

    .line 3254
    and-long v26, v26, v32

    .line 3256
    ushr-long v50, v26, v34

    .line 3258
    or-long v26, v50, v26

    .line 3260
    and-long v26, v26, v35

    .line 3262
    shl-long v26, v26, v22

    .line 3264
    ushr-long v50, v9, v25

    .line 3266
    and-long v50, v50, v48

    .line 3268
    ushr-long v52, v50, v28

    .line 3270
    ushr-long v50, v50, v31

    .line 3272
    or-long v50, v50, v52

    .line 3274
    and-long v50, v50, v29

    .line 3276
    ushr-long v52, v50, v31

    .line 3278
    or-long v50, v52, v50

    .line 3280
    and-long v50, v50, v32

    .line 3282
    ushr-long v52, v50, v34

    .line 3284
    or-long v50, v52, v50

    .line 3286
    and-long v50, v50, v35

    .line 3288
    shl-long v50, v50, v24

    .line 3290
    or-long v26, v50, v26

    .line 3292
    ushr-long v50, v9, v24

    .line 3294
    and-long v50, v50, v48

    .line 3296
    ushr-long v52, v50, v28

    .line 3298
    ushr-long v50, v50, v31

    .line 3300
    or-long v50, v50, v52

    .line 3302
    and-long v50, v50, v29

    .line 3304
    ushr-long v52, v50, v31

    .line 3306
    or-long v50, v52, v50

    .line 3308
    and-long v50, v50, v32

    .line 3310
    ushr-long v52, v50, v34

    .line 3312
    or-long v50, v52, v50

    .line 3314
    and-long v50, v50, v35

    .line 3316
    shl-long v50, v50, v45

    .line 3318
    or-long v26, v50, v26

    .line 3320
    and-long v9, v9, v48

    .line 3322
    ushr-long v50, v9, v28

    .line 3324
    ushr-long v9, v9, v31

    .line 3326
    or-long v9, v9, v50

    .line 3328
    and-long v9, v9, v29

    .line 3330
    ushr-long v50, v9, v31

    .line 3332
    or-long v9, v50, v9

    .line 3334
    and-long v9, v9, v32

    .line 3336
    ushr-long v50, v9, v34

    .line 3338
    or-long v9, v50, v9

    .line 3340
    and-long v9, v9, v35

    .line 3342
    add-long v9, v9, v26

    .line 3344
    long-to-int v4, v9

    .line 3345
    add-int/2addr v3, v4

    .line 3346
    const v4, 0x130e32c0

    .line 3349
    xor-int/2addr v3, v4

    .line 3350
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3353
    move-result-object v4

    .line 3354
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3357
    move-result v4

    .line 3358
    not-int v4, v4

    .line 3359
    const v6, -0x3020a001

    .line 3362
    or-int/2addr v4, v6

    .line 3363
    const v6, -0x3821a503

    .line 3366
    sub-int/2addr v4, v6

    .line 3367
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3370
    move-result-object v6

    .line 3371
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3374
    move-result v6

    .line 3375
    const v9, 0x3024a000

    .line 3378
    and-int/2addr v6, v9

    .line 3379
    const v9, 0x2860220

    .line 3382
    or-int/2addr v6, v9

    .line 3383
    add-int/2addr v4, v6

    .line 3384
    const v6, -0x3aa7a727

    .line 3387
    xor-int/2addr v4, v6

    .line 3388
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3391
    move-result-object v6

    .line 3392
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 3395
    move-result v6

    .line 3396
    int-to-long v9, v6

    .line 3397
    and-long v26, v9, v40

    .line 3399
    mul-long v26, v26, v12

    .line 3401
    and-long v26, v26, v14

    .line 3403
    mul-long v26, v26, v16

    .line 3405
    ushr-long v26, v26, v18

    .line 3407
    and-long v26, v26, v19

    .line 3409
    ushr-long v50, v9, v45

    .line 3411
    and-long v50, v50, v40

    .line 3413
    mul-long v50, v50, v12

    .line 3415
    and-long v50, v50, v14

    .line 3417
    mul-long v50, v50, v16

    .line 3419
    ushr-long v50, v50, v18

    .line 3421
    and-long v50, v50, v19

    .line 3423
    shl-long v50, v50, v24

    .line 3425
    add-long v50, v50, v26

    .line 3427
    ushr-long v26, v9, v24

    .line 3429
    and-long v26, v26, v40

    .line 3431
    mul-long v26, v26, v12

    .line 3433
    and-long v26, v26, v14

    .line 3435
    mul-long v26, v26, v16

    .line 3437
    ushr-long v26, v26, v18

    .line 3439
    and-long v26, v26, v19

    .line 3441
    shl-long v26, v26, v25

    .line 3443
    add-long v26, v26, v50

    .line 3445
    ushr-long v9, v9, v22

    .line 3447
    and-long v9, v9, v40

    .line 3449
    mul-long/2addr v9, v12

    .line 3450
    and-long/2addr v9, v14

    .line 3451
    mul-long v9, v9, v16

    .line 3453
    ushr-long v9, v9, v18

    .line 3455
    and-long v9, v9, v19

    .line 3457
    shl-long v9, v9, v23

    .line 3459
    add-long v9, v9, v26

    .line 3461
    add-long v9, v9, v42

    .line 3463
    ushr-long v26, v9, v23

    .line 3465
    and-long v26, v26, v19

    .line 3467
    ushr-long v42, v26, v28

    .line 3469
    or-long v26, v42, v26

    .line 3471
    and-long v26, v26, v29

    .line 3473
    ushr-long v42, v26, v31

    .line 3475
    or-long v26, v42, v26

    .line 3477
    and-long v26, v26, v32

    .line 3479
    ushr-long v42, v26, v34

    .line 3481
    or-long v26, v42, v26

    .line 3483
    and-long v26, v26, v35

    .line 3485
    shl-long v26, v26, v22

    .line 3487
    ushr-long v42, v9, v25

    .line 3489
    and-long v42, v42, v19

    .line 3491
    ushr-long v50, v42, v28

    .line 3493
    or-long v42, v50, v42

    .line 3495
    and-long v42, v42, v29

    .line 3497
    ushr-long v50, v42, v31

    .line 3499
    or-long v42, v50, v42

    .line 3501
    and-long v42, v42, v32

    .line 3503
    ushr-long v50, v42, v34

    .line 3505
    or-long v42, v50, v42

    .line 3507
    and-long v42, v42, v35

    .line 3509
    shl-long v42, v42, v24

    .line 3511
    add-long v42, v42, v26

    .line 3513
    ushr-long v26, v9, v24

    .line 3515
    and-long v26, v26, v19

    .line 3517
    ushr-long v50, v26, v28

    .line 3519
    or-long v26, v50, v26

    .line 3521
    and-long v26, v26, v29

    .line 3523
    ushr-long v50, v26, v31

    .line 3525
    or-long v26, v50, v26

    .line 3527
    and-long v26, v26, v32

    .line 3529
    ushr-long v50, v26, v34

    .line 3531
    or-long v26, v50, v26

    .line 3533
    and-long v26, v26, v35

    .line 3535
    shl-long v26, v26, v45

    .line 3537
    or-long v26, v26, v42

    .line 3539
    and-long v9, v9, v19

    .line 3541
    ushr-long v42, v9, v28

    .line 3543
    or-long v9, v42, v9

    .line 3545
    and-long v9, v9, v29

    .line 3547
    ushr-long v42, v9, v31

    .line 3549
    or-long v9, v42, v9

    .line 3551
    and-long v9, v9, v32

    .line 3553
    ushr-long v42, v9, v34

    .line 3555
    or-long v9, v42, v9

    .line 3557
    and-long v9, v9, v35

    .line 3559
    add-long v9, v9, v26

    .line 3561
    long-to-int v6, v9

    .line 3562
    const v9, 0x147f8c3b

    .line 3565
    or-int/2addr v6, v9

    .line 3566
    int-to-long v9, v6

    .line 3567
    and-long v26, v9, v40

    .line 3569
    mul-long v26, v26, v12

    .line 3571
    and-long v26, v26, v14

    .line 3573
    mul-long v26, v26, v16

    .line 3575
    ushr-long v26, v26, v18

    .line 3577
    and-long v26, v26, v19

    .line 3579
    ushr-long v42, v9, v45

    .line 3581
    and-long v42, v42, v40

    .line 3583
    mul-long v42, v42, v12

    .line 3585
    and-long v42, v42, v14

    .line 3587
    mul-long v42, v42, v16

    .line 3589
    ushr-long v42, v42, v18

    .line 3591
    and-long v42, v42, v19

    .line 3593
    shl-long v42, v42, v24

    .line 3595
    add-long v42, v42, v26

    .line 3597
    ushr-long v26, v9, v24

    .line 3599
    and-long v26, v26, v40

    .line 3601
    mul-long v26, v26, v12

    .line 3603
    and-long v26, v26, v14

    .line 3605
    mul-long v26, v26, v16

    .line 3607
    ushr-long v26, v26, v18

    .line 3609
    and-long v26, v26, v19

    .line 3611
    shl-long v26, v26, v25

    .line 3613
    or-long v26, v26, v42

    .line 3615
    ushr-long v9, v9, v22

    .line 3617
    and-long v9, v9, v40

    .line 3619
    mul-long/2addr v9, v12

    .line 3620
    and-long/2addr v9, v14

    .line 3621
    mul-long v9, v9, v16

    .line 3623
    ushr-long v9, v9, v18

    .line 3625
    and-long v9, v9, v19

    .line 3627
    shl-long v9, v9, v23

    .line 3629
    add-long v9, v9, v26

    .line 3631
    const-wide v11, 0x154141510004001L

    .line 3636
    add-long/2addr v9, v11

    .line 3637
    ushr-long v11, v9, v23

    .line 3639
    and-long v11, v11, v48

    .line 3641
    ushr-long v13, v11, v28

    .line 3643
    ushr-long v11, v11, v31

    .line 3645
    or-long/2addr v11, v13

    .line 3646
    and-long v11, v11, v29

    .line 3648
    ushr-long v13, v11, v31

    .line 3650
    or-long/2addr v11, v13

    .line 3651
    and-long v11, v11, v32

    .line 3653
    ushr-long v13, v11, v34

    .line 3655
    or-long/2addr v11, v13

    .line 3656
    and-long v11, v11, v35

    .line 3658
    shl-long v11, v11, v22

    .line 3660
    ushr-long v13, v9, v25

    .line 3662
    and-long v13, v13, v48

    .line 3664
    ushr-long v15, v13, v28

    .line 3666
    ushr-long v13, v13, v31

    .line 3668
    or-long/2addr v13, v15

    .line 3669
    and-long v13, v13, v29

    .line 3671
    ushr-long v15, v13, v31

    .line 3673
    or-long/2addr v13, v15

    .line 3674
    and-long v13, v13, v32

    .line 3676
    ushr-long v15, v13, v34

    .line 3678
    or-long/2addr v13, v15

    .line 3679
    and-long v13, v13, v35

    .line 3681
    shl-long v13, v13, v24

    .line 3683
    add-long/2addr v13, v11

    .line 3684
    ushr-long v11, v9, v24

    .line 3686
    and-long v11, v11, v48

    .line 3688
    ushr-long v15, v11, v28

    .line 3690
    ushr-long v11, v11, v31

    .line 3692
    or-long/2addr v11, v15

    .line 3693
    and-long v11, v11, v29

    .line 3695
    ushr-long v15, v11, v31

    .line 3697
    or-long/2addr v11, v15

    .line 3698
    and-long v11, v11, v32

    .line 3700
    ushr-long v15, v11, v34

    .line 3702
    or-long/2addr v11, v15

    .line 3703
    and-long v11, v11, v35

    .line 3705
    shl-long v11, v11, v45

    .line 3707
    or-long/2addr v11, v13

    .line 3708
    and-long v9, v9, v48

    .line 3710
    ushr-long v13, v9, v28

    .line 3712
    ushr-long v9, v9, v31

    .line 3714
    or-long/2addr v9, v13

    .line 3715
    and-long v9, v9, v29

    .line 3717
    ushr-long v13, v9, v31

    .line 3719
    or-long/2addr v9, v13

    .line 3720
    and-long v9, v9, v32

    .line 3722
    ushr-long v13, v9, v34

    .line 3724
    or-long/2addr v9, v13

    .line 3725
    and-long v9, v9, v35

    .line 3727
    or-long/2addr v9, v11

    .line 3728
    long-to-int v6, v9

    .line 3729
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3732
    move-result-object v5

    .line 3733
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3736
    move-result v5

    .line 3737
    const v9, 0xa00c086

    .line 3740
    and-int/2addr v5, v9

    .line 3741
    const v9, -0x1fff5fda

    .line 3744
    or-int/2addr v5, v9

    .line 3745
    add-int/2addr v6, v5

    .line 3746
    not-int v5, v6

    .line 3747
    const v9, 0x1981f1f

    .line 3750
    and-int/2addr v5, v9

    .line 3751
    and-int/2addr v9, v6

    .line 3752
    sub-int/2addr v5, v9

    .line 3753
    add-int/2addr v5, v6

    .line 3754
    new-array v6, v8, [B

    .line 3756
    const/16 v8, -0x2b

    .line 3758
    aput-byte v8, v6, v44

    .line 3760
    const/16 v8, 0x77

    .line 3762
    aput-byte v8, v6, v28

    .line 3764
    aput-byte v3, v6, v31

    .line 3766
    aput-byte v4, v6, v37

    .line 3768
    const/16 v3, -0x23

    .line 3770
    aput-byte v3, v6, v34

    .line 3772
    const/16 v3, 0x12

    .line 3774
    aput-byte v3, v6, v38

    .line 3776
    const/16 v3, -0x56

    .line 3778
    aput-byte v3, v6, v39

    .line 3780
    const/16 v3, 0x36

    .line 3782
    aput-byte v3, v6, v21

    .line 3784
    const/16 v3, -0x24

    .line 3786
    aput-byte v3, v6, v45

    .line 3788
    const/16 v3, -0x7e

    .line 3790
    aput-byte v3, v6, p0

    .line 3792
    aput-byte v5, v6, v47

    .line 3794
    invoke-static {v2, v6}, Lt32;->e([B[B)V

    .line 3797
    invoke-direct {v0, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3800
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3803
    move-result-object v0

    .line 3804
    const/4 v2, 0x0

    .line 3805
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3808
    return-object v1

    .line 3809
    :array_0
    .array-data 1
        0x0t
        -0x3ct
        -0x2ct
        -0x45t
        -0x3dt
        -0x63t
        0x3dt
        0x7at
    .end array-data

    .line 3817
    :array_1
    .array-data 1
        -0x37t
        -0x49t
        0x61t
        -0x6ct
        0x44t
        -0x2bt
        -0x29t
        0x72t
        -0x5et
        -0x5t
        0x1at
    .end array-data

    .line 3827
    :array_2
    .array-data 1
        0x9t
        -0x40t
        -0x5bt
        -0x61t
        -0x75t
        -0x59t
        0x1at
        -0x5ft
        -0x3dt
        -0x71t
        0x7ft
    .end array-data

    .line 3837
    :array_3
    .array-data 1
        -0x50t
        -0x1at
        0x43t
        0x3at
        0x43t
        0x78t
        -0x60t
        -0x4bt
    .end array-data

    .line 3845
    :array_4
    .array-data 1
        -0x2t
        0x28t
        -0x1bt
        0x35t
        0x11t
        -0x76t
        0x66t
        0x19t
        -0x43t
        -0x15t
        -0x2ct
    .end array-data
.end method

.method public final c()Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lt32;->d:Lx32;

    .line 5
    iget-object v0, v0, Lx32;->d:Lky1;

    .line 7
    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/String;

    .line 13
    const/16 v2, 0x10

    .line 15
    new-array v3, v2, [B

    .line 17
    const-class v4, Lt32;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 26
    move-result v5

    .line 27
    not-int v5, v5

    .line 28
    const v6, -0x4b29aa2

    .line 31
    or-int/2addr v5, v6

    .line 32
    const v6, 0x5a001295

    .line 35
    and-int/2addr v5, v6

    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 43
    move-result v6

    .line 44
    and-int/lit16 v6, v6, 0x1281

    .line 46
    const v7, 0xe10028

    .line 49
    or-int/2addr v6, v7

    .line 50
    not-int v5, v5

    .line 51
    sub-int/2addr v6, v5

    .line 52
    const/4 v5, 0x1

    .line 53
    sub-int/2addr v6, v5

    .line 54
    const v7, 0x5ae112bd

    .line 57
    xor-int/2addr v6, v7

    .line 58
    const/16 v7, -0x9

    .line 60
    aput-byte v7, v3, v6

    .line 62
    const/16 v6, -0x25

    .line 64
    aput-byte v6, v3, v5

    .line 66
    const/16 v6, 0x14

    .line 68
    const/4 v7, 0x2

    .line 69
    aput-byte v6, v3, v7

    .line 71
    const/16 v6, 0x6a

    .line 73
    const/4 v8, 0x3

    .line 74
    aput-byte v6, v3, v8

    .line 76
    const/4 v6, 0x4

    .line 77
    const/16 v9, -0x31

    .line 79
    aput-byte v9, v3, v6

    .line 81
    const/16 v10, 0x53

    .line 83
    const/4 v11, 0x5

    .line 84
    aput-byte v10, v3, v11

    .line 86
    const/16 v10, 0x44

    .line 88
    const/4 v12, 0x6

    .line 89
    aput-byte v10, v3, v12

    .line 91
    const/16 v10, 0x13

    .line 93
    const/4 v13, 0x7

    .line 94
    aput-byte v10, v3, v13

    .line 96
    const/16 v10, -0x4d

    .line 98
    const/16 v14, 0x8

    .line 100
    aput-byte v10, v3, v14

    .line 102
    const/16 v10, 0x7f

    .line 104
    const/16 v15, 0x9

    .line 106
    aput-byte v10, v3, v15

    .line 108
    const/16 v10, -0x1e

    .line 110
    const/16 v16, 0xa

    .line 112
    aput-byte v10, v3, v16

    .line 114
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    move-result v10

    .line 122
    not-int v10, v10

    .line 123
    const v17, 0x35e4f6d8

    .line 126
    or-int v10, v10, v17

    .line 128
    const v17, 0x850211

    .line 131
    and-int v10, v10, v17

    .line 133
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 140
    move-result v4

    .line 141
    const v17, 0x1000d

    .line 144
    and-int v4, v4, v17

    .line 146
    const v17, 0x20000e

    .line 149
    or-int v4, v4, v17

    .line 151
    add-int/2addr v10, v4

    .line 152
    const v4, 0xa5027e

    .line 155
    xor-int/2addr v4, v10

    .line 156
    const/16 v10, 0xb

    .line 158
    aput-byte v4, v3, v10

    .line 160
    const/16 v4, 0x56

    .line 162
    const/16 v17, 0xc

    .line 164
    aput-byte v4, v3, v17

    .line 166
    const/16 v4, 0x69

    .line 168
    const/16 v18, 0xd

    .line 170
    aput-byte v4, v3, v18

    .line 172
    const/16 v4, 0x65

    .line 174
    const/16 v19, 0xe

    .line 176
    aput-byte v4, v3, v19

    .line 178
    const/16 v4, -0x68

    .line 180
    const/16 v20, 0xf

    .line 182
    aput-byte v4, v3, v20

    .line 184
    new-array v2, v2, [B

    .line 186
    const/16 v4, -0x73

    .line 188
    const/16 v21, 0x0

    .line 190
    aput-byte v4, v2, v21

    .line 192
    aput-byte v9, v2, v5

    .line 194
    const/16 v4, 0x49

    .line 196
    aput-byte v4, v2, v7

    .line 198
    const/16 v9, 0x60

    .line 200
    aput-byte v9, v2, v8

    .line 202
    const/16 v8, 0x6f

    .line 204
    aput-byte v8, v2, v6

    .line 206
    const/16 v8, 0x67

    .line 208
    aput-byte v8, v2, v11

    .line 210
    aput-byte v10, v2, v12

    .line 212
    const/16 v8, -0x6a

    .line 214
    aput-byte v8, v2, v13

    .line 216
    const/16 v8, -0x50

    .line 218
    aput-byte v8, v2, v14

    .line 220
    const/16 v8, 0x46

    .line 222
    aput-byte v8, v2, v15

    .line 224
    const/16 v8, 0x6e

    .line 226
    aput-byte v8, v2, v16

    .line 228
    const/16 v8, 0x21

    .line 230
    aput-byte v8, v2, v10

    .line 232
    const/16 v8, 0x1c

    .line 234
    aput-byte v8, v2, v17

    .line 236
    const/16 v8, 0x4b

    .line 238
    aput-byte v8, v2, v18

    .line 240
    aput-byte v4, v2, v19

    .line 242
    const/16 v4, -0x2f

    .line 244
    aput-byte v4, v2, v20

    .line 246
    const/4 v4, 0x0

    .line 247
    const v8, 0x4660309f

    .line 250
    move v9, v8

    .line 251
    move/from16 v10, v21

    .line 253
    move v11, v10

    .line 254
    move v12, v11

    .line 255
    move-object v8, v4

    .line 256
    :goto_0
    not-int v13, v9

    .line 257
    const/high16 v15, 0x1000000

    .line 259
    and-int/2addr v13, v15

    .line 260
    const v16, -0x1000001

    .line 263
    and-int v17, v9, v16

    .line 265
    mul-int v17, v17, v13

    .line 267
    or-int v13, v9, v15

    .line 269
    and-int v18, v9, v15

    .line 271
    mul-int v18, v18, v13

    .line 273
    add-int v13, v18, v17

    .line 275
    ushr-int/2addr v9, v14

    .line 276
    rsub-int/lit8 v17, v9, -0x1

    .line 278
    rsub-int/lit8 v18, v13, -0x1

    .line 280
    move/from16 p0, v6

    .line 282
    or-int v6, v17, v18

    .line 284
    invoke-static {v9, v13, v5, v6}, Ly13;->a(IIII)I

    .line 287
    move-result v6

    .line 288
    const v9, -0xc074513

    .line 291
    and-int v13, v6, v9

    .line 293
    mul-int/2addr v13, v7

    .line 294
    xor-int/2addr v6, v9

    .line 295
    add-int/2addr v6, v13

    .line 296
    const v9, -0x30896506

    .line 299
    and-int v13, v6, v9

    .line 301
    mul-int/2addr v13, v7

    .line 302
    add-int/2addr v6, v9

    .line 303
    sub-int/2addr v6, v13

    .line 304
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 306
    const v19, 0x71ddc50f

    .line 309
    const v20, 0x60a1c741

    .line 312
    sparse-switch v6, :sswitch_data_0

    .line 315
    move/from16 v6, p0

    .line 317
    move/from16 v9, v20

    .line 319
    goto :goto_0

    .line 320
    :sswitch_0
    move/from16 v6, p0

    .line 322
    move-object v4, v2

    .line 323
    move-object v8, v3

    .line 324
    move/from16 v9, v19

    .line 326
    move/from16 v11, v21

    .line 328
    goto :goto_0

    .line 329
    :sswitch_1
    array-length v6, v8

    .line 330
    rsub-int/lit8 v9, v12, 0x0

    .line 332
    xor-int v10, v6, v9

    .line 334
    array-length v15, v8

    .line 335
    const v16, -0x271ad73a

    .line 338
    or-int v17, v9, v16

    .line 340
    and-int v17, v17, v15

    .line 342
    not-int v13, v9

    .line 343
    and-int v16, v13, v16

    .line 345
    and-int v16, v16, v15

    .line 347
    or-int/2addr v15, v9

    .line 348
    sub-int v15, v15, v16

    .line 350
    add-int v15, v15, v17

    .line 352
    aget-byte v15, v8, v15

    .line 354
    array-length v14, v8

    .line 355
    or-int v16, v14, v9

    .line 357
    mul-int/lit8 v16, v16, 0x2

    .line 359
    xor-int/2addr v13, v14

    .line 360
    add-int v13, v13, v16

    .line 362
    add-int/2addr v13, v5

    .line 363
    aget-byte v13, v4, v13

    .line 365
    not-int v14, v13

    .line 366
    and-int/2addr v14, v15

    .line 367
    int-to-byte v14, v14

    .line 368
    mul-int/2addr v14, v7

    .line 369
    or-int/2addr v6, v9

    .line 370
    mul-int/2addr v6, v7

    .line 371
    sub-int/2addr v6, v10

    .line 372
    int-to-byte v9, v13

    .line 373
    int-to-byte v10, v15

    .line 374
    sub-int/2addr v9, v10

    .line 375
    int-to-byte v9, v9

    .line 376
    int-to-byte v10, v14

    .line 377
    add-int/2addr v9, v10

    .line 378
    int-to-byte v9, v9

    .line 379
    aput-byte v9, v8, v6

    .line 381
    mul-int/lit8 v6, v12, 0x2

    .line 383
    not-int v9, v12

    .line 384
    add-int v10, v9, v6

    .line 386
    int-to-long v13, v12

    .line 387
    const-wide/16 v15, 0x2

    .line 389
    cmp-long v6, v13, v15

    .line 391
    ushr-int/lit8 v6, v6, 0x1f

    .line 393
    and-int/2addr v6, v5

    .line 394
    if-eqz v6, :cond_0

    .line 396
    const v9, 0x3ac66fe5

    .line 399
    goto :goto_1

    .line 400
    :cond_0
    move/from16 v9, v20

    .line 402
    :goto_1
    if-eqz v6, :cond_2

    .line 404
    :goto_2
    const/16 v14, 0x8

    .line 406
    move/from16 v6, p0

    .line 408
    goto/16 :goto_0

    .line 410
    :sswitch_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 412
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 415
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :sswitch_3
    array-length v6, v8

    .line 425
    rsub-int/lit8 v13, v12, 0x0

    .line 427
    mul-int/lit8 v14, v13, 0x3

    .line 429
    invoke-static {v13, v6}, Lf13;->a(II)I

    .line 432
    move-result v15

    .line 433
    and-int/2addr v6, v7

    .line 434
    or-int/2addr v6, v15

    .line 435
    invoke-static {v6, v14}, Le13;->a(II)I

    .line 438
    move-result v6

    .line 439
    aget-byte v14, v4, v6

    .line 441
    array-length v15, v8

    .line 442
    rsub-int/lit8 v13, v13, 0x0

    .line 444
    or-int v9, v13, v15

    .line 446
    xor-int/2addr v15, v13

    .line 447
    xor-int/2addr v15, v9

    .line 448
    invoke-static {v13, v7, v9, v15}, Lv13;->a(IIII)I

    .line 451
    move-result v9

    .line 452
    aget-byte v9, v4, v9

    .line 454
    and-int v13, v9, v14

    .line 456
    int-to-byte v13, v13

    .line 457
    mul-int/2addr v13, v7

    .line 458
    xor-int/2addr v9, v14

    .line 459
    int-to-byte v9, v9

    .line 460
    int-to-byte v13, v13

    .line 461
    add-int/2addr v9, v13

    .line 462
    int-to-byte v9, v9

    .line 463
    aput-byte v9, v4, v6

    .line 465
    const v9, 0x5d537d01

    .line 468
    goto :goto_2

    .line 469
    :sswitch_4
    array-length v6, v8

    .line 470
    rem-int/lit8 v10, v6, 0x4

    .line 472
    int-to-long v13, v10

    .line 473
    const-wide/16 v15, 0x1

    .line 475
    cmp-long v6, v13, v15

    .line 477
    ushr-int/lit8 v6, v6, 0x1f

    .line 479
    and-int/2addr v6, v5

    .line 480
    if-eqz v6, :cond_1

    .line 482
    const v9, 0x3ac66fe5

    .line 485
    goto :goto_3

    .line 486
    :cond_1
    move/from16 v9, v20

    .line 488
    :goto_3
    if-eqz v6, :cond_2

    .line 490
    goto :goto_2

    .line 491
    :cond_2
    const v9, -0x43d75fad

    .line 494
    goto :goto_2

    .line 495
    :sswitch_5
    or-int/lit8 v6, v11, -0x4

    .line 497
    add-int/lit8 v9, v11, -0x1

    .line 499
    sub-int/2addr v9, v6

    .line 500
    aget-byte v6, v4, v9

    .line 502
    int-to-byte v6, v6

    .line 503
    not-int v13, v6

    .line 504
    and-int/2addr v13, v15

    .line 505
    and-int v14, v6, v16

    .line 507
    mul-int/2addr v14, v13

    .line 508
    or-int v13, v6, v15

    .line 510
    and-int/2addr v6, v15

    .line 511
    mul-int/2addr v6, v13

    .line 512
    add-int/2addr v6, v14

    .line 513
    rsub-int/lit8 v13, v11, -0x1

    .line 515
    or-int/lit8 v13, v13, -0x3

    .line 517
    add-int/lit8 v14, v11, 0x3

    .line 519
    add-int/2addr v14, v13

    .line 520
    aget-byte v13, v4, v14

    .line 522
    and-int/lit16 v13, v13, 0xff

    .line 524
    move/from16 v23, v7

    .line 526
    not-int v7, v13

    .line 527
    const/high16 v22, 0x10000

    .line 529
    and-int v7, v7, v22

    .line 531
    mul-int/2addr v13, v7

    .line 532
    const v7, -0x4b94a30a

    .line 535
    and-int v24, v13, v7

    .line 537
    or-int v24, v24, v6

    .line 539
    not-int v13, v13

    .line 540
    or-int/2addr v7, v13

    .line 541
    or-int/2addr v6, v7

    .line 542
    sub-int v6, v6, v24

    .line 544
    not-int v6, v6

    .line 545
    const v7, -0x7de3a33

    .line 548
    and-int/2addr v7, v11

    .line 549
    const v13, -0x7de3a34

    .line 552
    and-int/2addr v13, v11

    .line 553
    invoke-static {v13, v11, v5, v7}, Ls13;->a(IIII)I

    .line 556
    move-result v7

    .line 557
    aget-byte v13, v4, v7

    .line 559
    and-int/lit16 v13, v13, 0xff

    .line 561
    move/from16 v24, v15

    .line 563
    not-int v15, v13

    .line 564
    and-int/lit16 v15, v15, 0x100

    .line 566
    mul-int/2addr v13, v15

    .line 567
    and-int v15, v13, v6

    .line 569
    add-int/2addr v13, v6

    .line 570
    sub-int/2addr v13, v15

    .line 571
    aget-byte v6, v4, v11

    .line 573
    and-int/lit16 v6, v6, 0xff

    .line 575
    not-int v15, v6

    .line 576
    and-int/2addr v13, v15

    .line 577
    add-int/2addr v13, v6

    .line 578
    aget-byte v6, v8, v9

    .line 580
    int-to-byte v6, v6

    .line 581
    not-int v15, v6

    .line 582
    and-int v15, v15, v24

    .line 584
    and-int v16, v6, v16

    .line 586
    mul-int v16, v16, v15

    .line 588
    or-int v15, v6, v24

    .line 590
    and-int v6, v6, v24

    .line 592
    mul-int/2addr v6, v15

    .line 593
    add-int v6, v6, v16

    .line 595
    aget-byte v15, v8, v14

    .line 597
    and-int/lit16 v15, v15, 0xff

    .line 599
    not-int v5, v15

    .line 600
    and-int v5, v5, v22

    .line 602
    mul-int/2addr v15, v5

    .line 603
    const v5, -0x50d0ceed

    .line 606
    and-int v22, v15, v5

    .line 608
    or-int v22, v22, v6

    .line 610
    not-int v15, v15

    .line 611
    or-int/2addr v5, v15

    .line 612
    or-int/2addr v5, v6

    .line 613
    sub-int v5, v5, v22

    .line 615
    not-int v5, v5

    .line 616
    aget-byte v6, v8, v7

    .line 618
    and-int/lit16 v6, v6, 0xff

    .line 620
    not-int v15, v6

    .line 621
    and-int/lit16 v15, v15, 0x100

    .line 623
    mul-int/2addr v6, v15

    .line 624
    rsub-int/lit8 v15, v6, -0x1

    .line 626
    rsub-int/lit8 v22, v5, -0x1

    .line 628
    or-int v15, v15, v22

    .line 630
    move-object/from16 v24, v0

    .line 632
    const/4 v0, 0x1

    .line 633
    invoke-static {v6, v5, v0, v15}, Ly13;->a(IIII)I

    .line 636
    move-result v5

    .line 637
    aget-byte v6, v8, v11

    .line 639
    and-int/lit16 v6, v6, 0xff

    .line 641
    not-int v6, v6

    .line 642
    or-int/2addr v6, v5

    .line 643
    sub-int/2addr v5, v0

    .line 644
    sub-int/2addr v5, v6

    .line 645
    move-object v6, v1

    .line 646
    int-to-double v0, v13

    .line 647
    cmpg-double v0, v0, v17

    .line 649
    ushr-int/lit8 v0, v0, 0x1f

    .line 651
    shl-int v0, v13, v0

    .line 653
    const v1, -0x18ea2fe9

    .line 656
    and-int v13, v0, v1

    .line 658
    mul-int/lit8 v13, v13, 0x2

    .line 660
    xor-int/2addr v0, v1

    .line 661
    add-int/2addr v0, v13

    .line 662
    and-int v1, v0, v5

    .line 664
    mul-int/lit8 v1, v1, 0x2

    .line 666
    add-int/2addr v0, v5

    .line 667
    sub-int/2addr v0, v1

    .line 668
    int-to-byte v1, v0

    .line 669
    aput-byte v1, v8, v11

    .line 671
    ushr-int/lit8 v1, v0, 0x8

    .line 673
    int-to-byte v1, v1

    .line 674
    aput-byte v1, v8, v7

    .line 676
    ushr-int/lit8 v1, v0, 0x10

    .line 678
    int-to-byte v1, v1

    .line 679
    aput-byte v1, v8, v14

    .line 681
    ushr-int/lit8 v0, v0, 0x18

    .line 683
    int-to-byte v0, v0

    .line 684
    aput-byte v0, v8, v9

    .line 686
    and-int/lit8 v0, v11, 0x4

    .line 688
    mul-int/lit8 v0, v0, 0x2

    .line 690
    xor-int/lit8 v1, v11, 0x4

    .line 692
    add-int v11, v1, v0

    .line 694
    array-length v0, v8

    .line 695
    array-length v1, v8

    .line 696
    invoke-static {v1}, Lb23;->a(I)I

    .line 699
    move-result v1

    .line 700
    xor-int v5, v0, v1

    .line 702
    int-to-long v13, v11

    .line 703
    not-int v1, v1

    .line 704
    and-int/2addr v0, v1

    .line 705
    mul-int/lit8 v0, v0, 0x2

    .line 707
    sub-int/2addr v0, v5

    .line 708
    int-to-long v0, v0

    .line 709
    cmp-long v0, v13, v0

    .line 711
    ushr-int/lit8 v0, v0, 0x1f

    .line 713
    const/16 v16, 0x1

    .line 715
    and-int/lit8 v0, v0, 0x1

    .line 717
    move-object v1, v6

    .line 718
    move/from16 v5, v16

    .line 720
    if-eqz v0, :cond_3

    .line 722
    move/from16 v9, v19

    .line 724
    :goto_4
    move/from16 v7, v23

    .line 726
    move-object/from16 v0, v24

    .line 728
    goto/16 :goto_2

    .line 730
    :cond_3
    move/from16 v9, v20

    .line 732
    goto :goto_4

    .line 733
    :sswitch_6
    move-object/from16 v24, v0

    .line 735
    move-object v6, v1

    .line 736
    move/from16 v16, v5

    .line 738
    move/from16 v23, v7

    .line 740
    array-length v0, v8

    .line 741
    rsub-int/lit8 v1, v10, 0x0

    .line 743
    rsub-int/lit8 v1, v1, 0x0

    .line 745
    xor-int v5, v0, v1

    .line 747
    not-int v1, v1

    .line 748
    and-int/2addr v0, v1

    .line 749
    mul-int/lit8 v0, v0, 0x2

    .line 751
    sub-int/2addr v0, v5

    .line 752
    aget-byte v0, v4, v0

    .line 754
    int-to-byte v0, v0

    .line 755
    int-to-double v0, v0

    .line 756
    cmpg-double v0, v0, v17

    .line 758
    const/4 v1, -0x1

    .line 759
    if-gt v0, v1, :cond_4

    .line 761
    move/from16 v0, v21

    .line 763
    goto :goto_5

    .line 764
    :cond_4
    move/from16 v0, v16

    .line 766
    :goto_5
    if-eqz v0, :cond_5

    .line 768
    const v9, 0x5d537d01

    .line 771
    goto :goto_6

    .line 772
    :cond_5
    move/from16 v9, v20

    .line 774
    :goto_6
    if-eqz v0, :cond_6

    .line 776
    goto :goto_7

    .line 777
    :cond_6
    const v0, -0x456c2a16

    .line 780
    move v9, v0

    .line 781
    :goto_7
    move-object v1, v6

    .line 782
    move v12, v10

    .line 783
    move/from16 v5, v16

    .line 785
    goto :goto_4

    nop

    .line 787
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
