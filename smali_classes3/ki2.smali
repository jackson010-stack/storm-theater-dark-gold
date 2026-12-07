.class public final Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lki2;


# instance fields
.field public final a:Luz1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lki2;

    .line 3
    invoke-direct {v0}, Lki2;-><init>()V

    .line 6
    sput-object v0, Lki2;->c:Lki2;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lki2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Luz1;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Luz1;-><init>(B)V

    .line 17
    iput-object v0, p0, Lki2;->a:Luz1;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljj2;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lag2;->a:Ljava/nio/charset/Charset;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3d

    .line 10
    iget-object v3, v0, Lki2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljj2;

    .line 18
    if-nez v4, :cond_3c

    .line 20
    sget-object v4, Loj2;->a:Llc0;

    .line 22
    const-class v4, Lnf2;

    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    iget-object v0, v0, Lki2;->a:Luz1;

    .line 29
    iget-object v0, v0, Luz1;->a:Ljava/lang/Object;

    .line 31
    check-cast v0, Ldr0;

    .line 33
    invoke-virtual {v0, v1}, Ldr0;->c(Ljava/lang/Class;)Loi2;

    .line 36
    move-result-object v0

    .line 37
    iget v4, v0, Loi2;->d:I

    .line 39
    const/4 v5, 0x2

    .line 40
    and-int/2addr v4, v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-ne v4, v5, :cond_0

    .line 45
    move v4, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v6

    .line 48
    :goto_0
    if-nez v4, :cond_3a

    .line 50
    sget v4, Lgi2;->a:I

    .line 52
    sget v4, Lvg2;->a:I

    .line 54
    sget-object v17, Loj2;->a:Llc0;

    .line 56
    invoke-virtual {v0}, Loi2;->a()I

    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, -0x1

    .line 62
    if-eq v4, v7, :cond_1

    .line 64
    sget-object v4, Lqe2;->a:Ls02;

    .line 66
    move-object/from16 v18, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object/from16 v18, v2

    .line 71
    :goto_1
    sget v4, Ljh2;->a:I

    .line 73
    sget-object v4, Lzh2;->l:[I

    .line 75
    instance-of v4, v0, Loi2;

    .line 77
    if-eqz v4, :cond_39

    .line 79
    iget-object v2, v0, Loi2;->b:Ljava/lang/String;

    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 88
    move-result v5

    .line 89
    const v8, 0xd800

    .line 92
    if-lt v5, v8, :cond_2

    .line 94
    move v5, v7

    .line 95
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 100
    move-result v5

    .line 101
    if-lt v5, v8, :cond_3

    .line 103
    move v5, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v9, v7

    .line 106
    :cond_3
    add-int/lit8 v5, v9, 0x1

    .line 108
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 111
    move-result v9

    .line 112
    if-lt v9, v8, :cond_5

    .line 114
    and-int/lit16 v9, v9, 0x1fff

    .line 116
    const/16 v11, 0xd

    .line 118
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 123
    move-result v5

    .line 124
    if-lt v5, v8, :cond_4

    .line 126
    and-int/lit16 v5, v5, 0x1fff

    .line 128
    shl-int/2addr v5, v11

    .line 129
    or-int/2addr v9, v5

    .line 130
    add-int/lit8 v11, v11, 0xd

    .line 132
    move v5, v12

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    shl-int/2addr v5, v11

    .line 135
    or-int/2addr v9, v5

    .line 136
    move v5, v12

    .line 137
    :cond_5
    if-nez v9, :cond_6

    .line 139
    sget-object v9, Lzh2;->l:[I

    .line 141
    move v10, v6

    .line 142
    move v11, v10

    .line 143
    move v12, v11

    .line 144
    move v13, v12

    .line 145
    move v15, v13

    .line 146
    move-object v14, v9

    .line 147
    move v9, v15

    .line 148
    goto/16 :goto_d

    .line 150
    :cond_6
    add-int/lit8 v9, v5, 0x1

    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 155
    move-result v5

    .line 156
    if-lt v5, v8, :cond_8

    .line 158
    and-int/lit16 v5, v5, 0x1fff

    .line 160
    const/16 v11, 0xd

    .line 162
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 164
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 167
    move-result v9

    .line 168
    if-lt v9, v8, :cond_7

    .line 170
    and-int/lit16 v9, v9, 0x1fff

    .line 172
    shl-int/2addr v9, v11

    .line 173
    or-int/2addr v5, v9

    .line 174
    add-int/lit8 v11, v11, 0xd

    .line 176
    move v9, v12

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    shl-int/2addr v9, v11

    .line 179
    or-int/2addr v5, v9

    .line 180
    move v9, v12

    .line 181
    :cond_8
    add-int/lit8 v11, v9, 0x1

    .line 183
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v9

    .line 187
    if-lt v9, v8, :cond_a

    .line 189
    and-int/lit16 v9, v9, 0x1fff

    .line 191
    const/16 v12, 0xd

    .line 193
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 195
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 198
    move-result v11

    .line 199
    if-lt v11, v8, :cond_9

    .line 201
    and-int/lit16 v11, v11, 0x1fff

    .line 203
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v9, v11

    .line 205
    add-int/lit8 v12, v12, 0xd

    .line 207
    move v11, v13

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    shl-int/2addr v11, v12

    .line 210
    or-int/2addr v9, v11

    .line 211
    move v11, v13

    .line 212
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 214
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 217
    move-result v11

    .line 218
    if-lt v11, v8, :cond_c

    .line 220
    and-int/lit16 v11, v11, 0x1fff

    .line 222
    const/16 v13, 0xd

    .line 224
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 226
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 229
    move-result v12

    .line 230
    if-lt v12, v8, :cond_b

    .line 232
    and-int/lit16 v12, v12, 0x1fff

    .line 234
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    add-int/lit8 v13, v13, 0xd

    .line 238
    move v12, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    shl-int/2addr v12, v13

    .line 241
    or-int/2addr v11, v12

    .line 242
    move v12, v14

    .line 243
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 245
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 248
    move-result v12

    .line 249
    if-lt v12, v8, :cond_e

    .line 251
    and-int/lit16 v12, v12, 0x1fff

    .line 253
    const/16 v14, 0xd

    .line 255
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 257
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 260
    move-result v13

    .line 261
    if-lt v13, v8, :cond_d

    .line 263
    and-int/lit16 v13, v13, 0x1fff

    .line 265
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    add-int/lit8 v14, v14, 0xd

    .line 269
    move v13, v15

    .line 270
    goto :goto_7

    .line 271
    :cond_d
    shl-int/2addr v13, v14

    .line 272
    or-int/2addr v12, v13

    .line 273
    move v13, v15

    .line 274
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 276
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 279
    move-result v13

    .line 280
    if-lt v13, v8, :cond_10

    .line 282
    and-int/lit16 v13, v13, 0x1fff

    .line 284
    const/16 v15, 0xd

    .line 286
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 288
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 291
    move-result v14

    .line 292
    if-lt v14, v8, :cond_f

    .line 294
    and-int/lit16 v14, v14, 0x1fff

    .line 296
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    add-int/lit8 v15, v15, 0xd

    .line 300
    move/from16 v14, v16

    .line 302
    goto :goto_8

    .line 303
    :cond_f
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    move/from16 v14, v16

    .line 307
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 309
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 312
    move-result v14

    .line 313
    if-lt v14, v8, :cond_12

    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 317
    const/16 v16, 0xd

    .line 319
    :goto_9
    add-int/lit8 v19, v15, 0x1

    .line 321
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 324
    move-result v15

    .line 325
    if-lt v15, v8, :cond_11

    .line 327
    and-int/lit16 v15, v15, 0x1fff

    .line 329
    shl-int v15, v15, v16

    .line 331
    or-int/2addr v14, v15

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 334
    move/from16 v15, v19

    .line 336
    goto :goto_9

    .line 337
    :cond_11
    shl-int v15, v15, v16

    .line 339
    or-int/2addr v14, v15

    .line 340
    move/from16 v15, v19

    .line 342
    :cond_12
    add-int/lit8 v16, v15, 0x1

    .line 344
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 347
    move-result v15

    .line 348
    if-lt v15, v8, :cond_14

    .line 350
    and-int/lit16 v15, v15, 0x1fff

    .line 352
    move/from16 v6, v16

    .line 354
    const/16 v16, 0xd

    .line 356
    :goto_a
    add-int/lit8 v19, v6, 0x1

    .line 358
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 361
    move-result v6

    .line 362
    if-lt v6, v8, :cond_13

    .line 364
    and-int/lit16 v6, v6, 0x1fff

    .line 366
    shl-int v6, v6, v16

    .line 368
    or-int/2addr v15, v6

    .line 369
    add-int/lit8 v16, v16, 0xd

    .line 371
    move/from16 v6, v19

    .line 373
    goto :goto_a

    .line 374
    :cond_13
    shl-int v6, v6, v16

    .line 376
    or-int/2addr v15, v6

    .line 377
    move/from16 v6, v19

    .line 379
    goto :goto_b

    .line 380
    :cond_14
    move/from16 v6, v16

    .line 382
    :goto_b
    add-int/lit8 v16, v6, 0x1

    .line 384
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 387
    move-result v6

    .line 388
    if-lt v6, v8, :cond_16

    .line 390
    and-int/lit16 v6, v6, 0x1fff

    .line 392
    move/from16 v10, v16

    .line 394
    const/16 v16, 0xd

    .line 396
    :goto_c
    add-int/lit8 v20, v10, 0x1

    .line 398
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 401
    move-result v10

    .line 402
    if-lt v10, v8, :cond_15

    .line 404
    and-int/lit16 v10, v10, 0x1fff

    .line 406
    shl-int v10, v10, v16

    .line 408
    or-int/2addr v6, v10

    .line 409
    add-int/lit8 v16, v16, 0xd

    .line 411
    move/from16 v10, v20

    .line 413
    goto :goto_c

    .line 414
    :cond_15
    shl-int v10, v10, v16

    .line 416
    or-int/2addr v6, v10

    .line 417
    move/from16 v16, v20

    .line 419
    :cond_16
    add-int v10, v6, v14

    .line 421
    add-int/2addr v10, v15

    .line 422
    add-int v15, v5, v5

    .line 424
    add-int/2addr v15, v9

    .line 425
    new-array v9, v10, [I

    .line 427
    move v10, v14

    .line 428
    move-object v14, v9

    .line 429
    move v9, v10

    .line 430
    move v10, v15

    .line 431
    move v15, v6

    .line 432
    move v6, v5

    .line 433
    move/from16 v5, v16

    .line 435
    :goto_d
    sget-object v7, Lzh2;->m:Lsun/misc/Unsafe;

    .line 437
    iget-object v8, v0, Loi2;->c:[Ljava/lang/Object;

    .line 439
    move/from16 v21, v5

    .line 441
    iget-object v5, v0, Loi2;->a:Ljc2;

    .line 443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    move-result-object v5

    .line 447
    add-int/2addr v9, v15

    .line 448
    move/from16 v22, v6

    .line 450
    add-int v6, v13, v13

    .line 452
    mul-int/lit8 v13, v13, 0x3

    .line 454
    new-array v13, v13, [I

    .line 456
    new-array v6, v6, [Ljava/lang/Object;

    .line 458
    move/from16 v23, v21

    .line 460
    move/from16 v21, v10

    .line 462
    move/from16 v10, v23

    .line 464
    move/from16 v26, v9

    .line 466
    move/from16 v25, v15

    .line 468
    const/16 v23, 0x0

    .line 470
    const/16 v24, 0x0

    .line 472
    :goto_e
    if-ge v10, v4, :cond_38

    .line 474
    add-int/lit8 v27, v10, 0x1

    .line 476
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 479
    move-result v10

    .line 480
    move/from16 v28, v4

    .line 482
    const v4, 0xd800

    .line 485
    if-lt v10, v4, :cond_18

    .line 487
    and-int/lit16 v10, v10, 0x1fff

    .line 489
    move/from16 v4, v27

    .line 491
    const/16 v27, 0xd

    .line 493
    :goto_f
    add-int/lit8 v29, v4, 0x1

    .line 495
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 498
    move-result v4

    .line 499
    move-object/from16 v30, v6

    .line 501
    const v6, 0xd800

    .line 504
    if-lt v4, v6, :cond_17

    .line 506
    and-int/lit16 v4, v4, 0x1fff

    .line 508
    shl-int v4, v4, v27

    .line 510
    or-int/2addr v10, v4

    .line 511
    add-int/lit8 v27, v27, 0xd

    .line 513
    move/from16 v4, v29

    .line 515
    move-object/from16 v6, v30

    .line 517
    goto :goto_f

    .line 518
    :cond_17
    shl-int v4, v4, v27

    .line 520
    or-int/2addr v10, v4

    .line 521
    move/from16 v4, v29

    .line 523
    goto :goto_10

    .line 524
    :cond_18
    move-object/from16 v30, v6

    .line 526
    move/from16 v4, v27

    .line 528
    :goto_10
    add-int/lit8 v6, v4, 0x1

    .line 530
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 533
    move-result v4

    .line 534
    move/from16 v27, v6

    .line 536
    const v6, 0xd800

    .line 539
    if-lt v4, v6, :cond_1a

    .line 541
    and-int/lit16 v4, v4, 0x1fff

    .line 543
    move/from16 v6, v27

    .line 545
    const/16 v27, 0xd

    .line 547
    :goto_11
    add-int/lit8 v29, v6, 0x1

    .line 549
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 552
    move-result v6

    .line 553
    move/from16 v31, v4

    .line 555
    const v4, 0xd800

    .line 558
    if-lt v6, v4, :cond_19

    .line 560
    and-int/lit16 v4, v6, 0x1fff

    .line 562
    shl-int v4, v4, v27

    .line 564
    or-int v4, v31, v4

    .line 566
    add-int/lit8 v27, v27, 0xd

    .line 568
    move/from16 v6, v29

    .line 570
    goto :goto_11

    .line 571
    :cond_19
    shl-int v4, v6, v27

    .line 573
    or-int v4, v31, v4

    .line 575
    move/from16 v6, v29

    .line 577
    goto :goto_12

    .line 578
    :cond_1a
    move/from16 v6, v27

    .line 580
    :goto_12
    move-object/from16 v27, v8

    .line 582
    and-int/lit16 v8, v4, 0x400

    .line 584
    if-eqz v8, :cond_1b

    .line 586
    add-int/lit8 v8, v23, 0x1

    .line 588
    aput v24, v14, v23

    .line 590
    move/from16 v23, v8

    .line 592
    :cond_1b
    and-int/lit16 v8, v4, 0xff

    .line 594
    move/from16 v29, v9

    .line 596
    and-int/lit16 v9, v4, 0x800

    .line 598
    move/from16 v31, v9

    .line 600
    const/16 v9, 0x33

    .line 602
    if-lt v8, v9, :cond_25

    .line 604
    add-int/lit8 v9, v6, 0x1

    .line 606
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 609
    move-result v6

    .line 610
    move/from16 v32, v9

    .line 612
    const v9, 0xd800

    .line 615
    if-lt v6, v9, :cond_1d

    .line 617
    and-int/lit16 v6, v6, 0x1fff

    .line 619
    move/from16 v9, v32

    .line 621
    const/16 v32, 0xd

    .line 623
    :goto_13
    add-int/lit8 v36, v9, 0x1

    .line 625
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 628
    move-result v9

    .line 629
    move/from16 v37, v6

    .line 631
    const v6, 0xd800

    .line 634
    if-lt v9, v6, :cond_1c

    .line 636
    and-int/lit16 v6, v9, 0x1fff

    .line 638
    shl-int v6, v6, v32

    .line 640
    or-int v6, v37, v6

    .line 642
    add-int/lit8 v32, v32, 0xd

    .line 644
    move/from16 v9, v36

    .line 646
    goto :goto_13

    .line 647
    :cond_1c
    shl-int v6, v9, v32

    .line 649
    or-int v6, v37, v6

    .line 651
    move/from16 v9, v36

    .line 653
    goto :goto_14

    .line 654
    :cond_1d
    move/from16 v9, v32

    .line 656
    :goto_14
    move/from16 v32, v6

    .line 658
    add-int/lit8 v6, v8, -0x33

    .line 660
    move/from16 v36, v9

    .line 662
    const/16 v9, 0x9

    .line 664
    if-eq v6, v9, :cond_1e

    .line 666
    const/16 v9, 0x11

    .line 668
    if-ne v6, v9, :cond_1f

    .line 670
    :cond_1e
    const/4 v9, 0x1

    .line 671
    goto :goto_17

    .line 672
    :cond_1f
    const/16 v9, 0xc

    .line 674
    if-ne v6, v9, :cond_22

    .line 676
    invoke-virtual {v0}, Loi2;->a()I

    .line 679
    move-result v6

    .line 680
    const/4 v9, 0x1

    .line 681
    if-eq v6, v9, :cond_21

    .line 683
    if-eqz v31, :cond_20

    .line 685
    goto :goto_15

    .line 686
    :cond_20
    const/4 v9, 0x0

    .line 687
    goto :goto_18

    .line 688
    :cond_21
    :goto_15
    add-int/lit8 v6, v21, 0x1

    .line 690
    div-int/lit8 v16, v24, 0x3

    .line 692
    add-int v16, v16, v16

    .line 694
    add-int/lit8 v16, v16, 0x1

    .line 696
    aget-object v21, v27, v21

    .line 698
    aput-object v21, v30, v16

    .line 700
    :goto_16
    move/from16 v21, v6

    .line 702
    :cond_22
    move/from16 v9, v31

    .line 704
    goto :goto_18

    .line 705
    :goto_17
    add-int/lit8 v6, v21, 0x1

    .line 707
    div-int/lit8 v16, v24, 0x3

    .line 709
    add-int v16, v16, v16

    .line 711
    add-int/lit8 v33, v16, 0x1

    .line 713
    aget-object v9, v27, v21

    .line 715
    aput-object v9, v30, v33

    .line 717
    goto :goto_16

    .line 718
    :goto_18
    add-int v6, v32, v32

    .line 720
    move/from16 v31, v6

    .line 722
    aget-object v6, v27, v31

    .line 724
    move/from16 v32, v9

    .line 726
    instance-of v9, v6, Ljava/lang/reflect/Field;

    .line 728
    if-eqz v9, :cond_23

    .line 730
    check-cast v6, Ljava/lang/reflect/Field;

    .line 732
    :goto_19
    move/from16 v37, v10

    .line 734
    goto :goto_1a

    .line 735
    :cond_23
    check-cast v6, Ljava/lang/String;

    .line 737
    invoke-static {v5, v6}, Lzh2;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 740
    move-result-object v6

    .line 741
    aput-object v6, v27, v31

    .line 743
    goto :goto_19

    .line 744
    :goto_1a
    invoke-virtual {v7, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 747
    move-result-wide v9

    .line 748
    long-to-int v6, v9

    .line 749
    add-int/lit8 v9, v31, 0x1

    .line 751
    aget-object v10, v27, v9

    .line 753
    move/from16 v31, v6

    .line 755
    instance-of v6, v10, Ljava/lang/reflect/Field;

    .line 757
    if-eqz v6, :cond_24

    .line 759
    check-cast v10, Ljava/lang/reflect/Field;

    .line 761
    goto :goto_1b

    .line 762
    :cond_24
    check-cast v10, Ljava/lang/String;

    .line 764
    invoke-static {v5, v10}, Lzh2;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 767
    move-result-object v10

    .line 768
    aput-object v10, v27, v9

    .line 770
    :goto_1b
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 773
    move-result-wide v9

    .line 774
    long-to-int v6, v9

    .line 775
    move/from16 v33, v11

    .line 777
    move/from16 v16, v12

    .line 779
    move/from16 v10, v36

    .line 781
    const/4 v9, 0x0

    .line 782
    const v20, 0xd800

    .line 785
    move v12, v6

    .line 786
    move/from16 v6, v31

    .line 788
    goto/16 :goto_28

    .line 790
    :cond_25
    move/from16 v37, v10

    .line 792
    add-int/lit8 v9, v21, 0x1

    .line 794
    aget-object v10, v27, v21

    .line 796
    check-cast v10, Ljava/lang/String;

    .line 798
    invoke-static {v5, v10}, Lzh2;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 801
    move-result-object v10

    .line 802
    move/from16 v32, v9

    .line 804
    const/16 v9, 0x9

    .line 806
    if-eq v8, v9, :cond_26

    .line 808
    const/16 v9, 0x11

    .line 810
    if-ne v8, v9, :cond_27

    .line 812
    :cond_26
    move/from16 v33, v11

    .line 814
    const/4 v11, 0x1

    .line 815
    goto/16 :goto_21

    .line 817
    :cond_27
    const/16 v9, 0x1b

    .line 819
    if-eq v8, v9, :cond_2f

    .line 821
    const/16 v9, 0x31

    .line 823
    if-ne v8, v9, :cond_28

    .line 825
    add-int/lit8 v21, v21, 0x2

    .line 827
    move/from16 v33, v11

    .line 829
    const/4 v11, 0x1

    .line 830
    goto/16 :goto_20

    .line 832
    :cond_28
    const/16 v9, 0xc

    .line 834
    if-eq v8, v9, :cond_2c

    .line 836
    const/16 v9, 0x1e

    .line 838
    if-eq v8, v9, :cond_2c

    .line 840
    const/16 v9, 0x2c

    .line 842
    if-ne v8, v9, :cond_29

    .line 844
    goto :goto_1d

    .line 845
    :cond_29
    const/16 v9, 0x32

    .line 847
    if-ne v8, v9, :cond_2b

    .line 849
    add-int/lit8 v9, v21, 0x2

    .line 851
    add-int/lit8 v33, v25, 0x1

    .line 853
    aput v24, v14, v25

    .line 855
    div-int/lit8 v25, v24, 0x3

    .line 857
    aget-object v32, v27, v32

    .line 859
    add-int v25, v25, v25

    .line 861
    aput-object v32, v30, v25

    .line 863
    if-eqz v31, :cond_2a

    .line 865
    add-int/lit8 v25, v25, 0x1

    .line 867
    add-int/lit8 v21, v21, 0x3

    .line 869
    aget-object v9, v27, v9

    .line 871
    aput-object v9, v30, v25

    .line 873
    move/from16 v16, v12

    .line 875
    move/from16 v9, v31

    .line 877
    move/from16 v25, v33

    .line 879
    :goto_1c
    move/from16 v33, v11

    .line 881
    goto :goto_23

    .line 882
    :cond_2a
    move/from16 v21, v9

    .line 884
    move/from16 v16, v12

    .line 886
    move/from16 v25, v33

    .line 888
    const/4 v9, 0x0

    .line 889
    goto :goto_1c

    .line 890
    :cond_2b
    move/from16 v33, v11

    .line 892
    const/4 v11, 0x1

    .line 893
    goto :goto_22

    .line 894
    :cond_2c
    :goto_1d
    invoke-virtual {v0}, Loi2;->a()I

    .line 897
    move-result v9

    .line 898
    move/from16 v33, v11

    .line 900
    const/4 v11, 0x1

    .line 901
    if-eq v9, v11, :cond_2e

    .line 903
    if-eqz v31, :cond_2d

    .line 905
    goto :goto_1e

    .line 906
    :cond_2d
    move/from16 v16, v12

    .line 908
    move/from16 v21, v32

    .line 910
    const/4 v9, 0x0

    .line 911
    goto :goto_23

    .line 912
    :cond_2e
    :goto_1e
    add-int/lit8 v21, v21, 0x2

    .line 914
    div-int/lit8 v9, v24, 0x3

    .line 916
    add-int/2addr v9, v9

    .line 917
    add-int/2addr v9, v11

    .line 918
    aget-object v16, v27, v32

    .line 920
    aput-object v16, v30, v9

    .line 922
    :goto_1f
    move/from16 v16, v12

    .line 924
    move/from16 v9, v31

    .line 926
    goto :goto_23

    .line 927
    :cond_2f
    move/from16 v33, v11

    .line 929
    const/4 v11, 0x1

    .line 930
    add-int/lit8 v21, v21, 0x2

    .line 932
    :goto_20
    div-int/lit8 v9, v24, 0x3

    .line 934
    add-int/2addr v9, v9

    .line 935
    add-int/2addr v9, v11

    .line 936
    aget-object v16, v27, v32

    .line 938
    aput-object v16, v30, v9

    .line 940
    goto :goto_1f

    .line 941
    :goto_21
    div-int/lit8 v9, v24, 0x3

    .line 943
    add-int/2addr v9, v9

    .line 944
    add-int/2addr v9, v11

    .line 945
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 948
    move-result-object v16

    .line 949
    aput-object v16, v30, v9

    .line 951
    :goto_22
    move/from16 v16, v12

    .line 953
    move/from16 v9, v31

    .line 955
    move/from16 v21, v32

    .line 957
    :goto_23
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 960
    move-result-wide v11

    .line 961
    long-to-int v10, v11

    .line 962
    and-int/lit16 v11, v4, 0x1000

    .line 964
    const v12, 0xfffff

    .line 967
    if-eqz v11, :cond_33

    .line 969
    const/16 v11, 0x11

    .line 971
    if-gt v8, v11, :cond_33

    .line 973
    add-int/lit8 v11, v6, 0x1

    .line 975
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 978
    move-result v6

    .line 979
    const v12, 0xd800

    .line 982
    if-lt v6, v12, :cond_31

    .line 984
    and-int/lit16 v6, v6, 0x1fff

    .line 986
    const/16 v20, 0xd

    .line 988
    :goto_24
    add-int/lit8 v32, v11, 0x1

    .line 990
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 993
    move-result v11

    .line 994
    if-lt v11, v12, :cond_30

    .line 996
    and-int/lit16 v11, v11, 0x1fff

    .line 998
    shl-int v11, v11, v20

    .line 1000
    or-int/2addr v6, v11

    .line 1001
    add-int/lit8 v20, v20, 0xd

    .line 1003
    move/from16 v11, v32

    .line 1005
    goto :goto_24

    .line 1006
    :cond_30
    shl-int v11, v11, v20

    .line 1008
    or-int/2addr v6, v11

    .line 1009
    goto :goto_25

    .line 1010
    :cond_31
    move/from16 v32, v11

    .line 1012
    :goto_25
    add-int v11, v22, v22

    .line 1014
    div-int/lit8 v20, v6, 0x20

    .line 1016
    add-int v20, v20, v11

    .line 1018
    aget-object v11, v27, v20

    .line 1020
    instance-of v12, v11, Ljava/lang/reflect/Field;

    .line 1022
    if-eqz v12, :cond_32

    .line 1024
    check-cast v11, Ljava/lang/reflect/Field;

    .line 1026
    goto :goto_26

    .line 1027
    :cond_32
    check-cast v11, Ljava/lang/String;

    .line 1029
    invoke-static {v5, v11}, Lzh2;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1032
    move-result-object v11

    .line 1033
    aput-object v11, v27, v20

    .line 1035
    :goto_26
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1038
    move-result-wide v11

    .line 1039
    long-to-int v11, v11

    .line 1040
    rem-int/lit8 v6, v6, 0x20

    .line 1042
    move v12, v11

    .line 1043
    const v20, 0xd800

    .line 1046
    goto :goto_27

    .line 1047
    :cond_33
    const v20, 0xd800

    .line 1050
    move/from16 v32, v6

    .line 1052
    const/4 v6, 0x0

    .line 1053
    :goto_27
    const/16 v11, 0x12

    .line 1055
    if-lt v8, v11, :cond_34

    .line 1057
    const/16 v11, 0x31

    .line 1059
    if-gt v8, v11, :cond_34

    .line 1061
    add-int/lit8 v11, v26, 0x1

    .line 1063
    aput v10, v14, v26

    .line 1065
    move/from16 v26, v9

    .line 1067
    move v9, v6

    .line 1068
    move v6, v10

    .line 1069
    move/from16 v10, v32

    .line 1071
    move/from16 v32, v26

    .line 1073
    move/from16 v26, v11

    .line 1075
    goto :goto_28

    .line 1076
    :cond_34
    move/from16 v38, v9

    .line 1078
    move v9, v6

    .line 1079
    move v6, v10

    .line 1080
    move/from16 v10, v32

    .line 1082
    move/from16 v32, v38

    .line 1084
    :goto_28
    add-int/lit8 v11, v24, 0x1

    .line 1086
    aput v37, v13, v24

    .line 1088
    add-int/lit8 v34, v24, 0x2

    .line 1090
    move-object/from16 v35, v2

    .line 1092
    and-int/lit16 v2, v4, 0x200

    .line 1094
    if-eqz v2, :cond_35

    .line 1096
    const/high16 v2, 0x20000000

    .line 1098
    goto :goto_29

    .line 1099
    :cond_35
    const/4 v2, 0x0

    .line 1100
    :goto_29
    and-int/lit16 v4, v4, 0x100

    .line 1102
    if-eqz v4, :cond_36

    .line 1104
    const/high16 v4, 0x10000000

    .line 1106
    goto :goto_2a

    .line 1107
    :cond_36
    const/4 v4, 0x0

    .line 1108
    :goto_2a
    if-eqz v32, :cond_37

    .line 1110
    const/high16 v32, -0x80000000

    .line 1112
    goto :goto_2b

    .line 1113
    :cond_37
    const/16 v32, 0x0

    .line 1115
    :goto_2b
    shl-int/lit8 v8, v8, 0x14

    .line 1117
    or-int/2addr v2, v4

    .line 1118
    or-int v2, v2, v32

    .line 1120
    or-int/2addr v2, v8

    .line 1121
    or-int/2addr v2, v6

    .line 1122
    aput v2, v13, v11

    .line 1124
    add-int/lit8 v24, v24, 0x3

    .line 1126
    shl-int/lit8 v2, v9, 0x14

    .line 1128
    or-int/2addr v2, v12

    .line 1129
    aput v2, v13, v34

    .line 1131
    move/from16 v12, v16

    .line 1133
    move-object/from16 v8, v27

    .line 1135
    move/from16 v4, v28

    .line 1137
    move/from16 v9, v29

    .line 1139
    move-object/from16 v6, v30

    .line 1141
    move/from16 v11, v33

    .line 1143
    move-object/from16 v2, v35

    .line 1145
    goto/16 :goto_e

    .line 1147
    :cond_38
    move-object/from16 v30, v6

    .line 1149
    move/from16 v29, v9

    .line 1151
    move/from16 v33, v11

    .line 1153
    move/from16 v16, v12

    .line 1155
    new-instance v8, Lzh2;

    .line 1157
    move-object v9, v13

    .line 1158
    iget-object v13, v0, Loi2;->a:Ljc2;

    .line 1160
    move/from16 v16, v29

    .line 1162
    move-object/from16 v10, v30

    .line 1164
    invoke-direct/range {v8 .. v18}, Lzh2;-><init>([I[Ljava/lang/Object;IILjc2;[IIILlc0;Ls02;)V

    .line 1167
    goto :goto_2c

    .line 1168
    :cond_39
    invoke-static {}, Lf00;->q()V

    .line 1171
    return-object v2

    .line 1172
    :cond_3a
    sget-object v2, Loj2;->a:Llc0;

    .line 1174
    sget-object v4, Lqe2;->a:Ls02;

    .line 1176
    iget-object v0, v0, Loi2;->a:Ljc2;

    .line 1178
    new-instance v8, Lci2;

    .line 1180
    invoke-direct {v8, v2, v0}, Lci2;-><init>(Llc0;Ljc2;)V

    .line 1183
    :goto_2c
    sget-object v0, Lag2;->a:Ljava/nio/charset/Charset;

    .line 1185
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Ljj2;

    .line 1191
    if-nez v0, :cond_3b

    .line 1193
    return-object v8

    .line 1194
    :cond_3b
    return-object v0

    .line 1195
    :cond_3c
    return-object v4

    .line 1196
    :cond_3d
    const-string v0, "messageType"

    .line 1198
    invoke-static {v0}, Llx1;->d(Ljava/lang/String;)V

    .line 1201
    return-object v2
.end method
