.class public final Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lay1;

.field public final b:Lmz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 7
    const/4 v3, 0x7

    .line 8
    new-array v4, v3, [B

    .line 10
    const/16 v5, 0x45

    .line 12
    const/4 v6, 0x0

    .line 13
    aput-byte v5, v4, v6

    .line 15
    const/16 v5, 0x73

    .line 17
    const/4 v7, 0x1

    .line 18
    aput-byte v5, v4, v7

    .line 20
    const/16 v5, -0x35

    .line 22
    const/4 v8, 0x2

    .line 23
    aput-byte v5, v4, v8

    .line 25
    const/16 v5, 0x1c

    .line 27
    const/4 v9, 0x3

    .line 28
    aput-byte v5, v4, v9

    .line 30
    const-class v5, Lsy1;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 39
    move-result v10

    .line 40
    int-to-long v10, v10

    .line 41
    const-wide/16 v12, 0xff

    .line 43
    and-long v14, v10, v12

    .line 45
    const-wide v16, 0x101010101010101L

    .line 50
    mul-long v14, v14, v16

    .line 52
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 57
    and-long v14, v14, v18

    .line 59
    const-wide v20, 0x102040810204081L

    .line 64
    mul-long v14, v14, v20

    .line 66
    const/16 v22, 0x31

    .line 68
    ushr-long v14, v14, v22

    .line 70
    const-wide/16 v23, 0x5555

    .line 72
    and-long v14, v14, v23

    .line 74
    move/from16 v25, v3

    .line 76
    const/16 v3, 0x8

    .line 78
    ushr-long v26, v10, v3

    .line 80
    and-long v26, v26, v12

    .line 82
    mul-long v26, v26, v16

    .line 84
    and-long v26, v26, v18

    .line 86
    mul-long v26, v26, v20

    .line 88
    ushr-long v26, v26, v22

    .line 90
    and-long v26, v26, v23

    .line 92
    const/16 v28, 0x10

    .line 94
    shl-long v26, v26, v28

    .line 96
    add-long v26, v26, v14

    .line 98
    ushr-long v14, v10, v28

    .line 100
    and-long/2addr v14, v12

    .line 101
    mul-long v14, v14, v16

    .line 103
    and-long v14, v14, v18

    .line 105
    mul-long v14, v14, v20

    .line 107
    ushr-long v14, v14, v22

    .line 109
    and-long v14, v14, v23

    .line 111
    const/16 v29, 0x20

    .line 113
    shl-long v14, v14, v29

    .line 115
    or-long v14, v14, v26

    .line 117
    const/16 v26, 0x18

    .line 119
    ushr-long v10, v10, v26

    .line 121
    and-long/2addr v10, v12

    .line 122
    mul-long v10, v10, v16

    .line 124
    and-long v10, v10, v18

    .line 126
    mul-long v10, v10, v20

    .line 128
    ushr-long v10, v10, v22

    .line 130
    and-long v10, v10, v23

    .line 132
    const/16 v27, 0x30

    .line 134
    shl-long v10, v10, v27

    .line 136
    or-long/2addr v10, v14

    .line 137
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 142
    add-long/2addr v14, v10

    .line 143
    ushr-long v10, v14, v27

    .line 145
    and-long v10, v10, v23

    .line 147
    ushr-long v30, v10, v7

    .line 149
    or-long v10, v30, v10

    .line 151
    const-wide/32 v30, 0x33333333

    .line 154
    and-long v10, v10, v30

    .line 156
    ushr-long v32, v10, v8

    .line 158
    or-long v10, v32, v10

    .line 160
    const-wide/32 v32, 0xf0f0f0f

    .line 163
    and-long v10, v10, v32

    .line 165
    const/16 v34, 0x4

    .line 167
    ushr-long v35, v10, v34

    .line 169
    or-long v10, v35, v10

    .line 171
    const-wide/32 v35, 0xff00ff

    .line 174
    and-long v10, v10, v35

    .line 176
    shl-long v10, v10, v26

    .line 178
    ushr-long v37, v14, v29

    .line 180
    and-long v37, v37, v23

    .line 182
    ushr-long v39, v37, v7

    .line 184
    or-long v37, v39, v37

    .line 186
    and-long v37, v37, v30

    .line 188
    ushr-long v39, v37, v8

    .line 190
    or-long v37, v39, v37

    .line 192
    and-long v37, v37, v32

    .line 194
    ushr-long v39, v37, v34

    .line 196
    or-long v37, v39, v37

    .line 198
    and-long v37, v37, v35

    .line 200
    shl-long v37, v37, v28

    .line 202
    add-long v37, v37, v10

    .line 204
    ushr-long v10, v14, v28

    .line 206
    and-long v10, v10, v23

    .line 208
    ushr-long v39, v10, v7

    .line 210
    or-long v10, v39, v10

    .line 212
    and-long v10, v10, v30

    .line 214
    ushr-long v39, v10, v8

    .line 216
    or-long v10, v39, v10

    .line 218
    and-long v10, v10, v32

    .line 220
    ushr-long v39, v10, v34

    .line 222
    or-long v10, v39, v10

    .line 224
    and-long v10, v10, v35

    .line 226
    shl-long/2addr v10, v3

    .line 227
    add-long v10, v10, v37

    .line 229
    and-long v14, v14, v23

    .line 231
    ushr-long v37, v14, v7

    .line 233
    or-long v14, v37, v14

    .line 235
    and-long v14, v14, v30

    .line 237
    ushr-long v37, v14, v8

    .line 239
    or-long v14, v37, v14

    .line 241
    and-long v14, v14, v32

    .line 243
    ushr-long v37, v14, v34

    .line 245
    or-long v14, v37, v14

    .line 247
    and-long v14, v14, v35

    .line 249
    or-long/2addr v10, v14

    .line 250
    long-to-int v10, v10

    .line 251
    const v11, 0x17a2790e

    .line 254
    or-int/2addr v10, v11

    .line 255
    int-to-long v10, v10

    .line 256
    and-long v14, v10, v12

    .line 258
    mul-long v14, v14, v16

    .line 260
    and-long v14, v14, v18

    .line 262
    mul-long v14, v14, v20

    .line 264
    ushr-long v14, v14, v22

    .line 266
    and-long v14, v14, v23

    .line 268
    ushr-long v37, v10, v3

    .line 270
    and-long v37, v37, v12

    .line 272
    mul-long v37, v37, v16

    .line 274
    and-long v37, v37, v18

    .line 276
    mul-long v37, v37, v20

    .line 278
    ushr-long v37, v37, v22

    .line 280
    and-long v37, v37, v23

    .line 282
    shl-long v37, v37, v28

    .line 284
    or-long v14, v37, v14

    .line 286
    ushr-long v37, v10, v28

    .line 288
    and-long v37, v37, v12

    .line 290
    mul-long v37, v37, v16

    .line 292
    and-long v37, v37, v18

    .line 294
    mul-long v37, v37, v20

    .line 296
    ushr-long v37, v37, v22

    .line 298
    and-long v37, v37, v23

    .line 300
    shl-long v37, v37, v29

    .line 302
    add-long v37, v37, v14

    .line 304
    ushr-long v10, v10, v26

    .line 306
    and-long/2addr v10, v12

    .line 307
    mul-long v10, v10, v16

    .line 309
    and-long v10, v10, v18

    .line 311
    mul-long v10, v10, v20

    .line 313
    ushr-long v10, v10, v22

    .line 315
    and-long v10, v10, v23

    .line 317
    shl-long v10, v10, v27

    .line 319
    add-long v10, v10, v37

    .line 321
    const-wide v14, 0x1100100404040004L    # 8.475553529025655E-227

    .line 326
    add-long/2addr v10, v14

    .line 327
    ushr-long v14, v10, v27

    .line 329
    const-wide/32 v37, 0xaaaa

    .line 332
    and-long v14, v14, v37

    .line 334
    ushr-long v39, v14, v7

    .line 336
    ushr-long/2addr v14, v8

    .line 337
    or-long v14, v14, v39

    .line 339
    and-long v14, v14, v30

    .line 341
    ushr-long v39, v14, v8

    .line 343
    or-long v14, v39, v14

    .line 345
    and-long v14, v14, v32

    .line 347
    ushr-long v39, v14, v34

    .line 349
    or-long v14, v39, v14

    .line 351
    and-long v14, v14, v35

    .line 353
    shl-long v14, v14, v26

    .line 355
    ushr-long v39, v10, v29

    .line 357
    and-long v39, v39, v37

    .line 359
    ushr-long v41, v39, v7

    .line 361
    ushr-long v39, v39, v8

    .line 363
    or-long v39, v39, v41

    .line 365
    and-long v39, v39, v30

    .line 367
    ushr-long v41, v39, v8

    .line 369
    or-long v39, v41, v39

    .line 371
    and-long v39, v39, v32

    .line 373
    ushr-long v41, v39, v34

    .line 375
    or-long v39, v41, v39

    .line 377
    and-long v39, v39, v35

    .line 379
    shl-long v39, v39, v28

    .line 381
    or-long v14, v39, v14

    .line 383
    ushr-long v39, v10, v28

    .line 385
    and-long v39, v39, v37

    .line 387
    ushr-long v41, v39, v7

    .line 389
    ushr-long v39, v39, v8

    .line 391
    or-long v39, v39, v41

    .line 393
    and-long v39, v39, v30

    .line 395
    ushr-long v41, v39, v8

    .line 397
    or-long v39, v41, v39

    .line 399
    and-long v39, v39, v32

    .line 401
    ushr-long v41, v39, v34

    .line 403
    or-long v39, v41, v39

    .line 405
    and-long v39, v39, v35

    .line 407
    shl-long v39, v39, v3

    .line 409
    add-long v39, v39, v14

    .line 411
    and-long v10, v10, v37

    .line 413
    ushr-long v14, v10, v7

    .line 415
    ushr-long/2addr v10, v8

    .line 416
    or-long/2addr v10, v14

    .line 417
    and-long v10, v10, v30

    .line 419
    ushr-long v14, v10, v8

    .line 421
    or-long/2addr v10, v14

    .line 422
    and-long v10, v10, v32

    .line 424
    ushr-long v14, v10, v34

    .line 426
    or-long/2addr v10, v14

    .line 427
    and-long v10, v10, v35

    .line 429
    or-long v10, v10, v39

    .line 431
    long-to-int v10, v10

    .line 432
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 439
    move-result v11

    .line 440
    int-to-long v14, v11

    .line 441
    and-long v39, v14, v12

    .line 443
    mul-long v39, v39, v16

    .line 445
    and-long v39, v39, v18

    .line 447
    mul-long v39, v39, v20

    .line 449
    ushr-long v39, v39, v22

    .line 451
    and-long v39, v39, v23

    .line 453
    ushr-long v41, v14, v3

    .line 455
    and-long v41, v41, v12

    .line 457
    mul-long v41, v41, v16

    .line 459
    and-long v41, v41, v18

    .line 461
    mul-long v41, v41, v20

    .line 463
    ushr-long v41, v41, v22

    .line 465
    and-long v41, v41, v23

    .line 467
    shl-long v41, v41, v28

    .line 469
    or-long v39, v41, v39

    .line 471
    ushr-long v41, v14, v28

    .line 473
    and-long v41, v41, v12

    .line 475
    mul-long v41, v41, v16

    .line 477
    and-long v41, v41, v18

    .line 479
    mul-long v41, v41, v20

    .line 481
    ushr-long v41, v41, v22

    .line 483
    and-long v41, v41, v23

    .line 485
    shl-long v41, v41, v29

    .line 487
    add-long v41, v41, v39

    .line 489
    ushr-long v14, v14, v26

    .line 491
    and-long/2addr v14, v12

    .line 492
    mul-long v14, v14, v16

    .line 494
    and-long v14, v14, v18

    .line 496
    mul-long v14, v14, v20

    .line 498
    ushr-long v14, v14, v22

    .line 500
    and-long v14, v14, v23

    .line 502
    shl-long v14, v14, v27

    .line 504
    add-long v14, v14, v41

    .line 506
    const-wide v39, 0x1010100000040000L

    .line 511
    add-long v14, v14, v39

    .line 513
    ushr-long v39, v14, v27

    .line 515
    and-long v39, v39, v37

    .line 517
    ushr-long v41, v39, v7

    .line 519
    ushr-long v39, v39, v8

    .line 521
    or-long v39, v39, v41

    .line 523
    and-long v39, v39, v30

    .line 525
    ushr-long v41, v39, v8

    .line 527
    or-long v39, v41, v39

    .line 529
    and-long v39, v39, v32

    .line 531
    ushr-long v41, v39, v34

    .line 533
    or-long v39, v41, v39

    .line 535
    and-long v39, v39, v35

    .line 537
    shl-long v39, v39, v26

    .line 539
    ushr-long v41, v14, v29

    .line 541
    and-long v41, v41, v37

    .line 543
    ushr-long v43, v41, v7

    .line 545
    ushr-long v41, v41, v8

    .line 547
    or-long v41, v41, v43

    .line 549
    and-long v41, v41, v30

    .line 551
    ushr-long v43, v41, v8

    .line 553
    or-long v41, v43, v41

    .line 555
    and-long v41, v41, v32

    .line 557
    ushr-long v43, v41, v34

    .line 559
    or-long v41, v43, v41

    .line 561
    and-long v41, v41, v35

    .line 563
    shl-long v41, v41, v28

    .line 565
    add-long v41, v41, v39

    .line 567
    ushr-long v39, v14, v28

    .line 569
    and-long v39, v39, v37

    .line 571
    ushr-long v43, v39, v7

    .line 573
    ushr-long v39, v39, v8

    .line 575
    or-long v39, v39, v43

    .line 577
    and-long v39, v39, v30

    .line 579
    ushr-long v43, v39, v8

    .line 581
    or-long v39, v43, v39

    .line 583
    and-long v39, v39, v32

    .line 585
    ushr-long v43, v39, v34

    .line 587
    or-long v39, v43, v39

    .line 589
    and-long v39, v39, v35

    .line 591
    shl-long v39, v39, v3

    .line 593
    add-long v39, v39, v41

    .line 595
    and-long v14, v14, v37

    .line 597
    ushr-long v37, v14, v7

    .line 599
    ushr-long/2addr v14, v8

    .line 600
    or-long v14, v14, v37

    .line 602
    and-long v14, v14, v30

    .line 604
    ushr-long v37, v14, v8

    .line 606
    or-long v14, v37, v14

    .line 608
    and-long v14, v14, v32

    .line 610
    ushr-long v37, v14, v34

    .line 612
    or-long v14, v37, v14

    .line 614
    and-long v14, v14, v35

    .line 616
    add-long v14, v14, v39

    .line 618
    long-to-int v11, v14

    .line 619
    const v14, -0x7bfffa80

    .line 622
    or-int/2addr v11, v14

    .line 623
    add-int/2addr v10, v11

    .line 624
    int-to-long v10, v10

    .line 625
    and-long v14, v10, v12

    .line 627
    mul-long v14, v14, v16

    .line 629
    and-long v14, v14, v18

    .line 631
    mul-long v14, v14, v20

    .line 633
    ushr-long v14, v14, v22

    .line 635
    and-long v14, v14, v23

    .line 637
    ushr-long v37, v10, v3

    .line 639
    and-long v37, v37, v12

    .line 641
    mul-long v37, v37, v16

    .line 643
    and-long v37, v37, v18

    .line 645
    mul-long v37, v37, v20

    .line 647
    ushr-long v37, v37, v22

    .line 649
    and-long v37, v37, v23

    .line 651
    shl-long v37, v37, v28

    .line 653
    add-long v37, v37, v14

    .line 655
    ushr-long v14, v10, v28

    .line 657
    and-long/2addr v14, v12

    .line 658
    mul-long v14, v14, v16

    .line 660
    and-long v14, v14, v18

    .line 662
    mul-long v14, v14, v20

    .line 664
    ushr-long v14, v14, v22

    .line 666
    and-long v14, v14, v23

    .line 668
    shl-long v14, v14, v29

    .line 670
    or-long v14, v14, v37

    .line 672
    ushr-long v10, v10, v26

    .line 674
    and-long/2addr v10, v12

    .line 675
    mul-long v10, v10, v16

    .line 677
    and-long v10, v10, v18

    .line 679
    mul-long v10, v10, v20

    .line 681
    ushr-long v10, v10, v22

    .line 683
    and-long v10, v10, v23

    .line 685
    shl-long v10, v10, v27

    .line 687
    add-long/2addr v10, v14

    .line 688
    const-wide v12, 0x5110100404154014L    # 3.0472888794194624E82

    .line 693
    add-long/2addr v10, v12

    .line 694
    ushr-long v12, v10, v27

    .line 696
    and-long v12, v12, v23

    .line 698
    ushr-long v14, v12, v7

    .line 700
    or-long/2addr v12, v14

    .line 701
    and-long v12, v12, v30

    .line 703
    ushr-long v14, v12, v8

    .line 705
    or-long/2addr v12, v14

    .line 706
    and-long v12, v12, v32

    .line 708
    ushr-long v14, v12, v34

    .line 710
    or-long/2addr v12, v14

    .line 711
    and-long v12, v12, v35

    .line 713
    shl-long v12, v12, v26

    .line 715
    ushr-long v14, v10, v29

    .line 717
    and-long v14, v14, v23

    .line 719
    ushr-long v16, v14, v7

    .line 721
    or-long v14, v16, v14

    .line 723
    and-long v14, v14, v30

    .line 725
    ushr-long v16, v14, v8

    .line 727
    or-long v14, v16, v14

    .line 729
    and-long v14, v14, v32

    .line 731
    ushr-long v16, v14, v34

    .line 733
    or-long v14, v16, v14

    .line 735
    and-long v14, v14, v35

    .line 737
    shl-long v14, v14, v28

    .line 739
    or-long/2addr v12, v14

    .line 740
    ushr-long v14, v10, v28

    .line 742
    and-long v14, v14, v23

    .line 744
    ushr-long v16, v14, v7

    .line 746
    or-long v14, v16, v14

    .line 748
    and-long v14, v14, v30

    .line 750
    ushr-long v16, v14, v8

    .line 752
    or-long v14, v16, v14

    .line 754
    and-long v14, v14, v32

    .line 756
    ushr-long v16, v14, v34

    .line 758
    or-long v14, v16, v14

    .line 760
    and-long v14, v14, v35

    .line 762
    shl-long/2addr v14, v3

    .line 763
    or-long/2addr v12, v14

    .line 764
    and-long v10, v10, v23

    .line 766
    ushr-long v14, v10, v7

    .line 768
    or-long/2addr v10, v14

    .line 769
    and-long v10, v10, v30

    .line 771
    ushr-long v14, v10, v8

    .line 773
    or-long/2addr v10, v14

    .line 774
    and-long v10, v10, v32

    .line 776
    ushr-long v14, v10, v34

    .line 778
    or-long/2addr v10, v14

    .line 779
    and-long v10, v10, v35

    .line 781
    add-long/2addr v10, v12

    .line 782
    long-to-int v10, v10

    .line 783
    const/16 v11, 0x23

    .line 785
    aput-byte v11, v4, v10

    .line 787
    const/4 v10, 0x5

    .line 788
    const/16 v11, -0x71

    .line 790
    aput-byte v11, v4, v10

    .line 792
    const/16 v12, 0x65

    .line 794
    const/4 v13, 0x6

    .line 795
    aput-byte v12, v4, v13

    .line 797
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 800
    move-result-object v12

    .line 801
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 804
    move-result v12

    .line 805
    not-int v12, v12

    .line 806
    const v14, 0x3f7f105d

    .line 809
    or-int/2addr v12, v14

    .line 810
    const v14, 0x25100861

    .line 813
    and-int/2addr v12, v14

    .line 814
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 817
    move-result-object v14

    .line 818
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 821
    move-result v14

    .line 822
    invoke-static {v14, v5}, Lmh1;->h(ILjava/lang/Class;)I

    .line 825
    move-result v15

    .line 826
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 829
    move-result-object v16

    .line 830
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 833
    move-result v16

    .line 834
    const v17, 0x402448a8

    .line 837
    and-int v16, v16, v17

    .line 839
    add-int v15, v15, v16

    .line 841
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 848
    move-result v5

    .line 849
    or-int v5, v5, v17

    .line 851
    or-int v14, v14, v17

    .line 853
    sub-int/2addr v5, v14

    .line 854
    add-int/2addr v5, v15

    .line 855
    const v14, 0x40244088

    .line 858
    or-int/2addr v5, v14

    .line 859
    add-int/2addr v12, v5

    .line 860
    const v5, 0x653448ba

    .line 863
    xor-int/2addr v5, v12

    .line 864
    new-array v12, v3, [B

    .line 866
    const/16 v14, 0xf

    .line 868
    aput-byte v14, v12, v6

    .line 870
    const/16 v14, 0x4c

    .line 872
    aput-byte v14, v12, v7

    .line 874
    aput-byte v11, v12, v8

    .line 876
    const/16 v11, -0x7f

    .line 878
    aput-byte v11, v12, v9

    .line 880
    const/16 v9, 0x46

    .line 882
    aput-byte v9, v12, v34

    .line 884
    const/16 v9, -0x9

    .line 886
    aput-byte v9, v12, v10

    .line 888
    const/16 v9, 0x11

    .line 890
    aput-byte v9, v12, v13

    .line 892
    aput-byte v5, v12, v25

    .line 894
    const/4 v5, 0x0

    .line 895
    const v9, 0x4660309f

    .line 898
    move v11, v6

    .line 899
    move v13, v11

    .line 900
    move v14, v13

    .line 901
    move v10, v9

    .line 902
    move-object v9, v5

    .line 903
    :goto_0
    not-int v15, v10

    .line 904
    const/high16 v16, 0x1000000

    .line 906
    and-int v15, v15, v16

    .line 908
    const v17, -0x1000001

    .line 911
    and-int v18, v10, v17

    .line 913
    mul-int v18, v18, v15

    .line 915
    or-int v15, v10, v16

    .line 917
    and-int v19, v10, v16

    .line 919
    mul-int v19, v19, v15

    .line 921
    add-int v15, v19, v18

    .line 923
    ushr-int/2addr v10, v3

    .line 924
    rsub-int/lit8 v18, v10, -0x1

    .line 926
    rsub-int/lit8 v19, v15, -0x1

    .line 928
    or-int v3, v18, v19

    .line 930
    invoke-static {v10, v15, v7, v3}, Ly13;->a(IIII)I

    .line 933
    move-result v3

    .line 934
    const v10, -0xc074513

    .line 937
    and-int v15, v3, v10

    .line 939
    mul-int/2addr v15, v8

    .line 940
    xor-int/2addr v3, v10

    .line 941
    add-int/2addr v3, v15

    .line 942
    const v10, -0x30896506

    .line 945
    and-int v15, v3, v10

    .line 947
    mul-int/2addr v15, v8

    .line 948
    add-int/2addr v3, v10

    .line 949
    sub-int/2addr v3, v15

    .line 950
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 952
    const v21, 0x71ddc50f

    .line 955
    const v22, 0x60a1c741

    .line 958
    sparse-switch v3, :sswitch_data_0

    .line 961
    move/from16 v10, v22

    .line 963
    :goto_1
    const/16 v3, 0x8

    .line 965
    goto :goto_0

    .line 966
    :sswitch_0
    move-object v9, v4

    .line 967
    move v13, v6

    .line 968
    move-object v5, v12

    .line 969
    move/from16 v10, v21

    .line 971
    goto :goto_1

    .line 972
    :sswitch_1
    array-length v3, v9

    .line 973
    rsub-int/lit8 v10, v14, 0x0

    .line 975
    xor-int v11, v3, v10

    .line 977
    move/from16 v23, v6

    .line 979
    array-length v6, v9

    .line 980
    const v16, -0x271ad73a

    .line 983
    or-int v17, v10, v16

    .line 985
    and-int v17, v17, v6

    .line 987
    not-int v15, v10

    .line 988
    and-int v16, v15, v16

    .line 990
    and-int v16, v16, v6

    .line 992
    or-int/2addr v6, v10

    .line 993
    sub-int v6, v6, v16

    .line 995
    add-int v6, v6, v17

    .line 997
    aget-byte v6, v9, v6

    .line 999
    move/from16 v25, v7

    .line 1001
    array-length v7, v9

    .line 1002
    or-int v16, v7, v10

    .line 1004
    mul-int/lit8 v16, v16, 0x2

    .line 1006
    xor-int/2addr v7, v15

    .line 1007
    add-int v7, v7, v16

    .line 1009
    add-int/lit8 v7, v7, 0x1

    .line 1011
    aget-byte v7, v5, v7

    .line 1013
    not-int v15, v7

    .line 1014
    and-int/2addr v15, v6

    .line 1015
    int-to-byte v15, v15

    .line 1016
    mul-int/2addr v15, v8

    .line 1017
    or-int/2addr v3, v10

    .line 1018
    mul-int/2addr v3, v8

    .line 1019
    sub-int/2addr v3, v11

    .line 1020
    int-to-byte v7, v7

    .line 1021
    int-to-byte v6, v6

    .line 1022
    sub-int/2addr v7, v6

    .line 1023
    int-to-byte v6, v7

    .line 1024
    int-to-byte v7, v15

    .line 1025
    add-int/2addr v6, v7

    .line 1026
    int-to-byte v6, v6

    .line 1027
    aput-byte v6, v9, v3

    .line 1029
    mul-int/lit8 v3, v14, 0x2

    .line 1031
    not-int v6, v14

    .line 1032
    add-int v11, v6, v3

    .line 1034
    int-to-long v6, v14

    .line 1035
    const-wide/16 v15, 0x2

    .line 1037
    cmp-long v3, v6, v15

    .line 1039
    ushr-int/lit8 v3, v3, 0x1f

    .line 1041
    and-int/lit8 v3, v3, 0x1

    .line 1043
    if-eqz v3, :cond_0

    .line 1045
    const v10, 0x3ac66fe5

    .line 1048
    goto :goto_2

    .line 1049
    :cond_0
    move/from16 v10, v22

    .line 1051
    :goto_2
    if-eqz v3, :cond_2

    .line 1053
    :goto_3
    move/from16 v6, v23

    .line 1055
    move/from16 v7, v25

    .line 1057
    goto :goto_1

    .line 1058
    :sswitch_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1060
    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1063
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1066
    new-instance v2, Lay1;

    .line 1068
    new-instance v3, Lax1;

    .line 1070
    invoke-direct {v3, v1}, Lax1;-><init>(Landroid/content/Context;)V

    .line 1073
    invoke-direct {v2, v1, v3}, Lay1;-><init>(Landroid/content/Context;Lax1;)V

    .line 1076
    new-instance v3, Lmz1;

    .line 1078
    invoke-direct {v3, v1}, Lmz1;-><init>(Landroid/content/Context;)V

    .line 1081
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1084
    iput-object v2, v0, Lsy1;->a:Lay1;

    .line 1086
    iput-object v3, v0, Lsy1;->b:Lmz1;

    .line 1088
    return-void

    .line 1089
    :sswitch_3
    move/from16 v23, v6

    .line 1091
    move/from16 v25, v7

    .line 1093
    array-length v3, v9

    .line 1094
    rsub-int/lit8 v6, v14, 0x0

    .line 1096
    mul-int/lit8 v7, v6, 0x3

    .line 1098
    invoke-static {v6, v3}, Lf13;->a(II)I

    .line 1101
    move-result v15

    .line 1102
    and-int/2addr v3, v8

    .line 1103
    or-int/2addr v3, v15

    .line 1104
    invoke-static {v3, v7}, Le13;->a(II)I

    .line 1107
    move-result v3

    .line 1108
    aget-byte v7, v5, v3

    .line 1110
    array-length v15, v9

    .line 1111
    rsub-int/lit8 v6, v6, 0x0

    .line 1113
    or-int v10, v6, v15

    .line 1115
    xor-int/2addr v15, v6

    .line 1116
    xor-int/2addr v15, v10

    .line 1117
    invoke-static {v6, v8, v10, v15}, Lv13;->a(IIII)I

    .line 1120
    move-result v6

    .line 1121
    aget-byte v6, v5, v6

    .line 1123
    and-int v10, v6, v7

    .line 1125
    int-to-byte v10, v10

    .line 1126
    mul-int/2addr v10, v8

    .line 1127
    xor-int/2addr v6, v7

    .line 1128
    int-to-byte v6, v6

    .line 1129
    int-to-byte v7, v10

    .line 1130
    add-int/2addr v6, v7

    .line 1131
    int-to-byte v6, v6

    .line 1132
    aput-byte v6, v5, v3

    .line 1134
    move/from16 v6, v23

    .line 1136
    move/from16 v7, v25

    .line 1138
    const/16 v3, 0x8

    .line 1140
    const v10, 0x5d537d01

    .line 1143
    goto/16 :goto_0

    .line 1145
    :sswitch_4
    move/from16 v23, v6

    .line 1147
    move/from16 v25, v7

    .line 1149
    array-length v3, v9

    .line 1150
    rem-int/lit8 v11, v3, 0x4

    .line 1152
    int-to-long v6, v11

    .line 1153
    const-wide/16 v15, 0x1

    .line 1155
    cmp-long v3, v6, v15

    .line 1157
    ushr-int/lit8 v3, v3, 0x1f

    .line 1159
    and-int/lit8 v3, v3, 0x1

    .line 1161
    if-eqz v3, :cond_1

    .line 1163
    const v10, 0x3ac66fe5

    .line 1166
    goto :goto_4

    .line 1167
    :cond_1
    move/from16 v10, v22

    .line 1169
    :goto_4
    if-eqz v3, :cond_2

    .line 1171
    goto :goto_3

    .line 1172
    :cond_2
    const v10, -0x43d75fad

    .line 1175
    goto :goto_3

    .line 1176
    :sswitch_5
    move/from16 v23, v6

    .line 1178
    move/from16 v25, v7

    .line 1180
    or-int/lit8 v3, v13, -0x4

    .line 1182
    add-int/lit8 v6, v13, -0x1

    .line 1184
    sub-int/2addr v6, v3

    .line 1185
    aget-byte v3, v5, v6

    .line 1187
    int-to-byte v3, v3

    .line 1188
    not-int v7, v3

    .line 1189
    and-int v7, v7, v16

    .line 1191
    and-int v10, v3, v17

    .line 1193
    mul-int/2addr v10, v7

    .line 1194
    or-int v7, v3, v16

    .line 1196
    and-int v3, v3, v16

    .line 1198
    mul-int/2addr v3, v7

    .line 1199
    add-int/2addr v3, v10

    .line 1200
    rsub-int/lit8 v7, v13, -0x1

    .line 1202
    or-int/lit8 v7, v7, -0x3

    .line 1204
    add-int/lit8 v10, v13, 0x3

    .line 1206
    add-int/2addr v10, v7

    .line 1207
    aget-byte v7, v5, v10

    .line 1209
    and-int/lit16 v7, v7, 0xff

    .line 1211
    not-int v15, v7

    .line 1212
    const/high16 v24, 0x10000

    .line 1214
    and-int v15, v15, v24

    .line 1216
    mul-int/2addr v7, v15

    .line 1217
    const v15, -0x4b94a30a

    .line 1220
    and-int v27, v7, v15

    .line 1222
    or-int v27, v27, v3

    .line 1224
    not-int v7, v7

    .line 1225
    or-int/2addr v7, v15

    .line 1226
    or-int/2addr v3, v7

    .line 1227
    sub-int v3, v3, v27

    .line 1229
    not-int v3, v3

    .line 1230
    const v7, -0x7de3a33

    .line 1233
    and-int/2addr v7, v13

    .line 1234
    const v15, -0x7de3a34

    .line 1237
    and-int/2addr v15, v13

    .line 1238
    move/from16 v27, v8

    .line 1240
    move/from16 v8, v25

    .line 1242
    invoke-static {v15, v13, v8, v7}, Ls13;->a(IIII)I

    .line 1245
    move-result v7

    .line 1246
    aget-byte v8, v5, v7

    .line 1248
    and-int/lit16 v8, v8, 0xff

    .line 1250
    not-int v15, v8

    .line 1251
    and-int/lit16 v15, v15, 0x100

    .line 1253
    mul-int/2addr v8, v15

    .line 1254
    and-int v15, v8, v3

    .line 1256
    add-int/2addr v8, v3

    .line 1257
    sub-int/2addr v8, v15

    .line 1258
    aget-byte v3, v5, v13

    .line 1260
    and-int/lit16 v3, v3, 0xff

    .line 1262
    not-int v15, v3

    .line 1263
    and-int/2addr v8, v15

    .line 1264
    add-int/2addr v8, v3

    .line 1265
    aget-byte v3, v9, v6

    .line 1267
    int-to-byte v3, v3

    .line 1268
    not-int v15, v3

    .line 1269
    and-int v15, v15, v16

    .line 1271
    and-int v17, v3, v17

    .line 1273
    mul-int v17, v17, v15

    .line 1275
    or-int v15, v3, v16

    .line 1277
    and-int v3, v3, v16

    .line 1279
    mul-int/2addr v3, v15

    .line 1280
    add-int v3, v3, v17

    .line 1282
    aget-byte v15, v9, v10

    .line 1284
    and-int/lit16 v15, v15, 0xff

    .line 1286
    not-int v0, v15

    .line 1287
    and-int v0, v0, v24

    .line 1289
    mul-int/2addr v15, v0

    .line 1290
    const v0, -0x50d0ceed

    .line 1293
    and-int v16, v15, v0

    .line 1295
    or-int v16, v16, v3

    .line 1297
    not-int v15, v15

    .line 1298
    or-int/2addr v0, v15

    .line 1299
    or-int/2addr v0, v3

    .line 1300
    sub-int v0, v0, v16

    .line 1302
    not-int v0, v0

    .line 1303
    aget-byte v3, v9, v7

    .line 1305
    and-int/lit16 v3, v3, 0xff

    .line 1307
    not-int v15, v3

    .line 1308
    and-int/lit16 v15, v15, 0x100

    .line 1310
    mul-int/2addr v3, v15

    .line 1311
    rsub-int/lit8 v15, v3, -0x1

    .line 1313
    rsub-int/lit8 v16, v0, -0x1

    .line 1315
    or-int v15, v15, v16

    .line 1317
    const/4 v1, 0x1

    .line 1318
    invoke-static {v3, v0, v1, v15}, Ly13;->a(IIII)I

    .line 1321
    move-result v0

    .line 1322
    aget-byte v3, v9, v13

    .line 1324
    and-int/lit16 v3, v3, 0xff

    .line 1326
    not-int v3, v3

    .line 1327
    or-int/2addr v3, v0

    .line 1328
    sub-int/2addr v0, v1

    .line 1329
    sub-int/2addr v0, v3

    .line 1330
    move v3, v0

    .line 1331
    int-to-double v0, v8

    .line 1332
    cmpg-double v0, v0, v18

    .line 1334
    ushr-int/lit8 v0, v0, 0x1f

    .line 1336
    shl-int v0, v8, v0

    .line 1338
    const v1, -0x18ea2fe9

    .line 1341
    and-int v8, v0, v1

    .line 1343
    mul-int/lit8 v8, v8, 0x2

    .line 1345
    xor-int/2addr v0, v1

    .line 1346
    add-int/2addr v0, v8

    .line 1347
    and-int v1, v0, v3

    .line 1349
    mul-int/lit8 v1, v1, 0x2

    .line 1351
    add-int/2addr v0, v3

    .line 1352
    sub-int/2addr v0, v1

    .line 1353
    int-to-byte v1, v0

    .line 1354
    aput-byte v1, v9, v13

    .line 1356
    ushr-int/lit8 v1, v0, 0x8

    .line 1358
    int-to-byte v1, v1

    .line 1359
    aput-byte v1, v9, v7

    .line 1361
    ushr-int/lit8 v1, v0, 0x10

    .line 1363
    int-to-byte v1, v1

    .line 1364
    aput-byte v1, v9, v10

    .line 1366
    ushr-int/lit8 v0, v0, 0x18

    .line 1368
    int-to-byte v0, v0

    .line 1369
    aput-byte v0, v9, v6

    .line 1371
    and-int/lit8 v0, v13, 0x4

    .line 1373
    mul-int/lit8 v0, v0, 0x2

    .line 1375
    xor-int/lit8 v1, v13, 0x4

    .line 1377
    add-int v13, v1, v0

    .line 1379
    array-length v0, v9

    .line 1380
    array-length v1, v9

    .line 1381
    invoke-static {v1}, Lb23;->a(I)I

    .line 1384
    move-result v1

    .line 1385
    xor-int v3, v0, v1

    .line 1387
    int-to-long v6, v13

    .line 1388
    not-int v1, v1

    .line 1389
    and-int/2addr v0, v1

    .line 1390
    mul-int/lit8 v0, v0, 0x2

    .line 1392
    sub-int/2addr v0, v3

    .line 1393
    int-to-long v0, v0

    .line 1394
    cmp-long v0, v6, v0

    .line 1396
    ushr-int/lit8 v0, v0, 0x1f

    .line 1398
    const/16 v25, 0x1

    .line 1400
    and-int/lit8 v0, v0, 0x1

    .line 1402
    if-eqz v0, :cond_3

    .line 1404
    move-object/from16 v0, p0

    .line 1406
    move-object/from16 v1, p1

    .line 1408
    move/from16 v10, v21

    .line 1410
    :goto_5
    move/from16 v6, v23

    .line 1412
    move/from16 v7, v25

    .line 1414
    move/from16 v8, v27

    .line 1416
    goto/16 :goto_1

    .line 1418
    :cond_3
    move-object/from16 v0, p0

    .line 1420
    move-object/from16 v1, p1

    .line 1422
    move/from16 v10, v22

    .line 1424
    goto :goto_5

    .line 1425
    :sswitch_6
    move/from16 v23, v6

    .line 1427
    move/from16 v25, v7

    .line 1429
    move/from16 v27, v8

    .line 1431
    array-length v0, v9

    .line 1432
    rsub-int/lit8 v1, v11, 0x0

    .line 1434
    rsub-int/lit8 v6, v1, 0x0

    .line 1436
    xor-int v1, v0, v6

    .line 1438
    not-int v3, v6

    .line 1439
    and-int/2addr v0, v3

    .line 1440
    mul-int/lit8 v0, v0, 0x2

    .line 1442
    sub-int/2addr v0, v1

    .line 1443
    aget-byte v0, v5, v0

    .line 1445
    int-to-byte v0, v0

    .line 1446
    int-to-double v0, v0

    .line 1447
    cmpg-double v0, v0, v18

    .line 1449
    const/4 v1, -0x1

    .line 1450
    if-gt v0, v1, :cond_4

    .line 1452
    move/from16 v8, v23

    .line 1454
    goto :goto_6

    .line 1455
    :cond_4
    move/from16 v8, v25

    .line 1457
    :goto_6
    if-eqz v8, :cond_5

    .line 1459
    const v10, 0x5d537d01

    .line 1462
    goto :goto_7

    .line 1463
    :cond_5
    move/from16 v10, v22

    .line 1465
    :goto_7
    if-eqz v8, :cond_6

    .line 1467
    goto :goto_8

    .line 1468
    :cond_6
    const v0, -0x456c2a16

    .line 1471
    move v10, v0

    .line 1472
    :goto_8
    move-object/from16 v0, p0

    .line 1474
    move-object/from16 v1, p1

    .line 1476
    move v14, v11

    .line 1477
    goto :goto_5

    nop

    .line 1479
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

.method public constructor <init>(Lay1;Lmz1;)V
    .locals 0

    .line 1479
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy1;->a:Lay1;

    iput-object p2, p0, Lsy1;->b:Lmz1;

    return-void
.end method
