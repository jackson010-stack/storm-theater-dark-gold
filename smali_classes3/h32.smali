.class public final Lh32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 27

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 6
    const/16 v3, -0x39

    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 11
    const/4 v3, 0x1

    .line 12
    aput-byte v4, v2, v3

    .line 14
    const/16 v5, -0x13

    .line 16
    const/4 v6, 0x2

    .line 17
    aput-byte v5, v2, v6

    .line 19
    const/16 v5, 0x6e

    .line 21
    const/4 v7, 0x3

    .line 22
    aput-byte v5, v2, v7

    .line 24
    const/16 v5, -0xf

    .line 26
    const/4 v8, 0x4

    .line 27
    aput-byte v5, v2, v8

    .line 29
    const/16 v5, 0x65

    .line 31
    const/4 v9, 0x5

    .line 32
    aput-byte v5, v2, v9

    .line 34
    const/16 v5, 0x8

    .line 36
    new-array v10, v5, [B

    .line 38
    const/16 v11, 0x1d

    .line 40
    aput-byte v11, v10, v4

    .line 42
    const/16 v11, -0x71

    .line 44
    aput-byte v11, v10, v3

    .line 46
    const/16 v11, 0x32

    .line 48
    aput-byte v11, v10, v6

    .line 50
    const/16 v11, -0x5c

    .line 52
    aput-byte v11, v10, v7

    .line 54
    const/16 v7, -0x6c

    .line 56
    aput-byte v7, v10, v8

    .line 58
    const/16 v7, 0x16

    .line 60
    aput-byte v7, v10, v9

    .line 62
    const/4 v7, -0x3

    .line 63
    aput-byte v7, v10, v1

    .line 65
    const/4 v1, 0x7

    .line 66
    const/16 v7, -0x34

    .line 68
    aput-byte v7, v10, v1

    .line 70
    const/4 v1, 0x0

    .line 71
    const v7, -0x3bcb3ea8

    .line 74
    move v11, v4

    .line 75
    move v12, v11

    .line 76
    move v13, v12

    .line 77
    move v9, v7

    .line 78
    move-object v7, v1

    .line 79
    :goto_0
    not-int v14, v9

    .line 80
    const/high16 v15, 0x1000000

    .line 82
    and-int/2addr v14, v15

    .line 83
    const v16, -0x1000001

    .line 86
    and-int v17, v9, v16

    .line 88
    mul-int v17, v17, v14

    .line 90
    or-int v14, v9, v15

    .line 92
    and-int v18, v9, v15

    .line 94
    mul-int v18, v18, v14

    .line 96
    add-int v18, v18, v17

    .line 98
    ushr-int/2addr v9, v5

    .line 99
    const v14, -0x414c7c14

    .line 102
    and-int v17, v9, v14

    .line 104
    or-int v17, v17, v18

    .line 106
    not-int v9, v9

    .line 107
    or-int/2addr v9, v14

    .line 108
    or-int v9, v9, v18

    .line 110
    sub-int v9, v9, v17

    .line 112
    not-int v9, v9

    .line 113
    const v14, -0x7c01803

    .line 116
    sub-int/2addr v14, v9

    .line 117
    and-int/2addr v9, v6

    .line 118
    or-int/2addr v9, v14

    .line 119
    const v14, -0x45d01202

    .line 122
    sub-int/2addr v14, v9

    .line 123
    or-int/lit8 v9, v14, 0x1

    .line 125
    mul-int/2addr v9, v6

    .line 126
    not-int v14, v14

    .line 127
    add-int/2addr v14, v9

    .line 128
    const v9, -0x4227771c

    .line 131
    xor-int/2addr v9, v14

    .line 132
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 134
    const v19, -0x488354f0

    .line 137
    const v20, 0x37c72f10

    .line 140
    sparse-switch v9, :sswitch_data_0

    .line 143
    move/from16 v9, v20

    .line 145
    goto :goto_0

    .line 146
    :sswitch_0
    array-length v9, v7

    .line 147
    rsub-int/lit8 v11, v12, 0x0

    .line 149
    rsub-int/lit8 v14, v11, 0x0

    .line 151
    or-int v15, v14, v9

    .line 153
    xor-int/2addr v9, v14

    .line 154
    xor-int/2addr v9, v15

    .line 155
    mul-int/lit8 v16, v14, 0x2

    .line 157
    move/from16 v21, v4

    .line 159
    array-length v4, v7

    .line 160
    not-int v5, v4

    .line 161
    and-int/2addr v5, v14

    .line 162
    mul-int/2addr v5, v6

    .line 163
    xor-int/2addr v4, v14

    .line 164
    sub-int/2addr v4, v5

    .line 165
    aget-byte v4, v7, v4

    .line 167
    array-length v5, v7

    .line 168
    xor-int v14, v5, v11

    .line 170
    or-int/2addr v5, v11

    .line 171
    mul-int/2addr v5, v6

    .line 172
    sub-int/2addr v5, v14

    .line 173
    aget-byte v5, v1, v5

    .line 175
    or-int/lit8 v11, v5, 0x1

    .line 177
    int-to-byte v11, v11

    .line 178
    mul-int/2addr v11, v6

    .line 179
    sub-int v15, v15, v16

    .line 181
    add-int/2addr v15, v9

    .line 182
    not-int v5, v5

    .line 183
    int-to-byte v5, v5

    .line 184
    int-to-byte v9, v11

    .line 185
    add-int/2addr v5, v9

    .line 186
    xor-int/2addr v4, v5

    .line 187
    xor-int/2addr v4, v3

    .line 188
    int-to-byte v4, v4

    .line 189
    aput-byte v4, v7, v15

    .line 191
    mul-int/lit8 v4, v12, 0x2

    .line 193
    not-int v5, v12

    .line 194
    add-int v11, v5, v4

    .line 196
    int-to-long v4, v12

    .line 197
    const-wide/16 v14, 0x2

    .line 199
    cmp-long v4, v4, v14

    .line 201
    ushr-int/lit8 v4, v4, 0x1f

    .line 203
    and-int/2addr v4, v3

    .line 204
    if-eqz v4, :cond_0

    .line 206
    move/from16 v9, v19

    .line 208
    goto :goto_1

    .line 209
    :cond_0
    move/from16 v9, v20

    .line 211
    :goto_1
    if-eqz v4, :cond_1

    .line 213
    :goto_2
    move/from16 v4, v21

    .line 215
    :goto_3
    const/16 v5, 0x8

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_1
    move-object/from16 v4, p0

    .line 221
    move-object/from16 v5, p1

    .line 223
    goto :goto_5

    .line 224
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 226
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 238
    move-object/from16 v4, p0

    .line 240
    move-object/from16 v5, p1

    .line 242
    iput-object v5, v4, Lh32;->a:[Ljava/lang/String;

    .line 244
    return-void

    .line 245
    :sswitch_2
    move-object/from16 v5, p1

    .line 247
    move/from16 v21, v4

    .line 249
    move-object/from16 v4, p0

    .line 251
    array-length v9, v7

    .line 252
    rem-int/lit8 v11, v9, 0x4

    .line 254
    int-to-long v14, v11

    .line 255
    const-wide/16 v16, 0x1

    .line 257
    cmp-long v9, v14, v16

    .line 259
    ushr-int/lit8 v9, v9, 0x1f

    .line 261
    and-int/2addr v9, v3

    .line 262
    if-eqz v9, :cond_2

    .line 264
    goto :goto_4

    .line 265
    :cond_2
    move/from16 v19, v20

    .line 267
    :goto_4
    if-eqz v9, :cond_3

    .line 269
    move/from16 v9, v19

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    :goto_5
    const v9, -0x3f104192

    .line 275
    goto :goto_2

    .line 276
    :sswitch_3
    move-object/from16 v5, p1

    .line 278
    move/from16 v21, v4

    .line 280
    move-object/from16 v4, p0

    .line 282
    or-int/lit8 v9, v13, -0x4

    .line 284
    add-int/lit8 v19, v13, -0x1

    .line 286
    sub-int v19, v19, v9

    .line 288
    aget-byte v9, v1, v19

    .line 290
    int-to-byte v9, v9

    .line 291
    move/from16 v22, v6

    .line 293
    not-int v6, v9

    .line 294
    and-int/2addr v6, v15

    .line 295
    and-int v23, v9, v16

    .line 297
    mul-int v23, v23, v6

    .line 299
    or-int v6, v9, v15

    .line 301
    and-int/2addr v9, v15

    .line 302
    mul-int/2addr v9, v6

    .line 303
    add-int v9, v9, v23

    .line 305
    and-int/lit8 v6, v13, 0x2

    .line 307
    add-int/lit8 v23, v13, 0x2

    .line 309
    sub-int v6, v23, v6

    .line 311
    move/from16 v24, v8

    .line 313
    aget-byte v8, v1, v6

    .line 315
    and-int/lit16 v8, v8, 0xff

    .line 317
    not-int v14, v8

    .line 318
    const/high16 v25, 0x10000

    .line 320
    and-int v14, v14, v25

    .line 322
    mul-int/2addr v8, v14

    .line 323
    rsub-int/lit8 v14, v8, -0x1

    .line 325
    rsub-int/lit8 v26, v9, -0x1

    .line 327
    or-int v14, v14, v26

    .line 329
    invoke-static {v8, v9, v3, v14}, Ly13;->a(IIII)I

    .line 332
    move-result v8

    .line 333
    rsub-int/lit8 v9, v13, -0x1

    .line 335
    or-int/lit8 v9, v9, -0x2

    .line 337
    add-int v23, v23, v9

    .line 339
    aget-byte v9, v1, v23

    .line 341
    and-int/lit16 v9, v9, 0xff

    .line 343
    not-int v14, v9

    .line 344
    and-int/lit16 v14, v14, 0x100

    .line 346
    mul-int/2addr v9, v14

    .line 347
    not-int v8, v8

    .line 348
    or-int/2addr v8, v9

    .line 349
    sub-int/2addr v9, v3

    .line 350
    sub-int/2addr v9, v8

    .line 351
    aget-byte v8, v1, v13

    .line 353
    and-int/lit16 v8, v8, 0xff

    .line 355
    const v14, -0x2d05599c

    .line 358
    and-int v26, v9, v14

    .line 360
    or-int v26, v26, v8

    .line 362
    not-int v9, v9

    .line 363
    or-int/2addr v9, v14

    .line 364
    or-int/2addr v8, v9

    .line 365
    sub-int v8, v8, v26

    .line 367
    not-int v8, v8

    .line 368
    aget-byte v9, v7, v19

    .line 370
    int-to-byte v9, v9

    .line 371
    not-int v14, v9

    .line 372
    and-int/2addr v14, v15

    .line 373
    and-int v16, v9, v16

    .line 375
    mul-int v16, v16, v14

    .line 377
    or-int v14, v9, v15

    .line 379
    and-int/2addr v9, v15

    .line 380
    mul-int/2addr v9, v14

    .line 381
    add-int v9, v9, v16

    .line 383
    aget-byte v14, v7, v6

    .line 385
    and-int/lit16 v14, v14, 0xff

    .line 387
    not-int v15, v14

    .line 388
    and-int v15, v15, v25

    .line 390
    mul-int/2addr v14, v15

    .line 391
    aget-byte v15, v7, v23

    .line 393
    and-int/lit16 v15, v15, 0xff

    .line 395
    move/from16 v16, v3

    .line 397
    not-int v3, v15

    .line 398
    and-int/lit16 v3, v3, 0x100

    .line 400
    mul-int/2addr v15, v3

    .line 401
    aget-byte v3, v7, v13

    .line 403
    and-int/lit16 v3, v3, 0xff

    .line 405
    move-object/from16 v26, v0

    .line 407
    move-object/from16 v25, v1

    .line 409
    int-to-double v0, v8

    .line 410
    cmpg-double v0, v0, v17

    .line 412
    ushr-int/lit8 v0, v0, 0x1f

    .line 414
    shl-int v0, v8, v0

    .line 416
    const v1, 0x76384971

    .line 419
    sub-int/2addr v1, v9

    .line 420
    and-int/lit8 v8, v9, 0x2

    .line 422
    or-int/2addr v1, v8

    .line 423
    const v8, -0x2755c8eb

    .line 426
    sub-int/2addr v8, v1

    .line 427
    or-int v1, v8, v14

    .line 429
    mul-int/lit8 v1, v1, 0x2

    .line 431
    not-int v9, v14

    .line 432
    xor-int/2addr v8, v9

    .line 433
    add-int/2addr v8, v1

    .line 434
    add-int/lit8 v8, v8, 0x1

    .line 436
    and-int v1, v8, v3

    .line 438
    mul-int/lit8 v1, v1, 0x2

    .line 440
    xor-int/2addr v3, v8

    .line 441
    add-int/2addr v3, v1

    .line 442
    const v1, -0x7db67bc5

    .line 445
    or-int v8, v15, v1

    .line 447
    and-int/2addr v8, v3

    .line 448
    not-int v9, v15

    .line 449
    and-int/2addr v1, v9

    .line 450
    and-int/2addr v1, v3

    .line 451
    or-int/2addr v3, v15

    .line 452
    sub-int/2addr v3, v1

    .line 453
    add-int/2addr v3, v8

    .line 454
    or-int v1, v0, v3

    .line 456
    invoke-static {v1, v0, v3}, Lh13;->a(III)I

    .line 459
    move-result v0

    .line 460
    int-to-byte v1, v0

    .line 461
    aput-byte v1, v7, v13

    .line 463
    ushr-int/lit8 v1, v0, 0x8

    .line 465
    int-to-byte v1, v1

    .line 466
    aput-byte v1, v7, v23

    .line 468
    ushr-int/lit8 v1, v0, 0x10

    .line 470
    int-to-byte v1, v1

    .line 471
    aput-byte v1, v7, v6

    .line 473
    ushr-int/lit8 v0, v0, 0x18

    .line 475
    int-to-byte v0, v0

    .line 476
    aput-byte v0, v7, v19

    .line 478
    and-int/lit8 v0, v13, 0x4

    .line 480
    mul-int/lit8 v0, v0, 0x2

    .line 482
    xor-int/lit8 v1, v13, 0x4

    .line 484
    add-int v13, v1, v0

    .line 486
    array-length v0, v7

    .line 487
    array-length v1, v7

    .line 488
    rem-int/lit8 v1, v1, 0x4

    .line 490
    rsub-int/lit8 v1, v1, 0x0

    .line 492
    xor-int v3, v0, v1

    .line 494
    int-to-long v8, v13

    .line 495
    or-int/2addr v0, v1

    .line 496
    mul-int/lit8 v0, v0, 0x2

    .line 498
    sub-int/2addr v0, v3

    .line 499
    int-to-long v0, v0

    .line 500
    cmp-long v0, v8, v0

    .line 502
    ushr-int/lit8 v0, v0, 0x1f

    .line 504
    and-int/lit8 v0, v0, 0x1

    .line 506
    if-eqz v0, :cond_4

    .line 508
    const v9, -0x5a53ed10

    .line 511
    goto :goto_6

    .line 512
    :cond_4
    move/from16 v9, v20

    .line 514
    :goto_6
    if-eqz v0, :cond_5

    .line 516
    :goto_7
    move/from16 v3, v16

    .line 518
    :goto_8
    move/from16 v4, v21

    .line 520
    move/from16 v6, v22

    .line 522
    move/from16 v8, v24

    .line 524
    move-object/from16 v1, v25

    .line 526
    move-object/from16 v0, v26

    .line 528
    goto/16 :goto_3

    .line 530
    :cond_5
    const v9, -0xa08bda

    .line 533
    goto :goto_7

    .line 534
    :sswitch_4
    move-object/from16 v5, p1

    .line 536
    move-object/from16 v26, v0

    .line 538
    move-object/from16 v25, v1

    .line 540
    move/from16 v16, v3

    .line 542
    move/from16 v21, v4

    .line 544
    move/from16 v22, v6

    .line 546
    move/from16 v24, v8

    .line 548
    move-object/from16 v4, p0

    .line 550
    array-length v0, v7

    .line 551
    rsub-int/lit8 v1, v12, 0x0

    .line 553
    xor-int v3, v0, v1

    .line 555
    or-int/2addr v0, v1

    .line 556
    mul-int/lit8 v0, v0, 0x2

    .line 558
    sub-int/2addr v0, v3

    .line 559
    aget-byte v3, v25, v0

    .line 561
    array-length v6, v7

    .line 562
    const v8, 0x45569591

    .line 565
    or-int v9, v1, v8

    .line 567
    and-int/2addr v9, v6

    .line 568
    not-int v14, v1

    .line 569
    and-int/2addr v8, v14

    .line 570
    and-int/2addr v8, v6

    .line 571
    or-int/2addr v1, v6

    .line 572
    sub-int/2addr v1, v8

    .line 573
    add-int/2addr v1, v9

    .line 574
    aget-byte v1, v25, v1

    .line 576
    or-int v6, v1, v3

    .line 578
    int-to-byte v6, v6

    .line 579
    mul-int v6, v6, v22

    .line 581
    not-int v3, v3

    .line 582
    xor-int/2addr v1, v3

    .line 583
    int-to-byte v1, v1

    .line 584
    int-to-byte v3, v6

    .line 585
    add-int/2addr v1, v3

    .line 586
    int-to-byte v1, v1

    .line 587
    add-int/lit8 v1, v1, 0x1

    .line 589
    int-to-byte v1, v1

    .line 590
    aput-byte v1, v25, v0

    .line 592
    move/from16 v3, v16

    .line 594
    move/from16 v9, v20

    .line 596
    goto :goto_8

    .line 597
    :sswitch_5
    move-object/from16 v5, p1

    .line 599
    move/from16 v21, v4

    .line 601
    move-object/from16 v4, p0

    .line 603
    move-object v7, v2

    .line 604
    move-object v1, v10

    .line 605
    move/from16 v4, v21

    .line 607
    move v13, v4

    .line 608
    const/16 v5, 0x8

    .line 610
    const v9, -0x5a53ed10

    .line 613
    goto/16 :goto_0

    .line 615
    :sswitch_6
    move-object/from16 v5, p1

    .line 617
    move-object/from16 v26, v0

    .line 619
    move-object/from16 v25, v1

    .line 621
    move/from16 v16, v3

    .line 623
    move/from16 v21, v4

    .line 625
    move/from16 v22, v6

    .line 627
    move/from16 v24, v8

    .line 629
    move-object/from16 v4, p0

    .line 631
    array-length v0, v7

    .line 632
    rsub-int/lit8 v1, v11, 0x0

    .line 634
    mul-int/lit8 v3, v1, 0x3

    .line 636
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 639
    move-result v1

    .line 640
    and-int/lit8 v0, v0, 0x2

    .line 642
    or-int/2addr v0, v1

    .line 643
    invoke-static {v0, v3}, Le13;->a(II)I

    .line 646
    move-result v0

    .line 647
    aget-byte v0, v25, v0

    .line 649
    int-to-byte v0, v0

    .line 650
    int-to-double v0, v0

    .line 651
    cmpg-double v0, v0, v17

    .line 653
    const/4 v1, -0x1

    .line 654
    if-gt v0, v1, :cond_6

    .line 656
    const v0, -0x63a8a263

    .line 659
    move v9, v0

    .line 660
    goto :goto_9

    .line 661
    :cond_6
    move/from16 v9, v20

    .line 663
    :goto_9
    move v12, v11

    .line 664
    goto/16 :goto_7

    nop

    .line 667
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
