.class public final Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcc1;


# direct methods
.method public constructor <init>(Lcc1;)V
    .locals 27

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x9

    .line 5
    new-array v2, v1, [B

    .line 7
    const/16 v3, -0x52

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 12
    const/16 v3, -0x74

    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 17
    const/16 v3, 0x74

    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 22
    const/16 v3, 0x1b

    .line 24
    const/4 v7, 0x3

    .line 25
    aput-byte v3, v2, v7

    .line 27
    const/16 v3, 0x57

    .line 29
    const/4 v8, 0x4

    .line 30
    aput-byte v3, v2, v8

    .line 32
    const/16 v3, 0x4f

    .line 34
    const/4 v9, 0x5

    .line 35
    aput-byte v3, v2, v9

    .line 37
    const/16 v3, -0x13

    .line 39
    const/4 v10, 0x6

    .line 40
    aput-byte v3, v2, v10

    .line 42
    const/4 v3, 0x7

    .line 43
    const/16 v11, -0x5b

    .line 45
    aput-byte v11, v2, v3

    .line 47
    const/16 v12, 0x8

    .line 49
    aput-byte v11, v2, v12

    .line 51
    new-array v1, v1, [B

    .line 53
    const/16 v11, 0x21

    .line 55
    aput-byte v11, v1, v4

    .line 57
    const/16 v11, 0x19

    .line 59
    aput-byte v11, v1, v5

    .line 61
    const/16 v11, -0x79

    .line 63
    aput-byte v11, v1, v6

    .line 65
    const/16 v11, 0x13

    .line 67
    aput-byte v11, v1, v7

    .line 69
    const/16 v7, -0x58

    .line 71
    aput-byte v7, v1, v8

    .line 73
    const/16 v7, 0x5f

    .line 75
    aput-byte v7, v1, v9

    .line 77
    const/16 v7, 0x30

    .line 79
    aput-byte v7, v1, v10

    .line 81
    const/16 v7, 0x78

    .line 83
    aput-byte v7, v1, v3

    .line 85
    const/16 v3, -0x40

    .line 87
    aput-byte v3, v1, v12

    .line 89
    const/4 v3, 0x0

    .line 90
    const v7, -0x3bcb3ea8

    .line 93
    move v10, v4

    .line 94
    move v11, v10

    .line 95
    move v13, v11

    .line 96
    move v9, v7

    .line 97
    move-object v7, v3

    .line 98
    :goto_0
    not-int v14, v9

    .line 99
    const/high16 v15, 0x1000000

    .line 101
    and-int/2addr v14, v15

    .line 102
    const v16, -0x1000001

    .line 105
    and-int v17, v9, v16

    .line 107
    mul-int v17, v17, v14

    .line 109
    or-int v14, v9, v15

    .line 111
    and-int v18, v9, v15

    .line 113
    mul-int v18, v18, v14

    .line 115
    add-int v18, v18, v17

    .line 117
    ushr-int/2addr v9, v12

    .line 118
    const v14, -0x414c7c14

    .line 121
    and-int v17, v9, v14

    .line 123
    or-int v17, v17, v18

    .line 125
    not-int v9, v9

    .line 126
    or-int/2addr v9, v14

    .line 127
    or-int v9, v9, v18

    .line 129
    sub-int v9, v9, v17

    .line 131
    not-int v9, v9

    .line 132
    const v14, -0x7c01803

    .line 135
    sub-int/2addr v14, v9

    .line 136
    and-int/2addr v9, v6

    .line 137
    or-int/2addr v9, v14

    .line 138
    const v14, -0x45d01202

    .line 141
    sub-int/2addr v14, v9

    .line 142
    or-int/lit8 v9, v14, 0x1

    .line 144
    mul-int/2addr v9, v6

    .line 145
    not-int v14, v14

    .line 146
    add-int/2addr v14, v9

    .line 147
    const v9, -0x4227771c

    .line 150
    xor-int/2addr v9, v14

    .line 151
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 153
    const v19, -0x488354f0

    .line 156
    const v20, 0x37c72f10

    .line 159
    sparse-switch v9, :sswitch_data_0

    .line 162
    move/from16 v9, v20

    .line 164
    goto :goto_0

    .line 165
    :sswitch_0
    array-length v9, v7

    .line 166
    rsub-int/lit8 v10, v11, 0x0

    .line 168
    rsub-int/lit8 v14, v10, 0x0

    .line 170
    or-int v15, v14, v9

    .line 172
    xor-int/2addr v9, v14

    .line 173
    xor-int/2addr v9, v15

    .line 174
    mul-int/lit8 v16, v14, 0x2

    .line 176
    move/from16 v21, v4

    .line 178
    array-length v4, v7

    .line 179
    move/from16 v22, v6

    .line 181
    not-int v6, v4

    .line 182
    and-int/2addr v6, v14

    .line 183
    mul-int/lit8 v6, v6, 0x2

    .line 185
    xor-int/2addr v4, v14

    .line 186
    sub-int/2addr v4, v6

    .line 187
    aget-byte v4, v7, v4

    .line 189
    array-length v6, v7

    .line 190
    xor-int v14, v6, v10

    .line 192
    or-int/2addr v6, v10

    .line 193
    mul-int/lit8 v6, v6, 0x2

    .line 195
    sub-int/2addr v6, v14

    .line 196
    aget-byte v6, v3, v6

    .line 198
    or-int/lit8 v10, v6, 0x1

    .line 200
    int-to-byte v10, v10

    .line 201
    mul-int v10, v10, v22

    .line 203
    sub-int v15, v15, v16

    .line 205
    add-int/2addr v15, v9

    .line 206
    not-int v6, v6

    .line 207
    int-to-byte v6, v6

    .line 208
    int-to-byte v9, v10

    .line 209
    add-int/2addr v6, v9

    .line 210
    xor-int/2addr v4, v6

    .line 211
    xor-int/2addr v4, v5

    .line 212
    int-to-byte v4, v4

    .line 213
    aput-byte v4, v7, v15

    .line 215
    mul-int/lit8 v4, v11, 0x2

    .line 217
    not-int v6, v11

    .line 218
    add-int v10, v6, v4

    .line 220
    int-to-long v14, v11

    .line 221
    const-wide/16 v16, 0x2

    .line 223
    cmp-long v4, v14, v16

    .line 225
    ushr-int/lit8 v4, v4, 0x1f

    .line 227
    and-int/2addr v4, v5

    .line 228
    if-eqz v4, :cond_0

    .line 230
    move/from16 v9, v19

    .line 232
    goto :goto_1

    .line 233
    :cond_0
    move/from16 v9, v20

    .line 235
    :goto_1
    if-eqz v4, :cond_1

    .line 237
    :goto_2
    move/from16 v4, v21

    .line 239
    move/from16 v6, v22

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_1
    move-object/from16 v4, p0

    .line 245
    move-object/from16 v6, p1

    .line 247
    goto :goto_4

    .line 248
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 250
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 256
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 262
    move-object/from16 v4, p0

    .line 264
    move-object/from16 v6, p1

    .line 266
    iput-object v6, v4, Lsr0;->a:Lcc1;

    .line 268
    return-void

    .line 269
    :sswitch_2
    move/from16 v21, v4

    .line 271
    move/from16 v22, v6

    .line 273
    move-object/from16 v4, p0

    .line 275
    move-object/from16 v6, p1

    .line 277
    array-length v9, v7

    .line 278
    rem-int/lit8 v10, v9, 0x4

    .line 280
    int-to-long v14, v10

    .line 281
    const-wide/16 v16, 0x1

    .line 283
    cmp-long v9, v14, v16

    .line 285
    ushr-int/lit8 v9, v9, 0x1f

    .line 287
    and-int/2addr v9, v5

    .line 288
    if-eqz v9, :cond_2

    .line 290
    goto :goto_3

    .line 291
    :cond_2
    move/from16 v19, v20

    .line 293
    :goto_3
    if-eqz v9, :cond_3

    .line 295
    move/from16 v9, v19

    .line 297
    goto :goto_2

    .line 298
    :cond_3
    :goto_4
    const v9, -0x3f104192

    .line 301
    goto :goto_2

    .line 302
    :sswitch_3
    move/from16 v21, v4

    .line 304
    move/from16 v22, v6

    .line 306
    move-object/from16 v4, p0

    .line 308
    move-object/from16 v6, p1

    .line 310
    or-int/lit8 v9, v13, -0x4

    .line 312
    add-int/lit8 v19, v13, -0x1

    .line 314
    sub-int v19, v19, v9

    .line 316
    aget-byte v9, v3, v19

    .line 318
    int-to-byte v9, v9

    .line 319
    move/from16 v23, v8

    .line 321
    not-int v8, v9

    .line 322
    and-int/2addr v8, v15

    .line 323
    and-int v24, v9, v16

    .line 325
    mul-int v24, v24, v8

    .line 327
    or-int v8, v9, v15

    .line 329
    and-int/2addr v9, v15

    .line 330
    mul-int/2addr v9, v8

    .line 331
    add-int v9, v9, v24

    .line 333
    and-int/lit8 v8, v13, 0x2

    .line 335
    add-int/lit8 v24, v13, 0x2

    .line 337
    sub-int v8, v24, v8

    .line 339
    aget-byte v12, v3, v8

    .line 341
    and-int/lit16 v12, v12, 0xff

    .line 343
    not-int v14, v12

    .line 344
    const/high16 v25, 0x10000

    .line 346
    and-int v14, v14, v25

    .line 348
    mul-int/2addr v12, v14

    .line 349
    rsub-int/lit8 v14, v12, -0x1

    .line 351
    rsub-int/lit8 v26, v9, -0x1

    .line 353
    or-int v14, v14, v26

    .line 355
    invoke-static {v12, v9, v5, v14}, Ly13;->a(IIII)I

    .line 358
    move-result v9

    .line 359
    rsub-int/lit8 v12, v13, -0x1

    .line 361
    or-int/lit8 v12, v12, -0x2

    .line 363
    add-int v24, v24, v12

    .line 365
    aget-byte v12, v3, v24

    .line 367
    and-int/lit16 v12, v12, 0xff

    .line 369
    not-int v14, v12

    .line 370
    and-int/lit16 v14, v14, 0x100

    .line 372
    mul-int/2addr v12, v14

    .line 373
    not-int v9, v9

    .line 374
    or-int/2addr v9, v12

    .line 375
    sub-int/2addr v12, v5

    .line 376
    sub-int/2addr v12, v9

    .line 377
    aget-byte v9, v3, v13

    .line 379
    and-int/lit16 v9, v9, 0xff

    .line 381
    const v14, -0x2d05599c

    .line 384
    and-int v26, v12, v14

    .line 386
    or-int v26, v26, v9

    .line 388
    not-int v12, v12

    .line 389
    or-int/2addr v12, v14

    .line 390
    or-int/2addr v9, v12

    .line 391
    sub-int v9, v9, v26

    .line 393
    not-int v9, v9

    .line 394
    aget-byte v12, v7, v19

    .line 396
    int-to-byte v12, v12

    .line 397
    not-int v14, v12

    .line 398
    and-int/2addr v14, v15

    .line 399
    and-int v16, v12, v16

    .line 401
    mul-int v16, v16, v14

    .line 403
    or-int v14, v12, v15

    .line 405
    and-int/2addr v12, v15

    .line 406
    mul-int/2addr v12, v14

    .line 407
    add-int v12, v12, v16

    .line 409
    aget-byte v14, v7, v8

    .line 411
    and-int/lit16 v14, v14, 0xff

    .line 413
    not-int v15, v14

    .line 414
    and-int v15, v15, v25

    .line 416
    mul-int/2addr v14, v15

    .line 417
    aget-byte v15, v7, v24

    .line 419
    and-int/lit16 v15, v15, 0xff

    .line 421
    move/from16 v16, v5

    .line 423
    not-int v5, v15

    .line 424
    and-int/lit16 v5, v5, 0x100

    .line 426
    mul-int/2addr v15, v5

    .line 427
    aget-byte v5, v7, v13

    .line 429
    and-int/lit16 v5, v5, 0xff

    .line 431
    move-object/from16 v26, v0

    .line 433
    move-object/from16 v25, v1

    .line 435
    int-to-double v0, v9

    .line 436
    cmpg-double v0, v0, v17

    .line 438
    ushr-int/lit8 v0, v0, 0x1f

    .line 440
    shl-int v0, v9, v0

    .line 442
    const v1, 0x76384971

    .line 445
    sub-int/2addr v1, v12

    .line 446
    and-int/lit8 v9, v12, 0x2

    .line 448
    or-int/2addr v1, v9

    .line 449
    const v9, -0x2755c8eb

    .line 452
    sub-int/2addr v9, v1

    .line 453
    or-int v1, v9, v14

    .line 455
    mul-int/lit8 v1, v1, 0x2

    .line 457
    not-int v12, v14

    .line 458
    xor-int/2addr v9, v12

    .line 459
    add-int/2addr v9, v1

    .line 460
    add-int/lit8 v9, v9, 0x1

    .line 462
    and-int v1, v9, v5

    .line 464
    mul-int/lit8 v1, v1, 0x2

    .line 466
    xor-int/2addr v5, v9

    .line 467
    add-int/2addr v5, v1

    .line 468
    const v1, -0x7db67bc5

    .line 471
    or-int v9, v15, v1

    .line 473
    and-int/2addr v9, v5

    .line 474
    not-int v12, v15

    .line 475
    and-int/2addr v1, v12

    .line 476
    and-int/2addr v1, v5

    .line 477
    or-int/2addr v5, v15

    .line 478
    sub-int/2addr v5, v1

    .line 479
    add-int/2addr v5, v9

    .line 480
    or-int v1, v0, v5

    .line 482
    invoke-static {v1, v0, v5}, Lh13;->a(III)I

    .line 485
    move-result v0

    .line 486
    int-to-byte v1, v0

    .line 487
    aput-byte v1, v7, v13

    .line 489
    ushr-int/lit8 v1, v0, 0x8

    .line 491
    int-to-byte v1, v1

    .line 492
    aput-byte v1, v7, v24

    .line 494
    ushr-int/lit8 v1, v0, 0x10

    .line 496
    int-to-byte v1, v1

    .line 497
    aput-byte v1, v7, v8

    .line 499
    ushr-int/lit8 v0, v0, 0x18

    .line 501
    int-to-byte v0, v0

    .line 502
    aput-byte v0, v7, v19

    .line 504
    and-int/lit8 v0, v13, 0x4

    .line 506
    mul-int/lit8 v0, v0, 0x2

    .line 508
    xor-int/lit8 v1, v13, 0x4

    .line 510
    add-int v13, v1, v0

    .line 512
    array-length v0, v7

    .line 513
    array-length v1, v7

    .line 514
    rem-int/lit8 v1, v1, 0x4

    .line 516
    rsub-int/lit8 v1, v1, 0x0

    .line 518
    xor-int v5, v0, v1

    .line 520
    int-to-long v8, v13

    .line 521
    or-int/2addr v0, v1

    .line 522
    mul-int/lit8 v0, v0, 0x2

    .line 524
    sub-int/2addr v0, v5

    .line 525
    int-to-long v0, v0

    .line 526
    cmp-long v0, v8, v0

    .line 528
    ushr-int/lit8 v0, v0, 0x1f

    .line 530
    and-int/lit8 v0, v0, 0x1

    .line 532
    if-eqz v0, :cond_4

    .line 534
    const v9, -0x5a53ed10

    .line 537
    goto :goto_5

    .line 538
    :cond_4
    move/from16 v9, v20

    .line 540
    :goto_5
    if-eqz v0, :cond_5

    .line 542
    :goto_6
    move/from16 v5, v16

    .line 544
    :goto_7
    move/from16 v4, v21

    .line 546
    move/from16 v6, v22

    .line 548
    move/from16 v8, v23

    .line 550
    move-object/from16 v1, v25

    .line 552
    move-object/from16 v0, v26

    .line 554
    const/16 v12, 0x8

    .line 556
    goto/16 :goto_0

    .line 558
    :cond_5
    const v9, -0xa08bda

    .line 561
    goto :goto_6

    .line 562
    :sswitch_4
    move-object/from16 v26, v0

    .line 564
    move-object/from16 v25, v1

    .line 566
    move/from16 v21, v4

    .line 568
    move/from16 v16, v5

    .line 570
    move/from16 v22, v6

    .line 572
    move/from16 v23, v8

    .line 574
    move-object/from16 v4, p0

    .line 576
    move-object/from16 v6, p1

    .line 578
    array-length v0, v7

    .line 579
    rsub-int/lit8 v1, v11, 0x0

    .line 581
    xor-int v5, v0, v1

    .line 583
    or-int/2addr v0, v1

    .line 584
    mul-int/lit8 v0, v0, 0x2

    .line 586
    sub-int/2addr v0, v5

    .line 587
    aget-byte v5, v3, v0

    .line 589
    array-length v8, v7

    .line 590
    const v9, 0x45569591

    .line 593
    or-int v12, v1, v9

    .line 595
    and-int/2addr v12, v8

    .line 596
    not-int v14, v1

    .line 597
    and-int/2addr v9, v14

    .line 598
    and-int/2addr v9, v8

    .line 599
    or-int/2addr v1, v8

    .line 600
    sub-int/2addr v1, v9

    .line 601
    add-int/2addr v1, v12

    .line 602
    aget-byte v1, v3, v1

    .line 604
    or-int v8, v1, v5

    .line 606
    int-to-byte v8, v8

    .line 607
    mul-int v8, v8, v22

    .line 609
    not-int v5, v5

    .line 610
    xor-int/2addr v1, v5

    .line 611
    int-to-byte v1, v1

    .line 612
    int-to-byte v5, v8

    .line 613
    add-int/2addr v1, v5

    .line 614
    int-to-byte v1, v1

    .line 615
    add-int/lit8 v1, v1, 0x1

    .line 617
    int-to-byte v1, v1

    .line 618
    aput-byte v1, v3, v0

    .line 620
    move/from16 v5, v16

    .line 622
    move/from16 v9, v20

    .line 624
    goto :goto_7

    .line 625
    :sswitch_5
    move-object/from16 v25, v1

    .line 627
    move/from16 v21, v4

    .line 629
    move/from16 v22, v6

    .line 631
    move-object/from16 v4, p0

    .line 633
    move-object/from16 v6, p1

    .line 635
    move-object v7, v2

    .line 636
    move/from16 v4, v21

    .line 638
    move v13, v4

    .line 639
    move/from16 v6, v22

    .line 641
    move-object v3, v1

    .line 642
    const v9, -0x5a53ed10

    .line 645
    goto/16 :goto_0

    .line 647
    :sswitch_6
    move-object/from16 v26, v0

    .line 649
    move-object/from16 v25, v1

    .line 651
    move/from16 v21, v4

    .line 653
    move/from16 v16, v5

    .line 655
    move/from16 v22, v6

    .line 657
    move/from16 v23, v8

    .line 659
    move-object/from16 v4, p0

    .line 661
    move-object/from16 v6, p1

    .line 663
    array-length v0, v7

    .line 664
    rsub-int/lit8 v1, v10, 0x0

    .line 666
    mul-int/lit8 v5, v1, 0x3

    .line 668
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 671
    move-result v1

    .line 672
    and-int/lit8 v0, v0, 0x2

    .line 674
    or-int/2addr v0, v1

    .line 675
    invoke-static {v0, v5}, Le13;->a(II)I

    .line 678
    move-result v0

    .line 679
    aget-byte v0, v3, v0

    .line 681
    int-to-byte v0, v0

    .line 682
    int-to-double v0, v0

    .line 683
    cmpg-double v0, v0, v17

    .line 685
    const/4 v1, -0x1

    .line 686
    if-gt v0, v1, :cond_6

    .line 688
    const v0, -0x63a8a263

    .line 691
    move v9, v0

    .line 692
    goto :goto_8

    .line 693
    :cond_6
    move/from16 v9, v20

    .line 695
    :goto_8
    move v11, v10

    .line 696
    goto/16 :goto_6

    nop

    .line 699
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

.method public static a([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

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
    const v8, 0x26cc2060

    .line 33
    or-int v11, v12, v8

    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 46
    and-int v11, v4, v8

    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 64
    const v13, -0x2c828d00

    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 69
    const/16 v16, 0x0

    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 83
    const v5, 0x9dab291

    .line 86
    or-int v9, v4, v5

    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 104
    move/from16 v8, v16

    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 168
    cmp-long v1, v9, v11

    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 187
    or-int v3, v1, v2

    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 196
    move/from16 v8, v16

    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 237
    mul-int v18, v18, v13

    .line 239
    or-int v13, v4, v9

    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 249
    sub-int v13, v18, v13

    .line 251
    move/from16 v19, v9

    .line 253
    aget-byte v9, v2, v13

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 257
    move/from16 v20, v10

    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 262
    and-int v10, v10, v21

    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 269
    or-int v10, v10, v22

    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 277
    sub-int v18, v18, v9

    .line 279
    aget-byte v9, v2, v18

    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 299
    or-int v10, v10, v22

    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 311
    and-int v20, v9, v20

    .line 313
    mul-int v20, v20, v10

    .line 315
    or-int v10, v9, v19

    .line 317
    and-int v9, v9, v19

    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 322
    aget-byte v10, v3, v13

    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 326
    move/from16 v19, v8

    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 346
    and-int v20, v9, v10

    .line 348
    or-int v20, v20, v8

    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 360
    const v10, 0x557285b4

    .line 363
    and-int v20, v8, v10

    .line 365
    or-int v20, v20, v9

    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 417
    add-int v6, v4, v1

    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 458
    goto/16 :goto_0

    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 468
    cmp-long v1, v8, v10

    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 474
    if-eqz v1, :cond_3

    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 484
    and-int v8, v1, v4

    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 494
    or-int v10, v4, v9

    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 504
    xor-int v9, v4, v8

    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    nop

    .line 519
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x451bde7

    .line 9
    :goto_0
    const/16 v4, 0x8

    .line 11
    const/16 v5, 0x20

    .line 13
    const/16 v6, 0x18

    .line 15
    const/16 v7, 0x30

    .line 17
    const/16 v8, 0x10

    .line 19
    const-wide/32 v9, 0xaaaa

    .line 22
    const-wide/32 v11, 0xff00ff

    .line 25
    const/4 v13, 0x4

    .line 26
    const-wide/32 v14, 0xf0f0f0f

    .line 29
    const-wide/32 v16, 0x33333333

    .line 32
    const/16 v18, 0x1

    .line 34
    const/16 v19, 0x2

    .line 36
    sparse-switch v3, :sswitch_data_0

    .line 39
    goto/16 :goto_1

    .line 41
    :sswitch_0
    return v18

    .line 42
    :sswitch_1
    const-wide/high16 v20, 0x400000000000000L

    .line 44
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 49
    const-wide v22, 0x101000414400L

    .line 54
    const-wide/16 v24, 0x0

    .line 56
    invoke-static/range {v20 .. v27}, Lw03;->a(JJJJ)J

    .line 59
    move-result-wide v0

    .line 60
    ushr-long v2, v0, v7

    .line 62
    and-long/2addr v2, v9

    .line 63
    ushr-long v20, v2, v18

    .line 65
    ushr-long v2, v2, v19

    .line 67
    or-long v2, v2, v20

    .line 69
    and-long v2, v2, v16

    .line 71
    ushr-long v20, v2, v19

    .line 73
    or-long v2, v20, v2

    .line 75
    and-long/2addr v2, v14

    .line 76
    ushr-long v20, v2, v13

    .line 78
    or-long v2, v20, v2

    .line 80
    and-long/2addr v2, v11

    .line 81
    shl-long/2addr v2, v6

    .line 82
    ushr-long v20, v0, v5

    .line 84
    and-long v20, v20, v9

    .line 86
    ushr-long v22, v20, v18

    .line 88
    ushr-long v20, v20, v19

    .line 90
    or-long v20, v20, v22

    .line 92
    and-long v20, v20, v16

    .line 94
    ushr-long v22, v20, v19

    .line 96
    or-long v20, v22, v20

    .line 98
    and-long v20, v20, v14

    .line 100
    ushr-long v22, v20, v13

    .line 102
    or-long v20, v22, v20

    .line 104
    and-long v20, v20, v11

    .line 106
    shl-long v20, v20, v8

    .line 108
    or-long v2, v20, v2

    .line 110
    ushr-long v20, v0, v8

    .line 112
    and-long v20, v20, v9

    .line 114
    ushr-long v22, v20, v18

    .line 116
    ushr-long v20, v20, v19

    .line 118
    or-long v20, v20, v22

    .line 120
    and-long v20, v20, v16

    .line 122
    ushr-long v22, v20, v19

    .line 124
    or-long v20, v22, v20

    .line 126
    and-long v20, v20, v14

    .line 128
    ushr-long v22, v20, v13

    .line 130
    or-long v20, v22, v20

    .line 132
    and-long v20, v20, v11

    .line 134
    shl-long v20, v20, v4

    .line 136
    or-long v2, v20, v2

    .line 138
    and-long/2addr v0, v9

    .line 139
    ushr-long v9, v0, v18

    .line 141
    ushr-long v0, v0, v19

    .line 143
    or-long/2addr v0, v9

    .line 144
    and-long v0, v0, v16

    .line 146
    ushr-long v9, v0, v19

    .line 148
    or-long/2addr v0, v9

    .line 149
    and-long/2addr v0, v14

    .line 150
    ushr-long v9, v0, v13

    .line 152
    or-long/2addr v0, v9

    .line 153
    and-long/2addr v0, v11

    .line 154
    or-long/2addr v0, v2

    .line 155
    long-to-int v0, v0

    .line 156
    const v1, -0x2cf6dbef

    .line 159
    add-int/2addr v1, v0

    .line 160
    int-to-long v0, v1

    .line 161
    const-wide/16 v2, 0xff

    .line 163
    and-long v9, v0, v2

    .line 165
    const-wide v20, 0x101010101010101L

    .line 170
    mul-long v9, v9, v20

    .line 172
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 177
    and-long v9, v9, v22

    .line 179
    const-wide v24, 0x102040810204081L

    .line 184
    mul-long v9, v9, v24

    .line 186
    const/16 v26, 0x31

    .line 188
    ushr-long v9, v9, v26

    .line 190
    const-wide/16 v27, 0x5555

    .line 192
    and-long v9, v9, v27

    .line 194
    ushr-long v29, v0, v4

    .line 196
    and-long v29, v29, v2

    .line 198
    mul-long v29, v29, v20

    .line 200
    and-long v29, v29, v22

    .line 202
    mul-long v29, v29, v24

    .line 204
    ushr-long v29, v29, v26

    .line 206
    and-long v29, v29, v27

    .line 208
    shl-long v29, v29, v8

    .line 210
    or-long v9, v29, v9

    .line 212
    ushr-long v29, v0, v8

    .line 214
    and-long v29, v29, v2

    .line 216
    mul-long v29, v29, v20

    .line 218
    and-long v29, v29, v22

    .line 220
    mul-long v29, v29, v24

    .line 222
    ushr-long v29, v29, v26

    .line 224
    and-long v29, v29, v27

    .line 226
    shl-long v29, v29, v5

    .line 228
    or-long v9, v29, v9

    .line 230
    ushr-long/2addr v0, v6

    .line 231
    and-long/2addr v0, v2

    .line 232
    mul-long v0, v0, v20

    .line 234
    and-long v0, v0, v22

    .line 236
    mul-long v0, v0, v24

    .line 238
    ushr-long v0, v0, v26

    .line 240
    and-long v0, v0, v27

    .line 242
    shl-long/2addr v0, v7

    .line 243
    add-long/2addr v0, v9

    .line 244
    const-wide v2, 0x5505105104514501L    # 3.6857337849762387E101

    .line 249
    add-long/2addr v0, v2

    .line 250
    ushr-long v2, v0, v7

    .line 252
    and-long v2, v2, v27

    .line 254
    ushr-long v9, v2, v18

    .line 256
    or-long/2addr v2, v9

    .line 257
    and-long v2, v2, v16

    .line 259
    ushr-long v9, v2, v19

    .line 261
    or-long/2addr v2, v9

    .line 262
    and-long/2addr v2, v14

    .line 263
    ushr-long v9, v2, v13

    .line 265
    or-long/2addr v2, v9

    .line 266
    and-long/2addr v2, v11

    .line 267
    shl-long/2addr v2, v6

    .line 268
    ushr-long v5, v0, v5

    .line 270
    and-long v5, v5, v27

    .line 272
    ushr-long v9, v5, v18

    .line 274
    or-long/2addr v5, v9

    .line 275
    and-long v5, v5, v16

    .line 277
    ushr-long v9, v5, v19

    .line 279
    or-long/2addr v5, v9

    .line 280
    and-long/2addr v5, v14

    .line 281
    ushr-long v9, v5, v13

    .line 283
    or-long/2addr v5, v9

    .line 284
    and-long/2addr v5, v11

    .line 285
    shl-long/2addr v5, v8

    .line 286
    or-long/2addr v2, v5

    .line 287
    ushr-long v5, v0, v8

    .line 289
    and-long v5, v5, v27

    .line 291
    ushr-long v7, v5, v18

    .line 293
    or-long/2addr v5, v7

    .line 294
    and-long v5, v5, v16

    .line 296
    ushr-long v7, v5, v19

    .line 298
    or-long/2addr v5, v7

    .line 299
    and-long/2addr v5, v14

    .line 300
    ushr-long v7, v5, v13

    .line 302
    or-long/2addr v5, v7

    .line 303
    and-long/2addr v5, v11

    .line 304
    shl-long v4, v5, v4

    .line 306
    add-long/2addr v4, v2

    .line 307
    and-long v0, v0, v27

    .line 309
    ushr-long v2, v0, v18

    .line 311
    or-long/2addr v0, v2

    .line 312
    and-long v0, v0, v16

    .line 314
    ushr-long v2, v0, v19

    .line 316
    or-long/2addr v0, v2

    .line 317
    and-long/2addr v0, v14

    .line 318
    ushr-long v2, v0, v13

    .line 320
    or-long/2addr v0, v2

    .line 321
    and-long/2addr v0, v11

    .line 322
    or-long/2addr v0, v4

    .line 323
    long-to-int v0, v0

    .line 324
    return v0

    .line 325
    :sswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    :goto_1
    const v3, 0x63e47259

    .line 331
    goto/16 :goto_0

    .line 333
    :sswitch_3
    if-ne v0, v1, :cond_0

    .line 335
    const v3, -0x2c719416

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_0
    const v3, -0x6856b0b3

    .line 343
    goto/16 :goto_0

    .line 345
    :sswitch_4
    const-wide/high16 v20, 0x111000000000000L

    .line 347
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 352
    const-wide v22, 0x405000000000L

    .line 357
    const-wide/16 v24, 0x0

    .line 359
    invoke-static/range {v20 .. v27}, Lw03;->a(JJJJ)J

    .line 362
    move-result-wide v0

    .line 363
    ushr-long v2, v0, v7

    .line 365
    and-long/2addr v2, v9

    .line 366
    ushr-long v20, v2, v18

    .line 368
    ushr-long v2, v2, v19

    .line 370
    or-long v2, v2, v20

    .line 372
    and-long v2, v2, v16

    .line 374
    ushr-long v20, v2, v19

    .line 376
    or-long v2, v20, v2

    .line 378
    and-long/2addr v2, v14

    .line 379
    ushr-long v20, v2, v13

    .line 381
    or-long v2, v20, v2

    .line 383
    and-long/2addr v2, v11

    .line 384
    shl-long/2addr v2, v6

    .line 385
    ushr-long v5, v0, v5

    .line 387
    and-long/2addr v5, v9

    .line 388
    ushr-long v20, v5, v18

    .line 390
    ushr-long v5, v5, v19

    .line 392
    or-long v5, v5, v20

    .line 394
    and-long v5, v5, v16

    .line 396
    ushr-long v20, v5, v19

    .line 398
    or-long v5, v20, v5

    .line 400
    and-long/2addr v5, v14

    .line 401
    ushr-long v20, v5, v13

    .line 403
    or-long v5, v20, v5

    .line 405
    and-long/2addr v5, v11

    .line 406
    shl-long/2addr v5, v8

    .line 407
    add-long/2addr v5, v2

    .line 408
    ushr-long v2, v0, v8

    .line 410
    and-long/2addr v2, v9

    .line 411
    ushr-long v7, v2, v18

    .line 413
    ushr-long v2, v2, v19

    .line 415
    or-long/2addr v2, v7

    .line 416
    and-long v2, v2, v16

    .line 418
    ushr-long v7, v2, v19

    .line 420
    or-long/2addr v2, v7

    .line 421
    and-long/2addr v2, v14

    .line 422
    ushr-long v7, v2, v13

    .line 424
    or-long/2addr v2, v7

    .line 425
    and-long/2addr v2, v11

    .line 426
    shl-long/2addr v2, v4

    .line 427
    or-long/2addr v2, v5

    .line 428
    and-long/2addr v0, v9

    .line 429
    ushr-long v4, v0, v18

    .line 431
    ushr-long v0, v0, v19

    .line 433
    or-long/2addr v0, v4

    .line 434
    and-long v0, v0, v16

    .line 436
    ushr-long v4, v0, v19

    .line 438
    or-long/2addr v0, v4

    .line 439
    and-long/2addr v0, v14

    .line 440
    ushr-long v4, v0, v13

    .line 442
    or-long/2addr v0, v4

    .line 443
    and-long/2addr v0, v11

    .line 444
    or-long/2addr v0, v2

    .line 445
    long-to-int v0, v0

    .line 446
    const v1, 0x80219d8

    .line 449
    and-int v2, v0, v1

    .line 451
    or-int/2addr v0, v1

    .line 452
    add-int/2addr v2, v0

    .line 453
    const v0, 0x1d8e19d9

    .line 456
    xor-int/2addr v0, v2

    .line 457
    return v0

    .line 458
    :sswitch_5
    const/4 v0, 0x0

    .line 459
    return v0

    .line 460
    :sswitch_6
    instance-of v3, v1, Lsr0;

    .line 462
    if-nez v3, :cond_1

    .line 464
    const v3, -0x5ba63995

    .line 467
    goto/16 :goto_0

    .line 469
    :cond_1
    const v3, -0x6ce6b444

    .line 472
    goto/16 :goto_0

    .line 474
    :sswitch_7
    move-object v2, v1

    .line 475
    check-cast v2, Lsr0;

    .line 477
    iget-object v3, v0, Lsr0;->a:Lcc1;

    .line 479
    iget-object v4, v2, Lsr0;->a:Lcc1;

    .line 481
    if-eq v3, v4, :cond_2

    .line 483
    const v3, -0x5fc7ab19

    .line 486
    goto/16 :goto_0

    .line 488
    :cond_2
    const v3, 0x1de31c13

    .line 491
    goto/16 :goto_0

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x6ce6b444 -> :sswitch_7
        -0x6856b0b3 -> :sswitch_6
        -0x5fc7ab19 -> :sswitch_5
        -0x5ba63995 -> :sswitch_5
        -0x2c719416 -> :sswitch_4
        0x451bde7 -> :sswitch_3
        0x1de31c13 -> :sswitch_2
        0x259de3c9 -> :sswitch_1
        0x63e47259 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x1777e02f    # -5.14263E24f

    .line 5
    move v3, v0

    .line 6
    move v4, v3

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const v5, 0x184c4932

    .line 11
    if-eq v2, v1, :cond_2

    .line 13
    const v6, 0x183c63cb

    .line 16
    if-eq v2, v6, :cond_1

    .line 18
    if-eq v2, v5, :cond_0

    .line 20
    :goto_1
    move v2, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p0, v4

    .line 25
    not-int v0, v0

    .line 26
    and-int/2addr v0, p0

    .line 27
    mul-int/lit8 v0, v0, 0x2

    .line 29
    sub-int/2addr p0, v0

    .line 30
    return p0

    .line 31
    :cond_2
    iget-object v2, p0, Lsr0;->a:Lcc1;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    mul-int/lit8 v3, v2, 0x1f

    .line 39
    move v2, v5

    .line 40
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x1b

    .line 5
    new-array v2, v1, [B

    .line 7
    fill-array-data v2, :array_0

    .line 10
    new-array v1, v1, [B

    .line 12
    fill-array-data v1, :array_1

    .line 15
    invoke-static {v2, v1}, Lsr0;->a([B[B)V

    .line 18
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/String;

    .line 29
    const/16 v3, 0x18

    .line 31
    new-array v4, v3, [B

    .line 33
    fill-array-data v4, :array_2

    .line 36
    new-array v3, v3, [B

    .line 38
    fill-array-data v3, :array_3

    .line 41
    invoke-static {v4, v3}, Lsr0;->a([B[B)V

    .line 44
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/String;

    .line 53
    const/4 v4, 0x1

    .line 54
    new-array v4, v4, [B

    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, -0x51

    .line 59
    aput-byte v6, v4, v5

    .line 61
    const/16 v5, 0x8

    .line 63
    new-array v5, v5, [B

    .line 65
    fill-array-data v5, :array_4

    .line 68
    invoke-static {v4, v5}, Lsr0;->a([B[B)V

    .line 71
    invoke-direct {v3, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object p0, p0, Lsr0;->a:Lcc1;

    .line 88
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    nop

    .line 107
    :array_0
    .array-data 1
        -0x63t
        -0x43t
        -0x1ft
        0x39t
        -0x79t
        0x1ft
        -0x3at
        0x52t
        0x54t
        -0x3bt
        0x49t
        -0x45t
        0x2t
        0x69t
        0x47t
        0x9t
        -0x3bt
        0x17t
        0x2at
        0x1dt
        -0x77t
        -0xft
        0x6ct
        0x39t
        -0x3dt
        -0x4at
        -0x4at
    .end array-data

    .line 125
    :array_1
    .array-data 1
        -0x19t
        -0x54t
        -0x5dt
        0x35t
        -0x3t
        0x3dt
        -0x47t
        -0x18t
        0x4et
        0x74t
        0x3dt
        -0x31t
        0x78t
        -0x2at
        0x4ct
        0x53t
        0x4t
        0x35t
        0x5ft
        0x63t
        -0x2t
        0x72t
        0x25t
        0x3dt
        -0x4dt
        -0x2dt
        -0x75t
    .end array-data

    .line 143
    :array_2
    .array-data 1
        -0x51t
        0x41t
        -0x76t
        -0x2t
        0x2t
        0x3ft
        -0x5dt
        -0x73t
        0x6ft
        0xbt
        0x5t
        0x74t
        0x56t
        -0x30t
        0x0t
        0x67t
        -0x7dt
        0x38t
        -0x6bt
        -0x2bt
        -0x65t
        0x26t
        0x47t
        0x7ft
    .end array-data

    .line 159
    :array_3
    .array-data 1
        -0x66t
        0x31t
        0x14t
        0x74t
        -0x72t
        0x1ct
        -0x13t
        -0x31t
        0x22t
        0x12t
        -0x7ft
        -0x12t
        0x39t
        -0x7ft
        -0x7et
        -0xet
        -0x19t
        0x27t
        -0xat
        -0x72t
        0xft
        0x14t
        0x4at
        0x29t
    .end array-data

    .line 175
    :array_4
    .array-data 1
        -0x7at
        0x1et
        0x4dt
        -0x3ct
        0x57t
        -0x2ft
        0x20t
        -0x35t
    .end array-data
.end method
