.class public final Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ly51;
.implements Ldf1;
.implements Lil1;
.implements Lp81;
.implements Lpc;


# static fields
.field public static b:Lz91;

.field public static final c:Laa1;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lz91;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laa1;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Laa1;-><init>(ZIZII)V

    .line 11
    sput-object v0, Lz91;->c:Laa1;

    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    sput-object v0, Lz91;->d:Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 689
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lz91;->a:Ljava/lang/Object;

    return-void

    .line 690
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 691
    new-instance p1, Ljava/io/File;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 692
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 693
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 694
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz91;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lay1;)V
    .locals 28

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 6
    const/16 v3, -0x68

    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 11
    const/16 v3, -0x80

    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 16
    const/16 v3, 0x2f

    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 21
    const/16 v3, -0x38

    .line 23
    const/4 v7, 0x3

    .line 24
    aput-byte v3, v2, v7

    .line 26
    const/16 v3, -0x4d

    .line 28
    const/4 v8, 0x4

    .line 29
    aput-byte v3, v2, v8

    .line 31
    const/16 v3, -0x40

    .line 33
    const/4 v9, 0x5

    .line 34
    aput-byte v3, v2, v9

    .line 36
    const/16 v3, -0xa

    .line 38
    const/4 v10, 0x6

    .line 39
    aput-byte v3, v2, v10

    .line 41
    const/16 v3, 0x8

    .line 43
    new-array v11, v3, [B

    .line 45
    const/16 v12, -0x15

    .line 47
    aput-byte v12, v11, v4

    .line 49
    const/16 v12, -0xc

    .line 51
    aput-byte v12, v11, v5

    .line 53
    const/16 v12, 0x40

    .line 55
    aput-byte v12, v11, v6

    .line 57
    const/16 v12, -0x46

    .line 59
    aput-byte v12, v11, v7

    .line 61
    const/16 v7, -0x2e

    .line 63
    aput-byte v7, v11, v8

    .line 65
    const/16 v7, -0x59

    .line 67
    aput-byte v7, v11, v9

    .line 69
    const/16 v7, -0x6d

    .line 71
    aput-byte v7, v11, v10

    .line 73
    const/16 v7, 0x63

    .line 75
    aput-byte v7, v11, v1

    .line 77
    const/4 v1, 0x0

    .line 78
    const v7, -0x22e5fc78

    .line 81
    move v10, v4

    .line 82
    move v12, v10

    .line 83
    move v13, v12

    .line 84
    move v9, v7

    .line 85
    move-object v7, v1

    .line 86
    :goto_0
    not-int v14, v9

    .line 87
    const/high16 v15, 0x1000000

    .line 89
    and-int/2addr v14, v15

    .line 90
    const v16, -0x1000001

    .line 93
    and-int v17, v9, v16

    .line 95
    mul-int v17, v17, v14

    .line 97
    or-int v14, v9, v15

    .line 99
    and-int v18, v9, v15

    .line 101
    mul-int v18, v18, v14

    .line 103
    add-int v18, v18, v17

    .line 105
    ushr-int/2addr v9, v3

    .line 106
    const v14, -0xe34e805

    .line 109
    and-int v17, v9, v14

    .line 111
    or-int v17, v17, v18

    .line 113
    not-int v9, v9

    .line 114
    or-int/2addr v9, v14

    .line 115
    or-int v9, v9, v18

    .line 117
    sub-int v9, v9, v17

    .line 119
    not-int v9, v9

    .line 120
    const v14, -0x9e2033

    .line 123
    sub-int/2addr v14, v9

    .line 124
    and-int/2addr v9, v6

    .line 125
    or-int/2addr v9, v14

    .line 126
    const v14, -0x40769826

    .line 129
    sub-int/2addr v14, v9

    .line 130
    const v9, -0x198586e9

    .line 133
    or-int v3, v14, v9

    .line 135
    invoke-static {v3, v14, v9}, Lh13;->a(III)I

    .line 138
    move-result v3

    .line 139
    const v14, -0x3f04304b

    .line 142
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 144
    const v20, 0x7d316a0b

    .line 147
    const v21, -0x3580fabb

    .line 150
    sparse-switch v3, :sswitch_data_0

    .line 153
    move/from16 v9, v21

    .line 155
    :goto_1
    const/16 v3, 0x8

    .line 157
    goto :goto_0

    .line 158
    :sswitch_0
    array-length v3, v1

    .line 159
    rem-int/lit8 v13, v3, 0x4

    .line 161
    int-to-long v14, v13

    .line 162
    const-wide/16 v18, 0x1

    .line 164
    cmp-long v3, v14, v18

    .line 166
    ushr-int/lit8 v3, v3, 0x1f

    .line 168
    and-int/2addr v3, v5

    .line 169
    if-eqz v3, :cond_0

    .line 171
    move/from16 v9, v20

    .line 173
    goto :goto_2

    .line 174
    :cond_0
    move/from16 v9, v21

    .line 176
    :goto_2
    if-eqz v3, :cond_1

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move-object/from16 v3, p1

    .line 181
    move/from16 v22, v4

    .line 183
    move/from16 v16, v5

    .line 185
    move/from16 v23, v6

    .line 187
    move/from16 v24, v8

    .line 189
    move-object/from16 v4, p0

    .line 191
    goto/16 :goto_9

    .line 193
    :sswitch_1
    array-length v3, v1

    .line 194
    rsub-int/lit8 v9, v13, 0x0

    .line 196
    const v10, 0x310b7971

    .line 199
    or-int v15, v9, v10

    .line 201
    and-int/2addr v15, v3

    .line 202
    move/from16 v22, v4

    .line 204
    not-int v4, v9

    .line 205
    and-int/2addr v4, v10

    .line 206
    and-int/2addr v4, v3

    .line 207
    or-int/2addr v3, v9

    .line 208
    sub-int/2addr v3, v4

    .line 209
    add-int/2addr v3, v15

    .line 210
    aget-byte v3, v7, v3

    .line 212
    int-to-byte v3, v3

    .line 213
    int-to-double v3, v3

    .line 214
    cmpg-double v3, v3, v18

    .line 216
    const/4 v4, -0x1

    .line 217
    if-gt v3, v4, :cond_2

    .line 219
    move/from16 v9, v21

    .line 221
    goto :goto_3

    .line 222
    :cond_2
    move v9, v14

    .line 223
    :goto_3
    move v10, v13

    .line 224
    move/from16 v4, v22

    .line 226
    goto :goto_1

    .line 227
    :sswitch_2
    move/from16 v22, v4

    .line 229
    rsub-int/lit8 v3, v12, -0x1

    .line 231
    or-int/lit8 v3, v3, -0x4

    .line 233
    add-int/lit8 v4, v12, 0x4

    .line 235
    add-int/2addr v4, v3

    .line 236
    aget-byte v3, v7, v4

    .line 238
    int-to-byte v3, v3

    .line 239
    not-int v14, v3

    .line 240
    and-int/2addr v14, v15

    .line 241
    and-int v20, v3, v16

    .line 243
    mul-int v20, v20, v14

    .line 245
    or-int v14, v3, v15

    .line 247
    and-int/2addr v3, v15

    .line 248
    mul-int/2addr v3, v14

    .line 249
    add-int v3, v3, v20

    .line 251
    and-int/lit8 v14, v12, 0x2

    .line 253
    add-int/lit8 v20, v12, 0x2

    .line 255
    sub-int v20, v20, v14

    .line 257
    move/from16 v23, v6

    .line 259
    aget-byte v6, v7, v20

    .line 261
    and-int/lit16 v6, v6, 0xff

    .line 263
    move/from16 v24, v8

    .line 265
    not-int v8, v6

    .line 266
    const/high16 v25, 0x10000

    .line 268
    and-int v8, v8, v25

    .line 270
    mul-int/2addr v6, v8

    .line 271
    const v8, 0x1bdaa809

    .line 274
    and-int v26, v6, v8

    .line 276
    or-int v26, v26, v3

    .line 278
    not-int v6, v6

    .line 279
    or-int/2addr v6, v8

    .line 280
    or-int/2addr v3, v6

    .line 281
    sub-int v3, v3, v26

    .line 283
    not-int v3, v3

    .line 284
    and-int/lit8 v6, v12, 0x1

    .line 286
    add-int/lit8 v8, v12, 0x1

    .line 288
    sub-int/2addr v8, v6

    .line 289
    aget-byte v6, v7, v8

    .line 291
    and-int/lit16 v6, v6, 0xff

    .line 293
    not-int v9, v6

    .line 294
    and-int/lit16 v9, v9, 0x100

    .line 296
    mul-int/2addr v6, v9

    .line 297
    const v9, 0x4f34c9ef    # 3.0331328E9f

    .line 300
    and-int v27, v6, v9

    .line 302
    or-int v27, v27, v3

    .line 304
    not-int v6, v6

    .line 305
    or-int/2addr v6, v9

    .line 306
    or-int/2addr v3, v6

    .line 307
    sub-int v3, v3, v27

    .line 309
    not-int v3, v3

    .line 310
    aget-byte v6, v7, v12

    .line 312
    and-int/lit16 v6, v6, 0xff

    .line 314
    rsub-int/lit8 v9, v3, -0x1

    .line 316
    rsub-int/lit8 v27, v6, -0x1

    .line 318
    or-int v9, v9, v27

    .line 320
    invoke-static {v3, v6, v5, v9}, Ly13;->a(IIII)I

    .line 323
    move-result v3

    .line 324
    aget-byte v6, v1, v4

    .line 326
    int-to-byte v6, v6

    .line 327
    not-int v9, v6

    .line 328
    and-int/2addr v9, v15

    .line 329
    and-int v16, v6, v16

    .line 331
    mul-int v16, v16, v9

    .line 333
    or-int v9, v6, v15

    .line 335
    and-int/2addr v6, v15

    .line 336
    mul-int/2addr v6, v9

    .line 337
    add-int v6, v6, v16

    .line 339
    aget-byte v9, v1, v20

    .line 341
    and-int/lit16 v9, v9, 0xff

    .line 343
    not-int v15, v9

    .line 344
    and-int v15, v15, v25

    .line 346
    mul-int/2addr v9, v15

    .line 347
    const v15, 0x622bed86

    .line 350
    or-int v16, v6, v15

    .line 352
    move/from16 v25, v15

    .line 354
    and-int v15, v16, v9

    .line 356
    not-int v5, v6

    .line 357
    and-int v5, v5, v25

    .line 359
    and-int/2addr v5, v9

    .line 360
    invoke-static {v5, v9, v6, v15}, Ls13;->a(IIII)I

    .line 363
    move-result v5

    .line 364
    aget-byte v6, v1, v8

    .line 366
    and-int/lit16 v6, v6, 0xff

    .line 368
    not-int v9, v6

    .line 369
    and-int/lit16 v9, v9, 0x100

    .line 371
    mul-int/2addr v6, v9

    .line 372
    const v9, -0x7ac09aba    # -8.999378E-36f

    .line 375
    and-int v15, v6, v9

    .line 377
    or-int/2addr v15, v5

    .line 378
    not-int v6, v6

    .line 379
    or-int/2addr v6, v9

    .line 380
    or-int/2addr v5, v6

    .line 381
    sub-int/2addr v5, v15

    .line 382
    not-int v5, v5

    .line 383
    aget-byte v6, v1, v12

    .line 385
    and-int/lit16 v6, v6, 0xff

    .line 387
    rsub-int/lit8 v9, v5, -0x1

    .line 389
    rsub-int/lit8 v15, v6, -0x1

    .line 391
    or-int/2addr v9, v15

    .line 392
    const/4 v15, 0x1

    .line 393
    invoke-static {v5, v6, v15, v9}, Ly13;->a(IIII)I

    .line 396
    move-result v5

    .line 397
    move v6, v4

    .line 398
    move v9, v5

    .line 399
    int-to-double v4, v3

    .line 400
    cmpg-double v4, v4, v18

    .line 402
    ushr-int/lit8 v4, v4, 0x1f

    .line 404
    shl-int/2addr v3, v4

    .line 405
    and-int v4, v3, v9

    .line 407
    mul-int/lit8 v4, v4, 0x2

    .line 409
    add-int/2addr v3, v9

    .line 410
    sub-int/2addr v3, v4

    .line 411
    int-to-byte v4, v3

    .line 412
    aput-byte v4, v1, v12

    .line 414
    ushr-int/lit8 v4, v3, 0x8

    .line 416
    int-to-byte v4, v4

    .line 417
    aput-byte v4, v1, v8

    .line 419
    ushr-int/lit8 v4, v3, 0x10

    .line 421
    int-to-byte v4, v4

    .line 422
    aput-byte v4, v1, v20

    .line 424
    ushr-int/lit8 v3, v3, 0x18

    .line 426
    int-to-byte v3, v3

    .line 427
    aput-byte v3, v1, v6

    .line 429
    rsub-int/lit8 v3, v12, -0xf

    .line 431
    or-int/2addr v3, v14

    .line 432
    rsub-int/lit8 v12, v3, -0xb

    .line 434
    array-length v3, v1

    .line 435
    array-length v4, v1

    .line 436
    invoke-static {v4}, Lb23;->a(I)I

    .line 439
    move-result v4

    .line 440
    xor-int v5, v3, v4

    .line 442
    int-to-long v8, v12

    .line 443
    not-int v4, v4

    .line 444
    and-int/2addr v3, v4

    .line 445
    mul-int/lit8 v3, v3, 0x2

    .line 447
    sub-int/2addr v3, v5

    .line 448
    int-to-long v3, v3

    .line 449
    cmp-long v3, v8, v3

    .line 451
    ushr-int/lit8 v3, v3, 0x1f

    .line 453
    const/16 v16, 0x1

    .line 455
    and-int/lit8 v3, v3, 0x1

    .line 457
    if-eqz v3, :cond_3

    .line 459
    move/from16 v9, v21

    .line 461
    goto :goto_4

    .line 462
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 465
    move v9, v4

    .line 466
    :goto_4
    move/from16 v4, v22

    .line 468
    move/from16 v6, v23

    .line 470
    move/from16 v8, v24

    .line 472
    if-eqz v3, :cond_4

    .line 474
    const/16 v3, 0x8

    .line 476
    const/4 v5, 0x1

    .line 477
    :goto_5
    const v9, -0x57966df8

    .line 480
    goto/16 :goto_0

    .line 482
    :cond_4
    :goto_6
    const/16 v3, 0x8

    .line 484
    const/4 v5, 0x1

    .line 485
    goto/16 :goto_0

    .line 487
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 489
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 492
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 495
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 498
    new-instance v0, Lhy1;

    .line 500
    move-object/from16 v3, p1

    .line 502
    invoke-direct {v0, v3}, Lhy1;-><init>(Lay1;)V

    .line 505
    move-object/from16 v4, p0

    .line 507
    iput-object v0, v4, Lz91;->a:Ljava/lang/Object;

    .line 509
    return-void

    .line 510
    :sswitch_4
    move-object/from16 v3, p1

    .line 512
    move/from16 v22, v4

    .line 514
    move/from16 v23, v6

    .line 516
    move/from16 v24, v8

    .line 518
    move-object/from16 v4, p0

    .line 520
    array-length v5, v1

    .line 521
    rsub-int/lit8 v6, v10, 0x0

    .line 523
    const v8, -0x1eb87c10

    .line 526
    or-int v9, v6, v8

    .line 528
    and-int/2addr v9, v5

    .line 529
    not-int v15, v6

    .line 530
    and-int/2addr v8, v15

    .line 531
    and-int/2addr v8, v5

    .line 532
    or-int/2addr v5, v6

    .line 533
    sub-int/2addr v5, v8

    .line 534
    add-int/2addr v5, v9

    .line 535
    aget-byte v8, v7, v5

    .line 537
    array-length v9, v1

    .line 538
    xor-int v15, v9, v6

    .line 540
    or-int/2addr v6, v9

    .line 541
    mul-int/lit8 v6, v6, 0x2

    .line 543
    sub-int/2addr v6, v15

    .line 544
    aget-byte v6, v7, v6

    .line 546
    int-to-byte v8, v8

    .line 547
    rsub-int/lit8 v8, v8, 0x0

    .line 549
    or-int v9, v8, v6

    .line 551
    xor-int/2addr v6, v8

    .line 552
    xor-int/2addr v6, v9

    .line 553
    int-to-byte v8, v8

    .line 554
    mul-int v8, v8, v23

    .line 556
    int-to-byte v9, v9

    .line 557
    int-to-byte v8, v8

    .line 558
    sub-int/2addr v9, v8

    .line 559
    int-to-byte v8, v9

    .line 560
    int-to-byte v6, v6

    .line 561
    add-int/2addr v8, v6

    .line 562
    int-to-byte v6, v8

    .line 563
    aput-byte v6, v7, v5

    .line 565
    move v9, v14

    .line 566
    move/from16 v4, v22

    .line 568
    move/from16 v6, v23

    .line 570
    move/from16 v8, v24

    .line 572
    goto :goto_6

    .line 573
    :sswitch_5
    move-object/from16 v3, p1

    .line 575
    move/from16 v22, v4

    .line 577
    move-object/from16 v4, p0

    .line 579
    move-object v1, v2

    .line 580
    move-object v7, v11

    .line 581
    move/from16 v4, v22

    .line 583
    move v12, v4

    .line 584
    const/16 v3, 0x8

    .line 586
    goto :goto_5

    .line 587
    :sswitch_6
    move-object/from16 v3, p1

    .line 589
    move/from16 v22, v4

    .line 591
    move/from16 v23, v6

    .line 593
    move/from16 v24, v8

    .line 595
    move-object/from16 v4, p0

    .line 597
    array-length v5, v1

    .line 598
    rsub-int/lit8 v6, v10, 0x0

    .line 600
    xor-int v8, v5, v6

    .line 602
    array-length v9, v1

    .line 603
    not-int v13, v9

    .line 604
    rsub-int/lit8 v14, v6, 0x0

    .line 606
    and-int/2addr v13, v14

    .line 607
    not-int v14, v14

    .line 608
    and-int/2addr v9, v14

    .line 609
    sub-int/2addr v9, v13

    .line 610
    aget-byte v9, v1, v9

    .line 612
    array-length v13, v1

    .line 613
    const v14, -0x640467a7

    .line 616
    or-int v15, v6, v14

    .line 618
    and-int/2addr v15, v13

    .line 619
    move/from16 v18, v14

    .line 621
    not-int v14, v6

    .line 622
    and-int v14, v14, v18

    .line 624
    and-int/2addr v14, v13

    .line 625
    or-int/2addr v13, v6

    .line 626
    sub-int/2addr v13, v14

    .line 627
    add-int/2addr v13, v15

    .line 628
    aget-byte v13, v7, v13

    .line 630
    or-int/2addr v5, v6

    .line 631
    mul-int/lit8 v5, v5, 0x2

    .line 633
    sub-int/2addr v5, v8

    .line 634
    or-int v6, v13, v9

    .line 636
    int-to-byte v6, v6

    .line 637
    mul-int v6, v6, v23

    .line 639
    int-to-byte v6, v6

    .line 640
    int-to-byte v8, v13

    .line 641
    sub-int/2addr v6, v8

    .line 642
    int-to-byte v6, v6

    .line 643
    int-to-byte v8, v9

    .line 644
    sub-int/2addr v6, v8

    .line 645
    int-to-byte v6, v6

    .line 646
    aput-byte v6, v1, v5

    .line 648
    rsub-int/lit8 v5, v10, 0x5

    .line 650
    and-int/lit8 v6, v10, 0x2

    .line 652
    or-int/2addr v5, v6

    .line 653
    rsub-int/lit8 v13, v5, 0x4

    .line 655
    int-to-long v5, v10

    .line 656
    const-wide/16 v8, 0x2

    .line 658
    cmp-long v5, v5, v8

    .line 660
    ushr-int/lit8 v5, v5, 0x1f

    .line 662
    const/16 v16, 0x1

    .line 664
    and-int/lit8 v5, v5, 0x1

    .line 666
    if-eqz v5, :cond_5

    .line 668
    move/from16 v9, v20

    .line 670
    goto :goto_7

    .line 671
    :cond_5
    move/from16 v9, v21

    .line 673
    :goto_7
    if-eqz v5, :cond_6

    .line 675
    :goto_8
    move/from16 v5, v16

    .line 677
    move/from16 v4, v22

    .line 679
    move/from16 v6, v23

    .line 681
    move/from16 v8, v24

    .line 683
    goto/16 :goto_1

    .line 685
    :cond_6
    :goto_9
    const v9, -0x7bf4bd32

    .line 688
    goto :goto_8

    .line 689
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

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 695
    iput-object p1, p0, Lz91;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized n()Lz91;
    .locals 2

    .line 1
    const-class v0, Lz91;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lz91;->b:Lz91;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lz91;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lz91;->b:Lz91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Lvl0;Lvl0;Ljm0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxy1;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lxy1;->m(Lvl0;Lvl0;Ljm0;Z)V

    .line 9
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lrm1;

    .line 3
    check-cast p1, Lc62;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq52;

    .line 11
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 13
    check-cast p0, Lxm1;

    .line 15
    invoke-virtual {p1}, La42;->g()Landroid/os/Parcel;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Lx42;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 22
    invoke-virtual {p1, v0}, La42;->i(Landroid/os/Parcel;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    iget-object p1, p2, Lrm1;->a:Ll83;

    .line 28
    invoke-virtual {p1, p0}, Ll83;->h(Ljava/lang/Object;)Z

    .line 31
    return-void
.end method

.method public b(Lvl0;Lza0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxy1;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lxy1;->k(Lvl0;Lza0;Z)V

    .line 9
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lv50;

    .line 5
    check-cast p0, Lbb1;

    .line 7
    iget-object v0, p0, Lbb1;->b:Ljp;

    .line 9
    invoke-interface {v0}, Ljp;->c()J

    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lbb1;->d:Lob;

    .line 15
    iget-wide v2, v2, Lob;->d:J

    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 25
    :try_start_0
    const-string v2, "events"

    .line 27
    const-string v3, "timestamp_ms < ?"

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    throw v0
.end method

.method public d(Lvl0;Lza0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxy1;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lxy1;->l(Lvl0;Lza0;Z)V

    .line 9
    return-void
.end method

.method public e(Lvl0;Ljm0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 6
    check-cast p0, Lxy1;

    .line 8
    new-instance v0, Lut;

    .line 10
    invoke-direct {v0, p2}, Lut;-><init>(Ljm0;)V

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lxy1;->n(Lvl0;Lwt;Z)V

    .line 17
    return-void
.end method

.method public f()Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm63;

    .line 5
    iget-object v0, p0, Lm63;->e:[Landroid/graphics/Point;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    const v2, 0x7fffffff

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v5, p0, Lm63;->e:[Landroid/graphics/Point;

    .line 20
    array-length v6, v5

    .line 21
    if-ge v0, v6, :cond_0

    .line 23
    aget-object v5, v5, v0

    .line 25
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 27
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v3

    .line 31
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 33
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v1

    .line 37
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 39
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v4

    .line 43
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 45
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v2

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 54
    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm63;

    .line 5
    iget-object p0, p0, Lm63;->b:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lzi2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lm32;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 13
    check-cast p0, Ldr0;

    .line 15
    invoke-virtual {p0}, Ldr0;->get()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lbb1;

    .line 21
    check-cast p0, Lzb1;

    .line 23
    sget-object v3, Lob;->f:Lob;

    .line 25
    invoke-direct {v2, v0, v1, v3, p0}, Lbb1;-><init>(Ljp;Ljp;Lob;Lzb1;)V

    .line 28
    return-object v2
.end method

.method public getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm63;

    .line 5
    iget p0, p0, Lm63;->a:I

    .line 7
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm63;

    .line 5
    iget p0, p0, Lm63;->d:I

    .line 7
    return p0
.end method

.method public i(Lvl0;Lza0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 6
    check-cast p0, Lxy1;

    .line 8
    new-instance v0, Lvt;

    .line 10
    invoke-direct {v0, p2}, Lvt;-><init>(Lza0;)V

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lxy1;->n(Lvl0;Lwt;Z)V

    .line 17
    return-void
.end method

.method public j(Lw70;Lw70;)F
    .locals 4

    .line 1
    iget v0, p1, Lm91;->a:F

    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lm91;->b:F

    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Lm91;->a:F

    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Lm91;->b:F

    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lz91;->q(IIII)F

    .line 16
    move-result v0

    .line 17
    iget p2, p2, Lm91;->a:F

    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Lm91;->a:F

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lz91;->q(IIII)F

    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 33
    if-eqz p1, :cond_0

    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public k()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm63;

    .line 5
    iget-object p0, p0, Lm63;->e:[Landroid/graphics/Point;

    .line 7
    return-object p0
.end method

.method public l()V
    .locals 6

    .line 1
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-lt v1, v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-static {}, Lf00;->q()V

    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :try_start_0
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    sget-object v3, Lrw0;->h:Ljava/util/logging/Logger;

    .line 33
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 35
    const-string v5, "could not delete file "

    .line 37
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    goto :goto_0
.end method

.method public m(FIFI)Lt2;
    .locals 10

    .line 1
    mul-float/2addr p3, p1

    .line 2
    float-to-int p3, p3

    .line 3
    sub-int v0, p2, p3

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result v4

    .line 10
    iget-object v0, p0, Lz91;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Lgf;

    .line 14
    iget v2, v0, Lgf;->a:I

    .line 16
    const/4 v9, 0x1

    .line 17
    sub-int/2addr v2, v9

    .line 18
    add-int/2addr p2, p3

    .line 19
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p2

    .line 23
    sub-int v6, p2, v4

    .line 25
    int-to-float p2, v6

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    mul-float/2addr v2, p1

    .line 29
    cmpg-float p2, p2, v2

    .line 31
    if-ltz p2, :cond_c

    .line 33
    sub-int p2, p4, p3

    .line 35
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v5

    .line 39
    iget p2, v0, Lgf;->b:I

    .line 41
    sub-int/2addr p2, v9

    .line 42
    add-int/2addr p4, p3

    .line 43
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result p2

    .line 47
    sub-int v7, p2, v5

    .line 49
    int-to-float p2, v7

    .line 50
    cmpg-float p2, p2, v2

    .line 52
    if-ltz p2, :cond_b

    .line 54
    new-instance v2, Lu2;

    .line 56
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lgf;

    .line 61
    move v8, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Lu2;-><init>(Lgf;IIIIF)V

    .line 65
    iget p0, v2, Lu2;->e:I

    .line 67
    iget p1, v2, Lu2;->c:I

    .line 69
    add-int/2addr p0, p1

    .line 70
    iget p2, v2, Lu2;->f:I

    .line 72
    div-int/lit8 p3, p2, 0x2

    .line 74
    iget p4, v2, Lu2;->d:I

    .line 76
    add-int/2addr p3, p4

    .line 77
    const/4 p4, 0x3

    .line 78
    new-array p4, p4, [I

    .line 80
    move v0, v1

    .line 81
    :goto_0
    if-ge v0, p2, :cond_9

    .line 83
    and-int/lit8 v4, v0, 0x1

    .line 85
    const/4 v5, 0x2

    .line 86
    if-nez v4, :cond_0

    .line 88
    add-int/lit8 v4, v0, 0x1

    .line 90
    div-int/2addr v4, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 94
    div-int/2addr v4, v5

    .line 95
    neg-int v4, v4

    .line 96
    :goto_1
    add-int/2addr v4, p3

    .line 97
    aput v1, p4, v1

    .line 99
    aput v1, p4, v9

    .line 101
    aput v1, p4, v5

    .line 103
    move v6, p1

    .line 104
    :goto_2
    if-ge v6, p0, :cond_1

    .line 106
    invoke-virtual {v3, v6, v4}, Lgf;->b(II)Z

    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_1

    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move v7, v1

    .line 116
    :goto_3
    if-ge v6, p0, :cond_7

    .line 118
    invoke-virtual {v3, v6, v4}, Lgf;->b(II)Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 124
    if-ne v7, v9, :cond_2

    .line 126
    aget v8, p4, v9

    .line 128
    add-int/2addr v8, v9

    .line 129
    aput v8, p4, v9

    .line 131
    goto :goto_4

    .line 132
    :cond_2
    if-ne v7, v5, :cond_4

    .line 134
    invoke-virtual {v2, p4}, Lu2;->a([I)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_3

    .line 140
    invoke-virtual {v2, v4, p4, v6}, Lu2;->b(I[II)Lt2;

    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_3

    .line 146
    return-object v7

    .line 147
    :cond_3
    aget v7, p4, v5

    .line 149
    aput v7, p4, v1

    .line 151
    aput v9, p4, v9

    .line 153
    aput v1, p4, v5

    .line 155
    move v7, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 159
    aget v8, p4, v7

    .line 161
    add-int/2addr v8, v9

    .line 162
    aput v8, p4, v7

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    if-ne v7, v9, :cond_6

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 169
    :cond_6
    aget v8, p4, v7

    .line 171
    add-int/2addr v8, v9

    .line 172
    aput v8, p4, v7

    .line 174
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v2, p4}, Lu2;->a([I)Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 183
    invoke-virtual {v2, v4, p4, p0}, Lu2;->b(I[II)Lt2;

    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_8

    .line 189
    return-object v4

    .line 190
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 192
    goto :goto_0

    .line 193
    :cond_9
    iget-object p0, v2, Lu2;->b:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_a

    .line 201
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lt2;

    .line 207
    return-object p0

    .line 208
    :cond_a
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 221
    move-result-object p0

    .line 222
    throw p0
.end method

.method public o()Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "Could not parse capacitor.plugins.json as JSON"

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 5
    new-instance v2, Ljava/io/InputStreamReader;

    .line 7
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/content/res/AssetManager;

    .line 11
    const-string v3, "capacitor.plugins.json"

    .line 13
    invoke-virtual {p0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 20
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 23
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    new-instance v2, Lorg/json/JSONArray;

    .line 46
    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-ge v3, v1, :cond_1

    .line 64
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 67
    move-result-object v4

    .line 68
    const-string v5, "classpath"

    .line 70
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 77
    move-result-object v4

    .line 78
    const-class v5, Lk31;

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    return-object p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance v0, Lr31;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    const-string v2, "Could not find class by class path: "

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    throw v0

    .line 116
    :catch_1
    new-instance p0, Lr31;

    .line 118
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v1

    .line 127
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 131
    :catch_2
    new-instance p0, Lr31;

    .line 133
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    throw p0

    .line 137
    :catch_3
    new-instance p0, Lr31;

    .line 139
    const-string v0, "Could not load capacitor.plugins.json"

    .line 141
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    throw p0
.end method

.method public p(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    move/from16 v4, p1

    .line 23
    move/from16 v1, p2

    .line 25
    move/from16 v6, p3

    .line 27
    move/from16 v5, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 32
    move/from16 v4, p2

    .line 34
    move/from16 v5, p3

    .line 36
    move/from16 v6, p4

    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 56
    move v12, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v12, v11

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 61
    move v11, v3

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_b

    .line 68
    if-eqz v0, :cond_4

    .line 70
    move v2, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v13

    .line 73
    :goto_4
    if-eqz v0, :cond_5

    .line 75
    move v10, v13

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v10, v14

    .line 78
    :goto_5
    move/from16 v16, v0

    .line 80
    if-ne v15, v3, :cond_6

    .line 82
    move v0, v3

    .line 83
    move/from16 p2, v7

    .line 85
    move-object/from16 v3, p0

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    move-object/from16 v3, p0

    .line 91
    move/from16 p2, v7

    .line 93
    :goto_6
    iget-object v7, v3, Lz91;->a:Ljava/lang/Object;

    .line 95
    check-cast v7, Lgf;

    .line 97
    invoke-virtual {v7, v2, v10}, Lgf;->b(II)Z

    .line 100
    move-result v2

    .line 101
    if-ne v0, v2, :cond_8

    .line 103
    const/4 v0, 0x2

    .line 104
    if-ne v15, v0, :cond_7

    .line 106
    invoke-static {v13, v14, v1, v4}, Lfr2;->b(IIII)F

    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 113
    :cond_8
    add-int/2addr v9, v8

    .line 114
    if-lez v9, :cond_a

    .line 116
    if-ne v14, v6, :cond_9

    .line 118
    const/4 v0, 0x2

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    add-int/2addr v14, v11

    .line 121
    sub-int v9, v9, p2

    .line 123
    :cond_a
    add-int/2addr v13, v12

    .line 124
    move/from16 v7, p2

    .line 126
    move/from16 v0, v16

    .line 128
    const/4 v3, 0x1

    .line 129
    const/4 v10, 0x2

    .line 130
    goto :goto_3

    .line 131
    :cond_b
    move v0, v10

    .line 132
    :goto_7
    if-ne v15, v0, :cond_c

    .line 134
    invoke-static {v5, v6, v1, v4}, Lfr2;->b(IIII)F

    .line 137
    move-result v0

    .line 138
    return v0

    .line 139
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 141
    return v0
.end method

.method public q(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lz91;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgf;

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lz91;->p(IIII)F

    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    if-gez p3, :cond_0

    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lgf;->a:I

    .line 26
    if-lt p3, v4, :cond_1

    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 52
    sub-int p4, p2, p4

    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lgf;->b:I

    .line 59
    if-lt p4, v0, :cond_3

    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lz91;->p(IIII)F

    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method

.method public r(Landroid/content/Context;Lh33;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    return-void
.end method

.method public s(ILjava/lang/Object;Ljj2;)V
    .locals 1

    .line 1
    check-cast p2, Ljc2;

    .line 3
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lvd2;

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lvd2;->m(II)V

    .line 11
    iget-object v0, p0, Lvd2;->a:Lz91;

    .line 13
    invoke-interface {p3, p2, v0}, Ljj2;->b(Ljava/lang/Object;Lz91;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lvd2;->m(II)V

    .line 20
    return-void
.end method

.method public t(ILjava/lang/Object;Ljj2;)V
    .locals 0

    .line 1
    check-cast p2, Ljc2;

    .line 3
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lvd2;

    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lvd2;->o(I)V

    .line 14
    invoke-virtual {p2, p3}, Ljc2;->a(Ljj2;)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lvd2;->o(I)V

    .line 21
    iget-object p0, p0, Lvd2;->a:Lz91;

    .line 23
    invoke-interface {p3, p2, p0}, Ljj2;->b(Ljava/lang/Object;Lz91;)V

    .line 26
    return-void
.end method
