.class public La70;
.super Ljava/io/IOException;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(I)V
    .locals 77

    .line 1
    move/from16 v0, p1

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    const/16 v2, 0x27

    .line 7
    new-array v3, v2, [B

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x45

    .line 12
    aput-byte v5, v3, v4

    .line 14
    not-int v6, v0

    .line 15
    const v7, 0x8157d68

    .line 18
    or-int/2addr v7, v6

    .line 19
    const v8, -0x63cecc80

    .line 22
    and-int/2addr v7, v8

    .line 23
    const v8, -0x6b9ffd7c

    .line 26
    and-int/2addr v8, v0

    .line 27
    const v9, 0xc08805

    .line 30
    or-int/2addr v8, v9

    .line 31
    add-int/2addr v7, v8

    .line 32
    const v8, -0x630e447c

    .line 35
    xor-int/2addr v7, v8

    .line 36
    aput-byte v4, v3, v7

    .line 38
    int-to-long v7, v6

    .line 39
    const-wide/16 v9, 0xff

    .line 41
    and-long v11, v7, v9

    .line 43
    const-wide v13, 0x101010101010101L

    .line 48
    mul-long/2addr v11, v13

    .line 49
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 54
    and-long/2addr v11, v15

    .line 55
    const-wide v17, 0x102040810204081L

    .line 60
    mul-long v11, v11, v17

    .line 62
    const/16 v19, 0x31

    .line 64
    ushr-long v11, v11, v19

    .line 66
    const-wide/16 v20, 0x5555

    .line 68
    and-long v11, v11, v20

    .line 70
    const/16 v22, 0x8

    .line 72
    ushr-long v23, v7, v22

    .line 74
    and-long v23, v23, v9

    .line 76
    mul-long v23, v23, v13

    .line 78
    and-long v23, v23, v15

    .line 80
    mul-long v23, v23, v17

    .line 82
    ushr-long v23, v23, v19

    .line 84
    and-long v23, v23, v20

    .line 86
    const/16 v25, 0x10

    .line 88
    shl-long v23, v23, v25

    .line 90
    or-long v11, v23, v11

    .line 92
    ushr-long v23, v7, v25

    .line 94
    and-long v23, v23, v9

    .line 96
    mul-long v23, v23, v13

    .line 98
    and-long v23, v23, v15

    .line 100
    mul-long v23, v23, v17

    .line 102
    ushr-long v23, v23, v19

    .line 104
    and-long v23, v23, v20

    .line 106
    const/16 v26, 0x20

    .line 108
    shl-long v23, v23, v26

    .line 110
    add-long v23, v23, v11

    .line 112
    const/16 v11, 0x18

    .line 114
    ushr-long/2addr v7, v11

    .line 115
    and-long/2addr v7, v9

    .line 116
    mul-long/2addr v7, v13

    .line 117
    and-long/2addr v7, v15

    .line 118
    mul-long v7, v7, v17

    .line 120
    ushr-long v7, v7, v19

    .line 122
    and-long v7, v7, v20

    .line 124
    const/16 v12, 0x30

    .line 126
    shl-long/2addr v7, v12

    .line 127
    add-long v31, v7, v23

    .line 129
    const-wide/high16 v27, 0x5554000000000000L    # 1.1198723710889021E103

    .line 131
    const-wide v33, 0x5555555555555555L    # 1.1945305291614955E103

    .line 136
    const-wide v29, 0x145405111050L

    .line 141
    invoke-static/range {v27 .. v34}, Lw03;->a(JJJJ)J

    .line 144
    move-result-wide v7

    .line 145
    ushr-long v23, v7, v12

    .line 147
    const-wide/32 v27, 0xaaaa

    .line 150
    and-long v23, v23, v27

    .line 152
    move/from16 v29, v4

    .line 154
    const/4 v4, 0x1

    .line 155
    ushr-long v30, v23, v4

    .line 157
    move/from16 v32, v5

    .line 159
    const/4 v5, 0x2

    .line 160
    ushr-long v23, v23, v5

    .line 162
    or-long v23, v23, v30

    .line 164
    const-wide/32 v30, 0x33333333

    .line 167
    and-long v23, v23, v30

    .line 169
    ushr-long v33, v23, v5

    .line 171
    or-long v23, v33, v23

    .line 173
    const-wide/32 v33, 0xf0f0f0f

    .line 176
    and-long v23, v23, v33

    .line 178
    const/16 v35, 0x4

    .line 180
    ushr-long v36, v23, v35

    .line 182
    or-long v23, v36, v23

    .line 184
    const-wide/32 v36, 0xff00ff

    .line 187
    and-long v23, v23, v36

    .line 189
    shl-long v23, v23, v11

    .line 191
    ushr-long v38, v7, v26

    .line 193
    and-long v38, v38, v27

    .line 195
    ushr-long v40, v38, v4

    .line 197
    ushr-long v38, v38, v5

    .line 199
    or-long v38, v38, v40

    .line 201
    and-long v38, v38, v30

    .line 203
    ushr-long v40, v38, v5

    .line 205
    or-long v38, v40, v38

    .line 207
    and-long v38, v38, v33

    .line 209
    ushr-long v40, v38, v35

    .line 211
    or-long v38, v40, v38

    .line 213
    and-long v38, v38, v36

    .line 215
    shl-long v38, v38, v25

    .line 217
    add-long v38, v38, v23

    .line 219
    ushr-long v23, v7, v25

    .line 221
    and-long v23, v23, v27

    .line 223
    ushr-long v40, v23, v4

    .line 225
    ushr-long v23, v23, v5

    .line 227
    or-long v23, v23, v40

    .line 229
    and-long v23, v23, v30

    .line 231
    ushr-long v40, v23, v5

    .line 233
    or-long v23, v40, v23

    .line 235
    and-long v23, v23, v33

    .line 237
    ushr-long v40, v23, v35

    .line 239
    or-long v23, v40, v23

    .line 241
    and-long v23, v23, v36

    .line 243
    shl-long v23, v23, v22

    .line 245
    or-long v23, v23, v38

    .line 247
    and-long v7, v7, v27

    .line 249
    ushr-long v38, v7, v4

    .line 251
    ushr-long/2addr v7, v5

    .line 252
    or-long v7, v7, v38

    .line 254
    and-long v7, v7, v30

    .line 256
    ushr-long v38, v7, v5

    .line 258
    or-long v7, v38, v7

    .line 260
    and-long v7, v7, v33

    .line 262
    ushr-long v38, v7, v35

    .line 264
    or-long v7, v38, v7

    .line 266
    and-long v7, v7, v36

    .line 268
    or-long v7, v7, v23

    .line 270
    long-to-int v7, v7

    .line 271
    int-to-long v7, v7

    .line 272
    and-long v23, v7, v9

    .line 274
    mul-long v23, v23, v13

    .line 276
    and-long v23, v23, v15

    .line 278
    mul-long v23, v23, v17

    .line 280
    ushr-long v23, v23, v19

    .line 282
    and-long v23, v23, v20

    .line 284
    ushr-long v38, v7, v22

    .line 286
    and-long v38, v38, v9

    .line 288
    mul-long v38, v38, v13

    .line 290
    and-long v38, v38, v15

    .line 292
    mul-long v38, v38, v17

    .line 294
    ushr-long v38, v38, v19

    .line 296
    and-long v38, v38, v20

    .line 298
    shl-long v38, v38, v25

    .line 300
    or-long v23, v38, v23

    .line 302
    ushr-long v38, v7, v25

    .line 304
    and-long v38, v38, v9

    .line 306
    mul-long v38, v38, v13

    .line 308
    and-long v38, v38, v15

    .line 310
    mul-long v38, v38, v17

    .line 312
    ushr-long v38, v38, v19

    .line 314
    and-long v38, v38, v20

    .line 316
    shl-long v38, v38, v26

    .line 318
    or-long v23, v38, v23

    .line 320
    ushr-long/2addr v7, v11

    .line 321
    and-long/2addr v7, v9

    .line 322
    mul-long/2addr v7, v13

    .line 323
    and-long/2addr v7, v15

    .line 324
    mul-long v7, v7, v17

    .line 326
    ushr-long v7, v7, v19

    .line 328
    and-long v7, v7, v20

    .line 330
    shl-long/2addr v7, v12

    .line 331
    add-long v7, v7, v23

    .line 333
    const-wide v23, 0x4105044400011000L    # 172168.50000202656

    .line 338
    add-long v7, v7, v23

    .line 340
    ushr-long v23, v7, v12

    .line 342
    and-long v23, v23, v27

    .line 344
    ushr-long v38, v23, v4

    .line 346
    ushr-long v23, v23, v5

    .line 348
    or-long v23, v23, v38

    .line 350
    and-long v23, v23, v30

    .line 352
    ushr-long v38, v23, v5

    .line 354
    or-long v23, v38, v23

    .line 356
    and-long v23, v23, v33

    .line 358
    ushr-long v38, v23, v35

    .line 360
    or-long v23, v38, v23

    .line 362
    and-long v23, v23, v36

    .line 364
    shl-long v23, v23, v11

    .line 366
    ushr-long v38, v7, v26

    .line 368
    and-long v38, v38, v27

    .line 370
    ushr-long v40, v38, v4

    .line 372
    ushr-long v38, v38, v5

    .line 374
    or-long v38, v38, v40

    .line 376
    and-long v38, v38, v30

    .line 378
    ushr-long v40, v38, v5

    .line 380
    or-long v38, v40, v38

    .line 382
    and-long v38, v38, v33

    .line 384
    ushr-long v40, v38, v35

    .line 386
    or-long v38, v40, v38

    .line 388
    and-long v38, v38, v36

    .line 390
    shl-long v38, v38, v25

    .line 392
    or-long v23, v38, v23

    .line 394
    ushr-long v38, v7, v25

    .line 396
    and-long v38, v38, v27

    .line 398
    ushr-long v40, v38, v4

    .line 400
    ushr-long v38, v38, v5

    .line 402
    or-long v38, v38, v40

    .line 404
    and-long v38, v38, v30

    .line 406
    ushr-long v40, v38, v5

    .line 408
    or-long v38, v40, v38

    .line 410
    and-long v38, v38, v33

    .line 412
    ushr-long v40, v38, v35

    .line 414
    or-long v38, v40, v38

    .line 416
    and-long v38, v38, v36

    .line 418
    shl-long v38, v38, v22

    .line 420
    add-long v38, v38, v23

    .line 422
    and-long v7, v7, v27

    .line 424
    ushr-long v23, v7, v4

    .line 426
    ushr-long/2addr v7, v5

    .line 427
    or-long v7, v7, v23

    .line 429
    and-long v7, v7, v30

    .line 431
    ushr-long v23, v7, v5

    .line 433
    or-long v7, v23, v7

    .line 435
    and-long v7, v7, v33

    .line 437
    ushr-long v23, v7, v35

    .line 439
    or-long v7, v23, v7

    .line 441
    and-long v7, v7, v36

    .line 443
    add-long v7, v7, v38

    .line 445
    long-to-int v7, v7

    .line 446
    move-wide/from16 v23, v9

    .line 448
    int-to-long v9, v0

    .line 449
    and-long v38, v9, v23

    .line 451
    mul-long v38, v38, v13

    .line 453
    and-long v38, v38, v15

    .line 455
    mul-long v38, v38, v17

    .line 457
    ushr-long v38, v38, v19

    .line 459
    and-long v38, v38, v20

    .line 461
    ushr-long v40, v9, v22

    .line 463
    and-long v40, v40, v23

    .line 465
    mul-long v40, v40, v13

    .line 467
    and-long v40, v40, v15

    .line 469
    mul-long v40, v40, v17

    .line 471
    ushr-long v40, v40, v19

    .line 473
    and-long v40, v40, v20

    .line 475
    shl-long v40, v40, v25

    .line 477
    add-long v42, v40, v38

    .line 479
    ushr-long v44, v9, v25

    .line 481
    and-long v44, v44, v23

    .line 483
    mul-long v44, v44, v13

    .line 485
    and-long v44, v44, v15

    .line 487
    mul-long v44, v44, v17

    .line 489
    ushr-long v44, v44, v19

    .line 491
    and-long v44, v44, v20

    .line 493
    shl-long v44, v44, v26

    .line 495
    add-long v42, v44, v42

    .line 497
    ushr-long v8, v9, v11

    .line 499
    and-long v8, v8, v23

    .line 501
    mul-long/2addr v8, v13

    .line 502
    and-long/2addr v8, v15

    .line 503
    mul-long v8, v8, v17

    .line 505
    ushr-long v8, v8, v19

    .line 507
    and-long v8, v8, v20

    .line 509
    shl-long/2addr v8, v12

    .line 510
    add-long v42, v8, v42

    .line 512
    const-wide v46, 0x1001044004400L

    .line 517
    add-long v42, v42, v46

    .line 519
    ushr-long v46, v42, v12

    .line 521
    and-long v46, v46, v27

    .line 523
    ushr-long v48, v46, v4

    .line 525
    ushr-long v46, v46, v5

    .line 527
    or-long v46, v46, v48

    .line 529
    and-long v46, v46, v30

    .line 531
    ushr-long v48, v46, v5

    .line 533
    or-long v46, v48, v46

    .line 535
    and-long v46, v46, v33

    .line 537
    ushr-long v48, v46, v35

    .line 539
    or-long v46, v48, v46

    .line 541
    and-long v46, v46, v36

    .line 543
    shl-long v46, v46, v11

    .line 545
    ushr-long v48, v42, v26

    .line 547
    and-long v48, v48, v27

    .line 549
    ushr-long v50, v48, v4

    .line 551
    ushr-long v48, v48, v5

    .line 553
    or-long v48, v48, v50

    .line 555
    and-long v48, v48, v30

    .line 557
    ushr-long v50, v48, v5

    .line 559
    or-long v48, v50, v48

    .line 561
    and-long v48, v48, v33

    .line 563
    ushr-long v50, v48, v35

    .line 565
    or-long v48, v50, v48

    .line 567
    and-long v48, v48, v36

    .line 569
    shl-long v48, v48, v25

    .line 571
    add-long v48, v48, v46

    .line 573
    ushr-long v46, v42, v25

    .line 575
    and-long v46, v46, v27

    .line 577
    ushr-long v50, v46, v4

    .line 579
    ushr-long v46, v46, v5

    .line 581
    or-long v46, v46, v50

    .line 583
    and-long v46, v46, v30

    .line 585
    ushr-long v50, v46, v5

    .line 587
    or-long v46, v50, v46

    .line 589
    and-long v46, v46, v33

    .line 591
    ushr-long v50, v46, v35

    .line 593
    or-long v46, v50, v46

    .line 595
    and-long v46, v46, v36

    .line 597
    shl-long v46, v46, v22

    .line 599
    add-long v46, v46, v48

    .line 601
    and-long v42, v42, v27

    .line 603
    ushr-long v48, v42, v4

    .line 605
    ushr-long v42, v42, v5

    .line 607
    or-long v42, v42, v48

    .line 609
    and-long v42, v42, v30

    .line 611
    ushr-long v48, v42, v5

    .line 613
    or-long v42, v48, v42

    .line 615
    and-long v42, v42, v33

    .line 617
    ushr-long v48, v42, v35

    .line 619
    or-long v42, v48, v42

    .line 621
    and-long v42, v42, v36

    .line 623
    move v10, v11

    .line 624
    move/from16 v48, v12

    .line 626
    add-long v11, v42, v46

    .line 628
    long-to-int v11, v11

    .line 629
    int-to-long v11, v11

    .line 630
    and-long v42, v11, v23

    .line 632
    mul-long v42, v42, v13

    .line 634
    and-long v42, v42, v15

    .line 636
    mul-long v42, v42, v17

    .line 638
    ushr-long v42, v42, v19

    .line 640
    and-long v42, v42, v20

    .line 642
    ushr-long v46, v11, v22

    .line 644
    and-long v46, v46, v23

    .line 646
    mul-long v46, v46, v13

    .line 648
    and-long v46, v46, v15

    .line 650
    mul-long v46, v46, v17

    .line 652
    ushr-long v46, v46, v19

    .line 654
    and-long v46, v46, v20

    .line 656
    shl-long v46, v46, v25

    .line 658
    or-long v42, v46, v42

    .line 660
    ushr-long v46, v11, v25

    .line 662
    and-long v46, v46, v23

    .line 664
    mul-long v46, v46, v13

    .line 666
    and-long v46, v46, v15

    .line 668
    mul-long v46, v46, v17

    .line 670
    ushr-long v46, v46, v19

    .line 672
    and-long v46, v46, v20

    .line 674
    shl-long v46, v46, v26

    .line 676
    add-long v46, v46, v42

    .line 678
    ushr-long/2addr v11, v10

    .line 679
    and-long v11, v11, v23

    .line 681
    mul-long/2addr v11, v13

    .line 682
    and-long/2addr v11, v15

    .line 683
    mul-long v11, v11, v17

    .line 685
    ushr-long v11, v11, v19

    .line 687
    and-long v11, v11, v20

    .line 689
    shl-long v11, v11, v48

    .line 691
    or-long v11, v11, v46

    .line 693
    const-wide v42, 0x55a5556599559995L    # 3.822542164577996E104

    .line 698
    add-long v11, v11, v42

    .line 700
    ushr-long v42, v11, v48

    .line 702
    and-long v42, v42, v27

    .line 704
    ushr-long v46, v42, v4

    .line 706
    ushr-long v42, v42, v5

    .line 708
    or-long v42, v42, v46

    .line 710
    and-long v42, v42, v30

    .line 712
    ushr-long v46, v42, v5

    .line 714
    or-long v42, v46, v42

    .line 716
    and-long v42, v42, v33

    .line 718
    ushr-long v46, v42, v35

    .line 720
    or-long v42, v46, v42

    .line 722
    and-long v42, v42, v36

    .line 724
    shl-long v42, v42, v10

    .line 726
    ushr-long v46, v11, v26

    .line 728
    and-long v46, v46, v27

    .line 730
    ushr-long v49, v46, v4

    .line 732
    ushr-long v46, v46, v5

    .line 734
    or-long v46, v46, v49

    .line 736
    and-long v46, v46, v30

    .line 738
    ushr-long v49, v46, v5

    .line 740
    or-long v46, v49, v46

    .line 742
    and-long v46, v46, v33

    .line 744
    ushr-long v49, v46, v35

    .line 746
    or-long v46, v49, v46

    .line 748
    and-long v46, v46, v36

    .line 750
    shl-long v46, v46, v25

    .line 752
    or-long v42, v46, v42

    .line 754
    ushr-long v46, v11, v25

    .line 756
    and-long v46, v46, v27

    .line 758
    ushr-long v49, v46, v4

    .line 760
    ushr-long v46, v46, v5

    .line 762
    or-long v46, v46, v49

    .line 764
    and-long v46, v46, v30

    .line 766
    ushr-long v49, v46, v5

    .line 768
    or-long v46, v49, v46

    .line 770
    and-long v46, v46, v33

    .line 772
    ushr-long v49, v46, v35

    .line 774
    or-long v46, v49, v46

    .line 776
    and-long v46, v46, v36

    .line 778
    shl-long v46, v46, v22

    .line 780
    add-long v46, v46, v42

    .line 782
    and-long v11, v11, v27

    .line 784
    ushr-long v42, v11, v4

    .line 786
    ushr-long/2addr v11, v5

    .line 787
    or-long v11, v11, v42

    .line 789
    and-long v11, v11, v30

    .line 791
    ushr-long v42, v11, v5

    .line 793
    or-long v11, v42, v11

    .line 795
    and-long v11, v11, v33

    .line 797
    ushr-long v42, v11, v35

    .line 799
    or-long v11, v42, v11

    .line 801
    and-long v11, v11, v36

    .line 803
    add-long v11, v11, v46

    .line 805
    long-to-int v11, v11

    .line 806
    add-int/2addr v7, v11

    .line 807
    const v11, 0x60d15e5a

    .line 810
    xor-int/2addr v7, v11

    .line 811
    aput-byte v7, v3, v5

    .line 813
    const v7, 0x10267d9b

    .line 816
    or-int/2addr v7, v6

    .line 817
    const v11, 0x28825400

    .line 820
    and-int/2addr v7, v11

    .line 821
    or-long v11, v40, v38

    .line 823
    add-long v44, v44, v11

    .line 825
    add-long v11, v44, v8

    .line 827
    const-wide v38, 0x440400104400000L

    .line 832
    add-long v11, v11, v38

    .line 834
    ushr-long v38, v11, v48

    .line 836
    and-long v38, v38, v27

    .line 838
    ushr-long v40, v38, v4

    .line 840
    ushr-long v38, v38, v5

    .line 842
    or-long v38, v38, v40

    .line 844
    and-long v38, v38, v30

    .line 846
    ushr-long v40, v38, v5

    .line 848
    or-long v38, v40, v38

    .line 850
    and-long v38, v38, v33

    .line 852
    ushr-long v40, v38, v35

    .line 854
    or-long v38, v40, v38

    .line 856
    and-long v38, v38, v36

    .line 858
    shl-long v38, v38, v10

    .line 860
    ushr-long v40, v11, v26

    .line 862
    and-long v40, v40, v27

    .line 864
    ushr-long v42, v40, v4

    .line 866
    ushr-long v40, v40, v5

    .line 868
    or-long v40, v40, v42

    .line 870
    and-long v40, v40, v30

    .line 872
    ushr-long v42, v40, v5

    .line 874
    or-long v40, v42, v40

    .line 876
    and-long v40, v40, v33

    .line 878
    ushr-long v42, v40, v35

    .line 880
    or-long v40, v42, v40

    .line 882
    and-long v40, v40, v36

    .line 884
    shl-long v40, v40, v25

    .line 886
    or-long v38, v40, v38

    .line 888
    ushr-long v40, v11, v25

    .line 890
    and-long v40, v40, v27

    .line 892
    ushr-long v42, v40, v4

    .line 894
    ushr-long v40, v40, v5

    .line 896
    or-long v40, v40, v42

    .line 898
    and-long v40, v40, v30

    .line 900
    ushr-long v42, v40, v5

    .line 902
    or-long v40, v42, v40

    .line 904
    and-long v40, v40, v33

    .line 906
    ushr-long v42, v40, v35

    .line 908
    or-long v40, v42, v40

    .line 910
    and-long v40, v40, v36

    .line 912
    shl-long v40, v40, v22

    .line 914
    or-long v38, v40, v38

    .line 916
    and-long v11, v11, v27

    .line 918
    ushr-long v40, v11, v4

    .line 920
    ushr-long/2addr v11, v5

    .line 921
    or-long v11, v11, v40

    .line 923
    and-long v11, v11, v30

    .line 925
    ushr-long v40, v11, v5

    .line 927
    or-long v11, v40, v11

    .line 929
    and-long v11, v11, v33

    .line 931
    ushr-long v40, v11, v35

    .line 933
    or-long v11, v40, v11

    .line 935
    and-long v11, v11, v36

    .line 937
    add-long v11, v11, v38

    .line 939
    long-to-int v11, v11

    .line 940
    const v12, 0x12801

    .line 943
    or-int/2addr v11, v12

    .line 944
    add-int/2addr v7, v11

    .line 945
    int-to-long v11, v7

    .line 946
    and-long v38, v11, v23

    .line 948
    mul-long v38, v38, v13

    .line 950
    and-long v38, v38, v15

    .line 952
    mul-long v38, v38, v17

    .line 954
    ushr-long v38, v38, v19

    .line 956
    and-long v38, v38, v20

    .line 958
    ushr-long v40, v11, v22

    .line 960
    and-long v40, v40, v23

    .line 962
    mul-long v40, v40, v13

    .line 964
    and-long v40, v40, v15

    .line 966
    mul-long v40, v40, v17

    .line 968
    ushr-long v40, v40, v19

    .line 970
    and-long v40, v40, v20

    .line 972
    shl-long v40, v40, v25

    .line 974
    add-long v40, v40, v38

    .line 976
    ushr-long v38, v11, v25

    .line 978
    and-long v38, v38, v23

    .line 980
    mul-long v38, v38, v13

    .line 982
    and-long v38, v38, v15

    .line 984
    mul-long v38, v38, v17

    .line 986
    ushr-long v38, v38, v19

    .line 988
    and-long v38, v38, v20

    .line 990
    shl-long v38, v38, v26

    .line 992
    or-long v38, v38, v40

    .line 994
    ushr-long/2addr v11, v10

    .line 995
    and-long v11, v11, v23

    .line 997
    mul-long/2addr v11, v13

    .line 998
    and-long/2addr v11, v15

    .line 999
    mul-long v11, v11, v17

    .line 1001
    ushr-long v11, v11, v19

    .line 1003
    and-long v11, v11, v20

    .line 1005
    shl-long v11, v11, v48

    .line 1007
    or-long v11, v11, v38

    .line 1009
    const-wide v38, 0x440400515500004L

    .line 1014
    add-long v38, v38, v11

    .line 1016
    ushr-long v11, v38, v48

    .line 1018
    and-long v11, v11, v20

    .line 1020
    ushr-long v40, v11, v4

    .line 1022
    or-long v11, v40, v11

    .line 1024
    and-long v11, v11, v30

    .line 1026
    ushr-long v40, v11, v5

    .line 1028
    or-long v11, v40, v11

    .line 1030
    and-long v11, v11, v33

    .line 1032
    ushr-long v40, v11, v35

    .line 1034
    or-long v11, v40, v11

    .line 1036
    and-long v11, v11, v36

    .line 1038
    shl-long/2addr v11, v10

    .line 1039
    ushr-long v40, v38, v26

    .line 1041
    and-long v40, v40, v20

    .line 1043
    ushr-long v42, v40, v4

    .line 1045
    or-long v40, v42, v40

    .line 1047
    and-long v40, v40, v30

    .line 1049
    ushr-long v42, v40, v5

    .line 1051
    or-long v40, v42, v40

    .line 1053
    and-long v40, v40, v33

    .line 1055
    ushr-long v42, v40, v35

    .line 1057
    or-long v40, v42, v40

    .line 1059
    and-long v40, v40, v36

    .line 1061
    shl-long v40, v40, v25

    .line 1063
    add-long v40, v40, v11

    .line 1065
    ushr-long v11, v38, v25

    .line 1067
    and-long v11, v11, v20

    .line 1069
    ushr-long v42, v11, v4

    .line 1071
    or-long v11, v42, v11

    .line 1073
    and-long v11, v11, v30

    .line 1075
    ushr-long v42, v11, v5

    .line 1077
    or-long v11, v42, v11

    .line 1079
    and-long v11, v11, v33

    .line 1081
    ushr-long v42, v11, v35

    .line 1083
    or-long v11, v42, v11

    .line 1085
    and-long v11, v11, v36

    .line 1087
    shl-long v11, v11, v22

    .line 1089
    or-long v11, v11, v40

    .line 1091
    and-long v38, v38, v20

    .line 1093
    ushr-long v40, v38, v4

    .line 1095
    or-long v38, v40, v38

    .line 1097
    and-long v38, v38, v30

    .line 1099
    ushr-long v40, v38, v5

    .line 1101
    or-long v38, v40, v38

    .line 1103
    and-long v38, v38, v33

    .line 1105
    ushr-long v40, v38, v35

    .line 1107
    or-long v38, v40, v38

    .line 1109
    and-long v38, v38, v36

    .line 1111
    or-long v11, v38, v11

    .line 1113
    long-to-int v7, v11

    .line 1114
    const/16 v11, 0x77

    .line 1116
    aput-byte v11, v3, v7

    .line 1118
    const/16 v7, -0x58

    .line 1120
    aput-byte v7, v3, v35

    .line 1122
    const/4 v7, 0x5

    .line 1123
    const/4 v12, 0x6

    .line 1124
    aput-byte v12, v3, v7

    .line 1126
    const/16 v38, -0x62

    .line 1128
    aput-byte v38, v3, v12

    .line 1130
    const/16 v39, -0x2e

    .line 1132
    const/16 v40, 0x7

    .line 1134
    aput-byte v39, v3, v40

    .line 1136
    const/16 v39, -0x78

    .line 1138
    aput-byte v39, v3, v22

    .line 1140
    const/16 v41, 0x9

    .line 1142
    const/16 v42, 0x1e

    .line 1144
    aput-byte v42, v3, v41

    .line 1146
    const/16 v41, -0x6c

    .line 1148
    const/16 v43, 0xa

    .line 1150
    aput-byte v41, v3, v43

    .line 1152
    const/16 v41, 0xb

    .line 1154
    aput-byte v38, v3, v41

    .line 1156
    const v38, 0x7c5685ef

    .line 1159
    or-int v38, v6, v38

    .line 1161
    const v46, 0x22028501

    .line 1164
    and-int v38, v38, v46

    .line 1166
    const v46, 0x2001004

    .line 1169
    and-int v46, v0, v46

    .line 1171
    const v47, 0x48211024

    .line 1174
    or-int v46, v46, v47

    .line 1176
    add-int v38, v38, v46

    .line 1178
    const v46, 0x6a239529

    .line 1181
    xor-int v38, v38, v46

    .line 1183
    const/16 v46, 0x29

    .line 1185
    aput-byte v46, v3, v38

    .line 1187
    const/16 v38, 0x33

    .line 1189
    const/16 v46, 0xd

    .line 1191
    aput-byte v38, v3, v46

    .line 1193
    const/16 v38, -0x2a

    .line 1195
    const/16 v47, 0xe

    .line 1197
    aput-byte v38, v3, v47

    .line 1199
    const/16 v38, 0xf

    .line 1201
    aput-byte v5, v3, v38

    .line 1203
    const/16 v49, 0x55

    .line 1205
    aput-byte v49, v3, v25

    .line 1207
    const/16 v49, 0x4f

    .line 1209
    const/16 v50, 0x11

    .line 1211
    aput-byte v49, v3, v50

    .line 1213
    const/16 v49, 0x12

    .line 1215
    const/16 v51, -0x38

    .line 1217
    aput-byte v51, v3, v49

    .line 1219
    const/16 v49, -0x2b

    .line 1221
    const/16 v51, 0x13

    .line 1223
    aput-byte v49, v3, v51

    .line 1225
    const/16 v49, 0x14

    .line 1227
    const/16 v52, -0x1e

    .line 1229
    aput-byte v52, v3, v49

    .line 1231
    const/16 v53, 0x15

    .line 1233
    const/16 v54, 0x1d

    .line 1235
    aput-byte v54, v3, v53

    .line 1237
    const/16 v55, -0x57

    .line 1239
    const/16 v56, 0x16

    .line 1241
    aput-byte v55, v3, v56

    .line 1243
    const/16 v55, -0x8

    .line 1245
    const/16 v57, 0x17

    .line 1247
    aput-byte v55, v3, v57

    .line 1249
    const/16 v55, 0x44

    .line 1251
    aput-byte v55, v3, v10

    .line 1253
    const/16 v58, 0x46

    .line 1255
    const/16 v59, 0x19

    .line 1257
    aput-byte v58, v3, v59

    .line 1259
    const/16 v58, -0x3a

    .line 1261
    const/16 v60, 0x1a

    .line 1263
    aput-byte v58, v3, v60

    .line 1265
    const/16 v58, 0x1b

    .line 1267
    aput-byte v32, v3, v58

    .line 1269
    const/16 v32, 0x1c

    .line 1271
    aput-byte v4, v3, v32

    .line 1273
    const/16 v61, 0x7d

    .line 1275
    aput-byte v61, v3, v54

    .line 1277
    aput-byte v42, v3, v42

    .line 1279
    const/16 v61, -0x77

    .line 1281
    const/16 v62, 0x1f

    .line 1283
    aput-byte v61, v3, v62

    .line 1285
    const/16 v61, 0x3d

    .line 1287
    aput-byte v61, v3, v26

    .line 1289
    const/16 v61, 0x21

    .line 1291
    const/16 v63, 0x70

    .line 1293
    aput-byte v63, v3, v61

    .line 1295
    const/16 v61, 0x4d

    .line 1297
    const/16 v63, 0x22

    .line 1299
    aput-byte v61, v3, v63

    .line 1301
    const/16 v61, 0x4e

    .line 1303
    const/16 v64, 0x23

    .line 1305
    aput-byte v61, v3, v64

    .line 1307
    const/16 v61, -0x6b

    .line 1309
    const/16 v65, 0x24

    .line 1311
    aput-byte v61, v3, v65

    .line 1313
    const/16 v61, 0x25

    .line 1315
    move/from16 v66, v7

    .line 1317
    const/4 v7, -0x1

    .line 1318
    aput-byte v7, v3, v61

    .line 1320
    const/16 v67, -0x35

    .line 1322
    const/16 v68, 0x26

    .line 1324
    aput-byte v67, v3, v68

    .line 1326
    new-array v2, v2, [B

    .line 1328
    aput-byte v65, v2, v29

    .line 1330
    const v67, -0x69da35bf

    .line 1333
    or-int v67, v6, v67

    .line 1335
    const v69, 0x70d30e50

    .line 1338
    and-int v67, v67, v69

    .line 1340
    const v69, 0x60de0416

    .line 1343
    and-int v69, v0, v69

    .line 1345
    const v70, 0xc2006

    .line 1348
    or-int v69, v69, v70

    .line 1350
    move/from16 v70, v10

    .line 1352
    add-int v10, v67, v69

    .line 1354
    move/from16 v67, v11

    .line 1356
    move/from16 v69, v12

    .line 1358
    int-to-long v11, v10

    .line 1359
    and-long v71, v11, v23

    .line 1361
    mul-long v71, v71, v13

    .line 1363
    and-long v71, v71, v15

    .line 1365
    mul-long v71, v71, v17

    .line 1367
    ushr-long v71, v71, v19

    .line 1369
    and-long v71, v71, v20

    .line 1371
    ushr-long v73, v11, v22

    .line 1373
    and-long v73, v73, v23

    .line 1375
    mul-long v73, v73, v13

    .line 1377
    and-long v73, v73, v15

    .line 1379
    mul-long v73, v73, v17

    .line 1381
    ushr-long v73, v73, v19

    .line 1383
    and-long v73, v73, v20

    .line 1385
    shl-long v73, v73, v25

    .line 1387
    or-long v71, v73, v71

    .line 1389
    ushr-long v73, v11, v25

    .line 1391
    and-long v73, v73, v23

    .line 1393
    mul-long v73, v73, v13

    .line 1395
    and-long v73, v73, v15

    .line 1397
    mul-long v73, v73, v17

    .line 1399
    ushr-long v73, v73, v19

    .line 1401
    and-long v73, v73, v20

    .line 1403
    shl-long v73, v73, v26

    .line 1405
    add-long v73, v73, v71

    .line 1407
    ushr-long v10, v11, v70

    .line 1409
    and-long v10, v10, v23

    .line 1411
    mul-long/2addr v10, v13

    .line 1412
    and-long/2addr v10, v15

    .line 1413
    mul-long v10, v10, v17

    .line 1415
    ushr-long v10, v10, v19

    .line 1417
    and-long v10, v10, v20

    .line 1419
    shl-long v10, v10, v48

    .line 1421
    or-long v10, v10, v73

    .line 1423
    const-wide v71, 0x1500515504541115L

    .line 1428
    add-long v71, v71, v10

    .line 1430
    ushr-long v10, v71, v48

    .line 1432
    and-long v10, v10, v20

    .line 1434
    ushr-long v73, v10, v4

    .line 1436
    or-long v10, v73, v10

    .line 1438
    and-long v10, v10, v30

    .line 1440
    ushr-long v73, v10, v5

    .line 1442
    or-long v10, v73, v10

    .line 1444
    and-long v10, v10, v33

    .line 1446
    ushr-long v73, v10, v35

    .line 1448
    or-long v10, v73, v10

    .line 1450
    and-long v10, v10, v36

    .line 1452
    shl-long v10, v10, v70

    .line 1454
    ushr-long v73, v71, v26

    .line 1456
    and-long v73, v73, v20

    .line 1458
    ushr-long v75, v73, v4

    .line 1460
    or-long v73, v75, v73

    .line 1462
    and-long v73, v73, v30

    .line 1464
    ushr-long v75, v73, v5

    .line 1466
    or-long v73, v75, v73

    .line 1468
    and-long v73, v73, v33

    .line 1470
    ushr-long v75, v73, v35

    .line 1472
    or-long v73, v75, v73

    .line 1474
    and-long v73, v73, v36

    .line 1476
    shl-long v73, v73, v25

    .line 1478
    or-long v10, v73, v10

    .line 1480
    ushr-long v73, v71, v25

    .line 1482
    and-long v73, v73, v20

    .line 1484
    ushr-long v75, v73, v4

    .line 1486
    or-long v73, v75, v73

    .line 1488
    and-long v73, v73, v30

    .line 1490
    ushr-long v75, v73, v5

    .line 1492
    or-long v73, v75, v73

    .line 1494
    and-long v73, v73, v33

    .line 1496
    ushr-long v75, v73, v35

    .line 1498
    or-long v73, v75, v73

    .line 1500
    and-long v73, v73, v36

    .line 1502
    shl-long v73, v73, v22

    .line 1504
    or-long v10, v73, v10

    .line 1506
    and-long v71, v71, v20

    .line 1508
    ushr-long v73, v71, v4

    .line 1510
    or-long v71, v73, v71

    .line 1512
    and-long v71, v71, v30

    .line 1514
    ushr-long v73, v71, v5

    .line 1516
    or-long v71, v73, v71

    .line 1518
    and-long v71, v71, v33

    .line 1520
    ushr-long v73, v71, v35

    .line 1522
    or-long v71, v73, v71

    .line 1524
    and-long v71, v71, v36

    .line 1526
    or-long v10, v71, v10

    .line 1528
    long-to-int v10, v10

    .line 1529
    aput-byte v65, v2, v10

    .line 1531
    const/4 v10, -0x4

    .line 1532
    aput-byte v10, v2, v5

    .line 1534
    const/4 v10, 0x3

    .line 1535
    aput-byte v47, v2, v10

    .line 1537
    const/16 v11, -0x61

    .line 1539
    aput-byte v11, v2, v35

    .line 1541
    aput-byte v55, v2, v66

    .line 1543
    aput-byte v50, v2, v69

    .line 1545
    const/16 v11, -0x75

    .line 1547
    aput-byte v11, v2, v40

    .line 1549
    aput-byte v49, v2, v22

    .line 1551
    or-long v8, v8, v44

    .line 1553
    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1558
    add-long/2addr v11, v8

    .line 1559
    ushr-long v8, v11, v48

    .line 1561
    and-long v8, v8, v20

    .line 1563
    ushr-long v44, v8, v4

    .line 1565
    or-long v8, v44, v8

    .line 1567
    and-long v8, v8, v30

    .line 1569
    ushr-long v44, v8, v5

    .line 1571
    or-long v8, v44, v8

    .line 1573
    and-long v8, v8, v33

    .line 1575
    ushr-long v44, v8, v35

    .line 1577
    or-long v8, v44, v8

    .line 1579
    and-long v8, v8, v36

    .line 1581
    shl-long v8, v8, v70

    .line 1583
    ushr-long v44, v11, v26

    .line 1585
    and-long v44, v44, v20

    .line 1587
    ushr-long v71, v44, v4

    .line 1589
    or-long v44, v71, v44

    .line 1591
    and-long v44, v44, v30

    .line 1593
    ushr-long v71, v44, v5

    .line 1595
    or-long v44, v71, v44

    .line 1597
    and-long v44, v44, v33

    .line 1599
    ushr-long v71, v44, v35

    .line 1601
    or-long v44, v71, v44

    .line 1603
    and-long v44, v44, v36

    .line 1605
    shl-long v44, v44, v25

    .line 1607
    or-long v8, v44, v8

    .line 1609
    ushr-long v44, v11, v25

    .line 1611
    and-long v44, v44, v20

    .line 1613
    ushr-long v71, v44, v4

    .line 1615
    or-long v44, v71, v44

    .line 1617
    and-long v44, v44, v30

    .line 1619
    ushr-long v71, v44, v5

    .line 1621
    or-long v44, v71, v44

    .line 1623
    and-long v44, v44, v33

    .line 1625
    ushr-long v71, v44, v35

    .line 1627
    or-long v44, v71, v44

    .line 1629
    and-long v44, v44, v36

    .line 1631
    shl-long v44, v44, v22

    .line 1633
    add-long v44, v44, v8

    .line 1635
    and-long v8, v11, v20

    .line 1637
    ushr-long v11, v8, v4

    .line 1639
    or-long/2addr v8, v11

    .line 1640
    and-long v8, v8, v30

    .line 1642
    ushr-long v11, v8, v5

    .line 1644
    or-long/2addr v8, v11

    .line 1645
    and-long v8, v8, v33

    .line 1647
    ushr-long v11, v8, v35

    .line 1649
    or-long/2addr v8, v11

    .line 1650
    and-long v8, v8, v36

    .line 1652
    or-long v8, v8, v44

    .line 1654
    long-to-int v8, v8

    .line 1655
    const v9, -0x35eb251

    .line 1658
    or-int/2addr v9, v8

    .line 1659
    const v11, -0x356b011

    .line 1662
    or-int/2addr v8, v11

    .line 1663
    const v11, 0x24094a42

    .line 1666
    xor-int/2addr v9, v11

    .line 1667
    sub-int/2addr v8, v9

    .line 1668
    const v9, 0x6c0240

    .line 1671
    and-int/2addr v9, v0

    .line 1672
    const v11, 0xf42004

    .line 1675
    or-int/2addr v9, v11

    .line 1676
    add-int/2addr v8, v9

    .line 1677
    const v9, 0x24fd6a4f

    .line 1680
    xor-int/2addr v8, v9

    .line 1681
    const/16 v9, 0x4c

    .line 1683
    aput-byte v9, v2, v8

    .line 1685
    const/4 v8, -0x3

    .line 1686
    aput-byte v8, v2, v43

    .line 1688
    const/16 v8, -0x2f

    .line 1690
    aput-byte v8, v2, v41

    .line 1692
    const/16 v8, 0xc

    .line 1694
    aput-byte v26, v2, v8

    .line 1696
    aput-byte v61, v2, v46

    .line 1698
    const/16 v8, -0x33

    .line 1700
    aput-byte v8, v2, v47

    .line 1702
    const/16 v8, 0x52

    .line 1704
    aput-byte v8, v2, v38

    .line 1706
    const/16 v8, 0x50

    .line 1708
    aput-byte v8, v2, v25

    .line 1710
    const/4 v8, -0x6

    .line 1711
    aput-byte v8, v2, v50

    .line 1713
    const v8, -0x44608a35

    .line 1716
    or-int/2addr v8, v6

    .line 1717
    int-to-long v8, v8

    .line 1718
    and-long v11, v8, v23

    .line 1720
    mul-long/2addr v11, v13

    .line 1721
    and-long/2addr v11, v15

    .line 1722
    mul-long v11, v11, v17

    .line 1724
    ushr-long v11, v11, v19

    .line 1726
    and-long v11, v11, v20

    .line 1728
    ushr-long v40, v8, v22

    .line 1730
    and-long v40, v40, v23

    .line 1732
    mul-long v40, v40, v13

    .line 1734
    and-long v40, v40, v15

    .line 1736
    mul-long v40, v40, v17

    .line 1738
    ushr-long v40, v40, v19

    .line 1740
    and-long v40, v40, v20

    .line 1742
    shl-long v40, v40, v25

    .line 1744
    add-long v40, v40, v11

    .line 1746
    ushr-long v11, v8, v25

    .line 1748
    and-long v11, v11, v23

    .line 1750
    mul-long/2addr v11, v13

    .line 1751
    and-long/2addr v11, v15

    .line 1752
    mul-long v11, v11, v17

    .line 1754
    ushr-long v11, v11, v19

    .line 1756
    and-long v11, v11, v20

    .line 1758
    shl-long v11, v11, v26

    .line 1760
    add-long v11, v11, v40

    .line 1762
    ushr-long v8, v8, v70

    .line 1764
    and-long v8, v8, v23

    .line 1766
    mul-long/2addr v8, v13

    .line 1767
    and-long/2addr v8, v15

    .line 1768
    mul-long v8, v8, v17

    .line 1770
    ushr-long v8, v8, v19

    .line 1772
    and-long v8, v8, v20

    .line 1774
    shl-long v8, v8, v48

    .line 1776
    or-long/2addr v8, v11

    .line 1777
    const-wide v11, 0x4100504450000004L    # 133640.53906250012

    .line 1782
    add-long/2addr v11, v8

    .line 1783
    ushr-long v8, v11, v48

    .line 1785
    and-long v8, v8, v27

    .line 1787
    ushr-long v13, v8, v4

    .line 1789
    ushr-long/2addr v8, v5

    .line 1790
    or-long/2addr v8, v13

    .line 1791
    and-long v8, v8, v30

    .line 1793
    ushr-long v13, v8, v5

    .line 1795
    or-long/2addr v8, v13

    .line 1796
    and-long v8, v8, v33

    .line 1798
    ushr-long v13, v8, v35

    .line 1800
    or-long/2addr v8, v13

    .line 1801
    and-long v8, v8, v36

    .line 1803
    shl-long v8, v8, v70

    .line 1805
    ushr-long v13, v11, v26

    .line 1807
    and-long v13, v13, v27

    .line 1809
    ushr-long v15, v13, v4

    .line 1811
    ushr-long/2addr v13, v5

    .line 1812
    or-long/2addr v13, v15

    .line 1813
    and-long v13, v13, v30

    .line 1815
    ushr-long v15, v13, v5

    .line 1817
    or-long/2addr v13, v15

    .line 1818
    and-long v13, v13, v33

    .line 1820
    ushr-long v15, v13, v35

    .line 1822
    or-long/2addr v13, v15

    .line 1823
    and-long v13, v13, v36

    .line 1825
    shl-long v13, v13, v25

    .line 1827
    or-long/2addr v8, v13

    .line 1828
    ushr-long v13, v11, v25

    .line 1830
    and-long v13, v13, v27

    .line 1832
    ushr-long v15, v13, v4

    .line 1834
    ushr-long/2addr v13, v5

    .line 1835
    or-long/2addr v13, v15

    .line 1836
    and-long v13, v13, v30

    .line 1838
    ushr-long v15, v13, v5

    .line 1840
    or-long/2addr v13, v15

    .line 1841
    and-long v13, v13, v33

    .line 1843
    ushr-long v15, v13, v35

    .line 1845
    or-long/2addr v13, v15

    .line 1846
    and-long v13, v13, v36

    .line 1848
    shl-long v13, v13, v22

    .line 1850
    add-long/2addr v13, v8

    .line 1851
    and-long v8, v11, v27

    .line 1853
    ushr-long v11, v8, v4

    .line 1855
    ushr-long/2addr v8, v5

    .line 1856
    or-long/2addr v8, v11

    .line 1857
    and-long v8, v8, v30

    .line 1859
    ushr-long v11, v8, v5

    .line 1861
    or-long/2addr v8, v11

    .line 1862
    and-long v8, v8, v33

    .line 1864
    ushr-long v11, v8, v35

    .line 1866
    or-long/2addr v8, v11

    .line 1867
    and-long v8, v8, v36

    .line 1869
    or-long/2addr v8, v13

    .line 1870
    long-to-int v8, v8

    .line 1871
    const v9, 0x6448401

    .line 1874
    and-int/2addr v9, v0

    .line 1875
    const v11, 0x6041681

    .line 1878
    or-int/2addr v9, v11

    .line 1879
    add-int/2addr v8, v9

    .line 1880
    const v9, -0x6931296f

    .line 1883
    or-int v11, v8, v9

    .line 1885
    and-int/2addr v8, v9

    .line 1886
    sub-int/2addr v11, v8

    .line 1887
    const/16 v8, -0x3f

    .line 1889
    aput-byte v8, v2, v11

    .line 1891
    const/16 v8, -0x24

    .line 1893
    aput-byte v8, v2, v51

    .line 1895
    const/16 v8, -0x54

    .line 1897
    aput-byte v8, v2, v49

    .line 1899
    aput-byte v55, v2, v53

    .line 1901
    const/16 v8, -0xd

    .line 1903
    aput-byte v8, v2, v56

    .line 1905
    aput-byte v67, v2, v57

    .line 1907
    const/16 v8, 0x7b

    .line 1909
    aput-byte v8, v2, v70

    .line 1911
    aput-byte v35, v2, v59

    .line 1913
    const/16 v8, -0x47

    .line 1915
    aput-byte v8, v2, v60

    .line 1917
    aput-byte v54, v2, v58

    .line 1919
    aput-byte v39, v2, v32

    .line 1921
    aput-byte v52, v2, v54

    .line 1923
    const/16 v8, -0x7b

    .line 1925
    aput-byte v8, v2, v42

    .line 1927
    const/16 v8, -0x1f

    .line 1929
    aput-byte v8, v2, v62

    .line 1931
    const/16 v8, 0x6f

    .line 1933
    aput-byte v8, v2, v26

    .line 1935
    const v8, 0x251e72b2

    .line 1938
    or-int/2addr v6, v8

    .line 1939
    const v8, 0x2960480

    .line 1942
    and-int/2addr v6, v8

    .line 1943
    const v8, 0x2800440

    .line 1946
    or-int v9, v0, v8

    .line 1948
    xor-int/2addr v8, v0

    .line 1949
    sub-int/2addr v9, v8

    .line 1950
    const v8, 0x20088140

    .line 1953
    or-int/2addr v8, v9

    .line 1954
    add-int/2addr v6, v8

    .line 1955
    const v8, 0x229e85e1

    .line 1958
    xor-int/2addr v6, v8

    .line 1959
    aput-byte v26, v2, v6

    .line 1961
    aput-byte v55, v2, v63

    .line 1963
    aput-byte v22, v2, v64

    .line 1965
    const/16 v6, -0xf

    .line 1967
    aput-byte v6, v2, v65

    .line 1969
    const/16 v6, -0x66

    .line 1971
    aput-byte v6, v2, v61

    .line 1973
    const/16 v6, -0x15

    .line 1975
    aput-byte v6, v2, v68

    .line 1977
    const/4 v6, 0x0

    .line 1978
    const v8, 0x5a676e0d

    .line 1981
    move v9, v8

    .line 1982
    move/from16 v11, v29

    .line 1984
    move v12, v11

    .line 1985
    move v13, v12

    .line 1986
    move-object v8, v6

    .line 1987
    :goto_0
    not-int v14, v9

    .line 1988
    const/high16 v15, 0x1000000

    .line 1990
    and-int/2addr v14, v15

    .line 1991
    const v16, -0x1000001

    .line 1994
    and-int v17, v9, v16

    .line 1996
    mul-int v17, v17, v14

    .line 1998
    or-int v14, v9, v15

    .line 2000
    and-int v18, v9, v15

    .line 2002
    mul-int v18, v18, v14

    .line 2004
    add-int v14, v18, v17

    .line 2006
    ushr-int/lit8 v9, v9, 0x8

    .line 2008
    const v17, 0x26cc2060

    .line 2011
    or-int v18, v14, v17

    .line 2013
    move/from16 v19, v15

    .line 2015
    and-int v15, v18, v9

    .line 2017
    move/from16 v18, v5

    .line 2019
    not-int v5, v14

    .line 2020
    and-int v5, v5, v17

    .line 2022
    and-int/2addr v5, v9

    .line 2023
    invoke-static {v5, v9, v14, v15}, Ls13;->a(IIII)I

    .line 2026
    move-result v5

    .line 2027
    const v9, 0x264c5215

    .line 2030
    and-int v14, v5, v9

    .line 2032
    mul-int/lit8 v14, v14, 0x2

    .line 2034
    xor-int/2addr v5, v9

    .line 2035
    add-int/2addr v5, v14

    .line 2036
    or-int/lit8 v9, v5, 0x1

    .line 2038
    mul-int/lit8 v9, v9, 0x2

    .line 2040
    not-int v5, v5

    .line 2041
    add-int/2addr v5, v9

    .line 2042
    const v9, 0x3962f1ef

    .line 2045
    xor-int/2addr v5, v9

    .line 2046
    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    .line 2048
    sparse-switch v5, :sswitch_data_0

    .line 2051
    move-object/from16 v5, p0

    .line 2053
    move-object v10, v1

    .line 2054
    move/from16 v16, v4

    .line 2056
    const v9, -0x15c34127

    .line 2059
    goto/16 :goto_5

    .line 2061
    :sswitch_0
    array-length v5, v8

    .line 2062
    rsub-int/lit8 v9, v13, 0x0

    .line 2064
    const v11, 0x9dab291

    .line 2067
    or-int v16, v9, v11

    .line 2069
    and-int v16, v16, v5

    .line 2071
    move/from16 v17, v11

    .line 2073
    not-int v11, v9

    .line 2074
    and-int v11, v11, v17

    .line 2076
    and-int/2addr v11, v5

    .line 2077
    or-int/2addr v5, v9

    .line 2078
    sub-int/2addr v5, v11

    .line 2079
    add-int v5, v5, v16

    .line 2081
    aget-byte v5, v6, v5

    .line 2083
    int-to-byte v5, v5

    .line 2084
    int-to-double v14, v5

    .line 2085
    cmpg-double v5, v14, v20

    .line 2087
    if-gt v5, v7, :cond_0

    .line 2089
    move/from16 v5, v29

    .line 2091
    goto :goto_1

    .line 2092
    :cond_0
    move v5, v4

    .line 2093
    :goto_1
    if-eqz v5, :cond_1

    .line 2095
    const v15, -0x15c34127

    .line 2098
    goto :goto_2

    .line 2099
    :cond_1
    const v15, 0x412f6a91

    .line 2102
    :goto_2
    if-eqz v5, :cond_2

    .line 2104
    const v9, -0x2c828d00

    .line 2107
    goto :goto_3

    .line 2108
    :cond_2
    move v9, v15

    .line 2109
    :goto_3
    move v11, v13

    .line 2110
    move/from16 v5, v18

    .line 2112
    goto :goto_0

    .line 2113
    :sswitch_1
    array-length v5, v8

    .line 2114
    rsub-int/lit8 v9, v11, 0x0

    .line 2116
    not-int v13, v5

    .line 2117
    rsub-int/lit8 v14, v9, 0x0

    .line 2119
    and-int/2addr v13, v14

    .line 2120
    mul-int/lit8 v13, v13, 0x2

    .line 2122
    array-length v15, v8

    .line 2123
    xor-int v16, v15, v9

    .line 2125
    or-int/2addr v15, v9

    .line 2126
    mul-int/lit8 v15, v15, 0x2

    .line 2128
    sub-int v15, v15, v16

    .line 2130
    aget-byte v15, v8, v15

    .line 2132
    array-length v7, v8

    .line 2133
    and-int v16, v7, v9

    .line 2135
    mul-int/lit8 v16, v16, 0x2

    .line 2137
    xor-int/2addr v7, v9

    .line 2138
    add-int v7, v7, v16

    .line 2140
    aget-byte v7, v6, v7

    .line 2142
    not-int v9, v7

    .line 2143
    and-int/2addr v9, v15

    .line 2144
    int-to-byte v9, v9

    .line 2145
    mul-int v9, v9, v18

    .line 2147
    xor-int/2addr v5, v14

    .line 2148
    sub-int/2addr v5, v13

    .line 2149
    int-to-byte v7, v7

    .line 2150
    int-to-byte v13, v15

    .line 2151
    sub-int/2addr v7, v13

    .line 2152
    int-to-byte v7, v7

    .line 2153
    int-to-byte v9, v9

    .line 2154
    add-int/2addr v7, v9

    .line 2155
    int-to-byte v7, v7

    .line 2156
    aput-byte v7, v8, v5

    .line 2158
    not-int v5, v11

    .line 2159
    mul-int/lit8 v5, v5, 0x2

    .line 2161
    invoke-static {v11, v10, v5, v4}, Lt13;->a(IIII)I

    .line 2164
    move-result v13

    .line 2165
    int-to-long v14, v11

    .line 2166
    const-wide/16 v16, 0x2

    .line 2168
    cmp-long v5, v14, v16

    .line 2170
    ushr-int/lit8 v5, v5, 0x1f

    .line 2172
    and-int/2addr v5, v4

    .line 2173
    if-eqz v5, :cond_3

    .line 2175
    move-object/from16 v5, p0

    .line 2177
    move-object v10, v1

    .line 2178
    move/from16 v16, v4

    .line 2180
    goto/16 :goto_7

    .line 2182
    :cond_3
    move/from16 v5, v18

    .line 2184
    const/4 v7, -0x1

    .line 2185
    const v9, -0x15c34127

    .line 2188
    goto/16 :goto_0

    .line 2190
    :sswitch_2
    move-object v6, v2

    .line 2191
    move-object v8, v3

    .line 2192
    move/from16 v5, v18

    .line 2194
    move/from16 v12, v29

    .line 2196
    const v9, -0x5fb11491

    .line 2199
    goto/16 :goto_0

    .line 2201
    :sswitch_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2203
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2206
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2209
    move-result-object v1

    .line 2210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2224
    move-result-object v0

    .line 2225
    move-object/from16 v5, p0

    .line 2227
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2230
    return-void

    .line 2231
    :sswitch_4
    move-object/from16 v5, p0

    .line 2233
    const v7, -0x47d46059

    .line 2236
    and-int/2addr v7, v12

    .line 2237
    const v14, -0x47d4605c

    .line 2240
    and-int/2addr v14, v12

    .line 2241
    invoke-static {v14, v12, v10, v7}, Ls13;->a(IIII)I

    .line 2244
    move-result v7

    .line 2245
    aget-byte v14, v6, v7

    .line 2247
    int-to-byte v14, v14

    .line 2248
    not-int v15, v14

    .line 2249
    and-int v15, v15, v19

    .line 2251
    and-int v17, v14, v16

    .line 2253
    mul-int v17, v17, v15

    .line 2255
    or-int v15, v14, v19

    .line 2257
    and-int v14, v14, v19

    .line 2259
    mul-int/2addr v14, v15

    .line 2260
    add-int v14, v14, v17

    .line 2262
    or-int/lit8 v15, v12, -0x3

    .line 2264
    add-int/lit8 v17, v12, -0x1

    .line 2266
    sub-int v15, v17, v15

    .line 2268
    aget-byte v9, v6, v15

    .line 2270
    and-int/lit16 v9, v9, 0xff

    .line 2272
    not-int v10, v9

    .line 2273
    const/high16 v27, 0x10000

    .line 2275
    and-int v10, v10, v27

    .line 2277
    mul-int/2addr v9, v10

    .line 2278
    rsub-int/lit8 v10, v9, -0x1

    .line 2280
    rsub-int/lit8 v28, v14, -0x1

    .line 2282
    or-int v10, v10, v28

    .line 2284
    invoke-static {v9, v14, v4, v10}, Ly13;->a(IIII)I

    .line 2287
    move-result v9

    .line 2288
    or-int/lit8 v10, v12, -0x2

    .line 2290
    sub-int v17, v17, v10

    .line 2292
    aget-byte v10, v6, v17

    .line 2294
    and-int/lit16 v10, v10, 0xff

    .line 2296
    not-int v14, v10

    .line 2297
    and-int/lit16 v14, v14, 0x100

    .line 2299
    mul-int/2addr v10, v14

    .line 2300
    not-int v9, v9

    .line 2301
    or-int/2addr v9, v10

    .line 2302
    sub-int/2addr v10, v4

    .line 2303
    sub-int/2addr v10, v9

    .line 2304
    aget-byte v9, v6, v12

    .line 2306
    and-int/lit16 v9, v9, 0xff

    .line 2308
    rsub-int/lit8 v14, v10, -0x1

    .line 2310
    rsub-int/lit8 v28, v9, -0x1

    .line 2312
    or-int v14, v14, v28

    .line 2314
    invoke-static {v10, v9, v4, v14}, Ly13;->a(IIII)I

    .line 2317
    move-result v9

    .line 2318
    aget-byte v10, v8, v7

    .line 2320
    int-to-byte v10, v10

    .line 2321
    not-int v14, v10

    .line 2322
    and-int v14, v14, v19

    .line 2324
    and-int v16, v10, v16

    .line 2326
    mul-int v16, v16, v14

    .line 2328
    or-int v14, v10, v19

    .line 2330
    and-int v10, v10, v19

    .line 2332
    mul-int/2addr v10, v14

    .line 2333
    add-int v10, v10, v16

    .line 2335
    aget-byte v14, v8, v15

    .line 2337
    and-int/lit16 v14, v14, 0xff

    .line 2339
    move/from16 v16, v4

    .line 2341
    not-int v4, v14

    .line 2342
    and-int v4, v4, v27

    .line 2344
    mul-int/2addr v14, v4

    .line 2345
    not-int v4, v10

    .line 2346
    and-int/2addr v4, v14

    .line 2347
    add-int/2addr v4, v10

    .line 2348
    aget-byte v10, v8, v17

    .line 2350
    and-int/lit16 v10, v10, 0xff

    .line 2352
    not-int v14, v10

    .line 2353
    and-int/lit16 v14, v14, 0x100

    .line 2355
    mul-int/2addr v10, v14

    .line 2356
    const v14, 0x3652d953

    .line 2359
    and-int v19, v10, v14

    .line 2361
    or-int v19, v19, v4

    .line 2363
    not-int v10, v10

    .line 2364
    or-int/2addr v10, v14

    .line 2365
    or-int/2addr v4, v10

    .line 2366
    sub-int v4, v4, v19

    .line 2368
    not-int v4, v4

    .line 2369
    aget-byte v10, v8, v12

    .line 2371
    and-int/lit16 v10, v10, 0xff

    .line 2373
    const v14, 0x557285b4

    .line 2376
    and-int v19, v4, v14

    .line 2378
    or-int v19, v19, v10

    .line 2380
    not-int v4, v4

    .line 2381
    or-int/2addr v4, v14

    .line 2382
    or-int/2addr v4, v10

    .line 2383
    sub-int v4, v4, v19

    .line 2385
    not-int v4, v4

    .line 2386
    move-object v10, v1

    .line 2387
    int-to-double v0, v9

    .line 2388
    cmpg-double v0, v0, v20

    .line 2390
    ushr-int/lit8 v0, v0, 0x1f

    .line 2392
    shl-int v0, v9, v0

    .line 2394
    const v1, -0x63a8bfa3

    .line 2397
    sub-int/2addr v1, v0

    .line 2398
    and-int/lit8 v0, v0, 0x2

    .line 2400
    or-int/2addr v0, v1

    .line 2401
    const v1, -0x4abe8fba

    .line 2404
    sub-int/2addr v1, v0

    .line 2405
    and-int v0, v1, v4

    .line 2407
    mul-int/lit8 v0, v0, 0x2

    .line 2409
    add-int/2addr v1, v4

    .line 2410
    sub-int/2addr v1, v0

    .line 2411
    int-to-byte v0, v1

    .line 2412
    aput-byte v0, v8, v12

    .line 2414
    ushr-int/lit8 v0, v1, 0x8

    .line 2416
    int-to-byte v0, v0

    .line 2417
    aput-byte v0, v8, v17

    .line 2419
    ushr-int/lit8 v0, v1, 0x10

    .line 2421
    int-to-byte v0, v0

    .line 2422
    aput-byte v0, v8, v15

    .line 2424
    ushr-int/lit8 v0, v1, 0x18

    .line 2426
    int-to-byte v0, v0

    .line 2427
    aput-byte v0, v8, v7

    .line 2429
    and-int/lit8 v0, v12, 0x4

    .line 2431
    mul-int/lit8 v0, v0, 0x2

    .line 2433
    xor-int/lit8 v1, v12, 0x4

    .line 2435
    add-int v12, v1, v0

    .line 2437
    array-length v0, v8

    .line 2438
    array-length v1, v8

    .line 2439
    rem-int/lit8 v1, v1, 0x4

    .line 2441
    rsub-int/lit8 v4, v1, 0x0

    .line 2443
    mul-int/lit8 v1, v4, 0x3

    .line 2445
    invoke-static {v4, v0}, Lf13;->a(II)I

    .line 2448
    move-result v4

    .line 2449
    int-to-long v14, v12

    .line 2450
    and-int/lit8 v0, v0, 0x2

    .line 2452
    or-int/2addr v0, v4

    .line 2453
    invoke-static {v0, v1}, Le13;->a(II)I

    .line 2456
    move-result v0

    .line 2457
    int-to-long v0, v0

    .line 2458
    cmp-long v0, v14, v0

    .line 2460
    ushr-int/lit8 v0, v0, 0x1f

    .line 2462
    and-int/lit8 v0, v0, 0x1

    .line 2464
    if-eqz v0, :cond_4

    .line 2466
    const v9, -0x5fb11491

    .line 2469
    goto :goto_4

    .line 2470
    :cond_4
    const v9, -0x15c34127

    .line 2473
    :goto_4
    if-eqz v0, :cond_5

    .line 2475
    :goto_5
    move/from16 v0, p1

    .line 2477
    move-object v1, v10

    .line 2478
    move/from16 v4, v16

    .line 2480
    move/from16 v5, v18

    .line 2482
    const/4 v7, -0x1

    .line 2483
    :goto_6
    const/4 v10, 0x3

    .line 2484
    goto/16 :goto_0

    .line 2486
    :cond_5
    const v9, -0xa19fc87

    .line 2489
    goto :goto_5

    .line 2490
    :sswitch_5
    move-object/from16 v5, p0

    .line 2492
    move-object v10, v1

    .line 2493
    move/from16 v16, v4

    .line 2495
    array-length v0, v8

    .line 2496
    rem-int/lit8 v13, v0, 0x4

    .line 2498
    int-to-long v0, v13

    .line 2499
    const-wide/16 v14, 0x1

    .line 2501
    cmp-long v0, v0, v14

    .line 2503
    ushr-int/lit8 v0, v0, 0x1f

    .line 2505
    and-int/lit8 v0, v0, 0x1

    .line 2507
    if-eqz v0, :cond_6

    .line 2509
    :goto_7
    const v9, -0x1b5aa1a2

    .line 2512
    goto :goto_5

    .line 2513
    :cond_6
    move/from16 v0, p1

    .line 2515
    move-object v1, v10

    .line 2516
    move/from16 v4, v16

    .line 2518
    move/from16 v5, v18

    .line 2520
    const/4 v7, -0x1

    .line 2521
    const v9, -0x15c34127

    .line 2524
    goto :goto_6

    .line 2525
    :sswitch_6
    move-object/from16 v5, p0

    .line 2527
    move-object v10, v1

    .line 2528
    move/from16 v16, v4

    .line 2530
    array-length v0, v8

    .line 2531
    rsub-int/lit8 v1, v11, 0x0

    .line 2533
    and-int v4, v0, v1

    .line 2535
    mul-int/lit8 v4, v4, 0x2

    .line 2537
    xor-int/2addr v0, v1

    .line 2538
    add-int/2addr v0, v4

    .line 2539
    aget-byte v4, v6, v0

    .line 2541
    array-length v7, v8

    .line 2542
    rsub-int/lit8 v1, v1, 0x0

    .line 2544
    or-int v9, v1, v7

    .line 2546
    xor-int/2addr v7, v1

    .line 2547
    xor-int/2addr v7, v9

    .line 2548
    move/from16 v14, v18

    .line 2550
    invoke-static {v1, v14, v9, v7}, Lv13;->a(IIII)I

    .line 2553
    move-result v1

    .line 2554
    aget-byte v1, v6, v1

    .line 2556
    xor-int v7, v1, v4

    .line 2558
    or-int/2addr v1, v4

    .line 2559
    int-to-byte v1, v1

    .line 2560
    mul-int/2addr v1, v14

    .line 2561
    int-to-byte v1, v1

    .line 2562
    int-to-byte v4, v7

    .line 2563
    sub-int/2addr v1, v4

    .line 2564
    int-to-byte v1, v1

    .line 2565
    aput-byte v1, v6, v0

    .line 2567
    move/from16 v0, p1

    .line 2569
    move-object v1, v10

    .line 2570
    move v5, v14

    .line 2571
    move/from16 v4, v16

    .line 2573
    const/4 v7, -0x1

    .line 2574
    const v9, -0x2c828d00

    .line 2577
    goto :goto_6

    nop

    .line 2579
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

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2582
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p3, :cond_1

    .line 2583
    const-string p1, ": "

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2584
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2585
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/IndexOutOfBoundsException;)V
    .locals 1

    .line 2580
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V
    .locals 1

    .line 2579
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space.: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 1

    .line 2586
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 2587
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 2588
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x3

    .line 2589
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2590
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
