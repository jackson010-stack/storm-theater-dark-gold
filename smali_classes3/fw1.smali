.class public final Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lfw1;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [B

    .line 6
    const-class v2, Lfw1;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 15
    move-result v3

    .line 16
    not-int v3, v3

    .line 17
    int-to-long v3, v3

    .line 18
    const-wide/16 v5, 0xff

    .line 20
    and-long v7, v3, v5

    .line 22
    const-wide v9, 0x101010101010101L

    .line 27
    mul-long/2addr v7, v9

    .line 28
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 33
    and-long/2addr v7, v11

    .line 34
    const-wide v13, 0x102040810204081L

    .line 39
    mul-long/2addr v7, v13

    .line 40
    const/16 v15, 0x31

    .line 42
    ushr-long/2addr v7, v15

    .line 43
    const-wide/16 v16, 0x5555

    .line 45
    and-long v7, v7, v16

    .line 47
    move-wide/from16 v18, v5

    .line 49
    const/16 v5, 0x8

    .line 51
    ushr-long v20, v3, v5

    .line 53
    and-long v20, v20, v18

    .line 55
    mul-long v20, v20, v9

    .line 57
    and-long v20, v20, v11

    .line 59
    mul-long v20, v20, v13

    .line 61
    ushr-long v20, v20, v15

    .line 63
    and-long v20, v20, v16

    .line 65
    const/16 v6, 0x10

    .line 67
    shl-long v20, v20, v6

    .line 69
    add-long v20, v20, v7

    .line 71
    ushr-long v7, v3, v6

    .line 73
    and-long v7, v7, v18

    .line 75
    mul-long/2addr v7, v9

    .line 76
    and-long/2addr v7, v11

    .line 77
    mul-long/2addr v7, v13

    .line 78
    ushr-long/2addr v7, v15

    .line 79
    and-long v7, v7, v16

    .line 81
    const/16 v22, 0x20

    .line 83
    shl-long v7, v7, v22

    .line 85
    or-long v7, v7, v20

    .line 87
    const/16 v20, 0x18

    .line 89
    ushr-long v3, v3, v20

    .line 91
    and-long v3, v3, v18

    .line 93
    mul-long/2addr v3, v9

    .line 94
    and-long/2addr v3, v11

    .line 95
    mul-long/2addr v3, v13

    .line 96
    ushr-long/2addr v3, v15

    .line 97
    and-long v3, v3, v16

    .line 99
    const/16 v21, 0x30

    .line 101
    shl-long v3, v3, v21

    .line 103
    add-long v27, v3, v7

    .line 105
    const-wide/high16 v23, 0x1114000000000000L

    .line 107
    const-wide v29, 0x5555555555555555L    # 1.1945305291614955E103

    .line 112
    const-wide v25, 0x41451055405L

    .line 117
    invoke-static/range {v23 .. v30}, Lw03;->a(JJJJ)J

    .line 120
    move-result-wide v3

    .line 121
    ushr-long v7, v3, v21

    .line 123
    const-wide/32 v23, 0xaaaa

    .line 126
    and-long v7, v7, v23

    .line 128
    const/16 v25, 0x1

    .line 130
    ushr-long v26, v7, v25

    .line 132
    const/16 v28, 0x2

    .line 134
    ushr-long v7, v7, v28

    .line 136
    or-long v7, v7, v26

    .line 138
    const-wide/32 v26, 0x33333333

    .line 141
    and-long v7, v7, v26

    .line 143
    ushr-long v29, v7, v28

    .line 145
    or-long v7, v29, v7

    .line 147
    const-wide/32 v29, 0xf0f0f0f

    .line 150
    and-long v7, v7, v29

    .line 152
    const/16 v31, 0x4

    .line 154
    ushr-long v32, v7, v31

    .line 156
    or-long v7, v32, v7

    .line 158
    const-wide/32 v32, 0xff00ff

    .line 161
    and-long v7, v7, v32

    .line 163
    shl-long v7, v7, v20

    .line 165
    ushr-long v34, v3, v22

    .line 167
    and-long v34, v34, v23

    .line 169
    ushr-long v36, v34, v25

    .line 171
    ushr-long v34, v34, v28

    .line 173
    or-long v34, v34, v36

    .line 175
    and-long v34, v34, v26

    .line 177
    ushr-long v36, v34, v28

    .line 179
    or-long v34, v36, v34

    .line 181
    and-long v34, v34, v29

    .line 183
    ushr-long v36, v34, v31

    .line 185
    or-long v34, v36, v34

    .line 187
    and-long v34, v34, v32

    .line 189
    shl-long v34, v34, v6

    .line 191
    or-long v7, v34, v7

    .line 193
    ushr-long v34, v3, v6

    .line 195
    and-long v34, v34, v23

    .line 197
    ushr-long v36, v34, v25

    .line 199
    ushr-long v34, v34, v28

    .line 201
    or-long v34, v34, v36

    .line 203
    and-long v34, v34, v26

    .line 205
    ushr-long v36, v34, v28

    .line 207
    or-long v34, v36, v34

    .line 209
    and-long v34, v34, v29

    .line 211
    ushr-long v36, v34, v31

    .line 213
    or-long v34, v36, v34

    .line 215
    and-long v34, v34, v32

    .line 217
    shl-long v34, v34, v5

    .line 219
    add-long v34, v34, v7

    .line 221
    and-long v3, v3, v23

    .line 223
    ushr-long v7, v3, v25

    .line 225
    ushr-long v3, v3, v28

    .line 227
    or-long/2addr v3, v7

    .line 228
    and-long v3, v3, v26

    .line 230
    ushr-long v7, v3, v28

    .line 232
    or-long/2addr v3, v7

    .line 233
    and-long v3, v3, v29

    .line 235
    ushr-long v7, v3, v31

    .line 237
    or-long/2addr v3, v7

    .line 238
    and-long v3, v3, v32

    .line 240
    add-long v3, v3, v34

    .line 242
    long-to-int v3, v3

    .line 243
    const v4, 0x32220160

    .line 246
    or-int v7, v3, v4

    .line 248
    xor-int/2addr v3, v4

    .line 249
    sub-int/2addr v7, v3

    .line 250
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 257
    move-result v3

    .line 258
    const v4, 0x20404400

    .line 261
    or-int v8, v3, v4

    .line 263
    xor-int/2addr v3, v4

    .line 264
    sub-int/2addr v8, v3

    .line 265
    int-to-long v3, v8

    .line 266
    and-long v34, v3, v18

    .line 268
    mul-long v34, v34, v9

    .line 270
    and-long v34, v34, v11

    .line 272
    mul-long v34, v34, v13

    .line 274
    ushr-long v34, v34, v15

    .line 276
    and-long v34, v34, v16

    .line 278
    ushr-long v36, v3, v5

    .line 280
    and-long v36, v36, v18

    .line 282
    mul-long v36, v36, v9

    .line 284
    and-long v36, v36, v11

    .line 286
    mul-long v36, v36, v13

    .line 288
    ushr-long v36, v36, v15

    .line 290
    and-long v36, v36, v16

    .line 292
    shl-long v36, v36, v6

    .line 294
    or-long v34, v36, v34

    .line 296
    ushr-long v36, v3, v6

    .line 298
    and-long v36, v36, v18

    .line 300
    mul-long v36, v36, v9

    .line 302
    and-long v36, v36, v11

    .line 304
    mul-long v36, v36, v13

    .line 306
    ushr-long v36, v36, v15

    .line 308
    and-long v36, v36, v16

    .line 310
    shl-long v36, v36, v22

    .line 312
    or-long v34, v36, v34

    .line 314
    ushr-long v3, v3, v20

    .line 316
    and-long v3, v3, v18

    .line 318
    mul-long/2addr v3, v9

    .line 319
    and-long/2addr v3, v11

    .line 320
    mul-long/2addr v3, v13

    .line 321
    ushr-long/2addr v3, v15

    .line 322
    and-long v3, v3, v16

    .line 324
    shl-long v3, v3, v21

    .line 326
    or-long v3, v3, v34

    .line 328
    const-wide v34, 0x5566659665655555L    # 2.5081586762935915E103

    .line 333
    add-long v3, v3, v34

    .line 335
    ushr-long v34, v3, v21

    .line 337
    and-long v34, v34, v23

    .line 339
    ushr-long v36, v34, v25

    .line 341
    ushr-long v34, v34, v28

    .line 343
    or-long v34, v34, v36

    .line 345
    and-long v34, v34, v26

    .line 347
    ushr-long v36, v34, v28

    .line 349
    or-long v34, v36, v34

    .line 351
    and-long v34, v34, v29

    .line 353
    ushr-long v36, v34, v31

    .line 355
    or-long v34, v36, v34

    .line 357
    and-long v34, v34, v32

    .line 359
    shl-long v34, v34, v20

    .line 361
    ushr-long v36, v3, v22

    .line 363
    and-long v36, v36, v23

    .line 365
    ushr-long v38, v36, v25

    .line 367
    ushr-long v36, v36, v28

    .line 369
    or-long v36, v36, v38

    .line 371
    and-long v36, v36, v26

    .line 373
    ushr-long v38, v36, v28

    .line 375
    or-long v36, v38, v36

    .line 377
    and-long v36, v36, v29

    .line 379
    ushr-long v38, v36, v31

    .line 381
    or-long v36, v38, v36

    .line 383
    and-long v36, v36, v32

    .line 385
    shl-long v36, v36, v6

    .line 387
    add-long v36, v36, v34

    .line 389
    ushr-long v34, v3, v6

    .line 391
    and-long v34, v34, v23

    .line 393
    ushr-long v38, v34, v25

    .line 395
    ushr-long v34, v34, v28

    .line 397
    or-long v34, v34, v38

    .line 399
    and-long v34, v34, v26

    .line 401
    ushr-long v38, v34, v28

    .line 403
    or-long v34, v38, v34

    .line 405
    and-long v34, v34, v29

    .line 407
    ushr-long v38, v34, v31

    .line 409
    or-long v34, v38, v34

    .line 411
    and-long v34, v34, v32

    .line 413
    shl-long v34, v34, v5

    .line 415
    add-long v34, v34, v36

    .line 417
    and-long v3, v3, v23

    .line 419
    ushr-long v36, v3, v25

    .line 421
    ushr-long v3, v3, v28

    .line 423
    or-long v3, v3, v36

    .line 425
    and-long v3, v3, v26

    .line 427
    ushr-long v36, v3, v28

    .line 429
    or-long v3, v36, v3

    .line 431
    and-long v3, v3, v29

    .line 433
    ushr-long v36, v3, v31

    .line 435
    or-long v3, v36, v3

    .line 437
    and-long v3, v3, v32

    .line 439
    add-long v3, v3, v34

    .line 441
    long-to-int v3, v3

    .line 442
    add-int/2addr v7, v3

    .line 443
    const v3, 0x376b4560

    .line 446
    xor-int/2addr v3, v7

    .line 447
    const/16 v4, -0x4d

    .line 449
    aput-byte v4, v1, v3

    .line 451
    const/16 v3, 0x11

    .line 453
    aput-byte v3, v1, v25

    .line 455
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 462
    move-result v3

    .line 463
    not-int v3, v3

    .line 464
    not-int v4, v3

    .line 465
    const v7, -0xc78947c

    .line 468
    and-int/2addr v4, v7

    .line 469
    add-int/2addr v4, v3

    .line 470
    const v3, 0x70018910

    .line 473
    and-int/2addr v3, v4

    .line 474
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 481
    move-result v4

    .line 482
    const v7, 0x80a411

    .line 485
    and-int/2addr v4, v7

    .line 486
    const v7, 0xb02601

    .line 489
    or-int/2addr v4, v7

    .line 490
    add-int/2addr v3, v4

    .line 491
    const v4, -0x70b1af7b

    .line 494
    xor-int/2addr v3, v4

    .line 495
    aput-byte v3, v1, v28

    .line 497
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 504
    move-result v3

    .line 505
    not-int v3, v3

    .line 506
    const v4, -0x15f6db11

    .line 509
    or-int/2addr v3, v4

    .line 510
    int-to-long v3, v3

    .line 511
    and-long v7, v3, v18

    .line 513
    mul-long/2addr v7, v9

    .line 514
    and-long/2addr v7, v11

    .line 515
    mul-long/2addr v7, v13

    .line 516
    ushr-long/2addr v7, v15

    .line 517
    and-long v7, v7, v16

    .line 519
    ushr-long v34, v3, v5

    .line 521
    and-long v34, v34, v18

    .line 523
    mul-long v34, v34, v9

    .line 525
    and-long v34, v34, v11

    .line 527
    mul-long v34, v34, v13

    .line 529
    ushr-long v34, v34, v15

    .line 531
    and-long v34, v34, v16

    .line 533
    shl-long v34, v34, v6

    .line 535
    or-long v7, v34, v7

    .line 537
    ushr-long v34, v3, v6

    .line 539
    and-long v34, v34, v18

    .line 541
    mul-long v34, v34, v9

    .line 543
    and-long v34, v34, v11

    .line 545
    mul-long v34, v34, v13

    .line 547
    ushr-long v34, v34, v15

    .line 549
    and-long v34, v34, v16

    .line 551
    shl-long v34, v34, v22

    .line 553
    or-long v7, v34, v7

    .line 555
    ushr-long v3, v3, v20

    .line 557
    and-long v3, v3, v18

    .line 559
    mul-long/2addr v3, v9

    .line 560
    and-long/2addr v3, v11

    .line 561
    mul-long/2addr v3, v13

    .line 562
    ushr-long/2addr v3, v15

    .line 563
    and-long v3, v3, v16

    .line 565
    shl-long v3, v3, v21

    .line 567
    or-long/2addr v3, v7

    .line 568
    const-wide v7, 0x544001111441L

    .line 573
    add-long/2addr v7, v3

    .line 574
    ushr-long v3, v7, v21

    .line 576
    and-long v3, v3, v23

    .line 578
    ushr-long v34, v3, v25

    .line 580
    ushr-long v3, v3, v28

    .line 582
    or-long v3, v3, v34

    .line 584
    and-long v3, v3, v26

    .line 586
    ushr-long v34, v3, v28

    .line 588
    or-long v3, v34, v3

    .line 590
    and-long v3, v3, v29

    .line 592
    ushr-long v34, v3, v31

    .line 594
    or-long v3, v34, v3

    .line 596
    and-long v3, v3, v32

    .line 598
    shl-long v3, v3, v20

    .line 600
    ushr-long v34, v7, v22

    .line 602
    and-long v34, v34, v23

    .line 604
    ushr-long v36, v34, v25

    .line 606
    ushr-long v34, v34, v28

    .line 608
    or-long v34, v34, v36

    .line 610
    and-long v34, v34, v26

    .line 612
    ushr-long v36, v34, v28

    .line 614
    or-long v34, v36, v34

    .line 616
    and-long v34, v34, v29

    .line 618
    ushr-long v36, v34, v31

    .line 620
    or-long v34, v36, v34

    .line 622
    and-long v34, v34, v32

    .line 624
    shl-long v34, v34, v6

    .line 626
    or-long v3, v34, v3

    .line 628
    ushr-long v34, v7, v6

    .line 630
    and-long v34, v34, v23

    .line 632
    ushr-long v36, v34, v25

    .line 634
    ushr-long v34, v34, v28

    .line 636
    or-long v34, v34, v36

    .line 638
    and-long v34, v34, v26

    .line 640
    ushr-long v36, v34, v28

    .line 642
    or-long v34, v36, v34

    .line 644
    and-long v34, v34, v29

    .line 646
    ushr-long v36, v34, v31

    .line 648
    or-long v34, v36, v34

    .line 650
    and-long v34, v34, v32

    .line 652
    shl-long v34, v34, v5

    .line 654
    or-long v3, v34, v3

    .line 656
    and-long v7, v7, v23

    .line 658
    ushr-long v34, v7, v25

    .line 660
    ushr-long v7, v7, v28

    .line 662
    or-long v7, v7, v34

    .line 664
    and-long v7, v7, v26

    .line 666
    ushr-long v34, v7, v28

    .line 668
    or-long v7, v34, v7

    .line 670
    and-long v7, v7, v29

    .line 672
    ushr-long v34, v7, v31

    .line 674
    or-long v7, v34, v7

    .line 676
    and-long v7, v7, v32

    .line 678
    or-long/2addr v3, v7

    .line 679
    long-to-int v3, v3

    .line 680
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 687
    move-result v4

    .line 688
    const v7, 0xe0b104

    .line 691
    and-int/2addr v4, v7

    .line 692
    const v7, 0x1201e004

    .line 695
    or-int/2addr v4, v7

    .line 696
    add-int/2addr v3, v4

    .line 697
    const v4, 0x12e9f56e

    .line 700
    xor-int/2addr v3, v4

    .line 701
    const/16 v4, -0x29

    .line 703
    aput-byte v4, v1, v3

    .line 705
    const/16 v3, 0x26

    .line 707
    aput-byte v3, v1, v31

    .line 709
    const/16 v3, 0x40

    .line 711
    const/4 v4, 0x5

    .line 712
    aput-byte v3, v1, v4

    .line 714
    new-array v3, v5, [B

    .line 716
    const/4 v7, 0x0

    .line 717
    const/16 v8, -0x5d

    .line 719
    aput-byte v8, v3, v7

    .line 721
    const/16 v7, 0x4c

    .line 723
    aput-byte v7, v3, v25

    .line 725
    const/16 v7, 0x4d

    .line 727
    aput-byte v7, v3, v28

    .line 729
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 732
    move-result-object v7

    .line 733
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 736
    move-result v7

    .line 737
    not-int v7, v7

    .line 738
    const v8, 0x2a35f6cc

    .line 741
    or-int/2addr v7, v8

    .line 742
    const v8, 0x4c682441    # 6.0854532E7f

    .line 745
    and-int/2addr v7, v8

    .line 746
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 749
    move-result-object v8

    .line 750
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 753
    move-result v8

    .line 754
    move/from16 v35, v4

    .line 756
    move/from16 v34, v5

    .line 758
    int-to-long v4, v8

    .line 759
    and-long v36, v4, v18

    .line 761
    mul-long v36, v36, v9

    .line 763
    and-long v36, v36, v11

    .line 765
    mul-long v36, v36, v13

    .line 767
    ushr-long v36, v36, v15

    .line 769
    and-long v36, v36, v16

    .line 771
    ushr-long v38, v4, v34

    .line 773
    and-long v38, v38, v18

    .line 775
    mul-long v38, v38, v9

    .line 777
    and-long v38, v38, v11

    .line 779
    mul-long v38, v38, v13

    .line 781
    ushr-long v38, v38, v15

    .line 783
    and-long v38, v38, v16

    .line 785
    shl-long v38, v38, v6

    .line 787
    add-long v38, v38, v36

    .line 789
    ushr-long v36, v4, v6

    .line 791
    and-long v36, v36, v18

    .line 793
    mul-long v36, v36, v9

    .line 795
    and-long v36, v36, v11

    .line 797
    mul-long v36, v36, v13

    .line 799
    ushr-long v36, v36, v15

    .line 801
    and-long v36, v36, v16

    .line 803
    shl-long v36, v36, v22

    .line 805
    or-long v36, v36, v38

    .line 807
    ushr-long v4, v4, v20

    .line 809
    and-long v4, v4, v18

    .line 811
    mul-long/2addr v4, v9

    .line 812
    and-long/2addr v4, v11

    .line 813
    mul-long/2addr v4, v13

    .line 814
    ushr-long/2addr v4, v15

    .line 815
    and-long v4, v4, v16

    .line 817
    shl-long v4, v4, v21

    .line 819
    or-long v4, v4, v36

    .line 821
    const-wide v36, 0x5011104000000001L    # 4.939539002059635E77

    .line 826
    add-long v36, v36, v4

    .line 828
    ushr-long v4, v36, v21

    .line 830
    and-long v4, v4, v23

    .line 832
    ushr-long v38, v4, v25

    .line 834
    ushr-long v4, v4, v28

    .line 836
    or-long v4, v4, v38

    .line 838
    and-long v4, v4, v26

    .line 840
    ushr-long v38, v4, v28

    .line 842
    or-long v4, v38, v4

    .line 844
    and-long v4, v4, v29

    .line 846
    ushr-long v38, v4, v31

    .line 848
    or-long v4, v38, v4

    .line 850
    and-long v4, v4, v32

    .line 852
    shl-long v4, v4, v20

    .line 854
    ushr-long v38, v36, v22

    .line 856
    and-long v38, v38, v23

    .line 858
    ushr-long v40, v38, v25

    .line 860
    ushr-long v38, v38, v28

    .line 862
    or-long v38, v38, v40

    .line 864
    and-long v38, v38, v26

    .line 866
    ushr-long v40, v38, v28

    .line 868
    or-long v38, v40, v38

    .line 870
    and-long v38, v38, v29

    .line 872
    ushr-long v40, v38, v31

    .line 874
    or-long v38, v40, v38

    .line 876
    and-long v38, v38, v32

    .line 878
    shl-long v38, v38, v6

    .line 880
    add-long v38, v38, v4

    .line 882
    ushr-long v4, v36, v6

    .line 884
    and-long v4, v4, v23

    .line 886
    ushr-long v40, v4, v25

    .line 888
    ushr-long v4, v4, v28

    .line 890
    or-long v4, v4, v40

    .line 892
    and-long v4, v4, v26

    .line 894
    ushr-long v40, v4, v28

    .line 896
    or-long v4, v40, v4

    .line 898
    and-long v4, v4, v29

    .line 900
    ushr-long v40, v4, v31

    .line 902
    or-long v4, v40, v4

    .line 904
    and-long v4, v4, v32

    .line 906
    shl-long v4, v4, v34

    .line 908
    or-long v4, v4, v38

    .line 910
    and-long v23, v36, v23

    .line 912
    ushr-long v36, v23, v25

    .line 914
    ushr-long v23, v23, v28

    .line 916
    or-long v23, v23, v36

    .line 918
    and-long v23, v23, v26

    .line 920
    ushr-long v36, v23, v28

    .line 922
    or-long v23, v36, v23

    .line 924
    and-long v23, v23, v29

    .line 926
    ushr-long v36, v23, v31

    .line 928
    or-long v23, v36, v23

    .line 930
    and-long v23, v23, v32

    .line 932
    or-long v4, v23, v4

    .line 934
    long-to-int v4, v4

    .line 935
    const v5, -0x7efafffe

    .line 938
    xor-int v8, v4, v5

    .line 940
    and-int/2addr v4, v5

    .line 941
    add-int/2addr v8, v4

    .line 942
    add-int/2addr v8, v7

    .line 943
    int-to-long v4, v8

    .line 944
    and-long v7, v4, v18

    .line 946
    mul-long/2addr v7, v9

    .line 947
    and-long/2addr v7, v11

    .line 948
    mul-long/2addr v7, v13

    .line 949
    ushr-long/2addr v7, v15

    .line 950
    and-long v7, v7, v16

    .line 952
    ushr-long v23, v4, v34

    .line 954
    and-long v23, v23, v18

    .line 956
    mul-long v23, v23, v9

    .line 958
    and-long v23, v23, v11

    .line 960
    mul-long v23, v23, v13

    .line 962
    ushr-long v23, v23, v15

    .line 964
    and-long v23, v23, v16

    .line 966
    shl-long v23, v23, v6

    .line 968
    or-long v7, v23, v7

    .line 970
    ushr-long v23, v4, v6

    .line 972
    and-long v23, v23, v18

    .line 974
    mul-long v23, v23, v9

    .line 976
    and-long v23, v23, v11

    .line 978
    mul-long v23, v23, v13

    .line 980
    ushr-long v23, v23, v15

    .line 982
    and-long v23, v23, v16

    .line 984
    shl-long v23, v23, v22

    .line 986
    add-long v23, v23, v7

    .line 988
    ushr-long v4, v4, v20

    .line 990
    and-long v4, v4, v18

    .line 992
    mul-long/2addr v4, v9

    .line 993
    and-long/2addr v4, v11

    .line 994
    mul-long/2addr v4, v13

    .line 995
    ushr-long/2addr v4, v15

    .line 996
    and-long v4, v4, v16

    .line 998
    shl-long v4, v4, v21

    .line 1000
    add-long v4, v4, v23

    .line 1002
    const-wide v7, 0x5051145104101000L    # 7.910619666633269E78

    .line 1007
    add-long/2addr v4, v7

    .line 1008
    ushr-long v7, v4, v21

    .line 1010
    and-long v7, v7, v16

    .line 1012
    ushr-long v23, v7, v25

    .line 1014
    or-long v7, v23, v7

    .line 1016
    and-long v7, v7, v26

    .line 1018
    ushr-long v23, v7, v28

    .line 1020
    or-long v7, v23, v7

    .line 1022
    and-long v7, v7, v29

    .line 1024
    ushr-long v23, v7, v31

    .line 1026
    or-long v7, v23, v7

    .line 1028
    and-long v7, v7, v32

    .line 1030
    shl-long v7, v7, v20

    .line 1032
    ushr-long v23, v4, v22

    .line 1034
    and-long v23, v23, v16

    .line 1036
    ushr-long v36, v23, v25

    .line 1038
    or-long v23, v36, v23

    .line 1040
    and-long v23, v23, v26

    .line 1042
    ushr-long v36, v23, v28

    .line 1044
    or-long v23, v36, v23

    .line 1046
    and-long v23, v23, v29

    .line 1048
    ushr-long v36, v23, v31

    .line 1050
    or-long v23, v36, v23

    .line 1052
    and-long v23, v23, v32

    .line 1054
    shl-long v23, v23, v6

    .line 1056
    add-long v23, v23, v7

    .line 1058
    ushr-long v7, v4, v6

    .line 1060
    and-long v7, v7, v16

    .line 1062
    ushr-long v36, v7, v25

    .line 1064
    or-long v7, v36, v7

    .line 1066
    and-long v7, v7, v26

    .line 1068
    ushr-long v36, v7, v28

    .line 1070
    or-long v7, v36, v7

    .line 1072
    and-long v7, v7, v29

    .line 1074
    ushr-long v36, v7, v31

    .line 1076
    or-long v7, v36, v7

    .line 1078
    and-long v7, v7, v32

    .line 1080
    shl-long v7, v7, v34

    .line 1082
    add-long v7, v7, v23

    .line 1084
    and-long v4, v4, v16

    .line 1086
    ushr-long v23, v4, v25

    .line 1088
    or-long v4, v23, v4

    .line 1090
    and-long v4, v4, v26

    .line 1092
    ushr-long v23, v4, v28

    .line 1094
    or-long v4, v23, v4

    .line 1096
    and-long v4, v4, v29

    .line 1098
    ushr-long v23, v4, v31

    .line 1100
    or-long v4, v23, v4

    .line 1102
    and-long v4, v4, v32

    .line 1104
    add-long/2addr v4, v7

    .line 1105
    long-to-int v4, v4

    .line 1106
    const/16 v5, 0x1e

    .line 1108
    aput-byte v5, v3, v4

    .line 1110
    const/16 v4, 0x43

    .line 1112
    aput-byte v4, v3, v31

    .line 1114
    const/16 v4, 0x24

    .line 1116
    aput-byte v4, v3, v35

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1121
    move-result-object v4

    .line 1122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1125
    move-result v4

    .line 1126
    not-int v4, v4

    .line 1127
    const v5, 0x3db823ca

    .line 1130
    or-int/2addr v4, v5

    .line 1131
    const v5, 0x30810cca

    .line 1134
    and-int/2addr v4, v5

    .line 1135
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1138
    move-result-object v5

    .line 1139
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1142
    move-result v5

    .line 1143
    const v7, 0x4010c00

    .line 1146
    and-int/2addr v5, v7

    .line 1147
    const v7, 0x45c8030

    .line 1150
    or-int/2addr v5, v7

    .line 1151
    and-int v7, v5, v4

    .line 1153
    or-int/2addr v4, v5

    .line 1154
    add-int/2addr v7, v4

    .line 1155
    const v4, 0x34dd8cfc

    .line 1158
    xor-int/2addr v4, v7

    .line 1159
    const/16 v5, 0x51

    .line 1161
    aput-byte v5, v3, v4

    .line 1163
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1170
    move-result v4

    .line 1171
    not-int v4, v4

    .line 1172
    const v5, -0x77ace12b

    .line 1175
    or-int/2addr v4, v5

    .line 1176
    const v5, 0x6100801

    .line 1179
    and-int/2addr v4, v5

    .line 1180
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1187
    move-result v2

    .line 1188
    const v5, 0x6000210

    .line 1191
    and-int/2addr v2, v5

    .line 1192
    const v5, 0x202210

    .line 1195
    or-int/2addr v2, v5

    .line 1196
    add-int/2addr v4, v2

    .line 1197
    int-to-long v4, v4

    .line 1198
    and-long v7, v4, v18

    .line 1200
    mul-long/2addr v7, v9

    .line 1201
    and-long/2addr v7, v11

    .line 1202
    mul-long/2addr v7, v13

    .line 1203
    ushr-long/2addr v7, v15

    .line 1204
    and-long v7, v7, v16

    .line 1206
    ushr-long v23, v4, v34

    .line 1208
    and-long v23, v23, v18

    .line 1210
    mul-long v23, v23, v9

    .line 1212
    and-long v23, v23, v11

    .line 1214
    mul-long v23, v23, v13

    .line 1216
    ushr-long v23, v23, v15

    .line 1218
    and-long v23, v23, v16

    .line 1220
    shl-long v23, v23, v6

    .line 1222
    or-long v7, v23, v7

    .line 1224
    ushr-long v23, v4, v6

    .line 1226
    and-long v23, v23, v18

    .line 1228
    mul-long v23, v23, v9

    .line 1230
    and-long v23, v23, v11

    .line 1232
    mul-long v23, v23, v13

    .line 1234
    ushr-long v23, v23, v15

    .line 1236
    and-long v23, v23, v16

    .line 1238
    shl-long v23, v23, v22

    .line 1240
    add-long v23, v23, v7

    .line 1242
    ushr-long v4, v4, v20

    .line 1244
    and-long v4, v4, v18

    .line 1246
    mul-long/2addr v4, v9

    .line 1247
    and-long/2addr v4, v11

    .line 1248
    mul-long/2addr v4, v13

    .line 1249
    ushr-long/2addr v4, v15

    .line 1250
    and-long v4, v4, v16

    .line 1252
    shl-long v4, v4, v21

    .line 1254
    add-long v4, v4, v23

    .line 1256
    const-wide v7, 0x14050004440005L

    .line 1261
    add-long/2addr v4, v7

    .line 1262
    ushr-long v7, v4, v21

    .line 1264
    and-long v7, v7, v16

    .line 1266
    ushr-long v9, v7, v25

    .line 1268
    or-long/2addr v7, v9

    .line 1269
    and-long v7, v7, v26

    .line 1271
    ushr-long v9, v7, v28

    .line 1273
    or-long/2addr v7, v9

    .line 1274
    and-long v7, v7, v29

    .line 1276
    ushr-long v9, v7, v31

    .line 1278
    or-long/2addr v7, v9

    .line 1279
    and-long v7, v7, v32

    .line 1281
    shl-long v7, v7, v20

    .line 1283
    ushr-long v9, v4, v22

    .line 1285
    and-long v9, v9, v16

    .line 1287
    ushr-long v11, v9, v25

    .line 1289
    or-long/2addr v9, v11

    .line 1290
    and-long v9, v9, v26

    .line 1292
    ushr-long v11, v9, v28

    .line 1294
    or-long/2addr v9, v11

    .line 1295
    and-long v9, v9, v29

    .line 1297
    ushr-long v11, v9, v31

    .line 1299
    or-long/2addr v9, v11

    .line 1300
    and-long v9, v9, v32

    .line 1302
    shl-long/2addr v9, v6

    .line 1303
    or-long/2addr v7, v9

    .line 1304
    ushr-long v9, v4, v6

    .line 1306
    and-long v9, v9, v16

    .line 1308
    ushr-long v11, v9, v25

    .line 1310
    or-long/2addr v9, v11

    .line 1311
    and-long v9, v9, v26

    .line 1313
    ushr-long v11, v9, v28

    .line 1315
    or-long/2addr v9, v11

    .line 1316
    and-long v9, v9, v29

    .line 1318
    ushr-long v11, v9, v31

    .line 1320
    or-long/2addr v9, v11

    .line 1321
    and-long v9, v9, v32

    .line 1323
    shl-long v9, v9, v34

    .line 1325
    or-long v6, v9, v7

    .line 1327
    and-long v4, v4, v16

    .line 1329
    ushr-long v8, v4, v25

    .line 1331
    or-long/2addr v4, v8

    .line 1332
    and-long v4, v4, v26

    .line 1334
    ushr-long v8, v4, v28

    .line 1336
    or-long/2addr v4, v8

    .line 1337
    and-long v4, v4, v29

    .line 1339
    ushr-long v8, v4, v31

    .line 1341
    or-long/2addr v4, v8

    .line 1342
    and-long v4, v4, v32

    .line 1344
    or-long/2addr v4, v6

    .line 1345
    long-to-int v2, v4

    .line 1346
    const/4 v4, 0x7

    .line 1347
    aput-byte v2, v3, v4

    .line 1349
    invoke-static {v1, v3}, Lfw1;->h([B[B)V

    .line 1352
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1354
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1357
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1360
    new-instance v0, Lfw1;

    .line 1362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1365
    sput-object v0, Lfw1;->a:Lfw1;

    .line 1367
    return-void
.end method

.method public static a(Landroid/content/Context;Lmm1;)Lorg/json/JSONObject;
    .locals 93

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    const v7, -0x45f8b502

    move v6, v0

    move v9, v6

    move/from16 v17, v9

    move/from16 v19, v17

    move/from16 v25, v19

    move/from16 v26, v25

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v3, v26

    const/4 v0, 0x0

    :goto_0
    const/16 v30, 0x1a

    const v31, -0x2aad6b43

    const/16 v32, 0x16

    const/16 v33, 0x1d

    move-object/from16 v34, v4

    const/16 v35, 0x14

    const/16 v36, 0x13

    const/16 v37, 0x12

    const/16 v38, 0xd

    const-class v4, Lfw1;

    sget-object v40, Lr40;->a:Lr40;

    move-object/from16 v41, v5

    const/16 v42, 0xe

    const/16 v43, 0xc

    const/16 v44, 0xb

    const/16 v45, 0x9

    const/16 v46, 0x7

    const/16 v47, 0x6

    const/16 v48, 0xf

    const/16 v49, 0x5

    const/16 v50, 0x15

    const/16 v51, 0x11

    const/16 v52, 0xa

    const/16 v53, 0x30

    const/16 v54, 0x18

    const/16 v55, 0x20

    const-wide/32 v56, 0xaaaa

    const/16 v58, 0x8

    const-wide/32 v59, 0xff00ff

    const-wide/32 v61, 0xf0f0f0f

    const-wide/32 v63, 0x33333333

    const-wide v65, 0x102040810204081L

    const-wide v67, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v69, 0x101010101010101L

    const-wide/16 v71, 0xff

    const/16 v73, 0x31

    const/16 v74, 0x10

    const/16 v75, 0x4

    const/16 v76, 0x3

    const-wide/16 v77, 0x5555

    const/16 v79, 0x1

    sparse-switch v7, :sswitch_data_0

    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    goto/16 :goto_f

    :sswitch_0
    invoke-static/range {v21 .. v21}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move/from16 v7, v31

    :goto_1
    move-object/from16 v4, v34

    :goto_2
    move-object/from16 v5, v41

    goto :goto_0

    :sswitch_1
    if-eqz v26, :cond_0

    const v7, 0x65c98dfe

    goto :goto_1

    :cond_0
    const v7, -0x3e920cd

    goto :goto_1

    :sswitch_2
    if-eqz v25, :cond_1

    const v7, 0x20226f09

    goto :goto_1

    :cond_1
    const v7, -0x4f638d56

    goto :goto_1

    :sswitch_3
    const v7, -0x68902555

    move/from16 v9, v17

    goto :goto_1

    :sswitch_4
    const v7, 0x63590515

    move-object/from16 v4, v34

    move-object/from16 v23, v40

    goto :goto_2

    :sswitch_5
    const v7, 0x7350bab3

    move/from16 v26, v17

    goto :goto_1

    :sswitch_6
    const v7, 0x39cc818e

    move-object/from16 v4, v34

    move-object/from16 v29, v40

    goto :goto_2

    :sswitch_7
    if-ge v6, v3, :cond_2

    const v7, -0x1063bc57

    goto :goto_1

    :cond_2
    const v7, 0x29a3050

    goto :goto_1

    :sswitch_8
    new-instance v7, Ljava/lang/String;

    move/from16 v81, v3

    const/16 v5, 0x17

    const/16 v80, 0x2

    new-array v3, v5, [B

    const/16 v5, 0x37

    aput-byte v5, v3, v17

    const/16 v5, -0x6a

    aput-byte v5, v3, v79

    const/16 v5, -0x46

    aput-byte v5, v3, v80

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v31, -0x7baad57f

    or-int v5, v5, v31

    const v31, 0x1445e801

    and-int v5, v5, v31

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v31

    move/from16 v40, v5

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v82, v6

    int-to-long v5, v5

    and-long v83, v5, v71

    mul-long v83, v83, v69

    and-long v83, v83, v67

    mul-long v83, v83, v65

    ushr-long v83, v83, v73

    and-long v83, v83, v77

    ushr-long v85, v5, v58

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v74

    or-long v83, v85, v83

    ushr-long v85, v5, v74

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v55

    add-long v85, v85, v83

    ushr-long v5, v5, v54

    and-long v5, v5, v71

    mul-long v5, v5, v69

    and-long v5, v5, v67

    mul-long v5, v5, v65

    ushr-long v5, v5, v73

    and-long v5, v5, v77

    shl-long v5, v5, v53

    add-long v5, v5, v85

    const-wide v83, 0x4100400450000000L    # 133120.5390625

    add-long v5, v5, v83

    ushr-long v83, v5, v53

    and-long v83, v83, v56

    ushr-long v85, v83, v79

    ushr-long v83, v83, v80

    or-long v83, v83, v85

    and-long v83, v83, v63

    ushr-long v85, v83, v80

    or-long v83, v85, v83

    and-long v83, v83, v61

    ushr-long v85, v83, v75

    or-long v83, v85, v83

    and-long v83, v83, v59

    shl-long v83, v83, v54

    ushr-long v85, v5, v55

    and-long v85, v85, v56

    ushr-long v87, v85, v79

    ushr-long v85, v85, v80

    or-long v85, v85, v87

    and-long v85, v85, v63

    ushr-long v87, v85, v80

    or-long v85, v87, v85

    and-long v85, v85, v61

    ushr-long v87, v85, v75

    or-long v85, v87, v85

    and-long v85, v85, v59

    shl-long v85, v85, v74

    add-long v85, v85, v83

    ushr-long v83, v5, v74

    and-long v83, v83, v56

    ushr-long v87, v83, v79

    ushr-long v83, v83, v80

    or-long v83, v83, v87

    and-long v83, v83, v63

    ushr-long v87, v83, v80

    or-long v83, v87, v83

    and-long v83, v83, v61

    ushr-long v87, v83, v75

    or-long v83, v87, v83

    and-long v83, v83, v59

    shl-long v83, v83, v58

    or-long v83, v83, v85

    and-long v5, v5, v56

    ushr-long v85, v5, v79

    ushr-long v5, v5, v80

    or-long v5, v5, v85

    and-long v5, v5, v63

    ushr-long v85, v5, v80

    or-long v5, v85, v5

    and-long v5, v5, v61

    ushr-long v85, v5, v75

    or-long v5, v85, v5

    and-long v5, v5, v59

    or-long v5, v5, v83

    long-to-int v5, v5

    const v6, -0x5f7debc0

    or-int/2addr v5, v6

    add-int v5, v40, v5

    const v6, -0x4b3803e0

    xor-int/2addr v5, v6

    aput-byte v5, v3, v76

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x5acd536e

    or-int/2addr v5, v6

    const v6, 0x4124ac00

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v31, 0x50040038

    and-int v6, v6, v31

    const v31, 0x1400003c

    or-int v6, v6, v31

    add-int/2addr v5, v6

    const v6, 0x5524ac38

    xor-int/2addr v5, v6

    const/16 v6, 0x29

    aput-byte v6, v3, v5

    aput-byte v48, v3, v49

    const/16 v5, 0x50

    aput-byte v5, v3, v47

    const/16 v5, 0x73

    aput-byte v5, v3, v46

    const/16 v5, 0x7f

    aput-byte v5, v3, v58

    aput-byte v73, v3, v45

    const/16 v5, 0x29

    aput-byte v5, v3, v52

    const/16 v5, -0x5e

    aput-byte v5, v3, v44

    aput-byte v80, v3, v43

    const/16 v5, 0x3a

    aput-byte v5, v3, v38

    const/16 v5, 0x3b

    aput-byte v5, v3, v42

    const/16 v5, 0x7f

    aput-byte v5, v3, v48

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x3a4a5b90

    or-int/2addr v5, v6

    const v6, -0x77c77cfc

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v31, -0x7fcf6bfc

    add-int v31, v6, v31

    const v38, -0x7fcf6bfc

    or-int v6, v6, v38

    sub-int v6, v31, v6

    move/from16 v31, v5

    int-to-long v5, v6

    and-long v83, v5, v71

    mul-long v83, v83, v69

    and-long v83, v83, v67

    mul-long v83, v83, v65

    ushr-long v83, v83, v73

    and-long v83, v83, v77

    ushr-long v85, v5, v58

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v74

    or-long v83, v85, v83

    ushr-long v85, v5, v74

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v55

    or-long v83, v85, v83

    ushr-long v5, v5, v54

    and-long v5, v5, v71

    mul-long v5, v5, v69

    and-long v5, v5, v67

    mul-long v5, v5, v65

    ushr-long v5, v5, v73

    and-long v5, v5, v77

    shl-long v5, v5, v53

    add-long v89, v5, v83

    const-wide/16 v85, 0x0

    const-wide v91, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v87, 0x1401100000L

    invoke-static/range {v85 .. v92}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v83, v5, v53

    and-long v83, v83, v56

    ushr-long v85, v83, v79

    ushr-long v83, v83, v80

    or-long v83, v83, v85

    and-long v83, v83, v63

    ushr-long v85, v83, v80

    or-long v83, v85, v83

    and-long v83, v83, v61

    ushr-long v85, v83, v75

    or-long v83, v85, v83

    and-long v83, v83, v59

    shl-long v83, v83, v54

    ushr-long v85, v5, v55

    and-long v85, v85, v56

    ushr-long v87, v85, v79

    ushr-long v85, v85, v80

    or-long v85, v85, v87

    and-long v85, v85, v63

    ushr-long v87, v85, v80

    or-long v85, v87, v85

    and-long v85, v85, v61

    ushr-long v87, v85, v75

    or-long v85, v87, v85

    and-long v85, v85, v59

    shl-long v85, v85, v74

    add-long v85, v85, v83

    ushr-long v83, v5, v74

    and-long v83, v83, v56

    ushr-long v87, v83, v79

    ushr-long v83, v83, v80

    or-long v83, v83, v87

    and-long v83, v83, v63

    ushr-long v87, v83, v80

    or-long v83, v87, v83

    and-long v83, v83, v61

    ushr-long v87, v83, v75

    or-long v83, v87, v83

    and-long v83, v83, v59

    shl-long v83, v83, v58

    or-long v83, v83, v85

    and-long v5, v5, v56

    ushr-long v85, v5, v79

    ushr-long v5, v5, v80

    or-long v5, v5, v85

    and-long v5, v5, v63

    ushr-long v85, v5, v80

    or-long v5, v85, v5

    and-long v5, v5, v61

    ushr-long v85, v5, v75

    or-long v5, v85, v5

    and-long v5, v5, v59

    or-long v5, v5, v83

    long-to-int v5, v5

    add-int v5, v31, v5

    int-to-long v5, v5

    and-long v83, v5, v71

    mul-long v83, v83, v69

    and-long v83, v83, v67

    mul-long v83, v83, v65

    ushr-long v83, v83, v73

    and-long v83, v83, v77

    ushr-long v85, v5, v58

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v74

    or-long v83, v85, v83

    ushr-long v85, v5, v74

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v55

    or-long v83, v85, v83

    ushr-long v5, v5, v54

    and-long v5, v5, v71

    mul-long v5, v5, v69

    and-long v5, v5, v67

    mul-long v5, v5, v65

    ushr-long v5, v5, v73

    and-long v5, v5, v77

    shl-long v5, v5, v53

    add-long v5, v5, v83

    const-wide v83, 0x4040055441150110L    # 32.04163373494714

    add-long v5, v5, v83

    ushr-long v83, v5, v53

    and-long v83, v83, v77

    ushr-long v85, v83, v79

    or-long v83, v85, v83

    and-long v83, v83, v63

    ushr-long v85, v83, v80

    or-long v83, v85, v83

    and-long v83, v83, v61

    ushr-long v85, v83, v75

    or-long v83, v85, v83

    and-long v83, v83, v59

    shl-long v83, v83, v54

    ushr-long v85, v5, v55

    and-long v85, v85, v77

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v63

    ushr-long v87, v85, v80

    or-long v85, v87, v85

    and-long v85, v85, v61

    ushr-long v87, v85, v75

    or-long v85, v87, v85

    and-long v85, v85, v59

    shl-long v85, v85, v74

    or-long v83, v85, v83

    ushr-long v85, v5, v74

    and-long v85, v85, v77

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v63

    ushr-long v87, v85, v80

    or-long v85, v87, v85

    and-long v85, v85, v61

    ushr-long v87, v85, v75

    or-long v85, v87, v85

    and-long v85, v85, v59

    shl-long v85, v85, v58

    add-long v85, v85, v83

    and-long v5, v5, v77

    ushr-long v83, v5, v79

    or-long v5, v83, v5

    and-long v5, v5, v63

    ushr-long v83, v5, v80

    or-long v5, v83, v5

    and-long v5, v5, v61

    ushr-long v83, v5, v75

    or-long v5, v83, v5

    and-long v5, v5, v59

    add-long v5, v5, v85

    long-to-int v5, v5

    const/16 v6, -0x63

    aput-byte v6, v3, v5

    const/16 v5, 0x36

    aput-byte v5, v3, v51

    aput-byte v33, v3, v37

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x20000041

    or-int/2addr v5, v6

    const v6, 0x200201c5

    add-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v31, 0x24002040

    and-int v6, v6, v31

    move/from16 v31, v5

    not-int v5, v6

    const v33, 0x4042600

    and-int v5, v5, v33

    add-int/2addr v5, v6

    add-int v5, v5, v31

    const v6, -0x240627f1

    xor-int/2addr v5, v6

    aput-byte v5, v3, v36

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0xfcbda25

    or-int/2addr v5, v6

    const v6, 0x2219cb6

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v31, -0x7edbfb6e

    and-int v6, v6, v31

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    const v33, 0x6ebbbeff

    or-int v31, v31, v33

    or-int v31, v31, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    const v38, -0x6ebbbf00

    and-int v33, v33, v38

    or-int v6, v33, v6

    sub-int v6, v31, v6

    not-int v6, v6

    add-int/2addr v5, v6

    const v6, -0x6c9a2273

    xor-int/2addr v5, v6

    aput-byte v5, v3, v35

    const/16 v5, -0x75

    aput-byte v5, v3, v50

    const/16 v5, -0x1f

    aput-byte v5, v3, v32

    const/16 v5, 0x17

    new-array v5, v5, [B

    const/16 v6, -0xf

    aput-byte v6, v5, v17

    const/16 v6, -0x6e

    aput-byte v6, v5, v79

    const/16 v6, -0x12

    aput-byte v6, v5, v80

    const/16 v6, 0x56

    aput-byte v6, v5, v76

    aput-byte v76, v5, v75

    const/16 v6, 0x5a

    aput-byte v6, v5, v49

    aput-byte v30, v5, v47

    const/16 v6, -0x4d

    aput-byte v6, v5, v46

    const/4 v6, -0x6

    aput-byte v6, v5, v58

    const/16 v6, -0x23

    aput-byte v6, v5, v45

    const/16 v6, -0x60

    aput-byte v6, v5, v52

    const/16 v6, -0x63

    aput-byte v6, v5, v44

    const/16 v6, -0x52

    aput-byte v6, v5, v43

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v30, v6, -0x1

    mul-int/lit8 v6, v6, 0x2

    sub-int v30, v30, v6

    const v6, -0x1c97908a

    or-int v6, v30, v6

    const v30, 0x44885010

    and-int v6, v6, v30

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const v31, 0x4801200

    and-int v30, v30, v31

    const v31, 0x2012280

    or-int v30, v30, v31

    add-int v6, v6, v30

    const v30, 0x4689729d

    xor-int v6, v6, v30

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    move/from16 v31, v6

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v30, 0x4f1eaff1

    or-int v6, v6, v30

    move-object/from16 v83, v8

    move/from16 v84, v9

    int-to-long v8, v6

    and-long v38, v8, v71

    mul-long v38, v38, v69

    and-long v38, v38, v67

    mul-long v38, v38, v65

    ushr-long v38, v38, v73

    and-long v38, v38, v77

    ushr-long v43, v8, v58

    and-long v43, v43, v71

    mul-long v43, v43, v69

    and-long v43, v43, v67

    mul-long v43, v43, v65

    ushr-long v43, v43, v73

    and-long v43, v43, v77

    shl-long v43, v43, v74

    or-long v38, v43, v38

    ushr-long v43, v8, v74

    and-long v43, v43, v71

    mul-long v43, v43, v69

    and-long v43, v43, v67

    mul-long v43, v43, v65

    ushr-long v43, v43, v73

    and-long v43, v43, v77

    shl-long v43, v43, v55

    add-long v43, v43, v38

    ushr-long v8, v8, v54

    and-long v8, v8, v71

    mul-long v8, v8, v69

    and-long v8, v8, v67

    mul-long v8, v8, v65

    ushr-long v8, v8, v73

    and-long v8, v8, v77

    shl-long v8, v8, v53

    or-long v8, v8, v43

    const-wide v38, 0x41000014100110L

    add-long v38, v38, v8

    ushr-long v8, v38, v53

    and-long v8, v8, v56

    ushr-long v43, v8, v79

    ushr-long v8, v8, v80

    or-long v8, v8, v43

    and-long v8, v8, v63

    ushr-long v43, v8, v80

    or-long v8, v43, v8

    and-long v8, v8, v61

    ushr-long v43, v8, v75

    or-long v8, v43, v8

    and-long v8, v8, v59

    shl-long v8, v8, v54

    ushr-long v43, v38, v55

    and-long v43, v43, v56

    ushr-long v45, v43, v79

    ushr-long v43, v43, v80

    or-long v43, v43, v45

    and-long v43, v43, v63

    ushr-long v45, v43, v80

    or-long v43, v45, v43

    and-long v43, v43, v61

    ushr-long v45, v43, v75

    or-long v43, v45, v43

    and-long v43, v43, v59

    shl-long v43, v43, v74

    or-long v8, v43, v8

    ushr-long v43, v38, v74

    and-long v43, v43, v56

    ushr-long v45, v43, v79

    ushr-long v43, v43, v80

    or-long v43, v43, v45

    and-long v43, v43, v63

    ushr-long v45, v43, v80

    or-long v43, v45, v43

    and-long v43, v43, v61

    ushr-long v45, v43, v75

    or-long v43, v45, v43

    and-long v43, v43, v59

    shl-long v43, v43, v58

    or-long v8, v43, v8

    and-long v38, v38, v56

    ushr-long v43, v38, v79

    ushr-long v38, v38, v80

    or-long v38, v38, v43

    and-long v38, v38, v63

    ushr-long v43, v38, v80

    or-long v38, v43, v38

    and-long v38, v38, v61

    ushr-long v43, v38, v75

    or-long v38, v43, v38

    and-long v38, v38, v59

    or-long v8, v38, v8

    long-to-int v6, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x220d004

    add-int/2addr v9, v8

    const v30, 0x220d004

    or-int v8, v8, v30

    sub-int/2addr v9, v8

    const v8, -0x7ddf7000

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x74df0be6

    xor-int/2addr v6, v8

    aput-byte v6, v5, v31

    const/16 v6, -0x50

    aput-byte v6, v5, v42

    const/16 v6, 0x22

    aput-byte v6, v5, v48

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x4fc4f886

    or-int/2addr v6, v8

    const v8, -0x6f93ecfc

    and-int/2addr v6, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, -0x44340d

    or-int/2addr v4, v8

    sub-int/2addr v4, v8

    const v8, 0x1802c0a

    or-int/2addr v4, v8

    add-int/2addr v6, v4

    const v4, -0x6e13c0e2

    xor-int/2addr v4, v6

    const/16 v6, -0xd

    aput-byte v6, v5, v4

    const/16 v4, 0x59

    aput-byte v4, v5, v51

    const/16 v4, -0x23

    aput-byte v4, v5, v37

    const/16 v4, -0x7d

    aput-byte v4, v5, v36

    const/16 v4, 0x1e

    aput-byte v4, v5, v35

    const/16 v4, 0x39

    aput-byte v4, v5, v50

    aput-byte v51, v5, v32

    invoke-static {v3, v5}, Lfw1;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v7, -0x3e920cd

    :goto_3
    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v3, v81

    move/from16 v6, v82

    move-object/from16 v8, v83

    move/from16 v9, v84

    goto/16 :goto_0

    :sswitch_9
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    const v7, -0x4dbab4a7

    move-object/from16 v20, v23

    goto/16 :goto_1

    :sswitch_a
    return-object v22

    :sswitch_b
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    const v7, -0x68902555

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v9, v79

    goto/16 :goto_0

    :sswitch_c
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    invoke-static/range {v34 .. v34}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const v7, 0x63590515

    goto/16 :goto_1

    :sswitch_d
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const v7, 0x57d81b9b

    goto :goto_3

    :cond_3
    const v7, 0x72b14a85

    goto :goto_3

    :sswitch_e
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const v7, -0x33a0ff50    # -5.8458816E7f

    goto :goto_3

    :cond_4
    move-object/from16 v85, v1

    move-object/from16 v6, v20

    goto/16 :goto_e

    :sswitch_f
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6f53e06b

    move-object/from16 v4, v18

    move-object/from16 v10, v29

    goto/16 :goto_2

    :sswitch_10
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    const/16 v80, 0x2

    .line 2
    new-instance v3, Ljava/lang/String;

    move/from16 v5, v51

    new-array v6, v5, [B

    const/16 v5, -0x5f

    aput-byte v5, v6, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, -0x36eb9db5

    or-int/2addr v5, v7

    const v7, 0x12084f68

    and-int/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x120c8d24

    and-int/2addr v7, v8

    const v8, 0x48015

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    int-to-long v7, v5

    and-long v31, v7, v71

    mul-long v31, v31, v69

    and-long v31, v31, v67

    mul-long v31, v31, v65

    ushr-long v31, v31, v73

    and-long v31, v31, v77

    ushr-long v35, v7, v58

    and-long v35, v35, v71

    mul-long v35, v35, v69

    and-long v35, v35, v67

    mul-long v35, v35, v65

    ushr-long v35, v35, v73

    and-long v35, v35, v77

    shl-long v35, v35, v74

    or-long v31, v35, v31

    ushr-long v35, v7, v74

    and-long v35, v35, v71

    mul-long v35, v35, v69

    and-long v35, v35, v67

    mul-long v35, v35, v65

    ushr-long v35, v35, v73

    and-long v35, v35, v77

    shl-long v35, v35, v55

    or-long v31, v35, v31

    ushr-long v7, v7, v54

    and-long v7, v7, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    shl-long v7, v7, v53

    or-long v7, v7, v31

    const-wide v31, 0x104005050551550L

    add-long v31, v31, v7

    ushr-long v7, v31, v53

    and-long v7, v7, v77

    ushr-long v35, v7, v79

    or-long v7, v35, v7

    and-long v7, v7, v63

    ushr-long v35, v7, v80

    or-long v7, v35, v7

    and-long v7, v7, v61

    ushr-long v35, v7, v75

    or-long v7, v35, v7

    and-long v7, v7, v59

    shl-long v7, v7, v54

    ushr-long v35, v31, v55

    and-long v35, v35, v77

    ushr-long v39, v35, v79

    or-long v35, v39, v35

    and-long v35, v35, v63

    ushr-long v39, v35, v80

    or-long v35, v39, v35

    and-long v35, v35, v61

    ushr-long v39, v35, v75

    or-long v35, v39, v35

    and-long v35, v35, v59

    shl-long v35, v35, v74

    or-long v7, v35, v7

    ushr-long v35, v31, v74

    and-long v35, v35, v77

    ushr-long v39, v35, v79

    or-long v35, v39, v35

    and-long v35, v35, v63

    ushr-long v39, v35, v80

    or-long v35, v39, v35

    and-long v35, v35, v61

    ushr-long v39, v35, v75

    or-long v35, v39, v35

    and-long v35, v35, v59

    shl-long v35, v35, v58

    or-long v7, v35, v7

    and-long v31, v31, v77

    ushr-long v35, v31, v79

    or-long v31, v35, v31

    and-long v31, v31, v63

    ushr-long v35, v31, v80

    or-long v31, v35, v31

    and-long v31, v31, v61

    ushr-long v35, v31, v75

    or-long v31, v35, v31

    and-long v31, v31, v59

    or-long v7, v31, v7

    long-to-int v5, v7

    const/16 v7, -0x34

    aput-byte v7, v6, v5

    const/16 v5, -0x25

    aput-byte v5, v6, v80

    const/16 v5, 0x40

    aput-byte v5, v6, v76

    const/16 v5, -0x3c

    aput-byte v5, v6, v75

    aput-byte v33, v6, v49

    const/16 v5, -0x29

    aput-byte v5, v6, v47

    const/16 v5, 0x2c

    aput-byte v5, v6, v46

    const/16 v5, -0x20

    aput-byte v5, v6, v58

    const/16 v5, -0x4e

    aput-byte v5, v6, v45

    const/16 v5, -0x37

    aput-byte v5, v6, v52

    const/16 v5, -0x34

    aput-byte v5, v6, v44

    const/16 v5, -0x20

    aput-byte v5, v6, v43

    const/16 v5, 0x5e

    aput-byte v5, v6, v38

    const/16 v5, -0x32

    aput-byte v5, v6, v42

    const/16 v5, 0x19

    aput-byte v5, v6, v48

    const/16 v5, 0x39

    aput-byte v5, v6, v74

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v7, v5

    and-long v31, v7, v71

    mul-long v31, v31, v69

    and-long v31, v31, v67

    mul-long v31, v31, v65

    ushr-long v31, v31, v73

    and-long v31, v31, v77

    ushr-long v35, v7, v58

    and-long v35, v35, v71

    mul-long v35, v35, v69

    and-long v35, v35, v67

    mul-long v35, v35, v65

    ushr-long v35, v35, v73

    and-long v35, v35, v77

    shl-long v35, v35, v74

    or-long v31, v35, v31

    ushr-long v35, v7, v74

    and-long v35, v35, v71

    mul-long v35, v35, v69

    and-long v35, v35, v67

    mul-long v35, v35, v65

    ushr-long v35, v35, v73

    and-long v35, v35, v77

    shl-long v35, v35, v55

    add-long v35, v35, v31

    ushr-long v7, v7, v54

    and-long v7, v7, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    shl-long v7, v7, v53

    or-long v7, v7, v35

    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v31, v31, v7

    ushr-long v7, v31, v53

    and-long v7, v7, v77

    ushr-long v35, v7, v79

    or-long v7, v35, v7

    and-long v7, v7, v63

    ushr-long v35, v7, v80

    or-long v7, v35, v7

    and-long v7, v7, v61

    ushr-long v35, v7, v75

    or-long v7, v35, v7

    and-long v7, v7, v59

    shl-long v7, v7, v54

    ushr-long v35, v31, v55

    and-long v35, v35, v77

    ushr-long v39, v35, v79

    or-long v35, v39, v35

    and-long v35, v35, v63

    ushr-long v39, v35, v80

    or-long v35, v39, v35

    and-long v35, v35, v61

    ushr-long v39, v35, v75

    or-long v35, v39, v35

    and-long v35, v35, v59

    shl-long v35, v35, v74

    or-long v7, v35, v7

    ushr-long v35, v31, v74

    and-long v35, v35, v77

    ushr-long v39, v35, v79

    or-long v35, v39, v35

    and-long v35, v35, v63

    ushr-long v39, v35, v80

    or-long v35, v39, v35

    and-long v35, v35, v61

    ushr-long v39, v35, v75

    or-long v35, v39, v35

    and-long v35, v35, v59

    shl-long v35, v35, v58

    or-long v7, v35, v7

    and-long v31, v31, v77

    ushr-long v35, v31, v79

    or-long v31, v35, v31

    and-long v31, v31, v63

    ushr-long v35, v31, v80

    or-long v31, v35, v31

    and-long v31, v31, v61

    ushr-long v35, v31, v75

    or-long v31, v35, v31

    and-long v31, v31, v59

    add-long v7, v31, v7

    long-to-int v5, v7

    const v7, 0x2723bf9f

    or-int/2addr v5, v7

    const v7, 0x106118d

    and-int/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v7, 0x48052060    # 136321.5f

    and-int/2addr v4, v7

    const v7, 0x4a812260    # 4231472.0f

    or-int/2addr v4, v7

    add-int/2addr v5, v4

    const v4, -0x4b8733e6

    xor-int/2addr v4, v5

    const/16 v5, 0x11

    new-array v5, v5, [B

    const/16 v7, -0x29

    aput-byte v7, v5, v17

    const/16 v7, 0x4a

    aput-byte v7, v5, v79

    const/16 v7, -0x33

    aput-byte v7, v5, v80

    const/16 v7, -0x53

    aput-byte v7, v5, v76

    const/16 v7, -0x30

    aput-byte v7, v5, v75

    const/16 v7, 0x70

    aput-byte v7, v5, v49

    const/16 v7, 0x5b

    aput-byte v7, v5, v47

    const/16 v7, 0x45

    aput-byte v7, v5, v46

    const/16 v7, 0x2d

    aput-byte v7, v5, v58

    const/16 v7, -0x1c

    aput-byte v7, v5, v45

    const/16 v7, 0x51

    aput-byte v7, v5, v52

    const/16 v7, 0x36

    aput-byte v7, v5, v44

    const/16 v7, -0x2b

    aput-byte v7, v5, v43

    aput-byte v4, v5, v38

    const/16 v4, 0x4c

    aput-byte v4, v5, v42

    aput-byte v30, v5, v48

    const/16 v4, 0x1b

    aput-byte v4, v5, v74

    invoke-static {v6, v5}, Lfw1;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v7, -0x4f638d56

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v3, v81

    move/from16 v6, v82

    move-object/from16 v8, v83

    goto/16 :goto_0

    :sswitch_11
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const v7, -0x128ca882

    :goto_4
    move-object/from16 v11, v28

    goto/16 :goto_3

    :cond_5
    const v7, -0x4d0911e

    goto :goto_4

    :sswitch_12
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    const v7, -0xab90c60

    move/from16 v19, v17

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v83, v8

    move/from16 v84, v9

    array-length v3, v1

    const v7, 0x6634e214

    move/from16 v6, v17

    goto/16 :goto_1

    :sswitch_14
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    const v7, 0x1ced297f

    move-object/from16 v28, v0

    goto/16 :goto_1

    :sswitch_15
    return-object v18

    :sswitch_16
    move/from16 v81, v3

    move/from16 v82, v6

    move/from16 v84, v9

    const v7, -0x6e4c4dbf

    move-object/from16 v8, v20

    goto/16 :goto_1

    :sswitch_17
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    invoke-static/range {p0 .. p1}, Lfw1;->e(Landroid/content/Context;Lmm1;)Lorg/json/JSONObject;

    move-result-object v22

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    const v7, -0x37a7de72

    :goto_5
    move-object/from16 v12, v22

    goto/16 :goto_3

    :cond_6
    const v7, -0xff5757d

    goto :goto_5

    :sswitch_18
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    const/16 v80, 0x2

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    and-long v7, v5, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    ushr-long v85, v5, v58

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v74

    add-long v85, v85, v7

    ushr-long v7, v5, v74

    and-long v7, v7, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    shl-long v7, v7, v55

    add-long v7, v7, v85

    ushr-long v5, v5, v54

    and-long v5, v5, v71

    mul-long v5, v5, v69

    and-long v5, v5, v67

    mul-long v5, v5, v65

    ushr-long v5, v5, v73

    and-long v5, v5, v77

    shl-long v5, v5, v53

    add-long v89, v5, v7

    const-wide/high16 v85, 0x1455000000000000L

    const-wide v91, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v87, 0x151051545L

    invoke-static/range {v85 .. v92}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v53

    and-long v7, v7, v56

    ushr-long v85, v7, v79

    ushr-long v7, v7, v80

    or-long v7, v7, v85

    and-long v7, v7, v63

    ushr-long v85, v7, v80

    or-long v7, v85, v7

    and-long v7, v7, v61

    ushr-long v85, v7, v75

    or-long v7, v85, v7

    and-long v7, v7, v59

    shl-long v7, v7, v54

    ushr-long v85, v5, v55

    and-long v85, v85, v56

    ushr-long v87, v85, v79

    ushr-long v85, v85, v80

    or-long v85, v85, v87

    and-long v85, v85, v63

    ushr-long v87, v85, v80

    or-long v85, v87, v85

    and-long v85, v85, v61

    ushr-long v87, v85, v75

    or-long v85, v87, v85

    and-long v85, v85, v59

    shl-long v85, v85, v74

    add-long v85, v85, v7

    ushr-long v7, v5, v74

    and-long v7, v7, v56

    ushr-long v87, v7, v79

    ushr-long v7, v7, v80

    or-long v7, v7, v87

    and-long v7, v7, v63

    ushr-long v87, v7, v80

    or-long v7, v87, v7

    and-long v7, v7, v61

    ushr-long v87, v7, v75

    or-long v7, v87, v7

    and-long v7, v7, v59

    shl-long v7, v7, v58

    add-long v7, v7, v85

    and-long v5, v5, v56

    ushr-long v85, v5, v79

    ushr-long v5, v5, v80

    or-long v5, v5, v85

    and-long v5, v5, v63

    ushr-long v85, v5, v80

    or-long v5, v85, v5

    and-long v5, v5, v61

    ushr-long v85, v5, v75

    or-long v5, v85, v5

    and-long v5, v5, v59

    add-long/2addr v5, v7

    long-to-int v5, v5

    const v6, 0x70906a01

    add-int/2addr v6, v5

    const v7, 0x70906a01

    or-int/2addr v5, v7

    sub-int/2addr v6, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x12902880

    add-int/2addr v7, v5

    const v8, 0x12902880

    or-int/2addr v5, v8

    sub-int/2addr v7, v5

    const v5, 0x20001e0

    or-int/2addr v5, v7

    neg-int v6, v6

    or-int v7, v6, v5

    mul-int/lit8 v8, v6, 0x2

    sub-int v8, v7, v8

    xor-int/2addr v5, v6

    xor-int/2addr v5, v7

    add-int/2addr v8, v5

    const v5, 0x72906bc0

    xor-int/2addr v5, v8

    const/16 v6, 0x1e

    new-array v6, v6, [B

    const/16 v7, -0x3d

    aput-byte v7, v6, v17

    const/16 v7, -0x1f

    aput-byte v7, v6, v79

    const/16 v7, -0x5e

    aput-byte v7, v6, v80

    aput-byte v43, v6, v76

    const/16 v7, -0xa

    aput-byte v7, v6, v75

    const/16 v7, -0x3e

    aput-byte v7, v6, v49

    const/16 v7, 0x3d

    aput-byte v7, v6, v47

    const/16 v7, -0x48

    aput-byte v7, v6, v46

    const/16 v7, 0x6c

    aput-byte v7, v6, v58

    aput-byte v5, v6, v45

    const/16 v5, 0x2b

    aput-byte v5, v6, v52

    const/16 v5, 0x7e

    aput-byte v5, v6, v44

    const/16 v5, -0x23

    aput-byte v5, v6, v43

    const/16 v5, 0x2c

    aput-byte v5, v6, v38

    const/16 v5, -0x42

    aput-byte v5, v6, v42

    const/16 v5, -0x9

    aput-byte v5, v6, v48

    const/16 v5, -0x16

    aput-byte v5, v6, v74

    const/4 v5, -0x7

    const/16 v51, 0x11

    aput-byte v5, v6, v51

    const/16 v5, 0x33

    const/16 v7, 0x12

    aput-byte v5, v6, v7

    aput-byte v33, v6, v36

    const/16 v5, -0x5c

    aput-byte v5, v6, v35

    const/16 v5, -0x38

    const/16 v7, 0x15

    aput-byte v5, v6, v7

    const/16 v5, -0x53

    const/16 v7, 0x16

    aput-byte v5, v6, v7

    const/16 v5, -0xd

    const/16 v7, 0x17

    aput-byte v5, v6, v7

    const/16 v5, 0x5c

    const/16 v7, 0x18

    aput-byte v5, v6, v7

    const/16 v5, -0x26

    const/16 v7, 0x19

    aput-byte v5, v6, v7

    const/16 v5, -0x37

    aput-byte v5, v6, v30

    const/16 v5, 0x7c

    const/16 v7, 0x1b

    aput-byte v5, v6, v7

    const/16 v5, -0x7f

    const/16 v7, 0x1c

    aput-byte v5, v6, v7

    const/16 v5, 0x66

    aput-byte v5, v6, v33

    const/16 v5, 0x1e

    new-array v5, v5, [B

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v30, v7, v71

    mul-long v30, v30, v69

    and-long v30, v30, v67

    mul-long v30, v30, v65

    ushr-long v30, v30, v73

    and-long v30, v30, v77

    ushr-long v85, v7, v58

    and-long v85, v85, v71

    mul-long v85, v85, v69

    and-long v85, v85, v67

    mul-long v85, v85, v65

    ushr-long v85, v85, v73

    and-long v85, v85, v77

    shl-long v85, v85, v74

    add-long v85, v85, v30

    ushr-long v30, v7, v74

    and-long v30, v30, v71

    mul-long v30, v30, v69

    and-long v30, v30, v67

    mul-long v30, v30, v65

    ushr-long v30, v30, v73

    and-long v30, v30, v77

    shl-long v30, v30, v55

    add-long v30, v30, v85

    ushr-long v7, v7, v54

    and-long v7, v7, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    shl-long v7, v7, v53

    or-long v7, v7, v30

    const-wide v30, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v30, v30, v7

    ushr-long v7, v30, v53

    and-long v7, v7, v77

    ushr-long v85, v7, v79

    or-long v7, v85, v7

    and-long v7, v7, v63

    ushr-long v85, v7, v80

    or-long v7, v85, v7

    and-long v7, v7, v61

    ushr-long v85, v7, v75

    or-long v7, v85, v7

    and-long v7, v7, v59

    shl-long v7, v7, v54

    ushr-long v85, v30, v55

    and-long v85, v85, v77

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v63

    ushr-long v87, v85, v80

    or-long v85, v87, v85

    and-long v85, v85, v61

    ushr-long v87, v85, v75

    or-long v85, v87, v85

    and-long v85, v85, v59

    shl-long v85, v85, v74

    or-long v7, v85, v7

    ushr-long v85, v30, v74

    and-long v85, v85, v77

    ushr-long v87, v85, v79

    or-long v85, v87, v85

    and-long v85, v85, v63

    ushr-long v87, v85, v80

    or-long v85, v87, v85

    and-long v85, v85, v61

    ushr-long v87, v85, v75

    or-long v85, v87, v85

    and-long v85, v85, v59

    shl-long v85, v85, v58

    add-long v85, v85, v7

    and-long v7, v30, v77

    ushr-long v30, v7, v79

    or-long v7, v30, v7

    and-long v7, v7, v63

    ushr-long v30, v7, v80

    or-long v7, v30, v7

    and-long v7, v7, v61

    ushr-long v30, v7, v75

    or-long v7, v30, v7

    and-long v7, v7, v59

    add-long v7, v7, v85

    long-to-int v7, v7

    const v8, -0x590cb9ee

    or-int/2addr v7, v8

    const v8, 0x2a11083b

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 3
    invoke-static {v8, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    .line 4
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const v31, 0xc480c29

    and-int v30, v30, v31

    add-int v9, v9, v30

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    or-int v30, v30, v31

    or-int v8, v8, v31

    sub-int v30, v30, v8

    add-int v30, v30, v9

    const v8, 0x448c400

    or-int v8, v30, v8

    not-int v9, v7

    xor-int/2addr v9, v8

    or-int/2addr v7, v8

    move-object/from16 v85, v1

    move/from16 v8, v79

    move/from16 v1, v80

    invoke-static {v7, v1, v9, v8}, Lt13;->a(IIII)I

    move-result v7

    const v9, -0x2e59cc33

    xor-int/2addr v7, v9

    aput-byte v7, v5, v17

    aput-byte v50, v5, v8

    const/16 v7, -0x1c

    aput-byte v7, v5, v1

    const/16 v1, 0x2f

    aput-byte v1, v5, v76

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    neg-int v7, v1

    sub-int/2addr v7, v8

    const v8, 0x2a2246d6

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x2a2246d6

    add-int/2addr v1, v7

    const v7, 0x41e0145

    and-int/2addr v1, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x104200c4

    and-int/2addr v7, v8

    neg-int v8, v7

    const/16 v79, 0x1

    add-int/lit8 v8, v8, -0x1

    const v9, 0x6dbf7f7f

    or-int/2addr v8, v9

    const v9, -0x6dbf7f7f

    invoke-static {v7, v8, v9, v1}, Ly13;->a(IIII)I

    move-result v1

    const v7, -0x69a17e41

    sub-int/2addr v7, v1

    not-int v1, v1

    const v8, -0x69a17e41

    or-int/2addr v1, v8

    invoke-static {v1, v7}, Lm13;->a(II)I

    move-result v1

    aput-byte v1, v5, v75

    const/16 v1, 0x7c

    aput-byte v1, v5, v49

    const/16 v1, -0x52

    aput-byte v1, v5, v47

    const/16 v1, 0x53

    aput-byte v1, v5, v46

    const/16 v1, 0x34

    aput-byte v1, v5, v58

    const/16 v1, 0x33

    aput-byte v1, v5, v45

    aput-byte v55, v5, v52

    const/16 v1, -0x66

    aput-byte v1, v5, v44

    const/16 v1, -0x26

    aput-byte v1, v5, v43

    const/16 v1, -0x32

    aput-byte v1, v5, v38

    const/16 v1, -0x53

    aput-byte v1, v5, v42

    const/4 v1, -0x1

    .line 5
    invoke-static {v1, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v1

    const v7, -0x1edc04d1

    or-int/2addr v1, v7

    const v7, 0x11346241

    and-int/2addr v1, v7

    .line 6
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x6feb7f3c

    and-int/2addr v7, v8

    const v8, -0x7bfd7f5c

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x6ac91d16

    xor-int/2addr v1, v7

    const/16 v7, -0x59

    aput-byte v7, v5, v1

    const/16 v1, -0x11

    aput-byte v1, v5, v74

    const/16 v1, -0x5a

    const/16 v51, 0x11

    aput-byte v1, v5, v51

    const/16 v1, -0x51

    aput-byte v1, v5, v37

    const/16 v1, 0x40

    aput-byte v1, v5, v36

    const/4 v1, -0x7

    aput-byte v1, v5, v35

    const/16 v1, -0x77

    aput-byte v1, v5, v50

    const/16 v1, -0x2e

    aput-byte v1, v5, v32

    const/16 v1, -0x22

    const/16 v39, 0x17

    aput-byte v1, v5, v39

    const/16 v1, 0x61

    aput-byte v1, v5, v54

    const/16 v1, 0x19

    const/16 v7, 0x63

    aput-byte v7, v5, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    int-to-long v7, v1

    and-long v30, v7, v71

    mul-long v30, v30, v69

    and-long v30, v30, v67

    mul-long v30, v30, v65

    ushr-long v30, v30, v73

    and-long v30, v30, v77

    ushr-long v35, v7, v58

    and-long v35, v35, v71

    mul-long v35, v35, v69

    and-long v35, v35, v67

    mul-long v35, v35, v65

    ushr-long v35, v35, v73

    and-long v35, v35, v77

    shl-long v35, v35, v74

    or-long v30, v35, v30

    ushr-long v35, v7, v74

    and-long v35, v35, v71

    mul-long v35, v35, v69

    and-long v35, v35, v67

    mul-long v35, v35, v65

    ushr-long v35, v35, v73

    and-long v35, v35, v77

    shl-long v35, v35, v55

    or-long v30, v35, v30

    ushr-long v7, v7, v54

    and-long v7, v7, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    shl-long v7, v7, v53

    or-long v7, v7, v30

    const-wide v30, -0x69699a5a5699a65bL    # -7.31499245911379E-200

    add-long v7, v7, v30

    ushr-long v30, v7, v53

    and-long v30, v30, v56

    const/16 v79, 0x1

    ushr-long v35, v30, v79

    const/16 v80, 0x2

    ushr-long v30, v30, v80

    or-long v30, v30, v35

    and-long v30, v30, v63

    ushr-long v35, v30, v80

    or-long v30, v35, v30

    and-long v30, v30, v61

    ushr-long v35, v30, v75

    or-long v30, v35, v30

    and-long v30, v30, v59

    shl-long v30, v30, v54

    ushr-long v35, v7, v55

    and-long v35, v35, v56

    const/16 v79, 0x1

    ushr-long v37, v35, v79

    ushr-long v35, v35, v80

    or-long v35, v35, v37

    and-long v35, v35, v63

    ushr-long v37, v35, v80

    or-long v35, v37, v35

    and-long v35, v35, v61

    ushr-long v37, v35, v75

    or-long v35, v37, v35

    and-long v35, v35, v59

    shl-long v35, v35, v74

    add-long v35, v35, v30

    ushr-long v30, v7, v74

    and-long v30, v30, v56

    const/16 v79, 0x1

    ushr-long v37, v30, v79

    ushr-long v30, v30, v80

    or-long v30, v30, v37

    and-long v30, v30, v63

    ushr-long v37, v30, v80

    or-long v30, v37, v30

    and-long v30, v30, v61

    ushr-long v37, v30, v75

    or-long v30, v37, v30

    and-long v30, v30, v59

    shl-long v30, v30, v58

    or-long v30, v30, v35

    and-long v7, v7, v56

    const/16 v79, 0x1

    ushr-long v35, v7, v79

    ushr-long v7, v7, v80

    or-long v7, v7, v35

    and-long v7, v7, v63

    ushr-long v35, v7, v80

    or-long v7, v35, v7

    and-long v7, v7, v61

    ushr-long v35, v7, v75

    or-long v7, v35, v7

    and-long v7, v7, v59

    or-long v7, v7, v30

    long-to-int v1, v7

    const v7, 0xcfc090

    and-int/2addr v1, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x832290

    or-int/2addr v8, v7

    const v9, 0x832290

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0x8002348

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x8cfe3c2

    xor-int/2addr v1, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x50534dc1

    or-int/2addr v7, v8

    const v8, 0x10914144

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, 0x1840004

    and-int/2addr v4, v8

    const v8, 0x50420a0

    or-int/2addr v4, v8

    neg-int v7, v7

    not-int v8, v7

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v4, v7

    sub-int/2addr v8, v4

    const v4, -0x159561b2

    xor-int/2addr v4, v8

    aput-byte v4, v5, v1

    const/16 v1, 0x1b

    const/16 v4, 0x4c

    aput-byte v4, v5, v1

    const/16 v1, 0x1c

    const/16 v4, -0x3d

    aput-byte v4, v5, v1

    const/16 v1, -0x5e

    aput-byte v1, v5, v33

    invoke-static {v6, v5}, Lfw1;->d([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v6, v20

    invoke-direct {v3, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v7, 0x50520977

    :goto_6
    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v3, v81

    :goto_7
    move/from16 v6, v82

    move-object/from16 v8, v83

    move/from16 v9, v84

    :goto_8
    move-object/from16 v1, v85

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const v7, -0x157ab1b4

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v3, v81

    :goto_9
    move/from16 v6, v82

    goto :goto_8

    :sswitch_1a
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    if-eqz v19, :cond_7

    const v7, -0x72ce816

    :goto_a
    move-object/from16 v20, v6

    goto :goto_6

    :cond_7
    const v7, 0x50520977

    goto :goto_a

    :sswitch_1b
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    const v7, 0x7301bdbe

    move/from16 v25, v17

    :goto_b
    move-object/from16 v4, v34

    :goto_c
    move-object/from16 v5, v41

    :goto_d
    move/from16 v6, v82

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    aget-object v1, v85, v82

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw9;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v82, 0x1

    const v7, 0x6634e214

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move v6, v1

    goto :goto_8

    :sswitch_1d
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const v7, 0x3c649e7a

    goto :goto_a

    :sswitch_1e
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    const v7, -0xab1aec4

    goto :goto_a

    :cond_8
    const v7, -0x1ccb39bd

    goto :goto_a

    :sswitch_1f
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v15}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v7, 0x5f8960ef

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    goto/16 :goto_9

    :sswitch_20
    move-object/from16 v85, v1

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    new-instance v1, Ljava/lang/String;

    move/from16 v3, v50

    new-array v3, v3, [B

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, -0x12c0ed94

    or-int/2addr v5, v7

    const v7, -0x33af7efc    # -5.4658064E7f

    and-int/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x609140

    add-int/2addr v8, v7

    const v9, 0x609140

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0x20a81440

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x13076abc

    or-int/2addr v7, v5

    const v8, -0x13076abc

    invoke-static {v7, v8, v5}, Lh13;->a(III)I

    move-result v5

    const/16 v7, 0x72

    aput-byte v7, v3, v5

    const/16 v5, -0xc

    const/16 v79, 0x1

    aput-byte v5, v3, v79

    const/16 v5, -0x28

    const/16 v80, 0x2

    aput-byte v5, v3, v80

    const/16 v5, -0x5d

    aput-byte v5, v3, v76

    const/16 v5, 0x57

    aput-byte v5, v3, v75

    const/16 v5, -0x29

    aput-byte v5, v3, v49

    const/16 v5, 0x2b

    aput-byte v5, v3, v47

    const/16 v5, 0x65

    aput-byte v5, v3, v46

    const/16 v5, 0x7b

    aput-byte v5, v3, v58

    const/16 v5, -0x1d

    aput-byte v5, v3, v45

    const/16 v5, -0x42

    aput-byte v5, v3, v52

    aput-byte v30, v3, v44

    const/16 v5, 0x28

    aput-byte v5, v3, v43

    const/16 v5, 0x33

    aput-byte v5, v3, v38

    const/16 v5, 0x7c

    aput-byte v5, v3, v42

    const/16 v5, -0x1d

    aput-byte v5, v3, v48

    const/16 v5, -0x1b

    aput-byte v5, v3, v74

    const/4 v5, -0x4

    const/16 v51, 0x11

    aput-byte v5, v3, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x2fbddce8

    or-int/2addr v5, v7

    const v7, 0x8320aa4

    and-int/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7ffcb9fb

    and-int/2addr v7, v8

    const v8, -0x7ffebbbf

    or-int/2addr v7, v8

    invoke-static {v5, v7}, Lf13;->a(II)I

    move-result v7

    neg-int v7, v7

    move/from16 v8, v76

    const/4 v9, 0x1

    invoke-static {v5, v8, v7, v9}, Lv13;->a(IIII)I

    move-result v5

    const v7, -0x77ccb109

    xor-int/2addr v5, v7

    aput-byte v5, v3, v37

    const/16 v5, 0x36

    aput-byte v5, v3, v36

    const/16 v5, 0x1c

    aput-byte v5, v3, v35

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, -0x5f0ccc85

    or-int/2addr v5, v7

    const v7, 0x422a1a49

    and-int/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v13, v7, v71

    mul-long v13, v13, v69

    and-long v13, v13, v67

    mul-long v13, v13, v65

    ushr-long v13, v13, v73

    and-long v13, v13, v77

    ushr-long v15, v7, v58

    and-long v15, v15, v71

    mul-long v15, v15, v69

    and-long v15, v15, v67

    mul-long v15, v15, v65

    ushr-long v15, v15, v73

    and-long v15, v15, v77

    shl-long v15, v15, v74

    or-long/2addr v13, v15

    ushr-long v15, v7, v74

    and-long v15, v15, v71

    mul-long v15, v15, v69

    and-long v15, v15, v67

    mul-long v15, v15, v65

    ushr-long v15, v15, v73

    and-long v15, v15, v77

    shl-long v15, v15, v55

    add-long/2addr v15, v13

    ushr-long v7, v7, v54

    and-long v7, v7, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    shl-long v7, v7, v53

    add-long/2addr v7, v15

    const-wide v13, 0x1104004000410000L

    add-long/2addr v7, v13

    ushr-long v13, v7, v53

    and-long v13, v13, v56

    const/16 v79, 0x1

    ushr-long v15, v13, v79

    const/16 v80, 0x2

    ushr-long v13, v13, v80

    or-long/2addr v13, v15

    and-long v13, v13, v63

    ushr-long v15, v13, v80

    or-long/2addr v13, v15

    and-long v13, v13, v61

    ushr-long v15, v13, v75

    or-long/2addr v13, v15

    and-long v13, v13, v59

    shl-long v13, v13, v54

    ushr-long v15, v7, v55

    and-long v15, v15, v56

    const/16 v79, 0x1

    ushr-long v30, v15, v79

    ushr-long v15, v15, v80

    or-long v15, v15, v30

    and-long v15, v15, v63

    ushr-long v30, v15, v80

    or-long v15, v30, v15

    and-long v15, v15, v61

    ushr-long v30, v15, v75

    or-long v15, v30, v15

    and-long v15, v15, v59

    shl-long v15, v15, v74

    add-long/2addr v15, v13

    ushr-long v13, v7, v74

    and-long v13, v13, v56

    const/16 v79, 0x1

    ushr-long v30, v13, v79

    ushr-long v13, v13, v80

    or-long v13, v13, v30

    and-long v13, v13, v63

    ushr-long v30, v13, v80

    or-long v13, v30, v13

    and-long v13, v13, v61

    ushr-long v30, v13, v75

    or-long v13, v30, v13

    and-long v13, v13, v59

    shl-long v13, v13, v58

    add-long/2addr v13, v15

    and-long v7, v7, v56

    const/16 v79, 0x1

    ushr-long v15, v7, v79

    ushr-long v7, v7, v80

    or-long/2addr v7, v15

    and-long v7, v7, v63

    ushr-long v15, v7, v80

    or-long/2addr v7, v15

    and-long v7, v7, v61

    ushr-long v15, v7, v75

    or-long/2addr v7, v15

    and-long v7, v7, v59

    or-long/2addr v7, v13

    long-to-int v7, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x14014113

    or-int/2addr v8, v9

    or-int/2addr v8, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v13, 0x14014112

    and-int/2addr v9, v13

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    not-int v7, v8

    neg-int v5, v5

    xor-int v8, v7, v5

    not-int v7, v7

    and-int/2addr v5, v7

    const/16 v80, 0x2

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v8, v5

    int-to-long v7, v8

    and-long v13, v7, v71

    mul-long v13, v13, v69

    and-long v13, v13, v67

    mul-long v13, v13, v65

    ushr-long v13, v13, v73

    and-long v13, v13, v77

    ushr-long v15, v7, v58

    and-long v15, v15, v71

    mul-long v15, v15, v69

    and-long v15, v15, v67

    mul-long v15, v15, v65

    ushr-long v15, v15, v73

    and-long v15, v15, v77

    shl-long v15, v15, v74

    add-long/2addr v15, v13

    ushr-long v13, v7, v74

    and-long v13, v13, v71

    mul-long v13, v13, v69

    and-long v13, v13, v67

    mul-long v13, v13, v65

    ushr-long v13, v13, v73

    and-long v13, v13, v77

    shl-long v13, v13, v55

    add-long/2addr v13, v15

    ushr-long v7, v7, v54

    and-long v7, v7, v71

    mul-long v7, v7, v69

    and-long v7, v7, v67

    mul-long v7, v7, v65

    ushr-long v7, v7, v73

    and-long v7, v7, v77

    shl-long v7, v7, v53

    add-long/2addr v7, v13

    const-wide v13, 0x4441511044105050L    # 6.38871785613239E20

    add-long/2addr v7, v13

    ushr-long v13, v7, v53

    and-long v13, v13, v77

    const/16 v79, 0x1

    ushr-long v15, v13, v79

    or-long/2addr v13, v15

    and-long v13, v13, v63

    const/16 v80, 0x2

    ushr-long v15, v13, v80

    or-long/2addr v13, v15

    and-long v13, v13, v61

    ushr-long v15, v13, v75

    or-long/2addr v13, v15

    and-long v13, v13, v59

    shl-long v13, v13, v54

    ushr-long v15, v7, v55

    and-long v15, v15, v77

    const/16 v79, 0x1

    ushr-long v30, v15, v79

    or-long v15, v30, v15

    and-long v15, v15, v63

    const/16 v80, 0x2

    ushr-long v30, v15, v80

    or-long v15, v30, v15

    and-long v15, v15, v61

    ushr-long v30, v15, v75

    or-long v15, v30, v15

    and-long v15, v15, v59

    shl-long v15, v15, v74

    add-long/2addr v15, v13

    ushr-long v13, v7, v74

    and-long v13, v13, v77

    const/16 v79, 0x1

    ushr-long v30, v13, v79

    or-long v13, v30, v13

    and-long v13, v13, v63

    const/16 v80, 0x2

    ushr-long v30, v13, v80

    or-long v13, v30, v13

    and-long v13, v13, v61

    ushr-long v30, v13, v75

    or-long v13, v30, v13

    and-long v13, v13, v59

    shl-long v13, v13, v58

    or-long/2addr v13, v15

    and-long v7, v7, v77

    const/16 v79, 0x1

    ushr-long v15, v7, v79

    or-long/2addr v7, v15

    and-long v7, v7, v63

    const/16 v80, 0x2

    ushr-long v15, v7, v80

    or-long/2addr v7, v15

    and-long v7, v7, v61

    ushr-long v15, v7, v75

    or-long/2addr v7, v15

    and-long v7, v7, v59

    add-long/2addr v7, v13

    long-to-int v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v7

    and-int/2addr v8, v9

    const v9, 0xb33c3f2

    and-int/2addr v8, v9

    add-int/2addr v8, v9

    add-int/2addr v8, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v7, v13

    and-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0x11a22182

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, 0x14c02800

    and-int/2addr v4, v8

    const v8, 0x4448c00

    or-int/2addr v4, v8

    add-int/2addr v7, v4

    const v4, -0x15e6addf

    xor-int/2addr v4, v7

    const/16 v7, 0x15

    new-array v7, v7, [B

    const/16 v8, 0x5d

    aput-byte v8, v7, v17

    const/16 v8, 0x6f

    const/16 v79, 0x1

    aput-byte v8, v7, v79

    const/16 v8, -0x47

    const/16 v80, 0x2

    aput-byte v8, v7, v80

    const/16 v76, 0x3

    aput-byte v33, v7, v76

    aput-byte v5, v7, v75

    const/16 v5, 0x3a

    aput-byte v5, v7, v49

    const/16 v5, -0x3d

    aput-byte v5, v7, v47

    const/4 v5, -0x7

    aput-byte v5, v7, v46

    const/16 v5, -0x43

    aput-byte v5, v7, v58

    const/16 v5, -0x10

    aput-byte v5, v7, v45

    const/16 v5, 0x50

    aput-byte v5, v7, v52

    aput-byte v4, v7, v44

    const/16 v4, -0x75

    aput-byte v4, v7, v43

    const/16 v4, -0x57

    aput-byte v4, v7, v38

    const/16 v4, -0x50

    aput-byte v4, v7, v42

    aput-byte v33, v7, v48

    const/16 v4, -0x5a

    aput-byte v4, v7, v74

    const/16 v4, -0x37

    const/16 v51, 0x11

    aput-byte v4, v7, v51

    const/16 v4, -0x40

    const/16 v5, 0x12

    aput-byte v4, v7, v5

    const/16 v4, -0x4a

    aput-byte v4, v7, v36

    const/16 v4, -0x5f

    aput-byte v4, v7, v35

    invoke-static {v3, v7}, Lfw1;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v1, v52

    invoke-static {v11, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const v7, -0x157ab1b4

    move-object v13, v12

    move/from16 v3, v17

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    goto/16 :goto_7

    :sswitch_21
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x677bd24d

    move-object/from16 v24, v18

    move-object/from16 v2, v27

    goto/16 :goto_b

    :sswitch_22
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    .line 8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const v7, -0x5d243b

    goto/16 :goto_a

    :cond_9
    :goto_e
    const v7, -0x4d0911e

    goto/16 :goto_a

    :sswitch_23
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    const v7, 0x7301bdbe

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v25, v79

    goto/16 :goto_d

    :sswitch_24
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    const v7, -0xab90c60

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v19, v79

    goto/16 :goto_d

    :sswitch_25
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, -0x54baf39b    # -7.000566E-13f

    move-object/from16 v21, v18

    goto/16 :goto_b

    :sswitch_26
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, -0x66ed2493

    move-object/from16 v5, v18

    move-object/from16 v4, v34

    goto/16 :goto_d

    :sswitch_27
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    .line 11
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :goto_f
    const v7, -0x5fe205bb

    goto/16 :goto_a

    :cond_a
    const v7, 0x6cff6c24

    goto/16 :goto_a

    :sswitch_28
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    invoke-static/range {v24 .. v24}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const v7, 0x39cc818e

    goto/16 :goto_b

    :sswitch_29
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    move/from16 v7, v31

    move-object/from16 v4, v34

    move-object/from16 v27, v40

    goto/16 :goto_c

    :sswitch_2a
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    const v7, 0x7350bab3

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v26, v79

    goto/16 :goto_d

    :sswitch_2b
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    move-object/from16 v5, v41

    check-cast v5, [[Ljava/lang/String;

    const v7, 0x1ced297f

    move-object/from16 v4, v34

    move-object/from16 v28, v40

    goto/16 :goto_c

    :sswitch_2c
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    if-eqz v84, :cond_b

    const v7, -0x21a2bf21

    goto/16 :goto_a

    :cond_b
    const v7, 0x5f8960ef

    goto/16 :goto_a

    :sswitch_2d
    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    move-object/from16 v1, v41

    check-cast v1, [[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const v7, 0x110d162a

    move-object/from16 v4, v34

    move-object/from16 v5, v41

    move/from16 v3, v81

    goto/16 :goto_d

    :sswitch_2e
    move-object/from16 v85, v1

    move/from16 v81, v3

    move/from16 v82, v6

    move-object/from16 v83, v8

    move/from16 v84, v9

    move-object/from16 v6, v20

    invoke-interface/range {v83 .. v83}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const v7, -0x389c2b2b

    goto/16 :goto_a

    :cond_c
    const v7, 0x1a864a9f

    goto/16 :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x6e4c4dbf -> :sswitch_2e
        -0x6d602191 -> :sswitch_2d
        -0x68902555 -> :sswitch_2c
        -0x66ed2493 -> :sswitch_2b
        -0x5fe205bb -> :sswitch_2a
        -0x54baf39b -> :sswitch_29
        -0x523666c1 -> :sswitch_28
        -0x4f638d56 -> :sswitch_27
        -0x4dbab4a7 -> :sswitch_26
        -0x45f8b502 -> :sswitch_25
        -0x389c2b2b -> :sswitch_24
        -0x37a7de72 -> :sswitch_23
        -0x33a0ff50 -> :sswitch_22
        -0x2aad6b43 -> :sswitch_21
        -0x21a2bf21 -> :sswitch_20
        -0x1ccb39bd -> :sswitch_1f
        -0x157ab1b4 -> :sswitch_1e
        -0x128ca882 -> :sswitch_1d
        -0x1063bc57 -> :sswitch_1c
        -0xff5757d -> :sswitch_1b
        -0xab90c60 -> :sswitch_1a
        -0xab1aec4 -> :sswitch_19
        -0x72ce816 -> :sswitch_18
        -0x4d0911e -> :sswitch_17
        -0x3e920cd -> :sswitch_16
        -0x5d243b -> :sswitch_15
        0x29a3050 -> :sswitch_14
        0x110d162a -> :sswitch_13
        0x1a864a9f -> :sswitch_12
        0x1ced297f -> :sswitch_11
        0x20226f09 -> :sswitch_10
        0x39cc818e -> :sswitch_f
        0x3c649e7a -> :sswitch_e
        0x50520977 -> :sswitch_d
        0x50ec2f5f -> :sswitch_c
        0x57d81b9b -> :sswitch_b
        0x5f8960ef -> :sswitch_a
        0x63590515 -> :sswitch_9
        0x65c98dfe -> :sswitch_8
        0x6634e214 -> :sswitch_7
        0x677bd24d -> :sswitch_6
        0x6cff6c24 -> :sswitch_5
        0x6f53e06b -> :sswitch_4
        0x72b14a85 -> :sswitch_3
        0x7301bdbe -> :sswitch_2
        0x7350bab3 -> :sswitch_1
        0x768460c6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Landroid/content/Context;Lmm1;Lay1;Lpt;)V
    .locals 47

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const-class v3, Lfw1;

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
    const v5, 0x17b72ad6

    .line 23
    or-int/2addr v4, v5

    .line 24
    const v5, -0x75f6efd0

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
    const v6, -0x57f7eae0

    .line 39
    and-int/2addr v5, v6

    .line 40
    const v6, 0x20800500

    .line 43
    or-int/2addr v5, v6

    .line 44
    add-int/2addr v4, v5

    .line 45
    const v5, -0x5576eaa9

    .line 48
    xor-int/2addr v4, v5

    .line 49
    const/16 v5, 0x8

    .line 51
    new-array v6, v5, [B

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, -0x2c

    .line 56
    aput-byte v8, v6, v7

    .line 58
    const/4 v8, 0x1

    .line 59
    aput-byte v4, v6, v8

    .line 61
    const/4 v4, 0x2

    .line 62
    const/16 v9, -0x4f

    .line 64
    aput-byte v9, v6, v4

    .line 66
    const/4 v9, 0x3

    .line 67
    const/16 v10, 0x37

    .line 69
    aput-byte v10, v6, v9

    .line 71
    const/4 v11, 0x4

    .line 72
    const/16 v12, 0x29

    .line 74
    aput-byte v12, v6, v11

    .line 76
    const/4 v12, 0x5

    .line 77
    const/16 v13, 0x40

    .line 79
    aput-byte v13, v6, v12

    .line 81
    const/4 v13, 0x6

    .line 82
    const/16 v14, 0x12

    .line 84
    aput-byte v14, v6, v13

    .line 86
    aput-byte v10, v6, v1

    .line 88
    invoke-static {v2, v6}, Lfw1;->h([B[B)V

    .line 91
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v0, Ljava/lang/String;

    .line 104
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    move-result v2

    .line 112
    not-int v2, v2

    .line 113
    int-to-long v14, v2

    .line 114
    const-wide/16 v16, 0xff

    .line 116
    and-long v18, v14, v16

    .line 118
    const-wide v20, 0x101010101010101L

    .line 123
    mul-long v18, v18, v20

    .line 125
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 130
    and-long v18, v18, v22

    .line 132
    const-wide v24, 0x102040810204081L

    .line 137
    mul-long v18, v18, v24

    .line 139
    const/16 v2, 0x31

    .line 141
    ushr-long v18, v18, v2

    .line 143
    const-wide/16 v26, 0x5555

    .line 145
    and-long v18, v18, v26

    .line 147
    ushr-long v28, v14, v5

    .line 149
    and-long v28, v28, v16

    .line 151
    mul-long v28, v28, v20

    .line 153
    and-long v28, v28, v22

    .line 155
    mul-long v28, v28, v24

    .line 157
    ushr-long v28, v28, v2

    .line 159
    and-long v28, v28, v26

    .line 161
    const/16 v10, 0x10

    .line 163
    shl-long v28, v28, v10

    .line 165
    or-long v18, v28, v18

    .line 167
    ushr-long v28, v14, v10

    .line 169
    and-long v28, v28, v16

    .line 171
    mul-long v28, v28, v20

    .line 173
    and-long v28, v28, v22

    .line 175
    mul-long v28, v28, v24

    .line 177
    ushr-long v28, v28, v2

    .line 179
    and-long v28, v28, v26

    .line 181
    const/16 v30, 0x20

    .line 183
    shl-long v28, v28, v30

    .line 185
    or-long v18, v28, v18

    .line 187
    const/16 v28, 0x18

    .line 189
    ushr-long v14, v14, v28

    .line 191
    and-long v14, v14, v16

    .line 193
    mul-long v14, v14, v20

    .line 195
    and-long v14, v14, v22

    .line 197
    mul-long v14, v14, v24

    .line 199
    ushr-long/2addr v14, v2

    .line 200
    and-long v14, v14, v26

    .line 202
    const/16 v29, 0x30

    .line 204
    shl-long v14, v14, v29

    .line 206
    or-long v14, v14, v18

    .line 208
    const-wide v18, 0x656a5a65a965a6a6L    # 3.417270491562418E180

    .line 213
    add-long v14, v14, v18

    .line 215
    ushr-long v18, v14, v29

    .line 217
    const-wide/32 v31, 0xaaaa

    .line 220
    and-long v18, v18, v31

    .line 222
    ushr-long v33, v18, v8

    .line 224
    ushr-long v18, v18, v4

    .line 226
    or-long v18, v18, v33

    .line 228
    const-wide/32 v33, 0x33333333

    .line 231
    and-long v18, v18, v33

    .line 233
    ushr-long v35, v18, v4

    .line 235
    or-long v18, v35, v18

    .line 237
    const-wide/32 v35, 0xf0f0f0f

    .line 240
    and-long v18, v18, v35

    .line 242
    ushr-long v37, v18, v11

    .line 244
    or-long v18, v37, v18

    .line 246
    const-wide/32 v37, 0xff00ff

    .line 249
    and-long v18, v18, v37

    .line 251
    shl-long v18, v18, v28

    .line 253
    ushr-long v39, v14, v30

    .line 255
    and-long v39, v39, v31

    .line 257
    ushr-long v41, v39, v8

    .line 259
    ushr-long v39, v39, v4

    .line 261
    or-long v39, v39, v41

    .line 263
    and-long v39, v39, v33

    .line 265
    ushr-long v41, v39, v4

    .line 267
    or-long v39, v41, v39

    .line 269
    and-long v39, v39, v35

    .line 271
    ushr-long v41, v39, v11

    .line 273
    or-long v39, v41, v39

    .line 275
    and-long v39, v39, v37

    .line 277
    shl-long v39, v39, v10

    .line 279
    or-long v18, v39, v18

    .line 281
    ushr-long v39, v14, v10

    .line 283
    and-long v39, v39, v31

    .line 285
    ushr-long v41, v39, v8

    .line 287
    ushr-long v39, v39, v4

    .line 289
    or-long v39, v39, v41

    .line 291
    and-long v39, v39, v33

    .line 293
    ushr-long v41, v39, v4

    .line 295
    or-long v39, v41, v39

    .line 297
    and-long v39, v39, v35

    .line 299
    ushr-long v41, v39, v11

    .line 301
    or-long v39, v41, v39

    .line 303
    and-long v39, v39, v37

    .line 305
    shl-long v39, v39, v5

    .line 307
    or-long v18, v39, v18

    .line 309
    and-long v14, v14, v31

    .line 311
    ushr-long v39, v14, v8

    .line 313
    ushr-long/2addr v14, v4

    .line 314
    or-long v14, v14, v39

    .line 316
    and-long v14, v14, v33

    .line 318
    ushr-long v39, v14, v4

    .line 320
    or-long v14, v39, v14

    .line 322
    and-long v14, v14, v35

    .line 324
    ushr-long v39, v14, v11

    .line 326
    or-long v14, v39, v14

    .line 328
    and-long v14, v14, v37

    .line 330
    add-long v14, v14, v18

    .line 332
    long-to-int v14, v14

    .line 333
    const v15, 0x3200344c

    .line 336
    and-int/2addr v14, v15

    .line 337
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 340
    move-result-object v15

    .line 341
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 344
    move-result v15

    .line 345
    const v18, -0x7ffee00

    .line 348
    and-int v15, v15, v18

    .line 350
    const v18, -0x33f7fe00    # -3.5653632E7f

    .line 353
    or-int v15, v15, v18

    .line 355
    add-int/2addr v14, v15

    .line 356
    const v15, -0x1f7c9cd

    .line 359
    xor-int/2addr v14, v15

    .line 360
    new-array v15, v13, [B

    .line 362
    const/16 v18, 0x76

    .line 364
    aput-byte v18, v15, v7

    .line 366
    aput-byte v14, v15, v8

    .line 368
    const/16 v14, 0xa

    .line 370
    aput-byte v14, v15, v4

    .line 372
    const/16 v14, -0x2e

    .line 374
    aput-byte v14, v15, v9

    .line 376
    const/16 v14, 0x35

    .line 378
    aput-byte v14, v15, v11

    .line 380
    const/16 v14, 0x63

    .line 382
    aput-byte v14, v15, v12

    .line 384
    new-array v14, v5, [B

    .line 386
    const/16 v18, 0x71

    .line 388
    aput-byte v18, v14, v7

    .line 390
    const/16 v18, 0x22

    .line 392
    aput-byte v18, v14, v8

    .line 394
    const/16 v18, -0x16

    .line 396
    aput-byte v18, v14, v4

    .line 398
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 401
    move-result-object v18

    .line 402
    move/from16 v19, v2

    .line 404
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 407
    move-result v2

    .line 408
    not-int v2, v2

    .line 409
    const v18, -0x78f0e235

    .line 412
    or-int v2, v2, v18

    .line 414
    const v18, -0x3fcbbc7d

    .line 417
    and-int v2, v2, v18

    .line 419
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 422
    move-result-object v18

    .line 423
    move/from16 v39, v7

    .line 425
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 428
    move-result v7

    .line 429
    move/from16 v18, v8

    .line 431
    move/from16 v40, v9

    .line 433
    int-to-long v8, v7

    .line 434
    and-long v41, v8, v16

    .line 436
    mul-long v41, v41, v20

    .line 438
    and-long v41, v41, v22

    .line 440
    mul-long v41, v41, v24

    .line 442
    ushr-long v41, v41, v19

    .line 444
    and-long v41, v41, v26

    .line 446
    ushr-long v43, v8, v5

    .line 448
    and-long v43, v43, v16

    .line 450
    mul-long v43, v43, v20

    .line 452
    and-long v43, v43, v22

    .line 454
    mul-long v43, v43, v24

    .line 456
    ushr-long v43, v43, v19

    .line 458
    and-long v43, v43, v26

    .line 460
    shl-long v43, v43, v10

    .line 462
    or-long v41, v43, v41

    .line 464
    ushr-long v43, v8, v10

    .line 466
    and-long v43, v43, v16

    .line 468
    mul-long v43, v43, v20

    .line 470
    and-long v43, v43, v22

    .line 472
    mul-long v43, v43, v24

    .line 474
    ushr-long v43, v43, v19

    .line 476
    and-long v43, v43, v26

    .line 478
    shl-long v43, v43, v30

    .line 480
    add-long v43, v43, v41

    .line 482
    ushr-long v7, v8, v28

    .line 484
    and-long v7, v7, v16

    .line 486
    mul-long v7, v7, v20

    .line 488
    and-long v7, v7, v22

    .line 490
    mul-long v7, v7, v24

    .line 492
    ushr-long v7, v7, v19

    .line 494
    and-long v7, v7, v26

    .line 496
    shl-long v7, v7, v29

    .line 498
    add-long v7, v7, v43

    .line 500
    const-wide v41, 0x1501050014040000L

    .line 505
    add-long v7, v7, v41

    .line 507
    ushr-long v41, v7, v29

    .line 509
    and-long v41, v41, v31

    .line 511
    ushr-long v43, v41, v18

    .line 513
    ushr-long v41, v41, v4

    .line 515
    or-long v41, v41, v43

    .line 517
    and-long v41, v41, v33

    .line 519
    ushr-long v43, v41, v4

    .line 521
    or-long v41, v43, v41

    .line 523
    and-long v41, v41, v35

    .line 525
    ushr-long v43, v41, v11

    .line 527
    or-long v41, v43, v41

    .line 529
    and-long v41, v41, v37

    .line 531
    shl-long v41, v41, v28

    .line 533
    ushr-long v43, v7, v30

    .line 535
    and-long v43, v43, v31

    .line 537
    ushr-long v45, v43, v18

    .line 539
    ushr-long v43, v43, v4

    .line 541
    or-long v43, v43, v45

    .line 543
    and-long v43, v43, v33

    .line 545
    ushr-long v45, v43, v4

    .line 547
    or-long v43, v45, v43

    .line 549
    and-long v43, v43, v35

    .line 551
    ushr-long v45, v43, v11

    .line 553
    or-long v43, v45, v43

    .line 555
    and-long v43, v43, v37

    .line 557
    shl-long v43, v43, v10

    .line 559
    or-long v41, v43, v41

    .line 561
    ushr-long v43, v7, v10

    .line 563
    and-long v43, v43, v31

    .line 565
    ushr-long v45, v43, v18

    .line 567
    ushr-long v43, v43, v4

    .line 569
    or-long v43, v43, v45

    .line 571
    and-long v43, v43, v33

    .line 573
    ushr-long v45, v43, v4

    .line 575
    or-long v43, v45, v43

    .line 577
    and-long v43, v43, v35

    .line 579
    ushr-long v45, v43, v11

    .line 581
    or-long v43, v45, v43

    .line 583
    and-long v43, v43, v37

    .line 585
    shl-long v43, v43, v5

    .line 587
    or-long v41, v43, v41

    .line 589
    and-long v7, v7, v31

    .line 591
    ushr-long v43, v7, v18

    .line 593
    ushr-long/2addr v7, v4

    .line 594
    or-long v7, v7, v43

    .line 596
    and-long v7, v7, v33

    .line 598
    ushr-long v43, v7, v4

    .line 600
    or-long v7, v43, v7

    .line 602
    and-long v7, v7, v35

    .line 604
    ushr-long v43, v7, v11

    .line 606
    or-long v7, v43, v7

    .line 608
    and-long v7, v7, v37

    .line 610
    add-long v7, v7, v41

    .line 612
    long-to-int v7, v7

    .line 613
    const v8, 0x318a2000

    .line 616
    or-int/2addr v7, v8

    .line 617
    add-int/2addr v2, v7

    .line 618
    const v7, -0xe419c80

    .line 621
    xor-int/2addr v2, v7

    .line 622
    const/16 v7, 0x1a

    .line 624
    aput-byte v7, v14, v2

    .line 626
    const/16 v2, 0x5c

    .line 628
    aput-byte v2, v14, v11

    .line 630
    aput-byte v11, v14, v12

    .line 632
    aput-byte v7, v14, v13

    .line 634
    const/16 v2, -0x1b

    .line 636
    aput-byte v2, v14, v1

    .line 638
    invoke-static {v15, v14}, Lfw1;->h([B[B)V

    .line 641
    invoke-direct {v0, v15, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 644
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 647
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    new-instance v0, Ljava/lang/String;

    .line 652
    new-array v2, v1, [B

    .line 654
    fill-array-data v2, :array_1

    .line 657
    new-array v7, v5, [B

    .line 659
    const/16 v8, 0x7c

    .line 661
    aput-byte v8, v7, v39

    .line 663
    const/16 v8, -0x9

    .line 665
    aput-byte v8, v7, v18

    .line 667
    const/16 v8, 0x1d

    .line 669
    aput-byte v8, v7, v4

    .line 671
    const/16 v8, 0x1b

    .line 673
    aput-byte v8, v7, v40

    .line 675
    const/16 v8, 0x7f

    .line 677
    aput-byte v8, v7, v11

    .line 679
    const/4 v8, -0x1

    .line 680
    invoke-static {v8, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 683
    move-result v8

    .line 684
    const v9, 0x1f00ecd4

    .line 687
    or-int/2addr v8, v9

    .line 688
    const v9, 0x24006894

    .line 691
    and-int/2addr v8, v9

    .line 692
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 699
    move-result v9

    .line 700
    int-to-long v14, v9

    .line 701
    and-long v41, v14, v16

    .line 703
    mul-long v41, v41, v20

    .line 705
    and-long v41, v41, v22

    .line 707
    mul-long v41, v41, v24

    .line 709
    ushr-long v41, v41, v19

    .line 711
    and-long v41, v41, v26

    .line 713
    ushr-long v43, v14, v5

    .line 715
    and-long v43, v43, v16

    .line 717
    mul-long v43, v43, v20

    .line 719
    and-long v43, v43, v22

    .line 721
    mul-long v43, v43, v24

    .line 723
    ushr-long v43, v43, v19

    .line 725
    and-long v43, v43, v26

    .line 727
    shl-long v43, v43, v10

    .line 729
    add-long v43, v43, v41

    .line 731
    ushr-long v41, v14, v10

    .line 733
    and-long v41, v41, v16

    .line 735
    mul-long v41, v41, v20

    .line 737
    and-long v41, v41, v22

    .line 739
    mul-long v41, v41, v24

    .line 741
    ushr-long v41, v41, v19

    .line 743
    and-long v41, v41, v26

    .line 745
    shl-long v41, v41, v30

    .line 747
    or-long v41, v41, v43

    .line 749
    ushr-long v14, v14, v28

    .line 751
    and-long v14, v14, v16

    .line 753
    mul-long v14, v14, v20

    .line 755
    and-long v14, v14, v22

    .line 757
    mul-long v14, v14, v24

    .line 759
    ushr-long v14, v14, v19

    .line 761
    and-long v14, v14, v26

    .line 763
    shl-long v14, v14, v29

    .line 765
    or-long v14, v14, v41

    .line 767
    const-wide v16, 0x4405001401000000L    # 4.84234070183683E19

    .line 772
    add-long v16, v16, v14

    .line 774
    ushr-long v14, v16, v29

    .line 776
    and-long v14, v14, v31

    .line 778
    ushr-long v19, v14, v18

    .line 780
    ushr-long/2addr v14, v4

    .line 781
    or-long v14, v14, v19

    .line 783
    and-long v14, v14, v33

    .line 785
    ushr-long v19, v14, v4

    .line 787
    or-long v14, v19, v14

    .line 789
    and-long v14, v14, v35

    .line 791
    ushr-long v19, v14, v11

    .line 793
    or-long v14, v19, v14

    .line 795
    and-long v14, v14, v37

    .line 797
    shl-long v14, v14, v28

    .line 799
    ushr-long v19, v16, v30

    .line 801
    and-long v19, v19, v31

    .line 803
    ushr-long v21, v19, v18

    .line 805
    ushr-long v19, v19, v4

    .line 807
    or-long v19, v19, v21

    .line 809
    and-long v19, v19, v33

    .line 811
    ushr-long v21, v19, v4

    .line 813
    or-long v19, v21, v19

    .line 815
    and-long v19, v19, v35

    .line 817
    ushr-long v21, v19, v11

    .line 819
    or-long v19, v21, v19

    .line 821
    and-long v19, v19, v37

    .line 823
    shl-long v19, v19, v10

    .line 825
    or-long v14, v19, v14

    .line 827
    ushr-long v9, v16, v10

    .line 829
    and-long v9, v9, v31

    .line 831
    ushr-long v19, v9, v18

    .line 833
    ushr-long/2addr v9, v4

    .line 834
    or-long v9, v9, v19

    .line 836
    and-long v9, v9, v33

    .line 838
    ushr-long v19, v9, v4

    .line 840
    or-long v9, v19, v9

    .line 842
    and-long v9, v9, v35

    .line 844
    ushr-long v19, v9, v11

    .line 846
    or-long v9, v19, v9

    .line 848
    and-long v9, v9, v37

    .line 850
    shl-long/2addr v9, v5

    .line 851
    add-long/2addr v9, v14

    .line 852
    and-long v14, v16, v31

    .line 854
    ushr-long v16, v14, v18

    .line 856
    ushr-long/2addr v14, v4

    .line 857
    or-long v14, v14, v16

    .line 859
    and-long v14, v14, v33

    .line 861
    ushr-long v16, v14, v4

    .line 863
    or-long v14, v16, v14

    .line 865
    and-long v14, v14, v35

    .line 867
    ushr-long v16, v14, v11

    .line 869
    or-long v14, v16, v14

    .line 871
    and-long v14, v14, v37

    .line 873
    add-long/2addr v14, v9

    .line 874
    long-to-int v9, v14

    .line 875
    const v10, -0x3cf9efdf

    .line 878
    add-int/2addr v10, v9

    .line 879
    neg-int v9, v9

    .line 880
    add-int/lit8 v9, v9, -0x1

    .line 882
    const v14, 0x3cf9efdf

    .line 885
    or-int/2addr v9, v14

    .line 886
    add-int/2addr v10, v9

    .line 887
    add-int/2addr v10, v8

    .line 888
    const v8, -0x18f9874f

    .line 891
    xor-int/2addr v8, v10

    .line 892
    const/16 v9, 0x6d

    .line 894
    aput-byte v9, v7, v8

    .line 896
    const/16 v8, 0x21

    .line 898
    aput-byte v8, v7, v13

    .line 900
    const/16 v8, -0x39

    .line 902
    aput-byte v8, v7, v1

    .line 904
    invoke-static {v2, v7}, Lfw1;->h([B[B)V

    .line 907
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 910
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 913
    new-instance v0, Ljava/lang/String;

    .line 915
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 922
    move-result v2

    .line 923
    not-int v2, v2

    .line 924
    const v7, 0x6b0b2305

    .line 927
    or-int/2addr v2, v7

    .line 928
    const v7, -0x7b75ffdc

    .line 931
    and-int/2addr v2, v7

    .line 932
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 935
    move-result-object v7

    .line 936
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 939
    move-result v7

    .line 940
    const v8, -0x797ffde0

    .line 943
    and-int/2addr v7, v8

    .line 944
    const v8, 0x2008202

    .line 947
    or-int/2addr v7, v8

    .line 948
    neg-int v2, v2

    .line 949
    or-int v8, v2, v7

    .line 951
    mul-int/lit8 v9, v2, 0x2

    .line 953
    sub-int v9, v8, v9

    .line 955
    xor-int/2addr v2, v7

    .line 956
    xor-int/2addr v2, v8

    .line 957
    add-int/2addr v9, v2

    .line 958
    const v2, -0x79757dbd

    .line 961
    xor-int/2addr v2, v9

    .line 962
    new-array v7, v12, [B

    .line 964
    const/16 v8, 0x16

    .line 966
    aput-byte v8, v7, v39

    .line 968
    const/16 v8, 0x9

    .line 970
    aput-byte v8, v7, v18

    .line 972
    const/16 v8, -0x52

    .line 974
    aput-byte v8, v7, v4

    .line 976
    const/16 v8, 0x67

    .line 978
    aput-byte v8, v7, v40

    .line 980
    aput-byte v2, v7, v11

    .line 982
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 989
    move-result v2

    .line 990
    not-int v2, v2

    .line 991
    const v8, -0x49e9f6af

    .line 994
    or-int/2addr v2, v8

    .line 995
    const v8, -0x57feb550

    .line 998
    and-int/2addr v2, v8

    .line 999
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1002
    move-result-object v8

    .line 1003
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1006
    move-result v8

    .line 1007
    const v9, 0x80146e8

    .line 1010
    and-int/2addr v8, v9

    .line 1011
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1014
    move-result-object v9

    .line 1015
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1018
    move-result v9

    .line 1019
    const v10, -0x10000449

    .line 1022
    or-int/2addr v9, v10

    .line 1023
    or-int/2addr v9, v8

    .line 1024
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1027
    move-result-object v3

    .line 1028
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1031
    move-result v3

    .line 1032
    const v10, 0x10000448

    .line 1035
    and-int/2addr v3, v10

    .line 1036
    or-int/2addr v3, v8

    .line 1037
    sub-int/2addr v9, v3

    .line 1038
    not-int v3, v9

    .line 1039
    add-int/2addr v2, v3

    .line 1040
    const v3, 0x47feb169

    .line 1043
    xor-int/2addr v2, v3

    .line 1044
    new-array v3, v5, [B

    .line 1046
    aput-byte v18, v3, v39

    .line 1048
    const/16 v5, 0x58

    .line 1050
    aput-byte v5, v3, v18

    .line 1052
    const/16 v5, 0x4f

    .line 1054
    aput-byte v5, v3, v4

    .line 1056
    const/16 v5, -0x4b

    .line 1058
    aput-byte v5, v3, v40

    .line 1060
    aput-byte v39, v3, v11

    .line 1062
    aput-byte v5, v3, v12

    .line 1064
    aput-byte v2, v3, v13

    .line 1066
    const/16 v2, -0x46

    .line 1068
    aput-byte v2, v3, v1

    .line 1070
    invoke-static {v7, v3}, Lfw1;->h([B[B)V

    .line 1073
    invoke-direct {v0, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1076
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1079
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    sget-object v0, Ls10;->a:Lmz;

    .line 1084
    sget-object v0, Lkz;->b:Lkz;

    .line 1086
    new-instance v5, Lbh0;

    .line 1088
    const/4 v10, 0x1

    .line 1089
    const/4 v9, 0x0

    .line 1090
    move-object/from16 v7, p0

    .line 1092
    move-object/from16 v6, p1

    .line 1094
    move-object/from16 v8, p2

    .line 1096
    invoke-direct/range {v5 .. v10}, Lbh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 1099
    move-object/from16 v1, p3

    .line 1101
    invoke-static {v1, v0, v9, v5, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 1104
    return-void

    .line 1105
    :array_0
    .array-data 1
        -0x2dt
        0x3at
        0x51t
        -0x1ft
        0x4ct
        0x38t
        0x66t
    .end array-data

    .line 1113
    :array_1
    .array-data 1
        0x6bt
        -0x6bt
        -0x4t
        -0x31t
        0x1et
        0xat
        0x44t
    .end array-data
.end method

.method public static c(Lorg/json/JSONObject;Lay1;)V
    .locals 26

    const/4 v0, 0x0

    :goto_0
    const v1, -0x1ab71456

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v2, v2, [B

    const-class v3, Lfw1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x6f002fb7

    or-int/2addr v4, v5

    const v5, -0x5fdffe0

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6a001020

    add-int/2addr v6, v5

    const v7, 0x6a001020

    or-int/2addr v5, v7

    sub-int/2addr v6, v5

    const v5, 0x4089000

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x1f56fe0

    xor-int/2addr v4, v5

    const/16 v5, 0x25

    aput-byte v5, v2, v4

    const/16 v4, 0x4e

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/16 v4, -0x30

    const/4 v5, 0x2

    aput-byte v4, v2, v5

    const/16 v4, -0x2b

    const/4 v5, 0x3

    aput-byte v4, v2, v5

    const/16 v4, 0x4d

    const/4 v5, 0x4

    aput-byte v4, v2, v5

    const/16 v4, -0x21

    const/4 v5, 0x5

    aput-byte v4, v2, v5

    const/16 v4, 0x24

    const/4 v5, 0x6

    aput-byte v4, v2, v5

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    invoke-static {v2, v4}, Lfw1;->f([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x2a

    new-array v2, v2, [B

    const/16 v5, -0x6d

    const/4 v6, 0x0

    aput-byte v5, v2, v6

    const/16 v5, 0x7c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x346813d0    # -1.99128E7f

    or-int/2addr v5, v6

    const v6, 0x750e4284

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x3408029c

    and-int/2addr v6, v7

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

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

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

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

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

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

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    add-long/2addr v6, v8

    const-wide v8, 0x5555555595565a95L    # 1.1945307427735035E103

    add-long/2addr v6, v8

    const/16 v8, 0x30

    ushr-long v8, v6, v8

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

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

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

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    const/4 v12, 0x2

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

    add-long/2addr v6, v8

    long-to-int v6, v6

    neg-int v5, v5

    not-int v5, v5

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x1

    const v5, 0x750ec3be

    xor-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0xacda639

    or-int/2addr v6, v7

    const v7, 0x11035001

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x2058000

    and-int/2addr v7, v8

    const v8, 0x2848802

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x1387d809    # -1.2000093E27f

    xor-int/2addr v6, v7

    aput-byte v6, v2, v5

    const/16 v5, -0x5a

    const/4 v6, 0x3

    aput-byte v5, v2, v6

    const/4 v5, 0x0

    const/4 v6, 0x4

    aput-byte v5, v2, v6

    const/16 v5, 0x23

    const/4 v6, 0x5

    aput-byte v5, v2, v6

    const/16 v5, -0x57

    const/4 v6, 0x6

    aput-byte v5, v2, v6

    const/16 v5, 0xc

    const/4 v6, 0x7

    aput-byte v5, v2, v6

    const/4 v5, 0x5

    const/16 v6, 0x8

    aput-byte v5, v2, v6

    const/16 v5, 0x9

    const/4 v6, 0x1

    aput-byte v6, v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0xe146156

    xor-int/2addr v6, v5

    const v7, -0xe146156

    and-int/2addr v5, v7

    add-int/2addr v6, v5

    const v5, -0x53fa9b53

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xdc46015

    and-int/2addr v6, v7

    const v7, 0x1c09810

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x523a0316

    xor-int/2addr v5, v6

    const/16 v6, 0xa

    aput-byte v5, v2, v6

    const/16 v5, -0x4e

    const/16 v6, 0xb

    aput-byte v5, v2, v6

    const/16 v5, 0x13

    const/16 v6, 0xc

    aput-byte v5, v2, v6

    const/16 v5, 0xd

    const/16 v6, 0x20

    aput-byte v6, v2, v5

    const/16 v5, -0x2b

    const/16 v6, 0xe

    aput-byte v5, v2, v6

    const/4 v5, -0x1

    .line 1
    invoke-static {v5, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v6, 0x7cffdfff

    or-int/2addr v5, v6

    const v6, 0x7cbd5f3f

    sub-int/2addr v5, v6

    .line 2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cfe9800

    and-int/2addr v6, v7

    const v7, 0x14824

    or-int/2addr v6, v7

    neg-int v5, v5

    not-int v5, v5

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x1

    const v5, 0x7cbc172b

    xor-int/2addr v5, v6

    const/16 v6, 0xf

    aput-byte v5, v2, v6

    const/16 v5, -0x3c

    const/16 v6, 0x10

    aput-byte v5, v2, v6

    const/16 v5, -0x27

    const/16 v6, 0x11

    aput-byte v5, v2, v6

    const/16 v5, -0xa

    const/16 v6, 0x12

    aput-byte v5, v2, v6

    const/16 v5, 0x4b

    const/16 v6, 0x13

    aput-byte v5, v2, v6

    const/16 v5, 0x14

    const/16 v6, 0x1d

    aput-byte v6, v2, v5

    const/16 v5, 0x2d

    const/16 v6, 0x15

    aput-byte v5, v2, v6

    const/16 v5, -0x2e

    const/16 v6, 0x16

    aput-byte v5, v2, v6

    const/16 v5, -0x52

    const/16 v6, 0x17

    aput-byte v5, v2, v6

    const/16 v5, 0x1c

    const/16 v6, 0x18

    aput-byte v5, v2, v6

    const/16 v5, -0x4a

    const/16 v6, 0x19

    aput-byte v5, v2, v6

    const/16 v5, -0x35

    const/16 v6, 0x1a

    aput-byte v5, v2, v6

    const/16 v5, -0x78

    const/16 v6, 0x1b

    aput-byte v5, v2, v6

    const/16 v5, -0x3e

    const/16 v6, 0x1c

    aput-byte v5, v2, v6

    const/16 v5, -0x55

    const/16 v6, 0x1d

    aput-byte v5, v2, v6

    const/16 v5, -0x63

    const/16 v6, 0x1e

    aput-byte v5, v2, v6

    const/16 v5, -0x2b

    const/16 v6, 0x1f

    aput-byte v5, v2, v6

    const/16 v5, 0x5c

    const/16 v6, 0x20

    aput-byte v5, v2, v6

    const/16 v5, 0x21

    const/16 v6, 0x11

    aput-byte v6, v2, v5

    const/16 v5, -0x46

    const/16 v6, 0x22

    aput-byte v5, v2, v6

    const/16 v5, -0x3f

    const/16 v6, 0x23

    aput-byte v5, v2, v6

    const/16 v5, 0x24

    const/16 v6, 0x31

    aput-byte v6, v2, v5

    const/16 v5, -0x24

    const/16 v6, 0x25

    aput-byte v5, v2, v6

    const/16 v5, 0x3a

    const/16 v6, 0x26

    aput-byte v5, v2, v6

    const/16 v5, 0x27

    const/16 v6, 0x10

    aput-byte v6, v2, v5

    const/16 v5, 0x3b

    const/16 v6, 0x28

    aput-byte v5, v2, v6

    const/16 v5, 0x57

    const/16 v6, 0x29

    aput-byte v5, v2, v6

    const/16 v5, 0x2a

    new-array v5, v5, [B

    const/16 v6, -0x22

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x1d

    const/4 v7, 0x1

    aput-byte v6, v5, v7

    const/16 v6, -0x68

    const/4 v7, 0x2

    aput-byte v6, v5, v7

    const/16 v6, -0x2f

    const/4 v7, 0x3

    aput-byte v6, v5, v7

    const/16 v6, 0x61

    const/4 v7, 0x4

    aput-byte v6, v5, v7

    const/16 v6, 0x51

    const/4 v7, 0x5

    aput-byte v6, v5, v7

    const/16 v6, -0x34

    const/4 v7, 0x6

    aput-byte v6, v5, v7

    const/16 v6, 0x2c

    const/4 v7, 0x7

    aput-byte v6, v5, v7

    const/16 v6, 0x76

    const/16 v7, 0x8

    aput-byte v6, v5, v7

    const/16 v6, 0x64

    const/16 v7, 0x9

    aput-byte v6, v5, v7

    const/16 v6, -0x21

    const/16 v7, 0xa

    aput-byte v6, v5, v7

    const/16 v6, -0x39

    const/16 v7, 0xb

    aput-byte v6, v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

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

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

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

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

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

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    add-long v14, v6, v8

    const-wide/high16 v10, 0x500000000000000L

    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v12, 0x544150011141L    # 4.5769990373576E-310

    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    move-result-wide v6

    const/16 v8, 0x30

    ushr-long v8, v6, v8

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

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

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

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const-wide/32 v8, 0xaaaa

    and-long/2addr v6, v8

    const/4 v8, 0x1

    ushr-long v8, v6, v8

    const/4 v12, 0x2

    ushr-long/2addr v6, v12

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

    or-long/2addr v6, v10

    long-to-int v6, v6

    const v7, 0x5ac2d1a2

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4b0210aa    # 8523946.0f

    and-int/2addr v7, v8

    not-int v8, v7

    const v9, 0x21102018

    and-int/2addr v8, v9

    add-int/2addr v8, v7

    add-int/2addr v8, v6

    int-to-long v6, v8

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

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

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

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

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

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

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    add-long/2addr v6, v8

    const-wide v8, 0x1545510455015141L    # 3.319772431260122E-206

    add-long/2addr v6, v8

    const/16 v8, 0x30

    ushr-long v8, v6, v8

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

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

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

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

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const-wide/16 v8, 0x5555

    and-long/2addr v6, v8

    const/4 v8, 0x1

    ushr-long v8, v6, v8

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

    add-long/2addr v6, v10

    long-to-int v6, v6

    const/16 v7, 0xc

    aput-byte v6, v5, v7

    const/16 v6, 0xd

    const/4 v7, 0x0

    aput-byte v7, v5, v6

    const/16 v6, -0x47

    const/16 v7, 0xe

    aput-byte v6, v5, v7

    const/16 v6, -0x60

    const/16 v7, 0xf

    aput-byte v6, v5, v7

    const/16 v6, -0x5d

    const/16 v7, 0x10

    aput-byte v6, v5, v7

    const/16 v6, -0x42

    const/16 v7, 0x11

    aput-byte v6, v5, v7

    const/16 v6, -0x61

    const/16 v7, 0x12

    aput-byte v6, v5, v7

    const/16 v6, 0x13

    const/16 v7, 0x25

    aput-byte v7, v5, v6

    const/16 v6, 0x7a

    const/16 v7, 0x14

    aput-byte v6, v5, v7

    const/16 v6, 0x15

    const/16 v7, 0xd

    aput-byte v7, v5, v6

    const/16 v6, -0x60

    const/16 v7, 0x16

    aput-byte v6, v5, v7

    const/16 v6, -0x35

    const/16 v7, 0x17

    aput-byte v6, v5, v7

    const/16 v6, 0x6f

    const/16 v7, 0x18

    aput-byte v6, v5, v7

    const/16 v6, -0x3a

    const/16 v7, 0x19

    aput-byte v6, v5, v7

    const/16 v6, -0x5c

    const/16 v7, 0x1a

    aput-byte v6, v5, v7

    const/16 v6, -0x1a

    const/16 v7, 0x1b

    aput-byte v6, v5, v7

    const/16 v6, -0x4f

    const/16 v7, 0x1c

    aput-byte v6, v5, v7

    const/16 v6, -0x32

    const/16 v7, 0x1d

    aput-byte v6, v5, v7

    const/16 v6, -0x59

    const/16 v7, 0x1e

    aput-byte v6, v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x55ff022b

    or-int/2addr v6, v7

    const v7, 0x246100a3

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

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

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v13, 0x31

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v13, 0x20

    shl-long/2addr v9, v13

    add-long/2addr v9, v11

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

    or-long/2addr v7, v9

    const-wide v9, 0x400010041044010L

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

    or-long/2addr v7, v9

    long-to-int v7, v7

    const v8, 0x19109204

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3d7192b8

    xor-int/2addr v6, v7

    const/16 v7, -0xb

    aput-byte v7, v5, v6

    const/16 v6, 0x2f

    const/16 v7, 0x20

    aput-byte v6, v5, v7

    const/16 v6, 0x64

    const/16 v7, 0x21

    aput-byte v6, v5, v7

    const/16 v6, -0x27

    const/16 v7, 0x22

    aput-byte v6, v5, v7

    const/16 v6, -0x5e

    const/16 v7, 0x23

    aput-byte v6, v5, v7

    const/16 v6, 0x54

    const/16 v7, 0x24

    aput-byte v6, v5, v7

    const/16 v6, -0x51

    const/16 v7, 0x25

    aput-byte v6, v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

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

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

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

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x18

    ushr-long/2addr v6, v8

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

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

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    add-long/2addr v6, v10

    const-wide v8, -0x55aaa5a66596559aL    # -9.31019952969376E-105

    add-long/2addr v6, v8

    const/16 v8, 0x30

    ushr-long v8, v6, v8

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

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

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

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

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

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    const/4 v12, 0x2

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

    or-long/2addr v6, v8

    long-to-int v6, v6

    const v7, 0x10366601

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7ffbbf5c

    and-int/2addr v8, v7

    const v9, -0x357fff54    # -4194390.0f

    add-int/2addr v8, v9

    const v9, -0x7fffff5c

    and-int/2addr v7, v9

    sub-int/2addr v8, v7

    add-int/2addr v8, v6

    const v6, -0x25499975

    xor-int/2addr v6, v8

    const/16 v7, 0x49

    aput-byte v7, v5, v6

    const/16 v6, 0x76

    const/16 v7, 0x27

    aput-byte v6, v5, v7

    const/16 v6, 0x4e

    const/16 v7, 0x28

    aput-byte v6, v5, v7

    const/16 v6, 0x29

    const/16 v7, 0x3b

    aput-byte v7, v5, v6

    invoke-static {v2, v5}, Lfw1;->f([B[B)V

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x72e8bc12

    or-int/2addr v2, v5

    const v5, 0x8090384

    and-int/2addr v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x102c4020

    and-int/2addr v5, v6

    const v6, 0x10264020

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0x182f4393

    xor-int/2addr v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x7fb85bd7

    or-int/2addr v5, v6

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

    const-wide v7, 0x1144440000551L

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

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x10

    ushr-long v7, v5, v7

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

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

    const/16 v11, 0x8

    shl-long/2addr v7, v11

    add-long/2addr v7, v9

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

    add-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v6, v3

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v3, 0x31

    ushr-long/2addr v8, v3

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v3, 0x8

    ushr-long v10, v6, v3

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v3, 0x31

    ushr-long/2addr v10, v3

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v3, 0x10

    shl-long/2addr v10, v3

    add-long/2addr v10, v8

    ushr-long v8, v6, v3

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v3, 0x31

    ushr-long/2addr v8, v3

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v3, 0x20

    shl-long/2addr v8, v3

    or-long/2addr v8, v10

    const/16 v3, 0x18

    ushr-long/2addr v6, v3

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v3, 0x31

    ushr-long/2addr v6, v3

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v3, 0x30

    shl-long/2addr v6, v3

    or-long/2addr v6, v8

    const-wide v8, 0x1105044000000110L

    add-long/2addr v8, v6

    ushr-long v6, v8, v3

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v3, 0x1

    ushr-long v10, v6, v3

    const/4 v3, 0x2

    ushr-long/2addr v6, v3

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    ushr-long v10, v6, v3

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v3, 0x4

    ushr-long v10, v6, v3

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v3, 0x18

    shl-long/2addr v6, v3

    const/16 v3, 0x20

    ushr-long v10, v8, v3

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v3, 0x1

    ushr-long v12, v10, v3

    const/4 v3, 0x2

    ushr-long/2addr v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v3, 0x4

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v3, 0x10

    shl-long/2addr v10, v3

    or-long/2addr v6, v10

    ushr-long v10, v8, v3

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v3, 0x1

    ushr-long v12, v10, v3

    const/4 v3, 0x2

    ushr-long/2addr v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v3, 0x4

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v3, 0x8

    shl-long/2addr v10, v3

    add-long/2addr v10, v6

    const-wide/32 v6, 0xaaaa

    and-long/2addr v6, v8

    const/4 v3, 0x1

    ushr-long v8, v6, v3

    const/4 v3, 0x2

    ushr-long/2addr v6, v3

    or-long/2addr v6, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v6, v8

    ushr-long v8, v6, v3

    or-long/2addr v6, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v6, v8

    const/4 v3, 0x4

    ushr-long v8, v6, v3

    or-long/2addr v6, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    long-to-int v3, v6

    int-to-long v6, v3

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v3, 0x31

    ushr-long/2addr v8, v3

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v3, 0x8

    ushr-long v10, v6, v3

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v3, 0x31

    ushr-long/2addr v10, v3

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v3, 0x10

    shl-long/2addr v10, v3

    add-long/2addr v10, v8

    ushr-long v8, v6, v3

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v3, 0x31

    ushr-long/2addr v8, v3

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v3, 0x20

    shl-long/2addr v8, v3

    or-long/2addr v8, v10

    const/16 v3, 0x18

    ushr-long/2addr v6, v3

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v3, 0x31

    ushr-long/2addr v6, v3

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v3, 0x30

    shl-long/2addr v6, v3

    add-long/2addr v6, v8

    const-wide v8, -0x5996aaaaaa96aaabL

    add-long/2addr v6, v8

    ushr-long v8, v6, v3

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v3, 0x1

    ushr-long v10, v8, v3

    const/4 v3, 0x2

    ushr-long/2addr v8, v3

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    ushr-long v10, v8, v3

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v3, 0x4

    ushr-long v10, v8, v3

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v3, 0x18

    shl-long/2addr v8, v3

    const/16 v3, 0x20

    ushr-long v10, v6, v3

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v3, 0x1

    ushr-long v12, v10, v3

    const/4 v3, 0x2

    ushr-long/2addr v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v3, 0x4

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v3, 0x10

    shl-long/2addr v10, v3

    or-long/2addr v8, v10

    ushr-long v10, v6, v3

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v3, 0x1

    ushr-long v12, v10, v3

    const/4 v3, 0x2

    ushr-long/2addr v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v3, 0x4

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v3, 0x8

    shl-long/2addr v10, v3

    add-long/2addr v10, v8

    const-wide/32 v8, 0xaaaa

    and-long/2addr v6, v8

    const/4 v3, 0x1

    ushr-long v8, v6, v3

    const/4 v3, 0x2

    ushr-long/2addr v6, v3

    or-long/2addr v6, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v6, v8

    ushr-long v8, v6, v3

    or-long/2addr v6, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v6, v8

    const/4 v3, 0x4

    ushr-long v8, v6, v3

    or-long/2addr v6, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v6, v8

    add-long/2addr v6, v10

    long-to-int v3, v6

    add-int/2addr v5, v3

    const v3, 0x289579b2    # 1.65951E-14f

    xor-int/2addr v3, v5

    const/4 v5, 0x6

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v2, v5, v6

    const/4 v2, 0x1

    aput-byte v3, v5, v2

    const/16 v2, -0x44

    const/4 v3, 0x2

    aput-byte v2, v5, v3

    const/16 v2, -0x74

    const/4 v3, 0x3

    aput-byte v2, v5, v3

    const/16 v2, -0x1f

    const/4 v3, 0x4

    aput-byte v2, v5, v3

    const/4 v2, 0x7

    const/4 v3, 0x5

    aput-byte v2, v5, v3

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v5, v2}, Lfw1;->f([B[B)V

    invoke-direct {v1, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const/16 v5, 0x8

    new-array v5, v5, [B

    fill-array-data v5, :array_3

    invoke-static {v3, v5}, Lfw1;->f([B[B)V

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v1, -0x71984023

    goto/16 :goto_1

    :sswitch_1
    return-void

    :sswitch_2
    move-object/from16 v3, p1

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x5e

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v4, 0x58

    aput-byte v4, v1, v2

    const/16 v2, 0xe

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    const/16 v2, 0x17

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    const/4 v2, 0x3

    const/4 v5, 0x5

    aput-byte v5, v1, v2

    const/16 v2, 0x8

    const/4 v5, 0x4

    aput-byte v2, v1, v5

    const/16 v2, -0x15

    const/4 v5, 0x5

    aput-byte v2, v1, v5

    const/16 v2, 0x6a

    const/4 v5, 0x6

    aput-byte v2, v1, v5

    const/16 v2, -0x6a

    const/4 v5, 0x7

    aput-byte v2, v1, v5

    const/16 v2, 0x56

    const/16 v5, 0x8

    aput-byte v2, v1, v5

    const/16 v2, -0x76

    const/16 v5, 0x9

    aput-byte v2, v1, v5

    const/16 v2, 0x70

    const/16 v5, 0xa

    aput-byte v2, v1, v5

    const/16 v2, 0x12

    const/16 v5, 0xb

    aput-byte v2, v1, v5

    const-class v2, Lfw1;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x21009203

    or-int/2addr v5, v6

    const v6, 0x2100de83

    add-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x21049202

    and-int/2addr v6, v7

    const v7, 0xc0044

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

    const-wide v7, 0x5154550504011555L    # 6.17164895354203E83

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

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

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

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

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

    or-long/2addr v5, v7

    long-to-int v5, v5

    const/16 v6, 0xc

    aput-byte v5, v1, v6

    const/16 v5, -0x2f

    const/16 v6, 0xd

    aput-byte v5, v1, v6

    const/16 v5, 0x19

    const/16 v6, 0xe

    aput-byte v5, v1, v6

    const/16 v5, -0x78

    const/16 v6, 0xf

    aput-byte v5, v1, v6

    const/16 v5, 0x7c

    const/16 v6, 0x10

    aput-byte v5, v1, v6

    const/16 v5, 0x1d

    const/16 v6, 0x11

    aput-byte v5, v1, v6

    const/16 v5, 0x64

    const/16 v6, 0x12

    aput-byte v5, v1, v6

    const/16 v5, -0x42

    const/16 v6, 0x13

    aput-byte v5, v1, v6

    const/16 v5, -0x5f

    const/16 v6, 0x14

    aput-byte v5, v1, v6

    const/16 v5, -0x5e

    const/16 v6, 0x15

    aput-byte v5, v1, v6

    const/16 v5, -0x75

    const/16 v6, 0x16

    aput-byte v5, v1, v6

    const/16 v5, -0x7a

    const/16 v6, 0x17

    aput-byte v5, v1, v6

    const/16 v5, -0x48

    const/16 v6, 0x18

    aput-byte v5, v1, v6

    const/16 v5, 0x26

    const/16 v6, 0x19

    aput-byte v5, v1, v6

    const/16 v5, -0x41

    const/16 v6, 0x1a

    aput-byte v5, v1, v6

    const/16 v5, 0x1b

    const/16 v6, 0xa

    aput-byte v6, v1, v5

    const/16 v5, 0x6a

    const/16 v6, 0x1c

    aput-byte v5, v1, v6

    const/4 v5, -0x1

    .line 3
    invoke-static {v5, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v6, -0x32909723

    or-int/2addr v5, v6

    const v6, 0x8455830

    and-int/2addr v5, v6

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x15029060

    and-int/2addr v6, v7

    const v7, 0x15028045

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1d47d868

    xor-int/2addr v5, v6

    const/16 v6, -0x5f

    aput-byte v6, v1, v5

    const/16 v5, 0x26

    const/16 v6, 0x1e

    aput-byte v5, v1, v6

    const/16 v5, -0x58

    const/16 v6, 0x1f

    aput-byte v5, v1, v6

    const/16 v5, -0x73

    const/16 v6, 0x20

    aput-byte v5, v1, v6

    const/16 v5, 0x21

    const/16 v6, 0x3d

    aput-byte v6, v1, v5

    const/16 v5, 0x39

    const/16 v7, 0x22

    aput-byte v5, v1, v7

    const/16 v5, -0x11

    const/16 v7, 0x23

    aput-byte v5, v1, v7

    const/16 v5, 0x24

    const/16 v7, 0x11

    aput-byte v7, v1, v5

    const/16 v5, 0x25

    aput-byte v5, v1, v5

    const/16 v5, 0x73

    const/16 v7, 0x26

    aput-byte v5, v1, v7

    const/16 v5, -0x47

    const/16 v7, 0x27

    aput-byte v5, v1, v7

    const/16 v5, -0x19

    const/16 v7, 0x28

    aput-byte v5, v1, v7

    const/16 v5, -0x51

    const/16 v7, 0x29

    aput-byte v5, v1, v7

    const/16 v5, 0x2a

    const/16 v7, 0x16

    aput-byte v7, v1, v5

    const/16 v5, 0x2b

    const/16 v7, 0x55

    aput-byte v7, v1, v5

    const/16 v5, 0x2c

    const/16 v7, 0xb

    aput-byte v7, v1, v5

    const/16 v5, -0x7c

    const/16 v7, 0x2d

    aput-byte v5, v1, v7

    const/16 v5, 0x19

    const/16 v7, 0x2e

    aput-byte v5, v1, v7

    const/16 v5, 0x2f

    const/4 v8, 0x3

    aput-byte v8, v1, v5

    const/16 v5, 0x32

    const/16 v8, 0x30

    aput-byte v5, v1, v8

    const/16 v5, 0x7a

    const/16 v8, 0x31

    aput-byte v5, v1, v8

    const/16 v5, 0x32

    const/16 v8, -0x3f

    aput-byte v8, v1, v5

    const/16 v5, 0x33

    const/16 v8, -0x19

    aput-byte v8, v1, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v8, v5

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v5, 0x31

    ushr-long/2addr v10, v5

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v5, 0x8

    ushr-long v12, v8, v5

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v5, 0x31

    ushr-long/2addr v12, v5

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v5, 0x10

    shl-long/2addr v12, v5

    or-long/2addr v10, v12

    ushr-long v12, v8, v5

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v5, 0x31

    ushr-long/2addr v12, v5

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v5, 0x20

    shl-long/2addr v12, v5

    or-long/2addr v10, v12

    const/16 v5, 0x18

    ushr-long/2addr v8, v5

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v5, 0x31

    ushr-long/2addr v8, v5

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v5, 0x30

    shl-long/2addr v8, v5

    add-long/2addr v8, v10

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v8, v10

    ushr-long v10, v8, v5

    and-long/2addr v10, v12

    const/4 v5, 0x1

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v5, 0x2

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v5, 0x4

    ushr-long v12, v10, v5

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v5, 0x18

    shl-long/2addr v10, v5

    const/16 v5, 0x20

    ushr-long v12, v8, v5

    and-long/2addr v12, v14

    const/4 v5, 0x1

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v5, 0x2

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v5, 0x4

    ushr-long v14, v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v5, 0x10

    shl-long/2addr v12, v5

    add-long/2addr v12, v10

    ushr-long v10, v8, v5

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/4 v5, 0x1

    ushr-long v14, v10, v5

    or-long/2addr v10, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v10, v14

    const/4 v5, 0x2

    ushr-long v14, v10, v5

    or-long/2addr v10, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v10, v14

    const/4 v5, 0x4

    ushr-long v14, v10, v5

    or-long/2addr v10, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v10, v14

    const/16 v5, 0x8

    shl-long/2addr v10, v5

    add-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/4 v5, 0x1

    ushr-long v12, v8, v5

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v5, 0x2

    ushr-long v12, v8, v5

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v5, 0x4

    ushr-long v12, v8, v5

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    add-long/2addr v8, v10

    long-to-int v5, v8

    const v8, 0x13307487

    or-int/2addr v5, v8

    const v8, -0x75f7d9dd

    and-int/2addr v5, v8

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x77f37de0

    and-int/2addr v9, v8

    const v10, 0x10168004

    add-int/2addr v9, v10

    const v10, 0x48000

    and-int/2addr v8, v10

    sub-int/2addr v9, v8

    add-int/2addr v9, v5

    const v5, -0x65e159ed

    xor-int/2addr v5, v9

    const/16 v8, -0xb

    aput-byte v8, v1, v5

    const/16 v5, 0x35

    const/16 v8, 0x7a

    aput-byte v8, v1, v5

    const/16 v5, 0x36

    const/4 v8, -0x8

    aput-byte v8, v1, v5

    const/16 v5, 0x37

    const/16 v8, 0x76

    aput-byte v8, v1, v5

    const/16 v5, 0x38

    const/16 v8, 0x36

    aput-byte v8, v1, v5

    const/16 v5, 0x39

    const/16 v8, 0x40

    aput-byte v8, v1, v5

    const/16 v5, 0x3a

    const/16 v8, -0x7a

    aput-byte v8, v1, v5

    const/16 v5, 0x3b

    const/16 v8, 0xe

    aput-byte v8, v1, v5

    const/16 v5, 0x3c

    const/16 v8, -0x41

    aput-byte v8, v1, v5

    const/16 v5, 0x1e

    aput-byte v5, v1, v6

    const/16 v5, 0x3e

    const/16 v8, -0x10

    aput-byte v8, v1, v5

    const/16 v5, 0x3f

    const/16 v8, -0x27

    aput-byte v8, v1, v5

    const/16 v5, 0x40

    const/16 v8, 0x64

    aput-byte v8, v1, v5

    const/16 v5, 0x41

    const/16 v8, -0x58

    aput-byte v8, v1, v5

    const/16 v5, 0x42

    const/16 v8, -0x68

    aput-byte v8, v1, v5

    const/16 v5, 0x43

    const/16 v8, 0x6d

    aput-byte v8, v1, v5

    const/16 v5, 0x44

    const/16 v8, 0x20

    aput-byte v8, v1, v5

    const/16 v5, 0x45

    const/16 v8, -0x4d

    aput-byte v8, v1, v5

    const/16 v5, 0x46

    const/16 v8, 0x6d

    aput-byte v8, v1, v5

    const/16 v5, 0x47

    const/16 v8, 0x59

    aput-byte v8, v1, v5

    const/16 v5, 0x48

    const/16 v8, -0x2c

    aput-byte v8, v1, v5

    const/16 v5, 0x49

    const/16 v8, 0x76

    aput-byte v8, v1, v5

    const/16 v5, 0x4a

    const/16 v8, 0x14

    aput-byte v8, v1, v5

    const/16 v5, 0x4b

    const/16 v8, 0xc

    aput-byte v8, v1, v5

    const/16 v5, 0x4c

    const/4 v8, 0x7

    aput-byte v8, v1, v5

    const/16 v5, 0x4d

    const/16 v8, 0x6f

    aput-byte v8, v1, v5

    const/16 v5, -0x4f

    const/16 v8, 0x4e

    aput-byte v5, v1, v8

    const/16 v5, 0x4f

    const/16 v8, -0x4a

    aput-byte v8, v1, v5

    const/16 v5, 0x50

    const/4 v8, 0x2

    aput-byte v8, v1, v5

    const/16 v5, 0x51

    const/16 v8, 0x4b

    aput-byte v8, v1, v5

    const/16 v5, 0x52

    const/16 v8, -0x3f

    aput-byte v8, v1, v5

    const/16 v5, 0x53

    const/16 v8, -0x3e

    aput-byte v8, v1, v5

    const/16 v5, 0x54

    const/16 v8, 0x78

    aput-byte v8, v1, v5

    const/16 v5, 0x55

    const/16 v8, -0x40

    aput-byte v8, v1, v5

    const/16 v5, 0x56

    const/16 v8, -0x12

    aput-byte v8, v1, v5

    const/16 v5, 0x57

    const/4 v8, -0x4

    aput-byte v8, v1, v5

    const/16 v5, 0x68

    aput-byte v5, v1, v4

    const/16 v5, 0x59

    const/16 v8, -0x52

    aput-byte v8, v1, v5

    const/16 v5, 0x5a

    const/16 v8, 0x4c

    aput-byte v8, v1, v5

    const/16 v5, 0x5b

    const/16 v8, -0x70

    aput-byte v8, v1, v5

    const/16 v5, 0x5c

    const/16 v8, -0x1d

    aput-byte v8, v1, v5

    const/16 v5, 0x5d

    const/16 v8, 0x5e

    aput-byte v8, v1, v5

    const/16 v5, 0x5e

    new-array v5, v5, [B

    const/4 v8, 0x0

    const/16 v9, 0x30

    aput-byte v9, v5, v8

    const/16 v8, 0x7a

    const/4 v9, 0x1

    aput-byte v8, v5, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x5fa1beae

    or-int/2addr v8, v9

    const v9, 0x447202d9

    and-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x4424028d

    and-int/2addr v9, v10

    const v10, 0x21049004

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x657692df

    xor-int/2addr v8, v9

    const/16 v9, 0x63

    aput-byte v9, v5, v8

    const/16 v8, 0x75

    const/4 v9, 0x3

    aput-byte v8, v5, v9

    const/16 v8, 0x7b

    const/4 v9, 0x4

    aput-byte v8, v5, v9

    const/16 v8, -0x2f

    const/4 v9, 0x5

    aput-byte v8, v5, v9

    const/16 v8, 0x45

    const/4 v9, 0x6

    aput-byte v8, v5, v9

    const/16 v8, -0x47

    const/4 v9, 0x7

    aput-byte v8, v5, v9

    const/16 v8, 0x37

    const/16 v9, 0x8

    aput-byte v8, v5, v9

    const/16 v8, -0x43

    const/16 v9, 0x9

    aput-byte v8, v5, v9

    const/4 v8, -0x1

    .line 5
    invoke-static {v8, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    const v9, -0x41784f91

    or-int/2addr v8, v9

    const v9, 0x6546049

    and-int/2addr v8, v9

    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x5a4012

    and-int/2addr v9, v10

    const v10, 0x200b8112

    or-int/2addr v9, v10

    add-int/2addr v8, v9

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

    or-long/2addr v10, v12

    const/16 v12, 0x10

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

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x18

    ushr-long/2addr v8, v10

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

    const/16 v10, 0x30

    shl-long/2addr v8, v10

    or-long/2addr v8, v12

    const-wide v10, 0x414115554011101L

    add-long/2addr v10, v8

    const/16 v8, 0x30

    ushr-long v8, v10, v8

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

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

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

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

    const-wide/16 v14, 0x5555

    and-long/2addr v8, v14

    const/4 v14, 0x1

    ushr-long v14, v8, v14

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

    or-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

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

    or-long/2addr v8, v10

    long-to-int v8, v8

    const/16 v9, 0x41

    aput-byte v9, v5, v8

    const/16 v8, 0x74

    const/16 v9, 0xb

    aput-byte v8, v5, v9

    const/16 v8, -0x26

    const/16 v9, 0xc

    aput-byte v8, v5, v9

    const/16 v8, -0x4b

    const/16 v9, 0xd

    aput-byte v8, v5, v9

    const/16 v8, 0x7a

    const/16 v9, 0xe

    aput-byte v8, v5, v9

    const/16 v8, -0x41

    const/16 v9, 0xf

    aput-byte v8, v5, v9

    const/16 v8, 0x4e

    const/16 v9, 0x10

    aput-byte v8, v5, v9

    const/16 v8, 0x2b

    const/16 v9, 0x11

    aput-byte v8, v5, v9

    const/16 v8, 0x12

    const/4 v9, 0x7

    aput-byte v9, v5, v8

    const/16 v8, -0x79

    const/16 v9, 0x13

    aput-byte v8, v5, v9

    const/16 v8, -0x70

    const/16 v9, 0x14

    aput-byte v8, v5, v9

    const/16 v8, -0x6a

    const/16 v9, 0x15

    aput-byte v8, v5, v9

    const/16 v8, -0x18

    const/16 v9, 0x16

    aput-byte v8, v5, v9

    const/16 v8, -0x4a

    const/16 v9, 0x17

    aput-byte v8, v5, v9

    const/16 v8, -0x74

    const/16 v9, 0x18

    aput-byte v8, v5, v9

    const/16 v8, 0x19

    const/16 v9, 0x1f

    aput-byte v9, v5, v8

    const/16 v8, -0x25

    const/16 v9, 0x1a

    aput-byte v8, v5, v9

    const/16 v8, 0x32

    const/16 v9, 0x1b

    aput-byte v8, v5, v9

    const/16 v8, 0x1c

    const/16 v9, 0xf

    aput-byte v9, v5, v8

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x1cf4f79a

    add-int/2addr v9, v8

    neg-int v8, v8

    add-int/lit8 v8, v8, -0x1

    const v10, -0x1cf4f79a

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    const v8, 0x8812c71

    and-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x108e0

    and-int/2addr v9, v10

    const v10, 0x10020186

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x18832dcd

    xor-int/2addr v8, v9

    const/16 v9, 0x1d

    aput-byte v8, v5, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    neg-int v9, v8

    add-int/lit8 v9, v9, -0x1

    const v10, -0x7f6ecd40

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x7f6ecd40

    add-int/2addr v8, v9

    const v9, -0x5bf5f7ae

    and-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7effff9f

    and-int/2addr v9, v10

    const v10, 0x3208421

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x58d57393

    xor-int/2addr v8, v9

    const/16 v9, 0x42

    aput-byte v9, v5, v8

    const/16 v8, -0x36

    const/16 v9, 0x1f

    aput-byte v8, v5, v9

    const/16 v8, -0x47

    const/16 v9, 0x20

    aput-byte v8, v5, v9

    const/16 v8, 0x21

    const/16 v9, 0xc

    aput-byte v9, v5, v8

    const/16 v8, 0x22

    const/16 v9, 0xe

    aput-byte v9, v5, v8

    const/16 v8, -0x77

    const/16 v9, 0x23

    aput-byte v8, v5, v9

    const/16 v8, 0x22

    const/16 v9, 0x24

    aput-byte v8, v5, v9

    const/16 v8, 0x1d

    const/16 v9, 0x25

    aput-byte v8, v5, v9

    const/16 v8, 0x47

    const/16 v9, 0x26

    aput-byte v8, v5, v9

    const/4 v8, -0x1

    .line 7
    invoke-static {v8, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    const v9, -0x73d8aa4b

    or-int/2addr v8, v9

    const v9, -0x2afeb7b8

    and-int/2addr v8, v9

    .line 8
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x51040c48

    and-int/2addr v9, v10

    const v10, 0x48680

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x2afa3114

    xor-int/2addr v8, v9

    const/16 v9, 0x27

    aput-byte v8, v5, v9

    const/16 v8, -0x7d

    const/16 v9, 0x28

    aput-byte v8, v5, v9

    const/16 v8, -0x7f

    const/16 v9, 0x29

    aput-byte v8, v5, v9

    const/16 v8, 0x2a

    const/16 v9, 0x73

    aput-byte v9, v5, v8

    const/16 v8, 0x2b

    const/16 v9, 0x26

    aput-byte v9, v5, v8

    const/16 v8, 0x2c

    const/16 v9, 0x25

    aput-byte v9, v5, v8

    const/16 v8, -0x1f

    const/16 v9, 0x2d

    aput-byte v8, v5, v9

    const/16 v8, 0x6c

    aput-byte v8, v5, v7

    const/16 v8, 0x71

    const/16 v9, 0x2f

    aput-byte v8, v5, v9

    const/16 v8, 0x5d

    const/16 v9, 0x30

    aput-byte v8, v5, v9

    const/16 v8, 0xa

    const/16 v9, 0x31

    aput-byte v8, v5, v9

    const/16 v8, 0x32

    const/16 v9, -0x5c

    aput-byte v9, v5, v8

    const/16 v8, 0x33

    const/16 v9, -0x36

    aput-byte v9, v5, v8

    const/16 v8, 0x34

    const/16 v9, -0x7e

    aput-byte v9, v5, v8

    const/16 v8, 0x35

    const/16 v9, 0x1f

    aput-byte v9, v5, v8

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x4f2d3772

    or-int/2addr v8, v9

    const v9, 0x3064d0

    and-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x202456

    and-int/2addr v9, v10

    int-to-long v9, v9

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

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

    const/16 v13, 0x8

    ushr-long v13, v9, v13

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

    const/16 v15, 0x10

    shl-long/2addr v13, v15

    or-long/2addr v11, v13

    const/16 v13, 0x10

    ushr-long v13, v9, v13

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

    or-long/2addr v11, v13

    const/16 v13, 0x18

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v13, 0x31

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v13, 0x30

    shl-long/2addr v9, v13

    add-long/2addr v9, v11

    const-wide v11, 0x555565555555556aL    # 1.1980301303211525E103

    add-long/2addr v9, v11

    const/16 v11, 0x30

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

    const/16 v13, 0x18

    shl-long/2addr v11, v13

    const/16 v13, 0x20

    ushr-long v13, v9, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v15, 0x1

    ushr-long v15, v13, v15

    const/16 v17, 0x2

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x10

    shl-long/2addr v13, v15

    add-long/2addr v13, v11

    const/16 v11, 0x10

    ushr-long v11, v9, v11

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    const/4 v15, 0x1

    ushr-long v15, v11, v15

    ushr-long v11, v11, v17

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    const/4 v15, 0x2

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v15, 0x4

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    const/16 v15, 0x8

    shl-long/2addr v11, v15

    add-long/2addr v11, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v13, 0x1

    ushr-long v13, v9, v13

    const/4 v15, 0x2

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

    add-long/2addr v9, v11

    long-to-int v9, v9

    add-int/2addr v8, v9

    const v9, -0x7064a4

    xor-int/2addr v8, v9

    const/16 v9, 0x36

    aput-byte v8, v5, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x6d33d7bb

    or-int/2addr v8, v9

    const v9, 0x21261104

    and-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x40004

    and-int/2addr v9, v10

    const v10, 0x408808c1

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x61ae19c7

    xor-int/2addr v8, v9

    const/16 v9, 0x37

    aput-byte v8, v5, v9

    const/16 v8, 0x38

    const/4 v9, 0x7

    aput-byte v9, v5, v8

    const/16 v8, 0x39

    const/16 v9, 0x6e

    aput-byte v9, v5, v8

    const/16 v8, 0x3a

    const/16 v9, -0x1f

    aput-byte v9, v5, v8

    const/16 v8, 0x6d

    const/16 v9, 0x3b

    aput-byte v8, v5, v9

    const/16 v8, 0x3c

    const/16 v9, -0x31

    aput-byte v9, v5, v8

    const/16 v8, 0x30

    aput-byte v8, v5, v6

    const/16 v8, 0x3e

    const/16 v9, -0x6d

    aput-byte v9, v5, v8

    const/16 v8, 0x3f

    const/16 v9, -0x4b

    aput-byte v9, v5, v8

    const/16 v8, 0x40

    const/16 v9, 0xb

    aput-byte v9, v5, v8

    const/16 v8, 0x41

    const/16 v9, -0x23

    aput-byte v9, v5, v8

    const/16 v8, 0x42

    const/4 v9, -0x4

    aput-byte v9, v5, v8

    const/16 v8, 0x43

    const/16 v9, 0x43

    aput-byte v9, v5, v8

    const/16 v8, 0x44

    const/16 v9, 0x45

    aput-byte v9, v5, v8

    const/16 v8, 0x45

    const/16 v9, -0x40

    aput-byte v9, v5, v8

    const/16 v8, 0x46

    const/16 v9, 0x43

    aput-byte v9, v5, v8

    const/16 v8, 0x47

    const/16 v9, 0x30

    aput-byte v9, v5, v8

    const/16 v8, 0x48

    const/16 v9, -0x45

    aput-byte v9, v5, v8

    const/16 v8, 0x49

    const/16 v9, 0x59

    aput-byte v9, v5, v8

    const/16 v8, 0x4a

    const/16 v9, 0x67

    aput-byte v9, v5, v8

    const/16 v8, 0x4b

    const/16 v9, 0x68

    aput-byte v9, v5, v8

    const/16 v8, 0x4c

    const/16 v9, 0x6c

    aput-byte v9, v5, v8

    const/16 v8, 0x4d

    const/16 v9, 0x30

    aput-byte v9, v5, v8

    const/16 v8, -0x2e

    const/16 v9, 0x4e

    aput-byte v8, v5, v9

    const/16 v8, 0x4f

    const/16 v9, -0x27

    aput-byte v9, v5, v8

    const/16 v8, 0x50

    const/16 v9, 0x6c

    aput-byte v9, v5, v8

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x462aec2b

    or-int/2addr v8, v9

    const v9, 0x1190295

    and-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x8c808

    and-int/2addr v9, v10

    const v10, 0x4004ec08

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x411deeb0

    xor-int/2addr v8, v9

    const/16 v9, 0x51

    aput-byte v8, v5, v9

    const/16 v8, 0x52

    const/16 v9, -0x58

    aput-byte v9, v5, v8

    const/16 v8, 0x53

    const/16 v9, -0x5b

    aput-byte v9, v5, v8

    const/16 v8, 0x54

    const/16 v9, 0x27

    aput-byte v9, v5, v8

    const/16 v8, 0x55

    const/16 v9, -0x5c

    aput-byte v9, v5, v8

    const/16 v8, 0x56

    const/16 v9, -0x71

    aput-byte v9, v5, v8

    const/16 v8, 0x57

    const/16 v9, -0x78

    aput-byte v9, v5, v8

    const/16 v8, 0x9

    aput-byte v8, v5, v4

    const/16 v8, 0x59

    const/16 v9, -0x7f

    aput-byte v9, v5, v8

    const/16 v8, 0x5a

    const/16 v9, 0x13

    aput-byte v9, v5, v8

    const/16 v8, 0x5b

    const/16 v9, -0xc

    aput-byte v9, v5, v8

    const/16 v8, 0x5c

    const/16 v9, -0x74

    aput-byte v9, v5, v8

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x1126646b

    or-int/2addr v8, v9

    const v9, 0x24b2c8ad

    and-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x25d88e85

    or-int/2addr v9, v10

    const v10, 0x25d88e85

    add-int/2addr v9, v10

    const v10, 0x1490600

    or-int/2addr v9, v10

    not-int v9, v9

    neg-int v8, v8

    add-int v10, v9, v8

    add-int/lit8 v10, v10, 0x1

    not-int v8, v8

    invoke-static {v8, v9, v10}, Lz13;->a(III)I

    move-result v8

    const v9, 0x25fbce90

    xor-int/2addr v8, v9

    const/16 v9, 0x5d

    aput-byte v8, v5, v9

    invoke-static {v1, v5}, Lfw1;->f([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0xd

    new-array v9, v9, [B

    const/4 v10, 0x0

    aput-byte v4, v9, v10

    const/16 v10, 0x29

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    const/16 v10, -0x19

    const/4 v11, 0x2

    aput-byte v10, v9, v11

    const/16 v10, 0x4f

    const/4 v11, 0x3

    aput-byte v10, v9, v11

    const/16 v10, 0x8

    const/4 v11, 0x4

    aput-byte v10, v9, v11

    const/16 v10, 0x7a

    const/4 v11, 0x5

    aput-byte v10, v9, v11

    const/16 v10, -0x67

    const/4 v11, 0x6

    aput-byte v10, v9, v11

    const/4 v10, -0x5

    const/4 v11, 0x7

    aput-byte v10, v9, v11

    const/16 v10, -0x66

    const/16 v11, 0x8

    aput-byte v10, v9, v11

    const/16 v10, -0x52

    const/16 v11, 0x9

    aput-byte v10, v9, v11

    const/16 v10, 0x76

    const/16 v11, 0xa

    aput-byte v10, v9, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x583a8f61

    or-int/2addr v10, v11

    const v11, -0x5f6faff5

    and-int/2addr v10, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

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

    add-long/2addr v15, v13

    const/16 v13, 0x10

    ushr-long v13, v11, v13

    const-wide/16 v17, 0xff

    and-long v13, v13, v17

    const-wide v17, 0x101010101010101L

    mul-long v13, v13, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v13, v13, v17

    const-wide v17, 0x102040810204081L

    mul-long v13, v13, v17

    const/16 v17, 0x31

    ushr-long v13, v13, v17

    const-wide/16 v17, 0x5555

    and-long v13, v13, v17

    const/16 v17, 0x20

    shl-long v13, v13, v17

    add-long/2addr v13, v15

    const/16 v15, 0x18

    ushr-long/2addr v11, v15

    const-wide/16 v15, 0xff

    and-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v11, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v11, v15

    const/16 v15, 0x31

    ushr-long/2addr v11, v15

    const-wide/16 v15, 0x5555

    and-long/2addr v11, v15

    const/16 v15, 0x30

    shl-long/2addr v11, v15

    add-long/2addr v11, v13

    const-wide v13, 0x1000010004000000L

    add-long/2addr v11, v13

    const/16 v13, 0x30

    ushr-long v13, v11, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v15, 0x1

    ushr-long v15, v13, v15

    const/16 v17, 0x2

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x18

    shl-long/2addr v13, v15

    const/16 v15, 0x20

    ushr-long v15, v11, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    const/16 v19, 0x2

    ushr-long v15, v15, v19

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

    or-long/2addr v13, v15

    const/16 v15, 0x10

    ushr-long v15, v11, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    ushr-long v15, v15, v19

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

    or-long/2addr v13, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    const/4 v15, 0x1

    ushr-long v15, v11, v15

    const/16 v17, 0x2

    ushr-long v11, v11, v17

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    const/4 v15, 0x2

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v15, 0x4

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    or-long/2addr v11, v13

    long-to-int v11, v11

    const v12, 0x42082334

    or-int/2addr v11, v12

    not-int v12, v10

    xor-int/2addr v12, v11

    or-int/2addr v10, v11

    const/4 v11, 0x1

    const/4 v13, 0x2

    invoke-static {v10, v13, v12, v11}, Lt13;->a(IIII)I

    move-result v10

    const v11, -0x1d678ccc

    xor-int/2addr v10, v11

    const/16 v11, 0x70

    aput-byte v11, v9, v10

    const/16 v10, -0x5a

    const/16 v11, 0xc

    aput-byte v10, v9, v11

    const/16 v10, 0xd

    new-array v10, v10, [B

    fill-array-data v10, :array_4

    invoke-static {v9, v10}, Lfw1;->f([B[B)V

    invoke-direct {v8, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0xc

    new-array v9, v9, [B

    const/16 v10, 0xb

    const/4 v11, 0x0

    aput-byte v10, v9, v11

    const/16 v10, 0x2f

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    const/16 v10, 0x3a

    const/4 v11, 0x2

    aput-byte v10, v9, v11

    const/16 v10, -0x3d

    const/4 v11, 0x3

    aput-byte v10, v9, v11

    const/16 v10, 0x3e

    const/4 v11, 0x4

    aput-byte v10, v9, v11

    const/4 v10, 0x5

    aput-byte v7, v9, v10

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x30ee657a

    or-int/2addr v10, v11

    const v11, 0x49218c02    # 661696.1f

    and-int/2addr v10, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4300400

    and-int/2addr v11, v12

    const v12, 0x14146044

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    int-to-long v10, v10

    const-wide/16 v12, 0xff

    and-long/2addr v12, v10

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

    const/16 v14, 0x8

    ushr-long v14, v10, v14

    const-wide/16 v16, 0xff

    and-long v14, v14, v16

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v16

    const-wide v16, 0x102040810204081L

    mul-long v14, v14, v16

    const/16 v16, 0x31

    ushr-long v14, v14, v16

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x10

    shl-long v14, v14, v16

    add-long/2addr v14, v12

    const/16 v12, 0x10

    ushr-long v12, v10, v12

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    const-wide v16, 0x101010101010101L

    mul-long v12, v12, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v16, 0x102040810204081L

    mul-long v12, v12, v16

    const/16 v16, 0x31

    ushr-long v12, v12, v16

    const-wide/16 v16, 0x5555

    and-long v12, v12, v16

    const/16 v16, 0x20

    shl-long v12, v12, v16

    add-long/2addr v12, v14

    const/16 v14, 0x18

    ushr-long/2addr v10, v14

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

    const/16 v14, 0x30

    shl-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide v12, 0x1151051154501000L

    add-long/2addr v12, v10

    const/16 v10, 0x30

    ushr-long v10, v12, v10

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/4 v14, 0x1

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v10, v14

    const/4 v14, 0x2

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v10, v14

    const/4 v14, 0x4

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v10, v14

    const/16 v14, 0x18

    shl-long/2addr v10, v14

    const/16 v14, 0x20

    ushr-long v14, v12, v14

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x1

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v16, 0x10

    shl-long v14, v14, v16

    or-long/2addr v10, v14

    const/16 v14, 0x10

    ushr-long v14, v12, v14

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x1

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v16, 0x8

    shl-long v14, v14, v16

    or-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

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

    or-long/2addr v10, v12

    long-to-int v10, v10

    const/16 v11, 0x47

    aput-byte v11, v9, v10

    const/16 v10, 0x1e

    const/4 v11, 0x7

    aput-byte v10, v9, v11

    const/16 v10, -0x42

    const/16 v11, 0x8

    aput-byte v10, v9, v11

    const/16 v10, -0x6c

    const/16 v11, 0x9

    aput-byte v10, v9, v11

    const/16 v10, 0x72

    const/16 v11, 0xa

    aput-byte v10, v9, v11

    const/16 v10, 0xb

    const/16 v11, 0x10

    aput-byte v11, v9, v10

    const/16 v10, 0xc

    new-array v10, v10, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, Lfw1;->f([B[B)V

    invoke-direct {v8, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x50f6fdfc

    or-int/2addr v11, v10

    const v12, 0x50f6fdfe

    or-int/2addr v10, v12

    const v12, 0x50645c42

    xor-int/2addr v11, v12

    sub-int/2addr v10, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    .line 9
    invoke-static {v11, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x189030a

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    const v11, 0x99b2308

    or-int/2addr v11, v13

    add-int/2addr v10, v11

    const v11, -0x59ff7f39

    xor-int/2addr v10, v11

    const/16 v11, 0x1f

    new-array v11, v11, [B

    const/16 v12, 0x50

    const/4 v13, 0x0

    aput-byte v12, v11, v13

    const/16 v12, -0x78

    const/4 v13, 0x1

    aput-byte v12, v11, v13

    const/16 v12, -0x49

    const/4 v13, 0x2

    aput-byte v12, v11, v13

    const/16 v12, 0x44

    const/4 v13, 0x3

    aput-byte v12, v11, v13

    const/16 v12, 0x56

    const/4 v13, 0x4

    aput-byte v12, v11, v13

    const/16 v12, -0x7d

    const/4 v13, 0x5

    aput-byte v12, v11, v13

    const/16 v12, 0x60

    const/4 v13, 0x6

    aput-byte v12, v11, v13

    const/4 v12, 0x7

    aput-byte v10, v11, v12

    const/16 v10, -0x47

    const/16 v12, 0x8

    aput-byte v10, v11, v12

    const/16 v10, -0x66

    const/16 v12, 0x9

    aput-byte v10, v11, v12

    const/4 v10, -0x7

    const/16 v12, 0xa

    aput-byte v10, v11, v12

    const/16 v10, -0x72

    const/16 v12, 0xb

    aput-byte v10, v11, v12

    const/4 v10, -0x6

    const/16 v12, 0xc

    aput-byte v10, v11, v12

    const/16 v10, -0x20

    const/16 v12, 0xd

    aput-byte v10, v11, v12

    const/16 v10, 0x45

    const/16 v12, 0xe

    aput-byte v10, v11, v12

    const/16 v10, -0x6a

    const/16 v12, 0xf

    aput-byte v10, v11, v12

    const/16 v10, 0x10

    const/16 v12, -0x4a

    aput-byte v12, v11, v10

    const/16 v10, 0x11

    aput-byte v4, v11, v10

    const/16 v10, 0xe

    const/16 v12, 0x12

    aput-byte v10, v11, v12

    const/16 v10, 0x77

    const/16 v12, 0x13

    aput-byte v10, v11, v12

    const/16 v10, -0x49

    const/16 v12, 0x14

    aput-byte v10, v11, v12

    const/16 v10, 0x62

    const/16 v12, 0x15

    aput-byte v10, v11, v12

    const/16 v10, 0x76

    const/16 v12, 0x16

    aput-byte v10, v11, v12

    const/16 v10, 0x78

    const/16 v12, 0x17

    aput-byte v10, v11, v12

    const/16 v10, 0x5c

    const/16 v12, 0x18

    aput-byte v10, v11, v12

    const/16 v10, 0x19

    const/16 v12, 0x12

    aput-byte v12, v11, v10

    const/16 v10, -0x40

    const/16 v12, 0x1a

    aput-byte v10, v11, v12

    const/16 v10, -0x12

    const/16 v12, 0x1b

    aput-byte v10, v11, v12

    const/16 v10, 0x69

    const/16 v12, 0x1c

    aput-byte v10, v11, v12

    const/16 v10, -0x1c

    const/16 v12, 0x1d

    aput-byte v10, v11, v12

    const/16 v10, -0x58

    const/16 v12, 0x1e

    aput-byte v10, v11, v12

    const/16 v10, 0x1f

    new-array v10, v10, [B

    const/4 v12, 0x0

    const/16 v13, 0x31

    aput-byte v13, v10, v12

    const/4 v12, -0x8

    const/4 v13, 0x1

    aput-byte v12, v10, v13

    const/16 v12, -0x39

    const/4 v13, 0x2

    aput-byte v12, v10, v13

    const/16 v12, 0x28

    const/4 v13, 0x3

    aput-byte v12, v10, v13

    const/16 v12, 0x3f

    const/4 v13, 0x4

    aput-byte v12, v10, v13

    const/16 v12, -0x20

    const/4 v13, 0x5

    aput-byte v12, v10, v13

    const/4 v12, 0x6

    const/4 v13, 0x1

    aput-byte v13, v10, v12

    const/4 v12, -0x7

    const/4 v13, 0x7

    aput-byte v12, v10, v13

    const/16 v12, -0x30

    const/16 v13, 0x8

    aput-byte v12, v10, v13

    const/16 v12, -0xb

    const/16 v13, 0x9

    aput-byte v12, v10, v13

    const/16 v12, -0x69

    const/16 v13, 0xa

    aput-byte v12, v10, v13

    const/16 v12, -0x5f

    const/16 v13, 0xb

    aput-byte v12, v10, v13

    const/16 v12, -0x70

    const/16 v13, 0xc

    aput-byte v12, v10, v13

    const/16 v12, -0x6d

    const/16 v13, 0xd

    aput-byte v12, v10, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x5e19fe52

    or-int/2addr v12, v13

    const v13, 0x1cc8836

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7bf557f0

    add-int/2addr v14, v13

    const v15, -0x7bf557f0

    or-int/2addr v13, v15

    sub-int/2addr v14, v13

    const v13, -0x6bec9fff

    add-int/2addr v13, v14

    neg-int v14, v14

    add-int/lit8 v14, v14, -0x1

    const v15, 0x6bec9fff

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/2addr v13, v12

    not-int v12, v13

    const v14, -0x6a2017e4

    and-int/2addr v12, v14

    and-int/2addr v14, v13

    sub-int/2addr v12, v14

    add-int/2addr v12, v13

    const/16 v13, 0xe

    aput-byte v12, v10, v13

    const/4 v12, -0x8

    const/16 v13, 0xf

    aput-byte v12, v10, v13

    const/16 v12, -0x73

    const/16 v13, 0x10

    aput-byte v12, v10, v13

    const/16 v12, 0x78

    const/16 v13, 0x11

    aput-byte v12, v10, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x5eed7584    # -4.9650007E-19f

    or-int/2addr v12, v13

    const v13, 0x164d8cd4

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x166d6480

    and-int/2addr v13, v14

    const v14, 0xa26020

    or-int/2addr v13, v14

    neg-int v12, v12

    xor-int v14, v13, v12

    not-int v13, v13

    and-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v14, v12

    const v12, 0x16efec99

    xor-int/2addr v12, v14

    const/16 v13, 0x12

    aput-byte v12, v10, v13

    const/16 v12, 0x1f

    const/16 v13, 0x13

    aput-byte v12, v10, v13

    const/16 v12, -0x2a

    const/16 v13, 0x14

    aput-byte v12, v10, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v16

    const-wide v16, 0x102040810204081L

    mul-long v14, v14, v16

    const/16 v16, 0x31

    ushr-long v14, v14, v16

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x8

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const/16 v16, 0x10

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x20

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const/16 v16, 0x18

    ushr-long v12, v12, v16

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    const-wide v16, 0x101010101010101L

    mul-long v12, v12, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v16, 0x102040810204081L

    mul-long v12, v12, v16

    const/16 v16, 0x31

    ushr-long v12, v12, v16

    const-wide/16 v16, 0x5555

    and-long v12, v12, v16

    const/16 v16, 0x30

    shl-long v12, v12, v16

    add-long v20, v12, v14

    const-wide/high16 v16, 0x1401000000000000L    # 2.524887236485759E-212

    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v18, 0x114514150501L

    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    move-result-wide v12

    const/16 v14, 0x30

    ushr-long v14, v12, v14

    const-wide/32 v16, 0xaaaa

    and-long v14, v14, v16

    const/16 v16, 0x1

    ushr-long v16, v14, v16

    const/16 v18, 0x2

    ushr-long v14, v14, v18

    or-long v14, v14, v16

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v16, 0x18

    shl-long v14, v14, v16

    const/16 v16, 0x20

    ushr-long v16, v12, v16

    const-wide/32 v18, 0xaaaa

    and-long v16, v16, v18

    const/16 v18, 0x1

    ushr-long v18, v16, v18

    const/16 v20, 0x2

    ushr-long v16, v16, v20

    or-long v16, v16, v18

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    add-long v16, v16, v14

    const/16 v14, 0x10

    ushr-long v14, v12, v14

    const-wide/32 v18, 0xaaaa

    and-long v14, v14, v18

    const/16 v18, 0x1

    ushr-long v18, v14, v18

    ushr-long v14, v14, v20

    or-long v14, v14, v18

    const-wide/32 v18, 0x33333333

    and-long v14, v14, v18

    const/16 v18, 0x2

    ushr-long v18, v14, v18

    or-long v14, v18, v14

    const-wide/32 v18, 0xf0f0f0f

    and-long v14, v14, v18

    const/16 v18, 0x4

    ushr-long v18, v14, v18

    or-long v14, v18, v14

    const-wide/32 v18, 0xff00ff

    and-long v14, v14, v18

    const/16 v18, 0x8

    shl-long v14, v14, v18

    add-long v14, v14, v16

    const-wide/32 v16, 0xaaaa

    and-long v12, v12, v16

    const/16 v16, 0x1

    ushr-long v16, v12, v16

    const/16 v18, 0x2

    ushr-long v12, v12, v18

    or-long v12, v12, v16

    const-wide/32 v16, 0x33333333

    and-long v12, v12, v16

    const/16 v16, 0x2

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xf0f0f0f

    and-long v12, v12, v16

    const/16 v16, 0x4

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xff00ff

    and-long v12, v12, v16

    or-long/2addr v12, v14

    long-to-int v12, v12

    const v13, 0x58903a10

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x18801840

    and-int/2addr v13, v14

    const v14, -0x7dff7fbe

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x256f45be

    xor-int/2addr v12, v13

    const/16 v13, 0x15

    aput-byte v12, v10, v13

    const/16 v12, 0x16

    const/4 v13, 0x5

    aput-byte v13, v10, v12

    const/16 v12, 0x17

    const/16 v13, 0x1d

    aput-byte v13, v10, v12

    const/16 v12, 0x28

    const/16 v13, 0x18

    aput-byte v12, v10, v13

    const/16 v12, 0x2f

    const/16 v13, 0x19

    aput-byte v12, v10, v13

    const/16 v12, -0x4b

    const/16 v13, 0x1a

    aput-byte v12, v10, v13

    const/16 v12, -0x66

    const/16 v13, 0x1b

    aput-byte v12, v10, v13

    const/16 v12, 0x1c

    const/16 v13, 0xf

    aput-byte v13, v10, v12

    const/4 v12, -0x1

    .line 11
    invoke-static {v12, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, 0xfc0a0f9

    or-int/2addr v12, v13

    const v13, -0x6df7835f

    and-int/2addr v12, v13

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x2ff7a3c0

    and-int/2addr v13, v14

    const v14, 0x60040044

    or-int/2addr v13, v14

    not-int v14, v12

    xor-int/2addr v14, v13

    or-int/2addr v12, v13

    const/4 v13, 0x1

    const/4 v15, 0x2

    invoke-static {v12, v15, v14, v13}, Lt13;->a(IIII)I

    move-result v12

    const v13, -0xdf38308

    xor-int/2addr v12, v13

    const/16 v13, -0x37

    aput-byte v13, v10, v12

    const/16 v12, -0x70

    const/16 v13, 0x1e

    aput-byte v12, v10, v13

    invoke-static {v11, v10}, Lfw1;->f([B[B)V

    invoke-direct {v9, v11, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lrv2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr21;

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x24f0c91d

    or-int/2addr v11, v10

    const v12, 0x6df8c91d

    or-int/2addr v10, v12

    const v12, 0x69b8c000

    xor-int/2addr v11, v12

    sub-int/2addr v10, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x32f7fffc    # -1.426064E8f

    and-int/2addr v11, v12

    int-to-long v11, v11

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

    or-long/2addr v13, v15

    const/16 v15, 0x10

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

    const/16 v17, 0x20

    shl-long v15, v15, v17

    add-long/2addr v15, v13

    const/16 v13, 0x18

    ushr-long/2addr v11, v13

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

    const/16 v13, 0x30

    shl-long/2addr v11, v13

    add-long v21, v11, v15

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    const-wide v23, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v19, 0x100500001010L

    invoke-static/range {v17 .. v24}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v15, 0x1

    ushr-long v15, v13, v15

    const/16 v17, 0x2

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x18

    shl-long/2addr v13, v15

    const/16 v15, 0x20

    ushr-long v15, v11, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    const/16 v19, 0x2

    ushr-long v15, v15, v19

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

    add-long/2addr v15, v13

    const/16 v13, 0x10

    ushr-long v13, v11, v13

    const-wide/32 v17, 0xaaaa

    and-long v13, v13, v17

    const/16 v17, 0x1

    ushr-long v17, v13, v17

    ushr-long v13, v13, v19

    or-long v13, v13, v17

    const-wide/32 v17, 0x33333333

    and-long v13, v13, v17

    const/16 v17, 0x2

    ushr-long v17, v13, v17

    or-long v13, v17, v13

    const-wide/32 v17, 0xf0f0f0f

    and-long v13, v13, v17

    const/16 v17, 0x4

    ushr-long v17, v13, v17

    or-long v13, v17, v13

    const-wide/32 v17, 0xff00ff

    and-long v13, v13, v17

    const/16 v17, 0x8

    shl-long v13, v13, v17

    add-long/2addr v13, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    const/4 v15, 0x1

    ushr-long v15, v11, v15

    const/16 v17, 0x2

    ushr-long v11, v11, v17

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    const/4 v15, 0x2

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v15, 0x4

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    or-long/2addr v11, v13

    long-to-int v11, v11

    add-int/2addr v10, v11

    const v11, -0x12043fd9

    xor-int/2addr v10, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x36c8180

    add-int/2addr v12, v11

    neg-int v11, v11

    add-int/lit8 v11, v11, -0x1

    const v13, 0x36c8180

    or-int/2addr v11, v13

    add-int/2addr v12, v11

    const v11, -0x2ffc9ae6

    and-int/2addr v11, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x20088921

    and-int/2addr v12, v13

    const v13, 0x2e288825

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x1d412ed

    xor-int/2addr v11, v12

    const/16 v12, 0xd

    new-array v12, v12, [B

    const/16 v13, 0x5c

    const/4 v14, 0x0

    aput-byte v13, v12, v14

    const/16 v13, -0x7a

    const/4 v14, 0x1

    aput-byte v13, v12, v14

    const/4 v13, 0x2

    aput-byte v10, v12, v13

    const/4 v10, 0x3

    const/4 v13, 0x0

    aput-byte v13, v12, v10

    const/16 v10, -0x3b

    const/4 v13, 0x4

    aput-byte v10, v12, v13

    const/16 v10, 0x1f

    const/4 v13, 0x5

    aput-byte v10, v12, v13

    const/4 v10, 0x6

    aput-byte v7, v12, v10

    const/4 v10, 0x7

    const/16 v13, 0x4e

    aput-byte v13, v12, v10

    const/16 v10, -0xf

    const/16 v13, 0x8

    aput-byte v10, v12, v13

    const/16 v10, 0x9

    aput-byte v11, v12, v10

    const/16 v10, -0xb

    const/16 v11, 0xa

    aput-byte v10, v12, v11

    const/16 v10, 0xb

    const/16 v11, 0x4e

    aput-byte v11, v12, v10

    const/16 v10, 0x59

    const/16 v11, 0xc

    aput-byte v10, v12, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x7b405c9d

    or-int/2addr v10, v11

    const v11, 0x5c70aaa6

    and-int/2addr v10, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x432a323

    or-int/2addr v13, v11

    const v14, 0x432a323

    xor-int/2addr v11, v14

    sub-int/2addr v13, v11

    const v11, 0x24519

    or-int/2addr v11, v13

    add-int/2addr v10, v11

    const v11, 0x5c72ef88

    xor-int/2addr v10, v11

    const/16 v11, 0xd

    new-array v11, v11, [B

    const/16 v13, 0x1d

    const/4 v14, 0x0

    aput-byte v13, v11, v14

    const/16 v13, -0xd

    const/4 v14, 0x1

    aput-byte v13, v11, v14

    const/16 v13, 0x17

    const/4 v14, 0x2

    aput-byte v13, v11, v14

    const/16 v13, 0x68

    const/4 v14, 0x3

    aput-byte v13, v11, v14

    const/16 v13, -0x56

    const/4 v14, 0x4

    aput-byte v13, v11, v14

    const/16 v13, 0x6d

    const/4 v14, 0x5

    aput-byte v13, v11, v14

    const/16 v13, 0x47

    const/4 v14, 0x6

    aput-byte v13, v11, v14

    const/16 v13, 0x34

    const/4 v14, 0x7

    aput-byte v13, v11, v14

    const/16 v13, -0x70

    const/16 v14, 0x8

    aput-byte v13, v11, v14

    const/16 v13, 0x9

    aput-byte v4, v11, v13

    const/16 v13, -0x64

    const/16 v14, 0xa

    aput-byte v13, v11, v14

    const/16 v13, 0xb

    const/16 v14, 0x21

    aput-byte v14, v11, v13

    const/16 v13, 0xc

    aput-byte v10, v11, v13

    invoke-static {v12, v11}, Lfw1;->f([B[B)V

    invoke-direct {v9, v12, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    const/16 v11, 0x43

    new-array v11, v11, [B

    const/16 v12, -0x2d

    const/4 v13, 0x0

    aput-byte v12, v11, v13

    const/16 v12, -0x4c

    const/4 v13, 0x1

    aput-byte v12, v11, v13

    const/16 v12, 0x64

    const/4 v13, 0x2

    aput-byte v12, v11, v13

    const/16 v12, -0x3f

    const/4 v13, 0x3

    aput-byte v12, v11, v13

    const/16 v12, -0x52

    const/4 v13, 0x4

    aput-byte v12, v11, v13

    const/16 v12, 0x66

    const/4 v13, 0x5

    aput-byte v12, v11, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5088603c

    or-int/2addr v12, v13

    const v13, 0x103e72e0

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x623612d2

    and-int/2addr v13, v14

    const v14, 0x62000016

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x723e72f3

    xor-int/2addr v12, v13

    const/4 v13, 0x6

    aput-byte v12, v11, v13

    const/4 v12, 0x7

    const/16 v13, 0x31

    aput-byte v13, v11, v12

    const/16 v12, 0x8

    aput-byte v12, v11, v12

    const/16 v12, 0x66

    const/16 v13, 0x9

    aput-byte v12, v11, v13

    const/4 v12, -0x1

    const/16 v13, 0xa

    aput-byte v12, v11, v13

    const/16 v12, 0x77

    const/16 v13, 0xb

    aput-byte v12, v11, v13

    const/16 v12, -0x38

    const/16 v13, 0xc

    aput-byte v12, v11, v13

    const/16 v12, 0x2d

    const/16 v13, 0xd

    aput-byte v12, v11, v13

    const/16 v12, 0xe

    const/4 v13, 0x0

    aput-byte v13, v11, v12

    const/16 v12, -0x13

    const/16 v13, 0xf

    aput-byte v12, v11, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x554c45f7

    or-int/2addr v12, v13

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v16

    const-wide v16, 0x102040810204081L

    mul-long v14, v14, v16

    const/16 v16, 0x31

    ushr-long v14, v14, v16

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x8

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const/16 v16, 0x10

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x20

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const/16 v16, 0x18

    ushr-long v12, v12, v16

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    const-wide v16, 0x101010101010101L

    mul-long v12, v12, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v16, 0x102040810204081L

    mul-long v12, v12, v16

    const/16 v16, 0x31

    ushr-long v12, v12, v16

    const-wide/16 v16, 0x5555

    and-long v12, v12, v16

    const/16 v16, 0x30

    shl-long v12, v12, v16

    add-long/2addr v12, v14

    const-wide v14, 0x1440414005000041L    # 3.862752649066222E-211

    add-long/2addr v12, v14

    const/16 v14, 0x30

    ushr-long v14, v12, v14

    const-wide/32 v16, 0xaaaa

    and-long v14, v14, v16

    const/16 v16, 0x1

    ushr-long v16, v14, v16

    const/16 v18, 0x2

    ushr-long v14, v14, v18

    or-long v14, v14, v16

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v16, 0x18

    shl-long v14, v14, v16

    const/16 v16, 0x20

    ushr-long v16, v12, v16

    const-wide/32 v18, 0xaaaa

    and-long v16, v16, v18

    const/16 v18, 0x1

    ushr-long v18, v16, v18

    const/16 v20, 0x2

    ushr-long v16, v16, v20

    or-long v16, v16, v18

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const/16 v16, 0x10

    ushr-long v16, v12, v16

    const-wide/32 v18, 0xaaaa

    and-long v16, v16, v18

    const/16 v18, 0x1

    ushr-long v18, v16, v18

    ushr-long v16, v16, v20

    or-long v16, v16, v18

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x8

    shl-long v16, v16, v18

    add-long v16, v16, v14

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    const/16 v18, 0x2

    ushr-long v12, v12, v18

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

    add-long v12, v12, v16

    long-to-int v12, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x3ff4ffee

    and-int/2addr v13, v14

    const v14, -0x7ef877ee

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x166047f5

    xor-int/2addr v12, v13

    const/16 v13, -0x60

    aput-byte v13, v11, v12

    const/16 v12, 0x79

    const/16 v13, 0x11

    aput-byte v12, v11, v13

    const/4 v12, -0x1

    .line 13
    invoke-static {v12, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0xe02872f

    or-int/2addr v12, v13

    const v13, -0x6ebbdec0

    and-int/2addr v12, v13

    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x230120

    and-int/2addr v13, v14

    const v14, 0x238821

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x6e98568d

    xor-int/2addr v12, v13

    const/16 v13, -0x36

    aput-byte v13, v11, v12

    const/16 v12, 0x4c

    const/16 v13, 0x13

    aput-byte v12, v11, v13

    const/16 v12, -0x15

    const/16 v13, 0x14

    aput-byte v12, v11, v13

    const/16 v12, -0x5a

    const/16 v13, 0x15

    aput-byte v12, v11, v13

    const/16 v12, 0x16

    aput-byte v6, v11, v12

    const/16 v12, 0x50

    const/16 v13, 0x17

    aput-byte v12, v11, v13

    const/16 v12, -0x25

    const/16 v13, 0x18

    aput-byte v12, v11, v13

    const/16 v12, -0x6a

    const/16 v13, 0x19

    aput-byte v12, v11, v13

    const/16 v12, -0x2b

    const/16 v13, 0x1a

    aput-byte v12, v11, v13

    const/16 v12, 0x49

    const/16 v13, 0x1b

    aput-byte v12, v11, v13

    const/16 v12, -0x58

    const/16 v13, 0x1c

    aput-byte v12, v11, v13

    const/16 v12, 0x55

    const/16 v13, 0x1d

    aput-byte v12, v11, v13

    const/16 v12, -0x39

    const/16 v13, 0x1e

    aput-byte v12, v11, v13

    const/16 v12, -0x25

    const/16 v13, 0x1f

    aput-byte v12, v11, v13

    const/16 v12, 0x6c

    const/16 v13, 0x20

    aput-byte v12, v11, v13

    const/16 v12, -0x61

    const/16 v13, 0x21

    aput-byte v12, v11, v13

    const/16 v12, -0x1b

    const/16 v13, 0x22

    aput-byte v12, v11, v13

    const/16 v12, 0x23

    const/16 v13, 0xc

    aput-byte v13, v11, v12

    const/16 v12, -0x59

    const/16 v13, 0x24

    aput-byte v12, v11, v13

    const/16 v12, 0x4b

    const/16 v13, 0x25

    aput-byte v12, v11, v13

    const/16 v12, 0x61

    const/16 v13, 0x26

    aput-byte v12, v11, v13

    const/16 v12, -0x40

    const/16 v13, 0x27

    aput-byte v12, v11, v13

    const/16 v12, 0x28

    aput-byte v4, v11, v12

    const/16 v12, 0x29

    aput-byte v4, v11, v12

    const/16 v12, 0x2a

    const/16 v13, -0x6a

    aput-byte v13, v11, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x1998ebcc

    or-int/2addr v13, v12

    .line 15
    invoke-static {v13, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x1ffff5fb

    and-int/2addr v14, v15

    add-int/2addr v13, v14

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v14, v15

    const v15, -0x1998e1cb

    or-int/2addr v12, v15

    sub-int/2addr v14, v12

    add-int/2addr v14, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v15, 0xff

    and-long/2addr v15, v12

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

    ushr-long v17, v12, v17

    const-wide/16 v19, 0xff

    and-long v17, v17, v19

    const-wide v19, 0x101010101010101L

    mul-long v17, v17, v19

    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v19

    const-wide v19, 0x102040810204081L

    mul-long v17, v17, v19

    const/16 v19, 0x31

    ushr-long v17, v17, v19

    const-wide/16 v19, 0x5555

    and-long v17, v17, v19

    const/16 v19, 0x10

    shl-long v17, v17, v19

    add-long v17, v17, v15

    const/16 v15, 0x10

    ushr-long v15, v12, v15

    const-wide/16 v19, 0xff

    and-long v15, v15, v19

    const-wide v19, 0x101010101010101L

    mul-long v15, v15, v19

    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v19

    const-wide v19, 0x102040810204081L

    mul-long v15, v15, v19

    const/16 v19, 0x31

    ushr-long v15, v15, v19

    const-wide/16 v19, 0x5555

    and-long v15, v15, v19

    const/16 v19, 0x20

    shl-long v15, v15, v19

    or-long v15, v15, v17

    const/16 v17, 0x18

    ushr-long v12, v12, v17

    const-wide/16 v17, 0xff

    and-long v12, v12, v17

    const-wide v17, 0x101010101010101L

    mul-long v12, v12, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v17

    const-wide v17, 0x102040810204081L

    mul-long v12, v12, v17

    const/16 v17, 0x31

    ushr-long v12, v12, v17

    const-wide/16 v17, 0x5555

    and-long v12, v12, v17

    const/16 v17, 0x30

    shl-long v12, v12, v17

    add-long/2addr v12, v15

    const-wide v15, 0x140000000441101L

    add-long/2addr v12, v15

    const/16 v15, 0x30

    ushr-long v15, v12, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    const/16 v19, 0x2

    ushr-long v15, v15, v19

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

    const/16 v17, 0x18

    shl-long v15, v15, v17

    const/16 v17, 0x20

    ushr-long v17, v12, v17

    const-wide/32 v19, 0xaaaa

    and-long v17, v17, v19

    const/16 v19, 0x1

    ushr-long v19, v17, v19

    const/16 v21, 0x2

    ushr-long v17, v17, v21

    or-long v17, v17, v19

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

    const/16 v19, 0x10

    shl-long v17, v17, v19

    or-long v15, v17, v15

    const/16 v17, 0x10

    ushr-long v17, v12, v17

    const-wide/32 v19, 0xaaaa

    and-long v17, v17, v19

    const/16 v19, 0x1

    ushr-long v19, v17, v19

    ushr-long v17, v17, v21

    or-long v17, v17, v19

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

    const/16 v19, 0x8

    shl-long v17, v17, v19

    or-long v15, v17, v15

    const-wide/32 v17, 0xaaaa

    and-long v12, v12, v17

    const/16 v17, 0x1

    ushr-long v17, v12, v17

    const/16 v19, 0x2

    ushr-long v12, v12, v19

    or-long v12, v12, v17

    const-wide/32 v17, 0x33333333

    and-long v12, v12, v17

    const/16 v17, 0x2

    ushr-long v17, v12, v17

    or-long v12, v17, v12

    const-wide/32 v17, 0xf0f0f0f

    and-long v12, v12, v17

    const/16 v17, 0x4

    ushr-long v17, v12, v17

    or-long v12, v17, v12

    const-wide/32 v17, 0xff00ff

    and-long v12, v12, v17

    or-long/2addr v12, v15

    long-to-int v12, v12

    const v13, 0x18800050

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    const v12, -0x77ff582

    xor-int/2addr v12, v14

    const/16 v13, -0x14

    aput-byte v13, v11, v12

    const/16 v12, 0x2c

    const/16 v13, -0x4c

    aput-byte v13, v11, v12

    const/16 v12, 0x2d

    const/16 v13, 0x16

    aput-byte v13, v11, v12

    const/16 v12, 0x66

    aput-byte v12, v11, v7

    const/16 v12, 0x5c

    const/16 v13, 0x2f

    aput-byte v12, v11, v13

    const/16 v12, 0x30

    const/16 v13, 0x20

    aput-byte v13, v11, v12

    const/16 v12, -0x4b

    const/16 v13, 0x31

    aput-byte v12, v11, v13

    const/16 v12, 0x32

    const/16 v13, 0x78

    aput-byte v13, v11, v12

    const/16 v12, 0x33

    aput-byte v4, v11, v12

    const/16 v4, 0x34

    const/16 v12, 0x68

    aput-byte v12, v11, v4

    const/16 v4, 0x35

    const/16 v12, -0x70

    aput-byte v12, v11, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v12, v4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v16

    const-wide v16, 0x102040810204081L

    mul-long v14, v14, v16

    const/16 v4, 0x31

    ushr-long/2addr v14, v4

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v4, 0x8

    ushr-long v16, v12, v4

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v4, 0x31

    ushr-long v16, v16, v4

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v4, 0x10

    shl-long v16, v16, v4

    or-long v14, v16, v14

    ushr-long v16, v12, v4

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v4, 0x31

    ushr-long v16, v16, v4

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v4, 0x20

    shl-long v16, v16, v4

    add-long v16, v16, v14

    const/16 v4, 0x18

    ushr-long/2addr v12, v4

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

    const/16 v4, 0x30

    shl-long/2addr v12, v4

    add-long v24, v12, v16

    const-wide/32 v20, 0x55555555

    const-wide v18, 0x555500000000L

    const-wide/high16 v22, 0x5555000000000000L

    invoke-static/range {v18 .. v25}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v4

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/4 v4, 0x1

    ushr-long v16, v14, v4

    or-long v14, v16, v14

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/4 v4, 0x2

    ushr-long v16, v14, v4

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/4 v4, 0x4

    ushr-long v16, v14, v4

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v4, 0x18

    shl-long/2addr v14, v4

    const/16 v4, 0x20

    ushr-long v16, v12, v4

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/4 v4, 0x1

    ushr-long v18, v16, v4

    or-long v16, v18, v16

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/4 v4, 0x2

    ushr-long v18, v16, v4

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/4 v4, 0x4

    ushr-long v18, v16, v4

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v4, 0x10

    shl-long v16, v16, v4

    or-long v14, v16, v14

    ushr-long v16, v12, v4

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/4 v4, 0x1

    ushr-long v18, v16, v4

    or-long v16, v18, v16

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/4 v4, 0x2

    ushr-long v18, v16, v4

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/4 v4, 0x4

    ushr-long v18, v16, v4

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v4, 0x8

    shl-long v16, v16, v4

    add-long v16, v16, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/4 v4, 0x1

    ushr-long v14, v12, v4

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v4, 0x2

    ushr-long v14, v12, v4

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v4, 0x4

    ushr-long v14, v12, v4

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    add-long v12, v12, v16

    long-to-int v4, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v4

    and-int/2addr v12, v13

    const v13, 0x44fc4b39

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v4, v13

    const v13, 0x44fc4b39

    and-int/2addr v4, v13

    sub-int/2addr v12, v4

    const v4, 0x21644230

    and-int/2addr v4, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/high16 v13, 0x23000000

    and-int/2addr v12, v13

    const v13, -0x25feffff

    or-int/2addr v12, v13

    add-int/2addr v4, v12

    const v12, -0x49abdf9

    xor-int/2addr v4, v12

    const/16 v12, -0x47

    aput-byte v12, v11, v4

    const/16 v4, 0x37

    const/16 v12, -0x72

    aput-byte v12, v11, v4

    const/16 v4, 0x38

    const/16 v12, 0x21

    aput-byte v12, v11, v4

    const/16 v4, 0x39

    const/16 v12, -0x62

    aput-byte v12, v11, v4

    const/16 v4, 0x3a

    const/4 v12, -0x8

    aput-byte v12, v11, v4

    const/16 v4, 0x3b

    aput-byte v6, v11, v4

    const/16 v4, 0x3c

    const/16 v12, -0x4d

    aput-byte v12, v11, v4

    const/4 v4, 0x1

    aput-byte v4, v11, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    not-int v4, v4

    const v12, 0x12ba40a0

    or-int/2addr v4, v12

    const v12, 0x12ba409f

    sub-int/2addr v12, v4

    const v4, 0x212b0002

    and-int/2addr v4, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x61010002

    and-int/2addr v12, v13

    const v13, 0x40400088    # 3.0000324f

    or-int/2addr v12, v13

    add-int/2addr v4, v12

    const v12, -0x616b008f

    xor-int/2addr v4, v12

    const/16 v12, 0x3e

    aput-byte v4, v11, v12

    const/16 v4, 0x3f

    const/16 v12, 0x7d

    aput-byte v12, v11, v4

    const/16 v4, 0x40

    const/16 v12, 0x71

    aput-byte v12, v11, v4

    const/16 v4, 0x41

    const/16 v12, -0x37

    aput-byte v12, v11, v4

    const/16 v4, 0x42

    const/16 v12, 0x13

    aput-byte v12, v11, v4

    const/16 v4, 0x43

    new-array v4, v4, [B

    const/16 v12, -0x6e

    const/4 v13, 0x0

    aput-byte v12, v4, v13

    const/16 v12, -0x3c

    const/4 v13, 0x1

    aput-byte v12, v4, v13

    const/16 v12, 0xd

    const/4 v13, 0x2

    aput-byte v12, v4, v13

    const/16 v12, -0x76

    const/4 v13, 0x3

    aput-byte v12, v4, v13

    const/16 v12, -0x35

    const/4 v13, 0x4

    aput-byte v12, v4, v13

    const/16 v12, 0x1f

    const/4 v13, 0x5

    aput-byte v12, v4, v13

    const/4 v12, 0x6

    const/16 v13, 0x25

    aput-byte v13, v4, v12

    const/16 v12, 0x60

    const/4 v13, 0x7

    aput-byte v12, v4, v13

    const/16 v12, 0x66

    const/16 v13, 0x8

    aput-byte v12, v4, v13

    const/16 v12, 0x9

    const/16 v13, 0xa

    aput-byte v13, v4, v12

    const/16 v12, -0x6d

    aput-byte v12, v4, v13

    const/16 v12, 0x3b

    const/16 v13, 0xb

    aput-byte v12, v4, v13

    const/16 v12, -0x64

    const/16 v13, 0xc

    aput-byte v12, v4, v13

    const/16 v12, 0x67

    const/16 v13, 0xd

    aput-byte v12, v4, v13

    const/16 v12, 0x77

    const/16 v13, 0xe

    aput-byte v12, v4, v13

    const/16 v12, -0x72

    const/16 v13, 0xf

    aput-byte v12, v4, v13

    const/16 v12, -0x70

    const/16 v13, 0x10

    aput-byte v12, v4, v13

    const/16 v12, 0x33

    const/16 v13, 0x11

    aput-byte v12, v4, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v12

    sub-int/2addr v13, v12

    add-int/2addr v13, v12

    int-to-long v12, v13

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v16

    const-wide v16, 0x102040810204081L

    mul-long v14, v14, v16

    const/16 v16, 0x31

    ushr-long v14, v14, v16

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x8

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    add-long v16, v16, v14

    const/16 v14, 0x10

    ushr-long v14, v12, v14

    const-wide/16 v18, 0xff

    and-long v14, v14, v18

    const-wide v18, 0x101010101010101L

    mul-long v14, v14, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v18

    const-wide v18, 0x102040810204081L

    mul-long v14, v14, v18

    const/16 v18, 0x31

    ushr-long v14, v14, v18

    const-wide/16 v18, 0x5555

    and-long v14, v14, v18

    const/16 v18, 0x20

    shl-long v14, v14, v18

    or-long v14, v14, v16

    const/16 v16, 0x18

    ushr-long v12, v12, v16

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    const-wide v16, 0x101010101010101L

    mul-long v12, v12, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v16, 0x102040810204081L

    mul-long v12, v12, v16

    const/16 v16, 0x31

    ushr-long v12, v12, v16

    const-wide/16 v16, 0x5555

    and-long v12, v12, v16

    const/16 v16, 0x30

    shl-long v12, v12, v16

    add-long v20, v12, v14

    const-wide/high16 v16, 0x551000000000000L

    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v18, 0x55414151141L

    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    move-result-wide v12

    const/16 v14, 0x30

    ushr-long v14, v12, v14

    const-wide/32 v16, 0xaaaa

    and-long v14, v14, v16

    const/16 v16, 0x1

    ushr-long v16, v14, v16

    const/16 v18, 0x2

    ushr-long v14, v14, v18

    or-long v14, v14, v16

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v16, 0x18

    shl-long v14, v14, v16

    const/16 v16, 0x20

    ushr-long v16, v12, v16

    const-wide/32 v18, 0xaaaa

    and-long v16, v16, v18

    const/16 v18, 0x1

    ushr-long v18, v16, v18

    const/16 v20, 0x2

    ushr-long v16, v16, v20

    or-long v16, v16, v18

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    add-long v16, v16, v14

    const/16 v14, 0x10

    ushr-long v14, v12, v14

    const-wide/32 v18, 0xaaaa

    and-long v14, v14, v18

    const/16 v18, 0x1

    ushr-long v18, v14, v18

    ushr-long v14, v14, v20

    or-long v14, v14, v18

    const-wide/32 v18, 0x33333333

    and-long v14, v14, v18

    const/16 v18, 0x2

    ushr-long v18, v14, v18

    or-long v14, v18, v14

    const-wide/32 v18, 0xf0f0f0f

    and-long v14, v14, v18

    const/16 v18, 0x4

    ushr-long v18, v14, v18

    or-long v14, v18, v14

    const-wide/32 v18, 0xff00ff

    and-long v14, v14, v18

    const/16 v18, 0x8

    shl-long v14, v14, v18

    or-long v14, v14, v16

    const-wide/32 v16, 0xaaaa

    and-long v12, v12, v16

    const/16 v16, 0x1

    ushr-long v16, v12, v16

    const/16 v18, 0x2

    ushr-long v12, v12, v18

    or-long v12, v12, v16

    const-wide/32 v16, 0x33333333

    and-long v12, v12, v16

    const/16 v16, 0x2

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xf0f0f0f

    and-long v12, v12, v16

    const/16 v16, 0x4

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xff00ff

    and-long v12, v12, v16

    or-long/2addr v12, v14

    long-to-int v12, v12

    const v13, 0x5502201

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x438000

    and-int/2addr v13, v14

    const v14, 0x80384a0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0xd53a6b3

    xor-int/2addr v12, v13

    const/16 v13, -0x62

    aput-byte v13, v4, v12

    const/16 v12, 0x2f

    const/16 v13, 0x13

    aput-byte v12, v4, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x5dc3bd0c

    or-int/2addr v12, v13

    const v13, 0x44038

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x800808

    and-int/2addr v13, v14

    const v14, 0x980880

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x9c48ac

    sub-int/2addr v12, v14

    not-int v13, v14

    const v14, 0x9c48ac

    or-int/2addr v13, v14

    invoke-static {v13, v12}, Lm13;->a(II)I

    move-result v12

    const/16 v13, -0x43

    aput-byte v13, v4, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v16

    const-wide v16, 0x102040810204081L

    mul-long v14, v14, v16

    const/16 v16, 0x31

    ushr-long v14, v14, v16

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x8

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    add-long v16, v16, v14

    const/16 v14, 0x10

    ushr-long v14, v12, v14

    const-wide/16 v18, 0xff

    and-long v14, v14, v18

    const-wide v18, 0x101010101010101L

    mul-long v14, v14, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v18

    const-wide v18, 0x102040810204081L

    mul-long v14, v14, v18

    const/16 v18, 0x31

    ushr-long v14, v14, v18

    const-wide/16 v18, 0x5555

    and-long v14, v14, v18

    const/16 v18, 0x20

    shl-long v14, v14, v18

    or-long v14, v14, v16

    const/16 v16, 0x18

    ushr-long v12, v12, v16

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    const-wide v16, 0x101010101010101L

    mul-long v12, v12, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v16, 0x102040810204081L

    mul-long v12, v12, v16

    const/16 v16, 0x31

    ushr-long v12, v12, v16

    const-wide/16 v16, 0x5555

    and-long v12, v12, v16

    const/16 v16, 0x30

    shl-long v12, v12, v16

    add-long/2addr v12, v14

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v12, v14

    const/16 v14, 0x30

    ushr-long v14, v12, v14

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x1

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v16, 0x18

    shl-long v14, v14, v16

    const/16 v16, 0x20

    ushr-long v16, v12, v16

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x1

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const/16 v16, 0x10

    ushr-long v16, v12, v16

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x1

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x8

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const-wide/16 v16, 0x5555

    and-long v12, v12, v16

    const/16 v16, 0x1

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0x33333333

    and-long v12, v12, v16

    const/16 v16, 0x2

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xf0f0f0f

    and-long v12, v12, v16

    const/16 v16, 0x4

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xff00ff

    and-long v12, v12, v16

    or-long/2addr v12, v14

    long-to-int v12, v12

    const v13, -0x67788058

    or-int/2addr v12, v13

    const v13, 0x3cc674

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x413a8154

    and-int/2addr v13, v14

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x41820101

    or-int/2addr v14, v15

    or-int/2addr v14, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x41820100

    and-int v15, v15, v16

    or-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    add-int/2addr v12, v13

    const v13, -0x41bec746

    xor-int/2addr v12, v13

    const/16 v13, 0x15

    aput-byte v12, v4, v13

    const/16 v12, 0x67

    const/16 v13, 0x16

    aput-byte v12, v4, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v16

    const-wide v16, 0x102040810204081L

    mul-long v14, v14, v16

    const/16 v16, 0x31

    ushr-long v14, v14, v16

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x8

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    or-long v14, v16, v14

    const/16 v16, 0x10

    ushr-long v16, v12, v16

    const-wide/16 v18, 0xff

    and-long v16, v16, v18

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v18

    const-wide v18, 0x102040810204081L

    mul-long v16, v16, v18

    const/16 v18, 0x31

    ushr-long v16, v16, v18

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x20

    shl-long v16, v16, v18

    add-long v16, v16, v14

    const/16 v14, 0x18

    ushr-long/2addr v12, v14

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

    const/16 v14, 0x30

    shl-long/2addr v12, v14

    or-long v12, v12, v16

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v14, v12

    const/16 v12, 0x30

    ushr-long v12, v14, v12

    const-wide/16 v16, 0x5555

    and-long v12, v12, v16

    const/16 v16, 0x1

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0x33333333

    and-long v12, v12, v16

    const/16 v16, 0x2

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xf0f0f0f

    and-long v12, v12, v16

    const/16 v16, 0x4

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xff00ff

    and-long v12, v12, v16

    const/16 v16, 0x18

    shl-long v12, v12, v16

    const/16 v16, 0x20

    ushr-long v16, v14, v16

    const-wide/16 v18, 0x5555

    and-long v16, v16, v18

    const/16 v18, 0x1

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    add-long v16, v16, v12

    const/16 v12, 0x10

    ushr-long v12, v14, v12

    const-wide/16 v18, 0x5555

    and-long v12, v12, v18

    const/16 v18, 0x1

    ushr-long v18, v12, v18

    or-long v12, v18, v12

    const-wide/32 v18, 0x33333333

    and-long v12, v12, v18

    const/16 v18, 0x2

    ushr-long v18, v12, v18

    or-long v12, v18, v12

    const-wide/32 v18, 0xf0f0f0f

    and-long v12, v12, v18

    const/16 v18, 0x4

    ushr-long v18, v12, v18

    or-long v12, v18, v12

    const-wide/32 v18, 0xff00ff

    and-long v12, v12, v18

    const/16 v18, 0x8

    shl-long v12, v12, v18

    or-long v12, v12, v16

    const-wide/16 v16, 0x5555

    and-long v14, v14, v16

    const/16 v16, 0x1

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    add-long/2addr v14, v12

    long-to-int v12, v14

    const v13, 0x5daea638

    or-int/2addr v12, v13

    const v13, 0x49c00540    # 1573032.0f

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    const-wide/16 v15, 0xff

    and-long/2addr v15, v13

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

    ushr-long v17, v13, v17

    const-wide/16 v19, 0xff

    and-long v17, v17, v19

    const-wide v19, 0x101010101010101L

    mul-long v17, v17, v19

    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v19

    const-wide v19, 0x102040810204081L

    mul-long v17, v17, v19

    const/16 v19, 0x31

    ushr-long v17, v17, v19

    const-wide/16 v19, 0x5555

    and-long v17, v17, v19

    const/16 v19, 0x10

    shl-long v17, v17, v19

    add-long v17, v17, v15

    const/16 v15, 0x10

    ushr-long v15, v13, v15

    const-wide/16 v19, 0xff

    and-long v15, v15, v19

    const-wide v19, 0x101010101010101L

    mul-long v15, v15, v19

    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v19

    const-wide v19, 0x102040810204081L

    mul-long v15, v15, v19

    const/16 v19, 0x31

    ushr-long v15, v15, v19

    const-wide/16 v19, 0x5555

    and-long v15, v15, v19

    const/16 v19, 0x20

    shl-long v15, v15, v19

    or-long v15, v15, v17

    const/16 v17, 0x18

    ushr-long v13, v13, v17

    const-wide/16 v17, 0xff

    and-long v13, v13, v17

    const-wide v17, 0x101010101010101L

    mul-long v13, v13, v17

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v13, v13, v17

    const-wide v17, 0x102040810204081L

    mul-long v13, v13, v17

    const/16 v17, 0x31

    ushr-long v13, v13, v17

    const-wide/16 v17, 0x5555

    and-long v13, v13, v17

    const/16 v17, 0x30

    shl-long v13, v13, v17

    add-long/2addr v13, v15

    const-wide v15, 0x100000011051L

    add-long/2addr v13, v15

    const/16 v15, 0x30

    ushr-long v15, v13, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    const/16 v17, 0x1

    ushr-long v17, v15, v17

    const/16 v19, 0x2

    ushr-long v15, v15, v19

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

    const/16 v17, 0x18

    shl-long v15, v15, v17

    const/16 v17, 0x20

    ushr-long v17, v13, v17

    const-wide/32 v19, 0xaaaa

    and-long v17, v17, v19

    const/16 v19, 0x1

    ushr-long v19, v17, v19

    const/16 v21, 0x2

    ushr-long v17, v17, v21

    or-long v17, v17, v19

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

    const/16 v19, 0x10

    shl-long v17, v17, v19

    or-long v15, v17, v15

    const/16 v17, 0x10

    ushr-long v17, v13, v17

    const-wide/32 v19, 0xaaaa

    and-long v17, v17, v19

    const/16 v19, 0x1

    ushr-long v19, v17, v19

    ushr-long v17, v17, v21

    or-long v17, v17, v19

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

    const/16 v19, 0x8

    shl-long v17, v17, v19

    add-long v17, v17, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v15, 0x1

    ushr-long v15, v13, v15

    const/16 v19, 0x2

    ushr-long v13, v13, v19

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    add-long v13, v13, v17

    long-to-int v13, v13

    or-int/lit16 v13, v13, 0x402d

    add-int/2addr v12, v13

    const v13, 0x49c0456e    # 1575085.8f

    xor-int/2addr v12, v13

    const/16 v13, 0x17

    aput-byte v12, v4, v13

    const/16 v12, -0x4a

    const/16 v13, 0x18

    aput-byte v12, v4, v13

    const/16 v12, -0x59

    const/16 v13, 0x19

    aput-byte v12, v4, v13

    const/16 v12, -0x7a

    const/16 v13, 0x1a

    aput-byte v12, v4, v13

    const/16 v12, 0x1b

    const/16 v13, 0x13

    aput-byte v13, v4, v12

    const/16 v12, -0x3a

    const/16 v13, 0x1c

    aput-byte v12, v4, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x38913d5a

    or-int/2addr v12, v13

    const v13, -0x1b6f57d8

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x3aff6b60

    and-int/2addr v13, v14

    const v14, 0x90014c0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x126f430b

    xor-int/2addr v12, v13

    const/16 v13, 0x1b

    aput-byte v13, v4, v12

    const/16 v12, -0x52

    const/16 v13, 0x1e

    aput-byte v12, v4, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x800009

    or-int/2addr v12, v13

    const v13, 0x3f5f55f7

    sub-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x20800589

    or-int/2addr v13, v14

    const v14, 0x20800589

    add-int/2addr v13, v14

    const v14, 0x210005e0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x1e5f5050

    sub-int/2addr v13, v12

    const v14, -0x1e5f5051

    and-int/2addr v12, v14

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v13

    const/16 v13, 0x1f

    aput-byte v12, v4, v13

    const/16 v12, 0x20

    const/4 v13, 0x1

    aput-byte v13, v4, v12

    const/16 v12, -0x51

    const/16 v13, 0x21

    aput-byte v12, v4, v13

    const/16 v12, -0x2d

    const/16 v13, 0x22

    aput-byte v12, v4, v13

    const/16 v12, 0x42

    const/16 v13, 0x23

    aput-byte v12, v4, v13

    const/16 v12, -0x34

    const/16 v13, 0x24

    aput-byte v12, v4, v13

    const/16 v12, 0x1d

    const/16 v13, 0x25

    aput-byte v12, v4, v13

    const/16 v12, 0x26

    aput-byte v7, v4, v12

    const/16 v12, -0x6a

    const/16 v13, 0x27

    aput-byte v12, v4, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x68c94944

    or-int/2addr v12, v13

    const v13, 0x1948738

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7f7eb6fe

    and-int/2addr v13, v14

    const v14, -0x6fbe877e

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x6e2a002e

    xor-int/2addr v12, v13

    const/16 v13, 0x28

    aput-byte v12, v4, v13

    const/16 v12, 0x29

    const/16 v13, 0x20

    aput-byte v13, v4, v12

    const/16 v12, 0x2a

    const/16 v13, -0x30

    aput-byte v13, v4, v12

    const/16 v12, 0x2b

    const/16 v13, -0x4a

    aput-byte v13, v4, v12

    const/16 v12, 0x2c

    const/16 v13, -0x32

    aput-byte v13, v4, v12

    const/16 v12, 0x2d

    const/16 v13, 0x7a

    aput-byte v13, v4, v12

    const/16 v12, 0x25

    aput-byte v12, v4, v7

    const/16 v12, 0x2f

    const/16 v13, 0x11

    aput-byte v13, v4, v12

    const/16 v12, 0x64

    const/16 v13, 0x30

    aput-byte v12, v4, v13

    const/16 v12, -0x9

    const/16 v13, 0x31

    aput-byte v12, v4, v13

    const/16 v12, 0x32

    const/16 v13, 0x17

    aput-byte v13, v4, v12

    const/16 v12, 0x33

    const/16 v13, 0xf

    aput-byte v13, v4, v12

    const/16 v12, 0x34

    const/16 v13, 0x2d

    aput-byte v13, v4, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x28fd8996

    or-int/2addr v12, v13

    const v13, 0x629f400

    and-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v13, 0x26007480

    and-int/2addr v2, v13

    const v13, 0x208000c1

    or-int/2addr v2, v13

    add-int/2addr v12, v2

    const v2, -0x26a9f4fd

    xor-int/2addr v2, v12

    const/16 v12, 0x35

    aput-byte v2, v4, v12

    const/16 v2, 0x36

    const/16 v12, -0x3f

    aput-byte v12, v4, v2

    const/16 v2, 0x37

    const/16 v12, -0x26

    aput-byte v12, v4, v2

    const/16 v2, 0x38

    const/16 v12, 0x11

    aput-byte v12, v4, v2

    const/16 v2, 0x39

    const/16 v12, -0x3c

    aput-byte v12, v4, v2

    const/16 v2, 0x3a

    const/16 v12, -0x71

    aput-byte v12, v4, v2

    const/16 v2, 0x65

    const/16 v12, 0x3b

    aput-byte v2, v4, v12

    const/16 v2, 0x3c

    const/16 v12, -0x7e

    aput-byte v12, v4, v2

    const/16 v2, 0x6d

    aput-byte v2, v4, v6

    const/16 v2, 0x3e

    const/16 v6, -0x7e

    aput-byte v6, v4, v2

    const/16 v2, 0x3f

    const/16 v6, 0x27

    aput-byte v6, v4, v2

    const/16 v2, 0x40

    const/4 v6, 0x6

    aput-byte v6, v4, v2

    const/16 v2, 0x41

    const/16 v6, -0xc

    aput-byte v6, v4, v2

    const/16 v2, 0x42

    aput-byte v7, v4, v2

    invoke-static {v11, v4}, Lfw1;->f([B[B)V

    invoke-direct {v10, v11, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrv2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr21;

    move-result-object v2

    filled-new-array {v8, v2}, [Lr21;

    move-result-object v2

    invoke-static {v2}, Les0;->c([Lr21;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lx13;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v0

    .line 17
    instance-of v1, v0, Li91;

    if-nez v1, :cond_0

    const v1, 0x2d1e8b74

    goto/16 :goto_1

    :sswitch_3
    move-object/from16 v3, p1

    .line 18
    invoke-static {v0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const v1, 0x8c97e14

    goto/16 :goto_1

    :cond_1
    const v1, -0x7c7dbf62

    goto/16 :goto_1

    :sswitch_4
    move-object/from16 v3, p1

    const v1, 0x21acde1b

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c7dbf62 -> :sswitch_4
        -0x71984023 -> :sswitch_3
        -0x1ab71456 -> :sswitch_2
        0x8c97e14 -> :sswitch_4
        0x21acde1b -> :sswitch_1
        0x2d1e8b74 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x68t
        0xft
        -0x64t
        -0x7et
        0xct
        -0x73t
        0x61t
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        0x5bt
        -0x20t
        -0x25t
        -0x15t
        -0x7ct
        0x63t
        0x78t
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        -0x26t
        -0x58t
        0xbt
        0x38t
        0x0t
        -0x2dt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4at
        -0x39t
        0x6ct
        0x5ft
        0x65t
        -0x49t
        0x2t
        0x16t
    .end array-data

    :array_4
    .array-data 1
        0x2ct
        0x46t
        -0x4ct
        0x3bt
        0x7at
        0x13t
        -0x9t
        -0x64t
        -0x4et
        -0x80t
        0x58t
        0x5et
        -0x71t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x48t
        0x40t
        0x54t
        -0x49t
        0x5bt
        0x40t
        0x33t
        0x33t
        -0x16t
        -0x13t
        0x2t
        0x75t
    .end array-data
.end method

.method public static d([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lfw1;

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

.method public static e(Landroid/content/Context;Lmm1;)Lorg/json/JSONObject;
    .locals 25

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 8
    const/16 v2, 0x9

    .line 10
    new-array v3, v2, [B

    .line 12
    const/16 v4, 0x3e

    .line 14
    const/4 v5, 0x0

    .line 15
    aput-byte v4, v3, v5

    .line 17
    const/16 v4, 0x3d

    .line 19
    const/4 v6, 0x1

    .line 20
    aput-byte v4, v3, v6

    .line 22
    const/4 v4, 0x2

    .line 23
    const/16 v7, 0x1d

    .line 25
    aput-byte v7, v3, v4

    .line 27
    const-wide/high16 v8, 0x144000000000000L

    .line 29
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 34
    const-wide v10, 0x44001040444L

    .line 39
    const-wide/16 v12, 0x0

    .line 41
    invoke-static/range {v8 .. v15}, Lw03;->a(JJJJ)J

    .line 44
    move-result-wide v8

    .line 45
    const/16 v10, 0x30

    .line 47
    ushr-long v10, v8, v10

    .line 49
    const-wide/32 v12, 0xaaaa

    .line 52
    and-long/2addr v10, v12

    .line 53
    ushr-long v14, v10, v6

    .line 55
    ushr-long/2addr v10, v4

    .line 56
    or-long/2addr v10, v14

    .line 57
    const-wide/32 v14, 0x33333333

    .line 60
    and-long/2addr v10, v14

    .line 61
    ushr-long v16, v10, v4

    .line 63
    or-long v10, v16, v10

    .line 65
    const-wide/32 v16, 0xf0f0f0f

    .line 68
    and-long v10, v10, v16

    .line 70
    const/16 v18, 0x4

    .line 72
    ushr-long v19, v10, v18

    .line 74
    or-long v10, v19, v10

    .line 76
    const-wide/32 v19, 0xff00ff

    .line 79
    and-long v10, v10, v19

    .line 81
    const/16 v21, 0x18

    .line 83
    shl-long v10, v10, v21

    .line 85
    const/16 v21, 0x20

    .line 87
    ushr-long v21, v8, v21

    .line 89
    and-long v21, v21, v12

    .line 91
    ushr-long v23, v21, v6

    .line 93
    ushr-long v21, v21, v4

    .line 95
    or-long v21, v21, v23

    .line 97
    and-long v21, v21, v14

    .line 99
    ushr-long v23, v21, v4

    .line 101
    or-long v21, v23, v21

    .line 103
    and-long v21, v21, v16

    .line 105
    ushr-long v23, v21, v18

    .line 107
    or-long v21, v23, v21

    .line 109
    and-long v21, v21, v19

    .line 111
    const/16 v23, 0x10

    .line 113
    shl-long v21, v21, v23

    .line 115
    add-long v21, v21, v10

    .line 117
    ushr-long v10, v8, v23

    .line 119
    and-long/2addr v10, v12

    .line 120
    ushr-long v23, v10, v6

    .line 122
    ushr-long/2addr v10, v4

    .line 123
    or-long v10, v10, v23

    .line 125
    and-long/2addr v10, v14

    .line 126
    ushr-long v23, v10, v4

    .line 128
    or-long v10, v23, v10

    .line 130
    and-long v10, v10, v16

    .line 132
    ushr-long v23, v10, v18

    .line 134
    or-long v10, v23, v10

    .line 136
    and-long v10, v10, v19

    .line 138
    const/16 v23, 0x8

    .line 140
    shl-long v10, v10, v23

    .line 142
    add-long v10, v10, v21

    .line 144
    and-long/2addr v8, v12

    .line 145
    ushr-long v12, v8, v6

    .line 147
    ushr-long/2addr v8, v4

    .line 148
    or-long/2addr v8, v12

    .line 149
    and-long/2addr v8, v14

    .line 150
    ushr-long v12, v8, v4

    .line 152
    or-long/2addr v8, v12

    .line 153
    and-long v8, v8, v16

    .line 155
    ushr-long v12, v8, v18

    .line 157
    or-long/2addr v8, v12

    .line 158
    and-long v8, v8, v19

    .line 160
    add-long/2addr v8, v10

    .line 161
    long-to-int v8, v8

    .line 162
    const v9, -0x5a7eb77f

    .line 165
    add-int/2addr v9, v8

    .line 166
    const v8, -0x4056a558

    .line 169
    xor-int/2addr v8, v9

    .line 170
    const/16 v9, -0x56

    .line 172
    aput-byte v9, v3, v8

    .line 174
    const/16 v8, -0x6a

    .line 176
    aput-byte v8, v3, v18

    .line 178
    const/4 v8, 0x5

    .line 179
    const/16 v10, 0x57

    .line 181
    aput-byte v10, v3, v8

    .line 183
    const/16 v11, 0x1e

    .line 185
    const/4 v12, 0x6

    .line 186
    aput-byte v11, v3, v12

    .line 188
    const/16 v11, 0x65

    .line 190
    const/4 v13, 0x7

    .line 191
    aput-byte v11, v3, v13

    .line 193
    const/16 v11, 0x79

    .line 195
    aput-byte v11, v3, v23

    .line 197
    new-array v11, v2, [B

    .line 199
    const/16 v14, -0x57

    .line 201
    aput-byte v14, v11, v5

    .line 203
    const/16 v14, 0x1c

    .line 205
    aput-byte v14, v11, v6

    .line 207
    const/16 v14, 0x32

    .line 209
    aput-byte v14, v11, v4

    .line 211
    const/16 v14, -0x3b

    .line 213
    const/4 v15, 0x3

    .line 214
    aput-byte v14, v11, v15

    .line 216
    const/16 v14, 0x51

    .line 218
    aput-byte v14, v11, v18

    .line 220
    const/16 v14, -0x6f

    .line 222
    aput-byte v14, v11, v8

    .line 224
    const/16 v14, -0x5c

    .line 226
    aput-byte v14, v11, v12

    .line 228
    aput-byte v10, v11, v13

    .line 230
    const/16 v10, 0x7e

    .line 232
    aput-byte v10, v11, v23

    .line 234
    invoke-static {v3, v11}, Lfw1;->d([B[B)V

    .line 237
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 239
    invoke-direct {v1, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    sget-object v3, Lv22;->c:Lu22;

    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-static {}, Lu22;->c()Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    new-instance v1, Ljava/lang/String;

    .line 260
    const/16 v3, 0xb

    .line 262
    new-array v11, v3, [B

    .line 264
    const/16 v16, 0x38

    .line 266
    aput-byte v16, v11, v5

    .line 268
    const/16 v16, 0x2e

    .line 270
    aput-byte v16, v11, v6

    .line 272
    aput-byte v9, v11, v4

    .line 274
    const/16 v16, 0x75

    .line 276
    aput-byte v16, v11, v15

    .line 278
    const/16 v16, -0x27

    .line 280
    aput-byte v16, v11, v18

    .line 282
    const/16 v16, 0x15

    .line 284
    aput-byte v16, v11, v8

    .line 286
    const/16 v16, 0x78

    .line 288
    aput-byte v16, v11, v12

    .line 290
    aput-byte v7, v11, v13

    .line 292
    const/16 v7, 0xf

    .line 294
    aput-byte v7, v11, v23

    .line 296
    const/16 v7, 0x64

    .line 298
    aput-byte v7, v11, v2

    .line 300
    const/16 v7, 0xa

    .line 302
    const/16 v16, 0xc

    .line 304
    aput-byte v16, v11, v7

    .line 306
    move/from16 v17, v2

    .line 308
    new-array v2, v3, [B

    .line 310
    fill-array-data v2, :array_0

    .line 313
    invoke-static {v11, v2}, Lfw1;->d([B[B)V

    .line 316
    invoke-direct {v1, v11, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 319
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    new-instance v1, Ljava/lang/String;

    .line 332
    const/4 v2, -0x1

    .line 333
    const v11, 0x30008c0f

    .line 336
    move/from16 v19, v3

    .line 338
    const v3, 0x89513b0

    .line 341
    invoke-static {v5, v2, v11, v3}, Ly13;->a(IIII)I

    .line 344
    move-result v2

    .line 345
    const v3, 0x38959fc2

    .line 348
    xor-int/2addr v2, v3

    .line 349
    const/16 v3, 0xd

    .line 351
    new-array v11, v3, [B

    .line 353
    aput-byte v2, v11, v5

    .line 355
    const/16 v2, 0x34

    .line 357
    aput-byte v2, v11, v6

    .line 359
    const/16 v5, -0x53

    .line 361
    aput-byte v5, v11, v4

    .line 363
    aput-byte v14, v11, v15

    .line 365
    const/16 v4, 0x4f

    .line 367
    aput-byte v4, v11, v18

    .line 369
    const/16 v5, 0x12

    .line 371
    aput-byte v5, v11, v8

    .line 373
    const/16 v5, -0x71

    .line 375
    aput-byte v5, v11, v12

    .line 377
    aput-byte v13, v11, v13

    .line 379
    const/16 v5, -0x36

    .line 381
    aput-byte v5, v11, v23

    .line 383
    aput-byte v9, v11, v17

    .line 385
    aput-byte v2, v11, v7

    .line 387
    const/16 v2, -0x76

    .line 389
    aput-byte v2, v11, v19

    .line 391
    aput-byte v4, v11, v16

    .line 393
    new-array v2, v3, [B

    .line 395
    fill-array-data v2, :array_1

    .line 398
    invoke-static {v11, v2}, Lfw1;->d([B[B)V

    .line 401
    invoke-direct {v1, v11, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 404
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 411
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    return-object v0

    .line 415
    :array_0
    .array-data 1
        0x61t
        0x69t
        0x9t
        0x6et
        0x67t
        0x25t
        -0x1ft
        0x4dt
        -0x3dt
        -0x3at
        -0x5dt
    .end array-data

    .line 425
    :array_1
    .array-data 1
        0x66t
        0x21t
        -0x29t
        -0x30t
        -0x16t
        -0x4et
        -0x6ft
        0x7t
        -0x67t
        -0x71t
        0x7ct
        -0xbt
        -0x71t
    .end array-data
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

.method public static g([B[B)V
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

.method public static h([B[B)V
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
