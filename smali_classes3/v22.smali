.class public abstract Lv22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lu22;


# instance fields
.field public final a:Lx32;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 61

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x1a

    .line 5
    new-array v2, v1, [B

    .line 7
    const/16 v3, -0x15

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 12
    const/16 v3, 0x6d

    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 17
    const-class v3, Lv22;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 26
    move-result v6

    .line 27
    not-int v6, v6

    .line 28
    const v7, 0x26af6496

    .line 31
    or-int/2addr v6, v7

    .line 32
    const v7, 0x3050e0d

    .line 35
    and-int/2addr v6, v7

    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 43
    move-result v7

    .line 44
    int-to-long v7, v7

    .line 45
    const-wide/16 v9, 0xff

    .line 47
    and-long v11, v7, v9

    .line 49
    const-wide v13, 0x101010101010101L

    .line 54
    mul-long/2addr v11, v13

    .line 55
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 60
    and-long/2addr v11, v15

    .line 61
    const-wide v17, 0x102040810204081L

    .line 66
    mul-long v11, v11, v17

    .line 68
    const/16 v19, 0x31

    .line 70
    ushr-long v11, v11, v19

    .line 72
    const-wide/16 v20, 0x5555

    .line 74
    and-long v11, v11, v20

    .line 76
    const/16 v22, 0x8

    .line 78
    ushr-long v23, v7, v22

    .line 80
    and-long v23, v23, v9

    .line 82
    mul-long v23, v23, v13

    .line 84
    and-long v23, v23, v15

    .line 86
    mul-long v23, v23, v17

    .line 88
    ushr-long v23, v23, v19

    .line 90
    and-long v23, v23, v20

    .line 92
    const/16 v25, 0x10

    .line 94
    shl-long v23, v23, v25

    .line 96
    add-long v23, v23, v11

    .line 98
    ushr-long v11, v7, v25

    .line 100
    and-long/2addr v11, v9

    .line 101
    mul-long/2addr v11, v13

    .line 102
    and-long/2addr v11, v15

    .line 103
    mul-long v11, v11, v17

    .line 105
    ushr-long v11, v11, v19

    .line 107
    and-long v11, v11, v20

    .line 109
    const/16 v26, 0x20

    .line 111
    shl-long v11, v11, v26

    .line 113
    add-long v11, v11, v23

    .line 115
    const/16 v23, 0x18

    .line 117
    ushr-long v7, v7, v23

    .line 119
    and-long/2addr v7, v9

    .line 120
    mul-long/2addr v7, v13

    .line 121
    and-long/2addr v7, v15

    .line 122
    mul-long v7, v7, v17

    .line 124
    ushr-long v7, v7, v19

    .line 126
    and-long v7, v7, v20

    .line 128
    const/16 v24, 0x30

    .line 130
    shl-long v7, v7, v24

    .line 132
    or-long/2addr v7, v11

    .line 133
    const-wide v11, 0x1041000000440441L    # 2.1899905837031114E-230

    .line 138
    add-long/2addr v11, v7

    .line 139
    ushr-long v7, v11, v24

    .line 141
    const-wide/32 v27, 0xaaaa

    .line 144
    and-long v7, v7, v27

    .line 146
    ushr-long v29, v7, v5

    .line 148
    move/from16 v31, v4

    .line 150
    const/4 v4, 0x2

    .line 151
    ushr-long/2addr v7, v4

    .line 152
    or-long v7, v7, v29

    .line 154
    const-wide/32 v29, 0x33333333

    .line 157
    and-long v7, v7, v29

    .line 159
    ushr-long v32, v7, v4

    .line 161
    or-long v7, v32, v7

    .line 163
    const-wide/32 v32, 0xf0f0f0f

    .line 166
    and-long v7, v7, v32

    .line 168
    const/16 v34, 0x4

    .line 170
    ushr-long v35, v7, v34

    .line 172
    or-long v7, v35, v7

    .line 174
    const-wide/32 v35, 0xff00ff

    .line 177
    and-long v7, v7, v35

    .line 179
    shl-long v7, v7, v23

    .line 181
    ushr-long v37, v11, v26

    .line 183
    and-long v37, v37, v27

    .line 185
    ushr-long v39, v37, v5

    .line 187
    ushr-long v37, v37, v4

    .line 189
    or-long v37, v37, v39

    .line 191
    and-long v37, v37, v29

    .line 193
    ushr-long v39, v37, v4

    .line 195
    or-long v37, v39, v37

    .line 197
    and-long v37, v37, v32

    .line 199
    ushr-long v39, v37, v34

    .line 201
    or-long v37, v39, v37

    .line 203
    and-long v37, v37, v35

    .line 205
    shl-long v37, v37, v25

    .line 207
    add-long v37, v37, v7

    .line 209
    ushr-long v7, v11, v25

    .line 211
    and-long v7, v7, v27

    .line 213
    ushr-long v39, v7, v5

    .line 215
    ushr-long/2addr v7, v4

    .line 216
    or-long v7, v7, v39

    .line 218
    and-long v7, v7, v29

    .line 220
    ushr-long v39, v7, v4

    .line 222
    or-long v7, v39, v7

    .line 224
    and-long v7, v7, v32

    .line 226
    ushr-long v39, v7, v34

    .line 228
    or-long v7, v39, v7

    .line 230
    and-long v7, v7, v35

    .line 232
    shl-long v7, v7, v22

    .line 234
    or-long v7, v7, v37

    .line 236
    and-long v11, v11, v27

    .line 238
    ushr-long v37, v11, v5

    .line 240
    ushr-long/2addr v11, v4

    .line 241
    or-long v11, v11, v37

    .line 243
    and-long v11, v11, v29

    .line 245
    ushr-long v37, v11, v4

    .line 247
    or-long v11, v37, v11

    .line 249
    and-long v11, v11, v32

    .line 251
    ushr-long v37, v11, v34

    .line 253
    or-long v11, v37, v11

    .line 255
    and-long v11, v11, v35

    .line 257
    add-long/2addr v11, v7

    .line 258
    long-to-int v7, v11

    .line 259
    int-to-long v7, v7

    .line 260
    and-long v11, v7, v9

    .line 262
    mul-long/2addr v11, v13

    .line 263
    and-long/2addr v11, v15

    .line 264
    mul-long v11, v11, v17

    .line 266
    ushr-long v11, v11, v19

    .line 268
    and-long v11, v11, v20

    .line 270
    ushr-long v37, v7, v22

    .line 272
    and-long v37, v37, v9

    .line 274
    mul-long v37, v37, v13

    .line 276
    and-long v37, v37, v15

    .line 278
    mul-long v37, v37, v17

    .line 280
    ushr-long v37, v37, v19

    .line 282
    and-long v37, v37, v20

    .line 284
    shl-long v37, v37, v25

    .line 286
    add-long v37, v37, v11

    .line 288
    ushr-long v11, v7, v25

    .line 290
    and-long/2addr v11, v9

    .line 291
    mul-long/2addr v11, v13

    .line 292
    and-long/2addr v11, v15

    .line 293
    mul-long v11, v11, v17

    .line 295
    ushr-long v11, v11, v19

    .line 297
    and-long v11, v11, v20

    .line 299
    shl-long v11, v11, v26

    .line 301
    or-long v11, v11, v37

    .line 303
    ushr-long v7, v7, v23

    .line 305
    and-long/2addr v7, v9

    .line 306
    mul-long/2addr v7, v13

    .line 307
    and-long/2addr v7, v15

    .line 308
    mul-long v7, v7, v17

    .line 310
    ushr-long v7, v7, v19

    .line 312
    and-long v7, v7, v20

    .line 314
    shl-long v7, v7, v24

    .line 316
    add-long/2addr v7, v11

    .line 317
    const-wide v11, 0x6695555965555955L    # 1.4503650267369823E186

    .line 322
    add-long/2addr v7, v11

    .line 323
    ushr-long v11, v7, v24

    .line 325
    and-long v11, v11, v27

    .line 327
    ushr-long v37, v11, v5

    .line 329
    ushr-long/2addr v11, v4

    .line 330
    or-long v11, v11, v37

    .line 332
    and-long v11, v11, v29

    .line 334
    ushr-long v37, v11, v4

    .line 336
    or-long v11, v37, v11

    .line 338
    and-long v11, v11, v32

    .line 340
    ushr-long v37, v11, v34

    .line 342
    or-long v11, v37, v11

    .line 344
    and-long v11, v11, v35

    .line 346
    shl-long v11, v11, v23

    .line 348
    ushr-long v37, v7, v26

    .line 350
    and-long v37, v37, v27

    .line 352
    ushr-long v39, v37, v5

    .line 354
    ushr-long v37, v37, v4

    .line 356
    or-long v37, v37, v39

    .line 358
    and-long v37, v37, v29

    .line 360
    ushr-long v39, v37, v4

    .line 362
    or-long v37, v39, v37

    .line 364
    and-long v37, v37, v32

    .line 366
    ushr-long v39, v37, v34

    .line 368
    or-long v37, v39, v37

    .line 370
    and-long v37, v37, v35

    .line 372
    shl-long v37, v37, v25

    .line 374
    add-long v37, v37, v11

    .line 376
    ushr-long v11, v7, v25

    .line 378
    and-long v11, v11, v27

    .line 380
    ushr-long v39, v11, v5

    .line 382
    ushr-long/2addr v11, v4

    .line 383
    or-long v11, v11, v39

    .line 385
    and-long v11, v11, v29

    .line 387
    ushr-long v39, v11, v4

    .line 389
    or-long v11, v39, v11

    .line 391
    and-long v11, v11, v32

    .line 393
    ushr-long v39, v11, v34

    .line 395
    or-long v11, v39, v11

    .line 397
    and-long v11, v11, v35

    .line 399
    shl-long v11, v11, v22

    .line 401
    add-long v11, v11, v37

    .line 403
    and-long v7, v7, v27

    .line 405
    ushr-long v37, v7, v5

    .line 407
    ushr-long/2addr v7, v4

    .line 408
    or-long v7, v7, v37

    .line 410
    and-long v7, v7, v29

    .line 412
    ushr-long v37, v7, v4

    .line 414
    or-long v7, v37, v7

    .line 416
    and-long v7, v7, v32

    .line 418
    ushr-long v37, v7, v34

    .line 420
    or-long v7, v37, v7

    .line 422
    and-long v7, v7, v35

    .line 424
    add-long/2addr v7, v11

    .line 425
    long-to-int v7, v7

    .line 426
    add-int/2addr v6, v7

    .line 427
    const v7, 0x5b074e2f

    .line 430
    xor-int/2addr v6, v7

    .line 431
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 438
    move-result v7

    .line 439
    not-int v7, v7

    .line 440
    int-to-long v7, v7

    .line 441
    and-long v11, v7, v9

    .line 443
    mul-long/2addr v11, v13

    .line 444
    and-long/2addr v11, v15

    .line 445
    mul-long v11, v11, v17

    .line 447
    ushr-long v11, v11, v19

    .line 449
    and-long v11, v11, v20

    .line 451
    ushr-long v37, v7, v22

    .line 453
    and-long v37, v37, v9

    .line 455
    mul-long v37, v37, v13

    .line 457
    and-long v37, v37, v15

    .line 459
    mul-long v37, v37, v17

    .line 461
    ushr-long v37, v37, v19

    .line 463
    and-long v37, v37, v20

    .line 465
    shl-long v37, v37, v25

    .line 467
    or-long v11, v37, v11

    .line 469
    ushr-long v37, v7, v25

    .line 471
    and-long v37, v37, v9

    .line 473
    mul-long v37, v37, v13

    .line 475
    and-long v37, v37, v15

    .line 477
    mul-long v37, v37, v17

    .line 479
    ushr-long v37, v37, v19

    .line 481
    and-long v37, v37, v20

    .line 483
    shl-long v37, v37, v26

    .line 485
    add-long v37, v37, v11

    .line 487
    ushr-long v7, v7, v23

    .line 489
    and-long/2addr v7, v9

    .line 490
    mul-long/2addr v7, v13

    .line 491
    and-long/2addr v7, v15

    .line 492
    mul-long v7, v7, v17

    .line 494
    ushr-long v7, v7, v19

    .line 496
    and-long v7, v7, v20

    .line 498
    shl-long v7, v7, v24

    .line 500
    add-long v43, v7, v37

    .line 502
    const-wide/high16 v39, 0x5151000000000000L    # 5.160214244974593E83

    .line 504
    const-wide v45, 0x5555555555555555L    # 1.1945305291614955E103

    .line 509
    const-wide v41, 0x451551515105L

    .line 514
    invoke-static/range {v39 .. v46}, Lw03;->a(JJJJ)J

    .line 517
    move-result-wide v7

    .line 518
    ushr-long v11, v7, v24

    .line 520
    and-long v11, v11, v27

    .line 522
    ushr-long v37, v11, v5

    .line 524
    ushr-long/2addr v11, v4

    .line 525
    or-long v11, v11, v37

    .line 527
    and-long v11, v11, v29

    .line 529
    ushr-long v37, v11, v4

    .line 531
    or-long v11, v37, v11

    .line 533
    and-long v11, v11, v32

    .line 535
    ushr-long v37, v11, v34

    .line 537
    or-long v11, v37, v11

    .line 539
    and-long v11, v11, v35

    .line 541
    shl-long v11, v11, v23

    .line 543
    ushr-long v37, v7, v26

    .line 545
    and-long v37, v37, v27

    .line 547
    ushr-long v39, v37, v5

    .line 549
    ushr-long v37, v37, v4

    .line 551
    or-long v37, v37, v39

    .line 553
    and-long v37, v37, v29

    .line 555
    ushr-long v39, v37, v4

    .line 557
    or-long v37, v39, v37

    .line 559
    and-long v37, v37, v32

    .line 561
    ushr-long v39, v37, v34

    .line 563
    or-long v37, v39, v37

    .line 565
    and-long v37, v37, v35

    .line 567
    shl-long v37, v37, v25

    .line 569
    or-long v11, v37, v11

    .line 571
    ushr-long v37, v7, v25

    .line 573
    and-long v37, v37, v27

    .line 575
    ushr-long v39, v37, v5

    .line 577
    ushr-long v37, v37, v4

    .line 579
    or-long v37, v37, v39

    .line 581
    and-long v37, v37, v29

    .line 583
    ushr-long v39, v37, v4

    .line 585
    or-long v37, v39, v37

    .line 587
    and-long v37, v37, v32

    .line 589
    ushr-long v39, v37, v34

    .line 591
    or-long v37, v39, v37

    .line 593
    and-long v37, v37, v35

    .line 595
    shl-long v37, v37, v22

    .line 597
    add-long v37, v37, v11

    .line 599
    and-long v7, v7, v27

    .line 601
    ushr-long v11, v7, v5

    .line 603
    ushr-long/2addr v7, v4

    .line 604
    or-long/2addr v7, v11

    .line 605
    and-long v7, v7, v29

    .line 607
    ushr-long v11, v7, v4

    .line 609
    or-long/2addr v7, v11

    .line 610
    and-long v7, v7, v32

    .line 612
    ushr-long v11, v7, v34

    .line 614
    or-long/2addr v7, v11

    .line 615
    and-long v7, v7, v35

    .line 617
    add-long v7, v7, v37

    .line 619
    long-to-int v7, v7

    .line 620
    int-to-long v7, v7

    .line 621
    and-long v11, v7, v9

    .line 623
    mul-long/2addr v11, v13

    .line 624
    and-long/2addr v11, v15

    .line 625
    mul-long v11, v11, v17

    .line 627
    ushr-long v11, v11, v19

    .line 629
    and-long v11, v11, v20

    .line 631
    ushr-long v37, v7, v22

    .line 633
    and-long v37, v37, v9

    .line 635
    mul-long v37, v37, v13

    .line 637
    and-long v37, v37, v15

    .line 639
    mul-long v37, v37, v17

    .line 641
    ushr-long v37, v37, v19

    .line 643
    and-long v37, v37, v20

    .line 645
    shl-long v37, v37, v25

    .line 647
    or-long v11, v37, v11

    .line 649
    ushr-long v37, v7, v25

    .line 651
    and-long v37, v37, v9

    .line 653
    mul-long v37, v37, v13

    .line 655
    and-long v37, v37, v15

    .line 657
    mul-long v37, v37, v17

    .line 659
    ushr-long v37, v37, v19

    .line 661
    and-long v37, v37, v20

    .line 663
    shl-long v37, v37, v26

    .line 665
    or-long v11, v37, v11

    .line 667
    ushr-long v7, v7, v23

    .line 669
    and-long/2addr v7, v9

    .line 670
    mul-long/2addr v7, v13

    .line 671
    and-long/2addr v7, v15

    .line 672
    mul-long v7, v7, v17

    .line 674
    ushr-long v7, v7, v19

    .line 676
    and-long v7, v7, v20

    .line 678
    shl-long v7, v7, v24

    .line 680
    add-long/2addr v7, v11

    .line 681
    const-wide v11, 0x401140400000105L

    .line 686
    add-long/2addr v7, v11

    .line 687
    ushr-long v11, v7, v24

    .line 689
    and-long v11, v11, v27

    .line 691
    ushr-long v37, v11, v5

    .line 693
    ushr-long/2addr v11, v4

    .line 694
    or-long v11, v11, v37

    .line 696
    and-long v11, v11, v29

    .line 698
    ushr-long v37, v11, v4

    .line 700
    or-long v11, v37, v11

    .line 702
    and-long v11, v11, v32

    .line 704
    ushr-long v37, v11, v34

    .line 706
    or-long v11, v37, v11

    .line 708
    and-long v11, v11, v35

    .line 710
    shl-long v11, v11, v23

    .line 712
    ushr-long v37, v7, v26

    .line 714
    and-long v37, v37, v27

    .line 716
    ushr-long v39, v37, v5

    .line 718
    ushr-long v37, v37, v4

    .line 720
    or-long v37, v37, v39

    .line 722
    and-long v37, v37, v29

    .line 724
    ushr-long v39, v37, v4

    .line 726
    or-long v37, v39, v37

    .line 728
    and-long v37, v37, v32

    .line 730
    ushr-long v39, v37, v34

    .line 732
    or-long v37, v39, v37

    .line 734
    and-long v37, v37, v35

    .line 736
    shl-long v37, v37, v25

    .line 738
    add-long v37, v37, v11

    .line 740
    ushr-long v11, v7, v25

    .line 742
    and-long v11, v11, v27

    .line 744
    ushr-long v39, v11, v5

    .line 746
    ushr-long/2addr v11, v4

    .line 747
    or-long v11, v11, v39

    .line 749
    and-long v11, v11, v29

    .line 751
    ushr-long v39, v11, v4

    .line 753
    or-long v11, v39, v11

    .line 755
    and-long v11, v11, v32

    .line 757
    ushr-long v39, v11, v34

    .line 759
    or-long v11, v39, v11

    .line 761
    and-long v11, v11, v35

    .line 763
    shl-long v11, v11, v22

    .line 765
    add-long v11, v11, v37

    .line 767
    and-long v7, v7, v27

    .line 769
    ushr-long v37, v7, v5

    .line 771
    ushr-long/2addr v7, v4

    .line 772
    or-long v7, v7, v37

    .line 774
    and-long v7, v7, v29

    .line 776
    ushr-long v37, v7, v4

    .line 778
    or-long v7, v37, v7

    .line 780
    and-long v7, v7, v32

    .line 782
    ushr-long v37, v7, v34

    .line 784
    or-long v7, v37, v7

    .line 786
    and-long v7, v7, v35

    .line 788
    or-long/2addr v7, v11

    .line 789
    long-to-int v7, v7

    .line 790
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 797
    move-result v8

    .line 798
    int-to-long v11, v8

    .line 799
    and-long v37, v11, v9

    .line 801
    mul-long v37, v37, v13

    .line 803
    and-long v37, v37, v15

    .line 805
    mul-long v37, v37, v17

    .line 807
    ushr-long v37, v37, v19

    .line 809
    and-long v37, v37, v20

    .line 811
    ushr-long v39, v11, v22

    .line 813
    and-long v39, v39, v9

    .line 815
    mul-long v39, v39, v13

    .line 817
    and-long v39, v39, v15

    .line 819
    mul-long v39, v39, v17

    .line 821
    ushr-long v39, v39, v19

    .line 823
    and-long v39, v39, v20

    .line 825
    shl-long v39, v39, v25

    .line 827
    or-long v37, v39, v37

    .line 829
    ushr-long v39, v11, v25

    .line 831
    and-long v39, v39, v9

    .line 833
    mul-long v39, v39, v13

    .line 835
    and-long v39, v39, v15

    .line 837
    mul-long v39, v39, v17

    .line 839
    ushr-long v39, v39, v19

    .line 841
    and-long v39, v39, v20

    .line 843
    shl-long v39, v39, v26

    .line 845
    add-long v39, v39, v37

    .line 847
    ushr-long v11, v11, v23

    .line 849
    and-long/2addr v11, v9

    .line 850
    mul-long/2addr v11, v13

    .line 851
    and-long/2addr v11, v15

    .line 852
    mul-long v11, v11, v17

    .line 854
    ushr-long v11, v11, v19

    .line 856
    and-long v11, v11, v20

    .line 858
    shl-long v11, v11, v24

    .line 860
    add-long v11, v11, v39

    .line 862
    const-wide v37, 0x400100000401000L

    .line 867
    add-long v11, v11, v37

    .line 869
    ushr-long v37, v11, v24

    .line 871
    and-long v37, v37, v27

    .line 873
    ushr-long v39, v37, v5

    .line 875
    ushr-long v37, v37, v4

    .line 877
    or-long v37, v37, v39

    .line 879
    and-long v37, v37, v29

    .line 881
    ushr-long v39, v37, v4

    .line 883
    or-long v37, v39, v37

    .line 885
    and-long v37, v37, v32

    .line 887
    ushr-long v39, v37, v34

    .line 889
    or-long v37, v39, v37

    .line 891
    and-long v37, v37, v35

    .line 893
    shl-long v37, v37, v23

    .line 895
    ushr-long v39, v11, v26

    .line 897
    and-long v39, v39, v27

    .line 899
    ushr-long v41, v39, v5

    .line 901
    ushr-long v39, v39, v4

    .line 903
    or-long v39, v39, v41

    .line 905
    and-long v39, v39, v29

    .line 907
    ushr-long v41, v39, v4

    .line 909
    or-long v39, v41, v39

    .line 911
    and-long v39, v39, v32

    .line 913
    ushr-long v41, v39, v34

    .line 915
    or-long v39, v41, v39

    .line 917
    and-long v39, v39, v35

    .line 919
    shl-long v39, v39, v25

    .line 921
    add-long v39, v39, v37

    .line 923
    ushr-long v37, v11, v25

    .line 925
    and-long v37, v37, v27

    .line 927
    ushr-long v41, v37, v5

    .line 929
    ushr-long v37, v37, v4

    .line 931
    or-long v37, v37, v41

    .line 933
    and-long v37, v37, v29

    .line 935
    ushr-long v41, v37, v4

    .line 937
    or-long v37, v41, v37

    .line 939
    and-long v37, v37, v32

    .line 941
    ushr-long v41, v37, v34

    .line 943
    or-long v37, v41, v37

    .line 945
    and-long v37, v37, v35

    .line 947
    shl-long v37, v37, v22

    .line 949
    add-long v37, v37, v39

    .line 951
    and-long v11, v11, v27

    .line 953
    ushr-long v39, v11, v5

    .line 955
    ushr-long/2addr v11, v4

    .line 956
    or-long v11, v11, v39

    .line 958
    and-long v11, v11, v29

    .line 960
    ushr-long v39, v11, v4

    .line 962
    or-long v11, v39, v11

    .line 964
    and-long v11, v11, v32

    .line 966
    ushr-long v39, v11, v34

    .line 968
    or-long v11, v39, v11

    .line 970
    and-long v11, v11, v35

    .line 972
    add-long v11, v11, v37

    .line 974
    long-to-int v8, v11

    .line 975
    const v11, 0x400d0840

    .line 978
    or-int/2addr v8, v11

    .line 979
    add-int/2addr v7, v8

    .line 980
    const v8, 0x616f0851

    .line 983
    xor-int/2addr v7, v8

    .line 984
    aput-byte v7, v2, v6

    .line 986
    const/16 v6, 0x62

    .line 988
    const/4 v7, 0x3

    .line 989
    aput-byte v6, v2, v7

    .line 991
    const/16 v6, -0x12

    .line 993
    aput-byte v6, v2, v34

    .line 995
    const/4 v6, 0x5

    .line 996
    const/16 v8, 0x51

    .line 998
    aput-byte v8, v2, v6

    .line 1000
    const/16 v11, 0x49

    .line 1002
    const/4 v12, 0x6

    .line 1003
    aput-byte v11, v2, v12

    .line 1005
    const/16 v11, 0x6e

    .line 1007
    const/16 v37, 0x7

    .line 1009
    aput-byte v11, v2, v37

    .line 1011
    const/16 v11, -0x28

    .line 1013
    aput-byte v11, v2, v22

    .line 1015
    const/16 v11, 0x63

    .line 1017
    const/16 v38, 0x9

    .line 1019
    aput-byte v11, v2, v38

    .line 1021
    const/16 v11, 0xa

    .line 1023
    const/16 v39, -0x63

    .line 1025
    aput-byte v39, v2, v11

    .line 1027
    const/16 v40, -0x34

    .line 1029
    const/16 v41, 0xb

    .line 1031
    aput-byte v40, v2, v41

    .line 1033
    const/16 v40, 0xc

    .line 1035
    const/16 v42, -0x14

    .line 1037
    aput-byte v42, v2, v40

    .line 1039
    const/16 v43, -0x3e

    .line 1041
    const/16 v44, 0xd

    .line 1043
    aput-byte v43, v2, v44

    .line 1045
    const/16 v43, -0x67

    .line 1047
    const/16 v45, 0xe

    .line 1049
    aput-byte v43, v2, v45

    .line 1051
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1054
    move-result-object v43

    .line 1055
    move/from16 v46, v6

    .line 1057
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 1060
    move-result v6

    .line 1061
    not-int v6, v6

    .line 1062
    const v43, 0x22f3da6c

    .line 1065
    or-int v6, v6, v43

    .line 1067
    const v43, -0x5dcf7ff0

    .line 1070
    and-int v6, v6, v43

    .line 1072
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1075
    move-result-object v43

    .line 1076
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 1079
    move-result v43

    .line 1080
    const v47, 0x7f7fbfaf

    .line 1083
    or-int v43, v43, v47

    .line 1085
    sub-int v43, v43, v47

    .line 1087
    const v47, 0x8c04048

    .line 1090
    or-int v43, v43, v47

    .line 1092
    add-int v6, v6, v43

    .line 1094
    const v43, -0x550f3fa9

    .line 1097
    xor-int v6, v6, v43

    .line 1099
    const/16 v43, -0x46

    .line 1101
    aput-byte v43, v2, v6

    .line 1103
    const/16 v6, -0x6a

    .line 1105
    aput-byte v6, v2, v25

    .line 1107
    const/16 v6, -0x42

    .line 1109
    const/16 v43, 0x11

    .line 1111
    aput-byte v6, v2, v43

    .line 1113
    const/4 v6, -0x2

    .line 1114
    const/16 v47, 0x12

    .line 1116
    aput-byte v6, v2, v47

    .line 1118
    const/16 v6, 0x13

    .line 1120
    aput-byte v8, v2, v6

    .line 1122
    const/16 v8, 0x4e

    .line 1124
    const/16 v48, 0x14

    .line 1126
    aput-byte v8, v2, v48

    .line 1128
    const/16 v8, -0x36

    .line 1130
    const/16 v49, 0x15

    .line 1132
    aput-byte v8, v2, v49

    .line 1134
    const/16 v8, -0x2c

    .line 1136
    const/16 v50, 0x16

    .line 1138
    aput-byte v8, v2, v50

    .line 1140
    const/16 v8, 0x6a

    .line 1142
    const/16 v51, 0x17

    .line 1144
    aput-byte v8, v2, v51

    .line 1146
    const/16 v8, 0x52

    .line 1148
    aput-byte v8, v2, v23

    .line 1150
    const/16 v8, 0x50

    .line 1152
    const/16 v52, 0x19

    .line 1154
    aput-byte v8, v2, v52

    .line 1156
    new-array v1, v1, [B

    .line 1158
    const/16 v8, -0x57

    .line 1160
    aput-byte v8, v1, v31

    .line 1162
    const/16 v8, -0x1c

    .line 1164
    aput-byte v8, v1, v5

    .line 1166
    const/16 v8, -0x70

    .line 1168
    aput-byte v8, v1, v4

    .line 1170
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1173
    move-result-object v8

    .line 1174
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1177
    move-result v8

    .line 1178
    move-wide/from16 v53, v9

    .line 1180
    int-to-long v9, v8

    .line 1181
    and-long v55, v9, v53

    .line 1183
    mul-long v55, v55, v13

    .line 1185
    and-long v55, v55, v15

    .line 1187
    mul-long v55, v55, v17

    .line 1189
    ushr-long v55, v55, v19

    .line 1191
    and-long v55, v55, v20

    .line 1193
    ushr-long v57, v9, v22

    .line 1195
    and-long v57, v57, v53

    .line 1197
    mul-long v57, v57, v13

    .line 1199
    and-long v57, v57, v15

    .line 1201
    mul-long v57, v57, v17

    .line 1203
    ushr-long v57, v57, v19

    .line 1205
    and-long v57, v57, v20

    .line 1207
    shl-long v57, v57, v25

    .line 1209
    add-long v57, v57, v55

    .line 1211
    ushr-long v55, v9, v25

    .line 1213
    and-long v55, v55, v53

    .line 1215
    mul-long v55, v55, v13

    .line 1217
    and-long v55, v55, v15

    .line 1219
    mul-long v55, v55, v17

    .line 1221
    ushr-long v55, v55, v19

    .line 1223
    and-long v55, v55, v20

    .line 1225
    shl-long v55, v55, v26

    .line 1227
    add-long v55, v55, v57

    .line 1229
    ushr-long v8, v9, v23

    .line 1231
    and-long v8, v8, v53

    .line 1233
    mul-long/2addr v8, v13

    .line 1234
    and-long/2addr v8, v15

    .line 1235
    mul-long v8, v8, v17

    .line 1237
    ushr-long v8, v8, v19

    .line 1239
    and-long v8, v8, v20

    .line 1241
    shl-long v8, v8, v24

    .line 1243
    or-long v8, v8, v55

    .line 1245
    const-wide v55, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1250
    add-long v55, v55, v8

    .line 1252
    ushr-long v8, v55, v24

    .line 1254
    and-long v8, v8, v20

    .line 1256
    ushr-long v57, v8, v5

    .line 1258
    or-long v8, v57, v8

    .line 1260
    and-long v8, v8, v29

    .line 1262
    ushr-long v57, v8, v4

    .line 1264
    or-long v8, v57, v8

    .line 1266
    and-long v8, v8, v32

    .line 1268
    ushr-long v57, v8, v34

    .line 1270
    or-long v8, v57, v8

    .line 1272
    and-long v8, v8, v35

    .line 1274
    shl-long v8, v8, v23

    .line 1276
    ushr-long v57, v55, v26

    .line 1278
    and-long v57, v57, v20

    .line 1280
    ushr-long v59, v57, v5

    .line 1282
    or-long v57, v59, v57

    .line 1284
    and-long v57, v57, v29

    .line 1286
    ushr-long v59, v57, v4

    .line 1288
    or-long v57, v59, v57

    .line 1290
    and-long v57, v57, v32

    .line 1292
    ushr-long v59, v57, v34

    .line 1294
    or-long v57, v59, v57

    .line 1296
    and-long v57, v57, v35

    .line 1298
    shl-long v57, v57, v25

    .line 1300
    or-long v8, v57, v8

    .line 1302
    ushr-long v57, v55, v25

    .line 1304
    and-long v57, v57, v20

    .line 1306
    ushr-long v59, v57, v5

    .line 1308
    or-long v57, v59, v57

    .line 1310
    and-long v57, v57, v29

    .line 1312
    ushr-long v59, v57, v4

    .line 1314
    or-long v57, v59, v57

    .line 1316
    and-long v57, v57, v32

    .line 1318
    ushr-long v59, v57, v34

    .line 1320
    or-long v57, v59, v57

    .line 1322
    and-long v57, v57, v35

    .line 1324
    shl-long v57, v57, v22

    .line 1326
    add-long v57, v57, v8

    .line 1328
    and-long v8, v55, v20

    .line 1330
    ushr-long v55, v8, v5

    .line 1332
    or-long v8, v55, v8

    .line 1334
    and-long v8, v8, v29

    .line 1336
    ushr-long v55, v8, v4

    .line 1338
    or-long v8, v55, v8

    .line 1340
    and-long v8, v8, v32

    .line 1342
    ushr-long v55, v8, v34

    .line 1344
    or-long v8, v55, v8

    .line 1346
    and-long v8, v8, v35

    .line 1348
    add-long v8, v8, v57

    .line 1350
    long-to-int v8, v8

    .line 1351
    const v9, 0x280c452e

    .line 1354
    or-int/2addr v8, v9

    .line 1355
    const v9, -0x5f3d98ea

    .line 1358
    and-int/2addr v8, v9

    .line 1359
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1362
    move-result-object v9

    .line 1363
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1366
    move-result v9

    .line 1367
    const v10, -0x3d0dddf0

    .line 1370
    and-int/2addr v9, v10

    .line 1371
    const v10, 0x53308000

    .line 1374
    or-int/2addr v9, v10

    .line 1375
    neg-int v8, v8

    .line 1376
    or-int v10, v8, v9

    .line 1378
    mul-int/lit8 v55, v8, 0x2

    .line 1380
    sub-int v55, v10, v55

    .line 1382
    xor-int/2addr v8, v9

    .line 1383
    xor-int/2addr v8, v10

    .line 1384
    add-int v55, v55, v8

    .line 1386
    const v8, -0xc0d18eb

    .line 1389
    xor-int v8, v55, v8

    .line 1391
    aput-byte v4, v1, v8

    .line 1393
    const/16 v8, -0x26

    .line 1395
    aput-byte v8, v1, v34

    .line 1397
    aput-byte v42, v1, v46

    .line 1399
    aput-byte v52, v1, v12

    .line 1401
    const/16 v9, 0x2a

    .line 1403
    aput-byte v9, v1, v37

    .line 1405
    const/16 v9, -0x2d

    .line 1407
    aput-byte v9, v1, v22

    .line 1409
    const/16 v9, -0x29

    .line 1411
    aput-byte v9, v1, v38

    .line 1413
    const/16 v9, -0x31

    .line 1415
    aput-byte v9, v1, v11

    .line 1417
    const/16 v9, 0x7f

    .line 1419
    aput-byte v9, v1, v41

    .line 1421
    const/16 v9, -0x1e

    .line 1423
    aput-byte v9, v1, v40

    .line 1425
    const/16 v9, 0x5a

    .line 1427
    aput-byte v9, v1, v44

    .line 1429
    const/16 v9, -0x19

    .line 1431
    aput-byte v9, v1, v45

    .line 1433
    const/16 v9, 0xf

    .line 1435
    const/16 v10, 0x67

    .line 1437
    aput-byte v10, v1, v9

    .line 1439
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1442
    move-result-object v9

    .line 1443
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1446
    move-result v9

    .line 1447
    add-int/lit8 v10, v9, -0x1

    .line 1449
    mul-int/2addr v9, v4

    .line 1450
    sub-int/2addr v10, v9

    .line 1451
    not-int v9, v10

    .line 1452
    const v10, -0x4bc8116

    .line 1455
    or-int/2addr v9, v10

    .line 1456
    const v10, -0x4bc8117

    .line 1459
    sub-int/2addr v10, v9

    .line 1460
    invoke-static {v10, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1463
    move-result v9

    .line 1464
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1467
    move-result-object v12

    .line 1468
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1471
    move-result v12

    .line 1472
    const v37, -0x5f93bf3e

    .line 1475
    and-int v12, v12, v37

    .line 1477
    add-int/2addr v9, v12

    .line 1478
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1481
    move-result-object v12

    .line 1482
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1485
    move-result v12

    .line 1486
    or-int v12, v12, v37

    .line 1488
    or-int v10, v10, v37

    .line 1490
    sub-int/2addr v12, v10

    .line 1491
    add-int/2addr v12, v9

    .line 1492
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v9

    .line 1496
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1499
    move-result v9

    .line 1500
    const v10, 0x12c0109

    .line 1503
    and-int/2addr v9, v10

    .line 1504
    const v10, 0x11002309

    .line 1507
    or-int/2addr v9, v10

    .line 1508
    neg-int v10, v12

    .line 1509
    xor-int v12, v9, v10

    .line 1511
    not-int v9, v9

    .line 1512
    and-int/2addr v9, v10

    .line 1513
    mul-int/2addr v9, v4

    .line 1514
    sub-int/2addr v12, v9

    .line 1515
    const v9, -0x4e939c25

    .line 1518
    xor-int/2addr v9, v12

    .line 1519
    const/4 v10, -0x1

    .line 1520
    invoke-static {v10, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1523
    move-result v12

    .line 1524
    move/from16 v37, v8

    .line 1526
    move/from16 v40, v9

    .line 1528
    int-to-long v8, v12

    .line 1529
    and-long v41, v8, v53

    .line 1531
    mul-long v41, v41, v13

    .line 1533
    and-long v41, v41, v15

    .line 1535
    mul-long v41, v41, v17

    .line 1537
    ushr-long v41, v41, v19

    .line 1539
    and-long v41, v41, v20

    .line 1541
    ushr-long v44, v8, v22

    .line 1543
    and-long v44, v44, v53

    .line 1545
    mul-long v44, v44, v13

    .line 1547
    and-long v44, v44, v15

    .line 1549
    mul-long v44, v44, v17

    .line 1551
    ushr-long v44, v44, v19

    .line 1553
    and-long v44, v44, v20

    .line 1555
    shl-long v44, v44, v25

    .line 1557
    add-long v44, v44, v41

    .line 1559
    ushr-long v41, v8, v25

    .line 1561
    and-long v41, v41, v53

    .line 1563
    mul-long v41, v41, v13

    .line 1565
    and-long v41, v41, v15

    .line 1567
    mul-long v41, v41, v17

    .line 1569
    ushr-long v41, v41, v19

    .line 1571
    and-long v41, v41, v20

    .line 1573
    shl-long v41, v41, v26

    .line 1575
    add-long v41, v41, v44

    .line 1577
    ushr-long v8, v8, v23

    .line 1579
    and-long v8, v8, v53

    .line 1581
    mul-long/2addr v8, v13

    .line 1582
    and-long/2addr v8, v15

    .line 1583
    mul-long v8, v8, v17

    .line 1585
    ushr-long v8, v8, v19

    .line 1587
    and-long v8, v8, v20

    .line 1589
    shl-long v8, v8, v24

    .line 1591
    add-long v8, v8, v41

    .line 1593
    const-wide v12, 0x5a6a6a55a6aa959aL    # 3.5762253066786565E127

    .line 1598
    add-long/2addr v8, v12

    .line 1599
    ushr-long v12, v8, v24

    .line 1601
    and-long v12, v12, v27

    .line 1603
    ushr-long v14, v12, v5

    .line 1605
    ushr-long/2addr v12, v4

    .line 1606
    or-long/2addr v12, v14

    .line 1607
    and-long v12, v12, v29

    .line 1609
    ushr-long v14, v12, v4

    .line 1611
    or-long/2addr v12, v14

    .line 1612
    and-long v12, v12, v32

    .line 1614
    ushr-long v14, v12, v34

    .line 1616
    or-long/2addr v12, v14

    .line 1617
    and-long v12, v12, v35

    .line 1619
    shl-long v12, v12, v23

    .line 1621
    ushr-long v14, v8, v26

    .line 1623
    and-long v14, v14, v27

    .line 1625
    ushr-long v16, v14, v5

    .line 1627
    ushr-long/2addr v14, v4

    .line 1628
    or-long v14, v14, v16

    .line 1630
    and-long v14, v14, v29

    .line 1632
    ushr-long v16, v14, v4

    .line 1634
    or-long v14, v16, v14

    .line 1636
    and-long v14, v14, v32

    .line 1638
    ushr-long v16, v14, v34

    .line 1640
    or-long v14, v16, v14

    .line 1642
    and-long v14, v14, v35

    .line 1644
    shl-long v14, v14, v25

    .line 1646
    add-long/2addr v14, v12

    .line 1647
    ushr-long v12, v8, v25

    .line 1649
    and-long v12, v12, v27

    .line 1651
    ushr-long v16, v12, v5

    .line 1653
    ushr-long/2addr v12, v4

    .line 1654
    or-long v12, v12, v16

    .line 1656
    and-long v12, v12, v29

    .line 1658
    ushr-long v16, v12, v4

    .line 1660
    or-long v12, v16, v12

    .line 1662
    and-long v12, v12, v32

    .line 1664
    ushr-long v16, v12, v34

    .line 1666
    or-long v12, v16, v12

    .line 1668
    and-long v12, v12, v35

    .line 1670
    shl-long v12, v12, v22

    .line 1672
    or-long/2addr v12, v14

    .line 1673
    and-long v8, v8, v27

    .line 1675
    ushr-long v14, v8, v5

    .line 1677
    ushr-long/2addr v8, v4

    .line 1678
    or-long/2addr v8, v14

    .line 1679
    and-long v8, v8, v29

    .line 1681
    ushr-long v14, v8, v4

    .line 1683
    or-long/2addr v8, v14

    .line 1684
    and-long v8, v8, v32

    .line 1686
    ushr-long v14, v8, v34

    .line 1688
    or-long/2addr v8, v14

    .line 1689
    and-long v8, v8, v35

    .line 1691
    or-long/2addr v8, v12

    .line 1692
    long-to-int v8, v8

    .line 1693
    const v9, 0x32900801

    .line 1696
    and-int/2addr v8, v9

    .line 1697
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1700
    move-result-object v3

    .line 1701
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1704
    move-result v3

    .line 1705
    const v9, 0x800108

    .line 1708
    and-int/2addr v3, v9

    .line 1709
    const v9, 0xd0001c8

    .line 1712
    or-int/2addr v3, v9

    .line 1713
    add-int/2addr v8, v3

    .line 1714
    const v3, 0x3f9009db

    .line 1717
    xor-int/2addr v3, v8

    .line 1718
    aput-byte v3, v1, v40

    .line 1720
    const/16 v3, -0x5c

    .line 1722
    aput-byte v3, v1, v43

    .line 1724
    aput-byte v37, v1, v47

    .line 1726
    aput-byte v38, v1, v6

    .line 1728
    const/16 v3, 0x54

    .line 1730
    aput-byte v3, v1, v48

    .line 1732
    const/16 v3, -0x4c

    .line 1734
    aput-byte v3, v1, v49

    .line 1736
    aput-byte v39, v1, v50

    .line 1738
    aput-byte v26, v1, v51

    .line 1740
    aput-byte v5, v1, v23

    .line 1742
    aput-byte v11, v1, v52

    .line 1744
    const/4 v3, 0x0

    .line 1745
    const v6, 0x5a676e0d

    .line 1748
    move v8, v6

    .line 1749
    move/from16 v9, v31

    .line 1751
    move v11, v9

    .line 1752
    move v12, v11

    .line 1753
    move-object v6, v3

    .line 1754
    :goto_0
    not-int v13, v8

    .line 1755
    const/high16 v14, 0x1000000

    .line 1757
    and-int/2addr v13, v14

    .line 1758
    const v15, -0x1000001

    .line 1761
    and-int v16, v8, v15

    .line 1763
    mul-int v16, v16, v13

    .line 1765
    or-int v13, v8, v14

    .line 1767
    and-int v17, v8, v14

    .line 1769
    mul-int v17, v17, v13

    .line 1771
    add-int v13, v17, v16

    .line 1773
    ushr-int/lit8 v8, v8, 0x8

    .line 1775
    const v16, 0x26cc2060

    .line 1778
    or-int v17, v13, v16

    .line 1780
    move/from16 v18, v14

    .line 1782
    and-int v14, v17, v8

    .line 1784
    move/from16 v17, v15

    .line 1786
    not-int v15, v13

    .line 1787
    and-int v15, v15, v16

    .line 1789
    and-int/2addr v15, v8

    .line 1790
    invoke-static {v15, v8, v13, v14}, Ls13;->a(IIII)I

    .line 1793
    move-result v8

    .line 1794
    const v13, 0x264c5215

    .line 1797
    and-int v14, v8, v13

    .line 1799
    mul-int/2addr v14, v4

    .line 1800
    xor-int/2addr v8, v13

    .line 1801
    add-int/2addr v8, v14

    .line 1802
    or-int/lit8 v13, v8, 0x1

    .line 1804
    mul-int/2addr v13, v4

    .line 1805
    not-int v8, v8

    .line 1806
    add-int/2addr v8, v13

    .line 1807
    const v13, 0x3962f1ef

    .line 1810
    xor-int/2addr v8, v13

    .line 1811
    const v14, -0x2c828d00

    .line 1814
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 1816
    const v19, -0x15c34127

    .line 1819
    sparse-switch v8, :sswitch_data_0

    .line 1822
    move v10, v4

    .line 1823
    move/from16 v17, v5

    .line 1825
    move/from16 v8, v19

    .line 1827
    goto/16 :goto_6

    .line 1829
    :sswitch_0
    array-length v8, v6

    .line 1830
    rsub-int/lit8 v9, v12, 0x0

    .line 1832
    const v13, 0x9dab291

    .line 1835
    or-int v17, v9, v13

    .line 1837
    and-int v17, v17, v8

    .line 1839
    move/from16 v18, v13

    .line 1841
    not-int v13, v9

    .line 1842
    and-int v13, v13, v18

    .line 1844
    and-int/2addr v13, v8

    .line 1845
    or-int/2addr v8, v9

    .line 1846
    sub-int/2addr v8, v13

    .line 1847
    add-int v8, v8, v17

    .line 1849
    aget-byte v8, v3, v8

    .line 1851
    int-to-byte v8, v8

    .line 1852
    int-to-double v8, v8

    .line 1853
    cmpg-double v8, v8, v15

    .line 1855
    if-gt v8, v10, :cond_0

    .line 1857
    move/from16 v8, v31

    .line 1859
    goto :goto_1

    .line 1860
    :cond_0
    move v8, v5

    .line 1861
    :goto_1
    if-eqz v8, :cond_1

    .line 1863
    goto :goto_2

    .line 1864
    :cond_1
    const v19, 0x412f6a91

    .line 1867
    :goto_2
    if-eqz v8, :cond_2

    .line 1869
    move v8, v14

    .line 1870
    goto :goto_3

    .line 1871
    :cond_2
    move/from16 v8, v19

    .line 1873
    :goto_3
    move v9, v12

    .line 1874
    goto :goto_0

    .line 1875
    :sswitch_1
    array-length v8, v6

    .line 1876
    rsub-int/lit8 v12, v9, 0x0

    .line 1878
    not-int v13, v8

    .line 1879
    rsub-int/lit8 v14, v12, 0x0

    .line 1881
    and-int/2addr v13, v14

    .line 1882
    mul-int/2addr v13, v4

    .line 1883
    array-length v15, v6

    .line 1884
    xor-int v16, v15, v12

    .line 1886
    or-int/2addr v15, v12

    .line 1887
    mul-int/2addr v15, v4

    .line 1888
    sub-int v15, v15, v16

    .line 1890
    aget-byte v15, v6, v15

    .line 1892
    array-length v10, v6

    .line 1893
    and-int v16, v10, v12

    .line 1895
    mul-int/lit8 v16, v16, 0x2

    .line 1897
    xor-int/2addr v10, v12

    .line 1898
    add-int v10, v10, v16

    .line 1900
    aget-byte v10, v3, v10

    .line 1902
    not-int v12, v10

    .line 1903
    and-int/2addr v12, v15

    .line 1904
    int-to-byte v12, v12

    .line 1905
    mul-int/2addr v12, v4

    .line 1906
    xor-int/2addr v8, v14

    .line 1907
    sub-int/2addr v8, v13

    .line 1908
    int-to-byte v10, v10

    .line 1909
    int-to-byte v13, v15

    .line 1910
    sub-int/2addr v10, v13

    .line 1911
    int-to-byte v10, v10

    .line 1912
    int-to-byte v12, v12

    .line 1913
    add-int/2addr v10, v12

    .line 1914
    int-to-byte v10, v10

    .line 1915
    aput-byte v10, v6, v8

    .line 1917
    not-int v8, v9

    .line 1918
    mul-int/2addr v8, v4

    .line 1919
    invoke-static {v9, v7, v8, v5}, Lt13;->a(IIII)I

    .line 1922
    move-result v12

    .line 1923
    int-to-long v13, v9

    .line 1924
    const-wide/16 v15, 0x2

    .line 1926
    cmp-long v8, v13, v15

    .line 1928
    ushr-int/lit8 v8, v8, 0x1f

    .line 1930
    and-int/2addr v8, v5

    .line 1931
    if-eqz v8, :cond_3

    .line 1933
    move v10, v4

    .line 1934
    move/from16 v17, v5

    .line 1936
    goto/16 :goto_9

    .line 1938
    :cond_3
    move/from16 v8, v19

    .line 1940
    :goto_4
    const/4 v10, -0x1

    .line 1941
    goto/16 :goto_0

    .line 1943
    :sswitch_2
    move-object v3, v1

    .line 1944
    move-object v6, v2

    .line 1945
    move/from16 v11, v31

    .line 1947
    const v8, -0x5fb11491

    .line 1950
    goto/16 :goto_0

    .line 1952
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1954
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1957
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1960
    new-instance v0, Lu22;

    .line 1962
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1965
    sput-object v0, Lv22;->c:Lu22;

    .line 1967
    return-void

    .line 1968
    :sswitch_4
    const v8, -0x47d46059

    .line 1971
    and-int/2addr v8, v11

    .line 1972
    const v10, -0x47d4605c

    .line 1975
    and-int/2addr v10, v11

    .line 1976
    invoke-static {v10, v11, v7, v8}, Ls13;->a(IIII)I

    .line 1979
    move-result v8

    .line 1980
    aget-byte v10, v3, v8

    .line 1982
    int-to-byte v10, v10

    .line 1983
    not-int v14, v10

    .line 1984
    and-int v14, v14, v18

    .line 1986
    and-int v21, v10, v17

    .line 1988
    mul-int v21, v21, v14

    .line 1990
    or-int v14, v10, v18

    .line 1992
    and-int v10, v10, v18

    .line 1994
    mul-int/2addr v10, v14

    .line 1995
    add-int v10, v10, v21

    .line 1997
    or-int/lit8 v14, v11, -0x3

    .line 1999
    add-int/lit8 v21, v11, -0x1

    .line 2001
    sub-int v14, v21, v14

    .line 2003
    aget-byte v7, v3, v14

    .line 2005
    and-int/lit16 v7, v7, 0xff

    .line 2007
    not-int v13, v7

    .line 2008
    const/high16 v26, 0x10000

    .line 2010
    and-int v13, v13, v26

    .line 2012
    mul-int/2addr v7, v13

    .line 2013
    rsub-int/lit8 v13, v7, -0x1

    .line 2015
    rsub-int/lit8 v27, v10, -0x1

    .line 2017
    or-int v13, v13, v27

    .line 2019
    invoke-static {v7, v10, v5, v13}, Ly13;->a(IIII)I

    .line 2022
    move-result v7

    .line 2023
    or-int/lit8 v10, v11, -0x2

    .line 2025
    sub-int v21, v21, v10

    .line 2027
    aget-byte v10, v3, v21

    .line 2029
    and-int/lit16 v10, v10, 0xff

    .line 2031
    not-int v13, v10

    .line 2032
    and-int/lit16 v13, v13, 0x100

    .line 2034
    mul-int/2addr v10, v13

    .line 2035
    not-int v7, v7

    .line 2036
    or-int/2addr v7, v10

    .line 2037
    sub-int/2addr v10, v5

    .line 2038
    sub-int/2addr v10, v7

    .line 2039
    aget-byte v7, v3, v11

    .line 2041
    and-int/lit16 v7, v7, 0xff

    .line 2043
    rsub-int/lit8 v13, v10, -0x1

    .line 2045
    rsub-int/lit8 v27, v7, -0x1

    .line 2047
    or-int v13, v13, v27

    .line 2049
    invoke-static {v10, v7, v5, v13}, Ly13;->a(IIII)I

    .line 2052
    move-result v7

    .line 2053
    aget-byte v10, v6, v8

    .line 2055
    int-to-byte v10, v10

    .line 2056
    not-int v13, v10

    .line 2057
    and-int v13, v13, v18

    .line 2059
    and-int v17, v10, v17

    .line 2061
    mul-int v17, v17, v13

    .line 2063
    or-int v13, v10, v18

    .line 2065
    and-int v10, v10, v18

    .line 2067
    mul-int/2addr v10, v13

    .line 2068
    add-int v10, v10, v17

    .line 2070
    aget-byte v13, v6, v14

    .line 2072
    and-int/lit16 v13, v13, 0xff

    .line 2074
    move/from16 v17, v5

    .line 2076
    not-int v5, v13

    .line 2077
    and-int v5, v5, v26

    .line 2079
    mul-int/2addr v13, v5

    .line 2080
    not-int v5, v10

    .line 2081
    and-int/2addr v5, v13

    .line 2082
    add-int/2addr v5, v10

    .line 2083
    aget-byte v10, v6, v21

    .line 2085
    and-int/lit16 v10, v10, 0xff

    .line 2087
    not-int v13, v10

    .line 2088
    and-int/lit16 v13, v13, 0x100

    .line 2090
    mul-int/2addr v10, v13

    .line 2091
    const v13, 0x3652d953

    .line 2094
    and-int v18, v10, v13

    .line 2096
    or-int v18, v18, v5

    .line 2098
    not-int v10, v10

    .line 2099
    or-int/2addr v10, v13

    .line 2100
    or-int/2addr v5, v10

    .line 2101
    sub-int v5, v5, v18

    .line 2103
    not-int v5, v5

    .line 2104
    aget-byte v10, v6, v11

    .line 2106
    and-int/lit16 v10, v10, 0xff

    .line 2108
    const v13, 0x557285b4

    .line 2111
    and-int v18, v5, v13

    .line 2113
    or-int v18, v18, v10

    .line 2115
    not-int v5, v5

    .line 2116
    or-int/2addr v5, v13

    .line 2117
    or-int/2addr v5, v10

    .line 2118
    sub-int v5, v5, v18

    .line 2120
    not-int v5, v5

    .line 2121
    move v10, v4

    .line 2122
    move v13, v5

    .line 2123
    int-to-double v4, v7

    .line 2124
    cmpg-double v4, v4, v15

    .line 2126
    ushr-int/lit8 v4, v4, 0x1f

    .line 2128
    shl-int v4, v7, v4

    .line 2130
    const v5, -0x63a8bfa3

    .line 2133
    sub-int/2addr v5, v4

    .line 2134
    and-int/2addr v4, v10

    .line 2135
    or-int/2addr v4, v5

    .line 2136
    const v5, -0x4abe8fba

    .line 2139
    sub-int/2addr v5, v4

    .line 2140
    and-int v4, v5, v13

    .line 2142
    mul-int/2addr v4, v10

    .line 2143
    add-int/2addr v5, v13

    .line 2144
    sub-int/2addr v5, v4

    .line 2145
    int-to-byte v4, v5

    .line 2146
    aput-byte v4, v6, v11

    .line 2148
    ushr-int/lit8 v4, v5, 0x8

    .line 2150
    int-to-byte v4, v4

    .line 2151
    aput-byte v4, v6, v21

    .line 2153
    ushr-int/lit8 v4, v5, 0x10

    .line 2155
    int-to-byte v4, v4

    .line 2156
    aput-byte v4, v6, v14

    .line 2158
    ushr-int/lit8 v4, v5, 0x18

    .line 2160
    int-to-byte v4, v4

    .line 2161
    aput-byte v4, v6, v8

    .line 2163
    and-int/lit8 v4, v11, 0x4

    .line 2165
    mul-int/2addr v4, v10

    .line 2166
    xor-int/lit8 v5, v11, 0x4

    .line 2168
    add-int v11, v5, v4

    .line 2170
    array-length v4, v6

    .line 2171
    array-length v5, v6

    .line 2172
    rem-int/lit8 v5, v5, 0x4

    .line 2174
    rsub-int/lit8 v5, v5, 0x0

    .line 2176
    mul-int/lit8 v7, v5, 0x3

    .line 2178
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 2181
    move-result v5

    .line 2182
    int-to-long v13, v11

    .line 2183
    and-int/2addr v4, v10

    .line 2184
    or-int/2addr v4, v5

    .line 2185
    invoke-static {v4, v7}, Le13;->a(II)I

    .line 2188
    move-result v4

    .line 2189
    int-to-long v4, v4

    .line 2190
    cmp-long v4, v13, v4

    .line 2192
    ushr-int/lit8 v4, v4, 0x1f

    .line 2194
    and-int/lit8 v4, v4, 0x1

    .line 2196
    if-eqz v4, :cond_4

    .line 2198
    const v13, -0x5fb11491

    .line 2201
    goto :goto_5

    .line 2202
    :cond_4
    move/from16 v13, v19

    .line 2204
    :goto_5
    if-eqz v4, :cond_5

    .line 2206
    move v8, v13

    .line 2207
    :goto_6
    move v4, v10

    .line 2208
    :goto_7
    move/from16 v5, v17

    .line 2210
    :goto_8
    const/4 v7, 0x3

    .line 2211
    goto/16 :goto_4

    .line 2213
    :cond_5
    const v8, -0xa19fc87

    .line 2216
    goto :goto_6

    .line 2217
    :sswitch_5
    move v10, v4

    .line 2218
    move/from16 v17, v5

    .line 2220
    array-length v4, v6

    .line 2221
    rem-int/lit8 v12, v4, 0x4

    .line 2223
    int-to-long v4, v12

    .line 2224
    const-wide/16 v7, 0x1

    .line 2226
    cmp-long v4, v4, v7

    .line 2228
    ushr-int/lit8 v4, v4, 0x1f

    .line 2230
    and-int/lit8 v4, v4, 0x1

    .line 2232
    if-eqz v4, :cond_6

    .line 2234
    :goto_9
    const v8, -0x1b5aa1a2

    .line 2237
    goto :goto_6

    .line 2238
    :cond_6
    move v4, v10

    .line 2239
    move/from16 v5, v17

    .line 2241
    move/from16 v8, v19

    .line 2243
    goto :goto_8

    .line 2244
    :sswitch_6
    move v10, v4

    .line 2245
    move/from16 v17, v5

    .line 2247
    array-length v4, v6

    .line 2248
    rsub-int/lit8 v5, v9, 0x0

    .line 2250
    and-int v7, v4, v5

    .line 2252
    mul-int/2addr v7, v10

    .line 2253
    xor-int/2addr v4, v5

    .line 2254
    add-int/2addr v4, v7

    .line 2255
    aget-byte v7, v3, v4

    .line 2257
    array-length v8, v6

    .line 2258
    rsub-int/lit8 v5, v5, 0x0

    .line 2260
    or-int v13, v5, v8

    .line 2262
    xor-int/2addr v8, v5

    .line 2263
    xor-int/2addr v8, v13

    .line 2264
    invoke-static {v5, v10, v13, v8}, Lv13;->a(IIII)I

    .line 2267
    move-result v5

    .line 2268
    aget-byte v5, v3, v5

    .line 2270
    xor-int v8, v5, v7

    .line 2272
    or-int/2addr v5, v7

    .line 2273
    int-to-byte v5, v5

    .line 2274
    mul-int/2addr v5, v10

    .line 2275
    int-to-byte v5, v5

    .line 2276
    int-to-byte v7, v8

    .line 2277
    sub-int/2addr v5, v7

    .line 2278
    int-to-byte v5, v5

    .line 2279
    aput-byte v5, v3, v4

    .line 2281
    move v4, v10

    .line 2282
    move v8, v14

    .line 2283
    goto :goto_7

    nop

    .line 2285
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

.method public constructor <init>(Lx32;Z)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 7
    const/16 v3, 0x10

    .line 9
    new-array v4, v3, [B

    .line 11
    const/16 v5, -0x61

    .line 13
    const/4 v6, 0x0

    .line 14
    aput-byte v5, v4, v6

    .line 16
    const/16 v5, -0x33

    .line 18
    const/4 v7, 0x1

    .line 19
    aput-byte v5, v4, v7

    .line 21
    const/16 v5, -0x4a

    .line 23
    const/4 v8, 0x2

    .line 24
    aput-byte v5, v4, v8

    .line 26
    const/16 v5, -0x2c

    .line 28
    const/4 v9, 0x3

    .line 29
    aput-byte v5, v4, v9

    .line 31
    const/16 v5, -0x3b

    .line 33
    const/4 v10, 0x4

    .line 34
    aput-byte v5, v4, v10

    .line 36
    const/16 v5, -0x47

    .line 38
    const/4 v11, 0x5

    .line 39
    aput-byte v5, v4, v11

    .line 41
    const/4 v5, 0x6

    .line 42
    const/16 v12, 0xb

    .line 44
    aput-byte v12, v4, v5

    .line 46
    const/16 v13, -0x4e

    .line 48
    const/4 v14, 0x7

    .line 49
    aput-byte v13, v4, v14

    .line 51
    const/16 v13, 0x8

    .line 53
    const/16 v15, 0xa

    .line 55
    aput-byte v15, v4, v13

    .line 57
    const/16 v16, 0x59

    .line 59
    const/16 v17, 0x9

    .line 61
    aput-byte v16, v4, v17

    .line 63
    const/16 v16, 0x17

    .line 65
    aput-byte v16, v4, v15

    .line 67
    const/16 v16, -0x6c

    .line 69
    aput-byte v16, v4, v12

    .line 71
    const/16 v16, 0x33

    .line 73
    const/16 v18, 0xc

    .line 75
    aput-byte v16, v4, v18

    .line 77
    const/16 v16, 0xd

    .line 79
    const/16 v19, 0x6d

    .line 81
    aput-byte v19, v4, v16

    .line 83
    const/16 v20, 0x61

    .line 85
    const/16 v21, 0xe

    .line 87
    aput-byte v20, v4, v21

    .line 89
    const/16 v20, 0x3b

    .line 91
    const/16 v22, 0xf

    .line 93
    aput-byte v20, v4, v22

    .line 95
    move/from16 v20, v5

    .line 97
    new-array v5, v3, [B

    .line 99
    move/from16 v23, v3

    .line 101
    not-int v3, v1

    .line 102
    const v24, -0x16fdb40

    .line 105
    or-int v24, v1, v24

    .line 107
    or-int v24, v24, v3

    .line 109
    const v25, 0x16fdb3f

    .line 112
    and-int v25, v1, v25

    .line 114
    or-int v3, v25, v3

    .line 116
    sub-int v3, v24, v3

    .line 118
    not-int v3, v3

    .line 119
    const v24, 0x77e52a04

    .line 122
    and-int v3, v3, v24

    .line 124
    const v24, 0x7e902441

    .line 127
    and-int v24, v1, v24

    .line 129
    const v25, 0x77efebae

    .line 132
    or-int v25, v1, v25

    .line 134
    or-int v24, v25, v24

    .line 136
    const v25, -0x16fcbaf

    .line 139
    and-int v25, v1, v25

    .line 141
    move/from16 v26, v6

    .line 143
    sub-int v6, v24, v25

    .line 145
    not-int v6, v6

    .line 146
    add-int/2addr v3, v6

    .line 147
    move v6, v9

    .line 148
    move/from16 v24, v10

    .line 150
    int-to-long v9, v3

    .line 151
    const-wide/16 v27, 0xff

    .line 153
    and-long v29, v9, v27

    .line 155
    const-wide v31, 0x101010101010101L

    .line 160
    mul-long v29, v29, v31

    .line 162
    const-wide v33, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 167
    and-long v29, v29, v33

    .line 169
    const-wide v35, 0x102040810204081L

    .line 174
    mul-long v29, v29, v35

    .line 176
    const/16 v3, 0x31

    .line 178
    ushr-long v29, v29, v3

    .line 180
    const-wide/16 v37, 0x5555

    .line 182
    and-long v29, v29, v37

    .line 184
    ushr-long v39, v9, v13

    .line 186
    and-long v39, v39, v27

    .line 188
    mul-long v39, v39, v31

    .line 190
    and-long v39, v39, v33

    .line 192
    mul-long v39, v39, v35

    .line 194
    ushr-long v39, v39, v3

    .line 196
    and-long v39, v39, v37

    .line 198
    shl-long v39, v39, v23

    .line 200
    or-long v29, v39, v29

    .line 202
    ushr-long v39, v9, v23

    .line 204
    and-long v39, v39, v27

    .line 206
    mul-long v39, v39, v31

    .line 208
    and-long v39, v39, v33

    .line 210
    mul-long v39, v39, v35

    .line 212
    ushr-long v39, v39, v3

    .line 214
    and-long v39, v39, v37

    .line 216
    const/16 v25, 0x20

    .line 218
    shl-long v39, v39, v25

    .line 220
    add-long v39, v39, v29

    .line 222
    const/16 v29, 0x18

    .line 224
    ushr-long v9, v9, v29

    .line 226
    and-long v9, v9, v27

    .line 228
    mul-long v9, v9, v31

    .line 230
    and-long v9, v9, v33

    .line 232
    mul-long v9, v9, v35

    .line 234
    ushr-long/2addr v9, v3

    .line 235
    and-long v9, v9, v37

    .line 237
    const/16 v30, 0x30

    .line 239
    shl-long v9, v9, v30

    .line 241
    or-long v9, v9, v39

    .line 243
    const-wide v39, 0x5555551105541111L    # 1.1944721632992255E103

    .line 248
    add-long v39, v39, v9

    .line 250
    ushr-long v9, v39, v30

    .line 252
    and-long v9, v9, v37

    .line 254
    ushr-long v41, v9, v7

    .line 256
    or-long v9, v41, v9

    .line 258
    const-wide/32 v41, 0x33333333

    .line 261
    and-long v9, v9, v41

    .line 263
    ushr-long v43, v9, v8

    .line 265
    or-long v9, v43, v9

    .line 267
    const-wide/32 v43, 0xf0f0f0f

    .line 270
    and-long v9, v9, v43

    .line 272
    ushr-long v45, v9, v24

    .line 274
    or-long v9, v45, v9

    .line 276
    const-wide/32 v45, 0xff00ff

    .line 279
    and-long v9, v9, v45

    .line 281
    shl-long v9, v9, v29

    .line 283
    ushr-long v47, v39, v25

    .line 285
    and-long v47, v47, v37

    .line 287
    ushr-long v49, v47, v7

    .line 289
    or-long v47, v49, v47

    .line 291
    and-long v47, v47, v41

    .line 293
    ushr-long v49, v47, v8

    .line 295
    or-long v47, v49, v47

    .line 297
    and-long v47, v47, v43

    .line 299
    ushr-long v49, v47, v24

    .line 301
    or-long v47, v49, v47

    .line 303
    and-long v47, v47, v45

    .line 305
    shl-long v47, v47, v23

    .line 307
    or-long v9, v47, v9

    .line 309
    ushr-long v47, v39, v23

    .line 311
    and-long v47, v47, v37

    .line 313
    ushr-long v49, v47, v7

    .line 315
    or-long v47, v49, v47

    .line 317
    and-long v47, v47, v41

    .line 319
    ushr-long v49, v47, v8

    .line 321
    or-long v47, v49, v47

    .line 323
    and-long v47, v47, v43

    .line 325
    ushr-long v49, v47, v24

    .line 327
    or-long v47, v49, v47

    .line 329
    and-long v47, v47, v45

    .line 331
    shl-long v47, v47, v13

    .line 333
    or-long v9, v47, v9

    .line 335
    and-long v39, v39, v37

    .line 337
    ushr-long v47, v39, v7

    .line 339
    or-long v39, v47, v39

    .line 341
    and-long v39, v39, v41

    .line 343
    ushr-long v47, v39, v8

    .line 345
    or-long v39, v47, v39

    .line 347
    and-long v39, v39, v43

    .line 349
    ushr-long v47, v39, v24

    .line 351
    or-long v39, v47, v39

    .line 353
    and-long v39, v39, v45

    .line 355
    add-long v9, v39, v9

    .line 357
    long-to-int v9, v9

    .line 358
    const/16 v10, -0xa

    .line 360
    aput-byte v10, v5, v9

    .line 362
    const/16 v9, -0x57

    .line 364
    aput-byte v9, v5, v7

    .line 366
    const/16 v9, -0x2d

    .line 368
    aput-byte v9, v5, v8

    .line 370
    const/16 v9, -0x46

    .line 372
    aput-byte v9, v5, v6

    .line 374
    const/16 v6, -0x4f

    .line 376
    aput-byte v6, v5, v24

    .line 378
    const/16 v6, -0x30

    .line 380
    aput-byte v6, v5, v11

    .line 382
    aput-byte v19, v5, v20

    .line 384
    const/16 v6, -0x25

    .line 386
    aput-byte v6, v5, v14

    .line 388
    const/16 v6, 0x6f

    .line 390
    aput-byte v6, v5, v13

    .line 392
    int-to-long v9, v1

    .line 393
    and-long v19, v9, v27

    .line 395
    mul-long v19, v19, v31

    .line 397
    and-long v19, v19, v33

    .line 399
    mul-long v19, v19, v35

    .line 401
    ushr-long v19, v19, v3

    .line 403
    and-long v19, v19, v37

    .line 405
    ushr-long v39, v9, v13

    .line 407
    and-long v39, v39, v27

    .line 409
    mul-long v39, v39, v31

    .line 411
    and-long v39, v39, v33

    .line 413
    mul-long v39, v39, v35

    .line 415
    ushr-long v39, v39, v3

    .line 417
    and-long v39, v39, v37

    .line 419
    shl-long v39, v39, v23

    .line 421
    or-long v19, v39, v19

    .line 423
    ushr-long v39, v9, v23

    .line 425
    and-long v39, v39, v27

    .line 427
    mul-long v39, v39, v31

    .line 429
    and-long v39, v39, v33

    .line 431
    mul-long v39, v39, v35

    .line 433
    ushr-long v39, v39, v3

    .line 435
    and-long v39, v39, v37

    .line 437
    shl-long v39, v39, v25

    .line 439
    add-long v39, v39, v19

    .line 441
    ushr-long v9, v9, v29

    .line 443
    and-long v9, v9, v27

    .line 445
    mul-long v9, v9, v31

    .line 447
    and-long v9, v9, v33

    .line 449
    mul-long v9, v9, v35

    .line 451
    ushr-long/2addr v9, v3

    .line 452
    and-long v9, v9, v37

    .line 454
    shl-long v9, v9, v30

    .line 456
    or-long v9, v9, v39

    .line 458
    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    .line 463
    add-long v19, v19, v9

    .line 465
    ushr-long v9, v19, v30

    .line 467
    and-long v9, v9, v37

    .line 469
    ushr-long v39, v9, v7

    .line 471
    or-long v9, v39, v9

    .line 473
    and-long v9, v9, v41

    .line 475
    ushr-long v39, v9, v8

    .line 477
    or-long v9, v39, v9

    .line 479
    and-long v9, v9, v43

    .line 481
    ushr-long v39, v9, v24

    .line 483
    or-long v9, v39, v9

    .line 485
    and-long v9, v9, v45

    .line 487
    shl-long v9, v9, v29

    .line 489
    ushr-long v39, v19, v25

    .line 491
    and-long v39, v39, v37

    .line 493
    ushr-long v47, v39, v7

    .line 495
    or-long v39, v47, v39

    .line 497
    and-long v39, v39, v41

    .line 499
    ushr-long v47, v39, v8

    .line 501
    or-long v39, v47, v39

    .line 503
    and-long v39, v39, v43

    .line 505
    ushr-long v47, v39, v24

    .line 507
    or-long v39, v47, v39

    .line 509
    and-long v39, v39, v45

    .line 511
    shl-long v39, v39, v23

    .line 513
    or-long v9, v39, v9

    .line 515
    ushr-long v39, v19, v23

    .line 517
    and-long v39, v39, v37

    .line 519
    ushr-long v47, v39, v7

    .line 521
    or-long v39, v47, v39

    .line 523
    and-long v39, v39, v41

    .line 525
    ushr-long v47, v39, v8

    .line 527
    or-long v39, v47, v39

    .line 529
    and-long v39, v39, v43

    .line 531
    ushr-long v47, v39, v24

    .line 533
    or-long v39, v47, v39

    .line 535
    and-long v39, v39, v45

    .line 537
    shl-long v39, v39, v13

    .line 539
    add-long v39, v39, v9

    .line 541
    and-long v9, v19, v37

    .line 543
    ushr-long v19, v9, v7

    .line 545
    or-long v9, v19, v9

    .line 547
    and-long v9, v9, v41

    .line 549
    ushr-long v19, v9, v8

    .line 551
    or-long v9, v19, v9

    .line 553
    and-long v9, v9, v43

    .line 555
    ushr-long v19, v9, v24

    .line 557
    or-long v9, v19, v9

    .line 559
    and-long v9, v9, v45

    .line 561
    or-long v9, v9, v39

    .line 563
    long-to-int v6, v9

    .line 564
    neg-int v9, v6

    .line 565
    sub-int/2addr v9, v7

    .line 566
    const v10, -0x5e2cc5c3

    .line 569
    or-int/2addr v9, v10

    .line 570
    add-int/2addr v6, v9

    .line 571
    const v9, 0x5e2cc5c3

    .line 574
    add-int/2addr v6, v9

    .line 575
    sub-int v9, v6, v1

    .line 577
    const v10, -0x7794fd7b

    .line 580
    and-int v11, v1, v10

    .line 582
    add-int/2addr v9, v11

    .line 583
    or-int v11, v1, v10

    .line 585
    or-int/2addr v6, v10

    .line 586
    sub-int/2addr v11, v6

    .line 587
    add-int/2addr v11, v9

    .line 588
    const v6, -0x5fbcbdbb

    .line 591
    and-int/2addr v6, v1

    .line 592
    const v9, 0x20044042

    .line 595
    or-int/2addr v6, v9

    .line 596
    add-int/2addr v11, v6

    .line 597
    const v6, -0x5790bd14

    .line 600
    xor-int/2addr v6, v11

    .line 601
    aput-byte v6, v5, v17

    .line 603
    const/16 v6, 0x64

    .line 605
    aput-byte v6, v5, v15

    .line 607
    const/16 v6, -0x39

    .line 609
    aput-byte v6, v5, v12

    .line 611
    const/16 v6, 0x47

    .line 613
    aput-byte v6, v5, v18

    .line 615
    add-int/lit8 v6, v1, -0x1

    .line 617
    mul-int/lit8 v9, v1, 0x2

    .line 619
    sub-int/2addr v6, v9

    .line 620
    int-to-long v9, v6

    .line 621
    and-long v11, v9, v27

    .line 623
    mul-long v11, v11, v31

    .line 625
    and-long v11, v11, v33

    .line 627
    mul-long v11, v11, v35

    .line 629
    ushr-long/2addr v11, v3

    .line 630
    and-long v11, v11, v37

    .line 632
    ushr-long v14, v9, v13

    .line 634
    and-long v14, v14, v27

    .line 636
    mul-long v14, v14, v31

    .line 638
    and-long v14, v14, v33

    .line 640
    mul-long v14, v14, v35

    .line 642
    ushr-long/2addr v14, v3

    .line 643
    and-long v14, v14, v37

    .line 645
    shl-long v14, v14, v23

    .line 647
    add-long/2addr v14, v11

    .line 648
    ushr-long v11, v9, v23

    .line 650
    and-long v11, v11, v27

    .line 652
    mul-long v11, v11, v31

    .line 654
    and-long v11, v11, v33

    .line 656
    mul-long v11, v11, v35

    .line 658
    ushr-long/2addr v11, v3

    .line 659
    and-long v11, v11, v37

    .line 661
    shl-long v11, v11, v25

    .line 663
    or-long/2addr v11, v14

    .line 664
    ushr-long v9, v9, v29

    .line 666
    and-long v9, v9, v27

    .line 668
    mul-long v9, v9, v31

    .line 670
    and-long v9, v9, v33

    .line 672
    mul-long v9, v9, v35

    .line 674
    ushr-long/2addr v9, v3

    .line 675
    and-long v9, v9, v37

    .line 677
    shl-long v9, v9, v30

    .line 679
    or-long v35, v9, v11

    .line 681
    const-wide/high16 v31, 0x4454000000000000L    # 1.475739525896764E21

    .line 683
    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    .line 688
    const-wide v33, 0x110004000545L

    .line 693
    invoke-static/range {v31 .. v38}, Lw03;->a(JJJJ)J

    .line 696
    move-result-wide v9

    .line 697
    ushr-long v11, v9, v30

    .line 699
    const-wide/32 v14, 0xaaaa

    .line 702
    and-long/2addr v11, v14

    .line 703
    ushr-long v17, v11, v7

    .line 705
    ushr-long/2addr v11, v8

    .line 706
    or-long v11, v11, v17

    .line 708
    and-long v11, v11, v41

    .line 710
    ushr-long v17, v11, v8

    .line 712
    or-long v11, v17, v11

    .line 714
    and-long v11, v11, v43

    .line 716
    ushr-long v17, v11, v24

    .line 718
    or-long v11, v17, v11

    .line 720
    and-long v11, v11, v45

    .line 722
    shl-long v11, v11, v29

    .line 724
    ushr-long v17, v9, v25

    .line 726
    and-long v17, v17, v14

    .line 728
    ushr-long v19, v17, v7

    .line 730
    ushr-long v17, v17, v8

    .line 732
    or-long v17, v17, v19

    .line 734
    and-long v17, v17, v41

    .line 736
    ushr-long v19, v17, v8

    .line 738
    or-long v17, v19, v17

    .line 740
    and-long v17, v17, v43

    .line 742
    ushr-long v19, v17, v24

    .line 744
    or-long v17, v19, v17

    .line 746
    and-long v17, v17, v45

    .line 748
    shl-long v17, v17, v23

    .line 750
    add-long v17, v17, v11

    .line 752
    ushr-long v11, v9, v23

    .line 754
    and-long/2addr v11, v14

    .line 755
    ushr-long v19, v11, v7

    .line 757
    ushr-long/2addr v11, v8

    .line 758
    or-long v11, v11, v19

    .line 760
    and-long v11, v11, v41

    .line 762
    ushr-long v19, v11, v8

    .line 764
    or-long v11, v19, v11

    .line 766
    and-long v11, v11, v43

    .line 768
    ushr-long v19, v11, v24

    .line 770
    or-long v11, v19, v11

    .line 772
    and-long v11, v11, v45

    .line 774
    shl-long/2addr v11, v13

    .line 775
    add-long v11, v11, v17

    .line 777
    and-long/2addr v9, v14

    .line 778
    ushr-long v14, v9, v7

    .line 780
    ushr-long/2addr v9, v8

    .line 781
    or-long/2addr v9, v14

    .line 782
    and-long v9, v9, v41

    .line 784
    ushr-long v14, v9, v8

    .line 786
    or-long/2addr v9, v14

    .line 787
    and-long v9, v9, v43

    .line 789
    ushr-long v14, v9, v24

    .line 791
    or-long/2addr v9, v14

    .line 792
    and-long v9, v9, v45

    .line 794
    or-long/2addr v9, v11

    .line 795
    long-to-int v3, v9

    .line 796
    const v6, 0x19c05062

    .line 799
    and-int/2addr v3, v6

    .line 800
    const v6, 0x1180d040

    .line 803
    and-int/2addr v6, v1

    .line 804
    const v9, 0x98080

    .line 807
    or-int/2addr v6, v9

    .line 808
    not-int v9, v3

    .line 809
    xor-int/2addr v9, v6

    .line 810
    or-int/2addr v3, v6

    .line 811
    invoke-static {v3, v8, v9, v7}, Lt13;->a(IIII)I

    .line 814
    move-result v3

    .line 815
    const v6, 0x19c9d0ee

    .line 818
    xor-int/2addr v3, v6

    .line 819
    aput-byte v3, v5, v16

    .line 821
    const/16 v3, 0x15

    .line 823
    aput-byte v3, v5, v21

    .line 825
    const/16 v3, 0x5e

    .line 827
    aput-byte v3, v5, v22

    .line 829
    const/4 v3, 0x0

    .line 830
    const v6, -0x6e4bbf96

    .line 833
    move v9, v6

    .line 834
    move/from16 v10, v26

    .line 836
    move v11, v10

    .line 837
    move-object v6, v3

    .line 838
    :goto_0
    not-int v12, v9

    .line 839
    const/high16 v14, 0x1000000

    .line 841
    and-int/2addr v12, v14

    .line 842
    const v15, -0x1000001

    .line 845
    and-int/2addr v15, v9

    .line 846
    mul-int/2addr v15, v12

    .line 847
    or-int v12, v9, v14

    .line 849
    and-int/2addr v14, v9

    .line 850
    mul-int/2addr v14, v12

    .line 851
    add-int/2addr v14, v15

    .line 852
    ushr-int/2addr v9, v13

    .line 853
    not-int v12, v14

    .line 854
    or-int/2addr v12, v9

    .line 855
    sub-int/2addr v9, v7

    .line 856
    sub-int/2addr v9, v12

    .line 857
    const v12, 0x78e26971

    .line 860
    sub-int/2addr v12, v9

    .line 861
    and-int/2addr v9, v8

    .line 862
    or-int/2addr v9, v12

    .line 863
    const v12, -0x655630eb

    .line 866
    sub-int/2addr v12, v9

    .line 867
    or-int/lit8 v9, v12, 0x1

    .line 869
    mul-int/2addr v9, v8

    .line 870
    not-int v12, v12

    .line 871
    add-int/2addr v12, v9

    .line 872
    const v9, -0x51447dd5

    .line 875
    xor-int/2addr v9, v12

    .line 876
    const v12, 0x249c65a8

    .line 879
    const v14, 0x765ad122

    .line 882
    const v15, -0x53383969

    .line 885
    sparse-switch v9, :sswitch_data_0

    .line 888
    move v9, v15

    .line 889
    goto :goto_0

    .line 890
    :sswitch_0
    aget-byte v9, v6, v10

    .line 892
    aget-byte v11, v3, v10

    .line 894
    and-int v12, v11, v9

    .line 896
    int-to-byte v12, v12

    .line 897
    mul-int/2addr v12, v8

    .line 898
    int-to-byte v11, v11

    .line 899
    int-to-byte v9, v9

    .line 900
    add-int/2addr v11, v9

    .line 901
    int-to-byte v9, v11

    .line 902
    int-to-byte v11, v12

    .line 903
    sub-int/2addr v9, v11

    .line 904
    int-to-byte v9, v9

    .line 905
    aput-byte v9, v6, v10

    .line 907
    and-int/lit8 v9, v10, 0x1

    .line 909
    mul-int/2addr v9, v8

    .line 910
    xor-int/lit8 v11, v10, 0x1

    .line 912
    add-int/2addr v11, v9

    .line 913
    move v9, v7

    .line 914
    int-to-long v7, v11

    .line 915
    array-length v12, v6

    .line 916
    move/from16 v18, v9

    .line 918
    move/from16 v17, v10

    .line 920
    int-to-long v9, v12

    .line 921
    cmp-long v7, v7, v9

    .line 923
    ushr-int/lit8 v7, v7, 0x1f

    .line 925
    and-int/lit8 v7, v7, 0x1

    .line 927
    if-eqz v7, :cond_0

    .line 929
    move v9, v14

    .line 930
    :goto_1
    move/from16 v10, v17

    .line 932
    :goto_2
    move/from16 v7, v18

    .line 934
    const/4 v8, 0x2

    .line 935
    goto :goto_0

    .line 936
    :cond_0
    move v9, v15

    .line 937
    goto :goto_1

    .line 938
    :sswitch_1
    move/from16 v17, v10

    .line 940
    move-object v6, v4

    .line 941
    move-object v3, v5

    .line 942
    move v9, v14

    .line 943
    move/from16 v11, v26

    .line 945
    goto :goto_0

    .line 946
    :sswitch_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 948
    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 951
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 954
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 957
    move-object/from16 v7, p1

    .line 959
    iput-object v7, v0, Lv22;->a:Lx32;

    .line 961
    iput-boolean v1, v0, Lv22;->b:Z

    .line 963
    return-void

    .line 964
    :sswitch_3
    move/from16 v18, v7

    .line 966
    move-object/from16 v7, p1

    .line 968
    aget-byte v8, v3, v11

    .line 970
    int-to-byte v8, v8

    .line 971
    int-to-double v8, v8

    .line 972
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 974
    cmpg-double v8, v8, v19

    .line 976
    const/4 v9, -0x1

    .line 977
    if-gt v8, v9, :cond_1

    .line 979
    move/from16 v8, v26

    .line 981
    goto :goto_3

    .line 982
    :cond_1
    move/from16 v8, v18

    .line 984
    :goto_3
    if-eqz v8, :cond_2

    .line 986
    goto :goto_4

    .line 987
    :cond_2
    const v15, 0x1981aa01

    .line 990
    :goto_4
    if-eqz v8, :cond_3

    .line 992
    move v9, v12

    .line 993
    goto :goto_5

    .line 994
    :cond_3
    move v9, v15

    .line 995
    :goto_5
    move v10, v11

    .line 996
    goto :goto_2

    .line 997
    :sswitch_4
    move/from16 v18, v7

    .line 999
    move/from16 v17, v10

    .line 1001
    move-object/from16 v7, p1

    .line 1003
    aget-byte v8, v3, v17

    .line 1005
    not-int v9, v8

    .line 1006
    int-to-byte v10, v8

    .line 1007
    rsub-int/lit8 v10, v10, 0x0

    .line 1009
    and-int/2addr v9, v10

    .line 1010
    not-int v10, v10

    .line 1011
    and-int/2addr v8, v10

    .line 1012
    int-to-byte v8, v8

    .line 1013
    int-to-byte v9, v9

    .line 1014
    sub-int/2addr v8, v9

    .line 1015
    int-to-byte v8, v8

    .line 1016
    aput-byte v8, v3, v17

    .line 1018
    move v9, v12

    .line 1019
    goto :goto_1

    nop

    .line 1021
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b([B[B)V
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


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0x169f0b55

    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v3

    .line 9
    move v5, v2

    .line 10
    :goto_0
    const v6, 0x74fe25d4

    .line 13
    const v7, -0x2a74749b

    .line 16
    if-eq v5, v7, :cond_4

    .line 18
    const v8, -0x1926b405

    .line 21
    const/16 v9, 0x9

    .line 23
    const/16 v10, 0xa

    .line 25
    const/4 v12, 0x7

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x6

    .line 28
    const/4 v15, 0x3

    .line 29
    iget-boolean v7, v0, Lv22;->b:Z

    .line 31
    const/16 v16, 0x5

    .line 33
    const/16 v11, 0x8

    .line 35
    const/16 v17, 0x4

    .line 37
    const/16 v18, 0x1

    .line 39
    const/16 v19, 0x2

    .line 41
    if-eq v5, v8, :cond_3

    .line 43
    const/16 v20, 0x63

    .line 45
    const/16 v21, -0x2

    .line 47
    const/16 v22, 0x30

    .line 49
    const/16 v23, 0x18

    .line 51
    const/16 v24, 0x20

    .line 53
    const-wide/32 v25, 0xaaaa

    .line 56
    const-wide/32 v27, 0xff00ff

    .line 59
    const-wide/32 v29, 0xf0f0f0f

    .line 62
    const-wide/32 v31, 0x33333333

    .line 65
    const/16 v33, 0x10

    .line 67
    const/16 v34, 0x31

    .line 69
    const-wide v35, 0x102040810204081L

    .line 74
    const-wide v37, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 79
    const-wide v39, 0x101010101010101L

    .line 84
    const-wide/16 v41, 0xff

    .line 86
    const-wide/16 v43, 0x5555

    .line 88
    if-eq v5, v2, :cond_2

    .line 90
    if-eq v5, v6, :cond_1

    .line 92
    :cond_0
    const v5, -0x2a74749b

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 98
    not-int v2, v7

    .line 99
    int-to-long v5, v2

    .line 100
    and-long v45, v5, v41

    .line 102
    mul-long v45, v45, v39

    .line 104
    and-long v45, v45, v37

    .line 106
    mul-long v45, v45, v35

    .line 108
    ushr-long v45, v45, v34

    .line 110
    and-long v45, v45, v43

    .line 112
    ushr-long v47, v5, v11

    .line 114
    and-long v47, v47, v41

    .line 116
    mul-long v47, v47, v39

    .line 118
    and-long v47, v47, v37

    .line 120
    mul-long v47, v47, v35

    .line 122
    ushr-long v47, v47, v34

    .line 124
    and-long v47, v47, v43

    .line 126
    shl-long v47, v47, v33

    .line 128
    add-long v47, v47, v45

    .line 130
    ushr-long v45, v5, v33

    .line 132
    and-long v45, v45, v41

    .line 134
    mul-long v45, v45, v39

    .line 136
    and-long v45, v45, v37

    .line 138
    mul-long v45, v45, v35

    .line 140
    ushr-long v45, v45, v34

    .line 142
    and-long v45, v45, v43

    .line 144
    shl-long v45, v45, v24

    .line 146
    add-long v45, v45, v47

    .line 148
    ushr-long v5, v5, v23

    .line 150
    and-long v5, v5, v41

    .line 152
    mul-long v5, v5, v39

    .line 154
    and-long v5, v5, v37

    .line 156
    mul-long v5, v5, v35

    .line 158
    ushr-long v5, v5, v34

    .line 160
    and-long v5, v5, v43

    .line 162
    shl-long v5, v5, v22

    .line 164
    or-long v5, v5, v45

    .line 166
    const-wide v45, -0x555a69a95965a65aL

    .line 171
    add-long v5, v5, v45

    .line 173
    ushr-long v45, v5, v22

    .line 175
    and-long v45, v45, v25

    .line 177
    ushr-long v47, v45, v18

    .line 179
    ushr-long v45, v45, v19

    .line 181
    or-long v45, v45, v47

    .line 183
    and-long v45, v45, v31

    .line 185
    ushr-long v47, v45, v19

    .line 187
    or-long v45, v47, v45

    .line 189
    and-long v45, v45, v29

    .line 191
    ushr-long v47, v45, v17

    .line 193
    or-long v45, v47, v45

    .line 195
    and-long v45, v45, v27

    .line 197
    shl-long v45, v45, v23

    .line 199
    ushr-long v47, v5, v24

    .line 201
    and-long v47, v47, v25

    .line 203
    ushr-long v49, v47, v18

    .line 205
    ushr-long v47, v47, v19

    .line 207
    or-long v47, v47, v49

    .line 209
    and-long v47, v47, v31

    .line 211
    ushr-long v49, v47, v19

    .line 213
    or-long v47, v49, v47

    .line 215
    and-long v47, v47, v29

    .line 217
    ushr-long v49, v47, v17

    .line 219
    or-long v47, v49, v47

    .line 221
    and-long v47, v47, v27

    .line 223
    shl-long v47, v47, v33

    .line 225
    or-long v45, v47, v45

    .line 227
    ushr-long v47, v5, v33

    .line 229
    and-long v47, v47, v25

    .line 231
    ushr-long v49, v47, v18

    .line 233
    ushr-long v47, v47, v19

    .line 235
    or-long v47, v47, v49

    .line 237
    and-long v47, v47, v31

    .line 239
    ushr-long v49, v47, v19

    .line 241
    or-long v47, v49, v47

    .line 243
    and-long v47, v47, v29

    .line 245
    ushr-long v49, v47, v17

    .line 247
    or-long v47, v49, v47

    .line 249
    and-long v47, v47, v27

    .line 251
    shl-long v47, v47, v11

    .line 253
    add-long v47, v47, v45

    .line 255
    and-long v5, v5, v25

    .line 257
    ushr-long v45, v5, v18

    .line 259
    ushr-long v5, v5, v19

    .line 261
    or-long v5, v5, v45

    .line 263
    and-long v5, v5, v31

    .line 265
    ushr-long v45, v5, v19

    .line 267
    or-long v5, v45, v5

    .line 269
    and-long v5, v5, v29

    .line 271
    ushr-long v45, v5, v17

    .line 273
    or-long v5, v45, v5

    .line 275
    and-long v5, v5, v27

    .line 277
    or-long v5, v5, v47

    .line 279
    long-to-int v3, v5

    .line 280
    const v5, 0x32409109

    .line 283
    add-int v6, v3, v5

    .line 285
    or-int/2addr v3, v5

    .line 286
    sub-int/2addr v6, v3

    .line 287
    const v3, 0x2c24050

    .line 290
    or-int v5, v7, v3

    .line 292
    xor-int/2addr v3, v7

    .line 293
    sub-int/2addr v5, v3

    .line 294
    const v3, 0x8a4070

    .line 297
    or-int/2addr v3, v5

    .line 298
    add-int/2addr v6, v3

    .line 299
    const v3, -0x32cad10d    # -1.8998456E8f

    .line 302
    xor-int/2addr v3, v6

    .line 303
    new-array v5, v9, [B

    .line 305
    const/16 v6, 0x3a

    .line 307
    aput-byte v6, v5, v13

    .line 309
    const/16 v6, -0x2a

    .line 311
    aput-byte v6, v5, v18

    .line 313
    aput-byte v3, v5, v19

    .line 315
    aput-byte v21, v5, v15

    .line 317
    const/16 v3, 0x74

    .line 319
    aput-byte v3, v5, v17

    .line 321
    const/16 v3, -0xc

    .line 323
    aput-byte v3, v5, v16

    .line 325
    const/16 v3, 0x56

    .line 327
    aput-byte v3, v5, v14

    .line 329
    const/16 v3, -0x28

    .line 331
    aput-byte v3, v5, v12

    .line 333
    aput-byte v14, v5, v11

    .line 335
    const v3, -0x53de4700

    .line 338
    or-int/2addr v2, v3

    .line 339
    const v3, 0x741b070

    .line 342
    and-int/2addr v2, v3

    .line 343
    int-to-long v6, v7

    .line 344
    and-long v45, v6, v41

    .line 346
    mul-long v45, v45, v39

    .line 348
    and-long v45, v45, v37

    .line 350
    mul-long v45, v45, v35

    .line 352
    ushr-long v45, v45, v34

    .line 354
    and-long v45, v45, v43

    .line 356
    ushr-long v47, v6, v11

    .line 358
    and-long v47, v47, v41

    .line 360
    mul-long v47, v47, v39

    .line 362
    and-long v47, v47, v37

    .line 364
    mul-long v47, v47, v35

    .line 366
    ushr-long v47, v47, v34

    .line 368
    and-long v47, v47, v43

    .line 370
    shl-long v47, v47, v33

    .line 372
    add-long v47, v47, v45

    .line 374
    ushr-long v45, v6, v33

    .line 376
    and-long v45, v45, v41

    .line 378
    mul-long v45, v45, v39

    .line 380
    and-long v45, v45, v37

    .line 382
    mul-long v45, v45, v35

    .line 384
    ushr-long v45, v45, v34

    .line 386
    and-long v45, v45, v43

    .line 388
    shl-long v45, v45, v24

    .line 390
    or-long v45, v45, v47

    .line 392
    ushr-long v6, v6, v23

    .line 394
    and-long v6, v6, v41

    .line 396
    mul-long v6, v6, v39

    .line 398
    and-long v6, v6, v37

    .line 400
    mul-long v6, v6, v35

    .line 402
    ushr-long v6, v6, v34

    .line 404
    and-long v6, v6, v43

    .line 406
    shl-long v6, v6, v22

    .line 408
    or-long v6, v6, v45

    .line 410
    const-wide v45, 0x5105104000101500L    # 1.9980156585629195E82

    .line 415
    add-long v45, v45, v6

    .line 417
    ushr-long v6, v45, v22

    .line 419
    and-long v6, v6, v25

    .line 421
    ushr-long v47, v6, v18

    .line 423
    ushr-long v6, v6, v19

    .line 425
    or-long v6, v6, v47

    .line 427
    and-long v6, v6, v31

    .line 429
    ushr-long v47, v6, v19

    .line 431
    or-long v6, v47, v6

    .line 433
    and-long v6, v6, v29

    .line 435
    ushr-long v47, v6, v17

    .line 437
    or-long v6, v47, v6

    .line 439
    and-long v6, v6, v27

    .line 441
    shl-long v6, v6, v23

    .line 443
    ushr-long v47, v45, v24

    .line 445
    and-long v47, v47, v25

    .line 447
    ushr-long v49, v47, v18

    .line 449
    ushr-long v47, v47, v19

    .line 451
    or-long v47, v47, v49

    .line 453
    and-long v47, v47, v31

    .line 455
    ushr-long v49, v47, v19

    .line 457
    or-long v47, v49, v47

    .line 459
    and-long v47, v47, v29

    .line 461
    ushr-long v49, v47, v17

    .line 463
    or-long v47, v49, v47

    .line 465
    and-long v47, v47, v27

    .line 467
    shl-long v47, v47, v33

    .line 469
    or-long v6, v47, v6

    .line 471
    ushr-long v47, v45, v33

    .line 473
    and-long v47, v47, v25

    .line 475
    ushr-long v49, v47, v18

    .line 477
    ushr-long v47, v47, v19

    .line 479
    or-long v47, v47, v49

    .line 481
    and-long v47, v47, v31

    .line 483
    ushr-long v49, v47, v19

    .line 485
    or-long v47, v49, v47

    .line 487
    and-long v47, v47, v29

    .line 489
    ushr-long v49, v47, v17

    .line 491
    or-long v47, v49, v47

    .line 493
    and-long v47, v47, v27

    .line 495
    shl-long v47, v47, v11

    .line 497
    add-long v47, v47, v6

    .line 499
    and-long v6, v45, v25

    .line 501
    ushr-long v45, v6, v18

    .line 503
    ushr-long v6, v6, v19

    .line 505
    or-long v6, v6, v45

    .line 507
    and-long v6, v6, v31

    .line 509
    ushr-long v45, v6, v19

    .line 511
    or-long v6, v45, v6

    .line 513
    and-long v6, v6, v29

    .line 515
    ushr-long v45, v6, v17

    .line 517
    or-long v6, v45, v6

    .line 519
    and-long v6, v6, v27

    .line 521
    add-long v6, v6, v47

    .line 523
    long-to-int v3, v6

    .line 524
    int-to-long v6, v3

    .line 525
    and-long v45, v6, v41

    .line 527
    mul-long v45, v45, v39

    .line 529
    and-long v45, v45, v37

    .line 531
    mul-long v45, v45, v35

    .line 533
    ushr-long v45, v45, v34

    .line 535
    and-long v45, v45, v43

    .line 537
    ushr-long v47, v6, v11

    .line 539
    and-long v47, v47, v41

    .line 541
    mul-long v47, v47, v39

    .line 543
    and-long v47, v47, v37

    .line 545
    mul-long v47, v47, v35

    .line 547
    ushr-long v47, v47, v34

    .line 549
    and-long v47, v47, v43

    .line 551
    shl-long v47, v47, v33

    .line 553
    or-long v45, v47, v45

    .line 555
    ushr-long v47, v6, v33

    .line 557
    and-long v47, v47, v41

    .line 559
    mul-long v47, v47, v39

    .line 561
    and-long v47, v47, v37

    .line 563
    mul-long v47, v47, v35

    .line 565
    ushr-long v47, v47, v34

    .line 567
    and-long v47, v47, v43

    .line 569
    shl-long v47, v47, v24

    .line 571
    or-long v45, v47, v45

    .line 573
    ushr-long v6, v6, v23

    .line 575
    and-long v6, v6, v41

    .line 577
    mul-long v6, v6, v39

    .line 579
    and-long v6, v6, v37

    .line 581
    mul-long v6, v6, v35

    .line 583
    ushr-long v6, v6, v34

    .line 585
    and-long v6, v6, v43

    .line 587
    shl-long v6, v6, v22

    .line 589
    add-long v6, v6, v45

    .line 591
    const-wide v34, -0x59aaaa6aaa9a6aabL

    .line 596
    add-long v6, v6, v34

    .line 598
    ushr-long v21, v6, v22

    .line 600
    and-long v21, v21, v25

    .line 602
    ushr-long v34, v21, v18

    .line 604
    ushr-long v21, v21, v19

    .line 606
    or-long v21, v21, v34

    .line 608
    and-long v21, v21, v31

    .line 610
    ushr-long v34, v21, v19

    .line 612
    or-long v21, v34, v21

    .line 614
    and-long v21, v21, v29

    .line 616
    ushr-long v34, v21, v17

    .line 618
    or-long v21, v34, v21

    .line 620
    and-long v21, v21, v27

    .line 622
    shl-long v21, v21, v23

    .line 624
    ushr-long v23, v6, v24

    .line 626
    and-long v23, v23, v25

    .line 628
    ushr-long v34, v23, v18

    .line 630
    ushr-long v23, v23, v19

    .line 632
    or-long v23, v23, v34

    .line 634
    and-long v23, v23, v31

    .line 636
    ushr-long v34, v23, v19

    .line 638
    or-long v23, v34, v23

    .line 640
    and-long v23, v23, v29

    .line 642
    ushr-long v34, v23, v17

    .line 644
    or-long v23, v34, v23

    .line 646
    and-long v23, v23, v27

    .line 648
    shl-long v23, v23, v33

    .line 650
    add-long v23, v23, v21

    .line 652
    ushr-long v21, v6, v33

    .line 654
    and-long v21, v21, v25

    .line 656
    ushr-long v33, v21, v18

    .line 658
    ushr-long v21, v21, v19

    .line 660
    or-long v21, v21, v33

    .line 662
    and-long v21, v21, v31

    .line 664
    ushr-long v33, v21, v19

    .line 666
    or-long v21, v33, v21

    .line 668
    and-long v21, v21, v29

    .line 670
    ushr-long v33, v21, v17

    .line 672
    or-long v21, v33, v21

    .line 674
    and-long v21, v21, v27

    .line 676
    shl-long v21, v21, v11

    .line 678
    or-long v21, v21, v23

    .line 680
    and-long v6, v6, v25

    .line 682
    ushr-long v23, v6, v18

    .line 684
    ushr-long v6, v6, v19

    .line 686
    or-long v6, v6, v23

    .line 688
    and-long v6, v6, v31

    .line 690
    ushr-long v23, v6, v19

    .line 692
    or-long v6, v23, v6

    .line 694
    and-long v6, v6, v29

    .line 696
    ushr-long v23, v6, v17

    .line 698
    or-long v6, v23, v6

    .line 700
    and-long v6, v6, v27

    .line 702
    add-long v6, v6, v21

    .line 704
    long-to-int v3, v6

    .line 705
    add-int/2addr v2, v3

    .line 706
    const v3, 0x28b64b45

    .line 709
    xor-int/2addr v2, v3

    .line 710
    new-array v3, v9, [B

    .line 712
    const/16 v6, 0x55

    .line 714
    aput-byte v6, v3, v13

    .line 716
    aput-byte v2, v3, v18

    .line 718
    const/16 v2, -0x17

    .line 720
    aput-byte v2, v3, v19

    .line 722
    const/16 v2, -0x75

    .line 724
    aput-byte v2, v3, v15

    .line 726
    aput-byte v14, v3, v17

    .line 728
    const/16 v2, -0x6f

    .line 730
    aput-byte v2, v3, v16

    .line 732
    const/16 v2, 0x38

    .line 734
    aput-byte v2, v3, v14

    .line 736
    const/16 v2, -0x45

    .line 738
    aput-byte v2, v3, v12

    .line 740
    aput-byte v20, v3, v11

    .line 742
    invoke-static {v5, v3}, Lv22;->b([B[B)V

    .line 745
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 747
    invoke-direct {v0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 750
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    sget-object v2, Lv22;->c:Lu22;

    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    invoke-static {}, Lu22;->c()Ljava/lang/String;

    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 766
    return-object v4

    .line 767
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 769
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 772
    new-instance v1, Ljava/lang/String;

    .line 774
    new-array v3, v10, [B

    .line 776
    const/16 v5, -0x5f

    .line 778
    aput-byte v5, v3, v13

    .line 780
    const/16 v5, -0x16

    .line 782
    aput-byte v5, v3, v18

    .line 784
    const/16 v5, 0x34

    .line 786
    aput-byte v5, v3, v19

    .line 788
    const/16 v5, -0x36

    .line 790
    aput-byte v5, v3, v15

    .line 792
    const/16 v5, -0x5a

    .line 794
    aput-byte v5, v3, v17

    .line 796
    const/16 v6, 0x2e

    .line 798
    aput-byte v6, v3, v16

    .line 800
    const/16 v6, -0x45

    .line 802
    aput-byte v6, v3, v14

    .line 804
    const/16 v6, 0x51

    .line 806
    aput-byte v6, v3, v12

    .line 808
    const/16 v6, -0x24

    .line 810
    aput-byte v6, v3, v11

    .line 812
    not-int v2, v7

    .line 813
    const v46, 0x236e8e31

    .line 816
    or-int v46, v2, v46

    .line 818
    const v47, -0x6fe7e94f    # -2.9994195E-29f

    .line 821
    and-int v46, v46, v47

    .line 823
    const v47, -0x4feb6f80

    .line 826
    move/from16 v48, v5

    .line 828
    and-int v5, v7, v47

    .line 830
    move/from16 v49, v9

    .line 832
    int-to-long v8, v5

    .line 833
    and-long v50, v8, v41

    .line 835
    mul-long v50, v50, v39

    .line 837
    and-long v50, v50, v37

    .line 839
    mul-long v50, v50, v35

    .line 841
    ushr-long v50, v50, v34

    .line 843
    and-long v50, v50, v43

    .line 845
    ushr-long v52, v8, v11

    .line 847
    and-long v52, v52, v41

    .line 849
    mul-long v52, v52, v39

    .line 851
    and-long v52, v52, v37

    .line 853
    mul-long v52, v52, v35

    .line 855
    ushr-long v52, v52, v34

    .line 857
    and-long v52, v52, v43

    .line 859
    shl-long v52, v52, v33

    .line 861
    or-long v50, v52, v50

    .line 863
    ushr-long v52, v8, v33

    .line 865
    and-long v52, v52, v41

    .line 867
    mul-long v52, v52, v39

    .line 869
    and-long v52, v52, v37

    .line 871
    mul-long v52, v52, v35

    .line 873
    ushr-long v52, v52, v34

    .line 875
    and-long v52, v52, v43

    .line 877
    shl-long v52, v52, v24

    .line 879
    add-long v52, v52, v50

    .line 881
    ushr-long v8, v8, v23

    .line 883
    and-long v8, v8, v41

    .line 885
    mul-long v8, v8, v39

    .line 887
    and-long v8, v8, v37

    .line 889
    mul-long v8, v8, v35

    .line 891
    ushr-long v8, v8, v34

    .line 893
    and-long v8, v8, v43

    .line 895
    shl-long v8, v8, v22

    .line 897
    add-long v58, v8, v52

    .line 899
    const-wide/high16 v54, 0x400000000000000L

    .line 901
    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    .line 906
    const-wide v56, 0x101040001010L

    .line 911
    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    .line 914
    move-result-wide v8

    .line 915
    ushr-long v50, v8, v22

    .line 917
    and-long v50, v50, v25

    .line 919
    ushr-long v52, v50, v18

    .line 921
    ushr-long v50, v50, v19

    .line 923
    or-long v50, v50, v52

    .line 925
    and-long v50, v50, v31

    .line 927
    ushr-long v52, v50, v19

    .line 929
    or-long v50, v52, v50

    .line 931
    and-long v50, v50, v29

    .line 933
    ushr-long v52, v50, v17

    .line 935
    or-long v50, v52, v50

    .line 937
    and-long v50, v50, v27

    .line 939
    shl-long v50, v50, v23

    .line 941
    ushr-long v52, v8, v24

    .line 943
    and-long v52, v52, v25

    .line 945
    ushr-long v54, v52, v18

    .line 947
    ushr-long v52, v52, v19

    .line 949
    or-long v52, v52, v54

    .line 951
    and-long v52, v52, v31

    .line 953
    ushr-long v54, v52, v19

    .line 955
    or-long v52, v54, v52

    .line 957
    and-long v52, v52, v29

    .line 959
    ushr-long v54, v52, v17

    .line 961
    or-long v52, v54, v52

    .line 963
    and-long v52, v52, v27

    .line 965
    shl-long v52, v52, v33

    .line 967
    add-long v52, v52, v50

    .line 969
    ushr-long v50, v8, v33

    .line 971
    and-long v50, v50, v25

    .line 973
    ushr-long v54, v50, v18

    .line 975
    ushr-long v50, v50, v19

    .line 977
    or-long v50, v50, v54

    .line 979
    and-long v50, v50, v31

    .line 981
    ushr-long v54, v50, v19

    .line 983
    or-long v50, v54, v50

    .line 985
    and-long v50, v50, v29

    .line 987
    ushr-long v54, v50, v17

    .line 989
    or-long v50, v54, v50

    .line 991
    and-long v50, v50, v27

    .line 993
    shl-long v50, v50, v11

    .line 995
    or-long v50, v50, v52

    .line 997
    and-long v8, v8, v25

    .line 999
    ushr-long v52, v8, v18

    .line 1001
    ushr-long v8, v8, v19

    .line 1003
    or-long v8, v8, v52

    .line 1005
    and-long v8, v8, v31

    .line 1007
    ushr-long v52, v8, v19

    .line 1009
    or-long v8, v52, v8

    .line 1011
    and-long v8, v8, v29

    .line 1013
    ushr-long v52, v8, v17

    .line 1015
    or-long v8, v52, v8

    .line 1017
    and-long v8, v8, v27

    .line 1019
    add-long v8, v8, v50

    .line 1021
    long-to-int v5, v8

    .line 1022
    and-int v8, v5, v46

    .line 1024
    or-int v5, v5, v46

    .line 1026
    add-int/2addr v8, v5

    .line 1027
    int-to-long v8, v8

    .line 1028
    and-long v50, v8, v41

    .line 1030
    mul-long v50, v50, v39

    .line 1032
    and-long v50, v50, v37

    .line 1034
    mul-long v50, v50, v35

    .line 1036
    ushr-long v50, v50, v34

    .line 1038
    and-long v50, v50, v43

    .line 1040
    ushr-long v52, v8, v11

    .line 1042
    and-long v52, v52, v41

    .line 1044
    mul-long v52, v52, v39

    .line 1046
    and-long v52, v52, v37

    .line 1048
    mul-long v52, v52, v35

    .line 1050
    ushr-long v52, v52, v34

    .line 1052
    and-long v52, v52, v43

    .line 1054
    shl-long v52, v52, v33

    .line 1056
    add-long v52, v52, v50

    .line 1058
    ushr-long v50, v8, v33

    .line 1060
    and-long v50, v50, v41

    .line 1062
    mul-long v50, v50, v39

    .line 1064
    and-long v50, v50, v37

    .line 1066
    mul-long v50, v50, v35

    .line 1068
    ushr-long v50, v50, v34

    .line 1070
    and-long v50, v50, v43

    .line 1072
    shl-long v50, v50, v24

    .line 1074
    add-long v50, v50, v52

    .line 1076
    ushr-long v8, v8, v23

    .line 1078
    and-long v8, v8, v41

    .line 1080
    mul-long v8, v8, v39

    .line 1082
    and-long v8, v8, v37

    .line 1084
    mul-long v8, v8, v35

    .line 1086
    ushr-long v8, v8, v34

    .line 1088
    and-long v8, v8, v43

    .line 1090
    shl-long v8, v8, v22

    .line 1092
    or-long v8, v8, v50

    .line 1094
    const-wide v50, 0x4500115041145550L    # 2.4280717216294577E24

    .line 1099
    add-long v50, v50, v8

    .line 1101
    ushr-long v8, v50, v22

    .line 1103
    and-long v8, v8, v43

    .line 1105
    ushr-long v52, v8, v18

    .line 1107
    or-long v8, v52, v8

    .line 1109
    and-long v8, v8, v31

    .line 1111
    ushr-long v52, v8, v19

    .line 1113
    or-long v8, v52, v8

    .line 1115
    and-long v8, v8, v29

    .line 1117
    ushr-long v52, v8, v17

    .line 1119
    or-long v8, v52, v8

    .line 1121
    and-long v8, v8, v27

    .line 1123
    shl-long v8, v8, v23

    .line 1125
    ushr-long v52, v50, v24

    .line 1127
    and-long v52, v52, v43

    .line 1129
    ushr-long v54, v52, v18

    .line 1131
    or-long v52, v54, v52

    .line 1133
    and-long v52, v52, v31

    .line 1135
    ushr-long v54, v52, v19

    .line 1137
    or-long v52, v54, v52

    .line 1139
    and-long v52, v52, v29

    .line 1141
    ushr-long v54, v52, v17

    .line 1143
    or-long v52, v54, v52

    .line 1145
    and-long v52, v52, v27

    .line 1147
    shl-long v52, v52, v33

    .line 1149
    or-long v8, v52, v8

    .line 1151
    ushr-long v52, v50, v33

    .line 1153
    and-long v52, v52, v43

    .line 1155
    ushr-long v54, v52, v18

    .line 1157
    or-long v52, v54, v52

    .line 1159
    and-long v52, v52, v31

    .line 1161
    ushr-long v54, v52, v19

    .line 1163
    or-long v52, v54, v52

    .line 1165
    and-long v52, v52, v29

    .line 1167
    ushr-long v54, v52, v17

    .line 1169
    or-long v52, v54, v52

    .line 1171
    and-long v52, v52, v27

    .line 1173
    shl-long v52, v52, v11

    .line 1175
    add-long v52, v52, v8

    .line 1177
    and-long v8, v50, v43

    .line 1179
    ushr-long v50, v8, v18

    .line 1181
    or-long v8, v50, v8

    .line 1183
    and-long v8, v8, v31

    .line 1185
    ushr-long v50, v8, v19

    .line 1187
    or-long v8, v50, v8

    .line 1189
    and-long v8, v8, v29

    .line 1191
    ushr-long v50, v8, v17

    .line 1193
    or-long v8, v50, v8

    .line 1195
    and-long v8, v8, v27

    .line 1197
    add-long v8, v8, v52

    .line 1199
    long-to-int v5, v8

    .line 1200
    const/16 v8, 0x1d

    .line 1202
    aput-byte v8, v3, v5

    .line 1204
    new-array v5, v10, [B

    .line 1206
    fill-array-data v5, :array_0

    .line 1209
    invoke-static {v3, v5}, Lv22;->b([B[B)V

    .line 1212
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1214
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1217
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1220
    move-result-object v1

    .line 1221
    iget-object v3, v0, Lv22;->a:Lx32;

    .line 1223
    invoke-virtual {v3}, Lx32;->c()Ljava/lang/String;

    .line 1226
    move-result-object v8

    .line 1227
    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1230
    new-instance v1, Ljava/lang/String;

    .line 1232
    const v8, 0x2946647e

    .line 1235
    or-int/2addr v8, v2

    .line 1236
    const v9, 0x55201c2

    .line 1239
    and-int/2addr v8, v9

    .line 1240
    const v9, -0x7bcffe70

    .line 1243
    and-int/2addr v9, v7

    .line 1244
    const v46, -0x7fdeffe8

    .line 1247
    or-int v9, v9, v46

    .line 1249
    add-int/2addr v8, v9

    .line 1250
    const v9, 0x7a8cfe53

    .line 1253
    xor-int/2addr v8, v9

    .line 1254
    new-array v9, v10, [B

    .line 1256
    const/16 v46, 0x55

    .line 1258
    aput-byte v46, v9, v13

    .line 1260
    const/16 v46, 0x25

    .line 1262
    aput-byte v46, v9, v18

    .line 1264
    const/16 v50, 0x1c

    .line 1266
    aput-byte v50, v9, v19

    .line 1268
    const/16 v51, -0x62

    .line 1270
    aput-byte v51, v9, v15

    .line 1272
    const/16 v51, 0x4f

    .line 1274
    aput-byte v51, v9, v17

    .line 1276
    aput-byte v8, v9, v16

    .line 1278
    const/16 v8, -0x23

    .line 1280
    aput-byte v8, v9, v14

    .line 1282
    const/16 v8, 0x21

    .line 1284
    aput-byte v8, v9, v12

    .line 1286
    const/16 v8, 0x20

    .line 1288
    aput-byte v8, v9, v11

    .line 1290
    const/16 v8, 0x17

    .line 1292
    aput-byte v8, v9, v49

    .line 1294
    new-array v8, v10, [B

    .line 1296
    const/16 v51, 0x26

    .line 1298
    aput-byte v51, v8, v13

    .line 1300
    const/16 v51, 0x41

    .line 1302
    aput-byte v51, v8, v18

    .line 1304
    const/16 v51, 0x77

    .line 1306
    aput-byte v51, v8, v19

    .line 1308
    const/16 v51, -0x38

    .line 1310
    aput-byte v51, v8, v15

    .line 1312
    const/16 v51, 0x2a

    .line 1314
    aput-byte v51, v8, v17

    .line 1316
    const v52, -0x2fc3b8fd

    .line 1319
    move/from16 v53, v6

    .line 1321
    or-int v6, v2, v52

    .line 1323
    move/from16 v54, v12

    .line 1325
    move/from16 v52, v13

    .line 1327
    int-to-long v12, v6

    .line 1328
    and-long v55, v12, v41

    .line 1330
    mul-long v55, v55, v39

    .line 1332
    and-long v55, v55, v37

    .line 1334
    mul-long v55, v55, v35

    .line 1336
    ushr-long v55, v55, v34

    .line 1338
    and-long v55, v55, v43

    .line 1340
    ushr-long v57, v12, v11

    .line 1342
    and-long v57, v57, v41

    .line 1344
    mul-long v57, v57, v39

    .line 1346
    and-long v57, v57, v37

    .line 1348
    mul-long v57, v57, v35

    .line 1350
    ushr-long v57, v57, v34

    .line 1352
    and-long v57, v57, v43

    .line 1354
    shl-long v57, v57, v33

    .line 1356
    add-long v57, v57, v55

    .line 1358
    ushr-long v55, v12, v33

    .line 1360
    and-long v55, v55, v41

    .line 1362
    mul-long v55, v55, v39

    .line 1364
    and-long v55, v55, v37

    .line 1366
    mul-long v55, v55, v35

    .line 1368
    ushr-long v55, v55, v34

    .line 1370
    and-long v55, v55, v43

    .line 1372
    shl-long v55, v55, v24

    .line 1374
    add-long v55, v55, v57

    .line 1376
    ushr-long v12, v12, v23

    .line 1378
    and-long v12, v12, v41

    .line 1380
    mul-long v12, v12, v39

    .line 1382
    and-long v12, v12, v37

    .line 1384
    mul-long v12, v12, v35

    .line 1386
    ushr-long v12, v12, v34

    .line 1388
    and-long v12, v12, v43

    .line 1390
    shl-long v12, v12, v22

    .line 1392
    or-long v12, v12, v55

    .line 1394
    const-wide v55, 0x151140040111154L

    .line 1399
    add-long v55, v55, v12

    .line 1401
    ushr-long v12, v55, v22

    .line 1403
    and-long v12, v12, v25

    .line 1405
    ushr-long v57, v12, v18

    .line 1407
    ushr-long v12, v12, v19

    .line 1409
    or-long v12, v12, v57

    .line 1411
    and-long v12, v12, v31

    .line 1413
    ushr-long v57, v12, v19

    .line 1415
    or-long v12, v57, v12

    .line 1417
    and-long v12, v12, v29

    .line 1419
    ushr-long v57, v12, v17

    .line 1421
    or-long v12, v57, v12

    .line 1423
    and-long v12, v12, v27

    .line 1425
    shl-long v12, v12, v23

    .line 1427
    ushr-long v57, v55, v24

    .line 1429
    and-long v57, v57, v25

    .line 1431
    ushr-long v59, v57, v18

    .line 1433
    ushr-long v57, v57, v19

    .line 1435
    or-long v57, v57, v59

    .line 1437
    and-long v57, v57, v31

    .line 1439
    ushr-long v59, v57, v19

    .line 1441
    or-long v57, v59, v57

    .line 1443
    and-long v57, v57, v29

    .line 1445
    ushr-long v59, v57, v17

    .line 1447
    or-long v57, v59, v57

    .line 1449
    and-long v57, v57, v27

    .line 1451
    shl-long v57, v57, v33

    .line 1453
    or-long v12, v57, v12

    .line 1455
    ushr-long v57, v55, v33

    .line 1457
    and-long v57, v57, v25

    .line 1459
    ushr-long v59, v57, v18

    .line 1461
    ushr-long v57, v57, v19

    .line 1463
    or-long v57, v57, v59

    .line 1465
    and-long v57, v57, v31

    .line 1467
    ushr-long v59, v57, v19

    .line 1469
    or-long v57, v59, v57

    .line 1471
    and-long v57, v57, v29

    .line 1473
    ushr-long v59, v57, v17

    .line 1475
    or-long v57, v59, v57

    .line 1477
    and-long v57, v57, v27

    .line 1479
    shl-long v57, v57, v11

    .line 1481
    or-long v12, v57, v12

    .line 1483
    and-long v55, v55, v25

    .line 1485
    ushr-long v57, v55, v18

    .line 1487
    ushr-long v55, v55, v19

    .line 1489
    or-long v55, v55, v57

    .line 1491
    and-long v55, v55, v31

    .line 1493
    ushr-long v57, v55, v19

    .line 1495
    or-long v55, v57, v55

    .line 1497
    and-long v55, v55, v29

    .line 1499
    ushr-long v57, v55, v17

    .line 1501
    or-long v55, v57, v55

    .line 1503
    and-long v55, v55, v27

    .line 1505
    or-long v12, v55, v12

    .line 1507
    long-to-int v6, v12

    .line 1508
    const v12, 0xd44a05c

    .line 1511
    and-int/2addr v12, v7

    .line 1512
    const v13, -0x5fe3e000

    .line 1515
    or-int/2addr v12, v13

    .line 1516
    xor-int v13, v12, v6

    .line 1518
    and-int/2addr v6, v12

    .line 1519
    mul-int/lit8 v6, v6, 0x2

    .line 1521
    add-int/2addr v6, v13

    .line 1522
    const v12, -0x42835aa5

    .line 1525
    xor-int/2addr v6, v12

    .line 1526
    const/4 v12, -0x5

    .line 1527
    aput-byte v12, v8, v6

    .line 1529
    const/16 v6, -0x52

    .line 1531
    aput-byte v6, v8, v14

    .line 1533
    const/16 v6, 0x48

    .line 1535
    aput-byte v6, v8, v54

    .line 1537
    const/16 v6, 0x4f

    .line 1539
    aput-byte v6, v8, v11

    .line 1541
    const/16 v6, 0x79

    .line 1543
    aput-byte v6, v8, v49

    .line 1545
    invoke-static {v9, v8}, Lv22;->b([B[B)V

    .line 1548
    invoke-direct {v1, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1551
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1554
    move-result-object v1

    .line 1555
    new-instance v8, Ljava/lang/String;

    .line 1557
    new-array v9, v14, [B

    .line 1559
    fill-array-data v9, :array_1

    .line 1562
    new-array v12, v11, [B

    .line 1564
    fill-array-data v12, :array_2

    .line 1567
    invoke-static {v9, v12}, Lv22;->b([B[B)V

    .line 1570
    invoke-direct {v8, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1573
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1576
    move-result-object v8

    .line 1577
    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1580
    new-instance v1, Ljava/lang/String;

    .line 1582
    rsub-int/lit8 v8, v7, -0x1

    .line 1584
    const v9, 0x7e8d2144

    .line 1587
    or-int/2addr v9, v8

    .line 1588
    const v12, 0x71801071

    .line 1591
    and-int/2addr v9, v12

    .line 1592
    const v12, 0x5201031

    .line 1595
    and-int/2addr v12, v7

    .line 1596
    const v13, 0x4684100

    .line 1599
    or-int/2addr v12, v13

    .line 1600
    add-int/2addr v9, v12

    .line 1601
    const v12, 0x75e85179

    .line 1604
    xor-int/2addr v9, v12

    .line 1605
    new-array v9, v9, [B

    .line 1607
    const/16 v12, 0x13

    .line 1609
    aput-byte v12, v9, v52

    .line 1611
    const/16 v12, -0x2c

    .line 1613
    aput-byte v12, v9, v18

    .line 1615
    const/16 v12, 0x38

    .line 1617
    aput-byte v12, v9, v19

    .line 1619
    const/16 v12, -0x9

    .line 1621
    aput-byte v12, v9, v15

    .line 1623
    aput-byte v12, v9, v17

    .line 1625
    aput-byte v19, v9, v16

    .line 1627
    const/16 v12, -0x74

    .line 1629
    aput-byte v12, v9, v14

    .line 1631
    aput-byte v51, v9, v54

    .line 1633
    new-array v13, v11, [B

    .line 1635
    aput-byte v20, v13, v52

    .line 1637
    const/16 v20, -0x48

    .line 1639
    aput-byte v20, v13, v18

    .line 1641
    const/16 v20, 0x59

    .line 1643
    aput-byte v20, v13, v19

    .line 1645
    const/16 v20, -0x7d

    .line 1647
    aput-byte v20, v13, v15

    .line 1649
    const/16 v20, -0x6f

    .line 1651
    aput-byte v20, v13, v17

    .line 1653
    const v20, -0x7622f427

    .line 1656
    or-int v20, v2, v20

    .line 1658
    const v51, 0x18034304

    .line 1661
    and-int v20, v20, v51

    .line 1663
    const v51, 0x10024004

    .line 1666
    and-int v51, v7, v51

    .line 1668
    const v55, 0x18a000

    .line 1671
    or-int v51, v51, v55

    .line 1673
    add-int v20, v20, v51

    .line 1675
    const v51, 0x181be301

    .line 1678
    xor-int v20, v20, v51

    .line 1680
    const/16 v51, 0x6d

    .line 1682
    aput-byte v51, v13, v20

    .line 1684
    aput-byte v21, v13, v14

    .line 1686
    const/16 v20, 0x47

    .line 1688
    aput-byte v20, v13, v54

    .line 1690
    invoke-static {v9, v13}, Lv22;->b([B[B)V

    .line 1693
    invoke-direct {v1, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1696
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1699
    move-result-object v1

    .line 1700
    new-instance v9, Ljava/lang/String;

    .line 1702
    const v13, 0x7676e3d3

    .line 1705
    xor-int v20, v2, v13

    .line 1707
    and-int/2addr v13, v2

    .line 1708
    add-int v20, v20, v13

    .line 1710
    const v13, 0x43066401

    .line 1713
    and-int v13, v20, v13

    .line 1715
    const v20, 0x1188780

    .line 1718
    and-int v20, v7, v20

    .line 1720
    const v21, 0x388382

    .line 1723
    or-int v20, v20, v21

    .line 1725
    add-int v13, v13, v20

    .line 1727
    const v20, 0x433ee7e2

    .line 1730
    xor-int v13, v13, v20

    .line 1732
    move/from16 v20, v6

    .line 1734
    move/from16 v21, v12

    .line 1736
    move/from16 v6, v54

    .line 1738
    new-array v12, v6, [B

    .line 1740
    aput-byte v46, v12, v52

    .line 1742
    aput-byte v53, v12, v18

    .line 1744
    const/16 v6, 0x76

    .line 1746
    aput-byte v6, v12, v19

    .line 1748
    const/16 v6, -0x30

    .line 1750
    aput-byte v6, v12, v15

    .line 1752
    const/4 v6, -0x6

    .line 1753
    aput-byte v6, v12, v17

    .line 1755
    aput-byte v13, v12, v16

    .line 1757
    const/16 v6, -0x5d

    .line 1759
    aput-byte v6, v12, v14

    .line 1761
    new-array v6, v11, [B

    .line 1763
    const/16 v13, 0x64

    .line 1765
    aput-byte v13, v6, v52

    .line 1767
    const/16 v13, -0x4e

    .line 1769
    aput-byte v13, v6, v18

    .line 1771
    const/16 v13, 0x12

    .line 1773
    aput-byte v13, v6, v19

    .line 1775
    const/16 v46, -0x5e

    .line 1777
    aput-byte v46, v6, v15

    .line 1779
    const/16 v46, -0x6b

    .line 1781
    aput-byte v46, v6, v17

    .line 1783
    const v46, 0x59db8993

    .line 1786
    or-int v8, v8, v46

    .line 1788
    const v46, 0x58580461

    .line 1791
    and-int v8, v8, v46

    .line 1793
    move/from16 v46, v13

    .line 1795
    or-int/lit16 v13, v7, 0x147e

    .line 1797
    move/from16 v51, v14

    .line 1799
    xor-int/lit16 v14, v7, 0x147e

    .line 1801
    sub-int/2addr v13, v14

    .line 1802
    const v14, 0x100911e

    .line 1805
    or-int/2addr v13, v14

    .line 1806
    add-int/2addr v8, v13

    .line 1807
    const v13, 0x5958957a

    .line 1810
    xor-int/2addr v8, v13

    .line 1811
    aput-byte v11, v6, v8

    .line 1813
    const/16 v8, -0x39

    .line 1815
    aput-byte v8, v6, v51

    .line 1817
    const/16 v8, 0x1a

    .line 1819
    const/16 v54, 0x7

    .line 1821
    aput-byte v8, v6, v54

    .line 1823
    invoke-static {v12, v6}, Lv22;->b([B[B)V

    .line 1826
    invoke-direct {v9, v12, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1829
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1832
    move-result-object v6

    .line 1833
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1836
    new-instance v1, Ljava/lang/String;

    .line 1838
    new-array v6, v10, [B

    .line 1840
    const/16 v8, 0x1f

    .line 1842
    aput-byte v8, v6, v52

    .line 1844
    const/16 v8, -0x1b

    .line 1846
    aput-byte v8, v6, v18

    .line 1848
    sub-int v8, v2, v7

    .line 1850
    add-int/2addr v8, v7

    .line 1851
    const v9, 0x2417ac74

    .line 1854
    or-int/2addr v8, v9

    .line 1855
    const v9, 0x20148808

    .line 1858
    and-int/2addr v8, v9

    .line 1859
    const v9, 0x10000208

    .line 1862
    and-int/2addr v9, v7

    .line 1863
    int-to-long v12, v9

    .line 1864
    and-long v55, v12, v41

    .line 1866
    mul-long v55, v55, v39

    .line 1868
    and-long v55, v55, v37

    .line 1870
    mul-long v55, v55, v35

    .line 1872
    ushr-long v55, v55, v34

    .line 1874
    and-long v55, v55, v43

    .line 1876
    ushr-long v57, v12, v11

    .line 1878
    and-long v57, v57, v41

    .line 1880
    mul-long v57, v57, v39

    .line 1882
    and-long v57, v57, v37

    .line 1884
    mul-long v57, v57, v35

    .line 1886
    ushr-long v57, v57, v34

    .line 1888
    and-long v57, v57, v43

    .line 1890
    shl-long v57, v57, v33

    .line 1892
    add-long v57, v57, v55

    .line 1894
    ushr-long v55, v12, v33

    .line 1896
    and-long v55, v55, v41

    .line 1898
    mul-long v55, v55, v39

    .line 1900
    and-long v55, v55, v37

    .line 1902
    mul-long v55, v55, v35

    .line 1904
    ushr-long v55, v55, v34

    .line 1906
    and-long v55, v55, v43

    .line 1908
    shl-long v55, v55, v24

    .line 1910
    add-long v55, v55, v57

    .line 1912
    ushr-long v12, v12, v23

    .line 1914
    and-long v12, v12, v41

    .line 1916
    mul-long v12, v12, v39

    .line 1918
    and-long v12, v12, v37

    .line 1920
    mul-long v12, v12, v35

    .line 1922
    ushr-long v12, v12, v34

    .line 1924
    and-long v12, v12, v43

    .line 1926
    shl-long v12, v12, v22

    .line 1928
    or-long v12, v12, v55

    .line 1930
    const-wide v55, 0x5655655565695655L    # 7.851410613741917E107

    .line 1935
    add-long v12, v12, v55

    .line 1937
    ushr-long v55, v12, v22

    .line 1939
    and-long v55, v55, v25

    .line 1941
    ushr-long v57, v55, v18

    .line 1943
    ushr-long v55, v55, v19

    .line 1945
    or-long v55, v55, v57

    .line 1947
    and-long v55, v55, v31

    .line 1949
    ushr-long v57, v55, v19

    .line 1951
    or-long v55, v57, v55

    .line 1953
    and-long v55, v55, v29

    .line 1955
    ushr-long v57, v55, v17

    .line 1957
    or-long v55, v57, v55

    .line 1959
    and-long v55, v55, v27

    .line 1961
    shl-long v55, v55, v23

    .line 1963
    ushr-long v57, v12, v24

    .line 1965
    and-long v57, v57, v25

    .line 1967
    ushr-long v59, v57, v18

    .line 1969
    ushr-long v57, v57, v19

    .line 1971
    or-long v57, v57, v59

    .line 1973
    and-long v57, v57, v31

    .line 1975
    ushr-long v59, v57, v19

    .line 1977
    or-long v57, v59, v57

    .line 1979
    and-long v57, v57, v29

    .line 1981
    ushr-long v59, v57, v17

    .line 1983
    or-long v57, v59, v57

    .line 1985
    and-long v57, v57, v27

    .line 1987
    shl-long v57, v57, v33

    .line 1989
    add-long v57, v57, v55

    .line 1991
    ushr-long v55, v12, v33

    .line 1993
    and-long v55, v55, v25

    .line 1995
    ushr-long v59, v55, v18

    .line 1997
    ushr-long v55, v55, v19

    .line 1999
    or-long v55, v55, v59

    .line 2001
    and-long v55, v55, v31

    .line 2003
    ushr-long v59, v55, v19

    .line 2005
    or-long v55, v59, v55

    .line 2007
    and-long v55, v55, v29

    .line 2009
    ushr-long v59, v55, v17

    .line 2011
    or-long v55, v59, v55

    .line 2013
    and-long v55, v55, v27

    .line 2015
    shl-long v55, v55, v11

    .line 2017
    add-long v55, v55, v57

    .line 2019
    and-long v12, v12, v25

    .line 2021
    ushr-long v57, v12, v18

    .line 2023
    ushr-long v12, v12, v19

    .line 2025
    or-long v12, v12, v57

    .line 2027
    and-long v12, v12, v31

    .line 2029
    ushr-long v57, v12, v19

    .line 2031
    or-long v12, v57, v12

    .line 2033
    and-long v12, v12, v29

    .line 2035
    ushr-long v57, v12, v17

    .line 2037
    or-long v12, v57, v12

    .line 2039
    and-long v12, v12, v27

    .line 2041
    add-long v12, v12, v55

    .line 2043
    long-to-int v9, v12

    .line 2044
    add-int/2addr v8, v9

    .line 2045
    const v9, 0x3054ce1a

    .line 2048
    sub-int v12, v9, v8

    .line 2050
    not-int v8, v8

    .line 2051
    or-int/2addr v8, v9

    .line 2052
    invoke-static {v8, v12}, Lm13;->a(II)I

    .line 2055
    move-result v8

    .line 2056
    const/16 v9, -0x25

    .line 2058
    aput-byte v9, v6, v8

    .line 2060
    const/16 v8, 0x2d

    .line 2062
    aput-byte v8, v6, v15

    .line 2064
    const v8, -0x2a380211

    .line 2067
    or-int/2addr v8, v2

    .line 2068
    const v9, -0x77ff9e7a

    .line 2071
    and-int/2addr v8, v9

    .line 2072
    const v9, 0xc000400

    .line 2075
    and-int/2addr v9, v7

    .line 2076
    neg-int v12, v9

    .line 2077
    add-int/lit8 v12, v12, -0x1

    .line 2079
    const v13, -0x34460421    # -2.4377278E7f

    .line 2082
    or-int/2addr v12, v13

    .line 2083
    const v13, 0x34460421

    .line 2086
    invoke-static {v9, v12, v13, v8}, Ly13;->a(IIII)I

    .line 2089
    move-result v8

    .line 2090
    const v9, -0x43b99a5e

    .line 2093
    xor-int/2addr v8, v9

    .line 2094
    const/16 v9, -0x40

    .line 2096
    aput-byte v9, v6, v8

    .line 2098
    aput-byte v50, v6, v16

    .line 2100
    const/16 v8, -0x61

    .line 2102
    aput-byte v8, v6, v51

    .line 2104
    const/16 v8, 0x1e

    .line 2106
    const/16 v54, 0x7

    .line 2108
    aput-byte v8, v6, v54

    .line 2110
    const/16 v8, 0x74

    .line 2112
    aput-byte v8, v6, v11

    .line 2114
    const/16 v8, -0x37

    .line 2116
    aput-byte v8, v6, v49

    .line 2118
    new-array v8, v10, [B

    .line 2120
    const v9, 0x3fc54cf8

    .line 2123
    or-int/2addr v9, v2

    .line 2124
    const v10, 0x1054d44

    .line 2127
    add-int/2addr v9, v10

    .line 2128
    const v10, 0x3fc54dfc

    .line 2131
    or-int/2addr v10, v2

    .line 2132
    sub-int/2addr v9, v10

    .line 2133
    const v10, -0x7fefdefc

    .line 2136
    and-int/2addr v10, v7

    .line 2137
    const v12, -0x37efddd8

    .line 2140
    xor-int/2addr v10, v12

    .line 2141
    const v12, -0x7fefe000

    .line 2144
    and-int/2addr v12, v7

    .line 2145
    add-int/2addr v10, v12

    .line 2146
    add-int/2addr v10, v9

    .line 2147
    const v9, -0x36ea9094

    .line 2150
    xor-int/2addr v9, v10

    .line 2151
    const v10, -0x2a0d3208

    .line 2154
    or-int/2addr v10, v2

    .line 2155
    const v12, -0x6f55da9c

    .line 2158
    and-int/2addr v10, v12

    .line 2159
    const v12, 0x4408ba04

    .line 2162
    and-int/2addr v12, v7

    .line 2163
    int-to-long v12, v12

    .line 2164
    and-long v55, v12, v41

    .line 2166
    mul-long v55, v55, v39

    .line 2168
    and-long v55, v55, v37

    .line 2170
    mul-long v55, v55, v35

    .line 2172
    ushr-long v55, v55, v34

    .line 2174
    and-long v55, v55, v43

    .line 2176
    ushr-long v57, v12, v11

    .line 2178
    and-long v57, v57, v41

    .line 2180
    mul-long v57, v57, v39

    .line 2182
    and-long v57, v57, v37

    .line 2184
    mul-long v57, v57, v35

    .line 2186
    ushr-long v57, v57, v34

    .line 2188
    and-long v57, v57, v43

    .line 2190
    shl-long v57, v57, v33

    .line 2192
    add-long v57, v57, v55

    .line 2194
    ushr-long v55, v12, v33

    .line 2196
    and-long v55, v55, v41

    .line 2198
    mul-long v55, v55, v39

    .line 2200
    and-long v55, v55, v37

    .line 2202
    mul-long v55, v55, v35

    .line 2204
    ushr-long v55, v55, v34

    .line 2206
    and-long v55, v55, v43

    .line 2208
    shl-long v55, v55, v24

    .line 2210
    add-long v55, v55, v57

    .line 2212
    ushr-long v12, v12, v23

    .line 2214
    and-long v12, v12, v41

    .line 2216
    mul-long v12, v12, v39

    .line 2218
    and-long v12, v12, v37

    .line 2220
    mul-long v12, v12, v35

    .line 2222
    ushr-long v12, v12, v34

    .line 2224
    and-long v12, v12, v43

    .line 2226
    shl-long v12, v12, v22

    .line 2228
    or-long v12, v12, v55

    .line 2230
    const-wide v55, 0x65a5555596999695L    # 4.4261507472607E181

    .line 2235
    add-long v12, v12, v55

    .line 2237
    ushr-long v55, v12, v22

    .line 2239
    and-long v55, v55, v25

    .line 2241
    ushr-long v57, v55, v18

    .line 2243
    ushr-long v55, v55, v19

    .line 2245
    or-long v55, v55, v57

    .line 2247
    and-long v55, v55, v31

    .line 2249
    ushr-long v57, v55, v19

    .line 2251
    or-long v55, v57, v55

    .line 2253
    and-long v55, v55, v29

    .line 2255
    ushr-long v57, v55, v17

    .line 2257
    or-long v55, v57, v55

    .line 2259
    and-long v55, v55, v27

    .line 2261
    shl-long v55, v55, v23

    .line 2263
    ushr-long v57, v12, v24

    .line 2265
    and-long v57, v57, v25

    .line 2267
    ushr-long v59, v57, v18

    .line 2269
    ushr-long v57, v57, v19

    .line 2271
    or-long v57, v57, v59

    .line 2273
    and-long v57, v57, v31

    .line 2275
    ushr-long v59, v57, v19

    .line 2277
    or-long v57, v59, v57

    .line 2279
    and-long v57, v57, v29

    .line 2281
    ushr-long v59, v57, v17

    .line 2283
    or-long v57, v59, v57

    .line 2285
    and-long v57, v57, v27

    .line 2287
    shl-long v57, v57, v33

    .line 2289
    add-long v57, v57, v55

    .line 2291
    ushr-long v55, v12, v33

    .line 2293
    and-long v55, v55, v25

    .line 2295
    ushr-long v59, v55, v18

    .line 2297
    ushr-long v55, v55, v19

    .line 2299
    or-long v55, v55, v59

    .line 2301
    and-long v55, v55, v31

    .line 2303
    ushr-long v59, v55, v19

    .line 2305
    or-long v55, v59, v55

    .line 2307
    and-long v55, v55, v29

    .line 2309
    ushr-long v59, v55, v17

    .line 2311
    or-long v55, v59, v55

    .line 2313
    and-long v55, v55, v27

    .line 2315
    shl-long v55, v55, v11

    .line 2317
    add-long v55, v55, v57

    .line 2319
    and-long v12, v12, v25

    .line 2321
    ushr-long v57, v12, v18

    .line 2323
    ushr-long v12, v12, v19

    .line 2325
    or-long v12, v12, v57

    .line 2327
    and-long v12, v12, v31

    .line 2329
    ushr-long v57, v12, v19

    .line 2331
    or-long v12, v57, v12

    .line 2333
    and-long v12, v12, v29

    .line 2335
    ushr-long v57, v12, v17

    .line 2337
    or-long v12, v57, v12

    .line 2339
    and-long v12, v12, v27

    .line 2341
    or-long v12, v12, v55

    .line 2343
    long-to-int v12, v12

    .line 2344
    add-int/2addr v10, v12

    .line 2345
    const v12, -0x23554079

    .line 2348
    xor-int/2addr v10, v12

    .line 2349
    aput-byte v10, v8, v9

    .line 2351
    const/16 v9, -0x80

    .line 2353
    aput-byte v9, v8, v18

    .line 2355
    const/16 v10, -0x53

    .line 2357
    aput-byte v10, v8, v19

    .line 2359
    const/16 v10, 0x44

    .line 2361
    aput-byte v10, v8, v15

    .line 2363
    const/16 v10, -0x5d

    .line 2365
    aput-byte v10, v8, v17

    .line 2367
    aput-byte v20, v8, v16

    .line 2369
    const/16 v10, -0x2a

    .line 2371
    aput-byte v10, v8, v51

    .line 2373
    const/16 v10, 0x70

    .line 2375
    const/16 v54, 0x7

    .line 2377
    aput-byte v10, v8, v54

    .line 2379
    aput-byte v46, v8, v11

    .line 2381
    aput-byte v48, v8, v49

    .line 2383
    invoke-static {v6, v8}, Lv22;->b([B[B)V

    .line 2386
    invoke-direct {v1, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2389
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2392
    move-result-object v1

    .line 2393
    invoke-static {}, Ljv1;->a()Lorg/json/JSONObject;

    .line 2396
    move-result-object v6

    .line 2397
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2400
    new-instance v1, Ljava/lang/String;

    .line 2402
    const v6, -0x5076f37d

    .line 2405
    or-int/2addr v6, v2

    .line 2406
    const v8, 0x44ca0748

    .line 2409
    and-int/2addr v6, v8

    .line 2410
    const v8, -0x3dadfcb8

    .line 2413
    add-int/2addr v8, v7

    .line 2414
    const v10, -0x3dadfcb8

    .line 2417
    or-int/2addr v10, v7

    .line 2418
    sub-int/2addr v8, v10

    .line 2419
    const v10, -0x7dee8000

    .line 2422
    or-int/2addr v8, v10

    .line 2423
    add-int/2addr v6, v8

    .line 2424
    const v8, 0x39247884

    .line 2427
    xor-int/2addr v6, v8

    .line 2428
    new-array v8, v11, [B

    .line 2430
    aput-byte v6, v8, v52

    .line 2432
    const/16 v6, -0x17

    .line 2434
    aput-byte v6, v8, v18

    .line 2436
    const/16 v6, -0x68

    .line 2438
    aput-byte v6, v8, v19

    .line 2440
    const/16 v6, 0x4a

    .line 2442
    aput-byte v6, v8, v15

    .line 2444
    const/16 v6, -0x43

    .line 2446
    aput-byte v6, v8, v17

    .line 2448
    const/16 v6, -0x7d

    .line 2450
    aput-byte v6, v8, v16

    .line 2452
    const/16 v6, 0x46

    .line 2454
    aput-byte v6, v8, v51

    .line 2456
    const/16 v6, -0x27

    .line 2458
    const/16 v54, 0x7

    .line 2460
    aput-byte v6, v8, v54

    .line 2462
    int-to-long v12, v7

    .line 2463
    and-long v48, v12, v41

    .line 2465
    mul-long v48, v48, v39

    .line 2467
    and-long v48, v48, v37

    .line 2469
    mul-long v48, v48, v35

    .line 2471
    ushr-long v48, v48, v34

    .line 2473
    and-long v48, v48, v43

    .line 2475
    ushr-long v55, v12, v11

    .line 2477
    and-long v55, v55, v41

    .line 2479
    mul-long v55, v55, v39

    .line 2481
    and-long v55, v55, v37

    .line 2483
    mul-long v55, v55, v35

    .line 2485
    ushr-long v55, v55, v34

    .line 2487
    and-long v55, v55, v43

    .line 2489
    shl-long v55, v55, v33

    .line 2491
    add-long v55, v55, v48

    .line 2493
    ushr-long v48, v12, v33

    .line 2495
    and-long v48, v48, v41

    .line 2497
    mul-long v48, v48, v39

    .line 2499
    and-long v48, v48, v37

    .line 2501
    mul-long v48, v48, v35

    .line 2503
    ushr-long v48, v48, v34

    .line 2505
    and-long v48, v48, v43

    .line 2507
    shl-long v48, v48, v24

    .line 2509
    add-long v48, v48, v55

    .line 2511
    ushr-long v12, v12, v23

    .line 2513
    and-long v12, v12, v41

    .line 2515
    mul-long v12, v12, v39

    .line 2517
    and-long v12, v12, v37

    .line 2519
    mul-long v12, v12, v35

    .line 2521
    ushr-long v12, v12, v34

    .line 2523
    and-long v12, v12, v43

    .line 2525
    shl-long v12, v12, v22

    .line 2527
    add-long v12, v12, v48

    .line 2529
    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2534
    add-long v12, v12, v48

    .line 2536
    ushr-long v48, v12, v22

    .line 2538
    and-long v48, v48, v43

    .line 2540
    ushr-long v55, v48, v18

    .line 2542
    or-long v48, v55, v48

    .line 2544
    and-long v48, v48, v31

    .line 2546
    ushr-long v55, v48, v19

    .line 2548
    or-long v48, v55, v48

    .line 2550
    and-long v48, v48, v29

    .line 2552
    ushr-long v55, v48, v17

    .line 2554
    or-long v48, v55, v48

    .line 2556
    and-long v48, v48, v27

    .line 2558
    shl-long v48, v48, v23

    .line 2560
    ushr-long v55, v12, v24

    .line 2562
    and-long v55, v55, v43

    .line 2564
    ushr-long v57, v55, v18

    .line 2566
    or-long v55, v57, v55

    .line 2568
    and-long v55, v55, v31

    .line 2570
    ushr-long v57, v55, v19

    .line 2572
    or-long v55, v57, v55

    .line 2574
    and-long v55, v55, v29

    .line 2576
    ushr-long v57, v55, v17

    .line 2578
    or-long v55, v57, v55

    .line 2580
    and-long v55, v55, v27

    .line 2582
    shl-long v55, v55, v33

    .line 2584
    add-long v55, v55, v48

    .line 2586
    ushr-long v48, v12, v33

    .line 2588
    and-long v48, v48, v43

    .line 2590
    ushr-long v57, v48, v18

    .line 2592
    or-long v48, v57, v48

    .line 2594
    and-long v48, v48, v31

    .line 2596
    ushr-long v57, v48, v19

    .line 2598
    or-long v48, v57, v48

    .line 2600
    and-long v48, v48, v29

    .line 2602
    ushr-long v57, v48, v17

    .line 2604
    or-long v48, v57, v48

    .line 2606
    and-long v48, v48, v27

    .line 2608
    shl-long v48, v48, v11

    .line 2610
    add-long v48, v48, v55

    .line 2612
    and-long v12, v12, v43

    .line 2614
    ushr-long v55, v12, v18

    .line 2616
    or-long v12, v55, v12

    .line 2618
    and-long v12, v12, v31

    .line 2620
    ushr-long v55, v12, v19

    .line 2622
    or-long v12, v55, v12

    .line 2624
    and-long v12, v12, v29

    .line 2626
    ushr-long v55, v12, v17

    .line 2628
    or-long v12, v55, v12

    .line 2630
    and-long v12, v12, v27

    .line 2632
    or-long v12, v12, v48

    .line 2634
    long-to-int v6, v12

    .line 2635
    const v10, -0x175416f5

    .line 2638
    or-int/2addr v6, v10

    .line 2639
    const v10, -0xff5bf38

    .line 2642
    and-int/2addr v6, v10

    .line 2643
    const v10, 0x180100e2

    .line 2646
    add-int/2addr v10, v7

    .line 2647
    const v12, 0x180100e2

    .line 2650
    or-int/2addr v12, v7

    .line 2651
    sub-int/2addr v10, v12

    .line 2652
    int-to-long v12, v10

    .line 2653
    and-long v48, v12, v41

    .line 2655
    mul-long v48, v48, v39

    .line 2657
    and-long v48, v48, v37

    .line 2659
    mul-long v48, v48, v35

    .line 2661
    ushr-long v48, v48, v34

    .line 2663
    and-long v48, v48, v43

    .line 2665
    ushr-long v55, v12, v11

    .line 2667
    and-long v55, v55, v41

    .line 2669
    mul-long v55, v55, v39

    .line 2671
    and-long v55, v55, v37

    .line 2673
    mul-long v55, v55, v35

    .line 2675
    ushr-long v55, v55, v34

    .line 2677
    and-long v55, v55, v43

    .line 2679
    shl-long v55, v55, v33

    .line 2681
    or-long v48, v55, v48

    .line 2683
    ushr-long v55, v12, v33

    .line 2685
    and-long v55, v55, v41

    .line 2687
    mul-long v55, v55, v39

    .line 2689
    and-long v55, v55, v37

    .line 2691
    mul-long v55, v55, v35

    .line 2693
    ushr-long v55, v55, v34

    .line 2695
    and-long v55, v55, v43

    .line 2697
    shl-long v55, v55, v24

    .line 2699
    or-long v48, v55, v48

    .line 2701
    ushr-long v12, v12, v23

    .line 2703
    and-long v12, v12, v41

    .line 2705
    mul-long v12, v12, v39

    .line 2707
    and-long v12, v12, v37

    .line 2709
    mul-long v12, v12, v35

    .line 2711
    ushr-long v12, v12, v34

    .line 2713
    and-long v12, v12, v43

    .line 2715
    shl-long v12, v12, v22

    .line 2717
    add-long v12, v12, v48

    .line 2719
    const-wide v48, 0x5595555656555a6aL    # 1.9112502190304775E104

    .line 2724
    add-long v12, v12, v48

    .line 2726
    ushr-long v48, v12, v22

    .line 2728
    and-long v48, v48, v25

    .line 2730
    ushr-long v55, v48, v18

    .line 2732
    ushr-long v48, v48, v19

    .line 2734
    or-long v48, v48, v55

    .line 2736
    and-long v48, v48, v31

    .line 2738
    ushr-long v55, v48, v19

    .line 2740
    or-long v48, v55, v48

    .line 2742
    and-long v48, v48, v29

    .line 2744
    ushr-long v55, v48, v17

    .line 2746
    or-long v48, v55, v48

    .line 2748
    and-long v48, v48, v27

    .line 2750
    shl-long v48, v48, v23

    .line 2752
    ushr-long v55, v12, v24

    .line 2754
    and-long v55, v55, v25

    .line 2756
    ushr-long v57, v55, v18

    .line 2758
    ushr-long v55, v55, v19

    .line 2760
    or-long v55, v55, v57

    .line 2762
    and-long v55, v55, v31

    .line 2764
    ushr-long v57, v55, v19

    .line 2766
    or-long v55, v57, v55

    .line 2768
    and-long v55, v55, v29

    .line 2770
    ushr-long v57, v55, v17

    .line 2772
    or-long v55, v57, v55

    .line 2774
    and-long v55, v55, v27

    .line 2776
    shl-long v55, v55, v33

    .line 2778
    add-long v55, v55, v48

    .line 2780
    ushr-long v48, v12, v33

    .line 2782
    and-long v48, v48, v25

    .line 2784
    ushr-long v57, v48, v18

    .line 2786
    ushr-long v48, v48, v19

    .line 2788
    or-long v48, v48, v57

    .line 2790
    and-long v48, v48, v31

    .line 2792
    ushr-long v57, v48, v19

    .line 2794
    or-long v48, v57, v48

    .line 2796
    and-long v48, v48, v29

    .line 2798
    ushr-long v57, v48, v17

    .line 2800
    or-long v48, v57, v48

    .line 2802
    and-long v48, v48, v27

    .line 2804
    shl-long v48, v48, v11

    .line 2806
    or-long v48, v48, v55

    .line 2808
    and-long v12, v12, v25

    .line 2810
    ushr-long v55, v12, v18

    .line 2812
    ushr-long v12, v12, v19

    .line 2814
    or-long v12, v12, v55

    .line 2816
    and-long v12, v12, v31

    .line 2818
    ushr-long v55, v12, v19

    .line 2820
    or-long v12, v55, v12

    .line 2822
    and-long v12, v12, v29

    .line 2824
    ushr-long v55, v12, v17

    .line 2826
    or-long v12, v55, v12

    .line 2828
    and-long v12, v12, v27

    .line 2830
    add-long v12, v12, v48

    .line 2832
    long-to-int v10, v12

    .line 2833
    add-int/2addr v6, v10

    .line 2834
    int-to-long v12, v6

    .line 2835
    and-long v48, v12, v41

    .line 2837
    mul-long v48, v48, v39

    .line 2839
    and-long v48, v48, v37

    .line 2841
    mul-long v48, v48, v35

    .line 2843
    ushr-long v48, v48, v34

    .line 2845
    and-long v48, v48, v43

    .line 2847
    ushr-long v55, v12, v11

    .line 2849
    and-long v55, v55, v41

    .line 2851
    mul-long v55, v55, v39

    .line 2853
    and-long v55, v55, v37

    .line 2855
    mul-long v55, v55, v35

    .line 2857
    ushr-long v55, v55, v34

    .line 2859
    and-long v55, v55, v43

    .line 2861
    shl-long v55, v55, v33

    .line 2863
    add-long v55, v55, v48

    .line 2865
    ushr-long v48, v12, v33

    .line 2867
    and-long v48, v48, v41

    .line 2869
    mul-long v48, v48, v39

    .line 2871
    and-long v48, v48, v37

    .line 2873
    mul-long v48, v48, v35

    .line 2875
    ushr-long v48, v48, v34

    .line 2877
    and-long v48, v48, v43

    .line 2879
    shl-long v48, v48, v24

    .line 2881
    or-long v48, v48, v55

    .line 2883
    ushr-long v12, v12, v23

    .line 2885
    and-long v12, v12, v41

    .line 2887
    mul-long v12, v12, v39

    .line 2889
    and-long v12, v12, v37

    .line 2891
    mul-long v12, v12, v35

    .line 2893
    ushr-long v12, v12, v34

    .line 2895
    and-long v12, v12, v43

    .line 2897
    shl-long v12, v12, v22

    .line 2899
    add-long v12, v12, v48

    .line 2901
    const-wide v48, 0x5540004511005515L    # 4.479784534274008E102

    .line 2906
    add-long v12, v12, v48

    .line 2908
    ushr-long v48, v12, v22

    .line 2910
    and-long v48, v48, v43

    .line 2912
    ushr-long v55, v48, v18

    .line 2914
    or-long v48, v55, v48

    .line 2916
    and-long v48, v48, v31

    .line 2918
    ushr-long v55, v48, v19

    .line 2920
    or-long v48, v55, v48

    .line 2922
    and-long v48, v48, v29

    .line 2924
    ushr-long v55, v48, v17

    .line 2926
    or-long v48, v55, v48

    .line 2928
    and-long v48, v48, v27

    .line 2930
    shl-long v48, v48, v23

    .line 2932
    ushr-long v55, v12, v24

    .line 2934
    and-long v55, v55, v43

    .line 2936
    ushr-long v57, v55, v18

    .line 2938
    or-long v55, v57, v55

    .line 2940
    and-long v55, v55, v31

    .line 2942
    ushr-long v57, v55, v19

    .line 2944
    or-long v55, v57, v55

    .line 2946
    and-long v55, v55, v29

    .line 2948
    ushr-long v57, v55, v17

    .line 2950
    or-long v55, v57, v55

    .line 2952
    and-long v55, v55, v27

    .line 2954
    shl-long v55, v55, v33

    .line 2956
    or-long v48, v55, v48

    .line 2958
    ushr-long v55, v12, v33

    .line 2960
    and-long v55, v55, v43

    .line 2962
    ushr-long v57, v55, v18

    .line 2964
    or-long v55, v57, v55

    .line 2966
    and-long v55, v55, v31

    .line 2968
    ushr-long v57, v55, v19

    .line 2970
    or-long v55, v57, v55

    .line 2972
    and-long v55, v55, v29

    .line 2974
    ushr-long v57, v55, v17

    .line 2976
    or-long v55, v57, v55

    .line 2978
    and-long v55, v55, v27

    .line 2980
    shl-long v55, v55, v11

    .line 2982
    or-long v48, v55, v48

    .line 2984
    and-long v12, v12, v43

    .line 2986
    ushr-long v55, v12, v18

    .line 2988
    or-long v12, v55, v12

    .line 2990
    and-long v12, v12, v31

    .line 2992
    ushr-long v55, v12, v19

    .line 2994
    or-long v12, v55, v12

    .line 2996
    and-long v12, v12, v29

    .line 2998
    ushr-long v55, v12, v17

    .line 3000
    or-long v12, v55, v12

    .line 3002
    and-long v12, v12, v27

    .line 3004
    add-long v12, v12, v48

    .line 3006
    long-to-int v6, v12

    .line 3007
    new-array v6, v6, [B

    .line 3009
    const/16 v10, -0x58

    .line 3011
    aput-byte v10, v6, v52

    .line 3013
    aput-byte v21, v6, v18

    .line 3015
    const/16 v10, -0x12

    .line 3017
    aput-byte v10, v6, v19

    .line 3019
    const/16 v10, 0x23

    .line 3021
    aput-byte v10, v6, v15

    .line 3023
    const/16 v10, -0x22

    .line 3025
    aput-byte v10, v6, v17

    .line 3027
    const/16 v10, -0x1a

    .line 3029
    aput-byte v10, v6, v16

    .line 3031
    const v10, -0x1af3387d

    .line 3034
    or-int/2addr v10, v2

    .line 3035
    const v12, 0x61c91480

    .line 3038
    and-int/2addr v10, v12

    .line 3039
    const v12, 0x8e11020

    .line 3042
    and-int/2addr v12, v7

    .line 3043
    const v13, 0x8208228

    .line 3046
    or-int/2addr v12, v13

    .line 3047
    neg-int v10, v10

    .line 3048
    not-int v13, v10

    .line 3049
    and-int/2addr v13, v12

    .line 3050
    mul-int/lit8 v13, v13, 0x2

    .line 3052
    xor-int/2addr v10, v12

    .line 3053
    sub-int/2addr v13, v10

    .line 3054
    const v10, 0x69e996a7

    .line 3057
    xor-int/2addr v10, v13

    .line 3058
    aput-byte v10, v6, v51

    .line 3060
    const/16 v10, -0x43

    .line 3062
    const/16 v54, 0x7

    .line 3064
    aput-byte v10, v6, v54

    .line 3066
    invoke-static {v8, v6}, Lv22;->b([B[B)V

    .line 3069
    invoke-direct {v1, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3072
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3075
    move-result-object v1

    .line 3076
    sget-object v6, Ll32;->a:Ll32;

    .line 3078
    invoke-virtual {v3}, Lx32;->a()Lv32;

    .line 3081
    move-result-object v8

    .line 3082
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3085
    invoke-static {v8}, Ll32;->a(Lv32;)Lorg/json/JSONObject;

    .line 3088
    move-result-object v6

    .line 3089
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3092
    new-instance v1, Ljava/lang/String;

    .line 3094
    const/16 v6, 0x11

    .line 3096
    new-array v6, v6, [B

    .line 3098
    fill-array-data v6, :array_3

    .line 3101
    const/16 v8, 0x11

    .line 3103
    new-array v8, v8, [B

    .line 3105
    fill-array-data v8, :array_4

    .line 3108
    invoke-static {v6, v8}, Lv22;->b([B[B)V

    .line 3111
    invoke-direct {v1, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3114
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3117
    move-result-object v1

    .line 3118
    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3121
    new-instance v1, Ljava/lang/String;

    .line 3123
    int-to-long v12, v2

    .line 3124
    and-long v20, v12, v41

    .line 3126
    mul-long v20, v20, v39

    .line 3128
    and-long v20, v20, v37

    .line 3130
    mul-long v20, v20, v35

    .line 3132
    ushr-long v20, v20, v34

    .line 3134
    and-long v20, v20, v43

    .line 3136
    ushr-long v48, v12, v11

    .line 3138
    and-long v48, v48, v41

    .line 3140
    mul-long v48, v48, v39

    .line 3142
    and-long v48, v48, v37

    .line 3144
    mul-long v48, v48, v35

    .line 3146
    ushr-long v48, v48, v34

    .line 3148
    and-long v48, v48, v43

    .line 3150
    shl-long v48, v48, v33

    .line 3152
    or-long v20, v48, v20

    .line 3154
    ushr-long v48, v12, v33

    .line 3156
    and-long v48, v48, v41

    .line 3158
    mul-long v48, v48, v39

    .line 3160
    and-long v48, v48, v37

    .line 3162
    mul-long v48, v48, v35

    .line 3164
    ushr-long v48, v48, v34

    .line 3166
    and-long v48, v48, v43

    .line 3168
    shl-long v48, v48, v24

    .line 3170
    or-long v20, v48, v20

    .line 3172
    ushr-long v12, v12, v23

    .line 3174
    and-long v12, v12, v41

    .line 3176
    mul-long v12, v12, v39

    .line 3178
    and-long v12, v12, v37

    .line 3180
    mul-long v12, v12, v35

    .line 3182
    ushr-long v12, v12, v34

    .line 3184
    and-long v12, v12, v43

    .line 3186
    shl-long v12, v12, v22

    .line 3188
    add-long v12, v12, v20

    .line 3190
    const-wide v20, 0x5a59a96a5556a566L    # 1.737100495308762E127

    .line 3195
    add-long v12, v12, v20

    .line 3197
    ushr-long v20, v12, v22

    .line 3199
    and-long v20, v20, v25

    .line 3201
    ushr-long v48, v20, v18

    .line 3203
    ushr-long v20, v20, v19

    .line 3205
    or-long v20, v20, v48

    .line 3207
    and-long v20, v20, v31

    .line 3209
    ushr-long v48, v20, v19

    .line 3211
    or-long v20, v48, v20

    .line 3213
    and-long v20, v20, v29

    .line 3215
    ushr-long v48, v20, v17

    .line 3217
    or-long v20, v48, v20

    .line 3219
    and-long v20, v20, v27

    .line 3221
    shl-long v20, v20, v23

    .line 3223
    ushr-long v48, v12, v24

    .line 3225
    and-long v48, v48, v25

    .line 3227
    ushr-long v53, v48, v18

    .line 3229
    ushr-long v48, v48, v19

    .line 3231
    or-long v48, v48, v53

    .line 3233
    and-long v48, v48, v31

    .line 3235
    ushr-long v53, v48, v19

    .line 3237
    or-long v48, v53, v48

    .line 3239
    and-long v48, v48, v29

    .line 3241
    ushr-long v53, v48, v17

    .line 3243
    or-long v48, v53, v48

    .line 3245
    and-long v48, v48, v27

    .line 3247
    shl-long v48, v48, v33

    .line 3249
    add-long v48, v48, v20

    .line 3251
    ushr-long v20, v12, v33

    .line 3253
    and-long v20, v20, v25

    .line 3255
    ushr-long v53, v20, v18

    .line 3257
    ushr-long v20, v20, v19

    .line 3259
    or-long v20, v20, v53

    .line 3261
    and-long v20, v20, v31

    .line 3263
    ushr-long v53, v20, v19

    .line 3265
    or-long v20, v53, v20

    .line 3267
    and-long v20, v20, v29

    .line 3269
    ushr-long v53, v20, v17

    .line 3271
    or-long v20, v53, v20

    .line 3273
    and-long v20, v20, v27

    .line 3275
    shl-long v20, v20, v11

    .line 3277
    or-long v20, v20, v48

    .line 3279
    and-long v12, v12, v25

    .line 3281
    ushr-long v48, v12, v18

    .line 3283
    ushr-long v12, v12, v19

    .line 3285
    or-long v12, v12, v48

    .line 3287
    and-long v12, v12, v31

    .line 3289
    ushr-long v48, v12, v19

    .line 3291
    or-long v12, v48, v12

    .line 3293
    and-long v12, v12, v29

    .line 3295
    ushr-long v48, v12, v17

    .line 3297
    or-long v12, v48, v12

    .line 3299
    and-long v12, v12, v27

    .line 3301
    or-long v12, v12, v20

    .line 3303
    long-to-int v6, v12

    .line 3304
    sub-int v8, v6, v7

    .line 3306
    const v10, 0x8412a2f

    .line 3309
    and-int v12, v7, v10

    .line 3311
    add-int/2addr v8, v12

    .line 3312
    or-int v12, v7, v10

    .line 3314
    or-int/2addr v6, v10

    .line 3315
    sub-int/2addr v12, v6

    .line 3316
    add-int/2addr v12, v8

    .line 3317
    const v6, -0x47ff55d6

    .line 3320
    and-int/2addr v6, v7

    .line 3321
    int-to-long v13, v6

    .line 3322
    and-long v20, v13, v41

    .line 3324
    mul-long v20, v20, v39

    .line 3326
    and-long v20, v20, v37

    .line 3328
    mul-long v20, v20, v35

    .line 3330
    ushr-long v20, v20, v34

    .line 3332
    and-long v20, v20, v43

    .line 3334
    ushr-long v48, v13, v11

    .line 3336
    and-long v48, v48, v41

    .line 3338
    mul-long v48, v48, v39

    .line 3340
    and-long v48, v48, v37

    .line 3342
    mul-long v48, v48, v35

    .line 3344
    ushr-long v48, v48, v34

    .line 3346
    and-long v48, v48, v43

    .line 3348
    shl-long v48, v48, v33

    .line 3350
    add-long v48, v48, v20

    .line 3352
    ushr-long v20, v13, v33

    .line 3354
    and-long v20, v20, v41

    .line 3356
    mul-long v20, v20, v39

    .line 3358
    and-long v20, v20, v37

    .line 3360
    mul-long v20, v20, v35

    .line 3362
    ushr-long v20, v20, v34

    .line 3364
    and-long v20, v20, v43

    .line 3366
    shl-long v20, v20, v24

    .line 3368
    or-long v20, v20, v48

    .line 3370
    ushr-long v13, v13, v23

    .line 3372
    and-long v13, v13, v41

    .line 3374
    mul-long v13, v13, v39

    .line 3376
    and-long v13, v13, v37

    .line 3378
    mul-long v13, v13, v35

    .line 3380
    ushr-long v13, v13, v34

    .line 3382
    and-long v13, v13, v43

    .line 3384
    shl-long v13, v13, v22

    .line 3386
    or-long v57, v13, v20

    .line 3388
    const-wide/high16 v53, 0x4500000000000000L    # 2.4178516392292583E24

    .line 3390
    const-wide v59, 0x5555555555555555L    # 1.1945305291614955E103

    .line 3395
    const-wide/32 v55, 0x40100000

    .line 3398
    invoke-static/range {v53 .. v60}, Lw03;->a(JJJJ)J

    .line 3401
    move-result-wide v13

    .line 3402
    ushr-long v20, v13, v22

    .line 3404
    and-long v20, v20, v25

    .line 3406
    ushr-long v48, v20, v18

    .line 3408
    ushr-long v20, v20, v19

    .line 3410
    or-long v20, v20, v48

    .line 3412
    and-long v20, v20, v31

    .line 3414
    ushr-long v48, v20, v19

    .line 3416
    or-long v20, v48, v20

    .line 3418
    and-long v20, v20, v29

    .line 3420
    ushr-long v48, v20, v17

    .line 3422
    or-long v20, v48, v20

    .line 3424
    and-long v20, v20, v27

    .line 3426
    shl-long v20, v20, v23

    .line 3428
    ushr-long v48, v13, v24

    .line 3430
    and-long v48, v48, v25

    .line 3432
    ushr-long v53, v48, v18

    .line 3434
    ushr-long v48, v48, v19

    .line 3436
    or-long v48, v48, v53

    .line 3438
    and-long v48, v48, v31

    .line 3440
    ushr-long v53, v48, v19

    .line 3442
    or-long v48, v53, v48

    .line 3444
    and-long v48, v48, v29

    .line 3446
    ushr-long v53, v48, v17

    .line 3448
    or-long v48, v53, v48

    .line 3450
    and-long v48, v48, v27

    .line 3452
    shl-long v48, v48, v33

    .line 3454
    add-long v48, v48, v20

    .line 3456
    ushr-long v20, v13, v33

    .line 3458
    and-long v20, v20, v25

    .line 3460
    ushr-long v53, v20, v18

    .line 3462
    ushr-long v20, v20, v19

    .line 3464
    or-long v20, v20, v53

    .line 3466
    and-long v20, v20, v31

    .line 3468
    ushr-long v53, v20, v19

    .line 3470
    or-long v20, v53, v20

    .line 3472
    and-long v20, v20, v29

    .line 3474
    ushr-long v53, v20, v17

    .line 3476
    or-long v20, v53, v20

    .line 3478
    and-long v20, v20, v27

    .line 3480
    shl-long v20, v20, v11

    .line 3482
    add-long v20, v20, v48

    .line 3484
    and-long v13, v13, v25

    .line 3486
    ushr-long v48, v13, v18

    .line 3488
    ushr-long v13, v13, v19

    .line 3490
    or-long v13, v13, v48

    .line 3492
    and-long v13, v13, v31

    .line 3494
    ushr-long v48, v13, v19

    .line 3496
    or-long v13, v48, v13

    .line 3498
    and-long v13, v13, v29

    .line 3500
    ushr-long v48, v13, v17

    .line 3502
    or-long v13, v48, v13

    .line 3504
    and-long v13, v13, v27

    .line 3506
    add-long v13, v13, v20

    .line 3508
    long-to-int v6, v13

    .line 3509
    add-int/2addr v12, v6

    .line 3510
    const v6, -0x47be51d8

    .line 3513
    xor-int/2addr v6, v12

    .line 3514
    new-array v6, v6, [B

    .line 3516
    const/16 v8, 0x6f

    .line 3518
    aput-byte v8, v6, v52

    .line 3520
    const/16 v8, -0x44

    .line 3522
    aput-byte v8, v6, v18

    .line 3524
    const v8, -0x403113a4

    .line 3527
    add-int/2addr v8, v2

    .line 3528
    neg-int v2, v2

    .line 3529
    add-int/lit8 v2, v2, -0x1

    .line 3531
    const v10, 0x403113a4

    .line 3534
    or-int/2addr v2, v10

    .line 3535
    add-int/2addr v8, v2

    .line 3536
    const v2, 0x62169012

    .line 3539
    add-int/2addr v2, v8

    .line 3540
    const v10, 0x62169012

    .line 3543
    or-int/2addr v8, v10

    .line 3544
    sub-int/2addr v2, v8

    .line 3545
    const v8, 0x40117409

    .line 3548
    and-int/2addr v7, v8

    .line 3549
    int-to-long v7, v7

    .line 3550
    and-long v12, v7, v41

    .line 3552
    mul-long v12, v12, v39

    .line 3554
    and-long v12, v12, v37

    .line 3556
    mul-long v12, v12, v35

    .line 3558
    ushr-long v12, v12, v34

    .line 3560
    and-long v12, v12, v43

    .line 3562
    ushr-long v20, v7, v11

    .line 3564
    and-long v20, v20, v41

    .line 3566
    mul-long v20, v20, v39

    .line 3568
    and-long v20, v20, v37

    .line 3570
    mul-long v20, v20, v35

    .line 3572
    ushr-long v20, v20, v34

    .line 3574
    and-long v20, v20, v43

    .line 3576
    shl-long v20, v20, v33

    .line 3578
    or-long v12, v20, v12

    .line 3580
    ushr-long v20, v7, v33

    .line 3582
    and-long v20, v20, v41

    .line 3584
    mul-long v20, v20, v39

    .line 3586
    and-long v20, v20, v37

    .line 3588
    mul-long v20, v20, v35

    .line 3590
    ushr-long v20, v20, v34

    .line 3592
    and-long v20, v20, v43

    .line 3594
    shl-long v20, v20, v24

    .line 3596
    add-long v20, v20, v12

    .line 3598
    ushr-long v7, v7, v23

    .line 3600
    and-long v7, v7, v41

    .line 3602
    mul-long v7, v7, v39

    .line 3604
    and-long v7, v7, v37

    .line 3606
    mul-long v7, v7, v35

    .line 3608
    ushr-long v7, v7, v34

    .line 3610
    and-long v7, v7, v43

    .line 3612
    shl-long v7, v7, v22

    .line 3614
    add-long v7, v7, v20

    .line 3616
    const-wide v12, 0x5555595669655596L    # 1.1954063508044234E103

    .line 3621
    add-long/2addr v7, v12

    .line 3622
    ushr-long v12, v7, v22

    .line 3624
    and-long v12, v12, v25

    .line 3626
    ushr-long v20, v12, v18

    .line 3628
    ushr-long v12, v12, v19

    .line 3630
    or-long v12, v12, v20

    .line 3632
    and-long v12, v12, v31

    .line 3634
    ushr-long v20, v12, v19

    .line 3636
    or-long v12, v20, v12

    .line 3638
    and-long v12, v12, v29

    .line 3640
    ushr-long v20, v12, v17

    .line 3642
    or-long v12, v20, v12

    .line 3644
    and-long v12, v12, v27

    .line 3646
    shl-long v12, v12, v23

    .line 3648
    ushr-long v20, v7, v24

    .line 3650
    and-long v20, v20, v25

    .line 3652
    ushr-long v22, v20, v18

    .line 3654
    ushr-long v20, v20, v19

    .line 3656
    or-long v20, v20, v22

    .line 3658
    and-long v20, v20, v31

    .line 3660
    ushr-long v22, v20, v19

    .line 3662
    or-long v20, v22, v20

    .line 3664
    and-long v20, v20, v29

    .line 3666
    ushr-long v22, v20, v17

    .line 3668
    or-long v20, v22, v20

    .line 3670
    and-long v20, v20, v27

    .line 3672
    shl-long v20, v20, v33

    .line 3674
    add-long v20, v20, v12

    .line 3676
    ushr-long v12, v7, v33

    .line 3678
    and-long v12, v12, v25

    .line 3680
    ushr-long v22, v12, v18

    .line 3682
    ushr-long v12, v12, v19

    .line 3684
    or-long v12, v12, v22

    .line 3686
    and-long v12, v12, v31

    .line 3688
    ushr-long v22, v12, v19

    .line 3690
    or-long v12, v22, v12

    .line 3692
    and-long v12, v12, v29

    .line 3694
    ushr-long v22, v12, v17

    .line 3696
    or-long v12, v22, v12

    .line 3698
    and-long v12, v12, v27

    .line 3700
    shl-long/2addr v12, v11

    .line 3701
    or-long v12, v12, v20

    .line 3703
    and-long v7, v7, v25

    .line 3705
    ushr-long v20, v7, v18

    .line 3707
    ushr-long v7, v7, v19

    .line 3709
    or-long v7, v7, v20

    .line 3711
    and-long v7, v7, v31

    .line 3713
    ushr-long v20, v7, v19

    .line 3715
    or-long v7, v20, v7

    .line 3717
    and-long v7, v7, v29

    .line 3719
    ushr-long v20, v7, v17

    .line 3721
    or-long v7, v20, v7

    .line 3723
    and-long v7, v7, v27

    .line 3725
    or-long/2addr v7, v12

    .line 3726
    long-to-int v7, v7

    .line 3727
    add-int/2addr v2, v7

    .line 3728
    const v7, -0x6237f41a

    .line 3731
    xor-int/2addr v2, v7

    .line 3732
    aput-byte v2, v6, v19

    .line 3734
    const/16 v2, -0x4c

    .line 3736
    aput-byte v2, v6, v15

    .line 3738
    const/16 v2, -0x30

    .line 3740
    aput-byte v2, v6, v17

    .line 3742
    aput-byte v9, v6, v16

    .line 3744
    const/16 v2, 0x3b

    .line 3746
    aput-byte v2, v6, v51

    .line 3748
    new-array v2, v11, [B

    .line 3750
    fill-array-data v2, :array_5

    .line 3753
    invoke-static {v6, v2}, Lv22;->b([B[B)V

    .line 3756
    invoke-direct {v1, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3759
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3762
    move-result-object v1

    .line 3763
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 3766
    move-result-object v2

    .line 3767
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 3770
    move-result-object v2

    .line 3771
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3774
    invoke-virtual {v3}, Lx32;->b()Ljava/lang/String;

    .line 3777
    move-result-object v3

    .line 3778
    move-object v1, v4

    .line 3779
    const v2, -0x169f0b55

    .line 3782
    if-eqz v3, :cond_0

    .line 3784
    const v5, -0x1926b405

    .line 3787
    goto/16 :goto_0

    .line 3789
    :cond_3
    move/from16 v49, v9

    .line 3791
    move/from16 v52, v13

    .line 3793
    move/from16 v51, v14

    .line 3795
    new-instance v2, Ljava/lang/String;

    .line 3797
    not-int v5, v7

    .line 3798
    sub-int/2addr v5, v7

    .line 3799
    add-int/2addr v5, v7

    .line 3800
    const v8, -0x17de130d

    .line 3803
    add-int/2addr v8, v5

    .line 3804
    neg-int v5, v5

    .line 3805
    add-int/lit8 v5, v5, -0x1

    .line 3807
    const v9, 0x17de130d

    .line 3810
    or-int/2addr v5, v9

    .line 3811
    add-int/2addr v8, v5

    .line 3812
    const v5, 0x1a08c0c3

    .line 3815
    and-int/2addr v5, v8

    .line 3816
    const v8, 0x16580021

    .line 3819
    and-int/2addr v7, v8

    .line 3820
    const v8, 0x4f00024

    .line 3823
    or-int/2addr v7, v8

    .line 3824
    add-int/2addr v5, v7

    .line 3825
    const v7, -0x1ef8c0c3

    .line 3828
    xor-int/2addr v5, v7

    .line 3829
    new-array v7, v10, [B

    .line 3831
    const/16 v8, -0x66

    .line 3833
    aput-byte v8, v7, v52

    .line 3835
    const/16 v8, 0x64

    .line 3837
    aput-byte v8, v7, v18

    .line 3839
    const/16 v8, 0x51

    .line 3841
    aput-byte v8, v7, v19

    .line 3843
    const/16 v8, -0x5d

    .line 3845
    aput-byte v8, v7, v15

    .line 3847
    aput-byte v5, v7, v17

    .line 3849
    const/16 v5, 0x40

    .line 3851
    aput-byte v5, v7, v16

    .line 3853
    const/16 v5, -0x1c

    .line 3855
    aput-byte v5, v7, v51

    .line 3857
    const/16 v5, 0x78

    .line 3859
    const/16 v54, 0x7

    .line 3861
    aput-byte v5, v7, v54

    .line 3863
    aput-byte v18, v7, v11

    .line 3865
    const/16 v5, -0x52

    .line 3867
    aput-byte v5, v7, v49

    .line 3869
    new-array v5, v10, [B

    .line 3871
    fill-array-data v5, :array_6

    .line 3874
    invoke-static {v7, v5}, Lv22;->b([B[B)V

    .line 3877
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3879
    invoke-direct {v2, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3882
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3885
    move-result-object v2

    .line 3886
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3889
    move v5, v6

    .line 3890
    const v2, -0x169f0b55

    .line 3893
    goto/16 :goto_0

    .line 3895
    :cond_4
    move v5, v6

    .line 3896
    goto/16 :goto_0

    nop

    .line 3899
    :array_0
    .array-data 1
        -0x38t
        -0x7ct
        0x47t
        -0x42t
        -0x39t
        0x40t
        -0x28t
        0x34t
        -0x6bt
        0x79t
    .end array-data

    nop

    .line 3909
    :array_1
    .array-data 1
        0x3ct
        0x5at
        0x6ft
        -0x80t
        -0x4dt
        -0x6at
    .end array-data

    nop

    .line 3917
    :array_2
    .array-data 1
        0xdt
        0x63t
        0x41t
        -0x4dt
        -0x63t
        -0x59t
        0x24t
        0x62t
    .end array-data

    .line 3925
    :array_3
    .array-data 1
        0x1at
        -0xat
        0x59t
        -0x6t
        -0x63t
        0x6dt
        -0x13t
        0xft
        -0x6bt
        -0x6at
        0x1dt
        -0x2t
        -0x24t
        -0x6bt
        0x64t
        0x34t
        0x10t
    .end array-data

    nop

    .line 3939
    :array_4
    .array-data 1
        0x76t
        -0x67t
        0x3et
        -0x63t
        -0xct
        0x3t
        -0x76t
        0x5ct
        -0x1at
        -0x6t
        0x4dt
        -0x69t
        -0x4et
        -0x5t
        0xdt
        0x5at
        0x77t
    .end array-data

    nop

    .line 3953
    :array_5
    .array-data 1
        0xat
        -0x36t
        -0x68t
        -0x26t
        -0x5ct
        -0x37t
        0x5ft
        -0x5t
    .end array-data

    .line 3961
    :array_6
    .array-data 1
        -0x1t
        0x1ct
        0x25t
        -0x3at
        -0x58t
        0x2et
        -0x7bt
        0x14t
        0x48t
        -0x36t
    .end array-data
.end method
