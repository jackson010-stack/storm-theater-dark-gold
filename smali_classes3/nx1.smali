.class public final Lnx1;
.super Ljava/lang/Exception;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const-class v1, Lnx1;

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
    const v3, -0xb53f214

    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x5e88200

    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    move-result v1

    .line 30
    const v3, 0x1408a00

    .line 33
    and-int/2addr v3, v1

    .line 34
    const v4, 0x40001844

    .line 37
    xor-int/2addr v3, v4

    .line 38
    and-int/lit16 v1, v1, 0x800

    .line 40
    add-int/2addr v3, v1

    .line 41
    neg-int v1, v2

    .line 42
    not-int v1, v1

    .line 43
    add-int/2addr v3, v1

    .line 44
    const/4 v1, 0x1

    .line 45
    add-int/2addr v3, v1

    .line 46
    const v2, -0x45e89a39

    .line 49
    xor-int/2addr v2, v3

    .line 50
    const/4 v3, 0x7

    .line 51
    new-array v4, v3, [B

    .line 53
    const/16 v5, -0xf

    .line 55
    const/4 v6, 0x0

    .line 56
    aput-byte v5, v4, v6

    .line 58
    const/16 v5, -0x63

    .line 60
    aput-byte v5, v4, v1

    .line 62
    const/16 v5, 0x26

    .line 64
    const/4 v7, 0x2

    .line 65
    aput-byte v5, v4, v7

    .line 67
    const/16 v5, 0x25

    .line 69
    const/4 v8, 0x3

    .line 70
    aput-byte v5, v4, v8

    .line 72
    const/4 v5, 0x4

    .line 73
    aput-byte v2, v4, v5

    .line 75
    const/16 v2, 0x1c

    .line 77
    const/4 v9, 0x5

    .line 78
    aput-byte v2, v4, v9

    .line 80
    const/16 v2, -0x73

    .line 82
    const/4 v10, 0x6

    .line 83
    aput-byte v2, v4, v10

    .line 85
    const/16 v2, 0x8

    .line 87
    new-array v11, v2, [B

    .line 89
    const/16 v12, -0x7b

    .line 91
    aput-byte v12, v11, v6

    .line 93
    const/16 v12, 0x28

    .line 95
    aput-byte v12, v11, v1

    .line 97
    const/16 v12, 0x40

    .line 99
    aput-byte v12, v11, v7

    .line 101
    const/16 v12, 0x6f

    .line 103
    aput-byte v12, v11, v8

    .line 105
    const/16 v8, -0x1e

    .line 107
    aput-byte v8, v11, v5

    .line 109
    const/16 v8, 0x7b

    .line 111
    aput-byte v8, v11, v9

    .line 113
    const/16 v8, -0x18

    .line 115
    aput-byte v8, v11, v10

    .line 117
    const/16 v8, -0x1c

    .line 119
    aput-byte v8, v11, v3

    .line 121
    const/4 v3, 0x0

    .line 122
    const v8, 0x4660309f

    .line 125
    move v10, v6

    .line 126
    move v12, v10

    .line 127
    move v13, v12

    .line 128
    move v9, v8

    .line 129
    move-object v8, v3

    .line 130
    :goto_0
    not-int v14, v9

    .line 131
    const/high16 v15, 0x1000000

    .line 133
    and-int/2addr v14, v15

    .line 134
    const v16, -0x1000001

    .line 137
    and-int v17, v9, v16

    .line 139
    mul-int v17, v17, v14

    .line 141
    or-int v14, v9, v15

    .line 143
    and-int v18, v9, v15

    .line 145
    mul-int v18, v18, v14

    .line 147
    add-int v14, v18, v17

    .line 149
    ushr-int/2addr v9, v2

    .line 150
    rsub-int/lit8 v17, v9, -0x1

    .line 152
    rsub-int/lit8 v18, v14, -0x1

    .line 154
    or-int v2, v17, v18

    .line 156
    invoke-static {v9, v14, v1, v2}, Ly13;->a(IIII)I

    .line 159
    move-result v2

    .line 160
    const v9, -0xc074513

    .line 163
    and-int v14, v2, v9

    .line 165
    mul-int/2addr v14, v7

    .line 166
    xor-int/2addr v2, v9

    .line 167
    add-int/2addr v2, v14

    .line 168
    const v9, -0x30896506

    .line 171
    and-int v14, v2, v9

    .line 173
    mul-int/2addr v14, v7

    .line 174
    add-int/2addr v2, v9

    .line 175
    sub-int/2addr v2, v14

    .line 176
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 178
    const v9, 0x5d537d01

    .line 181
    const v14, 0x3ac66fe5

    .line 184
    const v19, 0x71ddc50f

    .line 187
    const v20, 0x60a1c741

    .line 190
    sparse-switch v2, :sswitch_data_0

    .line 193
    move/from16 v9, v20

    .line 195
    :goto_1
    const/16 v2, 0x8

    .line 197
    goto :goto_0

    .line 198
    :sswitch_0
    move-object v8, v4

    .line 199
    move v12, v6

    .line 200
    move-object v3, v11

    .line 201
    move/from16 v9, v19

    .line 203
    goto :goto_1

    .line 204
    :sswitch_1
    array-length v2, v8

    .line 205
    rsub-int/lit8 v9, v13, 0x0

    .line 207
    xor-int v10, v2, v9

    .line 209
    array-length v15, v8

    .line 210
    const v16, -0x271ad73a

    .line 213
    or-int v17, v9, v16

    .line 215
    and-int v17, v17, v15

    .line 217
    move/from16 v21, v5

    .line 219
    not-int v5, v9

    .line 220
    and-int v16, v5, v16

    .line 222
    and-int v16, v16, v15

    .line 224
    or-int/2addr v15, v9

    .line 225
    sub-int v15, v15, v16

    .line 227
    add-int v15, v15, v17

    .line 229
    aget-byte v15, v8, v15

    .line 231
    move/from16 v22, v6

    .line 233
    array-length v6, v8

    .line 234
    or-int v16, v6, v9

    .line 236
    mul-int/lit8 v16, v16, 0x2

    .line 238
    xor-int/2addr v5, v6

    .line 239
    add-int v5, v5, v16

    .line 241
    add-int/2addr v5, v1

    .line 242
    aget-byte v5, v3, v5

    .line 244
    not-int v6, v5

    .line 245
    and-int/2addr v6, v15

    .line 246
    int-to-byte v6, v6

    .line 247
    mul-int/2addr v6, v7

    .line 248
    or-int/2addr v2, v9

    .line 249
    mul-int/2addr v2, v7

    .line 250
    sub-int/2addr v2, v10

    .line 251
    int-to-byte v5, v5

    .line 252
    int-to-byte v9, v15

    .line 253
    sub-int/2addr v5, v9

    .line 254
    int-to-byte v5, v5

    .line 255
    int-to-byte v6, v6

    .line 256
    add-int/2addr v5, v6

    .line 257
    int-to-byte v5, v5

    .line 258
    aput-byte v5, v8, v2

    .line 260
    mul-int/lit8 v2, v13, 0x2

    .line 262
    not-int v5, v13

    .line 263
    add-int v10, v5, v2

    .line 265
    int-to-long v5, v13

    .line 266
    const-wide/16 v15, 0x2

    .line 268
    cmp-long v2, v5, v15

    .line 270
    ushr-int/lit8 v2, v2, 0x1f

    .line 272
    and-int/2addr v2, v1

    .line 273
    if-eqz v2, :cond_0

    .line 275
    move v9, v14

    .line 276
    goto :goto_2

    .line 277
    :cond_0
    move/from16 v9, v20

    .line 279
    :goto_2
    if-eqz v2, :cond_2

    .line 281
    :goto_3
    move/from16 v5, v21

    .line 283
    move/from16 v6, v22

    .line 285
    goto :goto_1

    .line 286
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 288
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 294
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-direct/range {p0 .. p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 300
    return-void

    .line 301
    :sswitch_3
    move/from16 v21, v5

    .line 303
    move/from16 v22, v6

    .line 305
    array-length v2, v8

    .line 306
    rsub-int/lit8 v5, v13, 0x0

    .line 308
    mul-int/lit8 v6, v5, 0x3

    .line 310
    invoke-static {v5, v2}, Lf13;->a(II)I

    .line 313
    move-result v14

    .line 314
    and-int/2addr v2, v7

    .line 315
    or-int/2addr v2, v14

    .line 316
    invoke-static {v2, v6}, Le13;->a(II)I

    .line 319
    move-result v2

    .line 320
    aget-byte v6, v3, v2

    .line 322
    array-length v14, v8

    .line 323
    rsub-int/lit8 v5, v5, 0x0

    .line 325
    or-int v15, v5, v14

    .line 327
    xor-int/2addr v14, v5

    .line 328
    xor-int/2addr v14, v15

    .line 329
    invoke-static {v5, v7, v15, v14}, Lv13;->a(IIII)I

    .line 332
    move-result v5

    .line 333
    aget-byte v5, v3, v5

    .line 335
    and-int v14, v5, v6

    .line 337
    int-to-byte v14, v14

    .line 338
    mul-int/2addr v14, v7

    .line 339
    xor-int/2addr v5, v6

    .line 340
    int-to-byte v5, v5

    .line 341
    int-to-byte v6, v14

    .line 342
    add-int/2addr v5, v6

    .line 343
    int-to-byte v5, v5

    .line 344
    aput-byte v5, v3, v2

    .line 346
    goto :goto_3

    .line 347
    :sswitch_4
    move/from16 v21, v5

    .line 349
    move/from16 v22, v6

    .line 351
    array-length v2, v8

    .line 352
    rem-int/lit8 v10, v2, 0x4

    .line 354
    int-to-long v5, v10

    .line 355
    const-wide/16 v15, 0x1

    .line 357
    cmp-long v2, v5, v15

    .line 359
    ushr-int/lit8 v2, v2, 0x1f

    .line 361
    and-int/2addr v2, v1

    .line 362
    if-eqz v2, :cond_1

    .line 364
    move v9, v14

    .line 365
    goto :goto_4

    .line 366
    :cond_1
    move/from16 v9, v20

    .line 368
    :goto_4
    if-eqz v2, :cond_2

    .line 370
    goto :goto_3

    .line 371
    :cond_2
    const v9, -0x43d75fad

    .line 374
    goto :goto_3

    .line 375
    :sswitch_5
    move/from16 v21, v5

    .line 377
    move/from16 v22, v6

    .line 379
    or-int/lit8 v2, v12, -0x4

    .line 381
    add-int/lit8 v5, v12, -0x1

    .line 383
    sub-int/2addr v5, v2

    .line 384
    aget-byte v2, v3, v5

    .line 386
    int-to-byte v2, v2

    .line 387
    not-int v6, v2

    .line 388
    and-int/2addr v6, v15

    .line 389
    and-int v9, v2, v16

    .line 391
    mul-int/2addr v9, v6

    .line 392
    or-int v6, v2, v15

    .line 394
    and-int/2addr v2, v15

    .line 395
    mul-int/2addr v2, v6

    .line 396
    add-int/2addr v2, v9

    .line 397
    rsub-int/lit8 v6, v12, -0x1

    .line 399
    or-int/lit8 v6, v6, -0x3

    .line 401
    add-int/lit8 v9, v12, 0x3

    .line 403
    add-int/2addr v9, v6

    .line 404
    aget-byte v6, v3, v9

    .line 406
    and-int/lit16 v6, v6, 0xff

    .line 408
    not-int v14, v6

    .line 409
    const/high16 v23, 0x10000

    .line 411
    and-int v14, v14, v23

    .line 413
    mul-int/2addr v6, v14

    .line 414
    const v14, -0x4b94a30a

    .line 417
    and-int v24, v6, v14

    .line 419
    or-int v24, v24, v2

    .line 421
    not-int v6, v6

    .line 422
    or-int/2addr v6, v14

    .line 423
    or-int/2addr v2, v6

    .line 424
    sub-int v2, v2, v24

    .line 426
    not-int v2, v2

    .line 427
    const v6, -0x7de3a33

    .line 430
    and-int/2addr v6, v12

    .line 431
    const v14, -0x7de3a34

    .line 434
    and-int/2addr v14, v12

    .line 435
    invoke-static {v14, v12, v1, v6}, Ls13;->a(IIII)I

    .line 438
    move-result v6

    .line 439
    aget-byte v14, v3, v6

    .line 441
    and-int/lit16 v14, v14, 0xff

    .line 443
    move/from16 v24, v7

    .line 445
    not-int v7, v14

    .line 446
    and-int/lit16 v7, v7, 0x100

    .line 448
    mul-int/2addr v14, v7

    .line 449
    and-int v7, v14, v2

    .line 451
    add-int/2addr v14, v2

    .line 452
    sub-int/2addr v14, v7

    .line 453
    aget-byte v2, v3, v12

    .line 455
    and-int/lit16 v2, v2, 0xff

    .line 457
    not-int v7, v2

    .line 458
    and-int/2addr v7, v14

    .line 459
    add-int/2addr v7, v2

    .line 460
    aget-byte v2, v8, v5

    .line 462
    int-to-byte v2, v2

    .line 463
    not-int v14, v2

    .line 464
    and-int/2addr v14, v15

    .line 465
    and-int v16, v2, v16

    .line 467
    mul-int v16, v16, v14

    .line 469
    or-int v14, v2, v15

    .line 471
    and-int/2addr v2, v15

    .line 472
    mul-int/2addr v2, v14

    .line 473
    add-int v2, v2, v16

    .line 475
    aget-byte v14, v8, v9

    .line 477
    and-int/lit16 v14, v14, 0xff

    .line 479
    not-int v15, v14

    .line 480
    and-int v15, v15, v23

    .line 482
    mul-int/2addr v14, v15

    .line 483
    const v15, -0x50d0ceed

    .line 486
    and-int v16, v14, v15

    .line 488
    or-int v16, v16, v2

    .line 490
    not-int v14, v14

    .line 491
    or-int/2addr v14, v15

    .line 492
    or-int/2addr v2, v14

    .line 493
    sub-int v2, v2, v16

    .line 495
    not-int v2, v2

    .line 496
    aget-byte v14, v8, v6

    .line 498
    and-int/lit16 v14, v14, 0xff

    .line 500
    not-int v15, v14

    .line 501
    and-int/lit16 v15, v15, 0x100

    .line 503
    mul-int/2addr v14, v15

    .line 504
    rsub-int/lit8 v15, v14, -0x1

    .line 506
    rsub-int/lit8 v16, v2, -0x1

    .line 508
    or-int v15, v15, v16

    .line 510
    invoke-static {v14, v2, v1, v15}, Ly13;->a(IIII)I

    .line 513
    move-result v2

    .line 514
    aget-byte v14, v8, v12

    .line 516
    and-int/lit16 v14, v14, 0xff

    .line 518
    not-int v14, v14

    .line 519
    or-int/2addr v14, v2

    .line 520
    sub-int/2addr v2, v1

    .line 521
    sub-int/2addr v2, v14

    .line 522
    int-to-double v14, v7

    .line 523
    cmpg-double v14, v14, v17

    .line 525
    ushr-int/lit8 v14, v14, 0x1f

    .line 527
    shl-int/2addr v7, v14

    .line 528
    const v14, -0x18ea2fe9

    .line 531
    and-int v15, v7, v14

    .line 533
    mul-int/lit8 v15, v15, 0x2

    .line 535
    xor-int/2addr v7, v14

    .line 536
    add-int/2addr v7, v15

    .line 537
    and-int v14, v7, v2

    .line 539
    mul-int/lit8 v14, v14, 0x2

    .line 541
    add-int/2addr v7, v2

    .line 542
    sub-int/2addr v7, v14

    .line 543
    int-to-byte v2, v7

    .line 544
    aput-byte v2, v8, v12

    .line 546
    ushr-int/lit8 v2, v7, 0x8

    .line 548
    int-to-byte v2, v2

    .line 549
    aput-byte v2, v8, v6

    .line 551
    ushr-int/lit8 v2, v7, 0x10

    .line 553
    int-to-byte v2, v2

    .line 554
    aput-byte v2, v8, v9

    .line 556
    ushr-int/lit8 v2, v7, 0x18

    .line 558
    int-to-byte v2, v2

    .line 559
    aput-byte v2, v8, v5

    .line 561
    and-int/lit8 v2, v12, 0x4

    .line 563
    mul-int/lit8 v2, v2, 0x2

    .line 565
    xor-int/lit8 v5, v12, 0x4

    .line 567
    add-int v12, v5, v2

    .line 569
    array-length v2, v8

    .line 570
    array-length v5, v8

    .line 571
    invoke-static {v5}, Lb23;->a(I)I

    .line 574
    move-result v5

    .line 575
    xor-int v6, v2, v5

    .line 577
    int-to-long v14, v12

    .line 578
    not-int v5, v5

    .line 579
    and-int/2addr v2, v5

    .line 580
    mul-int/lit8 v2, v2, 0x2

    .line 582
    sub-int/2addr v2, v6

    .line 583
    int-to-long v5, v2

    .line 584
    cmp-long v2, v14, v5

    .line 586
    ushr-int/lit8 v2, v2, 0x1f

    .line 588
    and-int/2addr v2, v1

    .line 589
    if-eqz v2, :cond_3

    .line 591
    move/from16 v9, v19

    .line 593
    :goto_5
    move/from16 v5, v21

    .line 595
    move/from16 v6, v22

    .line 597
    move/from16 v7, v24

    .line 599
    goto/16 :goto_1

    .line 601
    :cond_3
    move/from16 v9, v20

    .line 603
    goto :goto_5

    .line 604
    :sswitch_6
    move/from16 v21, v5

    .line 606
    move/from16 v22, v6

    .line 608
    move/from16 v24, v7

    .line 610
    array-length v2, v8

    .line 611
    rsub-int/lit8 v5, v10, 0x0

    .line 613
    rsub-int/lit8 v6, v5, 0x0

    .line 615
    xor-int v5, v2, v6

    .line 617
    not-int v6, v6

    .line 618
    and-int/2addr v2, v6

    .line 619
    mul-int/lit8 v2, v2, 0x2

    .line 621
    sub-int/2addr v2, v5

    .line 622
    aget-byte v2, v3, v2

    .line 624
    int-to-byte v2, v2

    .line 625
    int-to-double v5, v2

    .line 626
    cmpg-double v2, v5, v17

    .line 628
    const/4 v5, -0x1

    .line 629
    if-gt v2, v5, :cond_4

    .line 631
    move/from16 v2, v22

    .line 633
    goto :goto_6

    .line 634
    :cond_4
    move v2, v1

    .line 635
    :goto_6
    if-eqz v2, :cond_5

    .line 637
    goto :goto_7

    .line 638
    :cond_5
    move/from16 v9, v20

    .line 640
    :goto_7
    if-eqz v2, :cond_6

    .line 642
    goto :goto_8

    .line 643
    :cond_6
    const v2, -0x456c2a16

    .line 646
    move v9, v2

    .line 647
    :goto_8
    move v13, v10

    .line 648
    goto :goto_5

    .line 649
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
