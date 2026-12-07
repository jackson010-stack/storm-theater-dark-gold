.class public Lr12;
.super Lt12;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x2c

    .line 5
    new-array v2, v1, [B

    .line 7
    const/16 v3, 0x3c

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v5, -0x12

    .line 15
    aput-byte v5, v2, v3

    .line 17
    const/16 v6, 0x53

    .line 19
    const/4 v7, 0x2

    .line 20
    aput-byte v6, v2, v7

    .line 22
    const/4 v6, 0x3

    .line 23
    const/16 v8, 0x8

    .line 25
    aput-byte v8, v2, v6

    .line 27
    const/4 v9, 0x4

    .line 28
    const/16 v10, 0x1d

    .line 30
    aput-byte v10, v2, v9

    .line 32
    const/16 v11, -0x6a

    .line 34
    const/4 v12, 0x5

    .line 35
    aput-byte v11, v2, v12

    .line 37
    const/16 v11, -0x54

    .line 39
    const/4 v13, 0x6

    .line 40
    aput-byte v11, v2, v13

    .line 42
    const/16 v11, 0x73

    .line 44
    const/4 v14, 0x7

    .line 45
    aput-byte v11, v2, v14

    .line 47
    const/16 v11, 0x67

    .line 49
    aput-byte v11, v2, v8

    .line 51
    const/16 v11, -0x3f

    .line 53
    const/16 v15, 0x9

    .line 55
    aput-byte v11, v2, v15

    .line 57
    const/16 v11, -0x6e

    .line 59
    const/16 v16, 0xa

    .line 61
    aput-byte v11, v2, v16

    .line 63
    const/16 v11, 0xb

    .line 65
    const/16 v17, 0xf

    .line 67
    aput-byte v17, v2, v11

    .line 69
    const/16 v18, 0x5e

    .line 71
    const/16 v19, 0xc

    .line 73
    aput-byte v18, v2, v19

    .line 75
    const/16 v18, -0x2

    .line 77
    const/16 v20, 0xd

    .line 79
    aput-byte v18, v2, v20

    .line 81
    const/16 v18, 0x7c

    .line 83
    const/16 v21, 0xe

    .line 85
    aput-byte v18, v2, v21

    .line 87
    const/16 v18, 0x62

    .line 89
    aput-byte v18, v2, v17

    .line 91
    const/16 v18, -0x64

    .line 93
    const/16 v22, 0x10

    .line 95
    aput-byte v18, v2, v22

    .line 97
    const/16 v18, 0x11

    .line 99
    aput-byte v19, v2, v18

    .line 101
    const/16 v23, 0x12

    .line 103
    const/16 v24, 0x40

    .line 105
    aput-byte v24, v2, v23

    .line 107
    const/16 v25, -0x33

    .line 109
    const/16 v26, 0x13

    .line 111
    aput-byte v25, v2, v26

    .line 113
    const/16 v25, 0x14

    .line 115
    const/16 v27, 0x21

    .line 117
    aput-byte v27, v2, v25

    .line 119
    move/from16 v28, v4

    .line 121
    const/4 v4, -0x1

    .line 122
    move/from16 v29, v5

    .line 124
    const-class v5, Lr12;

    .line 126
    invoke-static {v4, v5}, Lmh1;->h(ILjava/lang/Class;)I

    .line 129
    move-result v30

    .line 130
    const v31, 0x2d9a1815

    .line 133
    or-int v30, v30, v31

    .line 135
    const v31, -0x37afbff1

    .line 138
    and-int v30, v30, v31

    .line 140
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    move-result-object v31

    .line 144
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 147
    move-result v31

    .line 148
    const v32, -0x1db9bff6

    .line 151
    and-int v31, v31, v32

    .line 153
    const v32, 0x22060080

    .line 156
    or-int v31, v31, v32

    .line 158
    add-int v30, v30, v31

    .line 160
    const v31, -0x15a9bf59

    .line 163
    xor-int v30, v30, v31

    .line 165
    const/16 v31, 0x15

    .line 167
    aput-byte v30, v2, v31

    .line 169
    const/16 v30, -0x56

    .line 171
    const/16 v32, 0x16

    .line 173
    aput-byte v30, v2, v32

    .line 175
    const/16 v30, 0x17

    .line 177
    const/16 v33, 0x18

    .line 179
    aput-byte v33, v2, v30

    .line 181
    const/16 v34, -0x73

    .line 183
    aput-byte v34, v2, v33

    .line 185
    const/16 v34, -0x80

    .line 187
    const/16 v35, 0x19

    .line 189
    aput-byte v34, v2, v35

    .line 191
    const/16 v34, 0x1a

    .line 193
    const/16 v36, -0x75

    .line 195
    aput-byte v36, v2, v34

    .line 197
    const/16 v37, 0x3f

    .line 199
    const/16 v38, 0x1b

    .line 201
    aput-byte v37, v2, v38

    .line 203
    const/16 v37, 0x1c

    .line 205
    const/16 v39, -0x41

    .line 207
    aput-byte v39, v2, v37

    .line 209
    const/16 v40, 0x35

    .line 211
    aput-byte v40, v2, v10

    .line 213
    const/16 v40, -0x61

    .line 215
    const/16 v41, 0x1e

    .line 217
    aput-byte v40, v2, v41

    .line 219
    const/16 v40, -0x7f

    .line 221
    const/16 v42, 0x1f

    .line 223
    aput-byte v40, v2, v42

    .line 225
    const/16 v40, -0x78

    .line 227
    const/16 v43, 0x20

    .line 229
    aput-byte v40, v2, v43

    .line 231
    const/16 v40, 0x2a

    .line 233
    aput-byte v40, v2, v27

    .line 235
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 238
    move-result-object v44

    .line 239
    move/from16 v45, v8

    .line 241
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 244
    move-result v8

    .line 245
    not-int v8, v8

    .line 246
    const v44, -0x28000809

    .line 249
    or-int v8, v8, v44

    .line 251
    const v44, -0x2844082d

    .line 254
    sub-int v8, v8, v44

    .line 256
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 259
    move-result-object v44

    .line 260
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 263
    move-result v44

    .line 264
    const v46, 0x57ffe7e7

    .line 267
    or-int v44, v44, v46

    .line 269
    sub-int v44, v44, v46

    .line 271
    const v46, -0x3fffebf0

    .line 274
    or-int v44, v44, v46

    .line 276
    add-int v8, v8, v44

    .line 278
    move/from16 v44, v9

    .line 280
    const v9, -0x17bbe3fb

    .line 283
    move/from16 v46, v10

    .line 285
    or-int v10, v8, v9

    .line 287
    invoke-static {v10, v9, v8}, Lh13;->a(III)I

    .line 290
    move-result v8

    .line 291
    const/16 v9, 0x22

    .line 293
    aput-byte v8, v2, v9

    .line 295
    const/16 v8, 0x23

    .line 297
    aput-byte v19, v2, v8

    .line 299
    const/16 v10, 0x24

    .line 301
    aput-byte v40, v2, v10

    .line 303
    const/16 v47, -0x27

    .line 305
    const/16 v48, 0x25

    .line 307
    aput-byte v47, v2, v48

    .line 309
    const/16 v47, 0x3d

    .line 311
    const/16 v49, 0x26

    .line 313
    aput-byte v47, v2, v49

    .line 315
    const/16 v47, -0x50

    .line 317
    const/16 v50, 0x27

    .line 319
    aput-byte v47, v2, v50

    .line 321
    const/16 v47, 0x28

    .line 323
    const/16 v51, 0x47

    .line 325
    aput-byte v51, v2, v47

    .line 327
    const/16 v52, 0x37

    .line 329
    const/16 v53, 0x29

    .line 331
    aput-byte v52, v2, v53

    .line 333
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 336
    move-result-object v52

    .line 337
    move/from16 v54, v8

    .line 339
    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    .line 342
    move-result v8

    .line 343
    not-int v8, v8

    .line 344
    const v52, 0xcaf27d5

    .line 347
    or-int v8, v8, v52

    .line 349
    const v52, 0x18280091

    .line 352
    and-int v8, v8, v52

    .line 354
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 357
    move-result-object v52

    .line 358
    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    .line 361
    move-result v52

    .line 362
    const v55, -0x30840021

    .line 365
    or-int v52, v52, v55

    .line 367
    sub-int v52, v52, v55

    .line 369
    const v55, 0x20942020

    .line 372
    or-int v52, v52, v55

    .line 374
    xor-int v55, v52, v8

    .line 376
    and-int v8, v52, v8

    .line 378
    mul-int/2addr v8, v7

    .line 379
    add-int v8, v8, v55

    .line 381
    const v52, 0x38bc20c7

    .line 384
    xor-int v8, v8, v52

    .line 386
    aput-byte v8, v2, v40

    .line 388
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 395
    move-result v8

    .line 396
    not-int v8, v8

    .line 397
    const v52, 0x73b3e5ce

    .line 400
    or-int v8, v8, v52

    .line 402
    const v52, 0x26340e02

    .line 405
    and-int v8, v8, v52

    .line 407
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 410
    move-result-object v52

    .line 411
    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    .line 414
    move-result v52

    .line 415
    const v55, 0xc054a80

    .line 418
    move/from16 v56, v9

    .line 420
    and-int v9, v52, v55

    .line 422
    move/from16 v52, v10

    .line 424
    neg-int v10, v9

    .line 425
    sub-int/2addr v10, v3

    .line 426
    const v55, -0x4801c091

    .line 429
    or-int v10, v10, v55

    .line 431
    move/from16 v55, v11

    .line 433
    const v11, 0x4801c091

    .line 436
    invoke-static {v9, v10, v11, v8}, Ly13;->a(IIII)I

    .line 439
    move-result v8

    .line 440
    const v9, 0x6e35ceb9

    .line 443
    xor-int/2addr v8, v9

    .line 444
    const/16 v9, 0x75

    .line 446
    aput-byte v9, v2, v8

    .line 448
    new-array v1, v1, [B

    .line 450
    const/16 v8, -0x6c

    .line 452
    aput-byte v8, v1, v28

    .line 454
    const/16 v8, 0x76

    .line 456
    aput-byte v8, v1, v3

    .line 458
    aput-byte v50, v1, v7

    .line 460
    aput-byte v51, v1, v6

    .line 462
    aput-byte v36, v1, v44

    .line 464
    const/16 v8, -0x6f

    .line 466
    aput-byte v8, v1, v12

    .line 468
    aput-byte v55, v1, v13

    .line 470
    aput-byte v50, v1, v14

    .line 472
    const/16 v9, 0x2b

    .line 474
    aput-byte v9, v1, v45

    .line 476
    const/16 v10, 0x5b

    .line 478
    aput-byte v10, v1, v15

    .line 480
    const/16 v10, -0x13

    .line 482
    aput-byte v10, v1, v16

    .line 484
    const/16 v10, 0x44

    .line 486
    aput-byte v10, v1, v55

    .line 488
    const/16 v10, 0x31

    .line 490
    aput-byte v10, v1, v19

    .line 492
    const/16 v10, 0x6f

    .line 494
    aput-byte v10, v1, v20

    .line 496
    const/16 v10, 0x54

    .line 498
    aput-byte v10, v1, v21

    .line 500
    const/16 v10, 0x41

    .line 502
    aput-byte v10, v1, v17

    .line 504
    aput-byte v6, v1, v22

    .line 506
    aput-byte v37, v1, v18

    .line 508
    aput-byte v33, v1, v23

    .line 510
    aput-byte v8, v1, v26

    .line 512
    const/16 v8, 0x6e

    .line 514
    aput-byte v8, v1, v25

    .line 516
    const/16 v8, 0x48

    .line 518
    aput-byte v8, v1, v31

    .line 520
    aput-byte v44, v1, v32

    .line 522
    const/16 v8, 0x43

    .line 524
    aput-byte v8, v1, v30

    .line 526
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 533
    move-result v8

    .line 534
    not-int v8, v8

    .line 535
    const v10, -0x1f6d9974

    .line 538
    or-int/2addr v8, v10

    .line 539
    const v10, 0x131a009

    .line 542
    and-int/2addr v8, v10

    .line 543
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 550
    move-result v5

    .line 551
    const v10, 0x1218801

    .line 554
    and-int/2addr v5, v10

    .line 555
    const v10, 0x28000840

    .line 558
    or-int/2addr v5, v10

    .line 559
    add-int/2addr v8, v5

    .line 560
    const v5, 0x2931a851

    .line 563
    or-int v10, v8, v5

    .line 565
    and-int/2addr v5, v8

    .line 566
    sub-int/2addr v10, v5

    .line 567
    const/16 v5, -0x31

    .line 569
    aput-byte v5, v1, v10

    .line 571
    const/16 v5, -0x68

    .line 573
    aput-byte v5, v1, v35

    .line 575
    const/16 v5, -0x20

    .line 577
    aput-byte v5, v1, v34

    .line 579
    const/16 v5, -0xf

    .line 581
    aput-byte v5, v1, v38

    .line 583
    const/16 v5, -0x21

    .line 585
    aput-byte v5, v1, v37

    .line 587
    aput-byte v29, v1, v46

    .line 589
    aput-byte v44, v1, v41

    .line 591
    aput-byte v39, v1, v42

    .line 593
    aput-byte v45, v1, v43

    .line 595
    aput-byte v40, v1, v27

    .line 597
    const/16 v5, 0x57

    .line 599
    aput-byte v5, v1, v56

    .line 601
    aput-byte v24, v1, v54

    .line 603
    const/16 v5, -0x7a

    .line 605
    aput-byte v5, v1, v52

    .line 607
    const/16 v5, 0x66

    .line 609
    aput-byte v5, v1, v48

    .line 611
    const/16 v5, 0x6b

    .line 613
    aput-byte v5, v1, v49

    .line 615
    const/16 v5, 0x68

    .line 617
    aput-byte v5, v1, v50

    .line 619
    const/16 v5, 0x3b

    .line 621
    aput-byte v5, v1, v47

    .line 623
    aput-byte v31, v1, v53

    .line 625
    const/16 v5, 0x64

    .line 627
    aput-byte v5, v1, v40

    .line 629
    const/16 v5, 0x2f

    .line 631
    aput-byte v5, v1, v9

    .line 633
    const/4 v5, 0x0

    .line 634
    const v8, 0x5a676e0d

    .line 637
    move v9, v8

    .line 638
    move/from16 v10, v28

    .line 640
    move v11, v10

    .line 641
    move v12, v11

    .line 642
    move-object v8, v5

    .line 643
    :goto_0
    not-int v13, v9

    .line 644
    const/high16 v14, 0x1000000

    .line 646
    and-int/2addr v13, v14

    .line 647
    const v15, -0x1000001

    .line 650
    and-int v16, v9, v15

    .line 652
    mul-int v16, v16, v13

    .line 654
    or-int v13, v9, v14

    .line 656
    and-int v17, v9, v14

    .line 658
    mul-int v17, v17, v13

    .line 660
    add-int v13, v17, v16

    .line 662
    ushr-int/lit8 v9, v9, 0x8

    .line 664
    const v16, 0x26cc2060

    .line 667
    or-int v17, v13, v16

    .line 669
    move/from16 v18, v14

    .line 671
    and-int v14, v17, v9

    .line 673
    move/from16 v17, v15

    .line 675
    not-int v15, v13

    .line 676
    and-int v15, v15, v16

    .line 678
    and-int/2addr v15, v9

    .line 679
    invoke-static {v15, v9, v13, v14}, Ls13;->a(IIII)I

    .line 682
    move-result v9

    .line 683
    const v13, 0x264c5215

    .line 686
    and-int v14, v9, v13

    .line 688
    mul-int/2addr v14, v7

    .line 689
    xor-int/2addr v9, v13

    .line 690
    add-int/2addr v9, v14

    .line 691
    or-int/lit8 v13, v9, 0x1

    .line 693
    mul-int/2addr v13, v7

    .line 694
    not-int v9, v9

    .line 695
    add-int/2addr v9, v13

    .line 696
    const v13, 0x3962f1ef

    .line 699
    xor-int/2addr v9, v13

    .line 700
    const v14, -0x2c828d00

    .line 703
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 705
    const v19, -0x15c34127

    .line 708
    sparse-switch v9, :sswitch_data_0

    .line 711
    move/from16 v17, v3

    .line 713
    move v9, v7

    .line 714
    move-object v13, v8

    .line 715
    goto/16 :goto_4

    .line 717
    :sswitch_0
    array-length v9, v8

    .line 718
    rsub-int/lit8 v10, v12, 0x0

    .line 720
    const v13, 0x9dab291

    .line 723
    or-int v17, v10, v13

    .line 725
    and-int v17, v17, v9

    .line 727
    move/from16 v18, v13

    .line 729
    not-int v13, v10

    .line 730
    and-int v13, v13, v18

    .line 732
    and-int/2addr v13, v9

    .line 733
    or-int/2addr v9, v10

    .line 734
    sub-int/2addr v9, v13

    .line 735
    add-int v9, v9, v17

    .line 737
    aget-byte v9, v5, v9

    .line 739
    int-to-byte v9, v9

    .line 740
    int-to-double v9, v9

    .line 741
    cmpg-double v9, v9, v15

    .line 743
    if-gt v9, v4, :cond_0

    .line 745
    move/from16 v9, v28

    .line 747
    goto :goto_1

    .line 748
    :cond_0
    move v9, v3

    .line 749
    :goto_1
    if-eqz v9, :cond_1

    .line 751
    goto :goto_2

    .line 752
    :cond_1
    const v19, 0x412f6a91

    .line 755
    :goto_2
    if-eqz v9, :cond_2

    .line 757
    move v9, v14

    .line 758
    goto :goto_3

    .line 759
    :cond_2
    move/from16 v9, v19

    .line 761
    :goto_3
    move v10, v12

    .line 762
    goto :goto_0

    .line 763
    :sswitch_1
    array-length v9, v8

    .line 764
    rsub-int/lit8 v12, v10, 0x0

    .line 766
    not-int v13, v9

    .line 767
    rsub-int/lit8 v14, v12, 0x0

    .line 769
    and-int/2addr v13, v14

    .line 770
    mul-int/2addr v13, v7

    .line 771
    array-length v15, v8

    .line 772
    xor-int v16, v15, v12

    .line 774
    or-int/2addr v15, v12

    .line 775
    mul-int/2addr v15, v7

    .line 776
    sub-int v15, v15, v16

    .line 778
    aget-byte v15, v8, v15

    .line 780
    array-length v4, v8

    .line 781
    and-int v16, v4, v12

    .line 783
    mul-int/lit8 v16, v16, 0x2

    .line 785
    xor-int/2addr v4, v12

    .line 786
    add-int v4, v4, v16

    .line 788
    aget-byte v4, v5, v4

    .line 790
    not-int v12, v4

    .line 791
    and-int/2addr v12, v15

    .line 792
    int-to-byte v12, v12

    .line 793
    mul-int/2addr v12, v7

    .line 794
    xor-int/2addr v9, v14

    .line 795
    sub-int/2addr v9, v13

    .line 796
    int-to-byte v4, v4

    .line 797
    int-to-byte v13, v15

    .line 798
    sub-int/2addr v4, v13

    .line 799
    int-to-byte v4, v4

    .line 800
    int-to-byte v12, v12

    .line 801
    add-int/2addr v4, v12

    .line 802
    int-to-byte v4, v4

    .line 803
    aput-byte v4, v8, v9

    .line 805
    not-int v4, v10

    .line 806
    mul-int/2addr v4, v7

    .line 807
    invoke-static {v10, v6, v4, v3}, Lt13;->a(IIII)I

    .line 810
    move-result v12

    .line 811
    int-to-long v13, v10

    .line 812
    const-wide/16 v15, 0x2

    .line 814
    cmp-long v4, v13, v15

    .line 816
    ushr-int/lit8 v4, v4, 0x1f

    .line 818
    and-int/2addr v4, v3

    .line 819
    if-eqz v4, :cond_3

    .line 821
    move/from16 v17, v3

    .line 823
    move v9, v7

    .line 824
    move-object v13, v8

    .line 825
    goto/16 :goto_7

    .line 827
    :cond_3
    move/from16 v9, v19

    .line 829
    const/4 v4, -0x1

    .line 830
    goto/16 :goto_0

    .line 832
    :sswitch_2
    move-object v5, v1

    .line 833
    move-object v8, v2

    .line 834
    move/from16 v11, v28

    .line 836
    const v9, -0x5fb11491

    .line 839
    goto/16 :goto_0

    .line 841
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 843
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 846
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 849
    return-void

    .line 850
    :sswitch_4
    const v4, -0x47d46059

    .line 853
    and-int/2addr v4, v11

    .line 854
    const v9, -0x47d4605c

    .line 857
    and-int/2addr v9, v11

    .line 858
    invoke-static {v9, v11, v6, v4}, Ls13;->a(IIII)I

    .line 861
    move-result v4

    .line 862
    aget-byte v9, v5, v4

    .line 864
    int-to-byte v9, v9

    .line 865
    not-int v14, v9

    .line 866
    and-int v14, v14, v18

    .line 868
    and-int v21, v9, v17

    .line 870
    mul-int v21, v21, v14

    .line 872
    or-int v14, v9, v18

    .line 874
    and-int v9, v9, v18

    .line 876
    mul-int/2addr v9, v14

    .line 877
    add-int v9, v9, v21

    .line 879
    or-int/lit8 v14, v11, -0x3

    .line 881
    add-int/lit8 v21, v11, -0x1

    .line 883
    sub-int v14, v21, v14

    .line 885
    aget-byte v6, v5, v14

    .line 887
    and-int/lit16 v6, v6, 0xff

    .line 889
    not-int v13, v6

    .line 890
    const/high16 v24, 0x10000

    .line 892
    and-int v13, v13, v24

    .line 894
    mul-int/2addr v6, v13

    .line 895
    rsub-int/lit8 v13, v6, -0x1

    .line 897
    rsub-int/lit8 v25, v9, -0x1

    .line 899
    or-int v13, v13, v25

    .line 901
    invoke-static {v6, v9, v3, v13}, Ly13;->a(IIII)I

    .line 904
    move-result v6

    .line 905
    or-int/lit8 v9, v11, -0x2

    .line 907
    sub-int v21, v21, v9

    .line 909
    aget-byte v9, v5, v21

    .line 911
    and-int/lit16 v9, v9, 0xff

    .line 913
    not-int v13, v9

    .line 914
    and-int/lit16 v13, v13, 0x100

    .line 916
    mul-int/2addr v9, v13

    .line 917
    not-int v6, v6

    .line 918
    or-int/2addr v6, v9

    .line 919
    sub-int/2addr v9, v3

    .line 920
    sub-int/2addr v9, v6

    .line 921
    aget-byte v6, v5, v11

    .line 923
    and-int/lit16 v6, v6, 0xff

    .line 925
    rsub-int/lit8 v13, v9, -0x1

    .line 927
    rsub-int/lit8 v25, v6, -0x1

    .line 929
    or-int v13, v13, v25

    .line 931
    invoke-static {v9, v6, v3, v13}, Ly13;->a(IIII)I

    .line 934
    move-result v6

    .line 935
    aget-byte v9, v8, v4

    .line 937
    int-to-byte v9, v9

    .line 938
    not-int v13, v9

    .line 939
    and-int v13, v13, v18

    .line 941
    and-int v17, v9, v17

    .line 943
    mul-int v17, v17, v13

    .line 945
    or-int v13, v9, v18

    .line 947
    and-int v9, v9, v18

    .line 949
    mul-int/2addr v9, v13

    .line 950
    add-int v9, v9, v17

    .line 952
    aget-byte v13, v8, v14

    .line 954
    and-int/lit16 v13, v13, 0xff

    .line 956
    move/from16 v17, v3

    .line 958
    not-int v3, v13

    .line 959
    and-int v3, v3, v24

    .line 961
    mul-int/2addr v13, v3

    .line 962
    not-int v3, v9

    .line 963
    and-int/2addr v3, v13

    .line 964
    add-int/2addr v3, v9

    .line 965
    aget-byte v9, v8, v21

    .line 967
    and-int/lit16 v9, v9, 0xff

    .line 969
    not-int v13, v9

    .line 970
    and-int/lit16 v13, v13, 0x100

    .line 972
    mul-int/2addr v9, v13

    .line 973
    const v13, 0x3652d953

    .line 976
    and-int v18, v9, v13

    .line 978
    or-int v18, v18, v3

    .line 980
    not-int v9, v9

    .line 981
    or-int/2addr v9, v13

    .line 982
    or-int/2addr v3, v9

    .line 983
    sub-int v3, v3, v18

    .line 985
    not-int v3, v3

    .line 986
    aget-byte v9, v8, v11

    .line 988
    and-int/lit16 v9, v9, 0xff

    .line 990
    const v13, 0x557285b4

    .line 993
    and-int v18, v3, v13

    .line 995
    or-int v18, v18, v9

    .line 997
    not-int v3, v3

    .line 998
    or-int/2addr v3, v13

    .line 999
    or-int/2addr v3, v9

    .line 1000
    sub-int v3, v3, v18

    .line 1002
    not-int v3, v3

    .line 1003
    move v9, v7

    .line 1004
    move-object v13, v8

    .line 1005
    int-to-double v7, v6

    .line 1006
    cmpg-double v7, v7, v15

    .line 1008
    ushr-int/lit8 v7, v7, 0x1f

    .line 1010
    shl-int/2addr v6, v7

    .line 1011
    const v7, -0x63a8bfa3

    .line 1014
    sub-int/2addr v7, v6

    .line 1015
    and-int/2addr v6, v9

    .line 1016
    or-int/2addr v6, v7

    .line 1017
    const v7, -0x4abe8fba

    .line 1020
    sub-int/2addr v7, v6

    .line 1021
    and-int v6, v7, v3

    .line 1023
    mul-int/2addr v6, v9

    .line 1024
    add-int/2addr v7, v3

    .line 1025
    sub-int/2addr v7, v6

    .line 1026
    int-to-byte v3, v7

    .line 1027
    aput-byte v3, v13, v11

    .line 1029
    ushr-int/lit8 v3, v7, 0x8

    .line 1031
    int-to-byte v3, v3

    .line 1032
    aput-byte v3, v13, v21

    .line 1034
    ushr-int/lit8 v3, v7, 0x10

    .line 1036
    int-to-byte v3, v3

    .line 1037
    aput-byte v3, v13, v14

    .line 1039
    ushr-int/lit8 v3, v7, 0x18

    .line 1041
    int-to-byte v3, v3

    .line 1042
    aput-byte v3, v13, v4

    .line 1044
    and-int/lit8 v3, v11, 0x4

    .line 1046
    mul-int/2addr v3, v9

    .line 1047
    xor-int/lit8 v4, v11, 0x4

    .line 1049
    add-int v11, v4, v3

    .line 1051
    array-length v3, v13

    .line 1052
    array-length v4, v13

    .line 1053
    rem-int/lit8 v4, v4, 0x4

    .line 1055
    rsub-int/lit8 v4, v4, 0x0

    .line 1057
    mul-int/lit8 v6, v4, 0x3

    .line 1059
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 1062
    move-result v4

    .line 1063
    int-to-long v7, v11

    .line 1064
    and-int/2addr v3, v9

    .line 1065
    or-int/2addr v3, v4

    .line 1066
    invoke-static {v3, v6}, Le13;->a(II)I

    .line 1069
    move-result v3

    .line 1070
    int-to-long v3, v3

    .line 1071
    cmp-long v3, v7, v3

    .line 1073
    ushr-int/lit8 v3, v3, 0x1f

    .line 1075
    and-int/lit8 v3, v3, 0x1

    .line 1077
    if-eqz v3, :cond_4

    .line 1079
    const v19, -0x5fb11491

    .line 1082
    :cond_4
    if-eqz v3, :cond_6

    .line 1084
    :cond_5
    :goto_4
    move v7, v9

    .line 1085
    move-object v8, v13

    .line 1086
    move/from16 v3, v17

    .line 1088
    move/from16 v9, v19

    .line 1090
    :goto_5
    const/4 v4, -0x1

    .line 1091
    const/4 v6, 0x3

    .line 1092
    goto/16 :goto_0

    .line 1094
    :cond_6
    const v3, -0xa19fc87

    .line 1097
    :goto_6
    move v7, v9

    .line 1098
    move-object v8, v13

    .line 1099
    const/4 v4, -0x1

    .line 1100
    const/4 v6, 0x3

    .line 1101
    move v9, v3

    .line 1102
    move/from16 v3, v17

    .line 1104
    goto/16 :goto_0

    .line 1106
    :sswitch_5
    move/from16 v17, v3

    .line 1108
    move v9, v7

    .line 1109
    move-object v13, v8

    .line 1110
    array-length v3, v13

    .line 1111
    rem-int/lit8 v12, v3, 0x4

    .line 1113
    int-to-long v3, v12

    .line 1114
    const-wide/16 v6, 0x1

    .line 1116
    cmp-long v3, v3, v6

    .line 1118
    ushr-int/lit8 v3, v3, 0x1f

    .line 1120
    and-int/lit8 v3, v3, 0x1

    .line 1122
    if-eqz v3, :cond_5

    .line 1124
    :goto_7
    const v3, -0x1b5aa1a2

    .line 1127
    goto :goto_6

    .line 1128
    :sswitch_6
    move/from16 v17, v3

    .line 1130
    move v9, v7

    .line 1131
    move-object v13, v8

    .line 1132
    array-length v3, v13

    .line 1133
    rsub-int/lit8 v4, v10, 0x0

    .line 1135
    and-int v6, v3, v4

    .line 1137
    mul-int/2addr v6, v9

    .line 1138
    xor-int/2addr v3, v4

    .line 1139
    add-int/2addr v3, v6

    .line 1140
    aget-byte v6, v5, v3

    .line 1142
    array-length v7, v13

    .line 1143
    rsub-int/lit8 v4, v4, 0x0

    .line 1145
    or-int v8, v4, v7

    .line 1147
    xor-int/2addr v7, v4

    .line 1148
    xor-int/2addr v7, v8

    .line 1149
    invoke-static {v4, v9, v8, v7}, Lv13;->a(IIII)I

    .line 1152
    move-result v4

    .line 1153
    aget-byte v4, v5, v4

    .line 1155
    xor-int v7, v4, v6

    .line 1157
    or-int/2addr v4, v6

    .line 1158
    int-to-byte v4, v4

    .line 1159
    mul-int/2addr v4, v9

    .line 1160
    int-to-byte v4, v4

    .line 1161
    int-to-byte v6, v7

    .line 1162
    sub-int/2addr v4, v6

    .line 1163
    int-to-byte v4, v4

    .line 1164
    aput-byte v4, v5, v3

    .line 1166
    move v7, v9

    .line 1167
    move-object v8, v13

    .line 1168
    move v9, v14

    .line 1169
    move/from16 v3, v17

    .line 1171
    goto :goto_5

    nop

    .line 1173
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 69

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x2c

    .line 5
    new-array v2, v1, [B

    .line 7
    const/16 v3, 0x7e

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v5, 0x4

    .line 14
    aput-byte v5, v2, v3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/16 v7, -0x25

    .line 19
    aput-byte v7, v2, v6

    .line 21
    const/16 v8, -0x55

    .line 23
    const/4 v9, 0x3

    .line 24
    aput-byte v8, v2, v9

    .line 26
    const-class v8, Lr12;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 35
    move-result v10

    .line 36
    int-to-long v10, v10

    .line 37
    const-wide/16 v12, 0xff

    .line 39
    and-long v14, v10, v12

    .line 41
    const-wide v16, 0x101010101010101L

    .line 46
    mul-long v14, v14, v16

    .line 48
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 53
    and-long v14, v14, v18

    .line 55
    const-wide v20, 0x102040810204081L

    .line 60
    mul-long v14, v14, v20

    .line 62
    const/16 v22, 0x31

    .line 64
    ushr-long v14, v14, v22

    .line 66
    const-wide/16 v23, 0x5555

    .line 68
    and-long v14, v14, v23

    .line 70
    const/16 v25, 0x8

    .line 72
    ushr-long v26, v10, v25

    .line 74
    and-long v26, v26, v12

    .line 76
    mul-long v26, v26, v16

    .line 78
    and-long v26, v26, v18

    .line 80
    mul-long v26, v26, v20

    .line 82
    ushr-long v26, v26, v22

    .line 84
    and-long v26, v26, v23

    .line 86
    const/16 v28, 0x10

    .line 88
    shl-long v26, v26, v28

    .line 90
    add-long v26, v26, v14

    .line 92
    ushr-long v14, v10, v28

    .line 94
    and-long/2addr v14, v12

    .line 95
    mul-long v14, v14, v16

    .line 97
    and-long v14, v14, v18

    .line 99
    mul-long v14, v14, v20

    .line 101
    ushr-long v14, v14, v22

    .line 103
    and-long v14, v14, v23

    .line 105
    const/16 v29, 0x20

    .line 107
    shl-long v14, v14, v29

    .line 109
    or-long v14, v14, v26

    .line 111
    const/16 v26, 0x18

    .line 113
    ushr-long v10, v10, v26

    .line 115
    and-long/2addr v10, v12

    .line 116
    mul-long v10, v10, v16

    .line 118
    and-long v10, v10, v18

    .line 120
    mul-long v10, v10, v20

    .line 122
    ushr-long v10, v10, v22

    .line 124
    and-long v10, v10, v23

    .line 126
    const/16 v27, 0x30

    .line 128
    shl-long v10, v10, v27

    .line 130
    add-long/2addr v10, v14

    .line 131
    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    .line 136
    add-long/2addr v10, v14

    .line 137
    ushr-long v14, v10, v27

    .line 139
    and-long v14, v14, v23

    .line 141
    ushr-long v30, v14, v3

    .line 143
    or-long v14, v30, v14

    .line 145
    const-wide/32 v30, 0x33333333

    .line 148
    and-long v14, v14, v30

    .line 150
    ushr-long v32, v14, v6

    .line 152
    or-long v14, v32, v14

    .line 154
    const-wide/32 v32, 0xf0f0f0f

    .line 157
    and-long v14, v14, v32

    .line 159
    ushr-long v34, v14, v5

    .line 161
    or-long v14, v34, v14

    .line 163
    const-wide/32 v34, 0xff00ff

    .line 166
    and-long v14, v14, v34

    .line 168
    shl-long v14, v14, v26

    .line 170
    ushr-long v36, v10, v29

    .line 172
    and-long v36, v36, v23

    .line 174
    ushr-long v38, v36, v3

    .line 176
    or-long v36, v38, v36

    .line 178
    and-long v36, v36, v30

    .line 180
    ushr-long v38, v36, v6

    .line 182
    or-long v36, v38, v36

    .line 184
    and-long v36, v36, v32

    .line 186
    ushr-long v38, v36, v5

    .line 188
    or-long v36, v38, v36

    .line 190
    and-long v36, v36, v34

    .line 192
    shl-long v36, v36, v28

    .line 194
    or-long v14, v36, v14

    .line 196
    ushr-long v36, v10, v28

    .line 198
    and-long v36, v36, v23

    .line 200
    ushr-long v38, v36, v3

    .line 202
    or-long v36, v38, v36

    .line 204
    and-long v36, v36, v30

    .line 206
    ushr-long v38, v36, v6

    .line 208
    or-long v36, v38, v36

    .line 210
    and-long v36, v36, v32

    .line 212
    ushr-long v38, v36, v5

    .line 214
    or-long v36, v38, v36

    .line 216
    and-long v36, v36, v34

    .line 218
    shl-long v36, v36, v25

    .line 220
    add-long v36, v36, v14

    .line 222
    and-long v10, v10, v23

    .line 224
    ushr-long v14, v10, v3

    .line 226
    or-long/2addr v10, v14

    .line 227
    and-long v10, v10, v30

    .line 229
    ushr-long v14, v10, v6

    .line 231
    or-long/2addr v10, v14

    .line 232
    and-long v10, v10, v32

    .line 234
    ushr-long v14, v10, v5

    .line 236
    or-long/2addr v10, v14

    .line 237
    and-long v10, v10, v34

    .line 239
    or-long v10, v10, v36

    .line 241
    long-to-int v10, v10

    .line 242
    const v11, -0x61f5c0ea

    .line 245
    or-int/2addr v11, v10

    .line 246
    const v14, -0x6125402a

    .line 249
    or-int/2addr v10, v14

    .line 250
    const v14, 0x8d098c2

    .line 253
    xor-int/2addr v11, v14

    .line 254
    sub-int/2addr v10, v11

    .line 255
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 262
    move-result v11

    .line 263
    const v14, 0x40f080c0

    .line 266
    and-int/2addr v11, v14

    .line 267
    const v14, 0x41200008    # 10.000008f

    .line 270
    or-int/2addr v11, v14

    .line 271
    add-int/2addr v10, v11

    .line 272
    const v11, 0x49f098a6    # 1970964.8f

    .line 275
    xor-int/2addr v10, v11

    .line 276
    aput-byte v10, v2, v5

    .line 278
    const/4 v10, 0x5

    .line 279
    aput-byte v9, v2, v10

    .line 281
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 288
    move-result v11

    .line 289
    not-int v11, v11

    .line 290
    const v14, -0x6195df6d

    .line 293
    or-int/2addr v11, v14

    .line 294
    const v14, 0xa650220

    .line 297
    and-int/2addr v11, v14

    .line 298
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 305
    move-result v14

    .line 306
    const v15, -0x7f7add20

    .line 309
    and-int/2addr v14, v15

    .line 310
    const v15, -0x7f7fdf40

    .line 313
    or-int/2addr v14, v15

    .line 314
    add-int/2addr v11, v14

    .line 315
    const v14, 0x751add40

    .line 318
    xor-int/2addr v11, v14

    .line 319
    const/4 v14, 0x6

    .line 320
    aput-byte v11, v2, v14

    .line 322
    const/4 v11, 0x7

    .line 323
    const/16 v15, 0x2a

    .line 325
    aput-byte v15, v2, v11

    .line 327
    const/16 v36, 0x6a

    .line 329
    aput-byte v36, v2, v25

    .line 331
    const/16 v37, -0x41

    .line 333
    const/16 v38, 0x9

    .line 335
    aput-byte v37, v2, v38

    .line 337
    const/16 v37, 0xa

    .line 339
    const/16 v39, -0x60

    .line 341
    aput-byte v39, v2, v37

    .line 343
    const/16 v40, -0x45

    .line 345
    const/16 v41, 0xb

    .line 347
    aput-byte v40, v2, v41

    .line 349
    const/16 v40, 0xc

    .line 351
    aput-byte v36, v2, v40

    .line 353
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 356
    move-result-object v36

    .line 357
    move/from16 v42, v4

    .line 359
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 362
    move-result v4

    .line 363
    not-int v4, v4

    .line 364
    const v36, -0x682b0d27

    .line 367
    or-int v4, v4, v36

    .line 369
    const v36, 0x140e2038

    .line 372
    and-int v4, v4, v36

    .line 374
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 377
    move-result-object v36

    .line 378
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 381
    move-result v36

    .line 382
    const v43, -0xa0421

    .line 385
    or-int v36, v36, v43

    .line 387
    sub-int v36, v36, v43

    .line 389
    const v43, 0x8401e04

    .line 392
    or-int v36, v36, v43

    .line 394
    add-int v4, v4, v36

    .line 396
    const v36, 0x1c4e3e2e

    .line 399
    xor-int v4, v4, v36

    .line 401
    const/16 v36, 0xd

    .line 403
    aput-byte v4, v2, v36

    .line 405
    const/16 v4, 0xe

    .line 407
    const/16 v43, 0x4f

    .line 409
    aput-byte v43, v2, v4

    .line 411
    const/16 v44, 0xf

    .line 413
    const/16 v45, 0x27

    .line 415
    aput-byte v45, v2, v44

    .line 417
    const/16 v46, -0x5c

    .line 419
    aput-byte v46, v2, v28

    .line 421
    const/16 v47, 0x11

    .line 423
    aput-byte v36, v2, v47

    .line 425
    const/16 v48, 0x12

    .line 427
    const/16 v49, 0x1c

    .line 429
    aput-byte v49, v2, v48

    .line 431
    const/16 v50, 0x13

    .line 433
    const/16 v51, 0x28

    .line 435
    aput-byte v51, v2, v50

    .line 437
    const/16 v52, -0x5b

    .line 439
    const/16 v53, 0x14

    .line 441
    aput-byte v52, v2, v53

    .line 443
    const/16 v52, 0x4b

    .line 445
    const/16 v54, 0x15

    .line 447
    aput-byte v52, v2, v54

    .line 449
    const/16 v52, -0x38

    .line 451
    const/16 v55, 0x16

    .line 453
    aput-byte v52, v2, v55

    .line 455
    const/16 v52, 0x17

    .line 457
    aput-byte v46, v2, v52

    .line 459
    const/16 v56, -0x9

    .line 461
    aput-byte v56, v2, v26

    .line 463
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 466
    move-result-object v56

    .line 467
    move/from16 v57, v4

    .line 469
    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    .line 472
    move-result v4

    .line 473
    not-int v4, v4

    .line 474
    const v56, -0x6fa00a7c

    .line 477
    or-int v4, v4, v56

    .line 479
    const v56, 0x24ae8619

    .line 482
    and-int v4, v4, v56

    .line 484
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 487
    move-result-object v56

    .line 488
    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    .line 491
    move-result v56

    .line 492
    const v58, 0x26e00219

    .line 495
    and-int v56, v56, v58

    .line 497
    const/high16 v58, -0x3dbf0000    # -48.25f

    .line 499
    or-int v56, v56, v58

    .line 501
    add-int v4, v4, v56

    .line 503
    const v56, -0x19107a00

    .line 506
    or-int v58, v4, v56

    .line 508
    and-int v4, v4, v56

    .line 510
    sub-int v58, v58, v4

    .line 512
    const/16 v4, -0x48

    .line 514
    aput-byte v4, v2, v58

    .line 516
    const/16 v4, -0xc

    .line 518
    const/16 v56, 0x1a

    .line 520
    aput-byte v4, v2, v56

    .line 522
    const/16 v4, -0x6b

    .line 524
    const/16 v58, 0x1b

    .line 526
    aput-byte v4, v2, v58

    .line 528
    aput-byte v45, v2, v49

    .line 530
    const/16 v4, 0x1d

    .line 532
    const/16 v59, -0x62

    .line 534
    aput-byte v59, v2, v4

    .line 536
    const/16 v60, -0x26

    .line 538
    const/16 v61, 0x1e

    .line 540
    aput-byte v60, v2, v61

    .line 542
    const/16 v60, 0x60

    .line 544
    const/16 v62, 0x1f

    .line 546
    aput-byte v60, v2, v62

    .line 548
    aput-byte v14, v2, v29

    .line 550
    const/16 v60, -0xa

    .line 552
    const/16 v63, 0x21

    .line 554
    aput-byte v60, v2, v63

    .line 556
    const/16 v60, -0x5d

    .line 558
    const/16 v64, 0x22

    .line 560
    aput-byte v60, v2, v64

    .line 562
    const/16 v60, 0x23

    .line 564
    aput-byte v59, v2, v60

    .line 566
    const/16 v59, 0x24

    .line 568
    const/16 v65, -0x23

    .line 570
    aput-byte v65, v2, v59

    .line 572
    const/16 v59, 0x25

    .line 574
    aput-byte v46, v2, v59

    .line 576
    const/16 v46, 0x26

    .line 578
    const/16 v59, 0x74

    .line 580
    aput-byte v59, v2, v46

    .line 582
    aput-byte v64, v2, v45

    .line 584
    const/16 v46, 0x7d

    .line 586
    aput-byte v46, v2, v51

    .line 588
    const/16 v46, 0x29

    .line 590
    const/16 v59, 0x49

    .line 592
    aput-byte v59, v2, v46

    .line 594
    const/16 v46, -0x23

    .line 596
    aput-byte v46, v2, v15

    .line 598
    const/16 v15, 0x2b

    .line 600
    const/16 v46, -0x59

    .line 602
    aput-byte v46, v2, v15

    .line 604
    new-array v1, v1, [B

    .line 606
    const/16 v15, 0x3f

    .line 608
    aput-byte v15, v1, v42

    .line 610
    const/16 v15, 0x4c

    .line 612
    aput-byte v15, v1, v3

    .line 614
    const/16 v15, -0x67

    .line 616
    aput-byte v15, v1, v6

    .line 618
    const/16 v15, -0x3d

    .line 620
    aput-byte v15, v1, v9

    .line 622
    aput-byte v10, v1, v5

    .line 624
    const/16 v15, 0x54

    .line 626
    aput-byte v15, v1, v10

    .line 628
    const/4 v10, -0x7

    .line 629
    aput-byte v10, v1, v14

    .line 631
    const/16 v10, 0x66

    .line 633
    aput-byte v10, v1, v11

    .line 635
    const/16 v10, 0x19

    .line 637
    aput-byte v10, v1, v25

    .line 639
    const/16 v10, -0xb

    .line 641
    aput-byte v10, v1, v38

    .line 643
    const/16 v10, -0x1b

    .line 645
    aput-byte v10, v1, v37

    .line 647
    const/16 v10, -0x17

    .line 649
    aput-byte v10, v1, v41

    .line 651
    const/16 v10, 0x2e

    .line 653
    aput-byte v10, v1, v40

    .line 655
    const/16 v10, 0x73

    .line 657
    aput-byte v10, v1, v36

    .line 659
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 662
    move-result-object v10

    .line 663
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 666
    move-result v10

    .line 667
    not-int v10, v10

    .line 668
    const v11, 0x3f274b44

    .line 671
    or-int/2addr v10, v11

    .line 672
    const v11, 0x54012813

    .line 675
    and-int/2addr v10, v11

    .line 676
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 679
    move-result-object v11

    .line 680
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 683
    move-result v11

    .line 684
    int-to-long v14, v11

    .line 685
    and-long v36, v14, v12

    .line 687
    mul-long v36, v36, v16

    .line 689
    and-long v36, v36, v18

    .line 691
    mul-long v36, v36, v20

    .line 693
    ushr-long v36, v36, v22

    .line 695
    and-long v36, v36, v23

    .line 697
    ushr-long v40, v14, v25

    .line 699
    and-long v40, v40, v12

    .line 701
    mul-long v40, v40, v16

    .line 703
    and-long v40, v40, v18

    .line 705
    mul-long v40, v40, v20

    .line 707
    ushr-long v40, v40, v22

    .line 709
    and-long v40, v40, v23

    .line 711
    shl-long v40, v40, v28

    .line 713
    add-long v40, v40, v36

    .line 715
    ushr-long v36, v14, v28

    .line 717
    and-long v36, v36, v12

    .line 719
    mul-long v36, v36, v16

    .line 721
    and-long v36, v36, v18

    .line 723
    mul-long v36, v36, v20

    .line 725
    ushr-long v36, v36, v22

    .line 727
    and-long v36, v36, v23

    .line 729
    shl-long v36, v36, v29

    .line 731
    add-long v36, v36, v40

    .line 733
    ushr-long v14, v14, v26

    .line 735
    and-long/2addr v14, v12

    .line 736
    mul-long v14, v14, v16

    .line 738
    and-long v14, v14, v18

    .line 740
    mul-long v14, v14, v20

    .line 742
    ushr-long v14, v14, v22

    .line 744
    and-long v14, v14, v23

    .line 746
    shl-long v14, v14, v27

    .line 748
    add-long v14, v14, v36

    .line 750
    const-wide v36, 0x1000004004000105L    # 1.288308400419937E-231

    .line 755
    add-long v14, v14, v36

    .line 757
    ushr-long v36, v14, v27

    .line 759
    const-wide/32 v40, 0xaaaa

    .line 762
    and-long v36, v36, v40

    .line 764
    ushr-long v65, v36, v3

    .line 766
    ushr-long v36, v36, v6

    .line 768
    or-long v36, v36, v65

    .line 770
    and-long v36, v36, v30

    .line 772
    ushr-long v65, v36, v6

    .line 774
    or-long v36, v65, v36

    .line 776
    and-long v36, v36, v32

    .line 778
    ushr-long v65, v36, v5

    .line 780
    or-long v36, v65, v36

    .line 782
    and-long v36, v36, v34

    .line 784
    shl-long v36, v36, v26

    .line 786
    ushr-long v65, v14, v29

    .line 788
    and-long v65, v65, v40

    .line 790
    ushr-long v67, v65, v3

    .line 792
    ushr-long v65, v65, v6

    .line 794
    or-long v65, v65, v67

    .line 796
    and-long v65, v65, v30

    .line 798
    ushr-long v67, v65, v6

    .line 800
    or-long v65, v67, v65

    .line 802
    and-long v65, v65, v32

    .line 804
    ushr-long v67, v65, v5

    .line 806
    or-long v65, v67, v65

    .line 808
    and-long v65, v65, v34

    .line 810
    shl-long v65, v65, v28

    .line 812
    or-long v36, v65, v36

    .line 814
    ushr-long v65, v14, v28

    .line 816
    and-long v65, v65, v40

    .line 818
    ushr-long v67, v65, v3

    .line 820
    ushr-long v65, v65, v6

    .line 822
    or-long v65, v65, v67

    .line 824
    and-long v65, v65, v30

    .line 826
    ushr-long v67, v65, v6

    .line 828
    or-long v65, v67, v65

    .line 830
    and-long v65, v65, v32

    .line 832
    ushr-long v67, v65, v5

    .line 834
    or-long v65, v67, v65

    .line 836
    and-long v65, v65, v34

    .line 838
    shl-long v65, v65, v25

    .line 840
    add-long v65, v65, v36

    .line 842
    and-long v14, v14, v40

    .line 844
    ushr-long v36, v14, v3

    .line 846
    ushr-long/2addr v14, v6

    .line 847
    or-long v14, v14, v36

    .line 849
    and-long v14, v14, v30

    .line 851
    ushr-long v36, v14, v6

    .line 853
    or-long v14, v36, v14

    .line 855
    and-long v14, v14, v32

    .line 857
    ushr-long v36, v14, v5

    .line 859
    or-long v14, v36, v14

    .line 861
    and-long v14, v14, v34

    .line 863
    add-long v14, v14, v65

    .line 865
    long-to-int v11, v14

    .line 866
    const v14, 0x20081108

    .line 869
    or-int/2addr v11, v14

    .line 870
    add-int/2addr v10, v11

    .line 871
    const v11, 0x74093916

    .line 874
    xor-int/2addr v10, v11

    .line 875
    aput-byte v10, v1, v57

    .line 877
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 880
    move-result-object v10

    .line 881
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 884
    move-result v10

    .line 885
    not-int v10, v10

    .line 886
    int-to-long v10, v10

    .line 887
    and-long v14, v10, v12

    .line 889
    mul-long v14, v14, v16

    .line 891
    and-long v14, v14, v18

    .line 893
    mul-long v14, v14, v20

    .line 895
    ushr-long v14, v14, v22

    .line 897
    and-long v14, v14, v23

    .line 899
    ushr-long v36, v10, v25

    .line 901
    and-long v36, v36, v12

    .line 903
    mul-long v36, v36, v16

    .line 905
    and-long v36, v36, v18

    .line 907
    mul-long v36, v36, v20

    .line 909
    ushr-long v36, v36, v22

    .line 911
    and-long v36, v36, v23

    .line 913
    shl-long v36, v36, v28

    .line 915
    or-long v14, v36, v14

    .line 917
    ushr-long v36, v10, v28

    .line 919
    and-long v36, v36, v12

    .line 921
    mul-long v36, v36, v16

    .line 923
    and-long v36, v36, v18

    .line 925
    mul-long v36, v36, v20

    .line 927
    ushr-long v36, v36, v22

    .line 929
    and-long v36, v36, v23

    .line 931
    shl-long v36, v36, v29

    .line 933
    add-long v36, v36, v14

    .line 935
    ushr-long v10, v10, v26

    .line 937
    and-long/2addr v10, v12

    .line 938
    mul-long v10, v10, v16

    .line 940
    and-long v10, v10, v18

    .line 942
    mul-long v10, v10, v20

    .line 944
    ushr-long v10, v10, v22

    .line 946
    and-long v10, v10, v23

    .line 948
    shl-long v10, v10, v27

    .line 950
    add-long v10, v10, v36

    .line 952
    const-wide v14, 0x665a9a9a9595a56aL    # 1.1304282675288737E185

    .line 957
    add-long/2addr v10, v14

    .line 958
    ushr-long v14, v10, v27

    .line 960
    and-long v14, v14, v40

    .line 962
    ushr-long v36, v14, v3

    .line 964
    ushr-long/2addr v14, v6

    .line 965
    or-long v14, v14, v36

    .line 967
    and-long v14, v14, v30

    .line 969
    ushr-long v36, v14, v6

    .line 971
    or-long v14, v36, v14

    .line 973
    and-long v14, v14, v32

    .line 975
    ushr-long v36, v14, v5

    .line 977
    or-long v14, v36, v14

    .line 979
    and-long v14, v14, v34

    .line 981
    shl-long v14, v14, v26

    .line 983
    ushr-long v36, v10, v29

    .line 985
    and-long v36, v36, v40

    .line 987
    ushr-long v65, v36, v3

    .line 989
    ushr-long v36, v36, v6

    .line 991
    or-long v36, v36, v65

    .line 993
    and-long v36, v36, v30

    .line 995
    ushr-long v65, v36, v6

    .line 997
    or-long v36, v65, v36

    .line 999
    and-long v36, v36, v32

    .line 1001
    ushr-long v65, v36, v5

    .line 1003
    or-long v36, v65, v36

    .line 1005
    and-long v36, v36, v34

    .line 1007
    shl-long v36, v36, v28

    .line 1009
    add-long v36, v36, v14

    .line 1011
    ushr-long v14, v10, v28

    .line 1013
    and-long v14, v14, v40

    .line 1015
    ushr-long v65, v14, v3

    .line 1017
    ushr-long/2addr v14, v6

    .line 1018
    or-long v14, v14, v65

    .line 1020
    and-long v14, v14, v30

    .line 1022
    ushr-long v65, v14, v6

    .line 1024
    or-long v14, v65, v14

    .line 1026
    and-long v14, v14, v32

    .line 1028
    ushr-long v65, v14, v5

    .line 1030
    or-long v14, v65, v14

    .line 1032
    and-long v14, v14, v34

    .line 1034
    shl-long v14, v14, v25

    .line 1036
    or-long v14, v14, v36

    .line 1038
    and-long v10, v10, v40

    .line 1040
    ushr-long v36, v10, v3

    .line 1042
    ushr-long/2addr v10, v6

    .line 1043
    or-long v10, v10, v36

    .line 1045
    and-long v10, v10, v30

    .line 1047
    ushr-long v36, v10, v6

    .line 1049
    or-long v10, v36, v10

    .line 1051
    and-long v10, v10, v32

    .line 1053
    ushr-long v36, v10, v5

    .line 1055
    or-long v10, v36, v10

    .line 1057
    and-long v10, v10, v34

    .line 1059
    add-long/2addr v10, v14

    .line 1060
    long-to-int v10, v10

    .line 1061
    const v11, 0x21d26103

    .line 1064
    and-int/2addr v10, v11

    .line 1065
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1068
    move-result-object v11

    .line 1069
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1072
    move-result v11

    .line 1073
    const v14, 0x74406500

    .line 1076
    and-int/2addr v11, v14

    .line 1077
    const v14, 0x54040404

    .line 1080
    or-int/2addr v11, v14

    .line 1081
    add-int/2addr v10, v11

    .line 1082
    const v11, 0x75d66518

    .line 1085
    xor-int/2addr v10, v11

    .line 1086
    aput-byte v10, v1, v44

    .line 1088
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1091
    move-result-object v10

    .line 1092
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1095
    move-result v10

    .line 1096
    not-int v11, v10

    .line 1097
    sub-int/2addr v11, v10

    .line 1098
    add-int/2addr v11, v10

    .line 1099
    int-to-long v10, v11

    .line 1100
    and-long v14, v10, v12

    .line 1102
    mul-long v14, v14, v16

    .line 1104
    and-long v14, v14, v18

    .line 1106
    mul-long v14, v14, v20

    .line 1108
    ushr-long v14, v14, v22

    .line 1110
    and-long v14, v14, v23

    .line 1112
    ushr-long v36, v10, v25

    .line 1114
    and-long v36, v36, v12

    .line 1116
    mul-long v36, v36, v16

    .line 1118
    and-long v36, v36, v18

    .line 1120
    mul-long v36, v36, v20

    .line 1122
    ushr-long v36, v36, v22

    .line 1124
    and-long v36, v36, v23

    .line 1126
    shl-long v36, v36, v28

    .line 1128
    add-long v36, v36, v14

    .line 1130
    ushr-long v14, v10, v28

    .line 1132
    and-long/2addr v14, v12

    .line 1133
    mul-long v14, v14, v16

    .line 1135
    and-long v14, v14, v18

    .line 1137
    mul-long v14, v14, v20

    .line 1139
    ushr-long v14, v14, v22

    .line 1141
    and-long v14, v14, v23

    .line 1143
    shl-long v14, v14, v29

    .line 1145
    or-long v14, v14, v36

    .line 1147
    ushr-long v10, v10, v26

    .line 1149
    and-long/2addr v10, v12

    .line 1150
    mul-long v10, v10, v16

    .line 1152
    and-long v10, v10, v18

    .line 1154
    mul-long v10, v10, v20

    .line 1156
    ushr-long v10, v10, v22

    .line 1158
    and-long v10, v10, v23

    .line 1160
    shl-long v10, v10, v27

    .line 1162
    add-long/2addr v10, v14

    .line 1163
    const-wide v14, 0x65a6a556a9aaa59aL    # 4.6984661080855836E181

    .line 1168
    add-long/2addr v10, v14

    .line 1169
    ushr-long v14, v10, v27

    .line 1171
    and-long v14, v14, v40

    .line 1173
    ushr-long v36, v14, v3

    .line 1175
    ushr-long/2addr v14, v6

    .line 1176
    or-long v14, v14, v36

    .line 1178
    and-long v14, v14, v30

    .line 1180
    ushr-long v36, v14, v6

    .line 1182
    or-long v14, v36, v14

    .line 1184
    and-long v14, v14, v32

    .line 1186
    ushr-long v36, v14, v5

    .line 1188
    or-long v14, v36, v14

    .line 1190
    and-long v14, v14, v34

    .line 1192
    shl-long v14, v14, v26

    .line 1194
    ushr-long v36, v10, v29

    .line 1196
    and-long v36, v36, v40

    .line 1198
    ushr-long v65, v36, v3

    .line 1200
    ushr-long v36, v36, v6

    .line 1202
    or-long v36, v36, v65

    .line 1204
    and-long v36, v36, v30

    .line 1206
    ushr-long v65, v36, v6

    .line 1208
    or-long v36, v65, v36

    .line 1210
    and-long v36, v36, v32

    .line 1212
    ushr-long v65, v36, v5

    .line 1214
    or-long v36, v65, v36

    .line 1216
    and-long v36, v36, v34

    .line 1218
    shl-long v36, v36, v28

    .line 1220
    add-long v36, v36, v14

    .line 1222
    ushr-long v14, v10, v28

    .line 1224
    and-long v14, v14, v40

    .line 1226
    ushr-long v65, v14, v3

    .line 1228
    ushr-long/2addr v14, v6

    .line 1229
    or-long v14, v14, v65

    .line 1231
    and-long v14, v14, v30

    .line 1233
    ushr-long v65, v14, v6

    .line 1235
    or-long v14, v65, v14

    .line 1237
    and-long v14, v14, v32

    .line 1239
    ushr-long v65, v14, v5

    .line 1241
    or-long v14, v65, v14

    .line 1243
    and-long v14, v14, v34

    .line 1245
    shl-long v14, v14, v25

    .line 1247
    or-long v14, v14, v36

    .line 1249
    and-long v10, v10, v40

    .line 1251
    ushr-long v36, v10, v3

    .line 1253
    ushr-long/2addr v10, v6

    .line 1254
    or-long v10, v10, v36

    .line 1256
    and-long v10, v10, v30

    .line 1258
    ushr-long v36, v10, v6

    .line 1260
    or-long v10, v36, v10

    .line 1262
    and-long v10, v10, v32

    .line 1264
    ushr-long v36, v10, v5

    .line 1266
    or-long v10, v36, v10

    .line 1268
    and-long v10, v10, v34

    .line 1270
    add-long/2addr v10, v14

    .line 1271
    long-to-int v10, v10

    .line 1272
    const v11, 0x8e08841

    .line 1275
    and-int/2addr v10, v11

    .line 1276
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1279
    move-result-object v11

    .line 1280
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1283
    move-result v11

    .line 1284
    invoke-static {v11, v8}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1287
    move-result v14

    .line 1288
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1291
    move-result-object v15

    .line 1292
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1295
    move-result v15

    .line 1296
    const/high16 v36, 0x322a0000

    .line 1298
    and-int v15, v15, v36

    .line 1300
    add-int/2addr v14, v15

    .line 1301
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v15

    .line 1305
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1308
    move-result v15

    .line 1309
    or-int v15, v15, v36

    .line 1311
    or-int v11, v11, v36

    .line 1313
    sub-int/2addr v15, v11

    .line 1314
    add-int/2addr v15, v14

    .line 1315
    const v11, -0x4df4f000

    .line 1318
    or-int/2addr v11, v15

    .line 1319
    add-int/2addr v10, v11

    .line 1320
    const v11, -0x451467af

    .line 1323
    xor-int/2addr v10, v11

    .line 1324
    const/16 v11, -0x2c

    .line 1326
    aput-byte v11, v1, v10

    .line 1328
    const/16 v10, 0x4a

    .line 1330
    aput-byte v10, v1, v47

    .line 1332
    const/16 v10, 0x5e

    .line 1334
    aput-byte v10, v1, v48

    .line 1336
    aput-byte v43, v1, v50

    .line 1338
    const/16 v10, -0x2d

    .line 1340
    aput-byte v10, v1, v53

    .line 1342
    aput-byte v58, v1, v54

    .line 1344
    const/16 v10, -0x74

    .line 1346
    aput-byte v10, v1, v55

    .line 1348
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1351
    move-result-object v10

    .line 1352
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1355
    move-result v10

    .line 1356
    not-int v11, v10

    .line 1357
    sub-int/2addr v11, v10

    .line 1358
    add-int/2addr v11, v10

    .line 1359
    const v10, 0x35055f01

    .line 1362
    or-int/2addr v10, v11

    .line 1363
    const v11, 0x3c40828b

    .line 1366
    and-int/2addr v10, v11

    .line 1367
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1370
    move-result-object v11

    .line 1371
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1374
    move-result v11

    .line 1375
    const v14, 0x484080ae

    .line 1378
    and-int/2addr v11, v14

    .line 1379
    const v14, 0x40030424

    .line 1382
    or-int/2addr v11, v14

    .line 1383
    and-int/lit8 v14, v11, 0x2

    .line 1385
    invoke-static {v10, v11}, Lf13;->a(II)I

    .line 1388
    move-result v11

    .line 1389
    or-int/2addr v11, v14

    .line 1390
    neg-int v11, v11

    .line 1391
    invoke-static {v10, v9, v11, v3}, Lv13;->a(IIII)I

    .line 1394
    move-result v10

    .line 1395
    const v11, -0x7c4386b8

    .line 1398
    sub-int/2addr v11, v10

    .line 1399
    not-int v10, v10

    .line 1400
    const v14, -0x7c4386b8

    .line 1403
    or-int/2addr v10, v14

    .line 1404
    invoke-static {v10, v11}, Lm13;->a(II)I

    .line 1407
    move-result v10

    .line 1408
    aput-byte v10, v1, v52

    .line 1410
    const/16 v10, -0x3e

    .line 1412
    aput-byte v10, v1, v26

    .line 1414
    const/16 v10, 0x19

    .line 1416
    const/16 v11, -0x10

    .line 1418
    aput-byte v11, v1, v10

    .line 1420
    const/16 v10, -0x4b

    .line 1422
    aput-byte v10, v1, v56

    .line 1424
    aput-byte v39, v1, v58

    .line 1426
    const/16 v10, 0x50

    .line 1428
    aput-byte v10, v1, v49

    .line 1430
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1433
    move-result-object v10

    .line 1434
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1437
    move-result v10

    .line 1438
    not-int v10, v10

    .line 1439
    const v11, -0x12132432

    .line 1442
    or-int/2addr v10, v11

    .line 1443
    const v11, 0x18901b09

    .line 1446
    and-int/2addr v10, v11

    .line 1447
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1450
    move-result-object v11

    .line 1451
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1454
    move-result v11

    .line 1455
    const v14, -0xfafffbf

    .line 1458
    and-int/2addr v11, v14

    .line 1459
    const v14, -0x1f9dffc0

    .line 1462
    or-int/2addr v11, v14

    .line 1463
    invoke-static {v10, v11}, Lf13;->a(II)I

    .line 1466
    move-result v11

    .line 1467
    neg-int v11, v11

    .line 1468
    invoke-static {v10, v9, v11, v3}, Lv13;->a(IIII)I

    .line 1471
    move-result v9

    .line 1472
    const v10, 0x70de4fc

    .line 1475
    xor-int/2addr v9, v10

    .line 1476
    aput-byte v9, v1, v4

    .line 1478
    const/16 v4, -0x56

    .line 1480
    aput-byte v4, v1, v61

    .line 1482
    const/16 v4, 0x36

    .line 1484
    aput-byte v4, v1, v62

    .line 1486
    const/16 v4, 0x7f

    .line 1488
    aput-byte v4, v1, v29

    .line 1490
    const/16 v4, -0x7b

    .line 1492
    aput-byte v4, v1, v63

    .line 1494
    aput-byte v7, v1, v64

    .line 1496
    const/16 v4, -0x35

    .line 1498
    aput-byte v4, v1, v60

    .line 1500
    const/16 v4, 0x24

    .line 1502
    const/16 v7, -0x68

    .line 1504
    aput-byte v7, v1, v4

    .line 1506
    const/16 v4, 0x25

    .line 1508
    const/16 v7, -0x15

    .line 1510
    aput-byte v7, v1, v4

    .line 1512
    const/16 v4, 0x26

    .line 1514
    aput-byte v49, v1, v4

    .line 1516
    aput-byte v50, v1, v45

    .line 1518
    aput-byte v61, v1, v51

    .line 1520
    const/16 v4, 0x29

    .line 1522
    const/16 v7, 0x3b

    .line 1524
    aput-byte v7, v1, v4

    .line 1526
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1529
    move-result-object v4

    .line 1530
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1533
    move-result v4

    .line 1534
    not-int v4, v4

    .line 1535
    const v7, 0x6ee93f7b

    .line 1538
    or-int/2addr v4, v7

    .line 1539
    int-to-long v9, v4

    .line 1540
    and-long v14, v9, v12

    .line 1542
    mul-long v14, v14, v16

    .line 1544
    and-long v14, v14, v18

    .line 1546
    mul-long v14, v14, v20

    .line 1548
    ushr-long v14, v14, v22

    .line 1550
    and-long v14, v14, v23

    .line 1552
    ushr-long v36, v9, v25

    .line 1554
    and-long v36, v36, v12

    .line 1556
    mul-long v36, v36, v16

    .line 1558
    and-long v36, v36, v18

    .line 1560
    mul-long v36, v36, v20

    .line 1562
    ushr-long v36, v36, v22

    .line 1564
    and-long v36, v36, v23

    .line 1566
    shl-long v36, v36, v28

    .line 1568
    add-long v36, v36, v14

    .line 1570
    ushr-long v14, v9, v28

    .line 1572
    and-long/2addr v14, v12

    .line 1573
    mul-long v14, v14, v16

    .line 1575
    and-long v14, v14, v18

    .line 1577
    mul-long v14, v14, v20

    .line 1579
    ushr-long v14, v14, v22

    .line 1581
    and-long v14, v14, v23

    .line 1583
    shl-long v14, v14, v29

    .line 1585
    or-long v14, v14, v36

    .line 1587
    ushr-long v9, v9, v26

    .line 1589
    and-long/2addr v9, v12

    .line 1590
    mul-long v9, v9, v16

    .line 1592
    and-long v9, v9, v18

    .line 1594
    mul-long v9, v9, v20

    .line 1596
    ushr-long v9, v9, v22

    .line 1598
    and-long v9, v9, v23

    .line 1600
    shl-long v9, v9, v27

    .line 1602
    add-long/2addr v9, v14

    .line 1603
    const-wide v14, 0x4004104011400501L    # 2.507934698835584

    .line 1608
    add-long/2addr v9, v14

    .line 1609
    ushr-long v14, v9, v27

    .line 1611
    and-long v14, v14, v40

    .line 1613
    ushr-long v36, v14, v3

    .line 1615
    ushr-long/2addr v14, v6

    .line 1616
    or-long v14, v14, v36

    .line 1618
    and-long v14, v14, v30

    .line 1620
    ushr-long v36, v14, v6

    .line 1622
    or-long v14, v36, v14

    .line 1624
    and-long v14, v14, v32

    .line 1626
    ushr-long v36, v14, v5

    .line 1628
    or-long v14, v36, v14

    .line 1630
    and-long v14, v14, v34

    .line 1632
    shl-long v14, v14, v26

    .line 1634
    ushr-long v36, v9, v29

    .line 1636
    and-long v36, v36, v40

    .line 1638
    ushr-long v38, v36, v3

    .line 1640
    ushr-long v36, v36, v6

    .line 1642
    or-long v36, v36, v38

    .line 1644
    and-long v36, v36, v30

    .line 1646
    ushr-long v38, v36, v6

    .line 1648
    or-long v36, v38, v36

    .line 1650
    and-long v36, v36, v32

    .line 1652
    ushr-long v38, v36, v5

    .line 1654
    or-long v36, v38, v36

    .line 1656
    and-long v36, v36, v34

    .line 1658
    shl-long v36, v36, v28

    .line 1660
    or-long v14, v36, v14

    .line 1662
    ushr-long v36, v9, v28

    .line 1664
    and-long v36, v36, v40

    .line 1666
    ushr-long v38, v36, v3

    .line 1668
    ushr-long v36, v36, v6

    .line 1670
    or-long v36, v36, v38

    .line 1672
    and-long v36, v36, v30

    .line 1674
    ushr-long v38, v36, v6

    .line 1676
    or-long v36, v38, v36

    .line 1678
    and-long v36, v36, v32

    .line 1680
    ushr-long v38, v36, v5

    .line 1682
    or-long v36, v38, v36

    .line 1684
    and-long v36, v36, v34

    .line 1686
    shl-long v36, v36, v25

    .line 1688
    add-long v36, v36, v14

    .line 1690
    and-long v9, v9, v40

    .line 1692
    ushr-long v14, v9, v3

    .line 1694
    ushr-long/2addr v9, v6

    .line 1695
    or-long/2addr v9, v14

    .line 1696
    and-long v9, v9, v30

    .line 1698
    ushr-long v14, v9, v6

    .line 1700
    or-long/2addr v9, v14

    .line 1701
    and-long v9, v9, v32

    .line 1703
    ushr-long v14, v9, v5

    .line 1705
    or-long/2addr v9, v14

    .line 1706
    and-long v9, v9, v34

    .line 1708
    or-long v9, v9, v36

    .line 1710
    long-to-int v4, v9

    .line 1711
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1714
    move-result-object v7

    .line 1715
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1718
    move-result v7

    .line 1719
    const v8, -0x5ffbbac0

    .line 1722
    and-int/2addr v7, v8

    .line 1723
    const v8, 0x30840744

    .line 1726
    or-int/2addr v7, v8

    .line 1727
    add-int/2addr v4, v7

    .line 1728
    int-to-long v7, v4

    .line 1729
    and-long v9, v7, v12

    .line 1731
    mul-long v9, v9, v16

    .line 1733
    and-long v9, v9, v18

    .line 1735
    mul-long v9, v9, v20

    .line 1737
    ushr-long v9, v9, v22

    .line 1739
    and-long v9, v9, v23

    .line 1741
    ushr-long v14, v7, v25

    .line 1743
    and-long/2addr v14, v12

    .line 1744
    mul-long v14, v14, v16

    .line 1746
    and-long v14, v14, v18

    .line 1748
    mul-long v14, v14, v20

    .line 1750
    ushr-long v14, v14, v22

    .line 1752
    and-long v14, v14, v23

    .line 1754
    shl-long v14, v14, v28

    .line 1756
    add-long/2addr v14, v9

    .line 1757
    ushr-long v9, v7, v28

    .line 1759
    and-long/2addr v9, v12

    .line 1760
    mul-long v9, v9, v16

    .line 1762
    and-long v9, v9, v18

    .line 1764
    mul-long v9, v9, v20

    .line 1766
    ushr-long v9, v9, v22

    .line 1768
    and-long v9, v9, v23

    .line 1770
    shl-long v9, v9, v29

    .line 1772
    add-long/2addr v9, v14

    .line 1773
    ushr-long v7, v7, v26

    .line 1775
    and-long/2addr v7, v12

    .line 1776
    mul-long v7, v7, v16

    .line 1778
    and-long v7, v7, v18

    .line 1780
    mul-long v7, v7, v20

    .line 1782
    ushr-long v7, v7, v22

    .line 1784
    and-long v7, v7, v23

    .line 1786
    shl-long v7, v7, v27

    .line 1788
    add-long/2addr v7, v9

    .line 1789
    const-wide v9, 0x4504505011551155L    # 3.0697228374214475E24

    .line 1794
    add-long/2addr v7, v9

    .line 1795
    ushr-long v9, v7, v27

    .line 1797
    and-long v9, v9, v23

    .line 1799
    ushr-long v11, v9, v3

    .line 1801
    or-long/2addr v9, v11

    .line 1802
    and-long v9, v9, v30

    .line 1804
    ushr-long v11, v9, v6

    .line 1806
    or-long/2addr v9, v11

    .line 1807
    and-long v9, v9, v32

    .line 1809
    ushr-long v11, v9, v5

    .line 1811
    or-long/2addr v9, v11

    .line 1812
    and-long v9, v9, v34

    .line 1814
    shl-long v9, v9, v26

    .line 1816
    ushr-long v11, v7, v29

    .line 1818
    and-long v11, v11, v23

    .line 1820
    ushr-long v13, v11, v3

    .line 1822
    or-long/2addr v11, v13

    .line 1823
    and-long v11, v11, v30

    .line 1825
    ushr-long v13, v11, v6

    .line 1827
    or-long/2addr v11, v13

    .line 1828
    and-long v11, v11, v32

    .line 1830
    ushr-long v13, v11, v5

    .line 1832
    or-long/2addr v11, v13

    .line 1833
    and-long v11, v11, v34

    .line 1835
    shl-long v11, v11, v28

    .line 1837
    add-long/2addr v11, v9

    .line 1838
    ushr-long v9, v7, v28

    .line 1840
    and-long v9, v9, v23

    .line 1842
    ushr-long v13, v9, v3

    .line 1844
    or-long/2addr v9, v13

    .line 1845
    and-long v9, v9, v30

    .line 1847
    ushr-long v13, v9, v6

    .line 1849
    or-long/2addr v9, v13

    .line 1850
    and-long v9, v9, v32

    .line 1852
    ushr-long v13, v9, v5

    .line 1854
    or-long/2addr v9, v13

    .line 1855
    and-long v9, v9, v34

    .line 1857
    shl-long v9, v9, v25

    .line 1859
    or-long/2addr v9, v11

    .line 1860
    and-long v7, v7, v23

    .line 1862
    ushr-long v11, v7, v3

    .line 1864
    or-long/2addr v7, v11

    .line 1865
    and-long v7, v7, v30

    .line 1867
    ushr-long v11, v7, v6

    .line 1869
    or-long/2addr v7, v11

    .line 1870
    and-long v7, v7, v32

    .line 1872
    ushr-long v11, v7, v5

    .line 1874
    or-long/2addr v7, v11

    .line 1875
    and-long v7, v7, v34

    .line 1877
    or-long/2addr v7, v9

    .line 1878
    long-to-int v4, v7

    .line 1879
    const/16 v7, -0x1b

    .line 1881
    aput-byte v7, v1, v4

    .line 1883
    const/16 v4, 0x2b

    .line 1885
    const/16 v7, -0x66

    .line 1887
    aput-byte v7, v1, v4

    .line 1889
    const/4 v4, 0x0

    .line 1890
    const v7, -0x22e5fc78

    .line 1893
    move v8, v7

    .line 1894
    move/from16 v9, v42

    .line 1896
    move v10, v9

    .line 1897
    move v11, v10

    .line 1898
    move-object v7, v4

    .line 1899
    :goto_0
    not-int v12, v8

    .line 1900
    const/high16 v13, 0x1000000

    .line 1902
    and-int/2addr v12, v13

    .line 1903
    const v14, -0x1000001

    .line 1906
    and-int v15, v8, v14

    .line 1908
    mul-int/2addr v15, v12

    .line 1909
    or-int v12, v8, v13

    .line 1911
    and-int v16, v8, v13

    .line 1913
    mul-int v16, v16, v12

    .line 1915
    add-int v16, v16, v15

    .line 1917
    ushr-int/lit8 v8, v8, 0x8

    .line 1919
    const v12, -0xe34e805

    .line 1922
    and-int v15, v8, v12

    .line 1924
    or-int v15, v15, v16

    .line 1926
    not-int v8, v8

    .line 1927
    or-int/2addr v8, v12

    .line 1928
    or-int v8, v8, v16

    .line 1930
    sub-int/2addr v8, v15

    .line 1931
    not-int v8, v8

    .line 1932
    const v12, -0x9e2033

    .line 1935
    sub-int/2addr v12, v8

    .line 1936
    and-int/2addr v8, v6

    .line 1937
    or-int/2addr v8, v12

    .line 1938
    const v12, -0x40769826

    .line 1941
    sub-int/2addr v12, v8

    .line 1942
    const v8, -0x198586e9

    .line 1945
    or-int v15, v12, v8

    .line 1947
    invoke-static {v15, v12, v8}, Lh13;->a(III)I

    .line 1950
    move-result v8

    .line 1951
    const v12, -0x3f04304b

    .line 1954
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 1956
    const v17, 0x7d316a0b

    .line 1959
    const v18, -0x3580fabb

    .line 1962
    sparse-switch v8, :sswitch_data_0

    .line 1965
    move/from16 v8, v18

    .line 1967
    goto :goto_0

    .line 1968
    :sswitch_0
    array-length v8, v4

    .line 1969
    rem-int/lit8 v11, v8, 0x4

    .line 1971
    int-to-long v12, v11

    .line 1972
    const-wide/16 v14, 0x1

    .line 1974
    cmp-long v8, v12, v14

    .line 1976
    ushr-int/lit8 v8, v8, 0x1f

    .line 1978
    and-int/2addr v8, v3

    .line 1979
    if-eqz v8, :cond_0

    .line 1981
    goto :goto_1

    .line 1982
    :cond_0
    move/from16 v17, v18

    .line 1984
    :goto_1
    if-eqz v8, :cond_1

    .line 1986
    move/from16 v8, v17

    .line 1988
    goto :goto_0

    .line 1989
    :cond_1
    move/from16 v16, v3

    .line 1991
    move/from16 v19, v5

    .line 1993
    move/from16 v20, v6

    .line 1995
    move-object/from16 v3, p0

    .line 1997
    move-object/from16 v5, p1

    .line 1999
    goto/16 :goto_8

    .line 2001
    :sswitch_1
    array-length v8, v4

    .line 2002
    rsub-int/lit8 v9, v11, 0x0

    .line 2004
    const v13, 0x310b7971

    .line 2007
    or-int v14, v9, v13

    .line 2009
    and-int/2addr v14, v8

    .line 2010
    move/from16 v19, v5

    .line 2012
    not-int v5, v9

    .line 2013
    and-int/2addr v5, v13

    .line 2014
    and-int/2addr v5, v8

    .line 2015
    or-int/2addr v8, v9

    .line 2016
    sub-int/2addr v8, v5

    .line 2017
    add-int/2addr v8, v14

    .line 2018
    aget-byte v5, v7, v8

    .line 2020
    int-to-byte v5, v5

    .line 2021
    int-to-double v8, v5

    .line 2022
    cmpg-double v5, v8, v15

    .line 2024
    const/4 v8, -0x1

    .line 2025
    if-gt v5, v8, :cond_2

    .line 2027
    move/from16 v8, v18

    .line 2029
    goto :goto_2

    .line 2030
    :cond_2
    move v8, v12

    .line 2031
    :goto_2
    move v9, v11

    .line 2032
    move/from16 v5, v19

    .line 2034
    goto/16 :goto_0

    .line 2036
    :sswitch_2
    move/from16 v19, v5

    .line 2038
    rsub-int/lit8 v5, v10, -0x1

    .line 2040
    or-int/lit8 v5, v5, -0x4

    .line 2042
    add-int/lit8 v8, v10, 0x4

    .line 2044
    add-int/2addr v8, v5

    .line 2045
    aget-byte v5, v7, v8

    .line 2047
    int-to-byte v5, v5

    .line 2048
    not-int v12, v5

    .line 2049
    and-int/2addr v12, v13

    .line 2050
    and-int v17, v5, v14

    .line 2052
    mul-int v17, v17, v12

    .line 2054
    or-int v12, v5, v13

    .line 2056
    and-int/2addr v5, v13

    .line 2057
    mul-int/2addr v5, v12

    .line 2058
    add-int v5, v5, v17

    .line 2060
    and-int/lit8 v12, v10, 0x2

    .line 2062
    add-int/lit8 v17, v10, 0x2

    .line 2064
    sub-int v17, v17, v12

    .line 2066
    move/from16 v20, v6

    .line 2068
    aget-byte v6, v7, v17

    .line 2070
    and-int/lit16 v6, v6, 0xff

    .line 2072
    move/from16 v21, v13

    .line 2074
    not-int v13, v6

    .line 2075
    const/high16 v22, 0x10000

    .line 2077
    and-int v13, v13, v22

    .line 2079
    mul-int/2addr v6, v13

    .line 2080
    const v13, 0x1bdaa809

    .line 2083
    and-int v23, v6, v13

    .line 2085
    or-int v23, v23, v5

    .line 2087
    not-int v6, v6

    .line 2088
    or-int/2addr v6, v13

    .line 2089
    or-int/2addr v5, v6

    .line 2090
    sub-int v5, v5, v23

    .line 2092
    not-int v5, v5

    .line 2093
    and-int/lit8 v6, v10, 0x1

    .line 2095
    add-int/lit8 v13, v10, 0x1

    .line 2097
    sub-int/2addr v13, v6

    .line 2098
    aget-byte v6, v7, v13

    .line 2100
    and-int/lit16 v6, v6, 0xff

    .line 2102
    move/from16 v23, v14

    .line 2104
    not-int v14, v6

    .line 2105
    and-int/lit16 v14, v14, 0x100

    .line 2107
    mul-int/2addr v6, v14

    .line 2108
    const v14, 0x4f34c9ef    # 3.0331328E9f

    .line 2111
    and-int v24, v6, v14

    .line 2113
    or-int v24, v24, v5

    .line 2115
    not-int v6, v6

    .line 2116
    or-int/2addr v6, v14

    .line 2117
    or-int/2addr v5, v6

    .line 2118
    sub-int v5, v5, v24

    .line 2120
    not-int v5, v5

    .line 2121
    aget-byte v6, v7, v10

    .line 2123
    and-int/lit16 v6, v6, 0xff

    .line 2125
    rsub-int/lit8 v14, v5, -0x1

    .line 2127
    rsub-int/lit8 v24, v6, -0x1

    .line 2129
    or-int v14, v14, v24

    .line 2131
    invoke-static {v5, v6, v3, v14}, Ly13;->a(IIII)I

    .line 2134
    move-result v5

    .line 2135
    aget-byte v6, v4, v8

    .line 2137
    int-to-byte v6, v6

    .line 2138
    not-int v14, v6

    .line 2139
    and-int v14, v14, v21

    .line 2141
    and-int v23, v6, v23

    .line 2143
    mul-int v23, v23, v14

    .line 2145
    or-int v14, v6, v21

    .line 2147
    and-int v6, v6, v21

    .line 2149
    mul-int/2addr v6, v14

    .line 2150
    add-int v6, v6, v23

    .line 2152
    aget-byte v14, v4, v17

    .line 2154
    and-int/lit16 v14, v14, 0xff

    .line 2156
    move-wide/from16 v23, v15

    .line 2158
    not-int v15, v14

    .line 2159
    and-int v15, v15, v22

    .line 2161
    mul-int/2addr v14, v15

    .line 2162
    const v15, 0x622bed86

    .line 2165
    or-int v16, v6, v15

    .line 2167
    move/from16 v21, v15

    .line 2169
    and-int v15, v16, v14

    .line 2171
    not-int v3, v6

    .line 2172
    and-int v3, v3, v21

    .line 2174
    and-int/2addr v3, v14

    .line 2175
    invoke-static {v3, v14, v6, v15}, Ls13;->a(IIII)I

    .line 2178
    move-result v3

    .line 2179
    aget-byte v6, v4, v13

    .line 2181
    and-int/lit16 v6, v6, 0xff

    .line 2183
    not-int v14, v6

    .line 2184
    and-int/lit16 v14, v14, 0x100

    .line 2186
    mul-int/2addr v6, v14

    .line 2187
    const v14, -0x7ac09aba    # -8.999378E-36f

    .line 2190
    and-int v15, v6, v14

    .line 2192
    or-int/2addr v15, v3

    .line 2193
    not-int v6, v6

    .line 2194
    or-int/2addr v6, v14

    .line 2195
    or-int/2addr v3, v6

    .line 2196
    sub-int/2addr v3, v15

    .line 2197
    not-int v3, v3

    .line 2198
    aget-byte v6, v4, v10

    .line 2200
    and-int/lit16 v6, v6, 0xff

    .line 2202
    rsub-int/lit8 v14, v3, -0x1

    .line 2204
    rsub-int/lit8 v15, v6, -0x1

    .line 2206
    or-int/2addr v14, v15

    .line 2207
    const/4 v15, 0x1

    .line 2208
    invoke-static {v3, v6, v15, v14}, Ly13;->a(IIII)I

    .line 2211
    move-result v3

    .line 2212
    int-to-double v14, v5

    .line 2213
    cmpg-double v6, v14, v23

    .line 2215
    ushr-int/lit8 v6, v6, 0x1f

    .line 2217
    shl-int/2addr v5, v6

    .line 2218
    and-int v6, v5, v3

    .line 2220
    mul-int/lit8 v6, v6, 0x2

    .line 2222
    add-int/2addr v5, v3

    .line 2223
    sub-int/2addr v5, v6

    .line 2224
    int-to-byte v3, v5

    .line 2225
    aput-byte v3, v4, v10

    .line 2227
    ushr-int/lit8 v3, v5, 0x8

    .line 2229
    int-to-byte v3, v3

    .line 2230
    aput-byte v3, v4, v13

    .line 2232
    ushr-int/lit8 v3, v5, 0x10

    .line 2234
    int-to-byte v3, v3

    .line 2235
    aput-byte v3, v4, v17

    .line 2237
    ushr-int/lit8 v3, v5, 0x18

    .line 2239
    int-to-byte v3, v3

    .line 2240
    aput-byte v3, v4, v8

    .line 2242
    rsub-int/lit8 v3, v10, -0xf

    .line 2244
    or-int/2addr v3, v12

    .line 2245
    rsub-int/lit8 v10, v3, -0xb

    .line 2247
    array-length v3, v4

    .line 2248
    array-length v5, v4

    .line 2249
    invoke-static {v5}, Lb23;->a(I)I

    .line 2252
    move-result v5

    .line 2253
    xor-int v6, v3, v5

    .line 2255
    int-to-long v12, v10

    .line 2256
    not-int v5, v5

    .line 2257
    and-int/2addr v3, v5

    .line 2258
    mul-int/lit8 v3, v3, 0x2

    .line 2260
    sub-int/2addr v3, v6

    .line 2261
    int-to-long v5, v3

    .line 2262
    cmp-long v3, v12, v5

    .line 2264
    ushr-int/lit8 v3, v3, 0x1f

    .line 2266
    const/16 v16, 0x1

    .line 2268
    and-int/lit8 v3, v3, 0x1

    .line 2270
    if-eqz v3, :cond_3

    .line 2272
    move/from16 v8, v18

    .line 2274
    goto :goto_3

    .line 2275
    :cond_3
    const v5, 0x4a9a94de    # 5065327.0f

    .line 2278
    move v8, v5

    .line 2279
    :goto_3
    if-eqz v3, :cond_4

    .line 2281
    const v8, -0x57966df8

    .line 2284
    :cond_4
    :goto_4
    move/from16 v5, v19

    .line 2286
    move/from16 v6, v20

    .line 2288
    :goto_5
    const/4 v3, 0x1

    .line 2289
    goto/16 :goto_0

    .line 2291
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2293
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2296
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2299
    move-result-object v0

    .line 2300
    sget-object v1, Lk82;->a:[Ljava/lang/String;

    .line 2302
    move-object/from16 v3, p0

    .line 2304
    move-object/from16 v5, p1

    .line 2306
    invoke-direct {v3, v5, v0, v1}, Lt12;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2309
    return-void

    .line 2310
    :sswitch_4
    move-object/from16 v3, p0

    .line 2312
    move/from16 v19, v5

    .line 2314
    move/from16 v20, v6

    .line 2316
    move-object/from16 v5, p1

    .line 2318
    array-length v6, v4

    .line 2319
    rsub-int/lit8 v8, v9, 0x0

    .line 2321
    const v13, -0x1eb87c10

    .line 2324
    or-int v14, v8, v13

    .line 2326
    and-int/2addr v14, v6

    .line 2327
    not-int v15, v8

    .line 2328
    and-int/2addr v13, v15

    .line 2329
    and-int/2addr v13, v6

    .line 2330
    or-int/2addr v6, v8

    .line 2331
    sub-int/2addr v6, v13

    .line 2332
    add-int/2addr v6, v14

    .line 2333
    aget-byte v13, v7, v6

    .line 2335
    array-length v14, v4

    .line 2336
    xor-int v15, v14, v8

    .line 2338
    or-int/2addr v8, v14

    .line 2339
    mul-int/lit8 v8, v8, 0x2

    .line 2341
    sub-int/2addr v8, v15

    .line 2342
    aget-byte v8, v7, v8

    .line 2344
    int-to-byte v13, v13

    .line 2345
    rsub-int/lit8 v13, v13, 0x0

    .line 2347
    or-int v14, v13, v8

    .line 2349
    xor-int/2addr v8, v13

    .line 2350
    xor-int/2addr v8, v14

    .line 2351
    int-to-byte v13, v13

    .line 2352
    mul-int v13, v13, v20

    .line 2354
    int-to-byte v14, v14

    .line 2355
    int-to-byte v13, v13

    .line 2356
    sub-int/2addr v14, v13

    .line 2357
    int-to-byte v13, v14

    .line 2358
    int-to-byte v8, v8

    .line 2359
    add-int/2addr v13, v8

    .line 2360
    int-to-byte v8, v13

    .line 2361
    aput-byte v8, v7, v6

    .line 2363
    move v8, v12

    .line 2364
    goto :goto_4

    .line 2365
    :sswitch_5
    move-object/from16 v3, p0

    .line 2367
    move/from16 v19, v5

    .line 2369
    move/from16 v20, v6

    .line 2371
    move-object/from16 v5, p1

    .line 2373
    const v8, -0x57966df8

    .line 2376
    move-object v7, v1

    .line 2377
    move-object v4, v2

    .line 2378
    move/from16 v5, v19

    .line 2380
    move/from16 v10, v42

    .line 2382
    goto :goto_5

    .line 2383
    :sswitch_6
    move-object/from16 v3, p0

    .line 2385
    move/from16 v19, v5

    .line 2387
    move/from16 v20, v6

    .line 2389
    move-object/from16 v5, p1

    .line 2391
    array-length v6, v4

    .line 2392
    rsub-int/lit8 v8, v9, 0x0

    .line 2394
    xor-int v11, v6, v8

    .line 2396
    array-length v12, v4

    .line 2397
    not-int v13, v12

    .line 2398
    rsub-int/lit8 v14, v8, 0x0

    .line 2400
    and-int/2addr v13, v14

    .line 2401
    not-int v14, v14

    .line 2402
    and-int/2addr v12, v14

    .line 2403
    sub-int/2addr v12, v13

    .line 2404
    aget-byte v12, v4, v12

    .line 2406
    array-length v13, v4

    .line 2407
    const v14, -0x640467a7

    .line 2410
    or-int v15, v8, v14

    .line 2412
    and-int/2addr v15, v13

    .line 2413
    move/from16 v21, v14

    .line 2415
    not-int v14, v8

    .line 2416
    and-int v14, v14, v21

    .line 2418
    and-int/2addr v14, v13

    .line 2419
    or-int/2addr v13, v8

    .line 2420
    sub-int/2addr v13, v14

    .line 2421
    add-int/2addr v13, v15

    .line 2422
    aget-byte v13, v7, v13

    .line 2424
    or-int/2addr v6, v8

    .line 2425
    mul-int/lit8 v6, v6, 0x2

    .line 2427
    sub-int/2addr v6, v11

    .line 2428
    or-int v8, v13, v12

    .line 2430
    int-to-byte v8, v8

    .line 2431
    mul-int v8, v8, v20

    .line 2433
    int-to-byte v8, v8

    .line 2434
    int-to-byte v11, v13

    .line 2435
    sub-int/2addr v8, v11

    .line 2436
    int-to-byte v8, v8

    .line 2437
    int-to-byte v11, v12

    .line 2438
    sub-int/2addr v8, v11

    .line 2439
    int-to-byte v8, v8

    .line 2440
    aput-byte v8, v4, v6

    .line 2442
    rsub-int/lit8 v6, v9, 0x5

    .line 2444
    and-int/lit8 v8, v9, 0x2

    .line 2446
    or-int/2addr v6, v8

    .line 2447
    rsub-int/lit8 v11, v6, 0x4

    .line 2449
    int-to-long v12, v9

    .line 2450
    const-wide/16 v14, 0x2

    .line 2452
    cmp-long v6, v12, v14

    .line 2454
    ushr-int/lit8 v6, v6, 0x1f

    .line 2456
    const/16 v16, 0x1

    .line 2458
    and-int/lit8 v6, v6, 0x1

    .line 2460
    if-eqz v6, :cond_5

    .line 2462
    move/from16 v8, v17

    .line 2464
    goto :goto_6

    .line 2465
    :cond_5
    move/from16 v8, v18

    .line 2467
    :goto_6
    if-eqz v6, :cond_6

    .line 2469
    :goto_7
    move/from16 v3, v16

    .line 2471
    move/from16 v5, v19

    .line 2473
    move/from16 v6, v20

    .line 2475
    goto/16 :goto_0

    .line 2477
    :cond_6
    :goto_8
    const v8, -0x7bf4bd32

    .line 2480
    goto :goto_7

    .line 2481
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

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    const v3, -0x2ca8d260

    .line 6
    move v0, v3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    :goto_0
    const v6, 0x615dd914

    .line 12
    const v7, 0x56c6f2ca

    .line 15
    if-eq v0, v3, :cond_2

    .line 17
    if-eq v0, v7, :cond_1

    .line 19
    if-eq v0, v6, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    return-object v5

    .line 24
    :cond_1
    check-cast v4, Ljava/lang/Exception;

    .line 26
    return-object v1

    .line 27
    :cond_2
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 29
    const/4 v4, 0x7

    .line 30
    new-array v4, v4, [B

    .line 32
    fill-array-data v4, :array_0

    .line 35
    const/16 v8, 0x8

    .line 37
    new-array v9, v8, [B

    .line 39
    fill-array-data v9, :array_1

    .line 42
    const/4 v10, 0x0

    .line 43
    const v11, -0x6e4bbf96

    .line 46
    move v13, v10

    .line 47
    move v14, v13

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    :goto_1
    not-int v2, v11

    .line 51
    const/high16 v16, 0x1000000

    .line 53
    and-int v2, v2, v16

    .line 55
    const v17, -0x1000001

    .line 58
    and-int v17, v11, v17

    .line 60
    mul-int v17, v17, v2

    .line 62
    or-int v2, v11, v16

    .line 64
    and-int v16, v11, v16

    .line 66
    mul-int v16, v16, v2

    .line 68
    add-int v2, v16, v17

    .line 70
    ushr-int/2addr v11, v8

    .line 71
    not-int v2, v2

    .line 72
    or-int/2addr v2, v11

    .line 73
    const/16 v16, 0x1

    .line 75
    add-int/lit8 v11, v11, -0x1

    .line 77
    sub-int/2addr v11, v2

    .line 78
    const v2, 0x78e26971

    .line 81
    sub-int/2addr v2, v11

    .line 82
    const/4 v3, 0x2

    .line 83
    and-int/2addr v11, v3

    .line 84
    or-int/2addr v2, v11

    .line 85
    const v11, -0x655630eb

    .line 88
    sub-int/2addr v11, v2

    .line 89
    or-int/lit8 v2, v11, 0x1

    .line 91
    mul-int/2addr v2, v3

    .line 92
    not-int v11, v11

    .line 93
    add-int/2addr v11, v2

    .line 94
    const v2, -0x51447dd5

    .line 97
    xor-int/2addr v2, v11

    .line 98
    const v11, 0x765ad122

    .line 101
    const v18, 0x249c65a8

    .line 104
    const v19, -0x53383969

    .line 107
    sparse-switch v2, :sswitch_data_0

    .line 110
    move/from16 v11, v19

    .line 112
    :goto_2
    const v3, -0x2ca8d260

    .line 115
    goto :goto_1

    .line 116
    :sswitch_0
    aget-byte v2, v15, v13

    .line 118
    aget-byte v14, v12, v13

    .line 120
    and-int v6, v14, v2

    .line 122
    int-to-byte v6, v6

    .line 123
    mul-int/2addr v6, v3

    .line 124
    int-to-byte v14, v14

    .line 125
    int-to-byte v2, v2

    .line 126
    add-int/2addr v14, v2

    .line 127
    int-to-byte v2, v14

    .line 128
    int-to-byte v6, v6

    .line 129
    sub-int/2addr v2, v6

    .line 130
    int-to-byte v2, v2

    .line 131
    aput-byte v2, v15, v13

    .line 133
    and-int/lit8 v2, v13, 0x1

    .line 135
    mul-int/2addr v2, v3

    .line 136
    xor-int/lit8 v3, v13, 0x1

    .line 138
    add-int v14, v3, v2

    .line 140
    int-to-long v2, v14

    .line 141
    array-length v6, v15

    .line 142
    int-to-long v7, v6

    .line 143
    cmp-long v2, v2, v7

    .line 145
    ushr-int/lit8 v2, v2, 0x1f

    .line 147
    and-int/lit8 v2, v2, 0x1

    .line 149
    if-eqz v2, :cond_3

    .line 151
    :goto_3
    const v3, -0x2ca8d260

    .line 154
    const v6, 0x615dd914

    .line 157
    const v7, 0x56c6f2ca

    .line 160
    const/16 v8, 0x8

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move/from16 v11, v19

    .line 165
    goto :goto_3

    .line 166
    :sswitch_1
    move-object v15, v4

    .line 167
    move-object v12, v9

    .line 168
    move v14, v10

    .line 169
    goto :goto_2

    .line 170
    :sswitch_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 172
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 182
    move-result-object v4

    .line 183
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    move-object v5, v0

    .line 198
    :goto_4
    const v0, 0x615dd914

    .line 201
    :goto_5
    const v3, -0x2ca8d260

    .line 204
    goto/16 :goto_0

    .line 206
    :catch_0
    move-exception v0

    .line 207
    move-object v4, v0

    .line 208
    goto :goto_8

    .line 209
    :sswitch_3
    aget-byte v2, v12, v14

    .line 211
    int-to-byte v2, v2

    .line 212
    int-to-double v2, v2

    .line 213
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 215
    cmpg-double v2, v2, v6

    .line 217
    const/4 v3, -0x1

    .line 218
    if-gt v2, v3, :cond_4

    .line 220
    move/from16 v16, v10

    .line 222
    :cond_4
    if-eqz v16, :cond_5

    .line 224
    goto :goto_6

    .line 225
    :cond_5
    const v19, 0x1981aa01

    .line 228
    :goto_6
    if-eqz v16, :cond_6

    .line 230
    move/from16 v11, v18

    .line 232
    goto :goto_7

    .line 233
    :cond_6
    move/from16 v11, v19

    .line 235
    :goto_7
    move v13, v14

    .line 236
    goto :goto_3

    .line 237
    :sswitch_4
    aget-byte v2, v12, v13

    .line 239
    not-int v3, v2

    .line 240
    int-to-byte v6, v2

    .line 241
    rsub-int/lit8 v6, v6, 0x0

    .line 243
    and-int/2addr v3, v6

    .line 244
    not-int v6, v6

    .line 245
    and-int/2addr v2, v6

    .line 246
    int-to-byte v2, v2

    .line 247
    int-to-byte v3, v3

    .line 248
    sub-int/2addr v2, v3

    .line 249
    int-to-byte v2, v2

    .line 250
    aput-byte v2, v12, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    move/from16 v11, v18

    .line 254
    goto :goto_3

    .line 255
    :goto_8
    const v0, 0x56c6f2ca

    .line 258
    goto :goto_5

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch

    .line 281
    :array_0
    .array-data 1
        0x6t
        0x14t
        -0xbt
        0x66t
        0x49t
        -0x10t
        -0x14t
    .end array-data

    .line 289
    :array_1
    .array-data 1
        0x55t
        0x5ct
        -0x4ct
        0x4bt
        0x7bt
        -0x3bt
        -0x26t
        0x24t
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x2420b09a

    .line 5
    move-object v2, v0

    .line 6
    :goto_0
    move v3, v1

    .line 7
    :goto_1
    const v4, -0x7d4e3661

    .line 10
    if-eq v3, v4, :cond_4

    .line 12
    const v5, -0x9dcc730

    .line 15
    if-eq v3, v1, :cond_3

    .line 17
    const v6, 0x53d37cd9

    .line 20
    if-eq v3, v5, :cond_1

    .line 22
    if-eq v3, v6, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lt12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v2}, Lr12;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-super {p0, v0}, Lt12;->g(Ljava/lang/String;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v2, p1

    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-super {p0, v0}, Lt12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lr12;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1, p2}, Lt12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x45f7343

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, -0x57884ca0

    .line 10
    if-eq v2, v4, :cond_4

    .line 12
    const v5, 0x748c0b9b

    .line 15
    const v6, 0x199949f8

    .line 18
    if-eq v2, v1, :cond_2

    .line 20
    if-eq v2, v6, :cond_1

    .line 22
    if-eq v2, v5, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v3, v0

    .line 26
    :goto_1
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lr12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    :goto_2
    move v2, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    return v3
.end method

.method public final j()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lt12;->a:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/String;

    .line 11
    const/4 v2, 0x6

    .line 12
    new-array v3, v2, [B

    .line 14
    fill-array-data v3, :array_0

    .line 17
    const/16 v4, 0x8

    .line 19
    new-array v5, v4, [B

    .line 21
    const-class v6, Lt12;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 30
    move-result v7

    .line 31
    not-int v7, v7

    .line 32
    const v8, 0x279a1e66

    .line 35
    or-int/2addr v7, v8

    .line 36
    const v8, 0x74406b13

    .line 39
    and-int/2addr v7, v8

    .line 40
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 47
    move-result v8

    .line 48
    const v9, 0x50406195

    .line 51
    and-int/2addr v8, v9

    .line 52
    const v9, 0x10200cc

    .line 55
    or-int/2addr v8, v9

    .line 56
    or-int v9, v8, v7

    .line 58
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 65
    move-result v10

    .line 66
    not-int v11, v7

    .line 67
    and-int/2addr v10, v11

    .line 68
    and-int/2addr v10, v8

    .line 69
    sub-int/2addr v9, v10

    .line 70
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 77
    move-result v6

    .line 78
    or-int/2addr v6, v7

    .line 79
    and-int/2addr v6, v8

    .line 80
    add-int/2addr v9, v6

    .line 81
    int-to-long v6, v9

    .line 82
    const-wide/16 v8, 0xff

    .line 84
    and-long v10, v6, v8

    .line 86
    const-wide v12, 0x101010101010101L

    .line 91
    mul-long/2addr v10, v12

    .line 92
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 97
    and-long/2addr v10, v14

    .line 98
    const-wide v16, 0x102040810204081L

    .line 103
    mul-long v10, v10, v16

    .line 105
    const/16 v18, 0x31

    .line 107
    ushr-long v10, v10, v18

    .line 109
    const-wide/16 v19, 0x5555

    .line 111
    and-long v10, v10, v19

    .line 113
    ushr-long v21, v6, v4

    .line 115
    and-long v21, v21, v8

    .line 117
    mul-long v21, v21, v12

    .line 119
    and-long v21, v21, v14

    .line 121
    mul-long v21, v21, v16

    .line 123
    ushr-long v21, v21, v18

    .line 125
    and-long v21, v21, v19

    .line 127
    const/16 v23, 0x10

    .line 129
    shl-long v21, v21, v23

    .line 131
    or-long v10, v21, v10

    .line 133
    ushr-long v21, v6, v23

    .line 135
    and-long v21, v21, v8

    .line 137
    mul-long v21, v21, v12

    .line 139
    and-long v21, v21, v14

    .line 141
    mul-long v21, v21, v16

    .line 143
    ushr-long v21, v21, v18

    .line 145
    and-long v21, v21, v19

    .line 147
    const/16 v24, 0x20

    .line 149
    shl-long v21, v21, v24

    .line 151
    add-long v21, v21, v10

    .line 153
    const/16 v10, 0x18

    .line 155
    ushr-long/2addr v6, v10

    .line 156
    and-long/2addr v6, v8

    .line 157
    mul-long/2addr v6, v12

    .line 158
    and-long/2addr v6, v14

    .line 159
    mul-long v6, v6, v16

    .line 161
    ushr-long v6, v6, v18

    .line 163
    and-long v6, v6, v19

    .line 165
    const/16 v8, 0x30

    .line 167
    shl-long/2addr v6, v8

    .line 168
    add-long v6, v6, v21

    .line 170
    const-wide v11, 0x1511100414455155L

    .line 175
    add-long/2addr v6, v11

    .line 176
    ushr-long v8, v6, v8

    .line 178
    and-long v8, v8, v19

    .line 180
    const/4 v11, 0x1

    .line 181
    ushr-long v12, v8, v11

    .line 183
    or-long/2addr v8, v12

    .line 184
    const-wide/32 v12, 0x33333333

    .line 187
    and-long/2addr v8, v12

    .line 188
    const/4 v14, 0x2

    .line 189
    ushr-long v15, v8, v14

    .line 191
    or-long/2addr v8, v15

    .line 192
    const-wide/32 v15, 0xf0f0f0f

    .line 195
    and-long/2addr v8, v15

    .line 196
    const/16 v17, 0x4

    .line 198
    ushr-long v21, v8, v17

    .line 200
    or-long v8, v21, v8

    .line 202
    const-wide/32 v21, 0xff00ff

    .line 205
    and-long v8, v8, v21

    .line 207
    shl-long/2addr v8, v10

    .line 208
    ushr-long v24, v6, v24

    .line 210
    and-long v24, v24, v19

    .line 212
    ushr-long v26, v24, v11

    .line 214
    or-long v24, v26, v24

    .line 216
    and-long v24, v24, v12

    .line 218
    ushr-long v26, v24, v14

    .line 220
    or-long v24, v26, v24

    .line 222
    and-long v24, v24, v15

    .line 224
    ushr-long v26, v24, v17

    .line 226
    or-long v24, v26, v24

    .line 228
    and-long v24, v24, v21

    .line 230
    shl-long v24, v24, v23

    .line 232
    add-long v24, v24, v8

    .line 234
    ushr-long v8, v6, v23

    .line 236
    and-long v8, v8, v19

    .line 238
    ushr-long v26, v8, v11

    .line 240
    or-long v8, v26, v8

    .line 242
    and-long/2addr v8, v12

    .line 243
    ushr-long v26, v8, v14

    .line 245
    or-long v8, v26, v8

    .line 247
    and-long/2addr v8, v15

    .line 248
    ushr-long v26, v8, v17

    .line 250
    or-long v8, v26, v8

    .line 252
    and-long v8, v8, v21

    .line 254
    shl-long/2addr v8, v4

    .line 255
    add-long v8, v8, v24

    .line 257
    and-long v6, v6, v19

    .line 259
    ushr-long v18, v6, v11

    .line 261
    or-long v6, v18, v6

    .line 263
    and-long/2addr v6, v12

    .line 264
    ushr-long v12, v6, v14

    .line 266
    or-long/2addr v6, v12

    .line 267
    and-long/2addr v6, v15

    .line 268
    ushr-long v12, v6, v17

    .line 270
    or-long/2addr v6, v12

    .line 271
    and-long v6, v6, v21

    .line 273
    or-long/2addr v6, v8

    .line 274
    long-to-int v4, v6

    .line 275
    const/16 v6, -0x15

    .line 277
    aput-byte v6, v5, v4

    .line 279
    const/16 v4, 0x51

    .line 281
    aput-byte v4, v5, v11

    .line 283
    const/16 v4, -0x10

    .line 285
    aput-byte v4, v5, v14

    .line 287
    const/16 v4, -0x57

    .line 289
    const/4 v6, 0x3

    .line 290
    aput-byte v4, v5, v6

    .line 292
    const/16 v4, 0x1d

    .line 294
    aput-byte v4, v5, v17

    .line 296
    const/4 v4, 0x5

    .line 297
    const/16 v6, 0x73

    .line 299
    aput-byte v6, v5, v4

    .line 301
    const/16 v4, 0x26

    .line 303
    aput-byte v4, v5, v2

    .line 305
    const/4 v2, 0x7

    .line 306
    const/16 v4, -0x5b

    .line 308
    aput-byte v4, v5, v2

    .line 310
    invoke-static {v3, v5}, Lt12;->i([B[B)V

    .line 313
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 315
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 318
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 327
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 330
    return-void

    .line 331
    :array_0
    .array-data 1
        -0x1et
        0x3t
        0x2bt
        0x7ft
        0x72t
        0x1t
    .end array-data
.end method
