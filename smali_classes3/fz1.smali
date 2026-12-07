.class public abstract Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public static b:Lr12;

.field public static c:Lr12;

.field public static d:Lr12;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    sput-object v0, Lfz1;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    return-void
.end method

.method public static a()V
    .locals 26

    .line 1
    const v1, -0x2ef6bc20

    .line 4
    move v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const v4, 0x47c20ef

    .line 9
    const v5, 0x3bab7b7

    .line 12
    if-eq v2, v1, :cond_9

    .line 14
    if-eq v2, v5, :cond_8

    .line 16
    if-eq v2, v4, :cond_0

    .line 18
    const/16 v20, 0x0

    .line 20
    goto/16 :goto_a

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 24
    const/16 v2, 0xe

    .line 26
    new-array v4, v2, [B

    .line 28
    const/16 v3, -0x1f

    .line 30
    const/4 v5, 0x0

    .line 31
    aput-byte v3, v4, v5

    .line 33
    const/16 v3, 0x75

    .line 35
    const/4 v6, 0x1

    .line 36
    aput-byte v3, v4, v6

    .line 38
    const/4 v7, 0x2

    .line 39
    aput-byte v2, v4, v7

    .line 41
    const/4 v3, 0x3

    .line 42
    const/16 v8, -0xb

    .line 44
    aput-byte v8, v4, v3

    .line 46
    sget-boolean v9, Lfz1;->e:Z

    .line 48
    not-int v10, v9

    .line 49
    const v11, -0x409e48fc

    .line 52
    or-int/2addr v11, v10

    .line 53
    const v12, -0x77be3778

    .line 56
    and-int/2addr v11, v12

    .line 57
    const/high16 v12, 0x24980000

    .line 59
    add-int/2addr v11, v12

    .line 60
    const v12, -0x53263774

    .line 63
    xor-int/2addr v11, v12

    .line 64
    const/16 v12, -0x2e

    .line 66
    aput-byte v12, v4, v11

    .line 68
    const v11, 0x3a4045d7

    .line 71
    or-int/2addr v11, v10

    .line 72
    const v12, -0x1f765af0

    .line 75
    and-int/2addr v11, v12

    .line 76
    const v12, -0x3f365800

    .line 79
    or-int v13, v9, v12

    .line 81
    xor-int/2addr v9, v12

    .line 82
    sub-int/2addr v13, v9

    .line 83
    const v9, 0x2500801

    .line 86
    or-int/2addr v9, v13

    .line 87
    add-int/2addr v11, v9

    .line 88
    const v9, 0x1d265289

    .line 91
    xor-int/2addr v9, v11

    .line 92
    const/4 v11, 0x5

    .line 93
    aput-byte v9, v4, v11

    .line 95
    const/16 v9, 0x5a

    .line 97
    const/4 v12, 0x6

    .line 98
    aput-byte v9, v4, v12

    .line 100
    const/16 v9, 0x5f

    .line 102
    const/4 v13, 0x7

    .line 103
    aput-byte v9, v4, v13

    .line 105
    const/16 v9, 0x15

    .line 107
    const/16 v14, 0x8

    .line 109
    aput-byte v9, v4, v14

    .line 111
    const/16 v9, -0x4b

    .line 113
    const/16 v15, 0x9

    .line 115
    aput-byte v9, v4, v15

    .line 117
    const/16 v9, 0xa

    .line 119
    const/16 v16, -0x4d

    .line 121
    aput-byte v16, v4, v9

    .line 123
    const/16 v9, 0x4f

    .line 125
    const/16 v16, 0xb

    .line 127
    aput-byte v9, v4, v16

    .line 129
    const/16 v9, -0x4a

    .line 131
    const/16 v17, 0xc

    .line 133
    aput-byte v9, v4, v17

    .line 135
    const/16 v9, 0x70

    .line 137
    const/16 v18, 0xd

    .line 139
    aput-byte v9, v4, v18

    .line 141
    new-array v2, v2, [B

    .line 143
    const/16 v9, 0x6b

    .line 145
    aput-byte v9, v2, v5

    .line 147
    const/16 v9, 0x4d

    .line 149
    aput-byte v9, v2, v6

    .line 151
    const/16 v9, 0x55

    .line 153
    aput-byte v9, v2, v7

    .line 155
    const/16 v9, -0x51

    .line 157
    aput-byte v9, v2, v3

    .line 159
    const/16 v9, -0x5e

    .line 161
    const/16 v19, 0x4

    .line 163
    aput-byte v9, v2, v19

    .line 165
    const/16 v9, 0x2d

    .line 167
    aput-byte v9, v2, v11

    .line 169
    const/16 v9, 0x29

    .line 171
    aput-byte v9, v2, v12

    .line 173
    const/16 v9, 0x26

    .line 175
    aput-byte v9, v2, v13

    .line 177
    const/16 v9, 0x59

    .line 179
    aput-byte v9, v2, v14

    .line 181
    aput-byte v8, v2, v15

    .line 183
    const v8, 0xee5653f

    .line 186
    add-int v9, v10, v8

    .line 188
    and-int/2addr v8, v10

    .line 189
    sub-int/2addr v9, v8

    .line 190
    const v8, 0x54940209

    .line 193
    or-int v10, v9, v8

    .line 195
    xor-int/2addr v8, v9

    .line 196
    sub-int/2addr v10, v8

    .line 197
    const v8, 0x1028150    # 2.3970006E-38f

    .line 200
    add-int/2addr v10, v8

    .line 201
    const v8, 0x55968353

    .line 204
    xor-int/2addr v8, v10

    .line 205
    const/16 v9, -0x3a

    .line 207
    aput-byte v9, v2, v8

    .line 209
    const/16 v8, 0x56

    .line 211
    aput-byte v8, v2, v16

    .line 213
    const/16 v8, -0x3e

    .line 215
    aput-byte v8, v2, v17

    .line 217
    aput-byte v3, v2, v18

    .line 219
    const v3, 0x4660309f

    .line 222
    move v10, v5

    .line 223
    move v11, v10

    .line 224
    move v12, v11

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    :goto_1
    not-int v13, v3

    .line 228
    const/high16 v15, 0x1000000

    .line 230
    and-int/2addr v13, v15

    .line 231
    const v16, -0x1000001

    .line 234
    and-int v17, v3, v16

    .line 236
    mul-int v17, v17, v13

    .line 238
    or-int v13, v3, v15

    .line 240
    and-int v18, v3, v15

    .line 242
    mul-int v18, v18, v13

    .line 244
    add-int v13, v18, v17

    .line 246
    ushr-int/2addr v3, v14

    .line 247
    rsub-int/lit8 v17, v3, -0x1

    .line 249
    rsub-int/lit8 v18, v13, -0x1

    .line 251
    const/16 v20, 0x0

    .line 253
    or-int v0, v17, v18

    .line 255
    invoke-static {v3, v13, v6, v0}, Ly13;->a(IIII)I

    .line 258
    move-result v0

    .line 259
    const v3, -0xc074513

    .line 262
    and-int v13, v0, v3

    .line 264
    mul-int/2addr v13, v7

    .line 265
    xor-int/2addr v0, v3

    .line 266
    add-int/2addr v0, v13

    .line 267
    const v3, -0x30896506

    .line 270
    and-int v13, v0, v3

    .line 272
    mul-int/2addr v13, v7

    .line 273
    add-int/2addr v0, v3

    .line 274
    sub-int/2addr v0, v13

    .line 275
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 277
    const v13, 0x5d537d01

    .line 280
    const v21, 0x3ac66fe5

    .line 283
    const v22, 0x60a1c741

    .line 286
    sparse-switch v0, :sswitch_data_0

    .line 289
    move/from16 v3, v22

    .line 291
    goto :goto_1

    .line 292
    :sswitch_0
    move-object v8, v2

    .line 293
    move-object v9, v4

    .line 294
    move v11, v5

    .line 295
    const v3, 0x71ddc50f

    .line 298
    goto :goto_1

    .line 299
    :sswitch_1
    array-length v0, v9

    .line 300
    rsub-int/lit8 v3, v12, 0x0

    .line 302
    xor-int v10, v0, v3

    .line 304
    array-length v13, v9

    .line 305
    const v15, -0x271ad73a

    .line 308
    or-int v16, v3, v15

    .line 310
    and-int v16, v16, v13

    .line 312
    move/from16 v23, v5

    .line 314
    not-int v5, v3

    .line 315
    and-int/2addr v15, v5

    .line 316
    and-int/2addr v15, v13

    .line 317
    or-int/2addr v13, v3

    .line 318
    sub-int/2addr v13, v15

    .line 319
    add-int v13, v13, v16

    .line 321
    aget-byte v13, v9, v13

    .line 323
    array-length v15, v9

    .line 324
    or-int v16, v15, v3

    .line 326
    mul-int/lit8 v16, v16, 0x2

    .line 328
    xor-int/2addr v5, v15

    .line 329
    add-int v5, v5, v16

    .line 331
    add-int/2addr v5, v6

    .line 332
    aget-byte v5, v8, v5

    .line 334
    not-int v15, v5

    .line 335
    and-int/2addr v15, v13

    .line 336
    int-to-byte v15, v15

    .line 337
    mul-int/2addr v15, v7

    .line 338
    or-int/2addr v0, v3

    .line 339
    mul-int/2addr v0, v7

    .line 340
    sub-int/2addr v0, v10

    .line 341
    int-to-byte v3, v5

    .line 342
    int-to-byte v5, v13

    .line 343
    sub-int/2addr v3, v5

    .line 344
    int-to-byte v3, v3

    .line 345
    int-to-byte v5, v15

    .line 346
    add-int/2addr v3, v5

    .line 347
    int-to-byte v3, v3

    .line 348
    aput-byte v3, v9, v0

    .line 350
    mul-int/lit8 v0, v12, 0x2

    .line 352
    not-int v3, v12

    .line 353
    add-int v10, v3, v0

    .line 355
    int-to-long v14, v12

    .line 356
    const-wide/16 v16, 0x2

    .line 358
    cmp-long v3, v14, v16

    .line 360
    ushr-int/lit8 v3, v3, 0x1f

    .line 362
    and-int/2addr v3, v6

    .line 363
    if-eqz v3, :cond_1

    .line 365
    goto :goto_2

    .line 366
    :cond_1
    move/from16 v21, v22

    .line 368
    :goto_2
    if-eqz v3, :cond_3

    .line 370
    move/from16 v3, v21

    .line 372
    :goto_3
    move/from16 v5, v23

    .line 374
    :goto_4
    const/16 v14, 0x8

    .line 376
    goto/16 :goto_1

    .line 378
    :sswitch_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 380
    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 383
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 390
    throw v20

    .line 391
    :sswitch_3
    move/from16 v23, v5

    .line 393
    array-length v3, v9

    .line 394
    rsub-int/lit8 v5, v12, 0x0

    .line 396
    mul-int/lit8 v14, v5, 0x3

    .line 398
    invoke-static {v5, v3}, Lf13;->a(II)I

    .line 401
    move-result v15

    .line 402
    and-int/2addr v3, v7

    .line 403
    or-int/2addr v3, v15

    .line 404
    invoke-static {v3, v14}, Le13;->a(II)I

    .line 407
    move-result v3

    .line 408
    aget-byte v14, v8, v3

    .line 410
    array-length v15, v9

    .line 411
    rsub-int/lit8 v5, v5, 0x0

    .line 413
    or-int v0, v5, v15

    .line 415
    xor-int/2addr v15, v5

    .line 416
    xor-int/2addr v15, v0

    .line 417
    invoke-static {v5, v7, v0, v15}, Lv13;->a(IIII)I

    .line 420
    move-result v0

    .line 421
    aget-byte v0, v8, v0

    .line 423
    and-int v5, v0, v14

    .line 425
    int-to-byte v5, v5

    .line 426
    mul-int/2addr v5, v7

    .line 427
    xor-int/2addr v0, v14

    .line 428
    int-to-byte v0, v0

    .line 429
    int-to-byte v5, v5

    .line 430
    add-int/2addr v0, v5

    .line 431
    int-to-byte v0, v0

    .line 432
    aput-byte v0, v8, v3

    .line 434
    move v3, v13

    .line 435
    goto :goto_3

    .line 436
    :sswitch_4
    move/from16 v23, v5

    .line 438
    array-length v0, v9

    .line 439
    rem-int/lit8 v10, v0, 0x4

    .line 441
    int-to-long v13, v10

    .line 442
    const-wide/16 v15, 0x1

    .line 444
    cmp-long v0, v13, v15

    .line 446
    ushr-int/lit8 v0, v0, 0x1f

    .line 448
    and-int/2addr v0, v6

    .line 449
    if-eqz v0, :cond_2

    .line 451
    move/from16 v3, v21

    .line 453
    goto :goto_5

    .line 454
    :cond_2
    move/from16 v3, v22

    .line 456
    :goto_5
    if-eqz v0, :cond_3

    .line 458
    goto :goto_3

    .line 459
    :cond_3
    const v3, -0x43d75fad

    .line 462
    goto :goto_3

    .line 463
    :sswitch_5
    move/from16 v23, v5

    .line 465
    or-int/lit8 v0, v11, -0x4

    .line 467
    add-int/lit8 v5, v11, -0x1

    .line 469
    sub-int/2addr v5, v0

    .line 470
    aget-byte v0, v8, v5

    .line 472
    int-to-byte v0, v0

    .line 473
    not-int v13, v0

    .line 474
    and-int/2addr v13, v15

    .line 475
    and-int v14, v0, v16

    .line 477
    mul-int/2addr v14, v13

    .line 478
    or-int v13, v0, v15

    .line 480
    and-int/2addr v0, v15

    .line 481
    mul-int/2addr v0, v13

    .line 482
    add-int/2addr v0, v14

    .line 483
    rsub-int/lit8 v13, v11, -0x1

    .line 485
    or-int/lit8 v13, v13, -0x3

    .line 487
    add-int/lit8 v14, v11, 0x3

    .line 489
    add-int/2addr v14, v13

    .line 490
    aget-byte v13, v8, v14

    .line 492
    and-int/lit16 v13, v13, 0xff

    .line 494
    not-int v3, v13

    .line 495
    const/high16 v24, 0x10000

    .line 497
    and-int v3, v3, v24

    .line 499
    mul-int/2addr v13, v3

    .line 500
    const v3, -0x4b94a30a

    .line 503
    and-int v25, v13, v3

    .line 505
    or-int v25, v25, v0

    .line 507
    not-int v13, v13

    .line 508
    or-int/2addr v3, v13

    .line 509
    or-int/2addr v0, v3

    .line 510
    sub-int v0, v0, v25

    .line 512
    not-int v0, v0

    .line 513
    const v3, -0x7de3a33

    .line 516
    and-int/2addr v3, v11

    .line 517
    const v13, -0x7de3a34

    .line 520
    and-int/2addr v13, v11

    .line 521
    invoke-static {v13, v11, v6, v3}, Ls13;->a(IIII)I

    .line 524
    move-result v3

    .line 525
    aget-byte v13, v8, v3

    .line 527
    and-int/lit16 v13, v13, 0xff

    .line 529
    move/from16 v25, v7

    .line 531
    not-int v7, v13

    .line 532
    and-int/lit16 v7, v7, 0x100

    .line 534
    mul-int/2addr v13, v7

    .line 535
    and-int v7, v13, v0

    .line 537
    add-int/2addr v13, v0

    .line 538
    sub-int/2addr v13, v7

    .line 539
    aget-byte v0, v8, v11

    .line 541
    and-int/lit16 v0, v0, 0xff

    .line 543
    not-int v7, v0

    .line 544
    and-int/2addr v7, v13

    .line 545
    add-int/2addr v7, v0

    .line 546
    aget-byte v0, v9, v5

    .line 548
    int-to-byte v0, v0

    .line 549
    not-int v13, v0

    .line 550
    and-int/2addr v13, v15

    .line 551
    and-int v16, v0, v16

    .line 553
    mul-int v16, v16, v13

    .line 555
    or-int v13, v0, v15

    .line 557
    and-int/2addr v0, v15

    .line 558
    mul-int/2addr v0, v13

    .line 559
    add-int v0, v0, v16

    .line 561
    aget-byte v13, v9, v14

    .line 563
    and-int/lit16 v13, v13, 0xff

    .line 565
    not-int v15, v13

    .line 566
    and-int v15, v15, v24

    .line 568
    mul-int/2addr v13, v15

    .line 569
    const v15, -0x50d0ceed

    .line 572
    and-int v16, v13, v15

    .line 574
    or-int v16, v16, v0

    .line 576
    not-int v13, v13

    .line 577
    or-int/2addr v13, v15

    .line 578
    or-int/2addr v0, v13

    .line 579
    sub-int v0, v0, v16

    .line 581
    not-int v0, v0

    .line 582
    aget-byte v13, v9, v3

    .line 584
    and-int/lit16 v13, v13, 0xff

    .line 586
    not-int v15, v13

    .line 587
    and-int/lit16 v15, v15, 0x100

    .line 589
    mul-int/2addr v13, v15

    .line 590
    rsub-int/lit8 v15, v13, -0x1

    .line 592
    rsub-int/lit8 v16, v0, -0x1

    .line 594
    or-int v15, v15, v16

    .line 596
    invoke-static {v13, v0, v6, v15}, Ly13;->a(IIII)I

    .line 599
    move-result v0

    .line 600
    aget-byte v13, v9, v11

    .line 602
    and-int/lit16 v13, v13, 0xff

    .line 604
    not-int v13, v13

    .line 605
    or-int/2addr v13, v0

    .line 606
    sub-int/2addr v0, v6

    .line 607
    sub-int/2addr v0, v13

    .line 608
    move v13, v0

    .line 609
    move-object v15, v1

    .line 610
    int-to-double v0, v7

    .line 611
    cmpg-double v0, v0, v17

    .line 613
    ushr-int/lit8 v0, v0, 0x1f

    .line 615
    shl-int v0, v7, v0

    .line 617
    const v1, -0x18ea2fe9

    .line 620
    and-int v7, v0, v1

    .line 622
    mul-int/lit8 v7, v7, 0x2

    .line 624
    xor-int/2addr v0, v1

    .line 625
    add-int/2addr v0, v7

    .line 626
    and-int v1, v0, v13

    .line 628
    mul-int/lit8 v1, v1, 0x2

    .line 630
    add-int/2addr v0, v13

    .line 631
    sub-int/2addr v0, v1

    .line 632
    int-to-byte v1, v0

    .line 633
    aput-byte v1, v9, v11

    .line 635
    ushr-int/lit8 v1, v0, 0x8

    .line 637
    int-to-byte v1, v1

    .line 638
    aput-byte v1, v9, v3

    .line 640
    ushr-int/lit8 v1, v0, 0x10

    .line 642
    int-to-byte v1, v1

    .line 643
    aput-byte v1, v9, v14

    .line 645
    ushr-int/lit8 v0, v0, 0x18

    .line 647
    int-to-byte v0, v0

    .line 648
    aput-byte v0, v9, v5

    .line 650
    and-int/lit8 v0, v11, 0x4

    .line 652
    mul-int/lit8 v0, v0, 0x2

    .line 654
    xor-int/lit8 v1, v11, 0x4

    .line 656
    add-int v11, v1, v0

    .line 658
    array-length v0, v9

    .line 659
    array-length v1, v9

    .line 660
    invoke-static {v1}, Lb23;->a(I)I

    .line 663
    move-result v1

    .line 664
    xor-int v3, v0, v1

    .line 666
    int-to-long v13, v11

    .line 667
    not-int v1, v1

    .line 668
    and-int/2addr v0, v1

    .line 669
    mul-int/lit8 v0, v0, 0x2

    .line 671
    sub-int/2addr v0, v3

    .line 672
    int-to-long v0, v0

    .line 673
    cmp-long v0, v13, v0

    .line 675
    ushr-int/lit8 v0, v0, 0x1f

    .line 677
    and-int/2addr v0, v6

    .line 678
    move-object v1, v15

    .line 679
    if-eqz v0, :cond_4

    .line 681
    move/from16 v5, v23

    .line 683
    move/from16 v7, v25

    .line 685
    const v3, 0x71ddc50f

    .line 688
    goto/16 :goto_4

    .line 690
    :cond_4
    move/from16 v3, v22

    .line 692
    :goto_6
    move/from16 v5, v23

    .line 694
    move/from16 v7, v25

    .line 696
    goto/16 :goto_4

    .line 698
    :sswitch_6
    move-object v15, v1

    .line 699
    move/from16 v23, v5

    .line 701
    move/from16 v25, v7

    .line 703
    array-length v0, v9

    .line 704
    rsub-int/lit8 v1, v10, 0x0

    .line 706
    rsub-int/lit8 v5, v1, 0x0

    .line 708
    xor-int v1, v0, v5

    .line 710
    not-int v3, v5

    .line 711
    and-int/2addr v0, v3

    .line 712
    mul-int/lit8 v0, v0, 0x2

    .line 714
    sub-int/2addr v0, v1

    .line 715
    aget-byte v0, v8, v0

    .line 717
    int-to-byte v0, v0

    .line 718
    int-to-double v0, v0

    .line 719
    cmpg-double v0, v0, v17

    .line 721
    const/4 v1, -0x1

    .line 722
    if-gt v0, v1, :cond_5

    .line 724
    move/from16 v0, v23

    .line 726
    goto :goto_7

    .line 727
    :cond_5
    move v0, v6

    .line 728
    :goto_7
    if-eqz v0, :cond_6

    .line 730
    goto :goto_8

    .line 731
    :cond_6
    move/from16 v13, v22

    .line 733
    :goto_8
    if-eqz v0, :cond_7

    .line 735
    move v3, v13

    .line 736
    goto :goto_9

    .line 737
    :cond_7
    const v0, -0x456c2a16

    .line 740
    move v3, v0

    .line 741
    :goto_9
    move v12, v10

    .line 742
    move-object v1, v15

    .line 743
    goto :goto_6

    .line 744
    :cond_8
    invoke-virtual {v3}, Lr12;->j()V

    .line 747
    return-void

    .line 748
    :cond_9
    const/16 v20, 0x0

    .line 750
    sget-object v3, Lfz1;->b:Lr12;

    .line 752
    if-nez v3, :cond_a

    .line 754
    :goto_a
    move v2, v4

    .line 755
    goto/16 :goto_0

    .line 757
    :cond_a
    move v2, v5

    .line 758
    goto/16 :goto_0

    nop

    .line 761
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

.method public static b(Ljava/lang/String;J)V
    .locals 57

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xb

    .line 5
    new-array v2, v1, [B

    .line 7
    const/16 v3, 0x5e

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v5, -0xd

    .line 15
    aput-byte v5, v2, v3

    .line 17
    const/4 v6, 0x2

    .line 18
    aput-byte v4, v2, v6

    .line 20
    const/16 v7, 0x5a

    .line 22
    const/4 v8, 0x3

    .line 23
    aput-byte v7, v2, v8

    .line 25
    const/4 v7, 0x4

    .line 26
    aput-byte v5, v2, v7

    .line 28
    const/4 v5, 0x5

    .line 29
    const/16 v9, 0x10

    .line 31
    aput-byte v9, v2, v5

    .line 33
    const/4 v10, 0x6

    .line 34
    const/16 v11, -0x29

    .line 36
    aput-byte v11, v2, v10

    .line 38
    const/16 v12, -0x5e

    .line 40
    const/4 v13, 0x7

    .line 41
    aput-byte v12, v2, v13

    .line 43
    sget-boolean v12, Lfz1;->e:Z

    .line 45
    not-int v14, v12

    .line 46
    const v15, 0x3477c741

    .line 49
    or-int/2addr v15, v14

    .line 50
    move/from16 v17, v3

    .line 52
    move/from16 v16, v4

    .line 54
    int-to-long v3, v15

    .line 55
    const-wide/16 v18, 0xff

    .line 57
    and-long v20, v3, v18

    .line 59
    const-wide v22, 0x101010101010101L

    .line 64
    mul-long v20, v20, v22

    .line 66
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 71
    and-long v20, v20, v24

    .line 73
    const-wide v26, 0x102040810204081L

    .line 78
    mul-long v20, v20, v26

    .line 80
    const/16 v15, 0x31

    .line 82
    ushr-long v20, v20, v15

    .line 84
    const-wide/16 v28, 0x5555

    .line 86
    and-long v20, v20, v28

    .line 88
    const/16 v30, 0x8

    .line 90
    ushr-long v31, v3, v30

    .line 92
    and-long v31, v31, v18

    .line 94
    mul-long v31, v31, v22

    .line 96
    and-long v31, v31, v24

    .line 98
    mul-long v31, v31, v26

    .line 100
    ushr-long v31, v31, v15

    .line 102
    and-long v31, v31, v28

    .line 104
    shl-long v31, v31, v9

    .line 106
    or-long v20, v31, v20

    .line 108
    ushr-long v31, v3, v9

    .line 110
    and-long v31, v31, v18

    .line 112
    mul-long v31, v31, v22

    .line 114
    and-long v31, v31, v24

    .line 116
    mul-long v31, v31, v26

    .line 118
    ushr-long v31, v31, v15

    .line 120
    and-long v31, v31, v28

    .line 122
    const/16 v33, 0x20

    .line 124
    shl-long v31, v31, v33

    .line 126
    add-long v31, v31, v20

    .line 128
    const/16 v20, 0x18

    .line 130
    ushr-long v3, v3, v20

    .line 132
    and-long v3, v3, v18

    .line 134
    mul-long v3, v3, v22

    .line 136
    and-long v3, v3, v24

    .line 138
    mul-long v3, v3, v26

    .line 140
    ushr-long/2addr v3, v15

    .line 141
    and-long v3, v3, v28

    .line 143
    const/16 v21, 0x30

    .line 145
    shl-long v3, v3, v21

    .line 147
    or-long v3, v3, v31

    .line 149
    const-wide v31, 0x4144440001150140L    # 2656256.008453518

    .line 154
    add-long v31, v31, v3

    .line 156
    ushr-long v3, v31, v21

    .line 158
    const-wide/32 v34, 0xaaaa

    .line 161
    and-long v3, v3, v34

    .line 163
    ushr-long v36, v3, v17

    .line 165
    ushr-long/2addr v3, v6

    .line 166
    or-long v3, v3, v36

    .line 168
    const-wide/32 v36, 0x33333333

    .line 171
    and-long v3, v3, v36

    .line 173
    ushr-long v38, v3, v6

    .line 175
    or-long v3, v38, v3

    .line 177
    const-wide/32 v38, 0xf0f0f0f

    .line 180
    and-long v3, v3, v38

    .line 182
    ushr-long v40, v3, v7

    .line 184
    or-long v3, v40, v3

    .line 186
    const-wide/32 v40, 0xff00ff

    .line 189
    and-long v3, v3, v40

    .line 191
    shl-long v3, v3, v20

    .line 193
    ushr-long v42, v31, v33

    .line 195
    and-long v42, v42, v34

    .line 197
    ushr-long v44, v42, v17

    .line 199
    ushr-long v42, v42, v6

    .line 201
    or-long v42, v42, v44

    .line 203
    and-long v42, v42, v36

    .line 205
    ushr-long v44, v42, v6

    .line 207
    or-long v42, v44, v42

    .line 209
    and-long v42, v42, v38

    .line 211
    ushr-long v44, v42, v7

    .line 213
    or-long v42, v44, v42

    .line 215
    and-long v42, v42, v40

    .line 217
    shl-long v42, v42, v9

    .line 219
    or-long v3, v42, v3

    .line 221
    ushr-long v42, v31, v9

    .line 223
    and-long v42, v42, v34

    .line 225
    ushr-long v44, v42, v17

    .line 227
    ushr-long v42, v42, v6

    .line 229
    or-long v42, v42, v44

    .line 231
    and-long v42, v42, v36

    .line 233
    ushr-long v44, v42, v6

    .line 235
    or-long v42, v44, v42

    .line 237
    and-long v42, v42, v38

    .line 239
    ushr-long v44, v42, v7

    .line 241
    or-long v42, v44, v42

    .line 243
    and-long v42, v42, v40

    .line 245
    shl-long v42, v42, v30

    .line 247
    or-long v3, v42, v3

    .line 249
    and-long v31, v31, v34

    .line 251
    ushr-long v42, v31, v17

    .line 253
    ushr-long v31, v31, v6

    .line 255
    or-long v31, v31, v42

    .line 257
    and-long v31, v31, v36

    .line 259
    ushr-long v42, v31, v6

    .line 261
    or-long v31, v42, v31

    .line 263
    and-long v31, v31, v38

    .line 265
    ushr-long v42, v31, v7

    .line 267
    or-long v31, v42, v31

    .line 269
    and-long v31, v31, v40

    .line 271
    or-long v3, v31, v3

    .line 273
    long-to-int v3, v3

    .line 274
    const v4, 0x21000007

    .line 277
    add-int/2addr v3, v4

    .line 278
    const v4, -0x445fe8e9

    .line 281
    xor-int/2addr v3, v4

    .line 282
    const/16 v4, 0xa

    .line 284
    aput-byte v4, v2, v3

    .line 286
    const/16 v3, 0x52

    .line 288
    const/16 v31, 0x9

    .line 290
    aput-byte v3, v2, v31

    .line 292
    const/16 v3, 0x62

    .line 294
    aput-byte v3, v2, v4

    .line 296
    new-array v3, v1, [B

    .line 298
    const/16 v32, 0x4a

    .line 300
    aput-byte v32, v3, v16

    .line 302
    const/16 v32, -0x44

    .line 304
    aput-byte v32, v3, v17

    .line 306
    const/16 v32, -0x2b

    .line 308
    aput-byte v32, v3, v6

    .line 310
    move/from16 v42, v4

    .line 312
    move/from16 v32, v5

    .line 314
    int-to-long v4, v14

    .line 315
    and-long v43, v4, v18

    .line 317
    mul-long v43, v43, v22

    .line 319
    and-long v43, v43, v24

    .line 321
    mul-long v43, v43, v26

    .line 323
    ushr-long v43, v43, v15

    .line 325
    and-long v43, v43, v28

    .line 327
    ushr-long v45, v4, v30

    .line 329
    and-long v45, v45, v18

    .line 331
    mul-long v45, v45, v22

    .line 333
    and-long v45, v45, v24

    .line 335
    mul-long v45, v45, v26

    .line 337
    ushr-long v45, v45, v15

    .line 339
    and-long v45, v45, v28

    .line 341
    shl-long v45, v45, v9

    .line 343
    or-long v43, v45, v43

    .line 345
    ushr-long v45, v4, v9

    .line 347
    and-long v45, v45, v18

    .line 349
    mul-long v45, v45, v22

    .line 351
    and-long v45, v45, v24

    .line 353
    mul-long v45, v45, v26

    .line 355
    ushr-long v45, v45, v15

    .line 357
    and-long v45, v45, v28

    .line 359
    shl-long v45, v45, v33

    .line 361
    or-long v43, v45, v43

    .line 363
    ushr-long v4, v4, v20

    .line 365
    and-long v4, v4, v18

    .line 367
    mul-long v4, v4, v22

    .line 369
    and-long v4, v4, v24

    .line 371
    mul-long v4, v4, v26

    .line 373
    ushr-long/2addr v4, v15

    .line 374
    and-long v4, v4, v28

    .line 376
    shl-long v4, v4, v21

    .line 378
    add-long v4, v4, v43

    .line 380
    const-wide v43, 0x6659956a5a695a66L    # 1.0870760537576537E185

    .line 385
    add-long v4, v4, v43

    .line 387
    ushr-long v43, v4, v21

    .line 389
    and-long v43, v43, v34

    .line 391
    ushr-long v45, v43, v17

    .line 393
    ushr-long v43, v43, v6

    .line 395
    or-long v43, v43, v45

    .line 397
    and-long v43, v43, v36

    .line 399
    ushr-long v45, v43, v6

    .line 401
    or-long v43, v45, v43

    .line 403
    and-long v43, v43, v38

    .line 405
    ushr-long v45, v43, v7

    .line 407
    or-long v43, v45, v43

    .line 409
    and-long v43, v43, v40

    .line 411
    shl-long v43, v43, v20

    .line 413
    ushr-long v45, v4, v33

    .line 415
    and-long v45, v45, v34

    .line 417
    ushr-long v47, v45, v17

    .line 419
    ushr-long v45, v45, v6

    .line 421
    or-long v45, v45, v47

    .line 423
    and-long v45, v45, v36

    .line 425
    ushr-long v47, v45, v6

    .line 427
    or-long v45, v47, v45

    .line 429
    and-long v45, v45, v38

    .line 431
    ushr-long v47, v45, v7

    .line 433
    or-long v45, v47, v45

    .line 435
    and-long v45, v45, v40

    .line 437
    shl-long v45, v45, v9

    .line 439
    or-long v43, v45, v43

    .line 441
    ushr-long v45, v4, v9

    .line 443
    and-long v45, v45, v34

    .line 445
    ushr-long v47, v45, v17

    .line 447
    ushr-long v45, v45, v6

    .line 449
    or-long v45, v45, v47

    .line 451
    and-long v45, v45, v36

    .line 453
    ushr-long v47, v45, v6

    .line 455
    or-long v45, v47, v45

    .line 457
    and-long v45, v45, v38

    .line 459
    ushr-long v47, v45, v7

    .line 461
    or-long v45, v47, v45

    .line 463
    and-long v45, v45, v40

    .line 465
    shl-long v45, v45, v30

    .line 467
    or-long v43, v45, v43

    .line 469
    and-long v4, v4, v34

    .line 471
    ushr-long v45, v4, v17

    .line 473
    ushr-long/2addr v4, v6

    .line 474
    or-long v4, v4, v45

    .line 476
    and-long v4, v4, v36

    .line 478
    ushr-long v45, v4, v6

    .line 480
    or-long v4, v45, v4

    .line 482
    and-long v4, v4, v38

    .line 484
    ushr-long v45, v4, v7

    .line 486
    or-long v4, v45, v4

    .line 488
    and-long v4, v4, v40

    .line 490
    or-long v4, v4, v43

    .line 492
    long-to-int v4, v4

    .line 493
    const v5, -0x7b4e5fec

    .line 496
    and-int/2addr v4, v5

    .line 497
    neg-int v4, v4

    .line 498
    not-int v5, v4

    .line 499
    const v14, 0x20004083

    .line 502
    and-int/2addr v5, v14

    .line 503
    const v14, -0x20004084

    .line 506
    and-int/2addr v4, v14

    .line 507
    sub-int/2addr v5, v4

    .line 508
    const v4, -0x5b4e1f6c

    .line 511
    xor-int/2addr v4, v5

    .line 512
    const/16 v5, -0x69

    .line 514
    aput-byte v5, v3, v4

    .line 516
    const/16 v4, -0xa

    .line 518
    aput-byte v4, v3, v7

    .line 520
    const/16 v4, 0x45

    .line 522
    aput-byte v4, v3, v32

    .line 524
    aput-byte v16, v3, v10

    .line 526
    const/16 v4, 0x12

    .line 528
    aput-byte v4, v3, v13

    .line 530
    const/16 v5, 0x6b

    .line 532
    aput-byte v5, v3, v30

    .line 534
    move v14, v4

    .line 535
    int-to-long v4, v12

    .line 536
    and-long v43, v4, v18

    .line 538
    mul-long v43, v43, v22

    .line 540
    and-long v43, v43, v24

    .line 542
    mul-long v43, v43, v26

    .line 544
    ushr-long v43, v43, v15

    .line 546
    and-long v43, v43, v28

    .line 548
    ushr-long v45, v4, v30

    .line 550
    and-long v45, v45, v18

    .line 552
    mul-long v45, v45, v22

    .line 554
    and-long v45, v45, v24

    .line 556
    mul-long v45, v45, v26

    .line 558
    ushr-long v45, v45, v15

    .line 560
    and-long v45, v45, v28

    .line 562
    shl-long v45, v45, v9

    .line 564
    or-long v43, v45, v43

    .line 566
    ushr-long v45, v4, v9

    .line 568
    and-long v45, v45, v18

    .line 570
    mul-long v45, v45, v22

    .line 572
    and-long v45, v45, v24

    .line 574
    mul-long v45, v45, v26

    .line 576
    ushr-long v45, v45, v15

    .line 578
    and-long v45, v45, v28

    .line 580
    shl-long v45, v45, v33

    .line 582
    or-long v43, v45, v43

    .line 584
    ushr-long v4, v4, v20

    .line 586
    and-long v4, v4, v18

    .line 588
    mul-long v4, v4, v22

    .line 590
    and-long v4, v4, v24

    .line 592
    mul-long v4, v4, v26

    .line 594
    ushr-long/2addr v4, v15

    .line 595
    and-long v4, v4, v28

    .line 597
    shl-long v4, v4, v21

    .line 599
    or-long v4, v4, v43

    .line 601
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 606
    add-long v4, v43, v4

    .line 608
    ushr-long v45, v4, v21

    .line 610
    and-long v45, v45, v28

    .line 612
    ushr-long v47, v45, v17

    .line 614
    or-long v45, v47, v45

    .line 616
    and-long v45, v45, v36

    .line 618
    ushr-long v47, v45, v6

    .line 620
    or-long v45, v47, v45

    .line 622
    and-long v45, v45, v38

    .line 624
    ushr-long v47, v45, v7

    .line 626
    or-long v45, v47, v45

    .line 628
    and-long v45, v45, v40

    .line 630
    shl-long v45, v45, v20

    .line 632
    ushr-long v47, v4, v33

    .line 634
    and-long v47, v47, v28

    .line 636
    ushr-long v49, v47, v17

    .line 638
    or-long v47, v49, v47

    .line 640
    and-long v47, v47, v36

    .line 642
    ushr-long v49, v47, v6

    .line 644
    or-long v47, v49, v47

    .line 646
    and-long v47, v47, v38

    .line 648
    ushr-long v49, v47, v7

    .line 650
    or-long v47, v49, v47

    .line 652
    and-long v47, v47, v40

    .line 654
    shl-long v47, v47, v9

    .line 656
    add-long v47, v47, v45

    .line 658
    ushr-long v45, v4, v9

    .line 660
    and-long v45, v45, v28

    .line 662
    ushr-long v49, v45, v17

    .line 664
    or-long v45, v49, v45

    .line 666
    and-long v45, v45, v36

    .line 668
    ushr-long v49, v45, v6

    .line 670
    or-long v45, v49, v45

    .line 672
    and-long v45, v45, v38

    .line 674
    ushr-long v49, v45, v7

    .line 676
    or-long v45, v49, v45

    .line 678
    and-long v45, v45, v40

    .line 680
    shl-long v45, v45, v30

    .line 682
    add-long v45, v45, v47

    .line 684
    and-long v4, v4, v28

    .line 686
    ushr-long v47, v4, v17

    .line 688
    or-long v4, v47, v4

    .line 690
    and-long v4, v4, v36

    .line 692
    ushr-long v47, v4, v6

    .line 694
    or-long v4, v47, v4

    .line 696
    and-long v4, v4, v38

    .line 698
    ushr-long v47, v4, v7

    .line 700
    or-long v4, v47, v4

    .line 702
    and-long v4, v4, v40

    .line 704
    or-long v4, v4, v45

    .line 706
    long-to-int v4, v4

    .line 707
    const v5, -0x5e77289c

    .line 710
    or-int/2addr v4, v5

    .line 711
    const v5, 0x2c080410

    .line 714
    and-int/2addr v4, v5

    .line 715
    const/high16 v5, 0x42200000    # 40.0f

    .line 717
    add-int/2addr v4, v5

    .line 718
    const v5, 0x6e280419    # 1.2999609E28f

    .line 721
    xor-int/2addr v4, v5

    .line 722
    const/16 v5, 0x3f

    .line 724
    aput-byte v5, v3, v4

    .line 726
    aput-byte v13, v3, v42

    .line 728
    invoke-static {v2, v3}, Lfz1;->j([B[B)V

    .line 731
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 733
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 736
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 739
    sget-object v0, Lfz1;->b:Lr12;

    .line 741
    if-eqz v0, :cond_0

    .line 743
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 746
    move-result-object v1

    .line 747
    move-object/from16 v2, p0

    .line 749
    invoke-virtual {v0, v2, v1}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    return-void

    .line 753
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 755
    sget-boolean v2, Lfz1;->e:Z

    .line 757
    int-to-long v4, v2

    .line 758
    and-long v45, v4, v18

    .line 760
    mul-long v45, v45, v22

    .line 762
    and-long v45, v45, v24

    .line 764
    mul-long v45, v45, v26

    .line 766
    ushr-long v45, v45, v15

    .line 768
    and-long v45, v45, v28

    .line 770
    ushr-long v47, v4, v30

    .line 772
    and-long v47, v47, v18

    .line 774
    mul-long v47, v47, v22

    .line 776
    and-long v47, v47, v24

    .line 778
    mul-long v47, v47, v26

    .line 780
    ushr-long v47, v47, v15

    .line 782
    and-long v47, v47, v28

    .line 784
    shl-long v47, v47, v9

    .line 786
    add-long v49, v47, v45

    .line 788
    ushr-long v51, v4, v9

    .line 790
    and-long v51, v51, v18

    .line 792
    mul-long v51, v51, v22

    .line 794
    and-long v51, v51, v24

    .line 796
    mul-long v51, v51, v26

    .line 798
    ushr-long v51, v51, v15

    .line 800
    and-long v51, v51, v28

    .line 802
    shl-long v51, v51, v33

    .line 804
    or-long v49, v51, v49

    .line 806
    ushr-long v4, v4, v20

    .line 808
    and-long v4, v4, v18

    .line 810
    mul-long v4, v4, v22

    .line 812
    and-long v4, v4, v24

    .line 814
    mul-long v4, v4, v26

    .line 816
    ushr-long/2addr v4, v15

    .line 817
    and-long v4, v4, v28

    .line 819
    shl-long v4, v4, v21

    .line 821
    or-long v49, v4, v49

    .line 823
    add-long v43, v43, v49

    .line 825
    ushr-long v49, v43, v21

    .line 827
    and-long v49, v49, v28

    .line 829
    ushr-long v53, v49, v17

    .line 831
    or-long v49, v53, v49

    .line 833
    and-long v49, v49, v36

    .line 835
    ushr-long v53, v49, v6

    .line 837
    or-long v49, v53, v49

    .line 839
    and-long v49, v49, v38

    .line 841
    ushr-long v53, v49, v7

    .line 843
    or-long v49, v53, v49

    .line 845
    and-long v49, v49, v40

    .line 847
    shl-long v49, v49, v20

    .line 849
    ushr-long v53, v43, v33

    .line 851
    and-long v53, v53, v28

    .line 853
    ushr-long v55, v53, v17

    .line 855
    or-long v53, v55, v53

    .line 857
    and-long v53, v53, v36

    .line 859
    ushr-long v55, v53, v6

    .line 861
    or-long v53, v55, v53

    .line 863
    and-long v53, v53, v38

    .line 865
    ushr-long v55, v53, v7

    .line 867
    or-long v53, v55, v53

    .line 869
    and-long v53, v53, v40

    .line 871
    shl-long v53, v53, v9

    .line 873
    add-long v53, v53, v49

    .line 875
    ushr-long v49, v43, v9

    .line 877
    and-long v49, v49, v28

    .line 879
    ushr-long v55, v49, v17

    .line 881
    or-long v49, v55, v49

    .line 883
    and-long v49, v49, v36

    .line 885
    ushr-long v55, v49, v6

    .line 887
    or-long v49, v55, v49

    .line 889
    and-long v49, v49, v38

    .line 891
    ushr-long v55, v49, v7

    .line 893
    or-long v49, v55, v49

    .line 895
    and-long v49, v49, v40

    .line 897
    shl-long v49, v49, v30

    .line 899
    or-long v49, v49, v53

    .line 901
    and-long v42, v43, v28

    .line 903
    ushr-long v53, v42, v17

    .line 905
    or-long v42, v53, v42

    .line 907
    and-long v42, v42, v36

    .line 909
    ushr-long v53, v42, v6

    .line 911
    or-long v42, v53, v42

    .line 913
    and-long v42, v42, v38

    .line 915
    ushr-long v53, v42, v7

    .line 917
    or-long v42, v53, v42

    .line 919
    and-long v42, v42, v40

    .line 921
    move v12, v6

    .line 922
    move/from16 v44, v7

    .line 924
    add-long v6, v42, v49

    .line 926
    long-to-int v6, v6

    .line 927
    const v7, 0x762845ae

    .line 930
    or-int/2addr v6, v7

    .line 931
    const v7, 0x602800c1

    .line 934
    and-int/2addr v6, v7

    .line 935
    or-long v42, v47, v45

    .line 937
    add-long v51, v51, v42

    .line 939
    add-long v51, v51, v4

    .line 941
    const-wide/32 v4, 0x11041001

    .line 944
    add-long v51, v51, v4

    .line 946
    ushr-long v4, v51, v21

    .line 948
    and-long v4, v4, v34

    .line 950
    ushr-long v42, v4, v17

    .line 952
    ushr-long/2addr v4, v12

    .line 953
    or-long v4, v4, v42

    .line 955
    and-long v4, v4, v36

    .line 957
    ushr-long v42, v4, v12

    .line 959
    or-long v4, v42, v4

    .line 961
    and-long v4, v4, v38

    .line 963
    ushr-long v42, v4, v44

    .line 965
    or-long v4, v42, v4

    .line 967
    and-long v4, v4, v40

    .line 969
    shl-long v4, v4, v20

    .line 971
    ushr-long v42, v51, v33

    .line 973
    and-long v42, v42, v34

    .line 975
    ushr-long v45, v42, v17

    .line 977
    ushr-long v42, v42, v12

    .line 979
    or-long v42, v42, v45

    .line 981
    and-long v42, v42, v36

    .line 983
    ushr-long v45, v42, v12

    .line 985
    or-long v42, v45, v42

    .line 987
    and-long v42, v42, v38

    .line 989
    ushr-long v45, v42, v44

    .line 991
    or-long v42, v45, v42

    .line 993
    and-long v42, v42, v40

    .line 995
    shl-long v42, v42, v9

    .line 997
    or-long v4, v42, v4

    .line 999
    ushr-long v42, v51, v9

    .line 1001
    and-long v42, v42, v34

    .line 1003
    ushr-long v45, v42, v17

    .line 1005
    ushr-long v42, v42, v12

    .line 1007
    or-long v42, v42, v45

    .line 1009
    and-long v42, v42, v36

    .line 1011
    ushr-long v45, v42, v12

    .line 1013
    or-long v42, v45, v42

    .line 1015
    and-long v42, v42, v38

    .line 1017
    ushr-long v45, v42, v44

    .line 1019
    or-long v42, v45, v42

    .line 1021
    and-long v42, v42, v40

    .line 1023
    shl-long v42, v42, v30

    .line 1025
    or-long v4, v42, v4

    .line 1027
    and-long v42, v51, v34

    .line 1029
    ushr-long v45, v42, v17

    .line 1031
    ushr-long v42, v42, v12

    .line 1033
    or-long v42, v42, v45

    .line 1035
    and-long v42, v42, v36

    .line 1037
    ushr-long v45, v42, v12

    .line 1039
    or-long v42, v45, v42

    .line 1041
    and-long v42, v42, v38

    .line 1043
    ushr-long v45, v42, v44

    .line 1045
    or-long v42, v45, v42

    .line 1047
    and-long v42, v42, v40

    .line 1049
    or-long v4, v42, v4

    .line 1051
    long-to-int v4, v4

    .line 1052
    const v5, 0x1005210

    .line 1055
    or-int/2addr v4, v5

    .line 1056
    add-int/2addr v6, v4

    .line 1057
    const v4, 0x612852df

    .line 1060
    xor-int/2addr v4, v6

    .line 1061
    new-array v4, v4, [B

    .line 1063
    aput-byte v11, v4, v16

    .line 1065
    const/16 v5, -0x46

    .line 1067
    aput-byte v5, v4, v17

    .line 1069
    const/16 v5, -0x15

    .line 1071
    aput-byte v5, v4, v12

    .line 1073
    const/16 v5, -0x2f

    .line 1075
    aput-byte v5, v4, v8

    .line 1077
    aput-byte v20, v4, v44

    .line 1079
    const/16 v5, 0x70

    .line 1081
    aput-byte v5, v4, v32

    .line 1083
    const/4 v5, -0x3

    .line 1084
    aput-byte v5, v4, v10

    .line 1086
    const/16 v5, -0x78

    .line 1088
    aput-byte v5, v4, v13

    .line 1090
    const/16 v5, -0x58

    .line 1092
    aput-byte v5, v4, v30

    .line 1094
    not-int v5, v2

    .line 1095
    const v6, -0x59590218

    .line 1098
    or-int/2addr v6, v5

    .line 1099
    const v7, -0x7f1adefe

    .line 1102
    and-int/2addr v6, v7

    .line 1103
    const v7, 0x22008250

    .line 1106
    add-int/2addr v6, v7

    .line 1107
    const v7, -0x5d1a5ce2

    .line 1110
    xor-int/2addr v6, v7

    .line 1111
    aput-byte v6, v4, v31

    .line 1113
    const v6, 0x102f6cb2

    .line 1116
    or-int/2addr v6, v5

    .line 1117
    const v7, 0x32105c0e

    .line 1120
    and-int/2addr v6, v7

    .line 1121
    not-int v6, v6

    .line 1122
    const v7, 0x420812f

    .line 1125
    sub-int/2addr v7, v6

    .line 1126
    const v6, 0x3630dd34

    .line 1129
    xor-int/2addr v6, v7

    .line 1130
    const/16 v7, 0x49

    .line 1132
    aput-byte v7, v4, v6

    .line 1134
    const/16 v6, -0x25

    .line 1136
    aput-byte v6, v4, v1

    .line 1138
    rsub-int/lit8 v7, v2, -0x1

    .line 1140
    const v11, -0x4821e687

    .line 1143
    or-int/2addr v7, v11

    .line 1144
    const v11, 0x10590901

    .line 1147
    and-int/2addr v7, v11

    .line 1148
    const v11, 0x4b02a

    .line 1151
    add-int/2addr v7, v11

    .line 1152
    const v11, 0x105db927

    .line 1155
    xor-int/2addr v7, v11

    .line 1156
    aput-byte v6, v4, v7

    .line 1158
    const v6, -0x17909c82

    .line 1161
    or-int/2addr v6, v5

    .line 1162
    const v7, 0x11b1cca8

    .line 1165
    and-int/2addr v6, v7

    .line 1166
    const v7, -0x77fdeec0

    .line 1169
    add-int/2addr v6, v7

    .line 1170
    const v7, -0x664c221b

    .line 1173
    xor-int/2addr v6, v7

    .line 1174
    const/16 v7, 0xc

    .line 1176
    aput-byte v7, v4, v6

    .line 1178
    const/16 v6, 0xe

    .line 1180
    new-array v6, v6, [B

    .line 1182
    const/16 v11, -0x30

    .line 1184
    aput-byte v11, v6, v16

    .line 1186
    const/16 v11, -0x14

    .line 1188
    aput-byte v11, v6, v17

    .line 1190
    const/16 v11, 0x3c

    .line 1192
    aput-byte v11, v6, v12

    .line 1194
    const/16 v16, 0x14

    .line 1196
    aput-byte v16, v6, v8

    .line 1198
    const/16 v8, 0x17

    .line 1200
    aput-byte v8, v6, v44

    .line 1202
    const/16 v8, 0x23

    .line 1204
    aput-byte v8, v6, v32

    .line 1206
    const v8, 0x60ff04e4

    .line 1209
    or-int/2addr v8, v5

    .line 1210
    const v16, 0x44e21301

    .line 1213
    and-int v8, v8, v16

    .line 1215
    const v16, 0x5001323

    .line 1218
    and-int v16, v2, v16

    .line 1220
    const v32, -0x7effffce

    .line 1223
    or-int v16, v16, v32

    .line 1225
    add-int v8, v8, v16

    .line 1227
    move/from16 v16, v1

    .line 1229
    not-int v1, v8

    .line 1230
    const v32, -0x3a1dece8

    .line 1233
    and-int v1, v1, v32

    .line 1235
    and-int v32, v8, v32

    .line 1237
    sub-int v1, v1, v32

    .line 1239
    add-int/2addr v1, v8

    .line 1240
    aput-byte v1, v6, v10

    .line 1242
    aput-byte v11, v6, v13

    .line 1244
    const/16 v1, -0x5f

    .line 1246
    aput-byte v1, v6, v30

    .line 1248
    aput-byte v14, v6, v31

    .line 1250
    const v1, -0x1f5c1661

    .line 1253
    or-int/2addr v1, v5

    .line 1254
    int-to-long v10, v1

    .line 1255
    and-long v13, v10, v18

    .line 1257
    mul-long v13, v13, v22

    .line 1259
    and-long v13, v13, v24

    .line 1261
    mul-long v13, v13, v26

    .line 1263
    ushr-long/2addr v13, v15

    .line 1264
    and-long v13, v13, v28

    .line 1266
    ushr-long v31, v10, v30

    .line 1268
    and-long v31, v31, v18

    .line 1270
    mul-long v31, v31, v22

    .line 1272
    and-long v31, v31, v24

    .line 1274
    mul-long v31, v31, v26

    .line 1276
    ushr-long v31, v31, v15

    .line 1278
    and-long v31, v31, v28

    .line 1280
    shl-long v31, v31, v9

    .line 1282
    add-long v31, v31, v13

    .line 1284
    ushr-long v13, v10, v9

    .line 1286
    and-long v13, v13, v18

    .line 1288
    mul-long v13, v13, v22

    .line 1290
    and-long v13, v13, v24

    .line 1292
    mul-long v13, v13, v26

    .line 1294
    ushr-long/2addr v13, v15

    .line 1295
    and-long v13, v13, v28

    .line 1297
    shl-long v13, v13, v33

    .line 1299
    or-long v13, v13, v31

    .line 1301
    ushr-long v10, v10, v20

    .line 1303
    and-long v10, v10, v18

    .line 1305
    mul-long v10, v10, v22

    .line 1307
    and-long v10, v10, v24

    .line 1309
    mul-long v10, v10, v26

    .line 1311
    ushr-long/2addr v10, v15

    .line 1312
    and-long v10, v10, v28

    .line 1314
    shl-long v10, v10, v21

    .line 1316
    add-long/2addr v10, v13

    .line 1317
    const-wide v13, 0x1041410141401004L

    .line 1322
    add-long/2addr v10, v13

    .line 1323
    ushr-long v13, v10, v21

    .line 1325
    and-long v13, v13, v34

    .line 1327
    ushr-long v31, v13, v17

    .line 1329
    ushr-long/2addr v13, v12

    .line 1330
    or-long v13, v13, v31

    .line 1332
    and-long v13, v13, v36

    .line 1334
    ushr-long v31, v13, v12

    .line 1336
    or-long v13, v31, v13

    .line 1338
    and-long v13, v13, v38

    .line 1340
    ushr-long v31, v13, v44

    .line 1342
    or-long v13, v31, v13

    .line 1344
    and-long v13, v13, v40

    .line 1346
    shl-long v13, v13, v20

    .line 1348
    ushr-long v31, v10, v33

    .line 1350
    and-long v31, v31, v34

    .line 1352
    ushr-long v42, v31, v17

    .line 1354
    ushr-long v31, v31, v12

    .line 1356
    or-long v31, v31, v42

    .line 1358
    and-long v31, v31, v36

    .line 1360
    ushr-long v42, v31, v12

    .line 1362
    or-long v31, v42, v31

    .line 1364
    and-long v31, v31, v38

    .line 1366
    ushr-long v42, v31, v44

    .line 1368
    or-long v31, v42, v31

    .line 1370
    and-long v31, v31, v40

    .line 1372
    shl-long v31, v31, v9

    .line 1374
    add-long v31, v31, v13

    .line 1376
    ushr-long v13, v10, v9

    .line 1378
    and-long v13, v13, v34

    .line 1380
    ushr-long v42, v13, v17

    .line 1382
    ushr-long/2addr v13, v12

    .line 1383
    or-long v13, v13, v42

    .line 1385
    and-long v13, v13, v36

    .line 1387
    ushr-long v42, v13, v12

    .line 1389
    or-long v13, v42, v13

    .line 1391
    and-long v13, v13, v38

    .line 1393
    ushr-long v42, v13, v44

    .line 1395
    or-long v13, v42, v13

    .line 1397
    and-long v13, v13, v40

    .line 1399
    shl-long v13, v13, v30

    .line 1401
    or-long v13, v13, v31

    .line 1403
    and-long v10, v10, v34

    .line 1405
    ushr-long v31, v10, v17

    .line 1407
    ushr-long/2addr v10, v12

    .line 1408
    or-long v10, v10, v31

    .line 1410
    and-long v10, v10, v36

    .line 1412
    ushr-long v31, v10, v12

    .line 1414
    or-long v10, v31, v10

    .line 1416
    and-long v10, v10, v38

    .line 1418
    ushr-long v31, v10, v44

    .line 1420
    or-long v10, v31, v10

    .line 1422
    and-long v10, v10, v40

    .line 1424
    add-long/2addr v10, v13

    .line 1425
    long-to-int v1, v10

    .line 1426
    const v8, 0x2a0285

    .line 1429
    add-int/2addr v1, v8

    .line 1430
    const v8, 0x49bb9acd

    .line 1433
    xor-int/2addr v1, v8

    .line 1434
    int-to-long v10, v5

    .line 1435
    and-long v13, v10, v18

    .line 1437
    mul-long v13, v13, v22

    .line 1439
    and-long v13, v13, v24

    .line 1441
    mul-long v13, v13, v26

    .line 1443
    ushr-long/2addr v13, v15

    .line 1444
    and-long v13, v13, v28

    .line 1446
    ushr-long v31, v10, v30

    .line 1448
    and-long v31, v31, v18

    .line 1450
    mul-long v31, v31, v22

    .line 1452
    and-long v31, v31, v24

    .line 1454
    mul-long v31, v31, v26

    .line 1456
    ushr-long v31, v31, v15

    .line 1458
    and-long v31, v31, v28

    .line 1460
    shl-long v31, v31, v9

    .line 1462
    or-long v13, v31, v13

    .line 1464
    ushr-long v31, v10, v9

    .line 1466
    and-long v31, v31, v18

    .line 1468
    mul-long v31, v31, v22

    .line 1470
    and-long v31, v31, v24

    .line 1472
    mul-long v31, v31, v26

    .line 1474
    ushr-long v31, v31, v15

    .line 1476
    and-long v31, v31, v28

    .line 1478
    shl-long v31, v31, v33

    .line 1480
    or-long v13, v31, v13

    .line 1482
    ushr-long v10, v10, v20

    .line 1484
    and-long v10, v10, v18

    .line 1486
    mul-long v10, v10, v22

    .line 1488
    and-long v10, v10, v24

    .line 1490
    mul-long v10, v10, v26

    .line 1492
    ushr-long/2addr v10, v15

    .line 1493
    and-long v10, v10, v28

    .line 1495
    shl-long v10, v10, v21

    .line 1497
    or-long/2addr v10, v13

    .line 1498
    const-wide v13, -0x6a9aa96559a9555bL

    .line 1503
    add-long/2addr v10, v13

    .line 1504
    ushr-long v13, v10, v21

    .line 1506
    and-long v13, v13, v34

    .line 1508
    ushr-long v31, v13, v17

    .line 1510
    ushr-long/2addr v13, v12

    .line 1511
    or-long v13, v13, v31

    .line 1513
    and-long v13, v13, v36

    .line 1515
    ushr-long v31, v13, v12

    .line 1517
    or-long v13, v31, v13

    .line 1519
    and-long v13, v13, v38

    .line 1521
    ushr-long v31, v13, v44

    .line 1523
    or-long v13, v31, v13

    .line 1525
    and-long v13, v13, v40

    .line 1527
    shl-long v13, v13, v20

    .line 1529
    ushr-long v31, v10, v33

    .line 1531
    and-long v31, v31, v34

    .line 1533
    ushr-long v42, v31, v17

    .line 1535
    ushr-long v31, v31, v12

    .line 1537
    or-long v31, v31, v42

    .line 1539
    and-long v31, v31, v36

    .line 1541
    ushr-long v42, v31, v12

    .line 1543
    or-long v31, v42, v31

    .line 1545
    and-long v31, v31, v38

    .line 1547
    ushr-long v42, v31, v44

    .line 1549
    or-long v31, v42, v31

    .line 1551
    and-long v31, v31, v40

    .line 1553
    shl-long v31, v31, v9

    .line 1555
    or-long v13, v31, v13

    .line 1557
    ushr-long v31, v10, v9

    .line 1559
    and-long v31, v31, v34

    .line 1561
    ushr-long v42, v31, v17

    .line 1563
    ushr-long v31, v31, v12

    .line 1565
    or-long v31, v31, v42

    .line 1567
    and-long v31, v31, v36

    .line 1569
    ushr-long v42, v31, v12

    .line 1571
    or-long v31, v42, v31

    .line 1573
    and-long v31, v31, v38

    .line 1575
    ushr-long v42, v31, v44

    .line 1577
    or-long v31, v42, v31

    .line 1579
    and-long v31, v31, v40

    .line 1581
    shl-long v31, v31, v30

    .line 1583
    or-long v13, v31, v13

    .line 1585
    and-long v10, v10, v34

    .line 1587
    ushr-long v31, v10, v17

    .line 1589
    ushr-long/2addr v10, v12

    .line 1590
    or-long v10, v10, v31

    .line 1592
    and-long v10, v10, v36

    .line 1594
    ushr-long v31, v10, v12

    .line 1596
    or-long v10, v31, v10

    .line 1598
    and-long v10, v10, v38

    .line 1600
    ushr-long v31, v10, v44

    .line 1602
    or-long v10, v31, v10

    .line 1604
    and-long v10, v10, v40

    .line 1606
    or-long/2addr v10, v13

    .line 1607
    long-to-int v5, v10

    .line 1608
    int-to-long v10, v5

    .line 1609
    and-long v13, v10, v18

    .line 1611
    mul-long v13, v13, v22

    .line 1613
    and-long v13, v13, v24

    .line 1615
    mul-long v13, v13, v26

    .line 1617
    ushr-long/2addr v13, v15

    .line 1618
    and-long v13, v13, v28

    .line 1620
    ushr-long v31, v10, v30

    .line 1622
    and-long v31, v31, v18

    .line 1624
    mul-long v31, v31, v22

    .line 1626
    and-long v31, v31, v24

    .line 1628
    mul-long v31, v31, v26

    .line 1630
    ushr-long v31, v31, v15

    .line 1632
    and-long v31, v31, v28

    .line 1634
    shl-long v31, v31, v9

    .line 1636
    add-long v31, v31, v13

    .line 1638
    ushr-long v13, v10, v9

    .line 1640
    and-long v13, v13, v18

    .line 1642
    mul-long v13, v13, v22

    .line 1644
    and-long v13, v13, v24

    .line 1646
    mul-long v13, v13, v26

    .line 1648
    ushr-long/2addr v13, v15

    .line 1649
    and-long v13, v13, v28

    .line 1651
    shl-long v13, v13, v33

    .line 1653
    add-long v13, v13, v31

    .line 1655
    ushr-long v10, v10, v20

    .line 1657
    and-long v10, v10, v18

    .line 1659
    mul-long v10, v10, v22

    .line 1661
    and-long v10, v10, v24

    .line 1663
    mul-long v10, v10, v26

    .line 1665
    ushr-long/2addr v10, v15

    .line 1666
    and-long v10, v10, v28

    .line 1668
    shl-long v10, v10, v21

    .line 1670
    add-long/2addr v10, v13

    .line 1671
    const-wide v13, 0x1440001010115101L    # 3.802241376886593E-211

    .line 1676
    add-long/2addr v10, v13

    .line 1677
    ushr-long v13, v10, v21

    .line 1679
    and-long v13, v13, v34

    .line 1681
    ushr-long v18, v13, v17

    .line 1683
    ushr-long/2addr v13, v12

    .line 1684
    or-long v13, v13, v18

    .line 1686
    and-long v13, v13, v36

    .line 1688
    ushr-long v18, v13, v12

    .line 1690
    or-long v13, v18, v13

    .line 1692
    and-long v13, v13, v38

    .line 1694
    ushr-long v18, v13, v44

    .line 1696
    or-long v13, v18, v13

    .line 1698
    and-long v13, v13, v40

    .line 1700
    shl-long v13, v13, v20

    .line 1702
    ushr-long v18, v10, v33

    .line 1704
    and-long v18, v18, v34

    .line 1706
    ushr-long v20, v18, v17

    .line 1708
    ushr-long v18, v18, v12

    .line 1710
    or-long v18, v18, v20

    .line 1712
    and-long v18, v18, v36

    .line 1714
    ushr-long v20, v18, v12

    .line 1716
    or-long v18, v20, v18

    .line 1718
    and-long v18, v18, v38

    .line 1720
    ushr-long v20, v18, v44

    .line 1722
    or-long v18, v20, v18

    .line 1724
    and-long v18, v18, v40

    .line 1726
    shl-long v18, v18, v9

    .line 1728
    or-long v13, v18, v13

    .line 1730
    ushr-long v8, v10, v9

    .line 1732
    and-long v8, v8, v34

    .line 1734
    ushr-long v18, v8, v17

    .line 1736
    ushr-long/2addr v8, v12

    .line 1737
    or-long v8, v8, v18

    .line 1739
    and-long v8, v8, v36

    .line 1741
    ushr-long v18, v8, v12

    .line 1743
    or-long v8, v18, v8

    .line 1745
    and-long v8, v8, v38

    .line 1747
    ushr-long v18, v8, v44

    .line 1749
    or-long v8, v18, v8

    .line 1751
    and-long v8, v8, v40

    .line 1753
    shl-long v8, v8, v30

    .line 1755
    or-long/2addr v8, v13

    .line 1756
    and-long v10, v10, v34

    .line 1758
    ushr-long v13, v10, v17

    .line 1760
    ushr-long/2addr v10, v12

    .line 1761
    or-long/2addr v10, v13

    .line 1762
    and-long v10, v10, v36

    .line 1764
    ushr-long v12, v10, v12

    .line 1766
    or-long/2addr v10, v12

    .line 1767
    and-long v10, v10, v38

    .line 1769
    ushr-long v12, v10, v44

    .line 1771
    or-long/2addr v10, v12

    .line 1772
    and-long v10, v10, v40

    .line 1774
    or-long/2addr v8, v10

    .line 1775
    long-to-int v5, v8

    .line 1776
    const v8, 0x6c048401

    .line 1779
    and-int/2addr v2, v8

    .line 1780
    const v8, -0x7afd8000

    .line 1783
    add-int/2addr v8, v2

    .line 1784
    add-int/2addr v8, v5

    .line 1785
    const v2, 0x12f93a79

    .line 1788
    xor-int/2addr v2, v8

    .line 1789
    aput-byte v2, v6, v1

    .line 1791
    const/16 v1, 0xf

    .line 1793
    aput-byte v1, v6, v16

    .line 1795
    const/16 v1, -0x51

    .line 1797
    aput-byte v1, v6, v7

    .line 1799
    const/16 v1, 0xd

    .line 1801
    const/16 v2, 0x7f

    .line 1803
    aput-byte v2, v6, v1

    .line 1805
    invoke-static {v4, v6}, Lfz1;->j([B[B)V

    .line 1808
    invoke-direct {v0, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1811
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1814
    move-result-object v0

    .line 1815
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 1818
    const/4 v0, 0x0

    .line 1819
    throw v0
.end method

.method public static c([B[B)V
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

.method public static d()V
    .locals 34

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x30839e91

    .line 5
    move-object v3, v0

    .line 6
    :goto_0
    move v2, v1

    .line 7
    :goto_1
    const v4, 0xc9c8c86

    .line 10
    if-eq v2, v4, :cond_3

    .line 12
    const v5, 0x732ad39d

    .line 15
    if-eq v2, v1, :cond_1

    .line 17
    if-eq v2, v5, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 22
    const/16 v2, 0x9

    .line 24
    new-array v3, v2, [B

    .line 26
    const/16 v4, -0x39

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-byte v4, v3, v5

    .line 31
    const/16 v4, -0x7e

    .line 33
    const/4 v6, 0x1

    .line 34
    aput-byte v4, v3, v6

    .line 36
    sget-boolean v4, Lfz1;->e:Z

    .line 38
    not-int v7, v4

    .line 39
    const v8, -0x44ea0cd3

    .line 42
    add-int/2addr v8, v7

    .line 43
    neg-int v9, v7

    .line 44
    sub-int/2addr v9, v6

    .line 45
    const v10, 0x44ea0cd3

    .line 48
    or-int/2addr v9, v10

    .line 49
    add-int/2addr v8, v9

    .line 50
    const v9, 0x1201a014

    .line 53
    and-int/2addr v8, v9

    .line 54
    const v9, 0x24881100

    .line 57
    add-int/2addr v8, v9

    .line 58
    const v9, 0x3689b116

    .line 61
    xor-int/2addr v8, v9

    .line 62
    const/16 v9, -0x2d

    .line 64
    aput-byte v9, v3, v8

    .line 66
    const/16 v8, -0x2f

    .line 68
    const/4 v9, 0x3

    .line 69
    aput-byte v8, v3, v9

    .line 71
    const/4 v8, 0x4

    .line 72
    const/16 v10, -0x62

    .line 74
    aput-byte v10, v3, v8

    .line 76
    const/4 v11, 0x5

    .line 77
    aput-byte v10, v3, v11

    .line 79
    const/16 v10, 0x7d

    .line 81
    const/4 v12, 0x6

    .line 82
    aput-byte v10, v3, v12

    .line 84
    const/16 v10, 0x28

    .line 86
    const/4 v13, 0x7

    .line 87
    aput-byte v10, v3, v13

    .line 89
    const/16 v10, -0x76

    .line 91
    const/16 v14, 0x8

    .line 93
    aput-byte v10, v3, v14

    .line 95
    const v10, 0x10d1b432

    .line 98
    or-int/2addr v10, v7

    .line 99
    const v15, 0x140b042

    .line 102
    and-int/2addr v10, v15

    .line 103
    const v15, 0x1100451

    .line 106
    and-int/2addr v15, v4

    .line 107
    move/from16 v16, v5

    .line 109
    move/from16 v17, v6

    .line 111
    int-to-long v5, v15

    .line 112
    const-wide/16 v18, 0xff

    .line 114
    and-long v20, v5, v18

    .line 116
    const-wide v22, 0x101010101010101L

    .line 121
    mul-long v20, v20, v22

    .line 123
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 128
    and-long v20, v20, v24

    .line 130
    const-wide v26, 0x102040810204081L

    .line 135
    mul-long v20, v20, v26

    .line 137
    const/16 v15, 0x31

    .line 139
    ushr-long v20, v20, v15

    .line 141
    const-wide/16 v28, 0x5555

    .line 143
    and-long v20, v20, v28

    .line 145
    ushr-long v30, v5, v14

    .line 147
    and-long v30, v30, v18

    .line 149
    mul-long v30, v30, v22

    .line 151
    and-long v30, v30, v24

    .line 153
    mul-long v30, v30, v26

    .line 155
    ushr-long v30, v30, v15

    .line 157
    and-long v30, v30, v28

    .line 159
    const/16 v32, 0x10

    .line 161
    shl-long v30, v30, v32

    .line 163
    or-long v20, v30, v20

    .line 165
    ushr-long v30, v5, v32

    .line 167
    and-long v30, v30, v18

    .line 169
    mul-long v30, v30, v22

    .line 171
    and-long v30, v30, v24

    .line 173
    mul-long v30, v30, v26

    .line 175
    ushr-long v30, v30, v15

    .line 177
    and-long v30, v30, v28

    .line 179
    const/16 v33, 0x20

    .line 181
    shl-long v30, v30, v33

    .line 183
    or-long v20, v30, v20

    .line 185
    const/16 v30, 0x18

    .line 187
    ushr-long v5, v5, v30

    .line 189
    and-long v5, v5, v18

    .line 191
    mul-long v5, v5, v22

    .line 193
    and-long v5, v5, v24

    .line 195
    mul-long v5, v5, v26

    .line 197
    ushr-long/2addr v5, v15

    .line 198
    and-long v5, v5, v28

    .line 200
    const/16 v15, 0x30

    .line 202
    shl-long/2addr v5, v15

    .line 203
    or-long v5, v5, v20

    .line 205
    const-wide v18, 0x5555566655655656L    # 1.1947637791544617E103

    .line 210
    add-long v5, v5, v18

    .line 212
    ushr-long v18, v5, v15

    .line 214
    const-wide/32 v20, 0xaaaa

    .line 217
    and-long v18, v18, v20

    .line 219
    ushr-long v22, v18, v17

    .line 221
    const/4 v15, 0x2

    .line 222
    ushr-long v18, v18, v15

    .line 224
    or-long v18, v18, v22

    .line 226
    const-wide/32 v22, 0x33333333

    .line 229
    and-long v18, v18, v22

    .line 231
    ushr-long v24, v18, v15

    .line 233
    or-long v18, v24, v18

    .line 235
    const-wide/32 v24, 0xf0f0f0f

    .line 238
    and-long v18, v18, v24

    .line 240
    ushr-long v26, v18, v8

    .line 242
    or-long v18, v26, v18

    .line 244
    const-wide/32 v26, 0xff00ff

    .line 247
    and-long v18, v18, v26

    .line 249
    shl-long v18, v18, v30

    .line 251
    ushr-long v28, v5, v33

    .line 253
    and-long v28, v28, v20

    .line 255
    ushr-long v30, v28, v17

    .line 257
    ushr-long v28, v28, v15

    .line 259
    or-long v28, v28, v30

    .line 261
    and-long v28, v28, v22

    .line 263
    ushr-long v30, v28, v15

    .line 265
    or-long v28, v30, v28

    .line 267
    and-long v28, v28, v24

    .line 269
    ushr-long v30, v28, v8

    .line 271
    or-long v28, v30, v28

    .line 273
    and-long v28, v28, v26

    .line 275
    shl-long v28, v28, v32

    .line 277
    or-long v18, v28, v18

    .line 279
    ushr-long v28, v5, v32

    .line 281
    and-long v28, v28, v20

    .line 283
    ushr-long v30, v28, v17

    .line 285
    ushr-long v28, v28, v15

    .line 287
    or-long v28, v28, v30

    .line 289
    and-long v28, v28, v22

    .line 291
    ushr-long v30, v28, v15

    .line 293
    or-long v28, v30, v28

    .line 295
    and-long v28, v28, v24

    .line 297
    ushr-long v30, v28, v8

    .line 299
    or-long v28, v30, v28

    .line 301
    and-long v28, v28, v26

    .line 303
    shl-long v28, v28, v14

    .line 305
    add-long v28, v28, v18

    .line 307
    and-long v5, v5, v20

    .line 309
    ushr-long v18, v5, v17

    .line 311
    ushr-long/2addr v5, v15

    .line 312
    or-long v5, v5, v18

    .line 314
    and-long v5, v5, v22

    .line 316
    ushr-long v18, v5, v15

    .line 318
    or-long v5, v18, v5

    .line 320
    and-long v5, v5, v24

    .line 322
    ushr-long v18, v5, v8

    .line 324
    or-long v5, v18, v5

    .line 326
    and-long v5, v5, v26

    .line 328
    add-long v5, v5, v28

    .line 330
    long-to-int v5, v5

    .line 331
    add-int/2addr v10, v5

    .line 332
    const v5, -0x155b471

    .line 335
    xor-int/2addr v5, v10

    .line 336
    const v6, -0x4b59d7c1

    .line 339
    or-int/2addr v6, v7

    .line 340
    const v10, 0x505c4331

    .line 343
    and-int/2addr v6, v10

    .line 344
    const v10, 0x101000e

    .line 347
    add-int/2addr v10, v6

    .line 348
    const v18, -0x505c4307

    .line 351
    add-int v6, v6, v18

    .line 353
    const v18, -0x515d4315

    .line 356
    and-int v10, v10, v18

    .line 358
    mul-int/2addr v10, v15

    .line 359
    sub-int/2addr v6, v10

    .line 360
    sub-int/2addr v7, v4

    .line 361
    add-int/2addr v7, v4

    .line 362
    const v10, 0x52b541ec

    .line 365
    or-int/2addr v7, v10

    .line 366
    const v10, -0x45faf6df

    .line 369
    and-int/2addr v7, v10

    .line 370
    const v10, -0x57fdf1ff

    .line 373
    and-int/2addr v4, v10

    .line 374
    const v10, 0x2b600

    .line 377
    or-int/2addr v4, v10

    .line 378
    add-int/2addr v7, v4

    .line 379
    const v4, 0x45f840df

    .line 382
    xor-int/2addr v4, v7

    .line 383
    new-array v2, v2, [B

    .line 385
    aput-byte v5, v2, v16

    .line 387
    aput-byte v6, v2, v17

    .line 389
    aput-byte v14, v2, v15

    .line 391
    aput-byte v13, v2, v9

    .line 393
    const/16 v5, -0x69

    .line 395
    aput-byte v5, v2, v8

    .line 397
    const/16 v5, -0x3c

    .line 399
    aput-byte v5, v2, v11

    .line 401
    const/16 v5, -0x5a

    .line 403
    aput-byte v5, v2, v12

    .line 405
    const/4 v5, -0x3

    .line 406
    aput-byte v5, v2, v13

    .line 408
    aput-byte v4, v2, v14

    .line 410
    invoke-static {v3, v2}, Lfz1;->j([B[B)V

    .line 413
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 415
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 418
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lfk0;->g(Ljava/lang/String;)V

    .line 425
    throw v0

    .line 426
    :cond_1
    sget-object v3, Lfz1;->c:Lr12;

    .line 428
    if-nez v3, :cond_2

    .line 430
    move v2, v5

    .line 431
    goto/16 :goto_1

    .line 433
    :cond_2
    move v2, v4

    .line 434
    goto/16 :goto_1

    .line 436
    :cond_3
    invoke-virtual {v3}, Lr12;->j()V

    .line 439
    return-void
.end method

.method public static e([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 54
    const v9, 0x765ad122

    .line 57
    const v10, -0x53383969

    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 67
    aget-byte v5, v1, v4

    .line 69
    and-int v6, v5, v3

    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 118
    cmpg-double v3, v3, v8

    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(JLjava/lang/String;)Z
    .locals 50

    .line 1
    const v1, 0x7c2fb6e8

    .line 4
    move v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/16 v4, 0xa

    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x5

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0xb

    .line 15
    const v11, -0x3f375c1d    # -6.2700057f

    .line 18
    const/16 v12, 0x9

    .line 20
    const/16 v13, 0x30

    .line 22
    const/16 v14, 0x18

    .line 24
    const/16 v15, 0x20

    .line 26
    const/16 v16, 0x8

    .line 28
    const-wide/32 v17, 0xaaaa

    .line 31
    const-wide/32 v19, 0xff00ff

    .line 34
    const-wide/32 v21, 0xf0f0f0f

    .line 37
    const-wide/32 v23, 0x33333333

    .line 40
    const/16 v25, 0x10

    .line 42
    const/16 v26, 0x31

    .line 44
    const-wide v27, 0x102040810204081L

    .line 49
    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 54
    const-wide v31, 0x101010101010101L

    .line 59
    const-wide/16 v33, 0xff

    .line 61
    const/16 v35, 0x4

    .line 63
    const-wide/16 v36, 0x5555

    .line 65
    const/16 v38, 0x1

    .line 67
    const/16 v39, 0x2

    .line 69
    if-eq v2, v11, :cond_3

    .line 71
    const/16 v40, 0x0

    .line 73
    const v0, 0x2f36c438

    .line 76
    if-eq v2, v0, :cond_2

    .line 78
    if-eq v2, v1, :cond_0

    .line 80
    move v2, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 84
    new-array v3, v10, [B

    .line 86
    fill-array-data v3, :array_0

    .line 89
    new-array v10, v10, [B

    .line 91
    const/16 v41, 0x5a

    .line 93
    aput-byte v41, v10, v9

    .line 95
    const/16 v9, -0x33

    .line 97
    aput-byte v9, v10, v38

    .line 99
    const/16 v9, -0x45

    .line 101
    aput-byte v9, v10, v39

    .line 103
    aput-byte v12, v10, v8

    .line 105
    sget-boolean v8, Lfz1;->e:Z

    .line 107
    rsub-int/lit8 v9, v8, -0x1

    .line 109
    const v41, 0x17fb5486

    .line 112
    sub-int v41, v41, v8

    .line 114
    const v42, 0x17fb5487

    .line 117
    and-int v9, v9, v42

    .line 119
    sub-int v41, v41, v9

    .line 121
    const v9, 0x465a1831

    .line 124
    and-int v9, v41, v9

    .line 126
    const v41, -0x3fdf778e

    .line 129
    or-int v42, v8, v41

    .line 131
    xor-int v41, v8, v41

    .line 133
    sub-int v0, v42, v41

    .line 135
    not-int v0, v0

    .line 136
    const v41, -0x7f5e7eb6

    .line 139
    or-int v0, v0, v41

    .line 141
    const v41, -0x7f5e7eb7

    .line 144
    sub-int v41, v41, v0

    .line 146
    add-int v41, v41, v9

    .line 148
    const v0, -0x39046681

    .line 151
    or-int v9, v41, v0

    .line 153
    and-int v0, v41, v0

    .line 155
    sub-int/2addr v9, v0

    .line 156
    const/16 v0, 0x67

    .line 158
    aput-byte v0, v10, v9

    .line 160
    not-int v0, v8

    .line 161
    const v9, -0x20000204

    .line 164
    or-int/2addr v0, v9

    .line 165
    const v9, 0x1f7d6d7c

    .line 168
    sub-int/2addr v0, v9

    .line 169
    const v9, 0x20280243

    .line 172
    xor-int/2addr v8, v9

    .line 173
    sub-int/2addr v9, v8

    .line 174
    int-to-long v8, v9

    .line 175
    and-long v41, v8, v33

    .line 177
    mul-long v41, v41, v31

    .line 179
    and-long v41, v41, v29

    .line 181
    mul-long v41, v41, v27

    .line 183
    ushr-long v41, v41, v26

    .line 185
    and-long v41, v41, v36

    .line 187
    ushr-long v44, v8, v16

    .line 189
    and-long v44, v44, v33

    .line 191
    mul-long v44, v44, v31

    .line 193
    and-long v44, v44, v29

    .line 195
    mul-long v44, v44, v27

    .line 197
    ushr-long v44, v44, v26

    .line 199
    and-long v44, v44, v36

    .line 201
    shl-long v44, v44, v25

    .line 203
    add-long v44, v44, v41

    .line 205
    ushr-long v41, v8, v25

    .line 207
    and-long v41, v41, v33

    .line 209
    mul-long v41, v41, v31

    .line 211
    and-long v41, v41, v29

    .line 213
    mul-long v41, v41, v27

    .line 215
    ushr-long v41, v41, v26

    .line 217
    and-long v41, v41, v36

    .line 219
    shl-long v41, v41, v15

    .line 221
    or-long v41, v41, v44

    .line 223
    ushr-long/2addr v8, v14

    .line 224
    and-long v8, v8, v33

    .line 226
    mul-long v8, v8, v31

    .line 228
    and-long v8, v8, v29

    .line 230
    mul-long v8, v8, v27

    .line 232
    ushr-long v8, v8, v26

    .line 234
    and-long v8, v8, v36

    .line 236
    shl-long/2addr v8, v13

    .line 237
    add-long v30, v8, v41

    .line 239
    const-wide/high16 v26, 0x100000000000000L

    .line 241
    const-wide v32, 0x5555555555555555L    # 1.1945305291614955E103

    .line 246
    const-wide v28, 0x44010001500L

    .line 251
    invoke-static/range {v26 .. v33}, Lw03;->a(JJJJ)J

    .line 254
    move-result-wide v8

    .line 255
    ushr-long v26, v8, v13

    .line 257
    and-long v26, v26, v17

    .line 259
    ushr-long v28, v26, v38

    .line 261
    ushr-long v26, v26, v39

    .line 263
    or-long v26, v26, v28

    .line 265
    and-long v26, v26, v23

    .line 267
    ushr-long v28, v26, v39

    .line 269
    or-long v26, v28, v26

    .line 271
    and-long v26, v26, v21

    .line 273
    ushr-long v28, v26, v35

    .line 275
    or-long v26, v28, v26

    .line 277
    and-long v26, v26, v19

    .line 279
    shl-long v13, v26, v14

    .line 281
    ushr-long v26, v8, v15

    .line 283
    and-long v26, v26, v17

    .line 285
    ushr-long v28, v26, v38

    .line 287
    ushr-long v26, v26, v39

    .line 289
    or-long v26, v26, v28

    .line 291
    and-long v26, v26, v23

    .line 293
    ushr-long v28, v26, v39

    .line 295
    or-long v26, v28, v26

    .line 297
    and-long v26, v26, v21

    .line 299
    ushr-long v28, v26, v35

    .line 301
    or-long v26, v28, v26

    .line 303
    and-long v26, v26, v19

    .line 305
    shl-long v26, v26, v25

    .line 307
    or-long v13, v26, v13

    .line 309
    ushr-long v25, v8, v25

    .line 311
    and-long v25, v25, v17

    .line 313
    ushr-long v27, v25, v38

    .line 315
    ushr-long v25, v25, v39

    .line 317
    or-long v25, v25, v27

    .line 319
    and-long v25, v25, v23

    .line 321
    ushr-long v27, v25, v39

    .line 323
    or-long v25, v27, v25

    .line 325
    and-long v25, v25, v21

    .line 327
    ushr-long v27, v25, v35

    .line 329
    or-long v25, v27, v25

    .line 331
    and-long v25, v25, v19

    .line 333
    shl-long v25, v25, v16

    .line 335
    or-long v13, v25, v13

    .line 337
    and-long v8, v8, v17

    .line 339
    ushr-long v17, v8, v38

    .line 341
    ushr-long v8, v8, v39

    .line 343
    or-long v8, v8, v17

    .line 345
    and-long v8, v8, v23

    .line 347
    ushr-long v17, v8, v39

    .line 349
    or-long v8, v17, v8

    .line 351
    and-long v8, v8, v21

    .line 353
    ushr-long v17, v8, v35

    .line 355
    or-long v8, v17, v8

    .line 357
    and-long v8, v8, v19

    .line 359
    add-long/2addr v8, v13

    .line 360
    long-to-int v8, v8

    .line 361
    add-int/2addr v0, v8

    .line 362
    const v8, 0xf552d4e

    .line 365
    xor-int/2addr v0, v8

    .line 366
    aput-byte v0, v10, v7

    .line 368
    const/16 v0, 0x54

    .line 370
    aput-byte v0, v10, v6

    .line 372
    const/16 v0, 0x7e

    .line 374
    aput-byte v0, v10, v5

    .line 376
    const/16 v0, -0x10

    .line 378
    aput-byte v0, v10, v16

    .line 380
    const/16 v0, -0x64

    .line 382
    aput-byte v0, v10, v12

    .line 384
    const/16 v0, 0x53

    .line 386
    aput-byte v0, v10, v4

    .line 388
    invoke-static {v3, v10}, Lfz1;->e([B[B)V

    .line 391
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 393
    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 396
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 399
    sget-object v3, Lfz1;->b:Lr12;

    .line 401
    if-nez v3, :cond_1

    .line 403
    move v2, v11

    .line 404
    goto/16 :goto_0

    .line 406
    :cond_1
    const v2, 0x2f36c438

    .line 409
    goto/16 :goto_0

    .line 411
    :cond_2
    move-object/from16 v0, p2

    .line 413
    invoke-virtual {v3, v0}, Lr12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    move-result v0

    .line 425
    return v0

    .line 426
    :cond_3
    const/16 v40, 0x0

    .line 428
    new-instance v0, Ljava/lang/String;

    .line 430
    const/16 v1, 0xe

    .line 432
    new-array v2, v1, [B

    .line 434
    const/16 v3, -0x6b

    .line 436
    aput-byte v3, v2, v9

    .line 438
    const/16 v3, -0x74

    .line 440
    aput-byte v3, v2, v38

    .line 442
    const/16 v3, -0x41

    .line 444
    aput-byte v3, v2, v39

    .line 446
    const/4 v3, -0x7

    .line 447
    aput-byte v3, v2, v8

    .line 449
    sget-boolean v3, Lfz1;->e:Z

    .line 451
    not-int v11, v3

    .line 452
    const v41, -0x19a9987c

    .line 455
    or-int v41, v11, v41

    .line 457
    const v42, 0xe46464

    .line 460
    and-int v41, v41, v42

    .line 462
    const-wide/high16 v42, 0x5004000000000000L    # 2.894802230932905E77

    .line 464
    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    .line 469
    const-wide v44, 0x440000004L

    .line 474
    const-wide/16 v46, 0x0

    .line 476
    invoke-static/range {v42 .. v49}, Lw03;->a(JJJJ)J

    .line 479
    move-result-wide v42

    .line 480
    ushr-long v44, v42, v13

    .line 482
    and-long v44, v44, v17

    .line 484
    ushr-long v46, v44, v38

    .line 486
    ushr-long v44, v44, v39

    .line 488
    or-long v44, v44, v46

    .line 490
    and-long v44, v44, v23

    .line 492
    ushr-long v46, v44, v39

    .line 494
    or-long v44, v46, v44

    .line 496
    and-long v44, v44, v21

    .line 498
    ushr-long v46, v44, v35

    .line 500
    or-long v44, v46, v44

    .line 502
    and-long v44, v44, v19

    .line 504
    shl-long v44, v44, v14

    .line 506
    ushr-long v46, v42, v15

    .line 508
    and-long v46, v46, v17

    .line 510
    ushr-long v48, v46, v38

    .line 512
    ushr-long v46, v46, v39

    .line 514
    or-long v46, v46, v48

    .line 516
    and-long v46, v46, v23

    .line 518
    ushr-long v48, v46, v39

    .line 520
    or-long v46, v48, v46

    .line 522
    and-long v46, v46, v21

    .line 524
    ushr-long v48, v46, v35

    .line 526
    or-long v46, v48, v46

    .line 528
    and-long v46, v46, v19

    .line 530
    shl-long v46, v46, v25

    .line 532
    add-long v46, v46, v44

    .line 534
    ushr-long v44, v42, v25

    .line 536
    and-long v44, v44, v17

    .line 538
    ushr-long v48, v44, v38

    .line 540
    ushr-long v44, v44, v39

    .line 542
    or-long v44, v44, v48

    .line 544
    and-long v44, v44, v23

    .line 546
    ushr-long v48, v44, v39

    .line 548
    or-long v44, v48, v44

    .line 550
    and-long v44, v44, v21

    .line 552
    ushr-long v48, v44, v35

    .line 554
    or-long v44, v48, v44

    .line 556
    and-long v44, v44, v19

    .line 558
    shl-long v44, v44, v16

    .line 560
    add-long v44, v44, v46

    .line 562
    and-long v42, v42, v17

    .line 564
    ushr-long v46, v42, v38

    .line 566
    ushr-long v42, v42, v39

    .line 568
    or-long v42, v42, v46

    .line 570
    and-long v42, v42, v23

    .line 572
    ushr-long v46, v42, v39

    .line 574
    or-long v42, v46, v42

    .line 576
    and-long v42, v42, v21

    .line 578
    ushr-long v46, v42, v35

    .line 580
    or-long v42, v46, v42

    .line 582
    and-long v42, v42, v19

    .line 584
    move/from16 v47, v4

    .line 586
    move/from16 v46, v5

    .line 588
    or-long v4, v42, v44

    .line 590
    long-to-int v4, v4

    .line 591
    add-int v4, v41, v4

    .line 593
    not-int v5, v4

    .line 594
    const v41, 0x3d191bda

    .line 597
    and-int v5, v5, v41

    .line 599
    and-int v41, v4, v41

    .line 601
    sub-int v5, v5, v41

    .line 603
    add-int/2addr v5, v4

    .line 604
    aput-byte v5, v2, v35

    .line 606
    const/16 v4, 0x60

    .line 608
    aput-byte v4, v2, v7

    .line 610
    const/16 v4, 0x76

    .line 612
    aput-byte v4, v2, v6

    .line 614
    const/16 v4, 0x65

    .line 616
    aput-byte v4, v2, v46

    .line 618
    const v4, -0x37e80b58

    .line 621
    or-int/2addr v4, v11

    .line 622
    const v5, -0x265df3fd

    .line 625
    and-int/2addr v4, v5

    .line 626
    const v5, 0x11a81813

    .line 629
    and-int/2addr v5, v3

    .line 630
    const v41, 0x20481011

    .line 633
    add-int v41, v5, v41

    .line 635
    neg-int v5, v5

    .line 636
    add-int/lit8 v5, v5, -0x1

    .line 638
    const v42, -0x20481011

    .line 641
    or-int v5, v5, v42

    .line 643
    add-int v5, v41, v5

    .line 645
    neg-int v4, v4

    .line 646
    xor-int v41, v5, v4

    .line 648
    not-int v5, v5

    .line 649
    and-int/2addr v4, v5

    .line 650
    mul-int/lit8 v4, v4, 0x2

    .line 652
    sub-int v41, v41, v4

    .line 654
    const v4, -0x615e3e5

    .line 657
    xor-int v4, v41, v4

    .line 659
    const/16 v5, -0x7c

    .line 661
    aput-byte v5, v2, v4

    .line 663
    const/16 v4, 0x2e

    .line 665
    aput-byte v4, v2, v12

    .line 667
    const/16 v4, -0x63

    .line 669
    aput-byte v4, v2, v47

    .line 671
    const/16 v4, -0x4a

    .line 673
    aput-byte v4, v2, v10

    .line 675
    const/16 v4, -0x7b

    .line 677
    const/16 v5, 0xc

    .line 679
    aput-byte v4, v2, v5

    .line 681
    move/from16 p0, v5

    .line 683
    move v4, v6

    .line 684
    int-to-long v5, v3

    .line 685
    and-long v41, v5, v33

    .line 687
    mul-long v41, v41, v31

    .line 689
    and-long v41, v41, v29

    .line 691
    mul-long v41, v41, v27

    .line 693
    ushr-long v41, v41, v26

    .line 695
    and-long v41, v41, v36

    .line 697
    ushr-long v43, v5, v16

    .line 699
    and-long v43, v43, v33

    .line 701
    mul-long v43, v43, v31

    .line 703
    and-long v43, v43, v29

    .line 705
    mul-long v43, v43, v27

    .line 707
    ushr-long v43, v43, v26

    .line 709
    and-long v43, v43, v36

    .line 711
    shl-long v43, v43, v25

    .line 713
    or-long v41, v43, v41

    .line 715
    ushr-long v43, v5, v25

    .line 717
    and-long v43, v43, v33

    .line 719
    mul-long v43, v43, v31

    .line 721
    and-long v43, v43, v29

    .line 723
    mul-long v43, v43, v27

    .line 725
    ushr-long v43, v43, v26

    .line 727
    and-long v43, v43, v36

    .line 729
    shl-long v43, v43, v15

    .line 731
    or-long v41, v43, v41

    .line 733
    ushr-long/2addr v5, v14

    .line 734
    and-long v5, v5, v33

    .line 736
    mul-long v5, v5, v31

    .line 738
    and-long v5, v5, v29

    .line 740
    mul-long v5, v5, v27

    .line 742
    ushr-long v5, v5, v26

    .line 744
    and-long v5, v5, v36

    .line 746
    shl-long/2addr v5, v13

    .line 747
    or-long v5, v5, v41

    .line 749
    const-wide v41, 0x5555555555555555L    # 1.1945305291614955E103

    .line 754
    add-long v41, v41, v5

    .line 756
    ushr-long v5, v41, v13

    .line 758
    and-long v5, v5, v36

    .line 760
    ushr-long v43, v5, v38

    .line 762
    or-long v5, v43, v5

    .line 764
    and-long v5, v5, v23

    .line 766
    ushr-long v43, v5, v39

    .line 768
    or-long v5, v43, v5

    .line 770
    and-long v5, v5, v21

    .line 772
    ushr-long v43, v5, v35

    .line 774
    or-long v5, v43, v5

    .line 776
    and-long v5, v5, v19

    .line 778
    shl-long/2addr v5, v14

    .line 779
    ushr-long v43, v41, v15

    .line 781
    and-long v43, v43, v36

    .line 783
    ushr-long v48, v43, v38

    .line 785
    or-long v43, v48, v43

    .line 787
    and-long v43, v43, v23

    .line 789
    ushr-long v48, v43, v39

    .line 791
    or-long v43, v48, v43

    .line 793
    and-long v43, v43, v21

    .line 795
    ushr-long v48, v43, v35

    .line 797
    or-long v43, v48, v43

    .line 799
    and-long v43, v43, v19

    .line 801
    shl-long v43, v43, v25

    .line 803
    add-long v43, v43, v5

    .line 805
    ushr-long v5, v41, v25

    .line 807
    and-long v5, v5, v36

    .line 809
    ushr-long v48, v5, v38

    .line 811
    or-long v5, v48, v5

    .line 813
    and-long v5, v5, v23

    .line 815
    ushr-long v48, v5, v39

    .line 817
    or-long v5, v48, v5

    .line 819
    and-long v5, v5, v21

    .line 821
    ushr-long v48, v5, v35

    .line 823
    or-long v5, v48, v5

    .line 825
    and-long v5, v5, v19

    .line 827
    shl-long v5, v5, v16

    .line 829
    add-long v5, v5, v43

    .line 831
    and-long v41, v41, v36

    .line 833
    ushr-long v43, v41, v38

    .line 835
    or-long v41, v43, v41

    .line 837
    and-long v41, v41, v23

    .line 839
    ushr-long v43, v41, v39

    .line 841
    or-long v41, v43, v41

    .line 843
    and-long v41, v41, v21

    .line 845
    ushr-long v43, v41, v35

    .line 847
    or-long v41, v43, v41

    .line 849
    and-long v41, v41, v19

    .line 851
    add-long v5, v41, v5

    .line 853
    long-to-int v5, v5

    .line 854
    const v6, -0x663b8a0d

    .line 857
    add-int/2addr v6, v5

    .line 858
    neg-int v5, v5

    .line 859
    add-int/lit8 v5, v5, -0x1

    .line 861
    const v41, 0x663b8a0d

    .line 864
    or-int v5, v5, v41

    .line 866
    add-int/2addr v6, v5

    .line 867
    const v5, 0x40ab5002

    .line 870
    add-int v41, v6, v5

    .line 872
    or-int/2addr v5, v6

    .line 873
    sub-int v41, v41, v5

    .line 875
    const v5, 0x10040a80

    .line 878
    add-int v41, v41, v5

    .line 880
    const v5, 0x50af5a8f

    .line 883
    xor-int v5, v41, v5

    .line 885
    const/16 v6, 0x1c

    .line 887
    aput-byte v6, v2, v5

    .line 889
    const v5, -0x6faf2f78

    .line 892
    or-int/2addr v5, v11

    .line 893
    int-to-long v5, v5

    .line 894
    and-long v41, v5, v33

    .line 896
    mul-long v41, v41, v31

    .line 898
    and-long v41, v41, v29

    .line 900
    mul-long v41, v41, v27

    .line 902
    ushr-long v41, v41, v26

    .line 904
    and-long v41, v41, v36

    .line 906
    ushr-long v43, v5, v16

    .line 908
    and-long v43, v43, v33

    .line 910
    mul-long v43, v43, v31

    .line 912
    and-long v43, v43, v29

    .line 914
    mul-long v43, v43, v27

    .line 916
    ushr-long v43, v43, v26

    .line 918
    and-long v43, v43, v36

    .line 920
    shl-long v43, v43, v25

    .line 922
    add-long v43, v43, v41

    .line 924
    ushr-long v41, v5, v25

    .line 926
    and-long v41, v41, v33

    .line 928
    mul-long v41, v41, v31

    .line 930
    and-long v41, v41, v29

    .line 932
    mul-long v41, v41, v27

    .line 934
    ushr-long v41, v41, v26

    .line 936
    and-long v41, v41, v36

    .line 938
    shl-long v41, v41, v15

    .line 940
    or-long v41, v41, v43

    .line 942
    ushr-long/2addr v5, v14

    .line 943
    and-long v5, v5, v33

    .line 945
    mul-long v5, v5, v31

    .line 947
    and-long v5, v5, v29

    .line 949
    mul-long v5, v5, v27

    .line 951
    ushr-long v5, v5, v26

    .line 953
    and-long v5, v5, v36

    .line 955
    shl-long/2addr v5, v13

    .line 956
    add-long v5, v5, v41

    .line 958
    const-wide v26, 0x500505450400001L

    .line 963
    add-long v5, v5, v26

    .line 965
    ushr-long v26, v5, v13

    .line 967
    and-long v26, v26, v17

    .line 969
    ushr-long v28, v26, v38

    .line 971
    ushr-long v26, v26, v39

    .line 973
    or-long v26, v26, v28

    .line 975
    and-long v26, v26, v23

    .line 977
    ushr-long v28, v26, v39

    .line 979
    or-long v26, v28, v26

    .line 981
    and-long v26, v26, v21

    .line 983
    ushr-long v28, v26, v35

    .line 985
    or-long v26, v28, v26

    .line 987
    and-long v26, v26, v19

    .line 989
    shl-long v13, v26, v14

    .line 991
    ushr-long v26, v5, v15

    .line 993
    and-long v26, v26, v17

    .line 995
    ushr-long v28, v26, v38

    .line 997
    ushr-long v26, v26, v39

    .line 999
    or-long v26, v26, v28

    .line 1001
    and-long v26, v26, v23

    .line 1003
    ushr-long v28, v26, v39

    .line 1005
    or-long v26, v28, v26

    .line 1007
    and-long v26, v26, v21

    .line 1009
    ushr-long v28, v26, v35

    .line 1011
    or-long v26, v28, v26

    .line 1013
    and-long v26, v26, v19

    .line 1015
    shl-long v26, v26, v25

    .line 1017
    add-long v26, v26, v13

    .line 1019
    ushr-long v13, v5, v25

    .line 1021
    and-long v13, v13, v17

    .line 1023
    ushr-long v28, v13, v38

    .line 1025
    ushr-long v13, v13, v39

    .line 1027
    or-long v13, v13, v28

    .line 1029
    and-long v13, v13, v23

    .line 1031
    ushr-long v28, v13, v39

    .line 1033
    or-long v13, v28, v13

    .line 1035
    and-long v13, v13, v21

    .line 1037
    ushr-long v28, v13, v35

    .line 1039
    or-long v13, v28, v13

    .line 1041
    and-long v13, v13, v19

    .line 1043
    shl-long v13, v13, v16

    .line 1045
    or-long v13, v13, v26

    .line 1047
    and-long v5, v5, v17

    .line 1049
    ushr-long v17, v5, v38

    .line 1051
    ushr-long v5, v5, v39

    .line 1053
    or-long v5, v5, v17

    .line 1055
    and-long v5, v5, v23

    .line 1057
    ushr-long v17, v5, v39

    .line 1059
    or-long v5, v17, v5

    .line 1061
    and-long v5, v5, v21

    .line 1063
    ushr-long v17, v5, v35

    .line 1065
    or-long v5, v17, v5

    .line 1067
    and-long v5, v5, v19

    .line 1069
    or-long/2addr v5, v13

    .line 1070
    long-to-int v5, v5

    .line 1071
    const v6, 0x229e0809

    .line 1074
    and-int/2addr v3, v6

    .line 1075
    const v6, -0x7deffdf8

    .line 1078
    or-int/2addr v3, v6

    .line 1079
    add-int/2addr v5, v3

    .line 1080
    const v3, -0x4d2135e5

    .line 1083
    xor-int/2addr v3, v5

    .line 1084
    new-array v1, v1, [B

    .line 1086
    const/16 v5, -0xa

    .line 1088
    aput-byte v5, v1, v9

    .line 1090
    const/16 v5, -0x1c

    .line 1092
    aput-byte v5, v1, v38

    .line 1094
    const/16 v5, -0x26

    .line 1096
    aput-byte v5, v1, v39

    .line 1098
    const/16 v5, -0x66

    .line 1100
    aput-byte v5, v1, v8

    .line 1102
    const/16 v5, -0x29

    .line 1104
    aput-byte v5, v1, v35

    .line 1106
    aput-byte v7, v1, v7

    .line 1108
    aput-byte v3, v1, v4

    .line 1110
    const/16 v3, 0x37

    .line 1112
    aput-byte v3, v1, v46

    .line 1114
    const/16 v3, -0x1f

    .line 1116
    aput-byte v3, v1, v16

    .line 1118
    const/16 v3, 0x5e

    .line 1120
    aput-byte v3, v1, v12

    .line 1122
    const/16 v3, -0xe

    .line 1124
    aput-byte v3, v1, v47

    .line 1126
    const/16 v3, -0x3c

    .line 1128
    aput-byte v3, v1, v10

    .line 1130
    const/16 v3, -0xf

    .line 1132
    aput-byte v3, v1, p0

    .line 1134
    const/16 v3, 0x6f

    .line 1136
    const/16 v4, 0xd

    .line 1138
    aput-byte v3, v1, v4

    .line 1140
    invoke-static {v2, v1}, Lfz1;->e([B[B)V

    .line 1143
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1145
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1148
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 1155
    throw v40

    nop

    .line 1157
    :array_0
    .array-data 1
        0x2at
        -0x54t
        -0x28t
        0x62t
        0x6t
        -0x26t
        0x31t
        0x30t
        -0x6ft
        -0xft
        0x36t
    .end array-data
.end method

.method public static g([B[B)V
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

.method public static h(Ljava/lang/String;)Z
    .locals 49

    .line 1
    const v1, -0x2f88fdcf

    .line 4
    move v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/16 v5, 0x9

    .line 8
    const/4 v9, 0x3

    .line 9
    const v10, -0x6a8ba42d

    .line 12
    const/16 v11, 0x30

    .line 14
    const/16 v12, 0x18

    .line 16
    const/16 v13, 0x20

    .line 18
    const/16 v14, 0x8

    .line 20
    const-wide/32 v15, 0xff00ff

    .line 23
    const-wide/32 v17, 0xf0f0f0f

    .line 26
    const-wide/32 v19, 0x33333333

    .line 29
    const/16 v21, 0x10

    .line 31
    const/16 v22, 0x31

    .line 33
    const-wide v23, 0x102040810204081L

    .line 38
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 43
    const-wide v27, 0x101010101010101L

    .line 48
    const-wide/16 v29, 0xff

    .line 50
    const/16 v31, 0x4

    .line 52
    const-wide/16 v32, 0x5555

    .line 54
    const/16 v34, 0x1

    .line 56
    const/16 v35, 0x2

    .line 58
    if-eq v2, v10, :cond_3

    .line 60
    const/16 v36, 0x0

    .line 62
    const v0, 0x46b52e3d

    .line 65
    if-eq v2, v1, :cond_1

    .line 67
    if-eq v2, v0, :cond_0

    .line 69
    move-object/from16 v2, p0

    .line 71
    goto/16 :goto_1

    .line 73
    :cond_0
    move-object/from16 v2, p0

    .line 75
    invoke-virtual {v3, v2}, Lr12;->g(Ljava/lang/String;)Z

    .line 78
    move-result v0

    .line 79
    return v0

    .line 80
    :cond_1
    move-object/from16 v2, p0

    .line 82
    new-instance v3, Ljava/lang/String;

    .line 84
    const/16 v0, 0xb

    .line 86
    new-array v1, v0, [B

    .line 88
    const/16 v39, 0x0

    .line 90
    sget-boolean v4, Lfz1;->e:Z

    .line 92
    const/16 v40, 0x7

    .line 94
    not-int v6, v4

    .line 95
    const v41, -0x479a8d2e

    .line 98
    add-int v41, v6, v41

    .line 100
    const/16 v42, 0x6

    .line 102
    neg-int v7, v6

    .line 103
    add-int/lit8 v7, v7, -0x1

    .line 105
    const v43, 0x479a8d2e

    .line 108
    or-int v43, v7, v43

    .line 110
    add-int v41, v41, v43

    .line 112
    const v43, -0x7fbeff7d

    .line 115
    and-int v41, v41, v43

    .line 117
    const v43, 0x8202410

    .line 120
    add-int v41, v41, v43

    .line 122
    const v43, -0x779edb6d

    .line 125
    xor-int v41, v41, v43

    .line 127
    const v43, 0x79ce5a6

    .line 130
    or-int v7, v7, v43

    .line 132
    add-int/2addr v7, v6

    .line 133
    const v43, -0x79ce5a6

    .line 136
    add-int v7, v7, v43

    .line 138
    const v43, -0x7bba3ffc

    .line 141
    and-int v7, v7, v43

    .line 143
    const v43, -0x404c006

    .line 146
    or-int v43, v4, v43

    .line 148
    const v44, 0x404c006

    .line 151
    add-int v43, v43, v44

    .line 153
    const v44, 0x60001001

    .line 156
    or-int v43, v43, v44

    .line 158
    add-int v7, v7, v43

    .line 160
    const/16 v43, 0x5

    .line 162
    not-int v8, v7

    .line 163
    const v44, 0x1bba2fd8

    .line 166
    and-int v8, v8, v44

    .line 168
    and-int v44, v7, v44

    .line 170
    sub-int v8, v8, v44

    .line 172
    add-int/2addr v8, v7

    .line 173
    aput-byte v8, v1, v41

    .line 175
    const/16 v7, 0x2e

    .line 177
    aput-byte v7, v1, v34

    .line 179
    const/16 v7, 0x5a

    .line 181
    aput-byte v7, v1, v35

    .line 183
    const/16 v7, -0x58

    .line 185
    aput-byte v7, v1, v9

    .line 187
    const/16 v7, -0x48

    .line 189
    aput-byte v7, v1, v31

    .line 191
    const/16 v7, -0x5f

    .line 193
    aput-byte v7, v1, v43

    .line 195
    const/16 v7, -0x3a

    .line 197
    aput-byte v7, v1, v42

    .line 199
    const/16 v7, 0x26

    .line 201
    aput-byte v7, v1, v40

    .line 203
    const/16 v7, -0x67

    .line 205
    aput-byte v7, v1, v14

    .line 207
    const/16 v7, -0x5c

    .line 209
    aput-byte v7, v1, v5

    .line 211
    const/16 v7, -0x51

    .line 213
    const/16 v8, 0xa

    .line 215
    aput-byte v7, v1, v8

    .line 217
    add-int/lit8 v7, v4, -0x1

    .line 219
    mul-int/lit8 v41, v4, 0x2

    .line 221
    sub-int v7, v7, v41

    .line 223
    not-int v7, v7

    .line 224
    const v41, -0x147b70cc

    .line 227
    or-int v7, v7, v41

    .line 229
    const v41, -0x147b70cd

    .line 232
    sub-int v41, v41, v7

    .line 234
    const v7, 0x10000c13

    .line 237
    and-int v7, v41, v7

    .line 239
    const v41, 0x12000303

    .line 242
    and-int v41, v4, v41

    .line 244
    const v44, 0x3000300

    .line 247
    or-int v41, v41, v44

    .line 249
    add-int v7, v7, v41

    .line 251
    const v41, 0x13000f76

    .line 254
    xor-int v7, v7, v41

    .line 256
    const v41, -0x346e20b0

    .line 259
    or-int v6, v6, v41

    .line 261
    const v41, -0x596f6df0

    .line 264
    and-int v6, v6, v41

    .line 266
    const v41, 0x72426

    .line 269
    add-int v6, v6, v41

    .line 271
    move/from16 v41, v8

    .line 273
    not-int v8, v6

    .line 274
    const v44, 0x596849a0

    .line 277
    and-int v8, v8, v44

    .line 279
    and-int v44, v6, v44

    .line 281
    sub-int v8, v8, v44

    .line 283
    add-int/2addr v8, v6

    .line 284
    move v6, v9

    .line 285
    int-to-long v9, v4

    .line 286
    and-long v45, v9, v29

    .line 288
    mul-long v45, v45, v27

    .line 290
    and-long v45, v45, v25

    .line 292
    mul-long v45, v45, v23

    .line 294
    ushr-long v45, v45, v22

    .line 296
    and-long v45, v45, v32

    .line 298
    ushr-long v47, v9, v14

    .line 300
    and-long v47, v47, v29

    .line 302
    mul-long v47, v47, v27

    .line 304
    and-long v47, v47, v25

    .line 306
    mul-long v47, v47, v23

    .line 308
    ushr-long v47, v47, v22

    .line 310
    and-long v47, v47, v32

    .line 312
    shl-long v47, v47, v21

    .line 314
    add-long v47, v47, v45

    .line 316
    ushr-long v45, v9, v21

    .line 318
    and-long v45, v45, v29

    .line 320
    mul-long v45, v45, v27

    .line 322
    and-long v45, v45, v25

    .line 324
    mul-long v45, v45, v23

    .line 326
    ushr-long v45, v45, v22

    .line 328
    and-long v45, v45, v32

    .line 330
    shl-long v45, v45, v13

    .line 332
    or-long v45, v45, v47

    .line 334
    ushr-long/2addr v9, v12

    .line 335
    and-long v9, v9, v29

    .line 337
    mul-long v9, v9, v27

    .line 339
    and-long v9, v9, v25

    .line 341
    mul-long v9, v9, v23

    .line 343
    ushr-long v9, v9, v22

    .line 345
    and-long v9, v9, v32

    .line 347
    shl-long/2addr v9, v11

    .line 348
    or-long v9, v9, v45

    .line 350
    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    .line 355
    add-long v22, v22, v9

    .line 357
    ushr-long v9, v22, v11

    .line 359
    and-long v9, v9, v32

    .line 361
    ushr-long v24, v9, v34

    .line 363
    or-long v9, v24, v9

    .line 365
    and-long v9, v9, v19

    .line 367
    ushr-long v24, v9, v35

    .line 369
    or-long v9, v24, v9

    .line 371
    and-long v9, v9, v17

    .line 373
    ushr-long v24, v9, v31

    .line 375
    or-long v9, v24, v9

    .line 377
    and-long/2addr v9, v15

    .line 378
    shl-long/2addr v9, v12

    .line 379
    ushr-long v11, v22, v13

    .line 381
    and-long v11, v11, v32

    .line 383
    ushr-long v24, v11, v34

    .line 385
    or-long v11, v24, v11

    .line 387
    and-long v11, v11, v19

    .line 389
    ushr-long v24, v11, v35

    .line 391
    or-long v11, v24, v11

    .line 393
    and-long v11, v11, v17

    .line 395
    ushr-long v24, v11, v31

    .line 397
    or-long v11, v24, v11

    .line 399
    and-long/2addr v11, v15

    .line 400
    shl-long v11, v11, v21

    .line 402
    add-long/2addr v11, v9

    .line 403
    ushr-long v9, v22, v21

    .line 405
    and-long v9, v9, v32

    .line 407
    ushr-long v24, v9, v34

    .line 409
    or-long v9, v24, v9

    .line 411
    and-long v9, v9, v19

    .line 413
    ushr-long v24, v9, v35

    .line 415
    or-long v9, v24, v9

    .line 417
    and-long v9, v9, v17

    .line 419
    ushr-long v24, v9, v31

    .line 421
    or-long v9, v24, v9

    .line 423
    and-long/2addr v9, v15

    .line 424
    shl-long/2addr v9, v14

    .line 425
    add-long/2addr v9, v11

    .line 426
    and-long v11, v22, v32

    .line 428
    ushr-long v21, v11, v34

    .line 430
    or-long v11, v21, v11

    .line 432
    and-long v11, v11, v19

    .line 434
    ushr-long v19, v11, v35

    .line 436
    or-long v11, v19, v11

    .line 438
    and-long v11, v11, v17

    .line 440
    ushr-long v17, v11, v31

    .line 442
    or-long v11, v17, v11

    .line 444
    and-long/2addr v11, v15

    .line 445
    or-long/2addr v9, v11

    .line 446
    long-to-int v4, v9

    .line 447
    const v9, 0x30ad8a9c

    .line 450
    or-int/2addr v9, v4

    .line 451
    const v10, 0x79bf8ede

    .line 454
    or-int/2addr v4, v10

    .line 455
    const v10, 0x49368c46    # 747716.4f

    .line 458
    xor-int/2addr v9, v10

    .line 459
    sub-int/2addr v4, v9

    .line 460
    const v9, 0x30012008

    .line 463
    add-int/2addr v4, v9

    .line 464
    const v9, -0x7937ac79

    .line 467
    xor-int/2addr v4, v9

    .line 468
    new-array v0, v0, [B

    .line 470
    const/16 v9, -0x37

    .line 472
    aput-byte v9, v0, v39

    .line 474
    const/16 v9, 0x61

    .line 476
    aput-byte v9, v0, v34

    .line 478
    const/16 v9, -0x71

    .line 480
    aput-byte v9, v0, v35

    .line 482
    aput-byte v7, v0, v6

    .line 484
    const/16 v6, -0x43

    .line 486
    aput-byte v6, v0, v31

    .line 488
    const/16 v6, -0xc

    .line 490
    aput-byte v6, v0, v43

    .line 492
    const/16 v6, 0x11

    .line 494
    aput-byte v6, v0, v42

    .line 496
    aput-byte v8, v0, v40

    .line 498
    const/4 v6, -0x8

    .line 499
    aput-byte v6, v0, v14

    .line 501
    aput-byte v4, v0, v5

    .line 503
    const/16 v4, -0x36

    .line 505
    aput-byte v4, v0, v41

    .line 507
    invoke-static {v1, v0}, Lfz1;->j([B[B)V

    .line 510
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 512
    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 515
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 518
    sget-object v3, Lfz1;->c:Lr12;

    .line 520
    if-nez v3, :cond_2

    .line 522
    :goto_1
    const v1, -0x2f88fdcf

    .line 525
    const v2, -0x6a8ba42d

    .line 528
    goto/16 :goto_0

    .line 530
    :cond_2
    const v1, -0x2f88fdcf

    .line 533
    const v2, 0x46b52e3d

    .line 536
    goto/16 :goto_0

    .line 538
    :cond_3
    move v6, v9

    .line 539
    const/16 v36, 0x0

    .line 541
    const/16 v39, 0x0

    .line 543
    const/16 v40, 0x7

    .line 545
    const/16 v42, 0x6

    .line 547
    const/16 v43, 0x5

    .line 549
    new-instance v0, Ljava/lang/String;

    .line 551
    new-array v1, v5, [B

    .line 553
    aput-byte v35, v1, v39

    .line 555
    const/16 v2, 0x4e

    .line 557
    aput-byte v2, v1, v34

    .line 559
    const/16 v2, 0x3d

    .line 561
    aput-byte v2, v1, v35

    .line 563
    const/16 v2, 0x41

    .line 565
    aput-byte v2, v1, v6

    .line 567
    sget-boolean v2, Lfz1;->e:Z

    .line 569
    not-int v3, v2

    .line 570
    neg-int v4, v3

    .line 571
    add-int/lit8 v4, v4, -0x1

    .line 573
    const v7, -0x4f2eb87d

    .line 576
    or-int/2addr v4, v7

    .line 577
    add-int/2addr v4, v3

    .line 578
    const v7, 0x4f2eb87d

    .line 581
    add-int/2addr v4, v7

    .line 582
    const v7, 0xe380080    # 2.2679992E-30f

    .line 585
    and-int/2addr v4, v7

    .line 586
    const v7, 0x40401420

    .line 589
    add-int/2addr v4, v7

    .line 590
    const v7, 0x4e7814a4

    .line 593
    xor-int/2addr v4, v7

    .line 594
    const/16 v7, -0x78

    .line 596
    aput-byte v7, v1, v4

    .line 598
    const/16 v4, 0x3a

    .line 600
    aput-byte v4, v1, v43

    .line 602
    const/16 v4, 0x39

    .line 604
    aput-byte v4, v1, v42

    .line 606
    const/16 v4, 0x1e

    .line 608
    aput-byte v4, v1, v40

    .line 610
    const/16 v4, -0x7a

    .line 612
    aput-byte v4, v1, v14

    .line 614
    const v4, -0x22004a7

    .line 617
    or-int/2addr v4, v3

    .line 618
    const v7, -0x162034b7

    .line 621
    sub-int/2addr v4, v7

    .line 622
    int-to-long v7, v2

    .line 623
    and-long v9, v7, v29

    .line 625
    mul-long v9, v9, v27

    .line 627
    and-long v9, v9, v25

    .line 629
    mul-long v9, v9, v23

    .line 631
    ushr-long v9, v9, v22

    .line 633
    and-long v9, v9, v32

    .line 635
    ushr-long v37, v7, v14

    .line 637
    and-long v37, v37, v29

    .line 639
    mul-long v37, v37, v27

    .line 641
    and-long v37, v37, v25

    .line 643
    mul-long v37, v37, v23

    .line 645
    ushr-long v37, v37, v22

    .line 647
    and-long v37, v37, v32

    .line 649
    shl-long v37, v37, v21

    .line 651
    add-long v37, v37, v9

    .line 653
    ushr-long v9, v7, v21

    .line 655
    and-long v9, v9, v29

    .line 657
    mul-long v9, v9, v27

    .line 659
    and-long v9, v9, v25

    .line 661
    mul-long v9, v9, v23

    .line 663
    ushr-long v9, v9, v22

    .line 665
    and-long v9, v9, v32

    .line 667
    shl-long/2addr v9, v13

    .line 668
    or-long v9, v9, v37

    .line 670
    ushr-long/2addr v7, v12

    .line 671
    and-long v7, v7, v29

    .line 673
    mul-long v7, v7, v27

    .line 675
    and-long v7, v7, v25

    .line 677
    mul-long v7, v7, v23

    .line 679
    ushr-long v7, v7, v22

    .line 681
    and-long v7, v7, v32

    .line 683
    shl-long/2addr v7, v11

    .line 684
    or-long/2addr v7, v9

    .line 685
    const-wide v9, 0x4044010104414L

    .line 690
    add-long/2addr v9, v7

    .line 691
    ushr-long v7, v9, v11

    .line 693
    const-wide/32 v37, 0xaaaa

    .line 696
    and-long v7, v7, v37

    .line 698
    ushr-long v44, v7, v34

    .line 700
    ushr-long v7, v7, v35

    .line 702
    or-long v7, v7, v44

    .line 704
    and-long v7, v7, v19

    .line 706
    ushr-long v44, v7, v35

    .line 708
    or-long v7, v44, v7

    .line 710
    and-long v7, v7, v17

    .line 712
    ushr-long v44, v7, v31

    .line 714
    or-long v7, v44, v7

    .line 716
    and-long/2addr v7, v15

    .line 717
    shl-long/2addr v7, v12

    .line 718
    ushr-long v44, v9, v13

    .line 720
    and-long v44, v44, v37

    .line 722
    ushr-long v46, v44, v34

    .line 724
    ushr-long v44, v44, v35

    .line 726
    or-long v44, v44, v46

    .line 728
    and-long v44, v44, v19

    .line 730
    ushr-long v46, v44, v35

    .line 732
    or-long v44, v46, v44

    .line 734
    and-long v44, v44, v17

    .line 736
    ushr-long v46, v44, v31

    .line 738
    or-long v44, v46, v44

    .line 740
    and-long v44, v44, v15

    .line 742
    shl-long v44, v44, v21

    .line 744
    or-long v7, v44, v7

    .line 746
    ushr-long v44, v9, v21

    .line 748
    and-long v44, v44, v37

    .line 750
    ushr-long v46, v44, v34

    .line 752
    ushr-long v44, v44, v35

    .line 754
    or-long v44, v44, v46

    .line 756
    and-long v44, v44, v19

    .line 758
    ushr-long v46, v44, v35

    .line 760
    or-long v44, v46, v44

    .line 762
    and-long v44, v44, v17

    .line 764
    ushr-long v46, v44, v31

    .line 766
    or-long v44, v46, v44

    .line 768
    and-long v44, v44, v15

    .line 770
    shl-long v44, v44, v14

    .line 772
    add-long v44, v44, v7

    .line 774
    and-long v7, v9, v37

    .line 776
    ushr-long v9, v7, v34

    .line 778
    ushr-long v7, v7, v35

    .line 780
    or-long/2addr v7, v9

    .line 781
    and-long v7, v7, v19

    .line 783
    ushr-long v9, v7, v35

    .line 785
    or-long/2addr v7, v9

    .line 786
    and-long v7, v7, v17

    .line 788
    ushr-long v9, v7, v31

    .line 790
    or-long/2addr v7, v9

    .line 791
    and-long/2addr v7, v15

    .line 792
    add-long v7, v7, v44

    .line 794
    long-to-int v7, v7

    .line 795
    const v8, -0x77f7be00

    .line 798
    or-int/2addr v7, v8

    .line 799
    add-int/2addr v4, v7

    .line 800
    const v7, 0x61d78937

    .line 803
    xor-int/2addr v4, v7

    .line 804
    int-to-long v7, v3

    .line 805
    and-long v9, v7, v29

    .line 807
    mul-long v9, v9, v27

    .line 809
    and-long v9, v9, v25

    .line 811
    mul-long v9, v9, v23

    .line 813
    ushr-long v9, v9, v22

    .line 815
    and-long v9, v9, v32

    .line 817
    ushr-long v44, v7, v14

    .line 819
    and-long v44, v44, v29

    .line 821
    mul-long v44, v44, v27

    .line 823
    and-long v44, v44, v25

    .line 825
    mul-long v44, v44, v23

    .line 827
    ushr-long v44, v44, v22

    .line 829
    and-long v44, v44, v32

    .line 831
    shl-long v44, v44, v21

    .line 833
    add-long v44, v44, v9

    .line 835
    ushr-long v9, v7, v21

    .line 837
    and-long v9, v9, v29

    .line 839
    mul-long v9, v9, v27

    .line 841
    and-long v9, v9, v25

    .line 843
    mul-long v9, v9, v23

    .line 845
    ushr-long v9, v9, v22

    .line 847
    and-long v9, v9, v32

    .line 849
    shl-long/2addr v9, v13

    .line 850
    add-long v9, v9, v44

    .line 852
    ushr-long/2addr v7, v12

    .line 853
    and-long v7, v7, v29

    .line 855
    mul-long v7, v7, v27

    .line 857
    and-long v7, v7, v25

    .line 859
    mul-long v7, v7, v23

    .line 861
    ushr-long v7, v7, v22

    .line 863
    and-long v7, v7, v32

    .line 865
    shl-long/2addr v7, v11

    .line 866
    or-long/2addr v7, v9

    .line 867
    const-wide v9, -0x5a555aa5a696565bL

    .line 872
    add-long/2addr v7, v9

    .line 873
    ushr-long v9, v7, v11

    .line 875
    and-long v9, v9, v37

    .line 877
    ushr-long v22, v9, v34

    .line 879
    ushr-long v9, v9, v35

    .line 881
    or-long v9, v9, v22

    .line 883
    and-long v9, v9, v19

    .line 885
    ushr-long v22, v9, v35

    .line 887
    or-long v9, v22, v9

    .line 889
    and-long v9, v9, v17

    .line 891
    ushr-long v22, v9, v31

    .line 893
    or-long v9, v22, v9

    .line 895
    and-long/2addr v9, v15

    .line 896
    shl-long/2addr v9, v12

    .line 897
    ushr-long v22, v7, v13

    .line 899
    and-long v22, v22, v37

    .line 901
    ushr-long v24, v22, v34

    .line 903
    ushr-long v22, v22, v35

    .line 905
    or-long v22, v22, v24

    .line 907
    and-long v22, v22, v19

    .line 909
    ushr-long v24, v22, v35

    .line 911
    or-long v22, v24, v22

    .line 913
    and-long v22, v22, v17

    .line 915
    ushr-long v24, v22, v31

    .line 917
    or-long v22, v24, v22

    .line 919
    and-long v22, v22, v15

    .line 921
    shl-long v22, v22, v21

    .line 923
    or-long v9, v22, v9

    .line 925
    ushr-long v21, v7, v21

    .line 927
    and-long v21, v21, v37

    .line 929
    ushr-long v23, v21, v34

    .line 931
    ushr-long v21, v21, v35

    .line 933
    or-long v21, v21, v23

    .line 935
    and-long v21, v21, v19

    .line 937
    ushr-long v23, v21, v35

    .line 939
    or-long v21, v23, v21

    .line 941
    and-long v21, v21, v17

    .line 943
    ushr-long v23, v21, v31

    .line 945
    or-long v21, v23, v21

    .line 947
    and-long v21, v21, v15

    .line 949
    shl-long v21, v21, v14

    .line 951
    or-long v9, v21, v9

    .line 953
    and-long v7, v7, v37

    .line 955
    ushr-long v21, v7, v34

    .line 957
    ushr-long v7, v7, v35

    .line 959
    or-long v7, v7, v21

    .line 961
    and-long v7, v7, v19

    .line 963
    ushr-long v19, v7, v35

    .line 965
    or-long v7, v19, v7

    .line 967
    and-long v7, v7, v17

    .line 969
    ushr-long v17, v7, v31

    .line 971
    or-long v7, v17, v7

    .line 973
    and-long/2addr v7, v15

    .line 974
    add-long/2addr v7, v9

    .line 975
    long-to-int v3, v7

    .line 976
    sub-int v7, v3, v2

    .line 978
    const v8, 0xa0a04ac

    .line 981
    or-int/2addr v2, v8

    .line 982
    or-int/2addr v3, v8

    .line 983
    sub-int/2addr v2, v3

    .line 984
    add-int/2addr v2, v7

    .line 985
    const v3, 0x4120ba10

    .line 988
    add-int/2addr v2, v3

    .line 989
    const v3, 0x4b2abedc    # 1.118998E7f

    .line 992
    xor-int/2addr v2, v3

    .line 993
    new-array v3, v5, [B

    .line 995
    const/16 v5, 0x19

    .line 997
    aput-byte v5, v3, v39

    .line 999
    aput-byte v12, v3, v34

    .line 1001
    const/16 v5, -0x1a

    .line 1003
    aput-byte v5, v3, v35

    .line 1005
    const/16 v5, -0x69

    .line 1007
    aput-byte v5, v3, v6

    .line 1009
    aput-byte v4, v3, v31

    .line 1011
    aput-byte v2, v3, v43

    .line 1013
    const/16 v2, -0x1e

    .line 1015
    aput-byte v2, v3, v42

    .line 1017
    const/16 v2, -0x35

    .line 1019
    aput-byte v2, v3, v40

    .line 1021
    const/16 v2, -0xe

    .line 1023
    aput-byte v2, v3, v14

    .line 1025
    invoke-static {v1, v3}, Lfz1;->j([B[B)V

    .line 1028
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1030
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1033
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 1040
    throw v36
.end method

.method public static i(Ljava/lang/String;)V
    .locals 66

    .line 1
    const v2, -0x6bc900f4

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    const/16 v11, 0xe

    .line 8
    const/16 v12, 0xb

    .line 10
    const/16 v13, 0xa

    .line 12
    const/16 v14, 0x9

    .line 14
    const/4 v15, 0x0

    .line 15
    const/16 v16, 0x15

    .line 17
    const/16 v17, 0x14

    .line 19
    const/16 v18, 0x11

    .line 21
    const/16 v19, 0xc

    .line 23
    const/16 v20, 0x17

    .line 25
    const/16 v21, 0x7

    .line 27
    const/16 v22, 0x5

    .line 29
    const/16 v23, 0x6

    .line 31
    const/16 v24, 0x0

    .line 33
    const/4 v0, 0x3

    .line 34
    const/16 v25, 0x30

    .line 36
    const/16 v26, 0x20

    .line 38
    const/16 v1, 0x8

    .line 40
    const/16 v28, 0xd

    .line 42
    const/16 v5, 0x18

    .line 44
    const-wide/32 v29, 0xaaaa

    .line 47
    const-wide/32 v31, 0xff00ff

    .line 50
    const-wide/32 v33, 0xf0f0f0f

    .line 53
    const-wide/32 v35, 0x33333333

    .line 56
    const-wide v37, 0x102040810204081L

    .line 61
    const-wide v39, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 66
    const-wide v41, 0x101010101010101L

    .line 71
    const-wide/16 v43, 0xff

    .line 73
    const/16 v45, 0x31

    .line 75
    const/16 v46, 0x10

    .line 77
    const-wide/16 v47, 0x5555

    .line 79
    const/16 v49, -0x2

    .line 81
    const/4 v6, 0x4

    .line 82
    const/16 v50, 0x16

    .line 84
    const/4 v7, 0x1

    .line 85
    const/16 v51, 0x2

    .line 87
    sparse-switch v2, :sswitch_data_0

    .line 90
    const v2, -0x6bc900f4

    .line 93
    goto :goto_0

    .line 94
    :sswitch_0
    new-instance v2, Ljava/lang/String;

    .line 96
    new-array v3, v5, [B

    .line 98
    const/16 v4, 0x64

    .line 100
    aput-byte v4, v3, v15

    .line 102
    const/16 v4, -0x6f

    .line 104
    aput-byte v4, v3, v7

    .line 106
    const/16 v4, 0x7a

    .line 108
    aput-byte v4, v3, v51

    .line 110
    const/16 v4, -0x3c

    .line 112
    aput-byte v4, v3, v0

    .line 114
    const/16 v4, -0x23

    .line 116
    aput-byte v4, v3, v6

    .line 118
    const/16 v4, -0x14

    .line 120
    aput-byte v4, v3, v22

    .line 122
    sget-boolean v4, Lfz1;->e:Z

    .line 124
    const/16 v52, 0x13

    .line 126
    not-int v8, v4

    .line 127
    const v27, 0x732286a3

    .line 130
    add-int v27, v8, v27

    .line 132
    const/16 v53, 0x12

    .line 134
    neg-int v9, v8

    .line 135
    sub-int/2addr v9, v7

    .line 136
    const v54, -0x732286a3

    .line 139
    or-int v9, v9, v54

    .line 141
    add-int v27, v27, v9

    .line 143
    const v9, -0x5bdfdff5

    .line 146
    and-int v9, v27, v9

    .line 148
    const v27, -0x7bbfdff7

    .line 151
    xor-int v54, v4, v27

    .line 153
    const/16 v55, 0xf

    .line 155
    sub-int v10, v27, v54

    .line 157
    not-int v10, v10

    .line 158
    const v27, 0x2405000

    .line 161
    or-int v10, v10, v27

    .line 163
    const v27, 0x2404fff

    .line 166
    sub-int v27, v27, v10

    .line 168
    add-int v27, v27, v9

    .line 170
    const v9, 0x599f8fa6

    .line 173
    xor-int v9, v27, v9

    .line 175
    aput-byte v9, v3, v23

    .line 177
    const/16 v9, 0x24

    .line 179
    aput-byte v9, v3, v21

    .line 181
    const/16 v9, -0x2c

    .line 183
    aput-byte v9, v3, v1

    .line 185
    const/16 v9, -0x30

    .line 187
    aput-byte v9, v3, v14

    .line 189
    const/16 v9, -0xf

    .line 191
    aput-byte v9, v3, v13

    .line 193
    aput-byte v20, v3, v12

    .line 195
    aput-byte v45, v3, v19

    .line 197
    const v10, 0x7fffafff

    .line 200
    or-int/2addr v10, v8

    .line 201
    const v27, 0xb442c77

    .line 204
    sub-int v10, v10, v27

    .line 206
    const v27, -0xb442c7b

    .line 209
    xor-int v10, v10, v27

    .line 211
    const/16 v27, 0x2f

    .line 213
    aput-byte v27, v3, v10

    .line 215
    const/16 v10, 0x63

    .line 217
    aput-byte v10, v3, v11

    .line 219
    const/16 v10, 0x5e

    .line 221
    aput-byte v10, v3, v55

    .line 223
    const/16 v10, -0x65

    .line 225
    aput-byte v10, v3, v46

    .line 227
    const/16 v10, 0x3d

    .line 229
    aput-byte v10, v3, v18

    .line 231
    aput-byte v49, v3, v53

    .line 233
    aput-byte v9, v3, v52

    .line 235
    const/16 v10, -0x78

    .line 237
    aput-byte v10, v3, v17

    .line 239
    const/16 v27, -0x5a

    .line 241
    aput-byte v27, v3, v16

    .line 243
    const/16 v49, -0x32

    .line 245
    aput-byte v49, v3, v50

    .line 247
    aput-byte v9, v3, v20

    .line 249
    new-array v9, v5, [B

    .line 251
    const/16 v49, 0x19

    .line 253
    aput-byte v49, v9, v15

    .line 255
    const/16 v15, -0x4d

    .line 257
    aput-byte v15, v9, v7

    .line 259
    const v15, 0x1852fe78

    .line 262
    or-int/2addr v15, v8

    .line 263
    move/from16 p0, v10

    .line 265
    move/from16 v54, v11

    .line 267
    int-to-long v10, v15

    .line 268
    and-long v56, v10, v43

    .line 270
    mul-long v56, v56, v41

    .line 272
    and-long v56, v56, v39

    .line 274
    mul-long v56, v56, v37

    .line 276
    ushr-long v56, v56, v45

    .line 278
    and-long v56, v56, v47

    .line 280
    ushr-long v58, v10, v1

    .line 282
    and-long v58, v58, v43

    .line 284
    mul-long v58, v58, v41

    .line 286
    and-long v58, v58, v39

    .line 288
    mul-long v58, v58, v37

    .line 290
    ushr-long v58, v58, v45

    .line 292
    and-long v58, v58, v47

    .line 294
    shl-long v58, v58, v46

    .line 296
    or-long v56, v58, v56

    .line 298
    ushr-long v58, v10, v46

    .line 300
    and-long v58, v58, v43

    .line 302
    mul-long v58, v58, v41

    .line 304
    and-long v58, v58, v39

    .line 306
    mul-long v58, v58, v37

    .line 308
    ushr-long v58, v58, v45

    .line 310
    and-long v58, v58, v47

    .line 312
    shl-long v58, v58, v26

    .line 314
    add-long v58, v58, v56

    .line 316
    ushr-long/2addr v10, v5

    .line 317
    and-long v10, v10, v43

    .line 319
    mul-long v10, v10, v41

    .line 321
    and-long v10, v10, v39

    .line 323
    mul-long v10, v10, v37

    .line 325
    ushr-long v10, v10, v45

    .line 327
    and-long v10, v10, v47

    .line 329
    shl-long v10, v10, v25

    .line 331
    or-long v10, v10, v58

    .line 333
    const-wide v56, 0x1114145004004L

    .line 338
    add-long v56, v56, v10

    .line 340
    ushr-long v10, v56, v25

    .line 342
    and-long v10, v10, v29

    .line 344
    ushr-long v58, v10, v7

    .line 346
    ushr-long v10, v10, v51

    .line 348
    or-long v10, v10, v58

    .line 350
    and-long v10, v10, v35

    .line 352
    ushr-long v58, v10, v51

    .line 354
    or-long v10, v58, v10

    .line 356
    and-long v10, v10, v33

    .line 358
    ushr-long v58, v10, v6

    .line 360
    or-long v10, v58, v10

    .line 362
    and-long v10, v10, v31

    .line 364
    shl-long/2addr v10, v5

    .line 365
    ushr-long v58, v56, v26

    .line 367
    and-long v58, v58, v29

    .line 369
    ushr-long v60, v58, v7

    .line 371
    ushr-long v58, v58, v51

    .line 373
    or-long v58, v58, v60

    .line 375
    and-long v58, v58, v35

    .line 377
    ushr-long v60, v58, v51

    .line 379
    or-long v58, v60, v58

    .line 381
    and-long v58, v58, v33

    .line 383
    ushr-long v60, v58, v6

    .line 385
    or-long v58, v60, v58

    .line 387
    and-long v58, v58, v31

    .line 389
    shl-long v58, v58, v46

    .line 391
    add-long v58, v58, v10

    .line 393
    ushr-long v10, v56, v46

    .line 395
    and-long v10, v10, v29

    .line 397
    ushr-long v60, v10, v7

    .line 399
    ushr-long v10, v10, v51

    .line 401
    or-long v10, v10, v60

    .line 403
    and-long v10, v10, v35

    .line 405
    ushr-long v60, v10, v51

    .line 407
    or-long v10, v60, v10

    .line 409
    and-long v10, v10, v33

    .line 411
    ushr-long v60, v10, v6

    .line 413
    or-long v10, v60, v10

    .line 415
    and-long v10, v10, v31

    .line 417
    shl-long/2addr v10, v1

    .line 418
    add-long v10, v10, v58

    .line 420
    and-long v56, v56, v29

    .line 422
    ushr-long v58, v56, v7

    .line 424
    ushr-long v56, v56, v51

    .line 426
    or-long v56, v56, v58

    .line 428
    and-long v56, v56, v35

    .line 430
    ushr-long v58, v56, v51

    .line 432
    or-long v56, v58, v56

    .line 434
    and-long v56, v56, v33

    .line 436
    ushr-long v58, v56, v6

    .line 438
    or-long v56, v58, v56

    .line 440
    and-long v56, v56, v31

    .line 442
    add-long v10, v56, v10

    .line 444
    long-to-int v10, v10

    .line 445
    add-int/lit16 v10, v10, 0xb21

    .line 447
    const v11, 0x159bba1    # 3.9991222E-38f

    .line 450
    xor-int/2addr v10, v11

    .line 451
    const/16 v11, 0x35

    .line 453
    aput-byte v11, v9, v10

    .line 455
    aput-byte p0, v9, v0

    .line 457
    rsub-int/lit8 v0, v4, -0x1

    .line 459
    const v10, 0x6d1a8a79

    .line 462
    or-int/2addr v10, v0

    .line 463
    const v11, 0x50a2b04

    .line 466
    and-int/2addr v10, v11

    .line 467
    const v11, 0x4004c081

    .line 470
    add-int/2addr v10, v11

    .line 471
    const v11, -0x450eebbd

    .line 474
    xor-int/2addr v10, v11

    .line 475
    aput-byte v10, v9, v6

    .line 477
    int-to-long v10, v8

    .line 478
    and-long v56, v10, v43

    .line 480
    mul-long v56, v56, v41

    .line 482
    and-long v56, v56, v39

    .line 484
    mul-long v56, v56, v37

    .line 486
    ushr-long v56, v56, v45

    .line 488
    and-long v56, v56, v47

    .line 490
    ushr-long v58, v10, v1

    .line 492
    and-long v58, v58, v43

    .line 494
    mul-long v58, v58, v41

    .line 496
    and-long v58, v58, v39

    .line 498
    mul-long v58, v58, v37

    .line 500
    ushr-long v58, v58, v45

    .line 502
    and-long v58, v58, v47

    .line 504
    shl-long v58, v58, v46

    .line 506
    add-long v58, v58, v56

    .line 508
    ushr-long v56, v10, v46

    .line 510
    and-long v56, v56, v43

    .line 512
    mul-long v56, v56, v41

    .line 514
    and-long v56, v56, v39

    .line 516
    mul-long v56, v56, v37

    .line 518
    ushr-long v56, v56, v45

    .line 520
    and-long v56, v56, v47

    .line 522
    shl-long v56, v56, v26

    .line 524
    or-long v56, v56, v58

    .line 526
    ushr-long/2addr v10, v5

    .line 527
    and-long v10, v10, v43

    .line 529
    mul-long v10, v10, v41

    .line 531
    and-long v10, v10, v39

    .line 533
    mul-long v10, v10, v37

    .line 535
    ushr-long v10, v10, v45

    .line 537
    and-long v10, v10, v47

    .line 539
    shl-long v10, v10, v25

    .line 541
    add-long v62, v10, v56

    .line 543
    const-wide/high16 v58, 0x5554000000000000L    # 1.1198723710889021E103

    .line 545
    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    .line 550
    const-wide v60, 0x40414540055L

    .line 555
    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    .line 558
    move-result-wide v10

    .line 559
    ushr-long v56, v10, v25

    .line 561
    and-long v56, v56, v29

    .line 563
    ushr-long v58, v56, v7

    .line 565
    ushr-long v56, v56, v51

    .line 567
    or-long v56, v56, v58

    .line 569
    and-long v56, v56, v35

    .line 571
    ushr-long v58, v56, v51

    .line 573
    or-long v56, v58, v56

    .line 575
    and-long v56, v56, v33

    .line 577
    ushr-long v58, v56, v6

    .line 579
    or-long v56, v58, v56

    .line 581
    and-long v56, v56, v31

    .line 583
    shl-long v56, v56, v5

    .line 585
    ushr-long v58, v10, v26

    .line 587
    and-long v58, v58, v29

    .line 589
    ushr-long v60, v58, v7

    .line 591
    ushr-long v58, v58, v51

    .line 593
    or-long v58, v58, v60

    .line 595
    and-long v58, v58, v35

    .line 597
    ushr-long v60, v58, v51

    .line 599
    or-long v58, v60, v58

    .line 601
    and-long v58, v58, v33

    .line 603
    ushr-long v60, v58, v6

    .line 605
    or-long v58, v60, v58

    .line 607
    and-long v58, v58, v31

    .line 609
    shl-long v58, v58, v46

    .line 611
    add-long v58, v58, v56

    .line 613
    ushr-long v56, v10, v46

    .line 615
    and-long v56, v56, v29

    .line 617
    ushr-long v60, v56, v7

    .line 619
    ushr-long v56, v56, v51

    .line 621
    or-long v56, v56, v60

    .line 623
    and-long v56, v56, v35

    .line 625
    ushr-long v60, v56, v51

    .line 627
    or-long v56, v60, v56

    .line 629
    and-long v56, v56, v33

    .line 631
    ushr-long v60, v56, v6

    .line 633
    or-long v56, v60, v56

    .line 635
    and-long v56, v56, v31

    .line 637
    shl-long v56, v56, v1

    .line 639
    add-long v56, v56, v58

    .line 641
    and-long v10, v10, v29

    .line 643
    ushr-long v58, v10, v7

    .line 645
    ushr-long v10, v10, v51

    .line 647
    or-long v10, v10, v58

    .line 649
    and-long v10, v10, v35

    .line 651
    ushr-long v58, v10, v51

    .line 653
    or-long v10, v58, v10

    .line 655
    and-long v10, v10, v33

    .line 657
    ushr-long v58, v10, v6

    .line 659
    or-long v10, v58, v10

    .line 661
    and-long v10, v10, v31

    .line 663
    add-long v10, v10, v56

    .line 665
    long-to-int v10, v10

    .line 666
    int-to-long v10, v10

    .line 667
    and-long v56, v10, v43

    .line 669
    mul-long v56, v56, v41

    .line 671
    and-long v56, v56, v39

    .line 673
    mul-long v56, v56, v37

    .line 675
    ushr-long v56, v56, v45

    .line 677
    and-long v56, v56, v47

    .line 679
    ushr-long v58, v10, v1

    .line 681
    and-long v58, v58, v43

    .line 683
    mul-long v58, v58, v41

    .line 685
    and-long v58, v58, v39

    .line 687
    mul-long v58, v58, v37

    .line 689
    ushr-long v58, v58, v45

    .line 691
    and-long v58, v58, v47

    .line 693
    shl-long v58, v58, v46

    .line 695
    add-long v58, v58, v56

    .line 697
    ushr-long v56, v10, v46

    .line 699
    and-long v56, v56, v43

    .line 701
    mul-long v56, v56, v41

    .line 703
    and-long v56, v56, v39

    .line 705
    mul-long v56, v56, v37

    .line 707
    ushr-long v56, v56, v45

    .line 709
    and-long v56, v56, v47

    .line 711
    shl-long v56, v56, v26

    .line 713
    or-long v56, v56, v58

    .line 715
    ushr-long/2addr v10, v5

    .line 716
    and-long v10, v10, v43

    .line 718
    mul-long v10, v10, v41

    .line 720
    and-long v10, v10, v39

    .line 722
    mul-long v10, v10, v37

    .line 724
    ushr-long v10, v10, v45

    .line 726
    and-long v10, v10, v47

    .line 728
    shl-long v10, v10, v25

    .line 730
    add-long v10, v10, v56

    .line 732
    const-wide v56, 0x1001041011414010L

    .line 737
    add-long v10, v10, v56

    .line 739
    ushr-long v56, v10, v25

    .line 741
    and-long v56, v56, v29

    .line 743
    ushr-long v58, v56, v7

    .line 745
    ushr-long v56, v56, v51

    .line 747
    or-long v56, v56, v58

    .line 749
    and-long v56, v56, v35

    .line 751
    ushr-long v58, v56, v51

    .line 753
    or-long v56, v58, v56

    .line 755
    and-long v56, v56, v33

    .line 757
    ushr-long v58, v56, v6

    .line 759
    or-long v56, v58, v56

    .line 761
    and-long v56, v56, v31

    .line 763
    shl-long v56, v56, v5

    .line 765
    ushr-long v58, v10, v26

    .line 767
    and-long v58, v58, v29

    .line 769
    ushr-long v60, v58, v7

    .line 771
    ushr-long v58, v58, v51

    .line 773
    or-long v58, v58, v60

    .line 775
    and-long v58, v58, v35

    .line 777
    ushr-long v60, v58, v51

    .line 779
    or-long v58, v60, v58

    .line 781
    and-long v58, v58, v33

    .line 783
    ushr-long v60, v58, v6

    .line 785
    or-long v58, v60, v58

    .line 787
    and-long v58, v58, v31

    .line 789
    shl-long v58, v58, v46

    .line 791
    or-long v56, v58, v56

    .line 793
    ushr-long v58, v10, v46

    .line 795
    and-long v58, v58, v29

    .line 797
    ushr-long v60, v58, v7

    .line 799
    ushr-long v58, v58, v51

    .line 801
    or-long v58, v58, v60

    .line 803
    and-long v58, v58, v35

    .line 805
    ushr-long v60, v58, v51

    .line 807
    or-long v58, v60, v58

    .line 809
    and-long v58, v58, v33

    .line 811
    ushr-long v60, v58, v6

    .line 813
    or-long v58, v60, v58

    .line 815
    and-long v58, v58, v31

    .line 817
    shl-long v58, v58, v1

    .line 819
    or-long v56, v58, v56

    .line 821
    and-long v10, v10, v29

    .line 823
    ushr-long v58, v10, v7

    .line 825
    ushr-long v10, v10, v51

    .line 827
    or-long v10, v10, v58

    .line 829
    and-long v10, v10, v35

    .line 831
    ushr-long v58, v10, v51

    .line 833
    or-long v10, v58, v10

    .line 835
    and-long v10, v10, v33

    .line 837
    ushr-long v58, v10, v6

    .line 839
    or-long v10, v58, v10

    .line 841
    and-long v10, v10, v31

    .line 843
    or-long v10, v10, v56

    .line 845
    long-to-int v10, v10

    .line 846
    const v11, 0x22880600

    .line 849
    add-int/2addr v10, v11

    .line 850
    const v11, 0x63ac5fd9

    .line 853
    xor-int/2addr v10, v11

    .line 854
    aput-byte v10, v9, v22

    .line 856
    const v10, -0x63720200

    .line 859
    or-int/2addr v10, v0

    .line 860
    int-to-long v10, v10

    .line 861
    and-long v56, v10, v43

    .line 863
    mul-long v56, v56, v41

    .line 865
    and-long v56, v56, v39

    .line 867
    mul-long v56, v56, v37

    .line 869
    ushr-long v56, v56, v45

    .line 871
    and-long v56, v56, v47

    .line 873
    ushr-long v58, v10, v1

    .line 875
    and-long v58, v58, v43

    .line 877
    mul-long v58, v58, v41

    .line 879
    and-long v58, v58, v39

    .line 881
    mul-long v58, v58, v37

    .line 883
    ushr-long v58, v58, v45

    .line 885
    and-long v58, v58, v47

    .line 887
    shl-long v58, v58, v46

    .line 889
    or-long v56, v58, v56

    .line 891
    ushr-long v58, v10, v46

    .line 893
    and-long v58, v58, v43

    .line 895
    mul-long v58, v58, v41

    .line 897
    and-long v58, v58, v39

    .line 899
    mul-long v58, v58, v37

    .line 901
    ushr-long v58, v58, v45

    .line 903
    and-long v58, v58, v47

    .line 905
    shl-long v58, v58, v26

    .line 907
    add-long v58, v58, v56

    .line 909
    ushr-long/2addr v10, v5

    .line 910
    and-long v10, v10, v43

    .line 912
    mul-long v10, v10, v41

    .line 914
    and-long v10, v10, v39

    .line 916
    mul-long v10, v10, v37

    .line 918
    ushr-long v10, v10, v45

    .line 920
    and-long v10, v10, v47

    .line 922
    shl-long v10, v10, v25

    .line 924
    add-long v10, v10, v58

    .line 926
    const-wide v56, 0x514041000410404L

    .line 931
    add-long v10, v10, v56

    .line 933
    ushr-long v56, v10, v25

    .line 935
    and-long v56, v56, v29

    .line 937
    ushr-long v58, v56, v7

    .line 939
    ushr-long v56, v56, v51

    .line 941
    or-long v56, v56, v58

    .line 943
    and-long v56, v56, v35

    .line 945
    ushr-long v58, v56, v51

    .line 947
    or-long v56, v58, v56

    .line 949
    and-long v56, v56, v33

    .line 951
    ushr-long v58, v56, v6

    .line 953
    or-long v56, v58, v56

    .line 955
    and-long v56, v56, v31

    .line 957
    shl-long v56, v56, v5

    .line 959
    ushr-long v58, v10, v26

    .line 961
    and-long v58, v58, v29

    .line 963
    ushr-long v60, v58, v7

    .line 965
    ushr-long v58, v58, v51

    .line 967
    or-long v58, v58, v60

    .line 969
    and-long v58, v58, v35

    .line 971
    ushr-long v60, v58, v51

    .line 973
    or-long v58, v60, v58

    .line 975
    and-long v58, v58, v33

    .line 977
    ushr-long v60, v58, v6

    .line 979
    or-long v58, v60, v58

    .line 981
    and-long v58, v58, v31

    .line 983
    shl-long v58, v58, v46

    .line 985
    or-long v56, v58, v56

    .line 987
    ushr-long v58, v10, v46

    .line 989
    and-long v58, v58, v29

    .line 991
    ushr-long v60, v58, v7

    .line 993
    ushr-long v58, v58, v51

    .line 995
    or-long v58, v58, v60

    .line 997
    and-long v58, v58, v35

    .line 999
    ushr-long v60, v58, v51

    .line 1001
    or-long v58, v60, v58

    .line 1003
    and-long v58, v58, v33

    .line 1005
    ushr-long v60, v58, v6

    .line 1007
    or-long v58, v60, v58

    .line 1009
    and-long v58, v58, v31

    .line 1011
    shl-long v58, v58, v1

    .line 1013
    or-long v56, v58, v56

    .line 1015
    and-long v10, v10, v29

    .line 1017
    ushr-long v29, v10, v7

    .line 1019
    ushr-long v10, v10, v51

    .line 1021
    or-long v10, v10, v29

    .line 1023
    and-long v10, v10, v35

    .line 1025
    ushr-long v29, v10, v51

    .line 1027
    or-long v10, v29, v10

    .line 1029
    and-long v10, v10, v33

    .line 1031
    ushr-long v29, v10, v6

    .line 1033
    or-long v10, v29, v10

    .line 1035
    and-long v10, v10, v31

    .line 1037
    or-long v10, v10, v56

    .line 1039
    long-to-int v10, v10

    .line 1040
    const v11, 0x2a20412a

    .line 1043
    add-int/2addr v11, v4

    .line 1044
    const v15, 0x2a20412a

    .line 1047
    or-int/2addr v15, v4

    .line 1048
    sub-int/2addr v11, v15

    .line 1049
    const v15, 0x800c008

    .line 1052
    or-int/2addr v11, v15

    .line 1053
    neg-int v10, v10

    .line 1054
    or-int v15, v10, v11

    .line 1056
    mul-int/lit8 v22, v10, 0x2

    .line 1058
    sub-int v22, v15, v22

    .line 1060
    xor-int/2addr v10, v11

    .line 1061
    xor-int/2addr v10, v15

    .line 1062
    add-int v22, v22, v10

    .line 1064
    const v10, -0x3e24c922

    .line 1067
    xor-int v10, v22, v10

    .line 1069
    aput-byte v10, v9, v23

    .line 1071
    const/16 v10, 0x3b

    .line 1073
    aput-byte v10, v9, v21

    .line 1075
    const v10, 0x760c7cc5

    .line 1078
    or-int/2addr v10, v8

    .line 1079
    sub-int/2addr v10, v4

    .line 1080
    const v11, 0x24094e7

    .line 1083
    and-int/2addr v4, v11

    .line 1084
    add-int/2addr v10, v4

    .line 1085
    const v4, 0x764cfce7

    .line 1088
    or-int/2addr v4, v8

    .line 1089
    sub-int/2addr v11, v4

    .line 1090
    add-int/2addr v11, v10

    .line 1091
    const v4, 0x20326900

    .line 1094
    add-int/2addr v11, v4

    .line 1095
    const v4, 0x2272fdef

    .line 1098
    xor-int/2addr v4, v11

    .line 1099
    const/16 v10, -0x53

    .line 1101
    aput-byte v10, v9, v4

    .line 1103
    const/16 v4, -0x74

    .line 1105
    aput-byte v4, v9, v14

    .line 1107
    aput-byte v27, v9, v13

    .line 1109
    const v4, 0x5b4c7741

    .line 1112
    or-int/2addr v4, v8

    .line 1113
    const v8, -0x3fbbb7fb

    .line 1116
    and-int/2addr v4, v8

    .line 1117
    const v8, 0x10009280

    .line 1120
    add-int/2addr v8, v4

    .line 1121
    int-to-long v10, v8

    .line 1122
    and-long v13, v10, v43

    .line 1124
    mul-long v13, v13, v41

    .line 1126
    and-long v13, v13, v39

    .line 1128
    mul-long v13, v13, v37

    .line 1130
    ushr-long v13, v13, v45

    .line 1132
    and-long v13, v13, v47

    .line 1134
    ushr-long v21, v10, v1

    .line 1136
    and-long v21, v21, v43

    .line 1138
    mul-long v21, v21, v41

    .line 1140
    and-long v21, v21, v39

    .line 1142
    mul-long v21, v21, v37

    .line 1144
    ushr-long v21, v21, v45

    .line 1146
    and-long v21, v21, v47

    .line 1148
    shl-long v21, v21, v46

    .line 1150
    add-long v21, v21, v13

    .line 1152
    ushr-long v13, v10, v46

    .line 1154
    and-long v13, v13, v43

    .line 1156
    mul-long v13, v13, v41

    .line 1158
    and-long v13, v13, v39

    .line 1160
    mul-long v13, v13, v37

    .line 1162
    ushr-long v13, v13, v45

    .line 1164
    and-long v13, v13, v47

    .line 1166
    shl-long v13, v13, v26

    .line 1168
    or-long v13, v13, v21

    .line 1170
    ushr-long/2addr v10, v5

    .line 1171
    and-long v10, v10, v43

    .line 1173
    mul-long v10, v10, v41

    .line 1175
    and-long v10, v10, v39

    .line 1177
    mul-long v10, v10, v37

    .line 1179
    ushr-long v10, v10, v45

    .line 1181
    and-long v10, v10, v47

    .line 1183
    shl-long v10, v10, v25

    .line 1185
    add-long/2addr v10, v13

    .line 1186
    const-wide v13, 0x5100101051445154L    # 1.5236622449137444E82

    .line 1191
    add-long/2addr v10, v13

    .line 1192
    ushr-long v13, v10, v25

    .line 1194
    and-long v13, v13, v47

    .line 1196
    ushr-long v21, v13, v7

    .line 1198
    or-long v13, v21, v13

    .line 1200
    and-long v13, v13, v35

    .line 1202
    ushr-long v21, v13, v51

    .line 1204
    or-long v13, v21, v13

    .line 1206
    and-long v13, v13, v33

    .line 1208
    ushr-long v21, v13, v6

    .line 1210
    or-long v13, v21, v13

    .line 1212
    and-long v13, v13, v31

    .line 1214
    shl-long v4, v13, v5

    .line 1216
    ushr-long v13, v10, v26

    .line 1218
    and-long v13, v13, v47

    .line 1220
    ushr-long v21, v13, v7

    .line 1222
    or-long v13, v21, v13

    .line 1224
    and-long v13, v13, v35

    .line 1226
    ushr-long v21, v13, v51

    .line 1228
    or-long v13, v21, v13

    .line 1230
    and-long v13, v13, v33

    .line 1232
    ushr-long v21, v13, v6

    .line 1234
    or-long v13, v21, v13

    .line 1236
    and-long v13, v13, v31

    .line 1238
    shl-long v13, v13, v46

    .line 1240
    add-long/2addr v13, v4

    .line 1241
    ushr-long v4, v10, v46

    .line 1243
    and-long v4, v4, v47

    .line 1245
    ushr-long v21, v4, v7

    .line 1247
    or-long v4, v21, v4

    .line 1249
    and-long v4, v4, v35

    .line 1251
    ushr-long v21, v4, v51

    .line 1253
    or-long v4, v21, v4

    .line 1255
    and-long v4, v4, v33

    .line 1257
    ushr-long v21, v4, v6

    .line 1259
    or-long v4, v21, v4

    .line 1261
    and-long v4, v4, v31

    .line 1263
    shl-long/2addr v4, v1

    .line 1264
    or-long/2addr v4, v13

    .line 1265
    and-long v10, v10, v47

    .line 1267
    ushr-long v7, v10, v7

    .line 1269
    or-long/2addr v7, v10

    .line 1270
    and-long v7, v7, v35

    .line 1272
    ushr-long v10, v7, v51

    .line 1274
    or-long/2addr v7, v10

    .line 1275
    and-long v7, v7, v33

    .line 1277
    ushr-long v10, v7, v6

    .line 1279
    or-long v6, v10, v7

    .line 1281
    and-long v6, v6, v31

    .line 1283
    add-long/2addr v6, v4

    .line 1284
    long-to-int v1, v6

    .line 1285
    aput-byte v1, v9, v12

    .line 1287
    const/16 v1, 0x71

    .line 1289
    aput-byte v1, v9, v19

    .line 1291
    aput-byte v52, v9, v28

    .line 1293
    aput-byte v26, v9, v54

    .line 1295
    aput-byte v17, v9, v55

    .line 1297
    aput-byte v23, v9, v46

    .line 1299
    const/16 v1, 0x3c

    .line 1301
    aput-byte v1, v9, v18

    .line 1303
    const/16 v1, -0x4f

    .line 1305
    aput-byte v1, v9, v53

    .line 1307
    const v1, -0x10000001

    .line 1310
    or-int/2addr v0, v1

    .line 1311
    const v1, -0x3006149d

    .line 1314
    sub-int/2addr v0, v1

    .line 1315
    const v1, 0x3006148f

    .line 1318
    xor-int/2addr v0, v1

    .line 1319
    const/16 v1, 0x6a

    .line 1321
    aput-byte v1, v9, v0

    .line 1323
    aput-byte v53, v9, v17

    .line 1325
    const/16 v0, -0x60

    .line 1327
    aput-byte v0, v9, v16

    .line 1329
    const/16 v0, -0x49

    .line 1331
    aput-byte v0, v9, v50

    .line 1333
    const/16 v0, -0x7a

    .line 1335
    aput-byte v0, v9, v20

    .line 1337
    invoke-static {v3, v9}, Lfz1;->c([B[B)V

    .line 1340
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1342
    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1345
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1348
    move-result-object v0

    .line 1349
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 1352
    throw v24

    .line 1353
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 1355
    new-array v2, v7, [B

    .line 1357
    aput-byte v49, v2, v15

    .line 1359
    new-array v1, v1, [B

    .line 1361
    fill-array-data v1, :array_0

    .line 1364
    invoke-static {v2, v1}, Lfz1;->c([B[B)V

    .line 1367
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1369
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1372
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1375
    move-result-object v0

    .line 1376
    move-object/from16 v2, p0

    .line 1378
    invoke-virtual {v4, v2, v0}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1381
    return-void

    .line 1382
    :sswitch_2
    move-object/from16 v2, p0

    .line 1384
    invoke-virtual {v3}, Lr12;->j()V

    .line 1387
    sget-object v4, Lfz1;->d:Lr12;

    .line 1389
    if-nez v4, :cond_0

    .line 1391
    const v0, 0x7ba2112a    # 1.6830004E36f

    .line 1394
    :goto_1
    move v2, v0

    .line 1395
    goto/16 :goto_0

    .line 1397
    :cond_0
    const v0, 0x69d257af

    .line 1400
    goto :goto_1

    .line 1401
    :sswitch_3
    move/from16 v54, v11

    .line 1403
    const/16 v52, 0x13

    .line 1405
    const/16 v53, 0x12

    .line 1407
    const/16 v55, 0xf

    .line 1409
    new-instance v2, Ljava/lang/String;

    .line 1411
    new-array v3, v5, [B

    .line 1413
    const/16 v4, -0x3b

    .line 1415
    aput-byte v4, v3, v15

    .line 1417
    aput-byte v52, v3, v7

    .line 1419
    const/16 v4, 0x27

    .line 1421
    aput-byte v4, v3, v51

    .line 1423
    aput-byte v0, v3, v0

    .line 1425
    aput-byte v19, v3, v6

    .line 1427
    const/16 v4, -0x47

    .line 1429
    aput-byte v4, v3, v22

    .line 1431
    sget-boolean v4, Lfz1;->e:Z

    .line 1433
    not-int v8, v4

    .line 1434
    const v9, 0x6933ff3e

    .line 1437
    or-int/2addr v9, v8

    .line 1438
    const v10, 0x21500b10

    .line 1441
    and-int/2addr v9, v10

    .line 1442
    const v10, -0x2f777ffe

    .line 1445
    add-int/2addr v9, v10

    .line 1446
    const v10, -0xe2774f2

    .line 1449
    xor-int/2addr v9, v10

    .line 1450
    aput-byte v9, v3, v23

    .line 1452
    const/16 v9, 0x29

    .line 1454
    aput-byte v9, v3, v21

    .line 1456
    aput-byte v18, v3, v1

    .line 1458
    const/16 v9, -0x3f

    .line 1460
    aput-byte v9, v3, v14

    .line 1462
    const/16 v9, 0x26

    .line 1464
    aput-byte v9, v3, v13

    .line 1466
    const v9, -0x10daec93

    .line 1469
    or-int/2addr v9, v8

    .line 1470
    const v10, 0x28a8884a

    .line 1473
    and-int/2addr v9, v10

    .line 1474
    int-to-long v10, v4

    .line 1475
    and-long v56, v10, v43

    .line 1477
    mul-long v56, v56, v41

    .line 1479
    and-long v56, v56, v39

    .line 1481
    mul-long v56, v56, v37

    .line 1483
    ushr-long v56, v56, v45

    .line 1485
    and-long v56, v56, v47

    .line 1487
    ushr-long v58, v10, v1

    .line 1489
    and-long v58, v58, v43

    .line 1491
    mul-long v58, v58, v41

    .line 1493
    and-long v58, v58, v39

    .line 1495
    mul-long v58, v58, v37

    .line 1497
    ushr-long v58, v58, v45

    .line 1499
    and-long v58, v58, v47

    .line 1501
    shl-long v58, v58, v46

    .line 1503
    add-long v58, v58, v56

    .line 1505
    ushr-long v56, v10, v46

    .line 1507
    and-long v56, v56, v43

    .line 1509
    mul-long v56, v56, v41

    .line 1511
    and-long v56, v56, v39

    .line 1513
    mul-long v56, v56, v37

    .line 1515
    ushr-long v56, v56, v45

    .line 1517
    and-long v56, v56, v47

    .line 1519
    shl-long v56, v56, v26

    .line 1521
    add-long v56, v56, v58

    .line 1523
    ushr-long/2addr v10, v5

    .line 1524
    and-long v10, v10, v43

    .line 1526
    mul-long v10, v10, v41

    .line 1528
    and-long v10, v10, v39

    .line 1530
    mul-long v10, v10, v37

    .line 1532
    ushr-long v10, v10, v45

    .line 1534
    and-long v10, v10, v47

    .line 1536
    shl-long v10, v10, v25

    .line 1538
    add-long v10, v10, v56

    .line 1540
    const-wide v56, 0x504044400004L

    .line 1545
    add-long v10, v10, v56

    .line 1547
    ushr-long v56, v10, v25

    .line 1549
    and-long v56, v56, v29

    .line 1551
    ushr-long v58, v56, v7

    .line 1553
    ushr-long v56, v56, v51

    .line 1555
    or-long v56, v56, v58

    .line 1557
    and-long v56, v56, v35

    .line 1559
    ushr-long v58, v56, v51

    .line 1561
    or-long v56, v58, v56

    .line 1563
    and-long v56, v56, v33

    .line 1565
    ushr-long v58, v56, v6

    .line 1567
    or-long v56, v58, v56

    .line 1569
    and-long v56, v56, v31

    .line 1571
    shl-long v56, v56, v5

    .line 1573
    ushr-long v58, v10, v26

    .line 1575
    and-long v58, v58, v29

    .line 1577
    ushr-long v60, v58, v7

    .line 1579
    ushr-long v58, v58, v51

    .line 1581
    or-long v58, v58, v60

    .line 1583
    and-long v58, v58, v35

    .line 1585
    ushr-long v60, v58, v51

    .line 1587
    or-long v58, v60, v58

    .line 1589
    and-long v58, v58, v33

    .line 1591
    ushr-long v60, v58, v6

    .line 1593
    or-long v58, v60, v58

    .line 1595
    and-long v58, v58, v31

    .line 1597
    shl-long v58, v58, v46

    .line 1599
    or-long v56, v58, v56

    .line 1601
    ushr-long v58, v10, v46

    .line 1603
    and-long v58, v58, v29

    .line 1605
    ushr-long v60, v58, v7

    .line 1607
    ushr-long v58, v58, v51

    .line 1609
    or-long v58, v58, v60

    .line 1611
    and-long v58, v58, v35

    .line 1613
    ushr-long v60, v58, v51

    .line 1615
    or-long v58, v60, v58

    .line 1617
    and-long v58, v58, v33

    .line 1619
    ushr-long v60, v58, v6

    .line 1621
    or-long v58, v60, v58

    .line 1623
    and-long v58, v58, v31

    .line 1625
    shl-long v58, v58, v1

    .line 1627
    or-long v56, v58, v56

    .line 1629
    and-long v10, v10, v29

    .line 1631
    ushr-long v58, v10, v7

    .line 1633
    ushr-long v10, v10, v51

    .line 1635
    or-long v10, v10, v58

    .line 1637
    and-long v10, v10, v35

    .line 1639
    ushr-long v58, v10, v51

    .line 1641
    or-long v10, v58, v10

    .line 1643
    and-long v10, v10, v33

    .line 1645
    ushr-long v58, v10, v6

    .line 1647
    or-long v10, v58, v10

    .line 1649
    and-long v10, v10, v31

    .line 1651
    add-long v10, v10, v56

    .line 1653
    long-to-int v10, v10

    .line 1654
    const v11, 0x40402420

    .line 1657
    or-int/2addr v10, v11

    .line 1658
    neg-int v9, v9

    .line 1659
    xor-int v11, v10, v9

    .line 1661
    not-int v10, v10

    .line 1662
    and-int/2addr v9, v10

    .line 1663
    mul-int/lit8 v9, v9, 0x2

    .line 1665
    sub-int/2addr v11, v9

    .line 1666
    const v9, -0x68e8ac7e

    .line 1669
    xor-int/2addr v9, v11

    .line 1670
    aput-byte v9, v3, v12

    .line 1672
    const/16 v9, -0x4e

    .line 1674
    aput-byte v9, v3, v19

    .line 1676
    const/16 v9, 0x2d

    .line 1678
    aput-byte v9, v3, v28

    .line 1680
    const/16 v9, 0x6b

    .line 1682
    aput-byte v9, v3, v54

    .line 1684
    const/16 v9, 0x57

    .line 1686
    aput-byte v9, v3, v55

    .line 1688
    const/16 v9, -0x1f

    .line 1690
    aput-byte v9, v3, v46

    .line 1692
    const/16 v9, 0x2b

    .line 1694
    aput-byte v9, v3, v18

    .line 1696
    rsub-int/lit8 v4, v4, -0x1

    .line 1698
    const v9, -0x5cc6b69e

    .line 1701
    or-int/2addr v4, v9

    .line 1702
    const v9, 0x29063662

    .line 1705
    and-int/2addr v4, v9

    .line 1706
    const v9, -0x7ddeff7c

    .line 1709
    add-int/2addr v4, v9

    .line 1710
    const v9, -0x54d8c90c

    .line 1713
    xor-int/2addr v4, v9

    .line 1714
    const/16 v9, 0x42

    .line 1716
    aput-byte v9, v3, v4

    .line 1718
    const v4, 0x2b426c5f

    .line 1721
    or-int/2addr v4, v8

    .line 1722
    const v9, 0x24494898

    .line 1725
    and-int/2addr v4, v9

    .line 1726
    const v9, 0x2260600

    .line 1729
    invoke-static {v4, v9}, Lf13;->a(II)I

    .line 1732
    move-result v9

    .line 1733
    neg-int v9, v9

    .line 1734
    invoke-static {v4, v0, v9, v7}, Lv13;->a(IIII)I

    .line 1737
    move-result v0

    .line 1738
    const v4, 0x266f4e8b

    .line 1741
    xor-int/2addr v0, v4

    .line 1742
    const/16 v4, -0x72

    .line 1744
    aput-byte v4, v3, v0

    .line 1746
    const/16 v0, 0x72

    .line 1748
    aput-byte v0, v3, v17

    .line 1750
    const/16 v0, -0x31

    .line 1752
    aput-byte v0, v3, v16

    .line 1754
    const/16 v0, 0x2a

    .line 1756
    aput-byte v0, v3, v50

    .line 1758
    aput-byte v16, v3, v20

    .line 1760
    int-to-long v8, v8

    .line 1761
    and-long v10, v8, v43

    .line 1763
    mul-long v10, v10, v41

    .line 1765
    and-long v10, v10, v39

    .line 1767
    mul-long v10, v10, v37

    .line 1769
    ushr-long v10, v10, v45

    .line 1771
    and-long v10, v10, v47

    .line 1773
    ushr-long v56, v8, v1

    .line 1775
    and-long v56, v56, v43

    .line 1777
    mul-long v56, v56, v41

    .line 1779
    and-long v56, v56, v39

    .line 1781
    mul-long v56, v56, v37

    .line 1783
    ushr-long v56, v56, v45

    .line 1785
    and-long v56, v56, v47

    .line 1787
    shl-long v56, v56, v46

    .line 1789
    or-long v10, v56, v10

    .line 1791
    ushr-long v56, v8, v46

    .line 1793
    and-long v56, v56, v43

    .line 1795
    mul-long v56, v56, v41

    .line 1797
    and-long v56, v56, v39

    .line 1799
    mul-long v56, v56, v37

    .line 1801
    ushr-long v56, v56, v45

    .line 1803
    and-long v56, v56, v47

    .line 1805
    shl-long v56, v56, v26

    .line 1807
    add-long v56, v56, v10

    .line 1809
    ushr-long/2addr v8, v5

    .line 1810
    and-long v8, v8, v43

    .line 1812
    mul-long v8, v8, v41

    .line 1814
    and-long v8, v8, v39

    .line 1816
    mul-long v8, v8, v37

    .line 1818
    ushr-long v8, v8, v45

    .line 1820
    and-long v8, v8, v47

    .line 1822
    shl-long v8, v8, v25

    .line 1824
    add-long v41, v8, v56

    .line 1826
    const-wide/high16 v37, 0x151000000000000L

    .line 1828
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1833
    const-wide v39, 0x440451454514L

    .line 1838
    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    .line 1841
    move-result-wide v8

    .line 1842
    ushr-long v10, v8, v25

    .line 1844
    and-long v10, v10, v29

    .line 1846
    ushr-long v37, v10, v7

    .line 1848
    ushr-long v10, v10, v51

    .line 1850
    or-long v10, v10, v37

    .line 1852
    and-long v10, v10, v35

    .line 1854
    ushr-long v37, v10, v51

    .line 1856
    or-long v10, v37, v10

    .line 1858
    and-long v10, v10, v33

    .line 1860
    ushr-long v37, v10, v6

    .line 1862
    or-long v10, v37, v10

    .line 1864
    and-long v10, v10, v31

    .line 1866
    shl-long/2addr v10, v5

    .line 1867
    ushr-long v25, v8, v26

    .line 1869
    and-long v25, v25, v29

    .line 1871
    ushr-long v37, v25, v7

    .line 1873
    ushr-long v25, v25, v51

    .line 1875
    or-long v25, v25, v37

    .line 1877
    and-long v25, v25, v35

    .line 1879
    ushr-long v37, v25, v51

    .line 1881
    or-long v25, v37, v25

    .line 1883
    and-long v25, v25, v33

    .line 1885
    ushr-long v37, v25, v6

    .line 1887
    or-long v25, v37, v25

    .line 1889
    and-long v25, v25, v31

    .line 1891
    shl-long v25, v25, v46

    .line 1893
    add-long v25, v25, v10

    .line 1895
    ushr-long v10, v8, v46

    .line 1897
    and-long v10, v10, v29

    .line 1899
    ushr-long v37, v10, v7

    .line 1901
    ushr-long v10, v10, v51

    .line 1903
    or-long v10, v10, v37

    .line 1905
    and-long v10, v10, v35

    .line 1907
    ushr-long v37, v10, v51

    .line 1909
    or-long v10, v37, v10

    .line 1911
    and-long v10, v10, v33

    .line 1913
    ushr-long v37, v10, v6

    .line 1915
    or-long v10, v37, v10

    .line 1917
    and-long v10, v10, v31

    .line 1919
    shl-long/2addr v10, v1

    .line 1920
    or-long v10, v10, v25

    .line 1922
    and-long v8, v8, v29

    .line 1924
    ushr-long v25, v8, v7

    .line 1926
    ushr-long v8, v8, v51

    .line 1928
    or-long v8, v8, v25

    .line 1930
    and-long v8, v8, v35

    .line 1932
    ushr-long v25, v8, v51

    .line 1934
    or-long v8, v25, v8

    .line 1936
    and-long v8, v8, v33

    .line 1938
    ushr-long v25, v8, v6

    .line 1940
    or-long v8, v25, v8

    .line 1942
    and-long v8, v8, v31

    .line 1944
    or-long/2addr v8, v10

    .line 1945
    long-to-int v0, v8

    .line 1946
    const v4, 0xb281218

    .line 1949
    and-int/2addr v0, v4

    .line 1950
    const v4, -0x7fe9ffdf

    .line 1953
    add-int/2addr v0, v4

    .line 1954
    const v4, -0x74c1ed9f

    .line 1957
    xor-int/2addr v0, v4

    .line 1958
    new-array v4, v5, [B

    .line 1960
    const/16 v8, -0x46

    .line 1962
    aput-byte v8, v4, v15

    .line 1964
    const/16 v8, 0x31

    .line 1966
    aput-byte v8, v4, v7

    .line 1968
    const/4 v7, 0x2

    .line 1969
    aput-byte v0, v4, v7

    .line 1971
    const/16 v0, 0x4d

    .line 1973
    const/4 v7, 0x3

    .line 1974
    aput-byte v0, v4, v7

    .line 1976
    const/16 v0, -0x6b

    .line 1978
    aput-byte v0, v4, v6

    .line 1980
    const/16 v0, -0x58

    .line 1982
    aput-byte v0, v4, v22

    .line 1984
    const/16 v0, -0x7b

    .line 1986
    aput-byte v0, v4, v23

    .line 1988
    const/16 v0, 0x40

    .line 1990
    aput-byte v0, v4, v21

    .line 1992
    const/16 v0, 0x6a

    .line 1994
    aput-byte v0, v4, v1

    .line 1996
    const/16 v0, 0x7d

    .line 1998
    aput-byte v0, v4, v14

    .line 2000
    const/16 v0, 0x5d

    .line 2002
    aput-byte v0, v4, v13

    .line 2004
    const/16 v0, 0x72

    .line 2006
    aput-byte v0, v4, v12

    .line 2008
    const/16 v0, -0x10

    .line 2010
    aput-byte v0, v4, v19

    .line 2012
    aput-byte v18, v4, v28

    .line 2014
    aput-byte v5, v4, v54

    .line 2016
    aput-byte v12, v4, v55

    .line 2018
    const/16 v0, -0x54

    .line 2020
    const/16 v1, 0x10

    .line 2022
    aput-byte v0, v4, v1

    .line 2024
    const/16 v0, 0x4d

    .line 2026
    aput-byte v0, v4, v18

    .line 2028
    const/16 v0, 0x3d

    .line 2030
    aput-byte v0, v4, v53

    .line 2032
    const/16 v0, -0x1d

    .line 2034
    aput-byte v0, v4, v52

    .line 2036
    aput-byte v5, v4, v17

    .line 2038
    const/16 v0, 0x76

    .line 2040
    aput-byte v0, v4, v16

    .line 2042
    const/16 v0, 0x5b

    .line 2044
    aput-byte v0, v4, v50

    .line 2046
    const/16 v0, 0x62

    .line 2048
    aput-byte v0, v4, v20

    .line 2050
    invoke-static {v3, v4}, Lfz1;->c([B[B)V

    .line 2053
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2055
    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2058
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2061
    move-result-object v0

    .line 2062
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 2065
    throw v24

    .line 2066
    :sswitch_4
    move-object/from16 v2, p0

    .line 2068
    new-instance v3, Ljava/lang/String;

    .line 2070
    new-array v5, v6, [B

    .line 2072
    fill-array-data v5, :array_1

    .line 2075
    new-array v1, v1, [B

    .line 2077
    sget-boolean v8, Lfz1;->e:Z

    .line 2079
    not-int v8, v8

    .line 2080
    const v9, 0x42fb8a5e

    .line 2083
    or-int/2addr v9, v8

    .line 2084
    const v10, 0x4b414202    # 1.2665346E7f

    .line 2087
    and-int/2addr v9, v10

    .line 2088
    const v10, 0x400888d

    .line 2091
    add-int/2addr v9, v10

    .line 2092
    const v10, 0x4f41ca8f

    .line 2095
    xor-int/2addr v9, v10

    .line 2096
    const v10, 0x685a4ee3

    .line 2099
    add-int/2addr v10, v8

    .line 2100
    const v11, 0x685a4ee3

    .line 2103
    and-int/2addr v8, v11

    .line 2104
    sub-int/2addr v10, v8

    .line 2105
    const v8, 0x5005db22

    .line 2108
    and-int/2addr v8, v10

    .line 2109
    const v10, 0x4b20004

    .line 2112
    add-int/2addr v8, v10

    .line 2113
    const v10, 0x54b7db34

    .line 2116
    xor-int/2addr v8, v10

    .line 2117
    aput-byte v8, v1, v9

    .line 2119
    const/16 v8, 0x49

    .line 2121
    aput-byte v8, v1, v7

    .line 2123
    const/16 v7, 0x36

    .line 2125
    aput-byte v7, v1, v51

    .line 2127
    const/16 v7, -0x70

    .line 2129
    aput-byte v7, v1, v0

    .line 2131
    const/16 v0, -0x63

    .line 2133
    aput-byte v0, v1, v6

    .line 2135
    const/16 v0, 0x69

    .line 2137
    aput-byte v0, v1, v22

    .line 2139
    const/16 v0, -0x7d

    .line 2141
    aput-byte v0, v1, v23

    .line 2143
    const/16 v0, -0x13

    .line 2145
    aput-byte v0, v1, v21

    .line 2147
    invoke-static {v5, v1}, Lfz1;->c([B[B)V

    .line 2150
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2152
    invoke-direct {v3, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2155
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2158
    sget-object v3, Lfz1;->d:Lr12;

    .line 2160
    if-nez v3, :cond_1

    .line 2162
    const v0, -0x2c393285

    .line 2165
    goto/16 :goto_1

    .line 2167
    :cond_1
    const v0, 0x14b0b214

    .line 2170
    goto/16 :goto_1

    nop

    .line 2173
    :sswitch_data_0
    .sparse-switch
        -0x6bc900f4 -> :sswitch_4
        -0x2c393285 -> :sswitch_3
        0x14b0b214 -> :sswitch_2
        0x69d257af -> :sswitch_1
        0x7ba2112a -> :sswitch_0
    .end sparse-switch

    .line 2195
    :array_0
    .array-data 1
        -0x31t
        -0x18t
        0x7dt
        -0x32t
        0x55t
        0x49t
        -0x38t
        0x51t
    .end array-data

    .line 2203
    :array_1
    .array-data 1
        -0x61t
        0x19t
        0x54t
        -0x38t
    .end array-data
.end method

.method public static j([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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
    and-int v8, v4, v12

    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 37
    and-int v11, v4, v8

    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 56
    const v15, 0x8b1f3cf

    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 62
    const v17, 0xbb77889

    .line 65
    const/16 v18, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 71
    move/from16 v4, v17

    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 80
    cmp-long v4, v8, v10

    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 87
    move/from16 v4, v17

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 94
    goto/16 :goto_4

    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 111
    move/from16 v1, v18

    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 115
    move/from16 v15, v17

    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    const v4, -0x3149d57d

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 150
    xor-int v13, v11, v7

    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 158
    and-int v11, v7, v10

    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 177
    const v4, 0x1425affe

    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 189
    cmp-long v4, v8, v10

    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 196
    move/from16 v4, v17

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 206
    goto/16 :goto_0

    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 211
    and-int v5, v1, v4

    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 225
    move/from16 v4, v17

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 246
    and-int v19, v4, v10

    .line 248
    mul-int v19, v19, v9

    .line 250
    or-int v9, v4, v16

    .line 252
    and-int v4, v4, v16

    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 263
    add-int v19, v19, v9

    .line 265
    aget-byte v9, v2, v19

    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 269
    move/from16 v20, v10

    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 274
    and-int v10, v10, v21

    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 280
    and-int v22, v9, v10

    .line 282
    or-int v22, v22, v4

    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 306
    move/from16 v22, v1

    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 330
    and-int v20, v4, v20

    .line 332
    mul-int v20, v20, v10

    .line 334
    or-int v10, v4, v16

    .line 336
    and-int v4, v4, v16

    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 341
    aget-byte v10, v3, v19

    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 352
    and-int v20, v10, v11

    .line 354
    or-int v20, v20, v4

    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 435
    and-int v9, v1, v8

    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 448
    if-eqz v1, :cond_7

    .line 450
    move/from16 v4, v17

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 456
    const v4, -0x3149d57d

    .line 459
    goto/16 :goto_0

    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 467
    const v10, 0x23ed3929

    .line 470
    or-int v11, v9, v10

    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 488
    aget-byte v9, v2, v11

    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 493
    xor-int v11, v9, v10

    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method
