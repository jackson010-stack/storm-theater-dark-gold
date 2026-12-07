.class public final synthetic Lt41;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt41;->a:B

    .line 3
    iput-object p1, p0, Lt41;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lt41;->a:B

    .line 5
    const-string v2, "Invalid WindowAreaInfo token"

    .line 7
    const-wide/16 v3, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x1e

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v0, v0, Lt41;->b:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lz22;

    .line 22
    new-instance v2, Ljava/lang/String;

    .line 24
    const/4 v0, 0x6

    .line 25
    new-array v10, v0, [B

    .line 27
    const/16 v11, -0x77

    .line 29
    aput-byte v11, v10, v9

    .line 31
    aput-byte v6, v10, v8

    .line 33
    const/16 v6, 0x71

    .line 35
    aput-byte v6, v10, v5

    .line 37
    const/16 v6, -0x63

    .line 39
    const/4 v11, 0x3

    .line 40
    aput-byte v6, v10, v11

    .line 42
    const/16 v6, -0x2c

    .line 44
    const/4 v12, 0x4

    .line 45
    aput-byte v6, v10, v12

    .line 47
    const/16 v6, -0x1a

    .line 49
    const/4 v13, 0x5

    .line 50
    aput-byte v6, v10, v13

    .line 52
    const-class v6, Lz22;

    .line 54
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 61
    move-result v14

    .line 62
    not-int v14, v14

    .line 63
    const v15, 0x213be346

    .line 66
    or-int/2addr v14, v15

    .line 67
    const v15, -0x5d97d288

    .line 70
    and-int/2addr v14, v15

    .line 71
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 78
    move-result v6

    .line 79
    const v15, -0x7dbdf1c6

    .line 82
    and-int/2addr v6, v15

    .line 83
    move/from16 p0, v11

    .line 85
    move v15, v12

    .line 86
    int-to-long v11, v6

    .line 87
    const-wide/16 v16, 0xff

    .line 89
    and-long v18, v11, v16

    .line 91
    const-wide v20, 0x101010101010101L

    .line 96
    mul-long v18, v18, v20

    .line 98
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 103
    and-long v18, v18, v22

    .line 105
    const-wide v24, 0x102040810204081L

    .line 110
    mul-long v18, v18, v24

    .line 112
    const/16 v6, 0x31

    .line 114
    ushr-long v18, v18, v6

    .line 116
    const-wide/16 v26, 0x5555

    .line 118
    and-long v18, v18, v26

    .line 120
    move/from16 v28, v0

    .line 122
    const/16 v0, 0x8

    .line 124
    ushr-long v29, v11, v0

    .line 126
    and-long v29, v29, v16

    .line 128
    mul-long v29, v29, v20

    .line 130
    and-long v29, v29, v22

    .line 132
    mul-long v29, v29, v24

    .line 134
    ushr-long v29, v29, v6

    .line 136
    and-long v29, v29, v26

    .line 138
    const/16 v31, 0x10

    .line 140
    shl-long v29, v29, v31

    .line 142
    add-long v29, v29, v18

    .line 144
    ushr-long v18, v11, v31

    .line 146
    and-long v18, v18, v16

    .line 148
    mul-long v18, v18, v20

    .line 150
    and-long v18, v18, v22

    .line 152
    mul-long v18, v18, v24

    .line 154
    ushr-long v18, v18, v6

    .line 156
    and-long v18, v18, v26

    .line 158
    const/16 v32, 0x20

    .line 160
    shl-long v18, v18, v32

    .line 162
    or-long v18, v18, v29

    .line 164
    const/16 v29, 0x18

    .line 166
    ushr-long v11, v11, v29

    .line 168
    and-long v11, v11, v16

    .line 170
    mul-long v11, v11, v20

    .line 172
    and-long v11, v11, v22

    .line 174
    mul-long v11, v11, v24

    .line 176
    ushr-long/2addr v11, v6

    .line 177
    and-long v11, v11, v26

    .line 179
    const/16 v30, 0x30

    .line 181
    shl-long v11, v11, v30

    .line 183
    add-long v37, v11, v18

    .line 185
    const-wide/high16 v33, 0x1100000000000000L    # 8.442542515286355E-227

    .line 187
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 192
    const-wide v35, 0x400044004L

    .line 197
    invoke-static/range {v33 .. v40}, Lw03;->a(JJJJ)J

    .line 200
    move-result-wide v11

    .line 201
    ushr-long v18, v11, v30

    .line 203
    const-wide/32 v33, 0xaaaa

    .line 206
    and-long v18, v18, v33

    .line 208
    ushr-long v35, v18, v8

    .line 210
    ushr-long v18, v18, v5

    .line 212
    or-long v18, v18, v35

    .line 214
    const-wide/32 v35, 0x33333333

    .line 217
    and-long v18, v18, v35

    .line 219
    ushr-long v37, v18, v5

    .line 221
    or-long v18, v37, v18

    .line 223
    const-wide/32 v37, 0xf0f0f0f

    .line 226
    and-long v18, v18, v37

    .line 228
    ushr-long v39, v18, v15

    .line 230
    or-long v18, v39, v18

    .line 232
    const-wide/32 v39, 0xff00ff

    .line 235
    and-long v18, v18, v39

    .line 237
    shl-long v18, v18, v29

    .line 239
    ushr-long v41, v11, v32

    .line 241
    and-long v41, v41, v33

    .line 243
    ushr-long v43, v41, v8

    .line 245
    ushr-long v41, v41, v5

    .line 247
    or-long v41, v41, v43

    .line 249
    and-long v41, v41, v35

    .line 251
    ushr-long v43, v41, v5

    .line 253
    or-long v41, v43, v41

    .line 255
    and-long v41, v41, v37

    .line 257
    ushr-long v43, v41, v15

    .line 259
    or-long v41, v43, v41

    .line 261
    and-long v41, v41, v39

    .line 263
    shl-long v41, v41, v31

    .line 265
    add-long v41, v41, v18

    .line 267
    ushr-long v18, v11, v31

    .line 269
    and-long v18, v18, v33

    .line 271
    ushr-long v43, v18, v8

    .line 273
    ushr-long v18, v18, v5

    .line 275
    or-long v18, v18, v43

    .line 277
    and-long v18, v18, v35

    .line 279
    ushr-long v43, v18, v5

    .line 281
    or-long v18, v43, v18

    .line 283
    and-long v18, v18, v37

    .line 285
    ushr-long v43, v18, v15

    .line 287
    or-long v18, v43, v18

    .line 289
    and-long v18, v18, v39

    .line 291
    shl-long v18, v18, v0

    .line 293
    or-long v18, v18, v41

    .line 295
    and-long v11, v11, v33

    .line 297
    ushr-long v33, v11, v8

    .line 299
    ushr-long/2addr v11, v5

    .line 300
    or-long v11, v11, v33

    .line 302
    and-long v11, v11, v35

    .line 304
    ushr-long v33, v11, v5

    .line 306
    or-long v11, v33, v11

    .line 308
    and-long v11, v11, v37

    .line 310
    ushr-long v33, v11, v15

    .line 312
    or-long v11, v33, v11

    .line 314
    and-long v11, v11, v39

    .line 316
    add-long v11, v11, v18

    .line 318
    long-to-int v11, v11

    .line 319
    add-int/2addr v14, v11

    .line 320
    int-to-long v11, v14

    .line 321
    and-long v18, v11, v16

    .line 323
    mul-long v18, v18, v20

    .line 325
    and-long v18, v18, v22

    .line 327
    mul-long v18, v18, v24

    .line 329
    ushr-long v18, v18, v6

    .line 331
    and-long v18, v18, v26

    .line 333
    ushr-long v33, v11, v0

    .line 335
    and-long v33, v33, v16

    .line 337
    mul-long v33, v33, v20

    .line 339
    and-long v33, v33, v22

    .line 341
    mul-long v33, v33, v24

    .line 343
    ushr-long v33, v33, v6

    .line 345
    and-long v33, v33, v26

    .line 347
    shl-long v33, v33, v31

    .line 349
    or-long v18, v33, v18

    .line 351
    ushr-long v33, v11, v31

    .line 353
    and-long v33, v33, v16

    .line 355
    mul-long v33, v33, v20

    .line 357
    and-long v33, v33, v22

    .line 359
    mul-long v33, v33, v24

    .line 361
    ushr-long v33, v33, v6

    .line 363
    and-long v33, v33, v26

    .line 365
    shl-long v33, v33, v32

    .line 367
    or-long v18, v33, v18

    .line 369
    ushr-long v11, v11, v29

    .line 371
    and-long v11, v11, v16

    .line 373
    mul-long v11, v11, v20

    .line 375
    and-long v11, v11, v22

    .line 377
    mul-long v11, v11, v24

    .line 379
    ushr-long/2addr v11, v6

    .line 380
    and-long v11, v11, v26

    .line 382
    shl-long v11, v11, v30

    .line 384
    add-long v11, v11, v18

    .line 386
    const-wide v16, 0x51411151001500L

    .line 391
    add-long v11, v11, v16

    .line 393
    ushr-long v16, v11, v30

    .line 395
    and-long v16, v16, v26

    .line 397
    ushr-long v18, v16, v8

    .line 399
    or-long v16, v18, v16

    .line 401
    and-long v16, v16, v35

    .line 403
    ushr-long v18, v16, v5

    .line 405
    or-long v16, v18, v16

    .line 407
    and-long v16, v16, v37

    .line 409
    ushr-long v18, v16, v15

    .line 411
    or-long v16, v18, v16

    .line 413
    and-long v16, v16, v39

    .line 415
    shl-long v16, v16, v29

    .line 417
    ushr-long v18, v11, v32

    .line 419
    and-long v18, v18, v26

    .line 421
    ushr-long v20, v18, v8

    .line 423
    or-long v18, v20, v18

    .line 425
    and-long v18, v18, v35

    .line 427
    ushr-long v20, v18, v5

    .line 429
    or-long v18, v20, v18

    .line 431
    and-long v18, v18, v37

    .line 433
    ushr-long v20, v18, v15

    .line 435
    or-long v18, v20, v18

    .line 437
    and-long v18, v18, v39

    .line 439
    shl-long v18, v18, v31

    .line 441
    add-long v18, v18, v16

    .line 443
    ushr-long v16, v11, v31

    .line 445
    and-long v16, v16, v26

    .line 447
    ushr-long v20, v16, v8

    .line 449
    or-long v16, v20, v16

    .line 451
    and-long v16, v16, v35

    .line 453
    ushr-long v20, v16, v5

    .line 455
    or-long v16, v20, v16

    .line 457
    and-long v16, v16, v37

    .line 459
    ushr-long v20, v16, v15

    .line 461
    or-long v16, v20, v16

    .line 463
    and-long v16, v16, v39

    .line 465
    shl-long v16, v16, v0

    .line 467
    or-long v16, v16, v18

    .line 469
    and-long v11, v11, v26

    .line 471
    ushr-long v18, v11, v8

    .line 473
    or-long v11, v18, v11

    .line 475
    and-long v11, v11, v35

    .line 477
    ushr-long v18, v11, v5

    .line 479
    or-long v11, v18, v11

    .line 481
    and-long v11, v11, v37

    .line 483
    ushr-long v18, v11, v15

    .line 485
    or-long v11, v18, v11

    .line 487
    and-long v11, v11, v39

    .line 489
    or-long v11, v11, v16

    .line 491
    long-to-int v6, v11

    .line 492
    new-array v11, v0, [B

    .line 494
    const/16 v12, 0x59

    .line 496
    aput-byte v12, v11, v9

    .line 498
    const/16 v12, 0x64

    .line 500
    aput-byte v12, v11, v8

    .line 502
    aput-byte v6, v11, v5

    .line 504
    const/16 v6, -0x74

    .line 506
    aput-byte v6, v11, p0

    .line 508
    const/16 v6, -0x10

    .line 510
    aput-byte v6, v11, v15

    .line 512
    const/16 v6, -0x2a

    .line 514
    aput-byte v6, v11, v13

    .line 516
    const/16 v6, 0x57

    .line 518
    aput-byte v6, v11, v28

    .line 520
    const/4 v6, 0x7

    .line 521
    const/16 v12, -0x22

    .line 523
    aput-byte v12, v11, v6

    .line 525
    const v6, -0x3bcb3ea8

    .line 528
    move/from16 p0, v0

    .line 530
    move v0, v9

    .line 531
    move v14, v0

    .line 532
    move/from16 v16, v14

    .line 534
    move/from16 v17, v15

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    :goto_0
    not-int v15, v6

    .line 539
    const/high16 v18, 0x1000000

    .line 541
    and-int v15, v15, v18

    .line 543
    const v19, -0x1000001

    .line 546
    and-int v20, v6, v19

    .line 548
    mul-int v20, v20, v15

    .line 550
    or-int v15, v6, v18

    .line 552
    and-int v21, v6, v18

    .line 554
    mul-int v21, v21, v15

    .line 556
    add-int v21, v21, v20

    .line 558
    ushr-int/lit8 v6, v6, 0x8

    .line 560
    const v15, -0x414c7c14

    .line 563
    and-int v20, v6, v15

    .line 565
    or-int v20, v20, v21

    .line 567
    not-int v6, v6

    .line 568
    or-int/2addr v6, v15

    .line 569
    or-int v6, v6, v21

    .line 571
    sub-int v6, v6, v20

    .line 573
    not-int v6, v6

    .line 574
    const v15, -0x7c01803

    .line 577
    sub-int/2addr v15, v6

    .line 578
    and-int/2addr v6, v5

    .line 579
    or-int/2addr v6, v15

    .line 580
    const v15, -0x45d01202

    .line 583
    sub-int/2addr v15, v6

    .line 584
    or-int/lit8 v6, v15, 0x1

    .line 586
    mul-int/2addr v6, v5

    .line 587
    not-int v15, v15

    .line 588
    add-int/2addr v15, v6

    .line 589
    const v6, -0x4227771c

    .line 592
    xor-int/2addr v6, v15

    .line 593
    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    .line 595
    const v22, -0x488354f0

    .line 598
    const v23, 0x37c72f10

    .line 601
    sparse-switch v6, :sswitch_data_0

    .line 604
    move/from16 v6, v23

    .line 606
    goto :goto_0

    .line 607
    :sswitch_0
    array-length v6, v13

    .line 608
    rsub-int/lit8 v14, v0, 0x0

    .line 610
    rsub-int/lit8 v15, v14, 0x0

    .line 612
    or-int v18, v15, v6

    .line 614
    xor-int/2addr v6, v15

    .line 615
    xor-int v6, v6, v18

    .line 617
    mul-int/lit8 v19, v15, 0x2

    .line 619
    move/from16 v24, v5

    .line 621
    array-length v5, v13

    .line 622
    move/from16 v25, v9

    .line 624
    not-int v9, v5

    .line 625
    and-int/2addr v9, v15

    .line 626
    mul-int/lit8 v9, v9, 0x2

    .line 628
    xor-int/2addr v5, v15

    .line 629
    sub-int/2addr v5, v9

    .line 630
    aget-byte v5, v13, v5

    .line 632
    array-length v9, v13

    .line 633
    xor-int v15, v9, v14

    .line 635
    or-int/2addr v9, v14

    .line 636
    mul-int/lit8 v9, v9, 0x2

    .line 638
    sub-int/2addr v9, v15

    .line 639
    aget-byte v9, v12, v9

    .line 641
    or-int/lit8 v14, v9, 0x1

    .line 643
    int-to-byte v14, v14

    .line 644
    mul-int v14, v14, v24

    .line 646
    sub-int v18, v18, v19

    .line 648
    add-int v18, v18, v6

    .line 650
    not-int v6, v9

    .line 651
    int-to-byte v6, v6

    .line 652
    int-to-byte v9, v14

    .line 653
    add-int/2addr v6, v9

    .line 654
    xor-int/2addr v5, v6

    .line 655
    xor-int/2addr v5, v8

    .line 656
    int-to-byte v5, v5

    .line 657
    aput-byte v5, v13, v18

    .line 659
    mul-int/lit8 v5, v0, 0x2

    .line 661
    not-int v6, v0

    .line 662
    add-int v14, v6, v5

    .line 664
    int-to-long v5, v0

    .line 665
    const-wide/16 v18, 0x2

    .line 667
    cmp-long v5, v5, v18

    .line 669
    ushr-int/lit8 v5, v5, 0x1f

    .line 671
    and-int/2addr v5, v8

    .line 672
    if-eqz v5, :cond_0

    .line 674
    move/from16 v6, v22

    .line 676
    goto :goto_1

    .line 677
    :cond_0
    move/from16 v6, v23

    .line 679
    :goto_1
    if-eqz v5, :cond_7

    .line 681
    :goto_2
    move/from16 v5, v24

    .line 683
    move/from16 v9, v25

    .line 685
    goto/16 :goto_0

    .line 687
    :sswitch_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 689
    invoke-direct {v2, v10, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 692
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 695
    const v0, 0x42649733

    .line 698
    move v4, v0

    .line 699
    const/4 v2, 0x0

    .line 700
    const/4 v3, 0x0

    .line 701
    const/4 v7, 0x0

    .line 702
    :goto_3
    const v5, -0x7160e3d5

    .line 705
    if-eq v4, v5, :cond_5

    .line 707
    const v6, -0x3b098c5a

    .line 710
    if-eq v4, v6, :cond_4

    .line 712
    const v8, -0x55c03de

    .line 715
    if-eq v4, v8, :cond_3

    .line 717
    if-eq v4, v0, :cond_1

    .line 719
    goto :goto_4

    .line 720
    :cond_1
    iget-object v3, v1, Lz22;->d:Ljava/lang/Object;

    .line 722
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 724
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Lr21;

    .line 730
    if-eqz v3, :cond_2

    .line 732
    move v4, v8

    .line 733
    goto :goto_3

    .line 734
    :cond_2
    :goto_4
    move v4, v5

    .line 735
    goto :goto_3

    .line 736
    :cond_3
    move-object v7, v1

    .line 737
    move-object v2, v3

    .line 738
    move v4, v6

    .line 739
    goto :goto_3

    .line 740
    :cond_4
    iget-object v4, v2, Lr21;->a:Ljava/lang/Object;

    .line 742
    check-cast v4, Lt32;

    .line 744
    iget-object v5, v2, Lr21;->b:Ljava/lang/Object;

    .line 746
    check-cast v5, Ljava/lang/String;

    .line 748
    invoke-virtual {v7, v4, v5}, Lz22;->e(Lt32;Ljava/lang/String;)V

    .line 751
    move v4, v0

    .line 752
    goto :goto_3

    .line 753
    :cond_5
    return-void

    .line 754
    :sswitch_2
    move/from16 v24, v5

    .line 756
    move/from16 v25, v9

    .line 758
    array-length v5, v13

    .line 759
    rem-int/lit8 v14, v5, 0x4

    .line 761
    int-to-long v5, v14

    .line 762
    cmp-long v5, v5, v3

    .line 764
    ushr-int/lit8 v5, v5, 0x1f

    .line 766
    and-int/2addr v5, v8

    .line 767
    if-eqz v5, :cond_6

    .line 769
    move/from16 v6, v22

    .line 771
    goto :goto_5

    .line 772
    :cond_6
    move/from16 v6, v23

    .line 774
    :goto_5
    if-eqz v5, :cond_7

    .line 776
    goto :goto_2

    .line 777
    :cond_7
    const v6, -0x3f104192

    .line 780
    goto :goto_2

    .line 781
    :sswitch_3
    move/from16 v24, v5

    .line 783
    move/from16 v25, v9

    .line 785
    or-int/lit8 v5, v16, -0x4

    .line 787
    add-int/lit8 v6, v16, -0x1

    .line 789
    sub-int/2addr v6, v5

    .line 790
    aget-byte v5, v12, v6

    .line 792
    int-to-byte v5, v5

    .line 793
    not-int v9, v5

    .line 794
    and-int v9, v9, v18

    .line 796
    and-int v22, v5, v19

    .line 798
    mul-int v22, v22, v9

    .line 800
    or-int v9, v5, v18

    .line 802
    and-int v5, v5, v18

    .line 804
    mul-int/2addr v5, v9

    .line 805
    add-int v5, v5, v22

    .line 807
    and-int/lit8 v9, v16, 0x2

    .line 809
    add-int/lit8 v22, v16, 0x2

    .line 811
    sub-int v9, v22, v9

    .line 813
    aget-byte v15, v12, v9

    .line 815
    and-int/lit16 v15, v15, 0xff

    .line 817
    not-int v3, v15

    .line 818
    const/high16 v4, 0x10000

    .line 820
    and-int/2addr v3, v4

    .line 821
    mul-int/2addr v15, v3

    .line 822
    rsub-int/lit8 v3, v15, -0x1

    .line 824
    rsub-int/lit8 v30, v5, -0x1

    .line 826
    or-int v3, v3, v30

    .line 828
    invoke-static {v15, v5, v8, v3}, Ly13;->a(IIII)I

    .line 831
    move-result v3

    .line 832
    rsub-int/lit8 v5, v16, -0x1

    .line 834
    or-int/lit8 v5, v5, -0x2

    .line 836
    add-int v22, v22, v5

    .line 838
    aget-byte v5, v12, v22

    .line 840
    and-int/lit16 v5, v5, 0xff

    .line 842
    not-int v15, v5

    .line 843
    and-int/lit16 v15, v15, 0x100

    .line 845
    mul-int/2addr v5, v15

    .line 846
    not-int v3, v3

    .line 847
    or-int/2addr v3, v5

    .line 848
    sub-int/2addr v5, v8

    .line 849
    sub-int/2addr v5, v3

    .line 850
    aget-byte v3, v12, v16

    .line 852
    and-int/lit16 v3, v3, 0xff

    .line 854
    const v15, -0x2d05599c

    .line 857
    and-int v30, v5, v15

    .line 859
    or-int v30, v30, v3

    .line 861
    not-int v5, v5

    .line 862
    or-int/2addr v5, v15

    .line 863
    or-int/2addr v3, v5

    .line 864
    sub-int v3, v3, v30

    .line 866
    not-int v3, v3

    .line 867
    aget-byte v5, v13, v6

    .line 869
    int-to-byte v5, v5

    .line 870
    not-int v15, v5

    .line 871
    and-int v15, v15, v18

    .line 873
    and-int v19, v5, v19

    .line 875
    mul-int v19, v19, v15

    .line 877
    or-int v15, v5, v18

    .line 879
    and-int v5, v5, v18

    .line 881
    mul-int/2addr v5, v15

    .line 882
    add-int v5, v5, v19

    .line 884
    aget-byte v15, v13, v9

    .line 886
    and-int/lit16 v15, v15, 0xff

    .line 888
    move/from16 v18, v4

    .line 890
    not-int v4, v15

    .line 891
    and-int v4, v4, v18

    .line 893
    mul-int/2addr v15, v4

    .line 894
    aget-byte v4, v13, v22

    .line 896
    and-int/lit16 v4, v4, 0xff

    .line 898
    move/from16 v18, v8

    .line 900
    not-int v8, v4

    .line 901
    and-int/lit16 v8, v8, 0x100

    .line 903
    mul-int/2addr v4, v8

    .line 904
    aget-byte v8, v13, v16

    .line 906
    and-int/lit16 v8, v8, 0xff

    .line 908
    move/from16 v30, v8

    .line 910
    int-to-double v7, v3

    .line 911
    cmpg-double v7, v7, v20

    .line 913
    ushr-int/lit8 v7, v7, 0x1f

    .line 915
    shl-int/2addr v3, v7

    .line 916
    const v7, 0x76384971

    .line 919
    sub-int/2addr v7, v5

    .line 920
    and-int/lit8 v5, v5, 0x2

    .line 922
    or-int/2addr v5, v7

    .line 923
    const v7, -0x2755c8eb

    .line 926
    sub-int/2addr v7, v5

    .line 927
    or-int v5, v7, v15

    .line 929
    mul-int/lit8 v5, v5, 0x2

    .line 931
    not-int v8, v15

    .line 932
    xor-int/2addr v7, v8

    .line 933
    add-int/2addr v7, v5

    .line 934
    add-int/lit8 v7, v7, 0x1

    .line 936
    and-int v5, v7, v30

    .line 938
    mul-int/lit8 v5, v5, 0x2

    .line 940
    xor-int v7, v7, v30

    .line 942
    add-int/2addr v7, v5

    .line 943
    const v5, -0x7db67bc5

    .line 946
    or-int v8, v4, v5

    .line 948
    and-int/2addr v8, v7

    .line 949
    not-int v15, v4

    .line 950
    and-int/2addr v5, v15

    .line 951
    and-int/2addr v5, v7

    .line 952
    or-int/2addr v4, v7

    .line 953
    sub-int/2addr v4, v5

    .line 954
    add-int/2addr v4, v8

    .line 955
    or-int v5, v3, v4

    .line 957
    invoke-static {v5, v3, v4}, Lh13;->a(III)I

    .line 960
    move-result v3

    .line 961
    int-to-byte v4, v3

    .line 962
    aput-byte v4, v13, v16

    .line 964
    ushr-int/lit8 v4, v3, 0x8

    .line 966
    int-to-byte v4, v4

    .line 967
    aput-byte v4, v13, v22

    .line 969
    ushr-int/lit8 v4, v3, 0x10

    .line 971
    int-to-byte v4, v4

    .line 972
    aput-byte v4, v13, v9

    .line 974
    ushr-int/lit8 v3, v3, 0x18

    .line 976
    int-to-byte v3, v3

    .line 977
    aput-byte v3, v13, v6

    .line 979
    and-int/lit8 v3, v16, 0x4

    .line 981
    mul-int/lit8 v3, v3, 0x2

    .line 983
    xor-int/lit8 v4, v16, 0x4

    .line 985
    add-int/2addr v3, v4

    .line 986
    array-length v4, v13

    .line 987
    array-length v5, v13

    .line 988
    rem-int/lit8 v5, v5, 0x4

    .line 990
    rsub-int/lit8 v9, v5, 0x0

    .line 992
    xor-int v5, v4, v9

    .line 994
    int-to-long v6, v3

    .line 995
    or-int/2addr v4, v9

    .line 996
    mul-int/lit8 v4, v4, 0x2

    .line 998
    sub-int/2addr v4, v5

    .line 999
    int-to-long v4, v4

    .line 1000
    cmp-long v4, v6, v4

    .line 1002
    ushr-int/lit8 v4, v4, 0x1f

    .line 1004
    and-int/lit8 v4, v4, 0x1

    .line 1006
    if-eqz v4, :cond_8

    .line 1008
    const v6, -0x5a53ed10

    .line 1011
    goto :goto_6

    .line 1012
    :cond_8
    move/from16 v6, v23

    .line 1014
    :goto_6
    if-eqz v4, :cond_9

    .line 1016
    :goto_7
    move/from16 v16, v3

    .line 1018
    :goto_8
    move/from16 v8, v18

    .line 1020
    :goto_9
    move/from16 v5, v24

    .line 1022
    move/from16 v9, v25

    .line 1024
    const-wide/16 v3, 0x1

    .line 1026
    goto/16 :goto_0

    .line 1028
    :cond_9
    const v6, -0xa08bda

    .line 1031
    goto :goto_7

    .line 1032
    :sswitch_4
    move/from16 v24, v5

    .line 1034
    move/from16 v18, v8

    .line 1036
    move/from16 v25, v9

    .line 1038
    array-length v3, v13

    .line 1039
    rsub-int/lit8 v4, v0, 0x0

    .line 1041
    xor-int v5, v3, v4

    .line 1043
    or-int/2addr v3, v4

    .line 1044
    mul-int/lit8 v3, v3, 0x2

    .line 1046
    sub-int/2addr v3, v5

    .line 1047
    aget-byte v5, v12, v3

    .line 1049
    array-length v6, v13

    .line 1050
    const v7, 0x45569591

    .line 1053
    or-int v8, v4, v7

    .line 1055
    and-int/2addr v8, v6

    .line 1056
    not-int v9, v4

    .line 1057
    and-int/2addr v7, v9

    .line 1058
    and-int/2addr v7, v6

    .line 1059
    or-int/2addr v4, v6

    .line 1060
    sub-int/2addr v4, v7

    .line 1061
    add-int/2addr v4, v8

    .line 1062
    aget-byte v4, v12, v4

    .line 1064
    or-int v6, v4, v5

    .line 1066
    int-to-byte v6, v6

    .line 1067
    mul-int v6, v6, v24

    .line 1069
    not-int v5, v5

    .line 1070
    xor-int/2addr v4, v5

    .line 1071
    int-to-byte v4, v4

    .line 1072
    int-to-byte v5, v6

    .line 1073
    add-int/2addr v4, v5

    .line 1074
    int-to-byte v4, v4

    .line 1075
    add-int/lit8 v4, v4, 0x1

    .line 1077
    int-to-byte v4, v4

    .line 1078
    aput-byte v4, v12, v3

    .line 1080
    move/from16 v8, v18

    .line 1082
    move/from16 v6, v23

    .line 1084
    goto :goto_9

    .line 1085
    :sswitch_5
    move/from16 v25, v9

    .line 1087
    move-object v13, v10

    .line 1088
    move-object v12, v11

    .line 1089
    move/from16 v16, v9

    .line 1091
    const v6, -0x5a53ed10

    .line 1094
    goto/16 :goto_0

    .line 1096
    :sswitch_6
    move/from16 v24, v5

    .line 1098
    move/from16 v18, v8

    .line 1100
    move/from16 v25, v9

    .line 1102
    array-length v0, v13

    .line 1103
    rsub-int/lit8 v3, v14, 0x0

    .line 1105
    mul-int/lit8 v4, v3, 0x3

    .line 1107
    invoke-static {v3, v0}, Lf13;->a(II)I

    .line 1110
    move-result v3

    .line 1111
    and-int/lit8 v0, v0, 0x2

    .line 1113
    or-int/2addr v0, v3

    .line 1114
    invoke-static {v0, v4}, Le13;->a(II)I

    .line 1117
    move-result v0

    .line 1118
    aget-byte v0, v12, v0

    .line 1120
    int-to-byte v0, v0

    .line 1121
    int-to-double v3, v0

    .line 1122
    cmpg-double v0, v3, v20

    .line 1124
    const/4 v3, -0x1

    .line 1125
    if-gt v0, v3, :cond_a

    .line 1127
    const v0, -0x63a8a263

    .line 1130
    move v6, v0

    .line 1131
    goto :goto_a

    .line 1132
    :cond_a
    move/from16 v6, v23

    .line 1134
    :goto_a
    move v0, v14

    .line 1135
    goto :goto_8

    .line 1136
    :pswitch_0
    check-cast v0, Lcom/smartdigimkt/y1/e1;

    .line 1138
    invoke-virtual {v0}, Lcom/smartdigimkt/y1/e1;->a()V

    .line 1141
    return-void

    .line 1142
    :pswitch_1
    check-cast v0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    .line 1144
    iget-object v0, v0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->b:Landroidx/window/area/WindowAreaSessionCallback;

    .line 1146
    const/4 v1, 0x0

    .line 1147
    invoke-interface {v0, v1}, Landroidx/window/area/WindowAreaSessionCallback;->onSessionEnded(Ljava/lang/Throwable;)V

    .line 1150
    return-void

    .line 1151
    :pswitch_2
    check-cast v0, Landroidx/window/area/WindowAreaSessionCallback;

    .line 1153
    sget-object v1, Landroidx/window/area/WindowAreaControllerImpl;->Companion:Landroidx/window/area/WindowAreaControllerImpl$Companion;

    .line 1155
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1157
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1160
    invoke-interface {v0, v1}, Landroidx/window/area/WindowAreaSessionCallback;->onSessionEnded(Ljava/lang/Throwable;)V

    .line 1163
    return-void

    .line 1164
    :pswitch_3
    check-cast v0, Landroidx/window/area/WindowAreaPresentationSessionCallback;

    .line 1166
    sget-object v1, Landroidx/window/area/WindowAreaControllerImpl;->Companion:Landroidx/window/area/WindowAreaControllerImpl$Companion;

    .line 1168
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1170
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1173
    invoke-interface {v0, v1}, Landroidx/window/area/WindowAreaPresentationSessionCallback;->onSessionEnded(Ljava/lang/Throwable;)V

    .line 1176
    return-void

    .line 1177
    :pswitch_4
    check-cast v0, Landroidx/camera/video/VideoCapture;

    .line 1179
    sget-object v1, Landroidx/camera/video/VideoCapture;->K:Landroidx/camera/video/VideoCapture$Defaults;

    .line 1181
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->h()V

    .line 1184
    return-void

    .line 1185
    :pswitch_5
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 1187
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1190
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1192
    const-wide/16 v2, 0x1

    .line 1194
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 1197
    return-void

    .line 1198
    :pswitch_6
    check-cast v0, Landroid/os/HandlerThread;

    .line 1200
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 1203
    const-wide/16 v1, 0x3e8

    .line 1205
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 1208
    return-void

    .line 1209
    :pswitch_7
    move/from16 v18, v8

    .line 1211
    move/from16 v25, v9

    .line 1213
    check-cast v0, Lorg/apache/cordova/SystemBarPlugin;

    .line 1215
    iget-object v1, v0, Llu;->a:Lnu;

    .line 1217
    const-string v2, "BackgroundColor"

    .line 1219
    const/4 v3, 0x0

    .line 1220
    invoke-virtual {v1, v2, v3}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    move-result-object v1

    .line 1224
    if-eqz v1, :cond_b

    .line 1226
    :try_start_0
    iget-object v1, v0, Llu;->a:Lnu;

    .line 1228
    move/from16 v3, v25

    .line 1230
    invoke-virtual {v1, v3, v2}, Lnu;->b(ILjava/lang/String;)I

    .line 1233
    move-result v1

    .line 1234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1238
    goto :goto_b

    .line 1239
    :catch_0
    :cond_b
    const/4 v1, 0x0

    .line 1240
    :goto_b
    if-nez v1, :cond_d

    .line 1242
    iget-boolean v1, v0, Lorg/apache/cordova/SystemBarPlugin;->f:Z

    .line 1244
    if-eqz v1, :cond_c

    .line 1246
    const/4 v3, 0x0

    .line 1247
    goto :goto_c

    .line 1248
    :cond_c
    invoke-virtual {v0}, Lorg/apache/cordova/SystemBarPlugin;->b()I

    .line 1251
    move-result v3

    .line 1252
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    move-result-object v1

    .line 1256
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1259
    move-result v3

    .line 1260
    iget-object v4, v0, Llu;->cordova:Lku;

    .line 1262
    invoke-interface {v4}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 1265
    move-result-object v4

    .line 1266
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1269
    move-result-object v4

    .line 1270
    iget-object v5, v0, Llu;->cordova:Lku;

    .line 1272
    invoke-interface {v5}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 1275
    move-result-object v5

    .line 1276
    const v7, 0x1020002

    .line 1279
    invoke-virtual {v5, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1282
    move-result-object v5

    .line 1283
    if-eqz v5, :cond_e

    .line 1285
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1288
    :cond_e
    if-nez v3, :cond_f

    .line 1290
    invoke-virtual {v0}, Lorg/apache/cordova/SystemBarPlugin;->b()I

    .line 1293
    move-result v5

    .line 1294
    invoke-static {v5}, Lorg/apache/cordova/SystemBarPlugin;->c(I)Z

    .line 1297
    move-result v5

    .line 1298
    goto :goto_d

    .line 1299
    :cond_f
    invoke-static {v3}, Lorg/apache/cordova/SystemBarPlugin;->c(I)Z

    .line 1302
    move-result v5

    .line 1303
    :goto_d
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1305
    if-lt v7, v6, :cond_11

    .line 1307
    invoke-static {v4}, Lpu1;->i(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 1310
    move-result-object v6

    .line 1311
    if-eqz v6, :cond_11

    .line 1313
    if-eqz v5, :cond_10

    .line 1315
    invoke-static {v6}, Lp11;->y(Landroid/view/WindowInsetsController;)V

    .line 1318
    goto :goto_e

    .line 1319
    :cond_10
    invoke-static {v6}, Lp11;->C(Landroid/view/WindowInsetsController;)V

    .line 1322
    :cond_11
    :goto_e
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1325
    move-result-object v6

    .line 1326
    invoke-static {v4, v6}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 1329
    move-result-object v6

    .line 1330
    invoke-virtual {v6, v5}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 1333
    invoke-virtual {v4, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 1336
    iget-object v3, v0, Lorg/apache/cordova/SystemBarPlugin;->e:Ljava/lang/Integer;

    .line 1338
    if-eqz v3, :cond_12

    .line 1340
    move-object v1, v3

    .line 1341
    goto :goto_13

    .line 1342
    :cond_12
    iget-object v3, v0, Llu;->a:Lnu;

    .line 1344
    const-string v4, "StatusBarBackgroundColor"

    .line 1346
    const/4 v5, 0x0

    .line 1347
    invoke-virtual {v3, v4, v5}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    move-result-object v3

    .line 1351
    if-eqz v3, :cond_13

    .line 1353
    move/from16 v8, v18

    .line 1355
    goto :goto_f

    .line 1356
    :cond_13
    const/4 v8, 0x0

    .line 1357
    :goto_f
    iget-object v3, v0, Llu;->a:Lnu;

    .line 1359
    if-eqz v8, :cond_16

    .line 1361
    invoke-virtual {v3, v4, v5}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    move-result-object v1

    .line 1365
    if-eqz v1, :cond_15

    .line 1367
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1370
    move-result v2

    .line 1371
    if-eqz v2, :cond_14

    .line 1373
    goto :goto_10

    .line 1374
    :cond_14
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1377
    move-result v1

    .line 1378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1381
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1382
    goto :goto_11

    .line 1383
    :catch_1
    :cond_15
    :goto_10
    const/4 v7, 0x0

    .line 1384
    :goto_11
    invoke-virtual {v0}, Lorg/apache/cordova/SystemBarPlugin;->b()I

    .line 1387
    move-result v1

    .line 1388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    move-result-object v1

    .line 1392
    if-eqz v7, :cond_19

    .line 1394
    move-object v1, v7

    .line 1395
    goto :goto_13

    .line 1396
    :cond_16
    invoke-virtual {v3, v2, v5}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    move-result-object v2

    .line 1400
    if-eqz v2, :cond_17

    .line 1402
    goto :goto_13

    .line 1403
    :cond_17
    iget-boolean v1, v0, Lorg/apache/cordova/SystemBarPlugin;->f:Z

    .line 1405
    if-eqz v1, :cond_18

    .line 1407
    const/4 v9, 0x0

    .line 1408
    goto :goto_12

    .line 1409
    :cond_18
    invoke-virtual {v0}, Lorg/apache/cordova/SystemBarPlugin;->b()I

    .line 1412
    move-result v9

    .line 1413
    :goto_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1416
    move-result-object v1

    .line 1417
    :cond_19
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1420
    move-result v1

    .line 1421
    invoke-virtual {v0, v1}, Lorg/apache/cordova/SystemBarPlugin;->d(I)V

    .line 1424
    return-void

    .line 1425
    :pswitch_8
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 1427
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->d()V

    .line 1430
    return-void

    .line 1431
    :pswitch_9
    check-cast v0, Landroidx/camera/view/h;

    .line 1433
    invoke-virtual {v0}, Landroidx/camera/view/h;->onSurfaceNotInUse()V

    .line 1436
    return-void

    .line 1437
    :pswitch_a
    check-cast v0, Landroidx/camera/core/processing/SurfaceProcessorNode;

    .line 1439
    iget-object v0, v0, Landroidx/camera/core/processing/SurfaceProcessorNode;->c:Landroidx/camera/core/processing/SurfaceProcessorNode$Out;

    .line 1441
    if-eqz v0, :cond_1a

    .line 1443
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1446
    move-result-object v0

    .line 1447
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1450
    move-result-object v0

    .line 1451
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1454
    move-result v1

    .line 1455
    if-eqz v1, :cond_1a

    .line 1457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1460
    move-result-object v1

    .line 1461
    check-cast v1, Landroidx/camera/core/processing/SurfaceEdge;

    .line 1463
    invoke-virtual {v1}, Landroidx/camera/core/processing/SurfaceEdge;->close()V

    .line 1466
    goto :goto_14

    .line 1467
    :cond_1a
    return-void

    .line 1468
    :pswitch_b
    check-cast v0, Lorg/apache/cordova/SplashScreenPlugin;

    .line 1470
    const/4 v3, 0x0

    .line 1471
    iput-boolean v3, v0, Lorg/apache/cordova/SplashScreenPlugin;->g:Z

    .line 1473
    return-void

    .line 1474
    :pswitch_c
    move v3, v9

    .line 1475
    check-cast v0, Landroid/view/View;

    .line 1477
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1480
    move-result-object v1

    .line 1481
    const-string v2, "input_method"

    .line 1483
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1486
    move-result-object v1

    .line 1487
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1489
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1492
    return-void

    .line 1493
    :pswitch_d
    move/from16 v18, v8

    .line 1495
    check-cast v0, Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;

    .line 1497
    move/from16 v1, v18

    .line 1499
    invoke-interface {v0, v1}, Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;->onSilenceStateChanged(Z)V

    .line 1502
    return-void

    .line 1503
    :pswitch_e
    move/from16 v24, v5

    .line 1505
    move v1, v8

    .line 1506
    move v3, v9

    .line 1507
    check-cast v0, Lgg;

    .line 1509
    iput-boolean v3, v0, Lgg;->c:Z

    .line 1511
    iget-object v2, v0, Lgg;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 1513
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 1515
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 1517
    if-eqz v3, :cond_1b

    .line 1519
    invoke-virtual {v3, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_1b

    .line 1525
    iget v1, v0, Lgg;->b:I

    .line 1527
    invoke-virtual {v0, v1}, Lgg;->a(I)V

    .line 1530
    goto :goto_15

    .line 1531
    :cond_1b
    iget v1, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 1533
    move/from16 v3, v24

    .line 1535
    if-ne v1, v3, :cond_1c

    .line 1537
    iget v0, v0, Lgg;->b:I

    .line 1539
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a(I)V

    .line 1542
    :cond_1c
    :goto_15
    return-void

    .line 1543
    :pswitch_f
    check-cast v0, Landroidx/camera/core/ImageCapture$ScreenFlashListener;

    .line 1545
    invoke-interface {v0}, Landroidx/camera/core/ImageCapture$ScreenFlashListener;->onCompleted()V

    .line 1548
    return-void

    .line 1549
    :pswitch_10
    check-cast v0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;

    .line 1551
    invoke-virtual {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->p()V

    .line 1554
    return-void

    .line 1555
    :pswitch_11
    check-cast v0, Ll31;

    .line 1557
    invoke-static {v0}, Lcom/app/capacitor/RouterPlugin;->u(Ll31;)V

    .line 1560
    return-void

    .line 1561
    :pswitch_12
    check-cast v0, Landroidx/compose/material/ripple/RippleHostView;

    .line 1563
    invoke-static {v0}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    .line 1566
    return-void

    .line 1567
    :pswitch_13
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1569
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 1571
    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->dispatchPauseIfNeeded$lifecycle_process()V

    .line 1574
    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->dispatchStopIfNeeded$lifecycle_process()V

    .line 1577
    return-void

    nop

    .line 1579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1623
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
