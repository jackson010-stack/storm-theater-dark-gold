.class public final Lf2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/splashad/api/ATSplashAdListener;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput-object p1, p0, Lf2;->b:Ljava/lang/Object;

    iput p2, p0, Lf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvs;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lps2;->e(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lf2;->b:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lf2;->a:I

    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcx1;

    .line 5
    iget v1, p0, Lf2;->a:I

    .line 7
    invoke-virtual {v0, v1}, Lcx1;->c(I)I

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lf2;->a:I

    .line 13
    or-int/lit8 v2, v1, 0x1

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 17
    neg-int v1, v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 20
    or-int/lit8 v1, v1, -0x2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, p0, Lf2;->a:I

    .line 25
    return v0
.end method

.method public b()I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7d8a92aa

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const v5, -0x4d0885c6

    .line 12
    sparse-switch v2, :sswitch_data_0

    .line 15
    :goto_1
    move v2, v5

    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :sswitch_1
    new-instance v2, Lnx1;

    .line 22
    iget v0, v0, Lf2;->a:I

    .line 24
    not-int v3, v0

    .line 25
    const v4, -0x3711c47

    .line 28
    or-int/2addr v4, v3

    .line 29
    const v5, 0x5e0c4001

    .line 32
    and-int/2addr v4, v5

    .line 33
    const v5, 0x3a10080

    .line 36
    and-int/2addr v5, v0

    .line 37
    const v6, 0x21a32080

    .line 40
    or-int/2addr v5, v6

    .line 41
    add-int/2addr v4, v5

    .line 42
    const v5, 0x7faf6084

    .line 45
    xor-int/2addr v4, v5

    .line 46
    sub-int v5, v0, v4

    .line 48
    new-instance v6, Ljava/lang/String;

    .line 50
    const/16 v4, 0x14

    .line 52
    new-array v7, v4, [B

    .line 54
    const/16 v8, 0x78

    .line 56
    aput-byte v8, v7, v1

    .line 58
    const/16 v8, 0x7c

    .line 60
    const/4 v9, 0x1

    .line 61
    aput-byte v8, v7, v9

    .line 63
    const/4 v8, -0x6

    .line 64
    const/4 v10, 0x2

    .line 65
    aput-byte v8, v7, v10

    .line 67
    int-to-long v11, v0

    .line 68
    const-wide/16 v13, 0xff

    .line 70
    and-long v15, v11, v13

    .line 72
    const-wide v17, 0x101010101010101L

    .line 77
    mul-long v15, v15, v17

    .line 79
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 84
    and-long v15, v15, v19

    .line 86
    const-wide v21, 0x102040810204081L

    .line 91
    mul-long v15, v15, v21

    .line 93
    const/16 v8, 0x31

    .line 95
    ushr-long/2addr v15, v8

    .line 96
    const-wide/16 v23, 0x5555

    .line 98
    and-long v15, v15, v23

    .line 100
    const/16 v25, 0x8

    .line 102
    ushr-long v26, v11, v25

    .line 104
    and-long v26, v26, v13

    .line 106
    mul-long v26, v26, v17

    .line 108
    and-long v26, v26, v19

    .line 110
    mul-long v26, v26, v21

    .line 112
    ushr-long v26, v26, v8

    .line 114
    and-long v26, v26, v23

    .line 116
    const/16 v28, 0x10

    .line 118
    shl-long v26, v26, v28

    .line 120
    or-long v15, v26, v15

    .line 122
    ushr-long v26, v11, v28

    .line 124
    and-long v26, v26, v13

    .line 126
    mul-long v26, v26, v17

    .line 128
    and-long v26, v26, v19

    .line 130
    mul-long v26, v26, v21

    .line 132
    ushr-long v26, v26, v8

    .line 134
    and-long v26, v26, v23

    .line 136
    const/16 v29, 0x20

    .line 138
    shl-long v26, v26, v29

    .line 140
    add-long v26, v26, v15

    .line 142
    const/16 v15, 0x18

    .line 144
    ushr-long/2addr v11, v15

    .line 145
    and-long/2addr v11, v13

    .line 146
    mul-long v11, v11, v17

    .line 148
    and-long v11, v11, v19

    .line 150
    mul-long v11, v11, v21

    .line 152
    ushr-long/2addr v11, v8

    .line 153
    and-long v11, v11, v23

    .line 155
    const/16 v16, 0x30

    .line 157
    shl-long v11, v11, v16

    .line 159
    or-long v11, v11, v26

    .line 161
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 166
    add-long v26, v26, v11

    .line 168
    ushr-long v11, v26, v16

    .line 170
    and-long v11, v11, v23

    .line 172
    ushr-long v30, v11, v9

    .line 174
    or-long v11, v30, v11

    .line 176
    const-wide/32 v30, 0x33333333

    .line 179
    and-long v11, v11, v30

    .line 181
    ushr-long v32, v11, v10

    .line 183
    or-long v11, v32, v11

    .line 185
    const-wide/32 v32, 0xf0f0f0f

    .line 188
    and-long v11, v11, v32

    .line 190
    const/16 v34, 0x4

    .line 192
    ushr-long v35, v11, v34

    .line 194
    or-long v11, v35, v11

    .line 196
    const-wide/32 v35, 0xff00ff

    .line 199
    and-long v11, v11, v35

    .line 201
    shl-long/2addr v11, v15

    .line 202
    ushr-long v37, v26, v29

    .line 204
    and-long v37, v37, v23

    .line 206
    ushr-long v39, v37, v9

    .line 208
    or-long v37, v39, v37

    .line 210
    and-long v37, v37, v30

    .line 212
    ushr-long v39, v37, v10

    .line 214
    or-long v37, v39, v37

    .line 216
    and-long v37, v37, v32

    .line 218
    ushr-long v39, v37, v34

    .line 220
    or-long v37, v39, v37

    .line 222
    and-long v37, v37, v35

    .line 224
    shl-long v37, v37, v28

    .line 226
    or-long v11, v37, v11

    .line 228
    ushr-long v37, v26, v28

    .line 230
    and-long v37, v37, v23

    .line 232
    ushr-long v39, v37, v9

    .line 234
    or-long v37, v39, v37

    .line 236
    and-long v37, v37, v30

    .line 238
    ushr-long v39, v37, v10

    .line 240
    or-long v37, v39, v37

    .line 242
    and-long v37, v37, v32

    .line 244
    ushr-long v39, v37, v34

    .line 246
    or-long v37, v39, v37

    .line 248
    and-long v37, v37, v35

    .line 250
    shl-long v37, v37, v25

    .line 252
    add-long v37, v37, v11

    .line 254
    and-long v11, v26, v23

    .line 256
    ushr-long v26, v11, v9

    .line 258
    or-long v11, v26, v11

    .line 260
    and-long v11, v11, v30

    .line 262
    ushr-long v26, v11, v10

    .line 264
    or-long v11, v26, v11

    .line 266
    and-long v11, v11, v32

    .line 268
    ushr-long v26, v11, v34

    .line 270
    or-long v11, v26, v11

    .line 272
    and-long v11, v11, v35

    .line 274
    add-long v11, v11, v37

    .line 276
    long-to-int v11, v11

    .line 277
    const v12, -0x428088ae

    .line 280
    or-int/2addr v11, v12

    .line 281
    const v12, -0x6f5fbbae

    .line 284
    and-int/2addr v11, v12

    .line 285
    const v12, 0x44801880

    .line 288
    and-int/2addr v12, v0

    .line 289
    const v26, 0x460438a0

    .line 292
    or-int v12, v12, v26

    .line 294
    add-int/2addr v11, v12

    .line 295
    const v12, -0x295b830f

    .line 298
    xor-int/2addr v11, v12

    .line 299
    const/16 v12, -0x4e

    .line 301
    aput-byte v12, v7, v11

    .line 303
    const/16 v11, -0x67

    .line 305
    aput-byte v11, v7, v34

    .line 307
    int-to-long v11, v3

    .line 308
    and-long v26, v11, v13

    .line 310
    mul-long v26, v26, v17

    .line 312
    and-long v26, v26, v19

    .line 314
    mul-long v26, v26, v21

    .line 316
    ushr-long v26, v26, v8

    .line 318
    and-long v26, v26, v23

    .line 320
    ushr-long v37, v11, v25

    .line 322
    and-long v37, v37, v13

    .line 324
    mul-long v37, v37, v17

    .line 326
    and-long v37, v37, v19

    .line 328
    mul-long v37, v37, v21

    .line 330
    ushr-long v37, v37, v8

    .line 332
    and-long v37, v37, v23

    .line 334
    shl-long v37, v37, v28

    .line 336
    add-long v37, v37, v26

    .line 338
    ushr-long v26, v11, v28

    .line 340
    and-long v26, v26, v13

    .line 342
    mul-long v26, v26, v17

    .line 344
    and-long v26, v26, v19

    .line 346
    mul-long v26, v26, v21

    .line 348
    ushr-long v26, v26, v8

    .line 350
    and-long v26, v26, v23

    .line 352
    shl-long v26, v26, v29

    .line 354
    add-long v26, v26, v37

    .line 356
    ushr-long/2addr v11, v15

    .line 357
    and-long/2addr v11, v13

    .line 358
    mul-long v11, v11, v17

    .line 360
    and-long v11, v11, v19

    .line 362
    mul-long v11, v11, v21

    .line 364
    ushr-long/2addr v11, v8

    .line 365
    and-long v11, v11, v23

    .line 367
    shl-long v11, v11, v16

    .line 369
    or-long v11, v11, v26

    .line 371
    const-wide v13, -0x5a95a9a9a5955a56L

    .line 376
    add-long/2addr v11, v13

    .line 377
    ushr-long v13, v11, v16

    .line 379
    const-wide/32 v16, 0xaaaa

    .line 382
    and-long v13, v13, v16

    .line 384
    ushr-long v18, v13, v9

    .line 386
    ushr-long/2addr v13, v10

    .line 387
    or-long v13, v13, v18

    .line 389
    and-long v13, v13, v30

    .line 391
    ushr-long v18, v13, v10

    .line 393
    or-long v13, v18, v13

    .line 395
    and-long v13, v13, v32

    .line 397
    ushr-long v18, v13, v34

    .line 399
    or-long v13, v18, v13

    .line 401
    and-long v13, v13, v35

    .line 403
    shl-long/2addr v13, v15

    .line 404
    ushr-long v18, v11, v29

    .line 406
    and-long v18, v18, v16

    .line 408
    ushr-long v20, v18, v9

    .line 410
    ushr-long v18, v18, v10

    .line 412
    or-long v18, v18, v20

    .line 414
    and-long v18, v18, v30

    .line 416
    ushr-long v20, v18, v10

    .line 418
    or-long v18, v20, v18

    .line 420
    and-long v18, v18, v32

    .line 422
    ushr-long v20, v18, v34

    .line 424
    or-long v18, v20, v18

    .line 426
    and-long v18, v18, v35

    .line 428
    shl-long v18, v18, v28

    .line 430
    add-long v18, v18, v13

    .line 432
    ushr-long v13, v11, v28

    .line 434
    and-long v13, v13, v16

    .line 436
    ushr-long v20, v13, v9

    .line 438
    ushr-long/2addr v13, v10

    .line 439
    or-long v13, v13, v20

    .line 441
    and-long v13, v13, v30

    .line 443
    ushr-long v20, v13, v10

    .line 445
    or-long v13, v20, v13

    .line 447
    and-long v13, v13, v32

    .line 449
    ushr-long v20, v13, v34

    .line 451
    or-long v13, v20, v13

    .line 453
    and-long v13, v13, v35

    .line 455
    shl-long v13, v13, v25

    .line 457
    or-long v13, v13, v18

    .line 459
    and-long v11, v11, v16

    .line 461
    ushr-long v16, v11, v9

    .line 463
    ushr-long/2addr v11, v10

    .line 464
    or-long v11, v11, v16

    .line 466
    and-long v11, v11, v30

    .line 468
    ushr-long v16, v11, v10

    .line 470
    or-long v11, v16, v11

    .line 472
    and-long v11, v11, v32

    .line 474
    ushr-long v16, v11, v34

    .line 476
    or-long v11, v16, v11

    .line 478
    and-long v11, v11, v35

    .line 480
    or-long/2addr v11, v13

    .line 481
    long-to-int v8, v11

    .line 482
    const v11, 0x64110409

    .line 485
    and-int/2addr v8, v11

    .line 486
    const/high16 v11, -0x5ffa0000

    .line 488
    and-int/2addr v11, v0

    .line 489
    const v12, -0x6f79f6ff

    .line 492
    add-int/2addr v12, v11

    .line 493
    neg-int v11, v11

    .line 494
    sub-int/2addr v11, v9

    .line 495
    const v13, 0x6f79f6ff

    .line 498
    or-int/2addr v11, v13

    .line 499
    add-int/2addr v12, v11

    .line 500
    add-int/2addr v12, v8

    .line 501
    const v8, -0xb68f2f4

    .line 504
    xor-int/2addr v8, v12

    .line 505
    const/16 v11, -0x80

    .line 507
    aput-byte v11, v7, v8

    .line 509
    const/16 v8, 0x44

    .line 511
    const/4 v11, 0x6

    .line 512
    aput-byte v8, v7, v11

    .line 514
    const/16 v8, -0xb

    .line 516
    const/4 v12, 0x7

    .line 517
    aput-byte v8, v7, v12

    .line 519
    const/16 v8, 0x6d

    .line 521
    aput-byte v8, v7, v25

    .line 523
    const/16 v8, 0x50

    .line 525
    const/16 v12, 0x9

    .line 527
    aput-byte v8, v7, v12

    .line 529
    const/16 v8, -0x24

    .line 531
    const/16 v13, 0xa

    .line 533
    aput-byte v8, v7, v13

    .line 535
    const/16 v8, 0x5b

    .line 537
    const/16 v14, 0xb

    .line 539
    aput-byte v8, v7, v14

    .line 541
    const/16 v8, 0xc

    .line 543
    const/16 v16, -0x47

    .line 545
    aput-byte v16, v7, v8

    .line 547
    const/16 v17, -0x53

    .line 549
    const/16 v18, 0xd

    .line 551
    aput-byte v17, v7, v18

    .line 553
    const/16 v17, 0xe

    .line 555
    const/16 v19, -0x3

    .line 557
    aput-byte v19, v7, v17

    .line 559
    const/16 v20, -0x7f

    .line 561
    const/16 v21, 0xf

    .line 563
    aput-byte v20, v7, v21

    .line 565
    const/16 v20, -0x54

    .line 567
    aput-byte v20, v7, v28

    .line 569
    const/16 v20, -0x39

    .line 571
    const/16 v22, 0x11

    .line 573
    aput-byte v20, v7, v22

    .line 575
    const/16 v20, 0x3c

    .line 577
    const/16 v23, 0x12

    .line 579
    aput-byte v20, v7, v23

    .line 581
    const/16 v20, -0x70

    .line 583
    const/16 v24, 0x13

    .line 585
    aput-byte v20, v7, v24

    .line 587
    new-array v4, v4, [B

    .line 589
    aput-byte v1, v4, v1

    .line 591
    const/16 v20, 0x3a

    .line 593
    aput-byte v20, v4, v9

    .line 595
    const/16 v20, -0x77

    .line 597
    aput-byte v20, v4, v10

    .line 599
    const v20, 0x6f4cfcce

    .line 602
    or-int v20, v3, v20

    .line 604
    const v26, 0x2a4b2000

    .line 607
    move/from16 v27, v1

    .line 609
    and-int v1, v20, v26

    .line 611
    const v20, 0x40030082

    .line 614
    and-int v20, v0, v20

    .line 616
    const v26, 0x40040483

    .line 619
    or-int v20, v20, v26

    .line 621
    or-int v26, v20, v1

    .line 623
    move/from16 p0, v8

    .line 625
    not-int v8, v1

    .line 626
    and-int/2addr v8, v0

    .line 627
    and-int v8, v8, v20

    .line 629
    sub-int v26, v26, v8

    .line 631
    or-int/2addr v1, v0

    .line 632
    and-int v1, v1, v20

    .line 634
    add-int v26, v26, v1

    .line 636
    const v1, 0x6a4f2480

    .line 639
    xor-int v1, v26, v1

    .line 641
    const/16 v8, -0x27

    .line 643
    aput-byte v8, v4, v1

    .line 645
    const/16 v1, -0x22

    .line 647
    aput-byte v1, v4, v34

    .line 649
    const/4 v1, 0x5

    .line 650
    const/16 v8, 0x1f

    .line 652
    aput-byte v8, v4, v1

    .line 654
    const/16 v1, 0x15

    .line 656
    aput-byte v1, v4, v11

    .line 658
    sub-int/2addr v3, v0

    .line 659
    add-int/2addr v3, v0

    .line 660
    not-int v1, v3

    .line 661
    and-int/2addr v1, v0

    .line 662
    const v11, 0x6f83264f

    .line 665
    and-int/2addr v1, v11

    .line 666
    add-int/2addr v1, v11

    .line 667
    add-int/2addr v1, v3

    .line 668
    or-int/2addr v3, v0

    .line 669
    and-int/2addr v3, v11

    .line 670
    sub-int/2addr v1, v3

    .line 671
    sub-int v3, v1, v0

    .line 673
    const v11, 0x119d488

    .line 676
    and-int v20, v0, v11

    .line 678
    add-int v3, v3, v20

    .line 680
    or-int v20, v0, v11

    .line 682
    or-int/2addr v1, v11

    .line 683
    sub-int v20, v20, v1

    .line 685
    add-int v20, v20, v3

    .line 687
    const v1, -0x458d081

    .line 690
    or-int/2addr v0, v1

    .line 691
    const v1, 0x458d081

    .line 694
    add-int/2addr v0, v1

    .line 695
    const/high16 v1, 0x14640000

    .line 697
    or-int/2addr v0, v1

    .line 698
    add-int v20, v20, v0

    .line 700
    const v0, 0x157dd48f

    .line 703
    xor-int v0, v20, v0

    .line 705
    const/16 v1, -0x55

    .line 707
    aput-byte v1, v4, v0

    .line 709
    const/16 v0, 0x36

    .line 711
    aput-byte v0, v4, v25

    .line 713
    const/16 v0, 0x55

    .line 715
    aput-byte v0, v4, v12

    .line 717
    const/16 v0, -0x66

    .line 719
    aput-byte v0, v4, v13

    .line 721
    const/16 v0, 0x57

    .line 723
    aput-byte v0, v4, v14

    .line 725
    const/16 v0, -0x3c

    .line 727
    aput-byte v0, v4, p0

    .line 729
    const/16 v0, -0x34

    .line 731
    aput-byte v0, v4, v18

    .line 733
    aput-byte v16, v4, v17

    .line 735
    const/16 v0, -0x2e

    .line 737
    aput-byte v0, v4, v21

    .line 739
    const/16 v0, 0x75

    .line 741
    aput-byte v0, v4, v28

    .line 743
    const/16 v0, -0x2a

    .line 745
    aput-byte v0, v4, v22

    .line 747
    const/16 v0, 0x32

    .line 749
    aput-byte v0, v4, v23

    .line 751
    const/16 v0, -0x37

    .line 753
    aput-byte v0, v4, v24

    .line 755
    const/4 v0, 0x0

    .line 756
    const v1, 0x4660309f

    .line 759
    move v3, v1

    .line 760
    move/from16 v11, v27

    .line 762
    move v12, v11

    .line 763
    move v13, v12

    .line 764
    move-object v1, v0

    .line 765
    :goto_2
    not-int v14, v3

    .line 766
    const/high16 v16, 0x1000000

    .line 768
    and-int v14, v14, v16

    .line 770
    const v17, -0x1000001

    .line 773
    and-int v18, v3, v17

    .line 775
    mul-int v18, v18, v14

    .line 777
    or-int v14, v3, v16

    .line 779
    and-int v20, v3, v16

    .line 781
    mul-int v20, v20, v14

    .line 783
    add-int v14, v20, v18

    .line 785
    ushr-int/lit8 v3, v3, 0x8

    .line 787
    rsub-int/lit8 v18, v3, -0x1

    .line 789
    rsub-int/lit8 v20, v14, -0x1

    .line 791
    move/from16 v21, v8

    .line 793
    or-int v8, v18, v20

    .line 795
    invoke-static {v3, v14, v9, v8}, Ly13;->a(IIII)I

    .line 798
    move-result v3

    .line 799
    const v8, -0xc074513

    .line 802
    and-int v14, v3, v8

    .line 804
    mul-int/2addr v14, v10

    .line 805
    xor-int/2addr v3, v8

    .line 806
    add-int/2addr v3, v14

    .line 807
    const v8, -0x30896506

    .line 810
    and-int v14, v3, v8

    .line 812
    mul-int/2addr v14, v10

    .line 813
    add-int/2addr v3, v8

    .line 814
    sub-int/2addr v3, v14

    .line 815
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 817
    const v18, 0x3ac66fe5

    .line 820
    const v20, 0x60a1c741

    .line 823
    sparse-switch v3, :sswitch_data_1

    .line 826
    move/from16 v3, v20

    .line 828
    move/from16 v8, v21

    .line 830
    goto :goto_2

    .line 831
    :sswitch_2
    move-object v0, v4

    .line 832
    move-object v1, v7

    .line 833
    move/from16 v8, v21

    .line 835
    move/from16 v12, v27

    .line 837
    :goto_3
    const v3, 0x71ddc50f

    .line 840
    goto :goto_2

    .line 841
    :sswitch_3
    array-length v3, v1

    .line 842
    rsub-int/lit8 v8, v13, 0x0

    .line 844
    xor-int v11, v3, v8

    .line 846
    array-length v14, v1

    .line 847
    const v16, -0x271ad73a

    .line 850
    or-int v17, v8, v16

    .line 852
    and-int v17, v17, v14

    .line 854
    move/from16 v24, v15

    .line 856
    not-int v15, v8

    .line 857
    and-int v16, v15, v16

    .line 859
    and-int v16, v16, v14

    .line 861
    or-int/2addr v14, v8

    .line 862
    sub-int v14, v14, v16

    .line 864
    add-int v14, v14, v17

    .line 866
    aget-byte v14, v1, v14

    .line 868
    move/from16 v26, v9

    .line 870
    array-length v9, v1

    .line 871
    or-int v16, v9, v8

    .line 873
    mul-int/lit8 v16, v16, 0x2

    .line 875
    xor-int/2addr v9, v15

    .line 876
    add-int v9, v9, v16

    .line 878
    add-int/lit8 v9, v9, 0x1

    .line 880
    aget-byte v9, v0, v9

    .line 882
    not-int v15, v9

    .line 883
    and-int/2addr v15, v14

    .line 884
    int-to-byte v15, v15

    .line 885
    mul-int/2addr v15, v10

    .line 886
    or-int/2addr v3, v8

    .line 887
    mul-int/2addr v3, v10

    .line 888
    sub-int/2addr v3, v11

    .line 889
    int-to-byte v8, v9

    .line 890
    int-to-byte v9, v14

    .line 891
    sub-int/2addr v8, v9

    .line 892
    int-to-byte v8, v8

    .line 893
    int-to-byte v9, v15

    .line 894
    add-int/2addr v8, v9

    .line 895
    int-to-byte v8, v8

    .line 896
    aput-byte v8, v1, v3

    .line 898
    mul-int/lit8 v3, v13, 0x2

    .line 900
    not-int v8, v13

    .line 901
    add-int v11, v8, v3

    .line 903
    int-to-long v8, v13

    .line 904
    const-wide/16 v14, 0x2

    .line 906
    cmp-long v3, v8, v14

    .line 908
    ushr-int/lit8 v3, v3, 0x1f

    .line 910
    and-int/lit8 v3, v3, 0x1

    .line 912
    if-eqz v3, :cond_0

    .line 914
    goto :goto_4

    .line 915
    :cond_0
    move/from16 v18, v20

    .line 917
    :goto_4
    if-eqz v3, :cond_2

    .line 919
    :goto_5
    move/from16 v3, v18

    .line 921
    :goto_6
    move/from16 v8, v21

    .line 923
    move/from16 v15, v24

    .line 925
    move/from16 v9, v26

    .line 927
    goto/16 :goto_2

    .line 929
    :sswitch_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 931
    invoke-direct {v6, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 934
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 937
    move-result-object v0

    .line 938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    move-result-object v0

    .line 953
    invoke-direct {v2, v0}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 956
    throw v2

    .line 957
    :sswitch_5
    move/from16 v26, v9

    .line 959
    move/from16 v24, v15

    .line 961
    array-length v3, v1

    .line 962
    rsub-int/lit8 v8, v13, 0x0

    .line 964
    mul-int/lit8 v9, v8, 0x3

    .line 966
    invoke-static {v8, v3}, Lf13;->a(II)I

    .line 969
    move-result v15

    .line 970
    and-int/2addr v3, v10

    .line 971
    or-int/2addr v3, v15

    .line 972
    invoke-static {v3, v9}, Le13;->a(II)I

    .line 975
    move-result v3

    .line 976
    aget-byte v9, v0, v3

    .line 978
    array-length v15, v1

    .line 979
    rsub-int/lit8 v8, v8, 0x0

    .line 981
    or-int v14, v8, v15

    .line 983
    xor-int/2addr v15, v8

    .line 984
    xor-int/2addr v15, v14

    .line 985
    invoke-static {v8, v10, v14, v15}, Lv13;->a(IIII)I

    .line 988
    move-result v8

    .line 989
    aget-byte v8, v0, v8

    .line 991
    and-int v14, v8, v9

    .line 993
    int-to-byte v14, v14

    .line 994
    mul-int/2addr v14, v10

    .line 995
    xor-int/2addr v8, v9

    .line 996
    int-to-byte v8, v8

    .line 997
    int-to-byte v9, v14

    .line 998
    add-int/2addr v8, v9

    .line 999
    int-to-byte v8, v8

    .line 1000
    aput-byte v8, v0, v3

    .line 1002
    move/from16 v8, v21

    .line 1004
    move/from16 v15, v24

    .line 1006
    move/from16 v9, v26

    .line 1008
    const v3, 0x5d537d01

    .line 1011
    goto/16 :goto_2

    .line 1013
    :sswitch_6
    move/from16 v26, v9

    .line 1015
    move/from16 v24, v15

    .line 1017
    array-length v3, v1

    .line 1018
    rem-int/lit8 v11, v3, 0x4

    .line 1020
    int-to-long v8, v11

    .line 1021
    const-wide/16 v14, 0x1

    .line 1023
    cmp-long v3, v8, v14

    .line 1025
    ushr-int/lit8 v3, v3, 0x1f

    .line 1027
    and-int/lit8 v3, v3, 0x1

    .line 1029
    if-eqz v3, :cond_1

    .line 1031
    goto :goto_7

    .line 1032
    :cond_1
    move/from16 v18, v20

    .line 1034
    :goto_7
    if-eqz v3, :cond_2

    .line 1036
    goto :goto_5

    .line 1037
    :cond_2
    const v3, -0x43d75fad

    .line 1040
    goto :goto_6

    .line 1041
    :sswitch_7
    move/from16 v26, v9

    .line 1043
    move/from16 v24, v15

    .line 1045
    or-int/lit8 v3, v12, -0x4

    .line 1047
    add-int/lit8 v9, v12, -0x1

    .line 1049
    sub-int/2addr v9, v3

    .line 1050
    aget-byte v3, v0, v9

    .line 1052
    int-to-byte v3, v3

    .line 1053
    not-int v14, v3

    .line 1054
    and-int v14, v14, v16

    .line 1056
    and-int v15, v3, v17

    .line 1058
    mul-int/2addr v15, v14

    .line 1059
    or-int v14, v3, v16

    .line 1061
    and-int v3, v3, v16

    .line 1063
    mul-int/2addr v3, v14

    .line 1064
    add-int/2addr v3, v15

    .line 1065
    rsub-int/lit8 v14, v12, -0x1

    .line 1067
    or-int/lit8 v14, v14, -0x3

    .line 1069
    add-int/lit8 v15, v12, 0x3

    .line 1071
    add-int/2addr v15, v14

    .line 1072
    aget-byte v14, v0, v15

    .line 1074
    and-int/lit16 v14, v14, 0xff

    .line 1076
    not-int v8, v14

    .line 1077
    const/high16 v18, 0x10000

    .line 1079
    and-int v8, v8, v18

    .line 1081
    mul-int/2addr v14, v8

    .line 1082
    const v8, -0x4b94a30a

    .line 1085
    and-int v28, v14, v8

    .line 1087
    or-int v28, v28, v3

    .line 1089
    not-int v14, v14

    .line 1090
    or-int/2addr v8, v14

    .line 1091
    or-int/2addr v3, v8

    .line 1092
    sub-int v3, v3, v28

    .line 1094
    not-int v3, v3

    .line 1095
    const v8, -0x7de3a33

    .line 1098
    and-int/2addr v8, v12

    .line 1099
    const v14, -0x7de3a34

    .line 1102
    and-int/2addr v14, v12

    .line 1103
    move/from16 v28, v10

    .line 1105
    move/from16 v10, v26

    .line 1107
    invoke-static {v14, v12, v10, v8}, Ls13;->a(IIII)I

    .line 1110
    move-result v8

    .line 1111
    aget-byte v10, v0, v8

    .line 1113
    and-int/lit16 v10, v10, 0xff

    .line 1115
    not-int v14, v10

    .line 1116
    and-int/lit16 v14, v14, 0x100

    .line 1118
    mul-int/2addr v10, v14

    .line 1119
    and-int v14, v10, v3

    .line 1121
    add-int/2addr v10, v3

    .line 1122
    sub-int/2addr v10, v14

    .line 1123
    aget-byte v3, v0, v12

    .line 1125
    and-int/lit16 v3, v3, 0xff

    .line 1127
    not-int v14, v3

    .line 1128
    and-int/2addr v10, v14

    .line 1129
    add-int/2addr v10, v3

    .line 1130
    aget-byte v3, v1, v9

    .line 1132
    int-to-byte v3, v3

    .line 1133
    not-int v14, v3

    .line 1134
    and-int v14, v14, v16

    .line 1136
    and-int v17, v3, v17

    .line 1138
    mul-int v17, v17, v14

    .line 1140
    or-int v14, v3, v16

    .line 1142
    and-int v3, v3, v16

    .line 1144
    mul-int/2addr v3, v14

    .line 1145
    add-int v3, v3, v17

    .line 1147
    aget-byte v14, v1, v15

    .line 1149
    and-int/lit16 v14, v14, 0xff

    .line 1151
    move-object/from16 v16, v0

    .line 1153
    not-int v0, v14

    .line 1154
    and-int v0, v0, v18

    .line 1156
    mul-int/2addr v14, v0

    .line 1157
    const v0, -0x50d0ceed

    .line 1160
    and-int v17, v14, v0

    .line 1162
    or-int v17, v17, v3

    .line 1164
    not-int v14, v14

    .line 1165
    or-int/2addr v0, v14

    .line 1166
    or-int/2addr v0, v3

    .line 1167
    sub-int v0, v0, v17

    .line 1169
    not-int v0, v0

    .line 1170
    aget-byte v3, v1, v8

    .line 1172
    and-int/lit16 v3, v3, 0xff

    .line 1174
    not-int v14, v3

    .line 1175
    and-int/lit16 v14, v14, 0x100

    .line 1177
    mul-int/2addr v3, v14

    .line 1178
    rsub-int/lit8 v14, v3, -0x1

    .line 1180
    rsub-int/lit8 v17, v0, -0x1

    .line 1182
    or-int v14, v14, v17

    .line 1184
    move-object/from16 v17, v2

    .line 1186
    const/4 v2, 0x1

    .line 1187
    invoke-static {v3, v0, v2, v14}, Ly13;->a(IIII)I

    .line 1190
    move-result v0

    .line 1191
    aget-byte v3, v1, v12

    .line 1193
    and-int/lit16 v3, v3, 0xff

    .line 1195
    not-int v3, v3

    .line 1196
    or-int/2addr v3, v0

    .line 1197
    sub-int/2addr v0, v2

    .line 1198
    sub-int/2addr v0, v3

    .line 1199
    int-to-double v2, v10

    .line 1200
    cmpg-double v2, v2, v22

    .line 1202
    ushr-int/lit8 v2, v2, 0x1f

    .line 1204
    shl-int v2, v10, v2

    .line 1206
    const v3, -0x18ea2fe9

    .line 1209
    and-int v10, v2, v3

    .line 1211
    mul-int/lit8 v10, v10, 0x2

    .line 1213
    xor-int/2addr v2, v3

    .line 1214
    add-int/2addr v2, v10

    .line 1215
    and-int v3, v2, v0

    .line 1217
    mul-int/lit8 v3, v3, 0x2

    .line 1219
    add-int/2addr v2, v0

    .line 1220
    sub-int/2addr v2, v3

    .line 1221
    int-to-byte v0, v2

    .line 1222
    aput-byte v0, v1, v12

    .line 1224
    ushr-int/lit8 v0, v2, 0x8

    .line 1226
    int-to-byte v0, v0

    .line 1227
    aput-byte v0, v1, v8

    .line 1229
    ushr-int/lit8 v0, v2, 0x10

    .line 1231
    int-to-byte v0, v0

    .line 1232
    aput-byte v0, v1, v15

    .line 1234
    ushr-int/lit8 v0, v2, 0x18

    .line 1236
    int-to-byte v0, v0

    .line 1237
    aput-byte v0, v1, v9

    .line 1239
    and-int/lit8 v0, v12, 0x4

    .line 1241
    mul-int/lit8 v0, v0, 0x2

    .line 1243
    xor-int/lit8 v2, v12, 0x4

    .line 1245
    add-int v12, v2, v0

    .line 1247
    array-length v0, v1

    .line 1248
    array-length v2, v1

    .line 1249
    invoke-static {v2}, Lb23;->a(I)I

    .line 1252
    move-result v2

    .line 1253
    xor-int v3, v0, v2

    .line 1255
    int-to-long v8, v12

    .line 1256
    not-int v2, v2

    .line 1257
    and-int/2addr v0, v2

    .line 1258
    mul-int/lit8 v0, v0, 0x2

    .line 1260
    sub-int/2addr v0, v3

    .line 1261
    int-to-long v2, v0

    .line 1262
    cmp-long v0, v8, v2

    .line 1264
    ushr-int/lit8 v0, v0, 0x1f

    .line 1266
    const/16 v26, 0x1

    .line 1268
    and-int/lit8 v0, v0, 0x1

    .line 1270
    if-eqz v0, :cond_3

    .line 1272
    move-object/from16 v0, v16

    .line 1274
    move-object/from16 v2, v17

    .line 1276
    move/from16 v8, v21

    .line 1278
    move/from16 v15, v24

    .line 1280
    move/from16 v9, v26

    .line 1282
    move/from16 v10, v28

    .line 1284
    goto/16 :goto_3

    .line 1286
    :cond_3
    move-object/from16 v0, v16

    .line 1288
    move-object/from16 v2, v17

    .line 1290
    move/from16 v3, v20

    .line 1292
    :goto_8
    move/from16 v8, v21

    .line 1294
    move/from16 v15, v24

    .line 1296
    move/from16 v9, v26

    .line 1298
    move/from16 v10, v28

    .line 1300
    goto/16 :goto_2

    .line 1302
    :sswitch_8
    move-object/from16 v16, v0

    .line 1304
    move-object/from16 v17, v2

    .line 1306
    move/from16 v26, v9

    .line 1308
    move/from16 v28, v10

    .line 1310
    move/from16 v24, v15

    .line 1312
    array-length v0, v1

    .line 1313
    rsub-int/lit8 v2, v11, 0x0

    .line 1315
    rsub-int/lit8 v2, v2, 0x0

    .line 1317
    xor-int v3, v0, v2

    .line 1319
    not-int v2, v2

    .line 1320
    and-int/2addr v0, v2

    .line 1321
    mul-int/lit8 v0, v0, 0x2

    .line 1323
    sub-int/2addr v0, v3

    .line 1324
    aget-byte v0, v16, v0

    .line 1326
    int-to-byte v0, v0

    .line 1327
    int-to-double v2, v0

    .line 1328
    cmpg-double v0, v2, v22

    .line 1330
    const/4 v2, -0x1

    .line 1331
    if-gt v0, v2, :cond_4

    .line 1333
    move/from16 v10, v27

    .line 1335
    goto :goto_9

    .line 1336
    :cond_4
    move/from16 v10, v26

    .line 1338
    :goto_9
    if-eqz v10, :cond_5

    .line 1340
    const v14, 0x5d537d01

    .line 1343
    goto :goto_a

    .line 1344
    :cond_5
    move/from16 v14, v20

    .line 1346
    :goto_a
    if-eqz v10, :cond_6

    .line 1348
    move v3, v14

    .line 1349
    goto :goto_b

    .line 1350
    :cond_6
    const v0, -0x456c2a16

    .line 1353
    move v3, v0

    .line 1354
    :goto_b
    move v13, v11

    .line 1355
    move-object/from16 v0, v16

    .line 1357
    move-object/from16 v2, v17

    .line 1359
    goto :goto_8

    .line 1360
    :sswitch_9
    move/from16 v27, v1

    .line 1362
    iget-object v1, v0, Lf2;->b:Ljava/lang/Object;

    .line 1364
    check-cast v1, Lcx1;

    .line 1366
    iget v2, v0, Lf2;->a:I

    .line 1368
    add-int/lit8 v5, v2, 0x1

    .line 1370
    iput v5, v0, Lf2;->a:I

    .line 1372
    invoke-virtual {v1, v2}, Lcx1;->c(I)I

    .line 1375
    move-result v1

    .line 1376
    and-int/lit8 v2, v1, 0x7f

    .line 1378
    shl-int/2addr v2, v3

    .line 1379
    or-int/2addr v4, v2

    .line 1380
    and-int/lit16 v1, v1, 0x80

    .line 1382
    if-nez v1, :cond_7

    .line 1384
    const v2, -0x30826c99

    .line 1387
    :goto_c
    move/from16 v1, v27

    .line 1389
    goto/16 :goto_0

    .line 1391
    :cond_7
    const v2, -0x7c890b98

    .line 1394
    goto :goto_c

    .line 1395
    :sswitch_a
    return v4

    .line 1396
    :sswitch_b
    move/from16 v27, v1

    .line 1398
    const/16 v1, 0x1c

    .line 1400
    if-gt v3, v1, :cond_8

    .line 1402
    const v2, -0x1ba63983

    .line 1405
    goto :goto_c

    .line 1406
    :cond_8
    const v2, 0x47d651bd

    .line 1409
    goto :goto_c

    .line 1410
    :sswitch_c
    move/from16 v27, v1

    .line 1412
    add-int/lit8 v3, v3, 0x7

    .line 1414
    goto/16 :goto_1

    nop

    .line 1417
    :sswitch_data_0
    .sparse-switch
        -0x7c890b98 -> :sswitch_c
        -0x4d0885c6 -> :sswitch_b
        -0x30826c99 -> :sswitch_a
        -0x1ba63983 -> :sswitch_9
        0x47d651bd -> :sswitch_1
        0x7d8a92aa -> :sswitch_0
    .end sparse-switch

    .line 1443
    :sswitch_data_1
    .sparse-switch
        -0x773d8689 -> :sswitch_8
        -0x33e3fdb8 -> :sswitch_7
        -0x5d039b2 -> :sswitch_6
        0x11c5d438 -> :sswitch_5
        0x16451ba6 -> :sswitch_4
        0x3a209490 -> :sswitch_3
        0x5c4981e7 -> :sswitch_2
    .end sparse-switch
.end method

.method public declared-synchronized c(I)Landroid/util/Pair;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf2;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Pair;

    .line 12
    iget-object v1, p0, Lf2;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroid/util/SparseArray;

    .line 16
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public d(ILoa;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lf2;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, [Loa;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-wide v2, v1, Loa;->g:J

    .line 16
    iget-wide v4, p2, Loa;->g:J

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lfk0;->d(JJ)I

    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 27
    iput p1, v1, Loa;->f:I

    .line 29
    iget-object v2, p0, Lf2;->b:Ljava/lang/Object;

    .line 31
    check-cast v2, [Loa;

    .line 33
    aput-object v1, v2, p1

    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lf2;->b:Ljava/lang/Object;

    .line 39
    check-cast p0, [Loa;

    .line 41
    aput-object p2, p0, p1

    .line 43
    iput p1, p2, Loa;->f:I

    .line 45
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    sget-object v0, Lg2;->F:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lf2;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget v0, Lg2;->P:I

    .line 15
    iget p0, p0, Lf2;->a:I

    .line 17
    if-ne v0, p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public f(Loa;)V
    .locals 9

    .line 1
    iget v0, p1, Loa;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 6
    iget v2, p0, Lf2;->a:I

    .line 8
    iget-object v3, p0, Lf2;->b:Ljava/lang/Object;

    .line 10
    check-cast v3, [Loa;

    .line 12
    aget-object v3, v3, v2

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput v1, p1, Loa;->f:I

    .line 19
    iget-object v1, p0, Lf2;->b:Ljava/lang/Object;

    .line 21
    check-cast v1, [Loa;

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 28
    iput v2, p0, Lf2;->a:I

    .line 30
    if-ne p1, v3, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Loa;->g:J

    .line 35
    iget-wide v4, v3, Loa;->g:J

    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 40
    invoke-static {v1, v2, v4, v5}, Lfk0;->d(JJ)I

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    iget-object p0, p0, Lf2;->b:Ljava/lang/Object;

    .line 48
    check-cast p0, [Loa;

    .line 50
    aput-object v3, p0, v0

    .line 52
    iput v0, v3, Loa;->f:I

    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 61
    iget v5, p0, Lf2;->a:I

    .line 63
    if-gt v4, v5, :cond_3

    .line 65
    iget-object v5, p0, Lf2;->b:Ljava/lang/Object;

    .line 67
    check-cast v5, [Loa;

    .line 69
    aget-object p1, v5, p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v5, p0, Lf2;->b:Ljava/lang/Object;

    .line 76
    check-cast v5, [Loa;

    .line 78
    aget-object v4, v5, v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-wide v5, p1, Loa;->g:J

    .line 85
    iget-wide v7, v4, Loa;->g:J

    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lfk0;->d(JJ)I

    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 99
    iget-object v4, p0, Lf2;->b:Ljava/lang/Object;

    .line 101
    check-cast v4, [Loa;

    .line 103
    aget-object p1, v4, p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :goto_1
    iget-wide v4, v3, Loa;->g:J

    .line 110
    iget-wide v6, p1, Loa;->g:J

    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lfk0;->d(JJ)I

    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 119
    iget v4, p1, Loa;->f:I

    .line 121
    iput v0, p1, Loa;->f:I

    .line 123
    iget-object v5, p0, Lf2;->b:Ljava/lang/Object;

    .line 125
    check-cast v5, [Loa;

    .line 127
    aput-object p1, v5, v0

    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lf2;->b:Ljava/lang/Object;

    .line 133
    check-cast p0, [Loa;

    .line 135
    aput-object v3, p0, v0

    .line 137
    iput v0, v3, Loa;->f:I

    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lf2;->d(ILoa;)V

    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 146
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 149
    return-void
.end method

.method public onAdClick(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2;->e()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    sput-boolean p0, Lg2;->N:Z

    .line 10
    :cond_0
    return-void
.end method

.method public onAdDismiss(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;->getAtSplashEyeAd()Lcom/anythink/splashad/api/IATSplashEyeAd;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Lcom/anythink/splashad/api/IATSplashEyeAd;->destroy()V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lf2;->e()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    sget-object p0, Lg2;->a:Lg2;

    .line 20
    invoke-static {}, Lg2;->l()V

    .line 23
    :cond_1
    return-void
.end method

.method public onAdLoadTimeout()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2;->e()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    sput-boolean p0, Lg2;->H:Z

    .line 11
    sget-boolean p0, Lg2;->L:Z

    .line 13
    if-nez p0, :cond_1

    .line 15
    sget-object p0, Lg2;->a:Lg2;

    .line 17
    invoke-static {}, Lg2;->n()V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public onAdLoaded(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2;->e()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    sput-boolean p0, Lg2;->H:Z

    .line 11
    sget-boolean p0, Lg2;->I:Z

    .line 13
    if-eqz p0, :cond_1

    .line 15
    sget-object p0, Lg2;->a:Lg2;

    .line 17
    invoke-static {}, Lg2;->z()V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShow(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf2;->e()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    sput-boolean p0, Lg2;->z:Z

    .line 11
    sget-object p1, Lg2;->a:Lg2;

    .line 13
    invoke-static {}, Lg2;->h()Landroid/app/Activity;

    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lww0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Lww0;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    check-cast p1, Lcom/app/capacitor/MainActivity;

    .line 29
    new-instance v0, Lfr0;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p1, v1}, Lfr0;-><init>(Lcom/app/capacitor/MainActivity;B)V

    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    :cond_2
    new-instance p1, Lz1;

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, v0}, Lz1;-><init>(Z)V

    .line 44
    sget-object v0, Lg2;->b:Landroid/os/Handler;

    .line 46
    new-instance v1, Lw1;

    .line 48
    invoke-direct {v1, p1, p0}, Lw1;-><init>(Lya0;B)V

    .line 51
    const-wide/16 p0, 0x2ee

    .line 53
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    return-void
.end method

.method public onNoAdError(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2;->e()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    sput-boolean p0, Lg2;->H:Z

    .line 11
    sget-object p0, Lg2;->a:Lg2;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getFullErrorInfo()Ljava/lang/String;

    .line 18
    :cond_1
    sget-object p0, Lzw0;->a:Lzw0;

    .line 20
    sget-boolean p0, Lg2;->L:Z

    .line 22
    if-nez p0, :cond_2

    .line 24
    invoke-static {}, Lg2;->n()V

    .line 27
    :cond_2
    :goto_0
    return-void
.end method
