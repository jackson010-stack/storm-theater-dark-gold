.class public final Lxa0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/app/capacitor/FreeRaspApplication;


# direct methods
.method public constructor <init>(Lcom/app/capacitor/FreeRaspApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxa0;->a:Lcom/app/capacitor/FreeRaspApplication;

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 36

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Llm1;->a:I

    .line 6
    new-instance v0, Ljava/lang/String;

    .line 8
    const-wide/high16 v1, 0x4515000000000000L    # 6.346860552976803E24

    .line 10
    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    .line 15
    const-wide v3, 0x541014154100L

    .line 20
    const-wide v5, 0x5555555555555555L    # 1.1945305291614955E103

    .line 25
    invoke-static/range {v1 .. v8}, Lw03;->a(JJJJ)J

    .line 28
    move-result-wide v1

    .line 29
    const/16 v3, 0x30

    .line 31
    ushr-long v3, v1, v3

    .line 33
    const-wide/32 v5, 0xaaaa

    .line 36
    and-long/2addr v3, v5

    .line 37
    const/4 v7, 0x1

    .line 38
    ushr-long v8, v3, v7

    .line 40
    const/4 v10, 0x2

    .line 41
    ushr-long/2addr v3, v10

    .line 42
    or-long/2addr v3, v8

    .line 43
    const-wide/32 v8, 0x33333333

    .line 46
    and-long/2addr v3, v8

    .line 47
    ushr-long v11, v3, v10

    .line 49
    or-long/2addr v3, v11

    .line 50
    const-wide/32 v11, 0xf0f0f0f

    .line 53
    and-long/2addr v3, v11

    .line 54
    const/4 v13, 0x4

    .line 55
    ushr-long v14, v3, v13

    .line 57
    or-long/2addr v3, v14

    .line 58
    const-wide/32 v14, 0xff00ff

    .line 61
    and-long/2addr v3, v14

    .line 62
    const/16 v16, 0x18

    .line 64
    shl-long v3, v3, v16

    .line 66
    const/16 v17, 0x20

    .line 68
    ushr-long v18, v1, v17

    .line 70
    and-long v18, v18, v5

    .line 72
    ushr-long v20, v18, v7

    .line 74
    ushr-long v18, v18, v10

    .line 76
    or-long v18, v18, v20

    .line 78
    and-long v18, v18, v8

    .line 80
    ushr-long v20, v18, v10

    .line 82
    or-long v18, v20, v18

    .line 84
    and-long v18, v18, v11

    .line 86
    ushr-long v20, v18, v13

    .line 88
    or-long v18, v20, v18

    .line 90
    and-long v18, v18, v14

    .line 92
    const/16 v20, 0x10

    .line 94
    shl-long v18, v18, v20

    .line 96
    add-long v18, v18, v3

    .line 98
    ushr-long v3, v1, v20

    .line 100
    and-long/2addr v3, v5

    .line 101
    ushr-long v21, v3, v7

    .line 103
    ushr-long/2addr v3, v10

    .line 104
    or-long v3, v3, v21

    .line 106
    and-long/2addr v3, v8

    .line 107
    ushr-long v21, v3, v10

    .line 109
    or-long v3, v21, v3

    .line 111
    and-long/2addr v3, v11

    .line 112
    ushr-long v21, v3, v13

    .line 114
    or-long v3, v21, v3

    .line 116
    and-long/2addr v3, v14

    .line 117
    move-wide/from16 v21, v5

    .line 119
    const/16 v5, 0x8

    .line 121
    shl-long/2addr v3, v5

    .line 122
    or-long v3, v3, v18

    .line 124
    and-long v1, v1, v21

    .line 126
    ushr-long v18, v1, v7

    .line 128
    ushr-long/2addr v1, v10

    .line 129
    or-long v1, v1, v18

    .line 131
    and-long/2addr v1, v8

    .line 132
    ushr-long v8, v1, v10

    .line 134
    or-long/2addr v1, v8

    .line 135
    and-long/2addr v1, v11

    .line 136
    ushr-long v8, v1, v13

    .line 138
    or-long/2addr v1, v8

    .line 139
    and-long/2addr v1, v14

    .line 140
    add-long/2addr v1, v3

    .line 141
    long-to-int v1, v1

    .line 142
    const v2, 0x124a0959

    .line 145
    and-int/2addr v1, v2

    .line 146
    neg-int v1, v1

    .line 147
    not-int v2, v1

    .line 148
    const v3, 0x4241002

    .line 151
    and-int/2addr v2, v3

    .line 152
    const v3, -0x4241003

    .line 155
    and-int/2addr v1, v3

    .line 156
    sub-int/2addr v2, v1

    .line 157
    const v1, 0x166e1953

    .line 160
    xor-int/2addr v1, v2

    .line 161
    new-array v2, v1, [B

    .line 163
    const/16 v3, -0x76

    .line 165
    const/4 v4, 0x0

    .line 166
    aput-byte v3, v2, v4

    .line 168
    const/16 v3, 0x53

    .line 170
    aput-byte v3, v2, v7

    .line 172
    const/16 v6, -0x31

    .line 174
    aput-byte v6, v2, v10

    .line 176
    const/16 v6, -0x3e

    .line 178
    const/4 v8, 0x3

    .line 179
    aput-byte v6, v2, v8

    .line 181
    const/16 v6, -0x57

    .line 183
    aput-byte v6, v2, v13

    .line 185
    const/16 v6, 0x57

    .line 187
    const/4 v9, 0x5

    .line 188
    aput-byte v6, v2, v9

    .line 190
    const/4 v6, 0x6

    .line 191
    const/16 v11, 0x17

    .line 193
    aput-byte v11, v2, v6

    .line 195
    const/4 v12, -0x2

    .line 196
    const/4 v14, 0x7

    .line 197
    aput-byte v12, v2, v14

    .line 199
    new-array v12, v5, [B

    .line 201
    aput-byte v10, v12, v4

    .line 203
    aput-byte v7, v12, v7

    .line 205
    const/16 v15, -0x2f

    .line 207
    aput-byte v15, v12, v10

    .line 209
    const/16 v15, -0x6e

    .line 211
    aput-byte v15, v12, v8

    .line 213
    const/16 v15, -0xa

    .line 215
    aput-byte v15, v12, v13

    .line 217
    const/16 v15, 0xe

    .line 219
    aput-byte v15, v12, v9

    .line 221
    const/16 v18, 0x79

    .line 223
    aput-byte v18, v12, v6

    .line 225
    const/16 v18, 0x6e

    .line 227
    aput-byte v18, v12, v14

    .line 229
    const/16 v18, 0x0

    .line 231
    const v19, 0x5a676e0d

    .line 234
    move/from16 p0, v3

    .line 236
    move/from16 p2, v4

    .line 238
    move/from16 v22, p2

    .line 240
    move/from16 v21, v9

    .line 242
    move/from16 v23, v11

    .line 244
    move-object/from16 v3, v18

    .line 246
    move/from16 v9, v22

    .line 248
    move/from16 v4, v19

    .line 250
    move/from16 v19, v6

    .line 252
    move v6, v9

    .line 253
    :goto_0
    not-int v11, v4

    .line 254
    const/high16 v24, 0x1000000

    .line 256
    and-int v11, v11, v24

    .line 258
    const v25, -0x1000001

    .line 261
    and-int v26, v4, v25

    .line 263
    mul-int v26, v26, v11

    .line 265
    or-int v11, v4, v24

    .line 267
    and-int v27, v4, v24

    .line 269
    mul-int v27, v27, v11

    .line 271
    add-int v11, v27, v26

    .line 273
    ushr-int/2addr v4, v5

    .line 274
    const v26, 0x26cc2060

    .line 277
    or-int v27, v11, v26

    .line 279
    move/from16 v28, v13

    .line 281
    and-int v13, v27, v4

    .line 283
    move/from16 v27, v14

    .line 285
    not-int v14, v11

    .line 286
    and-int v14, v14, v26

    .line 288
    and-int/2addr v14, v4

    .line 289
    invoke-static {v14, v4, v11, v13}, Ls13;->a(IIII)I

    .line 292
    move-result v4

    .line 293
    const v11, 0x264c5215

    .line 296
    and-int v13, v4, v11

    .line 298
    mul-int/2addr v13, v10

    .line 299
    xor-int/2addr v4, v11

    .line 300
    add-int/2addr v4, v13

    .line 301
    or-int/lit8 v11, v4, 0x1

    .line 303
    mul-int/2addr v11, v10

    .line 304
    not-int v4, v4

    .line 305
    add-int/2addr v4, v11

    .line 306
    const v11, 0x3962f1ef

    .line 309
    xor-int/2addr v4, v11

    .line 310
    const v13, -0x5fb11491

    .line 313
    const-wide/high16 v29, 0x7ff8000000000000L    # Double.NaN

    .line 315
    const v26, -0x15c34127

    .line 318
    const/16 v31, 0x1f

    .line 320
    sparse-switch v4, :sswitch_data_0

    .line 323
    move/from16 v24, v7

    .line 325
    move/from16 v34, v10

    .line 327
    move-object v10, v12

    .line 328
    move/from16 v32, v15

    .line 330
    move/from16 v4, v26

    .line 332
    goto/16 :goto_9

    .line 334
    :sswitch_0
    array-length v4, v3

    .line 335
    rsub-int/lit8 v6, v22, 0x0

    .line 337
    const v11, 0x9dab291

    .line 340
    or-int v13, v6, v11

    .line 342
    and-int/2addr v13, v4

    .line 343
    move/from16 v24, v11

    .line 345
    not-int v11, v6

    .line 346
    and-int v11, v11, v24

    .line 348
    and-int/2addr v11, v4

    .line 349
    or-int/2addr v4, v6

    .line 350
    sub-int/2addr v4, v11

    .line 351
    add-int/2addr v4, v13

    .line 352
    aget-byte v4, v18, v4

    .line 354
    int-to-byte v4, v4

    .line 355
    move/from16 v32, v15

    .line 357
    int-to-double v14, v4

    .line 358
    cmpg-double v4, v14, v29

    .line 360
    const/4 v6, -0x1

    .line 361
    if-gt v4, v6, :cond_0

    .line 363
    move/from16 v4, p2

    .line 365
    goto :goto_1

    .line 366
    :cond_0
    move v4, v7

    .line 367
    :goto_1
    if-eqz v4, :cond_1

    .line 369
    goto :goto_2

    .line 370
    :cond_1
    const v26, 0x412f6a91

    .line 373
    :goto_2
    if-eqz v4, :cond_2

    .line 375
    const v4, -0x2c828d00

    .line 378
    goto :goto_3

    .line 379
    :cond_2
    move/from16 v4, v26

    .line 381
    :goto_3
    move/from16 v6, v22

    .line 383
    move/from16 v14, v27

    .line 385
    move/from16 v13, v28

    .line 387
    move/from16 v15, v32

    .line 389
    goto/16 :goto_0

    .line 391
    :sswitch_1
    move/from16 v32, v15

    .line 393
    array-length v4, v3

    .line 394
    rsub-int/lit8 v11, v6, 0x0

    .line 396
    not-int v13, v4

    .line 397
    rsub-int/lit8 v14, v11, 0x0

    .line 399
    and-int/2addr v13, v14

    .line 400
    mul-int/2addr v13, v10

    .line 401
    array-length v15, v3

    .line 402
    xor-int v22, v15, v11

    .line 404
    or-int/2addr v15, v11

    .line 405
    mul-int/2addr v15, v10

    .line 406
    sub-int v15, v15, v22

    .line 408
    aget-byte v15, v3, v15

    .line 410
    move/from16 v34, v10

    .line 412
    array-length v10, v3

    .line 413
    and-int v22, v10, v11

    .line 415
    mul-int/lit8 v22, v22, 0x2

    .line 417
    xor-int/2addr v10, v11

    .line 418
    add-int v10, v10, v22

    .line 420
    aget-byte v10, v18, v10

    .line 422
    not-int v11, v10

    .line 423
    and-int/2addr v11, v15

    .line 424
    int-to-byte v11, v11

    .line 425
    mul-int v11, v11, v34

    .line 427
    xor-int/2addr v4, v14

    .line 428
    sub-int/2addr v4, v13

    .line 429
    int-to-byte v10, v10

    .line 430
    int-to-byte v13, v15

    .line 431
    sub-int/2addr v10, v13

    .line 432
    int-to-byte v10, v10

    .line 433
    int-to-byte v11, v11

    .line 434
    add-int/2addr v10, v11

    .line 435
    int-to-byte v10, v10

    .line 436
    aput-byte v10, v3, v4

    .line 438
    not-int v4, v6

    .line 439
    mul-int/lit8 v4, v4, 0x2

    .line 441
    invoke-static {v6, v8, v4, v7}, Lt13;->a(IIII)I

    .line 444
    move-result v22

    .line 445
    int-to-long v10, v6

    .line 446
    const-wide/16 v13, 0x2

    .line 448
    cmp-long v4, v10, v13

    .line 450
    ushr-int/lit8 v4, v4, 0x1f

    .line 452
    and-int/2addr v4, v7

    .line 453
    if-eqz v4, :cond_3

    .line 455
    move/from16 v24, v7

    .line 457
    move-object v10, v12

    .line 458
    goto/16 :goto_c

    .line 460
    :cond_3
    move/from16 v4, v26

    .line 462
    :goto_4
    move/from16 v14, v27

    .line 464
    move/from16 v13, v28

    .line 466
    move/from16 v15, v32

    .line 468
    move/from16 v10, v34

    .line 470
    goto/16 :goto_0

    .line 472
    :sswitch_2
    move/from16 v34, v10

    .line 474
    move/from16 v32, v15

    .line 476
    rem-int/lit8 v3, v1, 0x4

    .line 478
    rsub-int/lit8 v4, v3, 0x0

    .line 480
    or-int v3, v1, v4

    .line 482
    mul-int/lit8 v3, v3, 0x2

    .line 484
    not-int v4, v4

    .line 485
    xor-int/2addr v4, v1

    .line 486
    add-int/2addr v4, v3

    .line 487
    add-int/2addr v4, v7

    .line 488
    if-gtz v4, :cond_4

    .line 490
    move/from16 v3, p2

    .line 492
    goto :goto_5

    .line 493
    :cond_4
    move v3, v7

    .line 494
    :goto_5
    if-eqz v3, :cond_5

    .line 496
    goto :goto_6

    .line 497
    :cond_5
    move/from16 v13, v26

    .line 499
    :goto_6
    if-eqz v3, :cond_6

    .line 501
    move v4, v13

    .line 502
    goto :goto_7

    .line 503
    :cond_6
    const v4, -0xa19fc87

    .line 506
    :goto_7
    move/from16 v9, p2

    .line 508
    move-object v3, v2

    .line 509
    move-object/from16 v18, v12

    .line 511
    goto :goto_4

    .line 512
    :sswitch_3
    move/from16 v34, v10

    .line 514
    move/from16 v32, v15

    .line 516
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 518
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 524
    new-instance v0, Ljava/lang/String;

    .line 526
    new-array v2, v5, [B

    .line 528
    fill-array-data v2, :array_0

    .line 531
    new-array v3, v5, [B

    .line 533
    fill-array-data v3, :array_1

    .line 536
    invoke-static {v2, v3}, Lfv2;->a([B[B)V

    .line 539
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 542
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 545
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_7

    .line 551
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 554
    move-result-object v0

    .line 555
    const/16 v1, 0x2000

    .line 557
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 560
    sget v0, Llm1;->a:I

    .line 562
    return-void

    .line 563
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 565
    new-instance v2, Ljava/lang/String;

    .line 567
    const/16 v3, 0x21

    .line 569
    new-array v4, v3, [B

    .line 571
    const v6, 0x4440808

    .line 574
    const v9, 0x184c2

    .line 577
    invoke-static {v9, v6}, Lf13;->a(II)I

    .line 580
    move-result v6

    .line 581
    neg-int v6, v6

    .line 582
    invoke-static {v9, v8, v6, v7}, Lv13;->a(IIII)I

    .line 585
    move-result v6

    .line 586
    const v9, 0x4458cca

    .line 589
    xor-int/2addr v6, v9

    .line 590
    const/16 v9, -0x46

    .line 592
    aput-byte v9, v4, v6

    .line 594
    const/16 v6, -0x1f

    .line 596
    aput-byte v6, v4, v7

    .line 598
    const/16 v6, -0x2a

    .line 600
    aput-byte v6, v4, v34

    .line 602
    const/16 v6, 0x2d

    .line 604
    aput-byte v6, v4, v8

    .line 606
    const/16 v6, 0x46

    .line 608
    aput-byte v6, v4, v28

    .line 610
    const/16 v7, 0x38

    .line 612
    aput-byte v7, v4, v21

    .line 614
    const/16 v7, 0x41

    .line 616
    aput-byte v7, v4, v19

    .line 618
    const/16 v7, -0x62

    .line 620
    aput-byte v7, v4, v27

    .line 622
    const/16 v7, 0x4f

    .line 624
    aput-byte v7, v4, v5

    .line 626
    const/16 v5, 0x36

    .line 628
    const/16 v7, 0x9

    .line 630
    aput-byte v5, v4, v7

    .line 632
    const/16 v5, 0xa

    .line 634
    const/16 v7, -0x71

    .line 636
    aput-byte v7, v4, v5

    .line 638
    const/16 v5, -0x6b

    .line 640
    const/16 v8, 0xb

    .line 642
    aput-byte v5, v4, v8

    .line 644
    const/16 v5, 0xc

    .line 646
    const/16 v8, 0x4c

    .line 648
    aput-byte v8, v4, v5

    .line 650
    const/16 v5, 0xd

    .line 652
    const/16 v8, 0x1d

    .line 654
    aput-byte v8, v4, v5

    .line 656
    const/16 v5, -0x2b

    .line 658
    aput-byte v5, v4, v32

    .line 660
    const/16 v5, 0xf

    .line 662
    const/16 v9, 0x7a

    .line 664
    aput-byte v9, v4, v5

    .line 666
    const/16 v9, 0x31

    .line 668
    aput-byte v9, v4, v20

    .line 670
    const/16 v9, 0x11

    .line 672
    aput-byte v6, v4, v9

    .line 674
    const/16 v6, 0x2a

    .line 676
    const/16 v9, 0x12

    .line 678
    aput-byte v6, v4, v9

    .line 680
    const/16 v6, -0x4e

    .line 682
    const/16 v9, 0x13

    .line 684
    aput-byte v6, v4, v9

    .line 686
    const/16 v6, 0x14

    .line 688
    aput-byte p0, v4, v6

    .line 690
    const/16 v6, 0x76

    .line 692
    const/16 v9, 0x15

    .line 694
    aput-byte v6, v4, v9

    .line 696
    const/16 v6, 0x16

    .line 698
    aput-byte v5, v4, v6

    .line 700
    const/16 v5, -0x9

    .line 702
    aput-byte v5, v4, v23

    .line 704
    const/16 v5, -0x60

    .line 706
    aput-byte v5, v4, v16

    .line 708
    const/16 v5, 0x19

    .line 710
    aput-byte v7, v4, v5

    .line 712
    const/16 v5, 0x78

    .line 714
    const/16 v6, 0x1a

    .line 716
    aput-byte v5, v4, v6

    .line 718
    const/16 v5, 0x1b

    .line 720
    const/16 v6, 0x40

    .line 722
    aput-byte v6, v4, v5

    .line 724
    const/16 v5, 0x1c

    .line 726
    aput-byte v34, v4, v5

    .line 728
    const/16 v5, 0x68

    .line 730
    aput-byte v5, v4, v8

    .line 732
    const/16 v5, 0x1e

    .line 734
    const/4 v6, -0x4

    .line 735
    aput-byte v6, v4, v5

    .line 737
    const/16 v5, -0x18

    .line 739
    aput-byte v5, v4, v31

    .line 741
    const/16 v5, 0x39

    .line 743
    aput-byte v5, v4, v17

    .line 745
    new-array v3, v3, [B

    .line 747
    fill-array-data v3, :array_2

    .line 750
    invoke-static {v4, v3}, Lfv2;->a([B[B)V

    .line 753
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 756
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 763
    move-result-object v1

    .line 764
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 767
    throw v0

    .line 768
    :sswitch_4
    move/from16 v34, v10

    .line 770
    move/from16 v32, v15

    .line 772
    const v4, -0x47d46059

    .line 775
    and-int/2addr v4, v9

    .line 776
    const v10, -0x47d4605c

    .line 779
    and-int/2addr v10, v9

    .line 780
    invoke-static {v10, v9, v8, v4}, Ls13;->a(IIII)I

    .line 783
    move-result v4

    .line 784
    aget-byte v10, v18, v4

    .line 786
    int-to-byte v10, v10

    .line 787
    not-int v14, v10

    .line 788
    and-int v14, v14, v24

    .line 790
    and-int v15, v10, v25

    .line 792
    mul-int/2addr v15, v14

    .line 793
    or-int v14, v10, v24

    .line 795
    and-int v10, v10, v24

    .line 797
    mul-int/2addr v10, v14

    .line 798
    add-int/2addr v10, v15

    .line 799
    or-int/lit8 v14, v9, -0x3

    .line 801
    add-int/lit8 v15, v9, -0x1

    .line 803
    sub-int v14, v15, v14

    .line 805
    aget-byte v5, v18, v14

    .line 807
    and-int/lit16 v5, v5, 0xff

    .line 809
    not-int v8, v5

    .line 810
    const/high16 v33, 0x10000

    .line 812
    and-int v8, v8, v33

    .line 814
    mul-int/2addr v5, v8

    .line 815
    rsub-int/lit8 v8, v5, -0x1

    .line 817
    rsub-int/lit8 v35, v10, -0x1

    .line 819
    or-int v8, v8, v35

    .line 821
    invoke-static {v5, v10, v7, v8}, Ly13;->a(IIII)I

    .line 824
    move-result v5

    .line 825
    or-int/lit8 v8, v9, -0x2

    .line 827
    sub-int/2addr v15, v8

    .line 828
    aget-byte v8, v18, v15

    .line 830
    and-int/lit16 v8, v8, 0xff

    .line 832
    not-int v10, v8

    .line 833
    and-int/lit16 v10, v10, 0x100

    .line 835
    mul-int/2addr v8, v10

    .line 836
    not-int v5, v5

    .line 837
    or-int/2addr v5, v8

    .line 838
    sub-int/2addr v8, v7

    .line 839
    sub-int/2addr v8, v5

    .line 840
    aget-byte v5, v18, v9

    .line 842
    and-int/lit16 v5, v5, 0xff

    .line 844
    rsub-int/lit8 v10, v8, -0x1

    .line 846
    rsub-int/lit8 v35, v5, -0x1

    .line 848
    or-int v10, v10, v35

    .line 850
    invoke-static {v8, v5, v7, v10}, Ly13;->a(IIII)I

    .line 853
    move-result v5

    .line 854
    aget-byte v8, v3, v4

    .line 856
    int-to-byte v8, v8

    .line 857
    not-int v10, v8

    .line 858
    and-int v10, v10, v24

    .line 860
    and-int v25, v8, v25

    .line 862
    mul-int v25, v25, v10

    .line 864
    or-int v10, v8, v24

    .line 866
    and-int v8, v8, v24

    .line 868
    mul-int/2addr v8, v10

    .line 869
    add-int v8, v8, v25

    .line 871
    aget-byte v10, v3, v14

    .line 873
    and-int/lit16 v10, v10, 0xff

    .line 875
    move/from16 v24, v7

    .line 877
    not-int v7, v10

    .line 878
    and-int v7, v7, v33

    .line 880
    mul-int/2addr v10, v7

    .line 881
    not-int v7, v8

    .line 882
    and-int/2addr v7, v10

    .line 883
    add-int/2addr v7, v8

    .line 884
    aget-byte v8, v3, v15

    .line 886
    and-int/lit16 v8, v8, 0xff

    .line 888
    not-int v10, v8

    .line 889
    and-int/lit16 v10, v10, 0x100

    .line 891
    mul-int/2addr v8, v10

    .line 892
    const v10, 0x3652d953

    .line 895
    and-int v25, v8, v10

    .line 897
    or-int v25, v25, v7

    .line 899
    not-int v8, v8

    .line 900
    or-int/2addr v8, v10

    .line 901
    or-int/2addr v7, v8

    .line 902
    sub-int v7, v7, v25

    .line 904
    not-int v7, v7

    .line 905
    aget-byte v8, v3, v9

    .line 907
    and-int/lit16 v8, v8, 0xff

    .line 909
    const v10, 0x557285b4

    .line 912
    and-int v25, v7, v10

    .line 914
    or-int v25, v25, v8

    .line 916
    not-int v7, v7

    .line 917
    or-int/2addr v7, v10

    .line 918
    or-int/2addr v7, v8

    .line 919
    sub-int v7, v7, v25

    .line 921
    not-int v7, v7

    .line 922
    move-object v10, v12

    .line 923
    int-to-double v11, v5

    .line 924
    cmpg-double v11, v11, v29

    .line 926
    ushr-int/lit8 v11, v11, 0x1f

    .line 928
    shl-int/2addr v5, v11

    .line 929
    const v11, -0x63a8bfa3

    .line 932
    sub-int/2addr v11, v5

    .line 933
    and-int/lit8 v5, v5, 0x2

    .line 935
    or-int/2addr v5, v11

    .line 936
    const v11, -0x4abe8fba

    .line 939
    sub-int/2addr v11, v5

    .line 940
    and-int v5, v11, v7

    .line 942
    mul-int/lit8 v5, v5, 0x2

    .line 944
    add-int/2addr v11, v7

    .line 945
    sub-int/2addr v11, v5

    .line 946
    int-to-byte v5, v11

    .line 947
    aput-byte v5, v3, v9

    .line 949
    ushr-int/lit8 v5, v11, 0x8

    .line 951
    int-to-byte v5, v5

    .line 952
    aput-byte v5, v3, v15

    .line 954
    ushr-int/lit8 v5, v11, 0x10

    .line 956
    int-to-byte v5, v5

    .line 957
    aput-byte v5, v3, v14

    .line 959
    ushr-int/lit8 v5, v11, 0x18

    .line 961
    int-to-byte v5, v5

    .line 962
    aput-byte v5, v3, v4

    .line 964
    and-int/lit8 v4, v9, 0x4

    .line 966
    mul-int/lit8 v4, v4, 0x2

    .line 968
    xor-int/lit8 v5, v9, 0x4

    .line 970
    add-int v9, v5, v4

    .line 972
    array-length v4, v3

    .line 973
    array-length v5, v3

    .line 974
    rem-int/lit8 v5, v5, 0x4

    .line 976
    rsub-int/lit8 v5, v5, 0x0

    .line 978
    mul-int/lit8 v7, v5, 0x3

    .line 980
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 983
    move-result v5

    .line 984
    int-to-long v11, v9

    .line 985
    and-int/lit8 v4, v4, 0x2

    .line 987
    or-int/2addr v4, v5

    .line 988
    invoke-static {v4, v7}, Le13;->a(II)I

    .line 991
    move-result v4

    .line 992
    int-to-long v4, v4

    .line 993
    cmp-long v4, v11, v4

    .line 995
    ushr-int/lit8 v4, v4, 0x1f

    .line 997
    and-int/lit8 v4, v4, 0x1

    .line 999
    if-eqz v4, :cond_8

    .line 1001
    goto :goto_8

    .line 1002
    :cond_8
    move/from16 v13, v26

    .line 1004
    :goto_8
    if-eqz v4, :cond_9

    .line 1006
    move v4, v13

    .line 1007
    :goto_9
    move-object v12, v10

    .line 1008
    move/from16 v7, v24

    .line 1010
    :goto_a
    move/from16 v14, v27

    .line 1012
    move/from16 v13, v28

    .line 1014
    move/from16 v15, v32

    .line 1016
    move/from16 v10, v34

    .line 1018
    :goto_b
    const/16 v5, 0x8

    .line 1020
    const/4 v8, 0x3

    .line 1021
    goto/16 :goto_0

    .line 1023
    :cond_9
    move-object v12, v10

    .line 1024
    move/from16 v7, v24

    .line 1026
    move/from16 v14, v27

    .line 1028
    move/from16 v13, v28

    .line 1030
    move/from16 v15, v32

    .line 1032
    move/from16 v10, v34

    .line 1034
    const v4, -0xa19fc87

    .line 1037
    goto :goto_b

    .line 1038
    :sswitch_5
    move/from16 v24, v7

    .line 1040
    move/from16 v34, v10

    .line 1042
    move-object v10, v12

    .line 1043
    move/from16 v32, v15

    .line 1045
    array-length v4, v3

    .line 1046
    rem-int/lit8 v4, v4, 0x4

    .line 1048
    int-to-long v7, v4

    .line 1049
    const-wide/16 v11, 0x1

    .line 1051
    cmp-long v5, v7, v11

    .line 1053
    ushr-int/lit8 v5, v5, 0x1f

    .line 1055
    and-int/lit8 v5, v5, 0x1

    .line 1057
    move/from16 v22, v4

    .line 1059
    if-eqz v5, :cond_a

    .line 1061
    :goto_c
    const v4, -0x1b5aa1a2

    .line 1064
    goto :goto_9

    .line 1065
    :cond_a
    move-object v12, v10

    .line 1066
    move/from16 v7, v24

    .line 1068
    move/from16 v4, v26

    .line 1070
    goto :goto_a

    .line 1071
    :sswitch_6
    move/from16 v24, v7

    .line 1073
    move/from16 v34, v10

    .line 1075
    move-object v10, v12

    .line 1076
    move/from16 v32, v15

    .line 1078
    array-length v4, v3

    .line 1079
    rsub-int/lit8 v5, v6, 0x0

    .line 1081
    and-int v7, v4, v5

    .line 1083
    mul-int/lit8 v7, v7, 0x2

    .line 1085
    xor-int/2addr v4, v5

    .line 1086
    add-int/2addr v4, v7

    .line 1087
    aget-byte v7, v18, v4

    .line 1089
    array-length v8, v3

    .line 1090
    rsub-int/lit8 v5, v5, 0x0

    .line 1092
    or-int v11, v5, v8

    .line 1094
    xor-int/2addr v8, v5

    .line 1095
    xor-int/2addr v8, v11

    .line 1096
    move/from16 v12, v34

    .line 1098
    invoke-static {v5, v12, v11, v8}, Lv13;->a(IIII)I

    .line 1101
    move-result v5

    .line 1102
    aget-byte v5, v18, v5

    .line 1104
    xor-int v8, v5, v7

    .line 1106
    or-int/2addr v5, v7

    .line 1107
    int-to-byte v5, v5

    .line 1108
    mul-int/2addr v5, v12

    .line 1109
    int-to-byte v5, v5

    .line 1110
    int-to-byte v7, v8

    .line 1111
    sub-int/2addr v5, v7

    .line 1112
    int-to-byte v5, v5

    .line 1113
    aput-byte v5, v18, v4

    .line 1115
    move v4, v12

    .line 1116
    move-object v12, v10

    .line 1117
    move v10, v4

    .line 1118
    move/from16 v7, v24

    .line 1120
    move/from16 v14, v27

    .line 1122
    move/from16 v13, v28

    .line 1124
    const v4, -0x2c828d00

    .line 1127
    goto :goto_b

    nop

    .line 1129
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

    .line 1159
    :array_0
    .array-data 1
        0x47t
        -0x3ft
        -0x21t
        0x14t
        -0x13t
        -0x3t
        -0x63t
        -0x3et
    .end array-data

    .line 1167
    :array_1
    .array-data 1
        -0x76t
        -0x33t
        0x25t
        0x1et
        -0x19t
        -0x7et
        0x7bt
        0x5ct
    .end array-data

    .line 1175
    :array_2
    .array-data 1
        0x1ft
        -0x54t
        0x3ct
        -0x7t
        -0x64t
        0x4ct
        -0x39t
        0x79t
        -0x2dt
        0x54t
        0x68t
        -0x6at
        -0x6ct
        0x65t
        0x30t
        -0x3t
        -0x44t
        0x40t
        -0x44t
        0x7at
        -0x68t
        0x17t
        -0x5ft
        0x38t
        0x32t
        0x1ct
        -0x7dt
        -0x32t
        -0x39t
        0x37t
        0x2t
        0x2et
        0x17t
    .end array-data
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lxa0;->a:Lcom/app/capacitor/FreeRaspApplication;

    .line 6
    iget v0, p0, Lcom/app/capacitor/FreeRaspApplication;->a:I

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-boolean v3, p0, Lcom/app/capacitor/FreeRaspApplication;->b:Z

    .line 14
    if-nez v3, :cond_0

    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    add-int/2addr v0, v2

    .line 20
    iput v0, p0, Lcom/app/capacitor/FreeRaspApplication;->a:I

    .line 22
    iput-boolean v1, p0, Lcom/app/capacitor/FreeRaspApplication;->b:Z

    .line 24
    if-eqz v3, :cond_1

    .line 26
    sget-object p0, Ll11;->a:Ll11;

    .line 28
    invoke-virtual {p0, p1}, Ll11;->c(Landroid/content/Context;)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/app/capacitor/AdOptionalModule;

    .line 50
    invoke-virtual {v0, p1}, Lcom/app/capacitor/AdOptionalModule;->handleProcessDidBecomeActive(Landroid/app/Activity;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxa0;->a:Lcom/app/capacitor/FreeRaspApplication;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    move-result p1

    .line 10
    iput-boolean p1, v0, Lcom/app/capacitor/FreeRaspApplication;->b:Z

    .line 12
    iget-object p0, p0, Lxa0;->a:Lcom/app/capacitor/FreeRaspApplication;

    .line 14
    iget p1, p0, Lcom/app/capacitor/FreeRaspApplication;->a:I

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 18
    if-gez p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    iput p1, p0, Lcom/app/capacitor/FreeRaspApplication;->a:I

    .line 23
    if-nez p1, :cond_2

    .line 25
    iget-boolean p0, p0, Lcom/app/capacitor/FreeRaspApplication;->b:Z

    .line 27
    if-nez p0, :cond_2

    .line 29
    sget-object p0, Ll11;->b:Ljava/util/List;

    .line 31
    if-nez p0, :cond_1

    .line 33
    sget-object p0, Lr40;->a:Lr40;

    .line 35
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/app/capacitor/AdOptionalModule;

    .line 53
    invoke-virtual {p1}, Lcom/app/capacitor/AdOptionalModule;->handleProcessDidEnterBackground()V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
