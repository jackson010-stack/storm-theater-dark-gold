.class public final Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lmw1;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpe0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lpe0;->e:Ljava/io/Serializable;

    .line 11
    iput-object v0, p0, Lpe0;->f:Ljava/io/Serializable;

    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lpe0;->b:I

    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lyp;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lpe0;->c:Ljava/util/ArrayList;

    .line 26
    return-void
.end method

.method public constructor <init>(Lcx1;[I[Z[Ljava/lang/String;[[Ljava/lang/String;Lzx1;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpe0;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpe0;->e:Ljava/io/Serializable;

    iput-object p3, p0, Lpe0;->f:Ljava/io/Serializable;

    iput-object p4, p0, Lpe0;->g:Ljava/io/Serializable;

    iput-object p5, p0, Lpe0;->h:Ljava/io/Serializable;

    iput-object p6, p0, Lpe0;->i:Ljava/lang/Object;

    iput p7, p0, Lpe0;->b:I

    iput-object p8, p0, Lpe0;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static b([B[B)V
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

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 13
    const/16 v2, 0x26

    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 29
    invoke-static {p0, v5, v1, v3}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 32
    move-result v3

    .line 33
    if-eq v3, v4, :cond_2

    .line 35
    if-le v3, v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lpe0;->i:Ljava/lang/Object;

    .line 9
    check-cast v3, Lzx1;

    .line 11
    iget v4, v0, Lpe0;->b:I

    .line 13
    iget-object v5, v0, Lpe0;->h:Ljava/io/Serializable;

    .line 15
    move-object v9, v5

    .line 16
    check-cast v9, [[Ljava/lang/String;

    .line 18
    iget-object v5, v0, Lpe0;->g:Ljava/io/Serializable;

    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, [Ljava/lang/String;

    .line 23
    iget-object v5, v0, Lpe0;->f:Ljava/io/Serializable;

    .line 25
    move-object v7, v5

    .line 26
    check-cast v7, [Z

    .line 28
    iget-object v5, v0, Lpe0;->e:Ljava/io/Serializable;

    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, [I

    .line 33
    sget-object v5, Li32;->a:Li32;

    .line 35
    iget-object v10, v0, Lpe0;->d:Ljava/lang/Object;

    .line 37
    move-object v13, v10

    .line 38
    check-cast v13, Lcx1;

    .line 40
    const/4 v14, 0x0

    .line 41
    new-array v10, v14, [I

    .line 43
    new-array v11, v14, [Ljava/lang/String;

    .line 45
    const v12, 0x83af3bf

    .line 48
    move v15, v12

    .line 49
    move-object v12, v10

    .line 50
    move v10, v15

    .line 51
    move-object/from16 v19, v5

    .line 53
    move v15, v14

    .line 54
    move/from16 v16, v15

    .line 56
    move/from16 v17, v16

    .line 58
    move/from16 v18, v17

    .line 60
    move/from16 v20, v18

    .line 62
    move/from16 v21, v20

    .line 64
    move/from16 v22, v21

    .line 66
    move/from16 v24, v22

    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v23, 0x0

    .line 71
    :goto_0
    const v25, 0x6847f7d3

    .line 74
    const/16 v26, 0xf

    .line 76
    move-object/from16 v27, v6

    .line 78
    const/4 v6, -0x1

    .line 79
    const v28, 0x78a03c22    # 2.5999598E34f

    .line 82
    const v29, 0x574e3fbb

    .line 85
    const v30, 0x4399d5e1

    .line 88
    const v31, -0x20cb6631

    .line 91
    const v32, -0x77b74abb

    .line 94
    const v33, 0x30ba6578

    .line 97
    const/16 v34, 0x30

    .line 99
    const/16 v35, 0x18

    .line 101
    const/16 v36, 0x20

    .line 103
    const/16 v37, 0x8

    .line 105
    const v38, 0x7193035b

    .line 108
    const-wide/32 v39, 0xff00ff

    .line 111
    const-wide/32 v41, 0xf0f0f0f

    .line 114
    const-wide/32 v43, 0x33333333

    .line 117
    const-wide/32 v45, 0xaaaa

    .line 120
    const-wide/16 v47, 0x5555

    .line 122
    const/16 v49, 0x31

    .line 124
    const-wide v50, 0x102040810204081L

    .line 129
    const-wide v52, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 134
    const-wide v54, 0x101010101010101L

    .line 139
    const-wide/16 v56, 0xff

    .line 141
    const/16 v58, 0x4

    .line 143
    const/16 v59, 0x10

    .line 145
    const/16 v60, 0x1

    .line 147
    const/16 v61, 0x2

    .line 149
    sparse-switch v10, :sswitch_data_0

    .line 152
    move/from16 v10, v18

    .line 154
    move-object/from16 v6, v27

    .line 156
    move-object/from16 v18, v12

    .line 158
    move/from16 v27, v14

    .line 160
    move-object/from16 v12, v19

    .line 162
    move/from16 v14, v20

    .line 164
    move-object/from16 v20, v5

    .line 166
    move v5, v15

    .line 167
    move-object v15, v11

    .line 168
    goto/16 :goto_1c

    .line 170
    :sswitch_0
    move-object v6, v11

    .line 171
    iget v11, v0, Lpe0;->b:I

    .line 173
    move/from16 v62, v15

    .line 175
    move/from16 v10, v18

    .line 177
    move-object v15, v6

    .line 178
    move-object/from16 v6, v27

    .line 180
    invoke-static/range {v6 .. v11}, Li32;->j([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 183
    sget-object v6, Lnw1;->a:[B

    .line 185
    const v6, 0x314317fc

    .line 188
    move/from16 v11, v16

    .line 190
    move/from16 v18, v11

    .line 192
    :goto_1
    const v25, -0x67fa16ba

    .line 195
    const v26, -0x2b6938d5

    .line 198
    sparse-switch v6, :sswitch_data_1

    .line 201
    goto :goto_2

    .line 202
    :sswitch_1
    sget-object v6, Lnw1;->b:[Z

    .line 204
    aget-boolean v6, v6, v2

    .line 206
    if-eqz v6, :cond_0

    .line 208
    const v6, -0x27c00bf3

    .line 211
    goto :goto_1

    .line 212
    :cond_0
    move-object/from16 v28, v7

    .line 214
    move-object/from16 v29, v8

    .line 216
    goto/16 :goto_6

    .line 218
    :sswitch_2
    move/from16 v18, v16

    .line 220
    move/from16 v6, v26

    .line 222
    goto :goto_1

    .line 223
    :sswitch_3
    if-ltz v2, :cond_1

    .line 225
    const v6, 0x2eac426a

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    :goto_2
    const v6, 0xe71429b

    .line 232
    goto :goto_1

    .line 233
    :sswitch_4
    rsub-int/lit8 v6, v2, -0x1

    .line 235
    move-object/from16 v28, v7

    .line 237
    int-to-long v6, v6

    .line 238
    and-long v25, v6, v56

    .line 240
    mul-long v25, v25, v54

    .line 242
    and-long v25, v25, v52

    .line 244
    mul-long v25, v25, v50

    .line 246
    ushr-long v25, v25, v49

    .line 248
    and-long v25, v25, v47

    .line 250
    ushr-long v29, v6, v37

    .line 252
    and-long v29, v29, v56

    .line 254
    mul-long v29, v29, v54

    .line 256
    and-long v29, v29, v52

    .line 258
    mul-long v29, v29, v50

    .line 260
    ushr-long v29, v29, v49

    .line 262
    and-long v29, v29, v47

    .line 264
    shl-long v29, v29, v59

    .line 266
    add-long v29, v29, v25

    .line 268
    ushr-long v25, v6, v59

    .line 270
    and-long v25, v25, v56

    .line 272
    mul-long v25, v25, v54

    .line 274
    and-long v25, v25, v52

    .line 276
    mul-long v25, v25, v50

    .line 278
    ushr-long v25, v25, v49

    .line 280
    and-long v25, v25, v47

    .line 282
    shl-long v25, v25, v36

    .line 284
    or-long v25, v25, v29

    .line 286
    ushr-long v6, v6, v35

    .line 288
    and-long v6, v6, v56

    .line 290
    mul-long v6, v6, v54

    .line 292
    and-long v6, v6, v52

    .line 294
    mul-long v6, v6, v50

    .line 296
    ushr-long v6, v6, v49

    .line 298
    and-long v6, v6, v47

    .line 300
    shl-long v6, v6, v34

    .line 302
    or-long v6, v6, v25

    .line 304
    const-wide v25, -0x56695aa95656595aL

    .line 309
    add-long v6, v6, v25

    .line 311
    ushr-long v25, v6, v34

    .line 313
    and-long v25, v25, v45

    .line 315
    ushr-long v29, v25, v60

    .line 317
    ushr-long v25, v25, v61

    .line 319
    or-long v25, v25, v29

    .line 321
    and-long v25, v25, v43

    .line 323
    ushr-long v29, v25, v61

    .line 325
    or-long v25, v29, v25

    .line 327
    and-long v25, v25, v41

    .line 329
    ushr-long v29, v25, v58

    .line 331
    or-long v25, v29, v25

    .line 333
    and-long v25, v25, v39

    .line 335
    shl-long v25, v25, v35

    .line 337
    ushr-long v29, v6, v36

    .line 339
    and-long v29, v29, v45

    .line 341
    ushr-long v31, v29, v60

    .line 343
    ushr-long v29, v29, v61

    .line 345
    or-long v29, v29, v31

    .line 347
    and-long v29, v29, v43

    .line 349
    ushr-long v31, v29, v61

    .line 351
    or-long v29, v31, v29

    .line 353
    and-long v29, v29, v41

    .line 355
    ushr-long v31, v29, v58

    .line 357
    or-long v29, v31, v29

    .line 359
    and-long v29, v29, v39

    .line 361
    shl-long v29, v29, v59

    .line 363
    add-long v29, v29, v25

    .line 365
    ushr-long v25, v6, v59

    .line 367
    and-long v25, v25, v45

    .line 369
    ushr-long v31, v25, v60

    .line 371
    ushr-long v25, v25, v61

    .line 373
    or-long v25, v25, v31

    .line 375
    and-long v25, v25, v43

    .line 377
    ushr-long v31, v25, v61

    .line 379
    or-long v25, v31, v25

    .line 381
    and-long v25, v25, v41

    .line 383
    ushr-long v31, v25, v58

    .line 385
    or-long v25, v31, v25

    .line 387
    and-long v25, v25, v39

    .line 389
    shl-long v25, v25, v37

    .line 391
    add-long v25, v25, v29

    .line 393
    and-long v6, v6, v45

    .line 395
    ushr-long v29, v6, v60

    .line 397
    ushr-long v6, v6, v61

    .line 399
    or-long v6, v6, v29

    .line 401
    and-long v6, v6, v43

    .line 403
    ushr-long v29, v6, v61

    .line 405
    or-long v6, v29, v6

    .line 407
    and-long v6, v6, v41

    .line 409
    ushr-long v29, v6, v58

    .line 411
    or-long v6, v29, v6

    .line 413
    and-long v6, v6, v39

    .line 415
    add-long v6, v6, v25

    .line 417
    long-to-int v6, v6

    .line 418
    int-to-long v6, v6

    .line 419
    and-long v25, v6, v56

    .line 421
    mul-long v25, v25, v54

    .line 423
    and-long v25, v25, v52

    .line 425
    mul-long v25, v25, v50

    .line 427
    ushr-long v25, v25, v49

    .line 429
    and-long v25, v25, v47

    .line 431
    ushr-long v29, v6, v37

    .line 433
    and-long v29, v29, v56

    .line 435
    mul-long v29, v29, v54

    .line 437
    and-long v29, v29, v52

    .line 439
    mul-long v29, v29, v50

    .line 441
    ushr-long v29, v29, v49

    .line 443
    and-long v29, v29, v47

    .line 445
    shl-long v29, v29, v59

    .line 447
    or-long v25, v29, v25

    .line 449
    ushr-long v29, v6, v59

    .line 451
    and-long v29, v29, v56

    .line 453
    mul-long v29, v29, v54

    .line 455
    and-long v29, v29, v52

    .line 457
    mul-long v29, v29, v50

    .line 459
    ushr-long v29, v29, v49

    .line 461
    and-long v29, v29, v47

    .line 463
    shl-long v29, v29, v36

    .line 465
    add-long v29, v29, v25

    .line 467
    ushr-long v6, v6, v35

    .line 469
    and-long v6, v6, v56

    .line 471
    mul-long v6, v6, v54

    .line 473
    and-long v6, v6, v52

    .line 475
    mul-long v6, v6, v50

    .line 477
    ushr-long v6, v6, v49

    .line 479
    and-long v6, v6, v47

    .line 481
    shl-long v6, v6, v34

    .line 483
    add-long v6, v6, v29

    .line 485
    const-wide v25, 0x4400040400040451L    # 3.692965768408296E19

    .line 490
    add-long v6, v6, v25

    .line 492
    ushr-long v25, v6, v34

    .line 494
    and-long v25, v25, v45

    .line 496
    ushr-long v29, v25, v60

    .line 498
    ushr-long v25, v25, v61

    .line 500
    or-long v25, v25, v29

    .line 502
    and-long v25, v25, v43

    .line 504
    ushr-long v29, v25, v61

    .line 506
    or-long v25, v29, v25

    .line 508
    and-long v25, v25, v41

    .line 510
    ushr-long v29, v25, v58

    .line 512
    or-long v25, v29, v25

    .line 514
    and-long v25, v25, v39

    .line 516
    shl-long v25, v25, v35

    .line 518
    ushr-long v29, v6, v36

    .line 520
    and-long v29, v29, v45

    .line 522
    ushr-long v31, v29, v60

    .line 524
    ushr-long v29, v29, v61

    .line 526
    or-long v29, v29, v31

    .line 528
    and-long v29, v29, v43

    .line 530
    ushr-long v31, v29, v61

    .line 532
    or-long v29, v31, v29

    .line 534
    and-long v29, v29, v41

    .line 536
    ushr-long v31, v29, v58

    .line 538
    or-long v29, v31, v29

    .line 540
    and-long v29, v29, v39

    .line 542
    shl-long v29, v29, v59

    .line 544
    add-long v29, v29, v25

    .line 546
    ushr-long v25, v6, v59

    .line 548
    and-long v25, v25, v45

    .line 550
    ushr-long v31, v25, v60

    .line 552
    ushr-long v25, v25, v61

    .line 554
    or-long v25, v25, v31

    .line 556
    and-long v25, v25, v43

    .line 558
    ushr-long v31, v25, v61

    .line 560
    or-long v25, v31, v25

    .line 562
    and-long v25, v25, v41

    .line 564
    ushr-long v31, v25, v58

    .line 566
    or-long v25, v31, v25

    .line 568
    and-long v25, v25, v39

    .line 570
    shl-long v25, v25, v37

    .line 572
    add-long v25, v25, v29

    .line 574
    and-long v6, v6, v45

    .line 576
    ushr-long v29, v6, v60

    .line 578
    ushr-long v6, v6, v61

    .line 580
    or-long v6, v6, v29

    .line 582
    and-long v6, v6, v43

    .line 584
    ushr-long v29, v6, v61

    .line 586
    or-long v6, v29, v6

    .line 588
    and-long v6, v6, v41

    .line 590
    ushr-long v29, v6, v58

    .line 592
    or-long v6, v29, v6

    .line 594
    and-long v6, v6, v39

    .line 596
    or-long v6, v6, v25

    .line 598
    long-to-int v6, v6

    .line 599
    const v7, 0xa222020

    .line 602
    and-int/2addr v7, v2

    .line 603
    const v25, 0x1a802002

    .line 606
    or-int v7, v7, v25

    .line 608
    add-int/2addr v6, v7

    .line 609
    const v7, -0x455ddcd1

    .line 612
    xor-int/2addr v6, v7

    .line 613
    if-ge v2, v6, :cond_2

    .line 615
    const v6, 0x198bc07d    # 1.4450009E-23f

    .line 618
    :goto_3
    move-object/from16 v7, v28

    .line 620
    goto/16 :goto_1

    .line 622
    :cond_2
    const v6, -0x2c5a607d

    .line 625
    goto :goto_3

    .line 626
    :sswitch_5
    move/from16 v6, v25

    .line 628
    move/from16 v11, v60

    .line 630
    goto/16 :goto_1

    .line 632
    :sswitch_6
    move-object/from16 v28, v7

    .line 634
    not-int v6, v2

    .line 635
    const v7, 0x6fafc6ea

    .line 638
    or-int/2addr v7, v6

    .line 639
    const v18, -0x10503911

    .line 642
    or-int v6, v6, v18

    .line 644
    const v18, -0x1dd17bf9

    .line 647
    xor-int v7, v7, v18

    .line 649
    sub-int/2addr v6, v7

    .line 650
    const v7, -0x7e7effeb

    .line 653
    and-int/2addr v7, v2

    .line 654
    const v18, -0xdc10a19

    .line 657
    or-int v18, v2, v18

    .line 659
    or-int v7, v18, v7

    .line 661
    const v18, -0x723ef5e3

    .line 664
    and-int v18, v2, v18

    .line 666
    sub-int v7, v7, v18

    .line 668
    not-int v7, v7

    .line 669
    neg-int v6, v6

    .line 670
    move-object/from16 v29, v8

    .line 672
    not-int v8, v6

    .line 673
    and-int/2addr v8, v7

    .line 674
    not-int v7, v7

    .line 675
    and-int/2addr v6, v7

    .line 676
    sub-int/2addr v8, v6

    .line 677
    const v6, -0x101071e2

    .line 680
    xor-int v18, v8, v6

    .line 682
    move/from16 v6, v26

    .line 684
    :goto_4
    move-object/from16 v7, v28

    .line 686
    move-object/from16 v8, v29

    .line 688
    goto/16 :goto_1

    .line 690
    :sswitch_7
    move-object/from16 v28, v7

    .line 692
    move-object/from16 v29, v8

    .line 694
    if-eqz v18, :cond_3

    .line 696
    const v6, -0x3af82405

    .line 699
    move/from16 v18, v10

    .line 701
    move-object v11, v15

    .line 702
    move-object/from16 v7, v28

    .line 704
    move-object/from16 v8, v29

    .line 706
    move/from16 v15, v62

    .line 708
    move v10, v6

    .line 709
    :goto_5
    move-object/from16 v6, v27

    .line 711
    goto/16 :goto_0

    .line 713
    :cond_3
    move-object/from16 v18, v12

    .line 715
    move/from16 v6, v22

    .line 717
    move-object/from16 v7, v27

    .line 719
    move-object/from16 v63, v28

    .line 721
    move-object/from16 v8, v29

    .line 723
    move/from16 v27, v14

    .line 725
    move/from16 v14, v20

    .line 727
    move-object/from16 v20, v5

    .line 729
    move/from16 v5, v62

    .line 731
    move-object/from16 v62, v19

    .line 733
    move/from16 v19, v10

    .line 735
    goto/16 :goto_2b

    .line 737
    :sswitch_8
    move/from16 v11, v16

    .line 739
    move/from16 v6, v25

    .line 741
    goto/16 :goto_1

    .line 743
    :sswitch_9
    move-object/from16 v28, v7

    .line 745
    move-object/from16 v29, v8

    .line 747
    if-eqz v11, :cond_4

    .line 749
    const v6, 0x6f1480ec

    .line 752
    goto :goto_4

    .line 753
    :cond_4
    :goto_6
    const v6, 0x6ade83ff

    .line 756
    goto :goto_4

    .line 757
    :sswitch_a
    return-void

    .line 758
    :sswitch_b
    move-object/from16 v28, v7

    .line 760
    move-object/from16 v29, v8

    .line 762
    move/from16 v62, v15

    .line 764
    move/from16 v10, v18

    .line 766
    move-object v15, v11

    .line 767
    aget-object v6, v29, v10

    .line 769
    aput-object v6, v15, v17

    .line 771
    :goto_7
    move-object/from16 v6, v27

    .line 773
    :goto_8
    move/from16 v10, v38

    .line 775
    :goto_9
    move/from16 v15, v62

    .line 777
    goto/16 :goto_0

    .line 779
    :sswitch_c
    move-object/from16 v28, v7

    .line 781
    move-object/from16 v29, v8

    .line 783
    move/from16 v62, v15

    .line 785
    move/from16 v10, v18

    .line 787
    move-object v15, v11

    .line 788
    add-int/lit8 v18, v10, 0x1

    .line 790
    iget v11, v0, Lpe0;->b:I

    .line 792
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    move-object v6, v12

    .line 796
    move v12, v10

    .line 797
    move/from16 v10, v18

    .line 799
    invoke-static/range {v6 .. v11}, Li32;->j([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 802
    move-object/from16 v18, v6

    .line 804
    move/from16 v18, v12

    .line 806
    move-object v12, v6

    .line 807
    move-object v11, v15

    .line 808
    goto :goto_7

    .line 809
    :sswitch_d
    move/from16 v62, v18

    .line 811
    move-object/from16 v18, v12

    .line 813
    move/from16 v12, v62

    .line 815
    move/from16 v62, v15

    .line 817
    move-object v15, v11

    .line 818
    aget v24, v27, v14

    .line 820
    move-object/from16 v6, v18

    .line 822
    move/from16 v18, v12

    .line 824
    move-object v12, v6

    .line 825
    move/from16 v10, v25

    .line 827
    move-object/from16 v6, v27

    .line 829
    goto :goto_9

    .line 830
    :sswitch_e
    move/from16 v62, v18

    .line 832
    move-object/from16 v18, v12

    .line 834
    move/from16 v12, v62

    .line 836
    move/from16 v62, v15

    .line 838
    move-object v15, v11

    .line 839
    not-int v6, v1

    .line 840
    mul-int/lit8 v10, v6, 0x2

    .line 842
    sub-int/2addr v6, v10

    .line 843
    invoke-virtual {v13, v6}, Lcx1;->c(I)I

    .line 846
    move-result v10

    .line 847
    add-int/lit8 v6, v1, 0x2

    .line 849
    invoke-virtual {v13, v6}, Lcx1;->f(I)I

    .line 852
    move-result v6

    .line 853
    shl-int/lit8 v11, v6, 0x10

    .line 855
    move-object/from16 v6, v27

    .line 857
    invoke-static/range {v6 .. v11}, Li32;->r([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 860
    move-object/from16 v10, v18

    .line 862
    move/from16 v18, v12

    .line 864
    move-object v12, v10

    .line 865
    :goto_a
    move-object v11, v15

    .line 866
    goto :goto_8

    .line 867
    :sswitch_f
    move/from16 v6, v18

    .line 869
    move-object/from16 v18, v12

    .line 871
    move v12, v6

    .line 872
    move-object v15, v11

    .line 873
    move-object/from16 v6, v27

    .line 875
    iget v11, v0, Lpe0;->b:I

    .line 877
    move/from16 v10, v20

    .line 879
    invoke-static/range {v6 .. v11}, Li32;->j([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 882
    new-instance v6, Ljava/lang/String;

    .line 884
    not-int v10, v1

    .line 885
    const v11, 0x7df9a85f

    .line 888
    or-int/2addr v10, v11

    .line 889
    const v11, 0x10092454

    .line 892
    and-int/2addr v10, v11

    .line 893
    const v11, -0x77fffbff

    .line 896
    and-int/2addr v11, v1

    .line 897
    const v25, -0x75dbfddf

    .line 900
    or-int v11, v11, v25

    .line 902
    add-int/2addr v10, v11

    .line 903
    const v11, 0x65d2d9ed

    .line 906
    xor-int/2addr v10, v11

    .line 907
    add-int/lit8 v11, v1, -0x1

    .line 909
    mul-int/lit8 v25, v1, 0x2

    .line 911
    sub-int v11, v11, v25

    .line 913
    const v25, -0x2c34bcaf

    .line 916
    or-int v11, v11, v25

    .line 918
    const v25, -0x7f5e7ae9

    .line 921
    and-int v11, v11, v25

    .line 923
    const v25, 0x308e06

    .line 926
    and-int v25, v1, v25

    .line 928
    const v28, 0x28100a08

    .line 931
    or-int v25, v25, v28

    .line 933
    neg-int v11, v11

    .line 934
    move-object/from16 v63, v7

    .line 936
    not-int v7, v11

    .line 937
    and-int v7, v25, v7

    .line 939
    mul-int/lit8 v7, v7, 0x2

    .line 941
    xor-int v11, v25, v11

    .line 943
    sub-int/2addr v7, v11

    .line 944
    const v11, 0x574e70fb

    .line 947
    xor-int/2addr v7, v11

    .line 948
    not-int v11, v2

    .line 949
    const v25, -0x1d541903

    .line 952
    or-int v25, v11, v25

    .line 954
    const v28, 0x2815d

    .line 957
    and-int v25, v25, v28

    .line 959
    const v28, 0x40900

    .line 962
    and-int v28, v2, v28

    .line 964
    const v29, 0xca44800

    .line 967
    or-int v28, v28, v29

    .line 969
    add-int v25, v25, v28

    .line 971
    const v28, 0xca6c932

    .line 974
    xor-int v25, v25, v28

    .line 976
    move/from16 v28, v7

    .line 978
    const/16 v7, 0x13

    .line 980
    move-object/from16 v64, v8

    .line 982
    new-array v8, v7, [B

    .line 984
    const/16 v29, -0x72

    .line 986
    aput-byte v29, v8, v16

    .line 988
    const/16 v29, 0xa

    .line 990
    aput-byte v29, v8, v60

    .line 992
    const/16 v30, 0x59

    .line 994
    aput-byte v30, v8, v61

    .line 996
    const/16 v30, -0x4

    .line 998
    const/16 v31, 0x3

    .line 1000
    aput-byte v30, v8, v31

    .line 1002
    const/16 v30, -0x3

    .line 1004
    aput-byte v30, v8, v58

    .line 1006
    const/16 v30, 0x63

    .line 1008
    const/16 v32, 0x5

    .line 1010
    aput-byte v30, v8, v32

    .line 1012
    const/16 v30, 0x7a

    .line 1014
    const/16 v32, 0x6

    .line 1016
    aput-byte v30, v8, v32

    .line 1018
    const/16 v30, 0x7

    .line 1020
    aput-byte v10, v8, v30

    .line 1022
    const/16 v10, -0x71

    .line 1024
    aput-byte v10, v8, v37

    .line 1026
    const/16 v10, 0x33

    .line 1028
    const/16 v30, 0x9

    .line 1030
    aput-byte v10, v8, v30

    .line 1032
    const/16 v10, -0x37

    .line 1034
    aput-byte v10, v8, v29

    .line 1036
    const/16 v10, -0x1e

    .line 1038
    const/16 v30, 0xb

    .line 1040
    aput-byte v10, v8, v30

    .line 1042
    const/16 v10, 0x4c

    .line 1044
    const/16 v30, 0xc

    .line 1046
    aput-byte v10, v8, v30

    .line 1048
    const/16 v10, 0x55

    .line 1050
    const/16 v30, 0xd

    .line 1052
    aput-byte v10, v8, v30

    .line 1054
    const/4 v10, -0x2

    .line 1055
    const/16 v30, 0xe

    .line 1057
    aput-byte v10, v8, v30

    .line 1059
    const/16 v10, 0x16

    .line 1061
    aput-byte v10, v8, v26

    .line 1063
    aput-byte v28, v8, v59

    .line 1065
    const/16 v10, 0x11

    .line 1067
    aput-byte v25, v8, v10

    .line 1069
    const/16 v10, 0x12

    .line 1071
    aput-byte v35, v8, v10

    .line 1073
    const v10, 0x71dbabf7

    .line 1076
    or-int/2addr v10, v11

    .line 1077
    int-to-long v10, v10

    .line 1078
    and-long v32, v10, v56

    .line 1080
    mul-long v32, v32, v54

    .line 1082
    and-long v32, v32, v52

    .line 1084
    mul-long v32, v32, v50

    .line 1086
    ushr-long v32, v32, v49

    .line 1088
    and-long v32, v32, v47

    .line 1090
    ushr-long v65, v10, v37

    .line 1092
    and-long v65, v65, v56

    .line 1094
    mul-long v65, v65, v54

    .line 1096
    and-long v65, v65, v52

    .line 1098
    mul-long v65, v65, v50

    .line 1100
    ushr-long v65, v65, v49

    .line 1102
    and-long v65, v65, v47

    .line 1104
    shl-long v65, v65, v59

    .line 1106
    or-long v32, v65, v32

    .line 1108
    ushr-long v65, v10, v59

    .line 1110
    and-long v65, v65, v56

    .line 1112
    mul-long v65, v65, v54

    .line 1114
    and-long v65, v65, v52

    .line 1116
    mul-long v65, v65, v50

    .line 1118
    ushr-long v65, v65, v49

    .line 1120
    and-long v65, v65, v47

    .line 1122
    shl-long v65, v65, v36

    .line 1124
    add-long v65, v65, v32

    .line 1126
    ushr-long v10, v10, v35

    .line 1128
    and-long v10, v10, v56

    .line 1130
    mul-long v10, v10, v54

    .line 1132
    and-long v10, v10, v52

    .line 1134
    mul-long v10, v10, v50

    .line 1136
    ushr-long v10, v10, v49

    .line 1138
    and-long v10, v10, v47

    .line 1140
    shl-long v10, v10, v34

    .line 1142
    or-long v10, v10, v65

    .line 1144
    const-wide v32, 0x1000044400044540L

    .line 1149
    add-long v32, v32, v10

    .line 1151
    ushr-long v10, v32, v34

    .line 1153
    and-long v10, v10, v45

    .line 1155
    ushr-long v65, v10, v60

    .line 1157
    ushr-long v10, v10, v61

    .line 1159
    or-long v10, v10, v65

    .line 1161
    and-long v10, v10, v43

    .line 1163
    ushr-long v65, v10, v61

    .line 1165
    or-long v10, v65, v10

    .line 1167
    and-long v10, v10, v41

    .line 1169
    ushr-long v65, v10, v58

    .line 1171
    or-long v10, v65, v10

    .line 1173
    and-long v10, v10, v39

    .line 1175
    shl-long v10, v10, v35

    .line 1177
    ushr-long v65, v32, v36

    .line 1179
    and-long v65, v65, v45

    .line 1181
    ushr-long v67, v65, v60

    .line 1183
    ushr-long v65, v65, v61

    .line 1185
    or-long v65, v65, v67

    .line 1187
    and-long v65, v65, v43

    .line 1189
    ushr-long v67, v65, v61

    .line 1191
    or-long v65, v67, v65

    .line 1193
    and-long v65, v65, v41

    .line 1195
    ushr-long v67, v65, v58

    .line 1197
    or-long v65, v67, v65

    .line 1199
    and-long v65, v65, v39

    .line 1201
    shl-long v65, v65, v59

    .line 1203
    add-long v65, v65, v10

    .line 1205
    ushr-long v10, v32, v59

    .line 1207
    and-long v10, v10, v45

    .line 1209
    ushr-long v67, v10, v60

    .line 1211
    ushr-long v10, v10, v61

    .line 1213
    or-long v10, v10, v67

    .line 1215
    and-long v10, v10, v43

    .line 1217
    ushr-long v67, v10, v61

    .line 1219
    or-long v10, v67, v10

    .line 1221
    and-long v10, v10, v41

    .line 1223
    ushr-long v67, v10, v58

    .line 1225
    or-long v10, v67, v10

    .line 1227
    and-long v10, v10, v39

    .line 1229
    shl-long v10, v10, v37

    .line 1231
    or-long v10, v10, v65

    .line 1233
    and-long v32, v32, v45

    .line 1235
    ushr-long v65, v32, v60

    .line 1237
    ushr-long v32, v32, v61

    .line 1239
    or-long v32, v32, v65

    .line 1241
    and-long v32, v32, v43

    .line 1243
    ushr-long v65, v32, v61

    .line 1245
    or-long v32, v65, v32

    .line 1247
    and-long v32, v32, v41

    .line 1249
    ushr-long v65, v32, v58

    .line 1251
    or-long v32, v65, v32

    .line 1253
    and-long v32, v32, v39

    .line 1255
    add-long v10, v32, v10

    .line 1257
    long-to-int v10, v10

    .line 1258
    const v11, 0x2200448

    .line 1261
    and-int/2addr v11, v2

    .line 1262
    move-object/from16 v28, v8

    .line 1264
    int-to-long v7, v11

    .line 1265
    and-long v32, v7, v56

    .line 1267
    mul-long v32, v32, v54

    .line 1269
    and-long v32, v32, v52

    .line 1271
    mul-long v32, v32, v50

    .line 1273
    ushr-long v32, v32, v49

    .line 1275
    and-long v32, v32, v47

    .line 1277
    ushr-long v65, v7, v37

    .line 1279
    and-long v65, v65, v56

    .line 1281
    mul-long v65, v65, v54

    .line 1283
    and-long v65, v65, v52

    .line 1285
    mul-long v65, v65, v50

    .line 1287
    ushr-long v65, v65, v49

    .line 1289
    and-long v65, v65, v47

    .line 1291
    shl-long v65, v65, v59

    .line 1293
    or-long v32, v65, v32

    .line 1295
    ushr-long v65, v7, v59

    .line 1297
    and-long v65, v65, v56

    .line 1299
    mul-long v65, v65, v54

    .line 1301
    and-long v65, v65, v52

    .line 1303
    mul-long v65, v65, v50

    .line 1305
    ushr-long v65, v65, v49

    .line 1307
    and-long v65, v65, v47

    .line 1309
    shl-long v65, v65, v36

    .line 1311
    or-long v32, v65, v32

    .line 1313
    ushr-long v7, v7, v35

    .line 1315
    and-long v7, v7, v56

    .line 1317
    mul-long v7, v7, v54

    .line 1319
    and-long v7, v7, v52

    .line 1321
    mul-long v7, v7, v50

    .line 1323
    ushr-long v7, v7, v49

    .line 1325
    and-long v7, v7, v47

    .line 1327
    shl-long v7, v7, v34

    .line 1329
    add-long v51, v7, v32

    .line 1331
    const-wide/high16 v47, 0x44000000000000L

    .line 1333
    const-wide v53, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1338
    const-wide v49, 0x400040501001L

    .line 1343
    invoke-static/range {v47 .. v54}, Lw03;->a(JJJJ)J

    .line 1346
    move-result-wide v7

    .line 1347
    ushr-long v32, v7, v34

    .line 1349
    and-long v32, v32, v45

    .line 1351
    ushr-long v47, v32, v60

    .line 1353
    ushr-long v32, v32, v61

    .line 1355
    or-long v32, v32, v47

    .line 1357
    and-long v32, v32, v43

    .line 1359
    ushr-long v47, v32, v61

    .line 1361
    or-long v32, v47, v32

    .line 1363
    and-long v32, v32, v41

    .line 1365
    ushr-long v47, v32, v58

    .line 1367
    or-long v32, v47, v32

    .line 1369
    and-long v32, v32, v39

    .line 1371
    shl-long v32, v32, v35

    .line 1373
    ushr-long v34, v7, v36

    .line 1375
    and-long v34, v34, v45

    .line 1377
    ushr-long v47, v34, v60

    .line 1379
    ushr-long v34, v34, v61

    .line 1381
    or-long v34, v34, v47

    .line 1383
    and-long v34, v34, v43

    .line 1385
    ushr-long v47, v34, v61

    .line 1387
    or-long v34, v47, v34

    .line 1389
    and-long v34, v34, v41

    .line 1391
    ushr-long v47, v34, v58

    .line 1393
    or-long v34, v47, v34

    .line 1395
    and-long v34, v34, v39

    .line 1397
    shl-long v34, v34, v59

    .line 1399
    add-long v34, v34, v32

    .line 1401
    ushr-long v32, v7, v59

    .line 1403
    and-long v32, v32, v45

    .line 1405
    ushr-long v47, v32, v60

    .line 1407
    ushr-long v32, v32, v61

    .line 1409
    or-long v32, v32, v47

    .line 1411
    and-long v32, v32, v43

    .line 1413
    ushr-long v47, v32, v61

    .line 1415
    or-long v32, v47, v32

    .line 1417
    and-long v32, v32, v41

    .line 1419
    ushr-long v47, v32, v58

    .line 1421
    or-long v32, v47, v32

    .line 1423
    and-long v32, v32, v39

    .line 1425
    shl-long v32, v32, v37

    .line 1427
    add-long v32, v32, v34

    .line 1429
    and-long v7, v7, v45

    .line 1431
    ushr-long v34, v7, v60

    .line 1433
    ushr-long v7, v7, v61

    .line 1435
    or-long v7, v7, v34

    .line 1437
    and-long v7, v7, v43

    .line 1439
    ushr-long v34, v7, v61

    .line 1441
    or-long v7, v34, v7

    .line 1443
    and-long v7, v7, v41

    .line 1445
    ushr-long v34, v7, v58

    .line 1447
    or-long v7, v34, v7

    .line 1449
    and-long v7, v7, v39

    .line 1451
    or-long v7, v7, v32

    .line 1453
    long-to-int v7, v7

    .line 1454
    add-int/2addr v10, v7

    .line 1455
    const v7, -0x4aaa8ecc

    .line 1458
    xor-int/2addr v7, v10

    .line 1459
    const/16 v8, 0x13

    .line 1461
    new-array v8, v8, [B

    .line 1463
    const/16 v10, -0x2b

    .line 1465
    aput-byte v10, v8, v16

    .line 1467
    const/16 v10, 0x46

    .line 1469
    aput-byte v10, v8, v60

    .line 1471
    const/16 v10, 0x33

    .line 1473
    aput-byte v10, v8, v61

    .line 1475
    const/16 v10, -0x63

    .line 1477
    aput-byte v10, v8, v31

    .line 1479
    const/16 v10, -0x75

    .line 1481
    aput-byte v10, v8, v58

    .line 1483
    const/4 v10, 0x5

    .line 1484
    aput-byte v61, v8, v10

    .line 1486
    const/16 v10, 0x55

    .line 1488
    const/4 v11, 0x6

    .line 1489
    aput-byte v10, v8, v11

    .line 1491
    const/16 v10, -0xc

    .line 1493
    const/4 v11, 0x7

    .line 1494
    aput-byte v10, v8, v11

    .line 1496
    const/16 v10, -0x12

    .line 1498
    aput-byte v10, v8, v37

    .line 1500
    const/16 v10, 0x5d

    .line 1502
    const/16 v11, 0x9

    .line 1504
    aput-byte v10, v8, v11

    .line 1506
    const/16 v10, -0x52

    .line 1508
    aput-byte v10, v8, v29

    .line 1510
    const/16 v10, 0xb

    .line 1512
    aput-byte v7, v8, v10

    .line 1514
    const/16 v7, 0x1f

    .line 1516
    const/16 v10, 0xc

    .line 1518
    aput-byte v7, v8, v10

    .line 1520
    const/16 v7, 0x21

    .line 1522
    const/16 v10, 0xd

    .line 1524
    aput-byte v7, v8, v10

    .line 1526
    const/16 v7, -0x74

    .line 1528
    const/16 v10, 0xe

    .line 1530
    aput-byte v7, v8, v10

    .line 1532
    const/16 v7, 0x7f

    .line 1534
    aput-byte v7, v8, v26

    .line 1536
    const/16 v7, -0x76

    .line 1538
    aput-byte v7, v8, v59

    .line 1540
    const/16 v7, 0x11

    .line 1542
    aput-byte v37, v8, v7

    .line 1544
    const/16 v7, 0x23

    .line 1546
    const/16 v10, 0x12

    .line 1548
    aput-byte v7, v8, v10

    .line 1550
    move-object/from16 v7, v28

    .line 1552
    invoke-static {v7, v8}, Lpe0;->b([B[B)V

    .line 1555
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1557
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1560
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1563
    move-result-object v6

    .line 1564
    invoke-static {v6, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1567
    move-result v6

    .line 1568
    if-eqz v6, :cond_5

    .line 1570
    const v10, -0x570c28bb

    .line 1573
    move-object/from16 v6, v18

    .line 1575
    move/from16 v18, v12

    .line 1577
    move-object v12, v6

    .line 1578
    move-object v11, v15

    .line 1579
    move/from16 v15, v24

    .line 1581
    move-object/from16 v6, v27

    .line 1583
    :goto_b
    move-object/from16 v7, v63

    .line 1585
    move-object/from16 v8, v64

    .line 1587
    goto/16 :goto_0

    .line 1589
    :cond_5
    move-object/from16 v6, v18

    .line 1591
    move/from16 v18, v12

    .line 1593
    move-object v12, v6

    .line 1594
    move-object v11, v15

    .line 1595
    move/from16 v15, v24

    .line 1597
    move-object/from16 v6, v27

    .line 1599
    move/from16 v10, v38

    .line 1601
    goto :goto_b

    .line 1602
    :sswitch_10
    move-object/from16 v63, v7

    .line 1604
    move-object/from16 v64, v8

    .line 1606
    move-object/from16 v18, v12

    .line 1608
    move/from16 v62, v15

    .line 1610
    move-object v15, v11

    .line 1611
    not-int v6, v1

    .line 1612
    const v7, -0x596a052

    .line 1615
    or-int/2addr v6, v7

    .line 1616
    int-to-long v6, v6

    .line 1617
    and-long v10, v6, v56

    .line 1619
    mul-long v10, v10, v54

    .line 1621
    and-long v10, v10, v52

    .line 1623
    mul-long v10, v10, v50

    .line 1625
    ushr-long v10, v10, v49

    .line 1627
    and-long v10, v10, v47

    .line 1629
    ushr-long v25, v6, v37

    .line 1631
    and-long v25, v25, v56

    .line 1633
    mul-long v25, v25, v54

    .line 1635
    and-long v25, v25, v52

    .line 1637
    mul-long v25, v25, v50

    .line 1639
    ushr-long v25, v25, v49

    .line 1641
    and-long v25, v25, v47

    .line 1643
    shl-long v25, v25, v59

    .line 1645
    or-long v10, v25, v10

    .line 1647
    ushr-long v25, v6, v59

    .line 1649
    and-long v25, v25, v56

    .line 1651
    mul-long v25, v25, v54

    .line 1653
    and-long v25, v25, v52

    .line 1655
    mul-long v25, v25, v50

    .line 1657
    ushr-long v25, v25, v49

    .line 1659
    and-long v25, v25, v47

    .line 1661
    shl-long v25, v25, v36

    .line 1663
    or-long v10, v25, v10

    .line 1665
    ushr-long v6, v6, v35

    .line 1667
    and-long v6, v6, v56

    .line 1669
    mul-long v6, v6, v54

    .line 1671
    and-long v6, v6, v52

    .line 1673
    mul-long v6, v6, v50

    .line 1675
    ushr-long v6, v6, v49

    .line 1677
    and-long v6, v6, v47

    .line 1679
    shl-long v6, v6, v34

    .line 1681
    add-long/2addr v6, v10

    .line 1682
    const-wide v10, 0x414104000400005L

    .line 1687
    add-long/2addr v6, v10

    .line 1688
    ushr-long v10, v6, v34

    .line 1690
    and-long v10, v10, v45

    .line 1692
    ushr-long v25, v10, v60

    .line 1694
    ushr-long v10, v10, v61

    .line 1696
    or-long v10, v10, v25

    .line 1698
    and-long v10, v10, v43

    .line 1700
    ushr-long v25, v10, v61

    .line 1702
    or-long v10, v25, v10

    .line 1704
    and-long v10, v10, v41

    .line 1706
    ushr-long v25, v10, v58

    .line 1708
    or-long v10, v25, v10

    .line 1710
    and-long v10, v10, v39

    .line 1712
    shl-long v10, v10, v35

    .line 1714
    ushr-long v25, v6, v36

    .line 1716
    and-long v25, v25, v45

    .line 1718
    ushr-long v65, v25, v60

    .line 1720
    ushr-long v25, v25, v61

    .line 1722
    or-long v25, v25, v65

    .line 1724
    and-long v25, v25, v43

    .line 1726
    ushr-long v65, v25, v61

    .line 1728
    or-long v25, v65, v25

    .line 1730
    and-long v25, v25, v41

    .line 1732
    ushr-long v65, v25, v58

    .line 1734
    or-long v25, v65, v25

    .line 1736
    and-long v25, v25, v39

    .line 1738
    shl-long v25, v25, v59

    .line 1740
    add-long v25, v25, v10

    .line 1742
    ushr-long v10, v6, v59

    .line 1744
    and-long v10, v10, v45

    .line 1746
    ushr-long v65, v10, v60

    .line 1748
    ushr-long v10, v10, v61

    .line 1750
    or-long v10, v10, v65

    .line 1752
    and-long v10, v10, v43

    .line 1754
    ushr-long v65, v10, v61

    .line 1756
    or-long v10, v65, v10

    .line 1758
    and-long v10, v10, v41

    .line 1760
    ushr-long v65, v10, v58

    .line 1762
    or-long v10, v65, v10

    .line 1764
    and-long v10, v10, v39

    .line 1766
    shl-long v10, v10, v37

    .line 1768
    add-long v10, v10, v25

    .line 1770
    and-long v6, v6, v45

    .line 1772
    ushr-long v25, v6, v60

    .line 1774
    ushr-long v6, v6, v61

    .line 1776
    or-long v6, v6, v25

    .line 1778
    and-long v6, v6, v43

    .line 1780
    ushr-long v25, v6, v61

    .line 1782
    or-long v6, v25, v6

    .line 1784
    and-long v6, v6, v41

    .line 1786
    ushr-long v25, v6, v58

    .line 1788
    or-long v6, v25, v6

    .line 1790
    and-long v6, v6, v39

    .line 1792
    add-long/2addr v6, v10

    .line 1793
    long-to-int v6, v6

    .line 1794
    const v7, 0x44004021

    .line 1797
    and-int/2addr v7, v1

    .line 1798
    int-to-long v7, v7

    .line 1799
    and-long v10, v7, v56

    .line 1801
    mul-long v10, v10, v54

    .line 1803
    and-long v10, v10, v52

    .line 1805
    mul-long v10, v10, v50

    .line 1807
    ushr-long v10, v10, v49

    .line 1809
    and-long v10, v10, v47

    .line 1811
    ushr-long v25, v7, v37

    .line 1813
    and-long v25, v25, v56

    .line 1815
    mul-long v25, v25, v54

    .line 1817
    and-long v25, v25, v52

    .line 1819
    mul-long v25, v25, v50

    .line 1821
    ushr-long v25, v25, v49

    .line 1823
    and-long v25, v25, v47

    .line 1825
    shl-long v25, v25, v59

    .line 1827
    add-long v25, v25, v10

    .line 1829
    ushr-long v10, v7, v59

    .line 1831
    and-long v10, v10, v56

    .line 1833
    mul-long v10, v10, v54

    .line 1835
    and-long v10, v10, v52

    .line 1837
    mul-long v10, v10, v50

    .line 1839
    ushr-long v10, v10, v49

    .line 1841
    and-long v10, v10, v47

    .line 1843
    shl-long v10, v10, v36

    .line 1845
    add-long v10, v10, v25

    .line 1847
    ushr-long v7, v7, v35

    .line 1849
    and-long v7, v7, v56

    .line 1851
    mul-long v7, v7, v54

    .line 1853
    and-long v7, v7, v52

    .line 1855
    mul-long v7, v7, v50

    .line 1857
    ushr-long v7, v7, v49

    .line 1859
    and-long v7, v7, v47

    .line 1861
    shl-long v7, v7, v34

    .line 1863
    add-long/2addr v7, v10

    .line 1864
    const-wide v10, 0x6555965565659955L    # 1.3996342298938579E180

    .line 1869
    add-long/2addr v7, v10

    .line 1870
    ushr-long v10, v7, v34

    .line 1872
    and-long v10, v10, v45

    .line 1874
    ushr-long v25, v10, v60

    .line 1876
    ushr-long v10, v10, v61

    .line 1878
    or-long v10, v10, v25

    .line 1880
    and-long v10, v10, v43

    .line 1882
    ushr-long v25, v10, v61

    .line 1884
    or-long v10, v25, v10

    .line 1886
    and-long v10, v10, v41

    .line 1888
    ushr-long v25, v10, v58

    .line 1890
    or-long v10, v25, v10

    .line 1892
    and-long v10, v10, v39

    .line 1894
    shl-long v10, v10, v35

    .line 1896
    ushr-long v25, v7, v36

    .line 1898
    and-long v25, v25, v45

    .line 1900
    ushr-long v34, v25, v60

    .line 1902
    ushr-long v25, v25, v61

    .line 1904
    or-long v25, v25, v34

    .line 1906
    and-long v25, v25, v43

    .line 1908
    ushr-long v34, v25, v61

    .line 1910
    or-long v25, v34, v25

    .line 1912
    and-long v25, v25, v41

    .line 1914
    ushr-long v34, v25, v58

    .line 1916
    or-long v25, v34, v25

    .line 1918
    and-long v25, v25, v39

    .line 1920
    shl-long v25, v25, v59

    .line 1922
    or-long v10, v25, v10

    .line 1924
    ushr-long v25, v7, v59

    .line 1926
    and-long v25, v25, v45

    .line 1928
    ushr-long v34, v25, v60

    .line 1930
    ushr-long v25, v25, v61

    .line 1932
    or-long v25, v25, v34

    .line 1934
    and-long v25, v25, v43

    .line 1936
    ushr-long v34, v25, v61

    .line 1938
    or-long v25, v34, v25

    .line 1940
    and-long v25, v25, v41

    .line 1942
    ushr-long v34, v25, v58

    .line 1944
    or-long v25, v34, v25

    .line 1946
    and-long v25, v25, v39

    .line 1948
    shl-long v25, v25, v37

    .line 1950
    add-long v25, v25, v10

    .line 1952
    and-long v7, v7, v45

    .line 1954
    ushr-long v10, v7, v60

    .line 1956
    ushr-long v7, v7, v61

    .line 1958
    or-long/2addr v7, v10

    .line 1959
    and-long v7, v7, v43

    .line 1961
    ushr-long v10, v7, v61

    .line 1963
    or-long/2addr v7, v10

    .line 1964
    and-long v7, v7, v41

    .line 1966
    ushr-long v10, v7, v58

    .line 1968
    or-long/2addr v7, v10

    .line 1969
    and-long v7, v7, v39

    .line 1971
    or-long v7, v7, v25

    .line 1973
    long-to-int v7, v7

    .line 1974
    add-int/2addr v6, v7

    .line 1975
    const v7, 0x66d84ca2

    .line 1978
    xor-int/2addr v6, v7

    .line 1979
    add-int/2addr v6, v1

    .line 1980
    invoke-virtual {v13, v6}, Lcx1;->c(I)I

    .line 1983
    move-result v7

    .line 1984
    add-int/lit8 v6, v1, 0x2

    .line 1986
    invoke-virtual {v13, v6}, Lcx1;->c(I)I

    .line 1989
    move-result v8

    .line 1990
    add-int/lit8 v6, v1, 0x3

    .line 1992
    invoke-virtual {v13, v6}, Lcx1;->c(I)I

    .line 1995
    move-result v10

    .line 1996
    move/from16 v6, v16

    .line 1998
    :goto_c
    sparse-switch v32, :sswitch_data_2

    .line 2001
    goto :goto_d

    .line 2002
    :sswitch_11
    if-ge v7, v4, :cond_6

    .line 2004
    move/from16 v32, v31

    .line 2006
    goto :goto_c

    .line 2007
    :cond_6
    :goto_d
    move/from16 v32, v30

    .line 2009
    goto :goto_c

    .line 2010
    :sswitch_12
    move/from16 v6, v16

    .line 2012
    move/from16 v32, v33

    .line 2014
    goto :goto_c

    .line 2015
    :sswitch_13
    if-eqz v6, :cond_7

    .line 2017
    const v6, -0x3a67b993

    .line 2020
    move/from16 v20, v8

    .line 2022
    move v14, v10

    .line 2023
    move-object v11, v15

    .line 2024
    move-object/from16 v12, v18

    .line 2026
    move/from16 v15, v62

    .line 2028
    move-object/from16 v8, v64

    .line 2030
    move v10, v6

    .line 2031
    move/from16 v18, v7

    .line 2033
    move-object/from16 v6, v27

    .line 2035
    move-object/from16 v7, v63

    .line 2037
    goto/16 :goto_0

    .line 2039
    :cond_7
    move-object/from16 v20, v5

    .line 2041
    move v0, v8

    .line 2042
    move v14, v10

    .line 2043
    move-object v11, v15

    .line 2044
    move/from16 v6, v22

    .line 2046
    move/from16 v5, v62

    .line 2048
    move-object/from16 v8, v64

    .line 2050
    move-object/from16 v62, v19

    .line 2052
    move/from16 v19, v7

    .line 2054
    move-object/from16 v7, v27

    .line 2056
    goto/16 :goto_2c

    .line 2058
    :sswitch_14
    move/from16 v32, v33

    .line 2060
    move/from16 v6, v60

    .line 2062
    goto :goto_c

    .line 2063
    :sswitch_15
    if-ltz v7, :cond_8

    .line 2065
    move/from16 v32, v29

    .line 2067
    goto :goto_c

    .line 2068
    :cond_8
    move/from16 v32, v28

    .line 2070
    goto :goto_c

    .line 2071
    :sswitch_16
    move/from16 v62, v18

    .line 2073
    move-object/from16 v18, v12

    .line 2075
    move/from16 v12, v62

    .line 2077
    move-object/from16 v63, v7

    .line 2079
    move-object/from16 v64, v8

    .line 2081
    move/from16 v62, v15

    .line 2083
    move-object v15, v11

    .line 2084
    if-eq v12, v6, :cond_9

    .line 2086
    const v10, 0x76668e1d

    .line 2089
    :goto_e
    move-object/from16 v6, v18

    .line 2091
    move/from16 v18, v12

    .line 2093
    move-object v12, v6

    .line 2094
    move-object v11, v15

    .line 2095
    move-object/from16 v6, v27

    .line 2097
    move/from16 v15, v62

    .line 2099
    goto/16 :goto_b

    .line 2101
    :cond_9
    move/from16 v6, v22

    .line 2103
    move-object/from16 v7, v27

    .line 2105
    move-object/from16 v8, v64

    .line 2107
    move/from16 v27, v14

    .line 2109
    move/from16 v14, v20

    .line 2111
    move-object/from16 v20, v5

    .line 2113
    move/from16 v5, v62

    .line 2115
    move-object/from16 v62, v19

    .line 2117
    move/from16 v19, v12

    .line 2119
    goto/16 :goto_2b

    .line 2121
    :sswitch_17
    move-object/from16 v63, v7

    .line 2123
    move-object/from16 v64, v8

    .line 2125
    move-object/from16 v18, v12

    .line 2127
    move/from16 v62, v15

    .line 2129
    move-object v15, v11

    .line 2130
    add-int/lit8 v6, v1, 0x1

    .line 2132
    invoke-virtual {v13, v6}, Lcx1;->c(I)I

    .line 2135
    move-result v6

    .line 2136
    or-int/lit8 v7, v6, -0x10

    .line 2138
    add-int/lit8 v20, v7, 0x10

    .line 2140
    shr-int/lit8 v7, v6, 0x4

    .line 2142
    and-int/lit8 v14, v7, 0xf

    .line 2144
    and-int/lit8 v7, v7, 0x8

    .line 2146
    if-eqz v7, :cond_a

    .line 2148
    const v10, -0x1755c90

    .line 2151
    :goto_f
    move-object v11, v15

    .line 2152
    move-object/from16 v12, v18

    .line 2154
    move/from16 v15, v62

    .line 2156
    move-object/from16 v7, v63

    .line 2158
    move-object/from16 v8, v64

    .line 2160
    :goto_10
    move/from16 v18, v6

    .line 2162
    goto/16 :goto_5

    .line 2164
    :cond_a
    const v10, 0x2be5e251

    .line 2167
    goto :goto_f

    .line 2168
    :sswitch_18
    move/from16 v62, v18

    .line 2170
    move-object/from16 v18, v12

    .line 2172
    move/from16 v12, v62

    .line 2174
    move-object/from16 v63, v7

    .line 2176
    move-object/from16 v64, v8

    .line 2178
    move/from16 v62, v15

    .line 2180
    move-object v15, v11

    .line 2181
    const v10, -0x1520966b

    .line 2184
    move-object/from16 v6, v18

    .line 2186
    move/from16 v18, v12

    .line 2188
    move-object v12, v6

    .line 2189
    move-object/from16 v6, v27

    .line 2191
    move/from16 v21, v60

    .line 2193
    goto/16 :goto_9

    .line 2195
    :sswitch_19
    move/from16 v62, v18

    .line 2197
    move-object/from16 v18, v12

    .line 2199
    move/from16 v12, v62

    .line 2201
    move-object/from16 v63, v7

    .line 2203
    move-object/from16 v64, v8

    .line 2205
    move/from16 v62, v15

    .line 2207
    move-object v15, v11

    .line 2208
    move/from16 v6, v16

    .line 2210
    :goto_11
    sparse-switch v32, :sswitch_data_3

    .line 2213
    goto :goto_12

    .line 2214
    :sswitch_1a
    if-ge v14, v4, :cond_b

    .line 2216
    move/from16 v32, v31

    .line 2218
    goto :goto_11

    .line 2219
    :cond_b
    :goto_12
    move/from16 v32, v30

    .line 2221
    goto :goto_11

    .line 2222
    :sswitch_1b
    move/from16 v6, v16

    .line 2224
    move/from16 v32, v33

    .line 2226
    goto :goto_11

    .line 2227
    :sswitch_1c
    if-eqz v6, :cond_9

    .line 2229
    const v10, -0x2e411b8a

    .line 2232
    goto/16 :goto_e

    .line 2234
    :sswitch_1d
    move/from16 v32, v33

    .line 2236
    move/from16 v6, v60

    .line 2238
    goto :goto_11

    .line 2239
    :sswitch_1e
    if-ltz v14, :cond_c

    .line 2241
    move/from16 v32, v29

    .line 2243
    goto :goto_11

    .line 2244
    :cond_c
    move/from16 v32, v28

    .line 2246
    goto :goto_11

    .line 2247
    :sswitch_1f
    move/from16 v62, v18

    .line 2249
    move-object/from16 v18, v12

    .line 2251
    move/from16 v12, v62

    .line 2253
    move-object/from16 v63, v7

    .line 2255
    move-object/from16 v64, v8

    .line 2257
    move/from16 v62, v15

    .line 2259
    move-object v15, v11

    .line 2260
    add-int/lit8 v6, v1, 0x1

    .line 2262
    invoke-virtual {v13, v6}, Lcx1;->c(I)I

    .line 2265
    move-result v11

    .line 2266
    add-int/lit8 v6, v1, 0x2

    .line 2268
    invoke-virtual {v13, v6}, Lcx1;->h(I)I

    .line 2271
    move-result v6

    .line 2272
    invoke-virtual {v3, v6}, Lzx1;->b(I)Ljava/lang/String;

    .line 2275
    move-result-object v6

    .line 2276
    move v7, v12

    .line 2277
    move-object v12, v6

    .line 2278
    move-object/from16 v6, v19

    .line 2280
    move/from16 v19, v7

    .line 2282
    move-object v10, v9

    .line 2283
    move-object/from16 v7, v27

    .line 2285
    move-object/from16 v8, v63

    .line 2287
    move-object/from16 v9, v64

    .line 2289
    invoke-virtual/range {v6 .. v12}, Li32;->k([I[Z[Ljava/lang/String;[[Ljava/lang/String;ILjava/lang/String;)V

    .line 2292
    move-object v12, v6

    .line 2293
    move-object v6, v7

    .line 2294
    move-object v7, v8

    .line 2295
    move-object v8, v9

    .line 2296
    move/from16 v9, v19

    .line 2298
    move-object/from16 v19, v12

    .line 2300
    move-object/from16 v12, v18

    .line 2302
    move/from16 v18, v9

    .line 2304
    move-object v9, v10

    .line 2305
    goto/16 :goto_a

    .line 2307
    :sswitch_20
    move/from16 v6, v18

    .line 2309
    move-object/from16 v18, v12

    .line 2311
    move-object/from16 v12, v19

    .line 2313
    move/from16 v19, v6

    .line 2315
    move/from16 v62, v15

    .line 2317
    move/from16 v10, v20

    .line 2319
    move-object/from16 v6, v27

    .line 2321
    move-object v15, v11

    .line 2322
    move v11, v14

    .line 2323
    invoke-static/range {v6 .. v11}, Li32;->r([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 2326
    move/from16 v11, v19

    .line 2328
    move-object/from16 v19, v12

    .line 2330
    move-object/from16 v12, v18

    .line 2332
    move/from16 v18, v11

    .line 2334
    goto/16 :goto_a

    .line 2336
    :sswitch_21
    move v6, v15

    .line 2337
    move-object v15, v11

    .line 2338
    move v11, v6

    .line 2339
    move/from16 v6, v18

    .line 2341
    move-object/from16 v18, v12

    .line 2343
    move-object/from16 v12, v19

    .line 2345
    move/from16 v19, v6

    .line 2347
    move/from16 v10, v20

    .line 2349
    move-object/from16 v6, v27

    .line 2351
    move-object/from16 v20, v5

    .line 2353
    new-array v5, v11, [Ljava/lang/String;

    .line 2355
    aput-object v5, v9, v10

    .line 2357
    iget-object v6, v0, Lpe0;->c:Ljava/util/ArrayList;

    .line 2359
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2362
    move-object v5, v15

    .line 2363
    move v15, v11

    .line 2364
    move-object v11, v5

    .line 2365
    move/from16 v5, v19

    .line 2367
    move-object/from16 v19, v12

    .line 2369
    move-object/from16 v12, v18

    .line 2371
    move/from16 v18, v5

    .line 2373
    move-object/from16 v5, v20

    .line 2375
    move-object/from16 v6, v27

    .line 2377
    move/from16 v20, v10

    .line 2379
    move/from16 v10, v38

    .line 2381
    goto/16 :goto_0

    .line 2383
    :sswitch_22
    move v10, v15

    .line 2384
    move-object v15, v11

    .line 2385
    move v11, v10

    .line 2386
    move/from16 v10, v18

    .line 2388
    move-object/from16 v18, v12

    .line 2390
    move-object/from16 v12, v19

    .line 2392
    move/from16 v19, v10

    .line 2394
    move/from16 v10, v20

    .line 2396
    move-object/from16 v20, v5

    .line 2398
    const/16 v5, 0x1a

    .line 2400
    if-eq v2, v5, :cond_10

    .line 2402
    const/16 v5, 0x1b

    .line 2404
    if-eq v2, v5, :cond_f

    .line 2406
    const/16 v5, 0x23

    .line 2408
    if-eq v2, v5, :cond_e

    .line 2410
    const/16 v5, 0x4d

    .line 2412
    if-eq v2, v5, :cond_d

    .line 2414
    packed-switch v2, :pswitch_data_0

    .line 2417
    const v5, -0x196ad65e

    .line 2420
    :goto_13
    move v6, v10

    .line 2421
    move v10, v5

    .line 2422
    move-object/from16 v5, v20

    .line 2424
    move/from16 v20, v6

    .line 2426
    move-object v6, v15

    .line 2427
    move v15, v11

    .line 2428
    move-object v11, v6

    .line 2429
    move/from16 v6, v19

    .line 2431
    move-object/from16 v19, v12

    .line 2433
    move-object/from16 v12, v18

    .line 2435
    goto/16 :goto_10

    .line 2437
    :pswitch_0
    const v5, 0x6c2dbbf4

    .line 2440
    goto :goto_13

    .line 2441
    :pswitch_1
    const v5, -0x16a39e65

    .line 2444
    goto :goto_13

    .line 2445
    :pswitch_2
    const v5, -0x11d17643

    .line 2448
    goto :goto_13

    .line 2449
    :pswitch_3
    const v5, 0x532e0997

    .line 2452
    goto :goto_13

    .line 2453
    :cond_d
    const v5, 0x5db0eb2c

    .line 2456
    goto :goto_13

    .line 2457
    :cond_e
    const v5, -0x693a6db6

    .line 2460
    goto :goto_13

    .line 2461
    :cond_f
    const v5, 0x3aa7fd97

    .line 2464
    goto :goto_13

    .line 2465
    :cond_10
    const v5, -0x6dc41baa

    .line 2468
    goto :goto_13

    .line 2469
    :sswitch_23
    move v10, v15

    .line 2470
    move-object v15, v11

    .line 2471
    move v11, v10

    .line 2472
    move/from16 v10, v18

    .line 2474
    move-object/from16 v18, v12

    .line 2476
    move-object/from16 v12, v19

    .line 2478
    move/from16 v19, v10

    .line 2480
    move/from16 v10, v20

    .line 2482
    move-object/from16 v20, v5

    .line 2484
    add-int/lit8 v5, v14, -0xf

    .line 2486
    neg-int v6, v14

    .line 2487
    add-int/lit8 v6, v6, -0x1

    .line 2489
    or-int/lit8 v6, v6, 0xf

    .line 2491
    add-int v14, v5, v6

    .line 2493
    const v5, 0x2be5e251

    .line 2496
    goto :goto_13

    .line 2497
    :sswitch_24
    move v10, v15

    .line 2498
    move-object v15, v11

    .line 2499
    move v11, v10

    .line 2500
    move/from16 v10, v18

    .line 2502
    move-object/from16 v18, v12

    .line 2504
    move-object/from16 v12, v19

    .line 2506
    move/from16 v19, v10

    .line 2508
    move/from16 v10, v20

    .line 2510
    move-object/from16 v20, v5

    .line 2512
    add-int/lit8 v5, v1, 0x1

    .line 2514
    invoke-virtual {v13, v5}, Lcx1;->c(I)I

    .line 2517
    move-result v5

    .line 2518
    add-int/lit8 v6, v1, 0x2

    .line 2520
    invoke-virtual {v13, v6}, Lcx1;->f(I)I

    .line 2523
    move-result v6

    .line 2524
    int-to-short v6, v6

    .line 2525
    move/from16 v69, v10

    .line 2527
    move v10, v5

    .line 2528
    move v5, v11

    .line 2529
    move v11, v6

    .line 2530
    move-object/from16 v6, v27

    .line 2532
    move/from16 v27, v14

    .line 2534
    move/from16 v14, v69

    .line 2536
    :goto_14
    invoke-static/range {v6 .. v11}, Li32;->r([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 2539
    move/from16 v10, v19

    .line 2541
    move-object/from16 v19, v12

    .line 2543
    move-object/from16 v12, v18

    .line 2545
    move/from16 v18, v10

    .line 2547
    move-object v11, v15

    .line 2548
    move/from16 v10, v38

    .line 2550
    :goto_15
    move v15, v5

    .line 2551
    move-object/from16 v5, v20

    .line 2553
    :goto_16
    move/from16 v20, v14

    .line 2555
    move/from16 v14, v27

    .line 2557
    goto/16 :goto_0

    .line 2559
    :sswitch_25
    move/from16 v6, v18

    .line 2561
    move-object/from16 v18, v12

    .line 2563
    move-object/from16 v12, v19

    .line 2565
    move/from16 v19, v6

    .line 2567
    move-object/from16 v6, v27

    .line 2569
    move/from16 v27, v14

    .line 2571
    move/from16 v14, v20

    .line 2573
    move-object/from16 v20, v5

    .line 2575
    move v5, v15

    .line 2576
    move-object v15, v11

    .line 2577
    move/from16 v10, v16

    .line 2579
    :goto_17
    sparse-switch v32, :sswitch_data_4

    .line 2582
    goto :goto_18

    .line 2583
    :sswitch_26
    if-ge v14, v4, :cond_11

    .line 2585
    move/from16 v32, v31

    .line 2587
    goto :goto_17

    .line 2588
    :cond_11
    :goto_18
    move/from16 v32, v30

    .line 2590
    goto :goto_17

    .line 2591
    :sswitch_27
    move/from16 v10, v16

    .line 2593
    move/from16 v32, v33

    .line 2595
    goto :goto_17

    .line 2596
    :sswitch_28
    if-eqz v10, :cond_12

    .line 2598
    const v10, 0x157f9264

    .line 2601
    move/from16 v11, v19

    .line 2603
    move-object/from16 v19, v12

    .line 2605
    move-object/from16 v12, v18

    .line 2607
    move/from16 v18, v11

    .line 2609
    :goto_19
    move-object v11, v15

    .line 2610
    goto :goto_15

    .line 2611
    :cond_12
    move-object/from16 v63, v7

    .line 2613
    move-object/from16 v62, v12

    .line 2615
    move-object v7, v6

    .line 2616
    :cond_13
    move/from16 v6, v22

    .line 2618
    goto/16 :goto_2b

    .line 2620
    :sswitch_29
    move/from16 v32, v33

    .line 2622
    move/from16 v10, v60

    .line 2624
    goto :goto_17

    .line 2625
    :sswitch_2a
    if-ltz v14, :cond_14

    .line 2627
    move/from16 v32, v29

    .line 2629
    goto :goto_17

    .line 2630
    :cond_14
    move/from16 v32, v28

    .line 2632
    goto :goto_17

    .line 2633
    :sswitch_2b
    move/from16 v6, v18

    .line 2635
    move-object/from16 v18, v12

    .line 2637
    move-object/from16 v12, v19

    .line 2639
    move/from16 v19, v6

    .line 2641
    move-object/from16 v6, v27

    .line 2643
    move/from16 v27, v14

    .line 2645
    move/from16 v14, v20

    .line 2647
    move-object/from16 v20, v5

    .line 2649
    move v5, v15

    .line 2650
    move-object v15, v11

    .line 2651
    if-eqz v21, :cond_15

    .line 2653
    const v10, 0x6de23b3b

    .line 2656
    :goto_1a
    move/from16 v11, v19

    .line 2658
    move-object/from16 v19, v12

    .line 2660
    move-object/from16 v12, v18

    .line 2662
    move/from16 v18, v11

    .line 2664
    move-object v11, v15

    .line 2665
    move/from16 v17, v21

    .line 2667
    goto :goto_15

    .line 2668
    :cond_15
    const v10, -0x42c0dcf0

    .line 2671
    goto :goto_1a

    .line 2672
    :sswitch_2c
    move/from16 v6, v18

    .line 2674
    move-object/from16 v18, v12

    .line 2676
    move-object/from16 v12, v19

    .line 2678
    move/from16 v19, v6

    .line 2680
    move-object/from16 v6, v27

    .line 2682
    move/from16 v27, v14

    .line 2684
    move/from16 v14, v20

    .line 2686
    move-object/from16 v20, v5

    .line 2688
    move v5, v15

    .line 2689
    move-object v15, v11

    .line 2690
    add-int/lit8 v10, v1, 0x1

    .line 2692
    invoke-virtual {v13, v10}, Lcx1;->c(I)I

    .line 2695
    move-result v10

    .line 2696
    add-int/lit8 v11, v1, 0x2

    .line 2698
    invoke-virtual {v13, v11}, Lcx1;->h(I)I

    .line 2701
    move-result v11

    .line 2702
    goto/16 :goto_14

    .line 2704
    :sswitch_2d
    move-object/from16 v18, v12

    .line 2706
    move-object/from16 v12, v19

    .line 2708
    move-object/from16 v6, v27

    .line 2710
    move/from16 v27, v14

    .line 2712
    move/from16 v14, v20

    .line 2714
    move-object/from16 v20, v5

    .line 2716
    move v5, v15

    .line 2717
    move-object v15, v11

    .line 2718
    invoke-static {v13, v1, v2}, Li32;->a(Lcx1;II)I

    .line 2721
    move-result v10

    .line 2722
    const/4 v11, -0x2

    .line 2723
    if-ne v10, v11, :cond_16

    .line 2725
    const v11, -0x1b3b6938

    .line 2728
    :goto_1b
    move-object/from16 v19, v12

    .line 2730
    move-object/from16 v12, v18

    .line 2732
    move/from16 v18, v10

    .line 2734
    move v10, v11

    .line 2735
    goto :goto_19

    .line 2736
    :cond_16
    :goto_1c
    const v11, 0x5c4c7059

    .line 2739
    goto :goto_1b

    .line 2740
    :sswitch_2e
    move/from16 v6, v18

    .line 2742
    move-object/from16 v18, v12

    .line 2744
    move-object/from16 v12, v19

    .line 2746
    move/from16 v19, v6

    .line 2748
    move-object/from16 v6, v27

    .line 2750
    move/from16 v27, v14

    .line 2752
    move/from16 v14, v20

    .line 2754
    move-object/from16 v20, v5

    .line 2756
    move v5, v15

    .line 2757
    move-object v15, v11

    .line 2758
    iget v11, v0, Lpe0;->b:I

    .line 2760
    move-object/from16 v26, v6

    .line 2762
    move/from16 v0, v16

    .line 2764
    const v10, 0x7146d562

    .line 2767
    :goto_1d
    const v6, 0x540ccbd9

    .line 2770
    move-object/from16 v62, v12

    .line 2772
    const v12, 0x6b00f9b9

    .line 2775
    if-eq v10, v6, :cond_1b

    .line 2777
    const v6, 0x641a5151

    .line 2780
    if-eq v10, v6, :cond_1a

    .line 2782
    const v6, 0x7146d562

    .line 2785
    if-eq v10, v12, :cond_18

    .line 2787
    if-eq v10, v6, :cond_17

    .line 2789
    move v10, v12

    .line 2790
    :goto_1e
    move-object/from16 v12, v62

    .line 2792
    goto :goto_1d

    .line 2793
    :cond_17
    move v10, v12

    .line 2794
    move/from16 v0, v16

    .line 2796
    goto :goto_1e

    .line 2797
    :cond_18
    move-object/from16 v12, v62

    .line 2799
    if-ge v0, v11, :cond_19

    .line 2801
    const v10, 0x540ccbd9

    .line 2804
    goto :goto_1d

    .line 2805
    :cond_19
    const v10, 0x641a5151

    .line 2808
    goto :goto_1d

    .line 2809
    :cond_1a
    move-object/from16 v0, p0

    .line 2811
    move-object v11, v15

    .line 2812
    move-object/from16 v12, v18

    .line 2814
    move/from16 v18, v19

    .line 2816
    move-object/from16 v6, v26

    .line 2818
    :goto_1f
    move/from16 v10, v38

    .line 2820
    :goto_20
    move-object/from16 v19, v62

    .line 2822
    goto/16 :goto_15

    .line 2824
    :cond_1b
    move v10, v0

    .line 2825
    move-object/from16 v6, v26

    .line 2827
    const v25, 0x7146d562

    .line 2830
    invoke-static/range {v6 .. v11}, Li32;->j([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 2833
    move-object/from16 v63, v7

    .line 2835
    move-object v7, v6

    .line 2836
    add-int/lit8 v0, v10, 0x1

    .line 2838
    move-object/from16 v26, v7

    .line 2840
    move v10, v12

    .line 2841
    move-object/from16 v12, v62

    .line 2843
    move-object/from16 v7, v63

    .line 2845
    goto :goto_1d

    .line 2846
    :sswitch_2f
    move-object/from16 v63, v7

    .line 2848
    move-object/from16 v62, v19

    .line 2850
    move-object/from16 v7, v27

    .line 2852
    move/from16 v27, v14

    .line 2854
    move/from16 v19, v18

    .line 2856
    move/from16 v14, v20

    .line 2858
    move-object/from16 v20, v5

    .line 2860
    move-object/from16 v18, v12

    .line 2862
    move v5, v15

    .line 2863
    move-object v15, v11

    .line 2864
    not-int v0, v2

    .line 2865
    const v6, 0x2dd27528

    .line 2868
    or-int/2addr v0, v6

    .line 2869
    const v6, -0x77f9cff1

    .line 2872
    and-int/2addr v0, v6

    .line 2873
    const v6, -0x5fbbfff9

    .line 2876
    and-int/2addr v6, v2

    .line 2877
    const v10, 0x21410010

    .line 2880
    or-int/2addr v6, v10

    .line 2881
    add-int/2addr v0, v6

    .line 2882
    const v6, -0x56b83020

    .line 2885
    xor-int/2addr v0, v6

    .line 2886
    if-gt v5, v0, :cond_13

    .line 2888
    const v10, -0x14a698ee

    .line 2891
    :goto_21
    move-object/from16 v0, p0

    .line 2893
    :goto_22
    move-object v6, v7

    .line 2894
    move-object v11, v15

    .line 2895
    move-object/from16 v12, v18

    .line 2897
    :goto_23
    move/from16 v18, v19

    .line 2899
    :goto_24
    move-object/from16 v19, v62

    .line 2901
    :goto_25
    move-object/from16 v7, v63

    .line 2903
    goto/16 :goto_15

    .line 2905
    :sswitch_30
    move-object/from16 v63, v7

    .line 2907
    move-object/from16 v62, v19

    .line 2909
    move-object/from16 v7, v27

    .line 2911
    move/from16 v27, v14

    .line 2913
    move/from16 v19, v18

    .line 2915
    move/from16 v14, v20

    .line 2917
    move-object/from16 v20, v5

    .line 2919
    move-object/from16 v18, v12

    .line 2921
    move v5, v15

    .line 2922
    aget-object v11, v9, v14

    .line 2924
    if-eqz v11, :cond_1c

    .line 2926
    const v10, -0x6601fd63

    .line 2929
    move-object/from16 v0, p0

    .line 2931
    move v15, v5

    .line 2932
    move-object v6, v7

    .line 2933
    move-object/from16 v12, v18

    .line 2935
    move/from16 v18, v19

    .line 2937
    move-object/from16 v5, v20

    .line 2939
    move-object/from16 v19, v62

    .line 2941
    move-object/from16 v7, v63

    .line 2943
    goto/16 :goto_16

    .line 2945
    :cond_1c
    move v0, v14

    .line 2946
    :goto_26
    move/from16 v6, v22

    .line 2948
    :goto_27
    move/from16 v14, v27

    .line 2950
    goto/16 :goto_2c

    .line 2952
    :sswitch_31
    move-object/from16 v63, v7

    .line 2954
    move-object/from16 v62, v19

    .line 2956
    move-object/from16 v7, v27

    .line 2958
    move/from16 v27, v14

    .line 2960
    move/from16 v19, v18

    .line 2962
    move/from16 v14, v20

    .line 2964
    move-object/from16 v20, v5

    .line 2966
    move-object/from16 v18, v12

    .line 2968
    move v5, v15

    .line 2969
    move-object v15, v11

    .line 2970
    move/from16 v0, v16

    .line 2972
    :goto_28
    sparse-switch v32, :sswitch_data_5

    .line 2975
    goto :goto_29

    .line 2976
    :sswitch_32
    if-ge v14, v4, :cond_1d

    .line 2978
    move/from16 v32, v31

    .line 2980
    goto :goto_28

    .line 2981
    :cond_1d
    :goto_29
    move/from16 v32, v30

    .line 2983
    goto :goto_28

    .line 2984
    :sswitch_33
    move/from16 v0, v16

    .line 2986
    move/from16 v32, v33

    .line 2988
    goto :goto_28

    .line 2989
    :sswitch_34
    if-eqz v0, :cond_13

    .line 2991
    const v10, 0x4409395a

    .line 2994
    goto :goto_21

    .line 2995
    :sswitch_35
    move/from16 v32, v33

    .line 2997
    move/from16 v0, v60

    .line 2999
    goto :goto_28

    .line 3000
    :sswitch_36
    if-ltz v14, :cond_1e

    .line 3002
    move/from16 v32, v29

    .line 3004
    goto :goto_28

    .line 3005
    :cond_1e
    move/from16 v32, v28

    .line 3007
    goto :goto_28

    .line 3008
    :sswitch_37
    move-object/from16 v63, v7

    .line 3010
    move-object/from16 v62, v19

    .line 3012
    move-object/from16 v7, v27

    .line 3014
    move/from16 v27, v14

    .line 3016
    move/from16 v19, v18

    .line 3018
    move/from16 v14, v20

    .line 3020
    move-object/from16 v20, v5

    .line 3022
    move v5, v15

    .line 3023
    move-object v15, v11

    .line 3024
    const v10, 0x6e3c1479

    .line 3027
    move-object/from16 v0, p0

    .line 3029
    move-object v6, v7

    .line 3030
    move-object v12, v6

    .line 3031
    move-object/from16 v19, v62

    .line 3033
    move-object/from16 v23, v19

    .line 3035
    goto/16 :goto_25

    .line 3037
    :sswitch_38
    move-object/from16 v63, v7

    .line 3039
    move-object/from16 v62, v19

    .line 3041
    move-object/from16 v7, v27

    .line 3043
    move/from16 v27, v14

    .line 3045
    move/from16 v19, v18

    .line 3047
    move/from16 v14, v20

    .line 3049
    move-object/from16 v20, v5

    .line 3051
    move-object/from16 v18, v12

    .line 3053
    move v5, v15

    .line 3054
    move-object v15, v11

    .line 3055
    move-object/from16 v0, p0

    .line 3057
    move/from16 v24, v6

    .line 3059
    move-object v6, v7

    .line 3060
    move/from16 v18, v19

    .line 3062
    move/from16 v10, v25

    .line 3064
    goto/16 :goto_24

    .line 3066
    :sswitch_39
    move-object/from16 v63, v7

    .line 3068
    move-object/from16 v62, v19

    .line 3070
    move-object/from16 v7, v27

    .line 3072
    move/from16 v27, v14

    .line 3074
    move/from16 v19, v18

    .line 3076
    move/from16 v14, v20

    .line 3078
    move-object/from16 v20, v5

    .line 3080
    move-object/from16 v18, v12

    .line 3082
    move v5, v15

    .line 3083
    move-object v15, v11

    .line 3084
    aget v17, v7, v27

    .line 3086
    if-ltz v17, :cond_1f

    .line 3088
    const v10, -0x67156ddb

    .line 3091
    goto/16 :goto_21

    .line 3093
    :cond_1f
    move v0, v14

    .line 3094
    move-object v11, v15

    .line 3095
    goto/16 :goto_26

    .line 3097
    :sswitch_3a
    move-object/from16 v63, v7

    .line 3099
    move-object/from16 v62, v19

    .line 3101
    move-object/from16 v7, v27

    .line 3103
    move/from16 v27, v14

    .line 3105
    move/from16 v19, v18

    .line 3107
    move/from16 v14, v20

    .line 3109
    move-object/from16 v20, v5

    .line 3111
    move-object/from16 v18, v12

    .line 3113
    move v5, v15

    .line 3114
    move-object v15, v11

    .line 3115
    array-length v0, v15

    .line 3116
    move/from16 v6, v22

    .line 3118
    if-ge v6, v0, :cond_20

    .line 3120
    const v10, 0x6ee9fc74

    .line 3123
    :goto_2a
    move-object/from16 v0, p0

    .line 3125
    move/from16 v22, v6

    .line 3127
    goto/16 :goto_22

    .line 3129
    :sswitch_3b
    move-object/from16 v63, v7

    .line 3131
    move-object/from16 v62, v19

    .line 3133
    move/from16 v6, v22

    .line 3135
    move-object/from16 v7, v27

    .line 3137
    move/from16 v27, v14

    .line 3139
    move/from16 v19, v18

    .line 3141
    move/from16 v14, v20

    .line 3143
    move-object/from16 v20, v5

    .line 3145
    move-object/from16 v18, v12

    .line 3147
    move v5, v15

    .line 3148
    move-object v15, v11

    .line 3149
    if-ltz v5, :cond_20

    .line 3151
    const v10, -0x2e09cf73

    .line 3154
    goto :goto_2a

    .line 3155
    :sswitch_3c
    move-object/from16 v63, v7

    .line 3157
    move-object/from16 v62, v19

    .line 3159
    move/from16 v6, v22

    .line 3161
    move-object/from16 v7, v27

    .line 3163
    move/from16 v27, v14

    .line 3165
    move/from16 v19, v18

    .line 3167
    move/from16 v14, v20

    .line 3169
    move-object/from16 v20, v5

    .line 3171
    move-object/from16 v18, v12

    .line 3173
    move v5, v15

    .line 3174
    move-object v15, v11

    .line 3175
    aget-object v0, v8, v19

    .line 3177
    if-eqz v0, :cond_20

    .line 3179
    const v10, -0x47ab66c1

    .line 3182
    goto :goto_2a

    .line 3183
    :sswitch_3d
    move-object/from16 v63, v7

    .line 3185
    move-object/from16 v62, v19

    .line 3187
    move/from16 v6, v22

    .line 3189
    move-object/from16 v7, v27

    .line 3191
    move/from16 v27, v14

    .line 3193
    move/from16 v19, v18

    .line 3195
    move/from16 v14, v20

    .line 3197
    move-object/from16 v20, v5

    .line 3199
    move-object/from16 v18, v12

    .line 3201
    move v5, v15

    .line 3202
    move-object v15, v11

    .line 3203
    not-int v0, v1

    .line 3204
    const v10, 0x121c1d4b

    .line 3207
    or-int/2addr v0, v10

    .line 3208
    const v10, 0x45100671

    .line 3211
    and-int/2addr v0, v10

    .line 3212
    const v10, 0x45000a30

    .line 3215
    and-int/2addr v10, v1

    .line 3216
    const v11, 0x2200808

    .line 3219
    or-int/2addr v10, v11

    .line 3220
    add-int/2addr v0, v10

    .line 3221
    const v10, 0x47300e79

    .line 3224
    xor-int v21, v0, v10

    .line 3226
    const v10, -0x1520966b

    .line 3229
    move-object/from16 v0, p0

    .line 3231
    move-object v6, v7

    .line 3232
    move-object v11, v15

    .line 3233
    goto/16 :goto_23

    .line 3235
    :sswitch_3e
    move-object/from16 v63, v7

    .line 3237
    move-object/from16 v62, v19

    .line 3239
    move/from16 v6, v22

    .line 3241
    move-object/from16 v7, v27

    .line 3243
    move/from16 v27, v14

    .line 3245
    move/from16 v19, v18

    .line 3247
    move/from16 v14, v20

    .line 3249
    move-object/from16 v20, v5

    .line 3251
    move-object/from16 v18, v12

    .line 3253
    move v5, v15

    .line 3254
    move-object v15, v11

    .line 3255
    aget-boolean v0, v63, v27

    .line 3257
    if-eqz v0, :cond_20

    .line 3259
    const v10, -0x5a41c2d3

    .line 3262
    goto/16 :goto_2a

    .line 3264
    :cond_20
    :goto_2b
    move v0, v14

    .line 3265
    move-object v11, v15

    .line 3266
    goto/16 :goto_27

    .line 3268
    :goto_2c
    move v15, v5

    .line 3269
    move/from16 v22, v6

    .line 3271
    move-object v6, v7

    .line 3272
    move-object/from16 v12, v18

    .line 3274
    move/from16 v18, v19

    .line 3276
    move-object/from16 v5, v20

    .line 3278
    move/from16 v10, v38

    .line 3280
    move-object/from16 v19, v62

    .line 3282
    move-object/from16 v7, v63

    .line 3284
    move/from16 v20, v0

    .line 3286
    :goto_2d
    move-object/from16 v0, p0

    .line 3288
    goto/16 :goto_0

    .line 3290
    :sswitch_3f
    move-object/from16 v63, v7

    .line 3292
    move-object/from16 v62, v19

    .line 3294
    move-object/from16 v7, v27

    .line 3296
    move/from16 v27, v14

    .line 3298
    move/from16 v19, v18

    .line 3300
    move/from16 v14, v20

    .line 3302
    move-object/from16 v20, v5

    .line 3304
    move-object/from16 v18, v12

    .line 3306
    move v5, v15

    .line 3307
    move-object v15, v11

    .line 3308
    const v10, -0x4d0e26e3

    .line 3311
    move-object/from16 v0, p0

    .line 3313
    move-object v6, v7

    .line 3314
    move/from16 v22, v17

    .line 3316
    goto/16 :goto_23

    .line 3318
    :sswitch_40
    move-object/from16 v63, v7

    .line 3320
    move-object/from16 v18, v12

    .line 3322
    move v5, v15

    .line 3323
    move-object/from16 v62, v19

    .line 3325
    move/from16 v6, v22

    .line 3327
    move-object/from16 v7, v27

    .line 3329
    move-object v15, v11

    .line 3330
    add-int/lit8 v0, v1, 0x1

    .line 3332
    invoke-virtual {v13, v0}, Lcx1;->c(I)I

    .line 3335
    move-result v0

    .line 3336
    int-to-long v10, v0

    .line 3337
    and-long v19, v10, v56

    .line 3339
    mul-long v19, v19, v54

    .line 3341
    and-long v19, v19, v52

    .line 3343
    mul-long v19, v19, v50

    .line 3345
    ushr-long v19, v19, v49

    .line 3347
    and-long v19, v19, v47

    .line 3349
    ushr-long v64, v10, v37

    .line 3351
    and-long v64, v64, v56

    .line 3353
    mul-long v64, v64, v54

    .line 3355
    and-long v64, v64, v52

    .line 3357
    mul-long v64, v64, v50

    .line 3359
    ushr-long v64, v64, v49

    .line 3361
    and-long v64, v64, v47

    .line 3363
    shl-long v64, v64, v59

    .line 3365
    or-long v19, v64, v19

    .line 3367
    ushr-long v64, v10, v59

    .line 3369
    and-long v64, v64, v56

    .line 3371
    mul-long v64, v64, v54

    .line 3373
    and-long v64, v64, v52

    .line 3375
    mul-long v64, v64, v50

    .line 3377
    ushr-long v64, v64, v49

    .line 3379
    and-long v64, v64, v47

    .line 3381
    shl-long v64, v64, v36

    .line 3383
    or-long v19, v64, v19

    .line 3385
    ushr-long v10, v10, v35

    .line 3387
    and-long v10, v10, v56

    .line 3389
    mul-long v10, v10, v54

    .line 3391
    and-long v10, v10, v52

    .line 3393
    mul-long v10, v10, v50

    .line 3395
    ushr-long v10, v10, v49

    .line 3397
    and-long v10, v10, v47

    .line 3399
    shl-long v10, v10, v34

    .line 3401
    add-long v10, v10, v19

    .line 3403
    const-wide/16 v19, 0x55

    .line 3405
    add-long v10, v10, v19

    .line 3407
    ushr-long v19, v10, v34

    .line 3409
    and-long v19, v19, v45

    .line 3411
    ushr-long v47, v19, v60

    .line 3413
    ushr-long v19, v19, v61

    .line 3415
    or-long v19, v19, v47

    .line 3417
    and-long v19, v19, v43

    .line 3419
    ushr-long v47, v19, v61

    .line 3421
    or-long v19, v47, v19

    .line 3423
    and-long v19, v19, v41

    .line 3425
    ushr-long v47, v19, v58

    .line 3427
    or-long v19, v47, v19

    .line 3429
    and-long v19, v19, v39

    .line 3431
    shl-long v19, v19, v35

    .line 3433
    ushr-long v34, v10, v36

    .line 3435
    and-long v34, v34, v45

    .line 3437
    ushr-long v47, v34, v60

    .line 3439
    ushr-long v34, v34, v61

    .line 3441
    or-long v34, v34, v47

    .line 3443
    and-long v34, v34, v43

    .line 3445
    ushr-long v47, v34, v61

    .line 3447
    or-long v34, v47, v34

    .line 3449
    and-long v34, v34, v41

    .line 3451
    ushr-long v47, v34, v58

    .line 3453
    or-long v34, v47, v34

    .line 3455
    and-long v34, v34, v39

    .line 3457
    shl-long v34, v34, v59

    .line 3459
    or-long v19, v34, v19

    .line 3461
    ushr-long v34, v10, v59

    .line 3463
    and-long v34, v34, v45

    .line 3465
    ushr-long v47, v34, v60

    .line 3467
    ushr-long v34, v34, v61

    .line 3469
    or-long v34, v34, v47

    .line 3471
    and-long v34, v34, v43

    .line 3473
    ushr-long v47, v34, v61

    .line 3475
    or-long v34, v47, v34

    .line 3477
    and-long v34, v34, v41

    .line 3479
    ushr-long v47, v34, v58

    .line 3481
    or-long v34, v47, v34

    .line 3483
    and-long v34, v34, v39

    .line 3485
    shl-long v34, v34, v37

    .line 3487
    or-long v19, v34, v19

    .line 3489
    and-long v10, v10, v45

    .line 3491
    ushr-long v34, v10, v60

    .line 3493
    ushr-long v10, v10, v61

    .line 3495
    or-long v10, v10, v34

    .line 3497
    and-long v10, v10, v43

    .line 3499
    ushr-long v34, v10, v61

    .line 3501
    or-long v10, v34, v10

    .line 3503
    and-long v10, v10, v41

    .line 3505
    ushr-long v34, v10, v58

    .line 3507
    or-long v10, v34, v10

    .line 3509
    and-long v10, v10, v39

    .line 3511
    add-long v10, v10, v19

    .line 3513
    long-to-int v10, v10

    .line 3514
    shr-int/lit8 v11, v0, 0x4

    .line 3516
    and-int/lit8 v11, v11, 0xf

    .line 3518
    add-int/lit8 v12, v1, 0x2

    .line 3520
    invoke-virtual {v13, v12}, Lcx1;->f(I)I

    .line 3523
    move-result v12

    .line 3524
    iget-object v14, v3, Lzx1;->c:Ljava/lang/Object;

    .line 3526
    check-cast v14, [Ljava/lang/String;

    .line 3528
    const v19, -0x3bb4142c

    .line 3531
    move/from16 v22, v0

    .line 3533
    move/from16 v20, v16

    .line 3535
    move/from16 v25, v20

    .line 3537
    move/from16 v26, v25

    .line 3539
    const/4 v0, 0x0

    .line 3540
    const/4 v1, 0x0

    .line 3541
    const/16 v27, 0x0

    .line 3543
    :goto_2e
    const v34, 0x5cb0b94a

    .line 3546
    sparse-switch v19, :sswitch_data_6

    .line 3549
    goto :goto_30

    .line 3550
    :sswitch_41
    move-object/from16 v0, v27

    .line 3552
    goto :goto_32

    .line 3553
    :sswitch_42
    array-length v2, v14

    .line 3554
    if-lt v12, v2, :cond_21

    .line 3556
    goto :goto_31

    .line 3557
    :cond_21
    const v19, -0x3cd71ea6

    .line 3560
    :goto_2f
    move/from16 v2, p2

    .line 3562
    goto :goto_2e

    .line 3563
    :sswitch_43
    iget-object v0, v3, Lzx1;->a:Ljava/lang/Object;

    .line 3565
    move-object v1, v0

    .line 3566
    check-cast v1, Lcx1;

    .line 3568
    iget v0, v1, Lcx1;->f:I

    .line 3570
    and-int/lit8 v2, v12, 0x4

    .line 3572
    or-int/lit8 v19, v12, 0x4

    .line 3574
    mul-int v2, v2, v19

    .line 3576
    move/from16 v19, v0

    .line 3578
    not-int v0, v12

    .line 3579
    and-int/lit8 v0, v0, 0x4

    .line 3581
    and-int/lit8 v20, v12, -0x5

    .line 3583
    mul-int v0, v0, v20

    .line 3585
    add-int v25, v0, v2

    .line 3587
    or-int v0, v25, v19

    .line 3589
    mul-int/lit8 v20, v0, 0x2

    .line 3591
    const v0, -0x15a29926

    .line 3594
    move/from16 v2, p2

    .line 3596
    move/from16 v26, v19

    .line 3598
    move/from16 v19, v0

    .line 3600
    move-object v0, v3

    .line 3601
    goto :goto_2e

    .line 3602
    :sswitch_44
    xor-int v2, v25, v26

    .line 3604
    sub-int v2, v20, v2

    .line 3606
    invoke-virtual {v1, v2}, Lcx1;->h(I)I

    .line 3609
    move-result v2

    .line 3610
    invoke-virtual {v0, v2}, Lzx1;->b(I)Ljava/lang/String;

    .line 3613
    move-result-object v27

    .line 3614
    aput-object v27, v14, v12

    .line 3616
    :cond_22
    move/from16 v2, p2

    .line 3618
    move/from16 v19, v34

    .line 3620
    goto :goto_2e

    .line 3621
    :sswitch_45
    if-ltz v12, :cond_23

    .line 3623
    :goto_30
    const v19, 0x560d64ab

    .line 3626
    goto :goto_2f

    .line 3627
    :cond_23
    :goto_31
    const v19, -0x7039b7d7

    .line 3630
    goto :goto_2f

    .line 3631
    :sswitch_46
    aget-object v27, v14, v12

    .line 3633
    if-nez v27, :cond_22

    .line 3635
    const v19, 0x37f1e65e

    .line 3638
    goto :goto_2f

    .line 3639
    :sswitch_47
    const/4 v0, 0x0

    .line 3640
    :goto_32
    move/from16 v1, v16

    .line 3642
    :goto_33
    sparse-switch v32, :sswitch_data_7

    .line 3645
    goto :goto_34

    .line 3646
    :sswitch_48
    if-ge v11, v4, :cond_24

    .line 3648
    move/from16 v32, v31

    .line 3650
    goto :goto_33

    .line 3651
    :cond_24
    :goto_34
    move/from16 v32, v30

    .line 3653
    goto :goto_33

    .line 3654
    :sswitch_49
    move/from16 v1, v16

    .line 3656
    move/from16 v32, v33

    .line 3658
    goto :goto_33

    .line 3659
    :sswitch_4a
    if-eqz v1, :cond_25

    .line 3661
    const v1, -0x70c4072f

    .line 3664
    move/from16 v2, p2

    .line 3666
    move/from16 v20, v10

    .line 3668
    move v14, v11

    .line 3669
    move-object v11, v15

    .line 3670
    move-object/from16 v12, v18

    .line 3672
    move/from16 v18, v22

    .line 3674
    move-object/from16 v19, v62

    .line 3676
    move v10, v1

    .line 3677
    move v15, v5

    .line 3678
    move/from16 v22, v6

    .line 3680
    move-object v6, v7

    .line 3681
    move-object/from16 v7, v63

    .line 3683
    move/from16 v1, p1

    .line 3685
    :goto_35
    move-object v5, v0

    .line 3686
    goto/16 :goto_2d

    .line 3688
    :cond_25
    move/from16 v20, v10

    .line 3690
    move v14, v11

    .line 3691
    move/from16 v19, v22

    .line 3693
    move/from16 v22, v6

    .line 3695
    move-object v6, v7

    .line 3696
    move-object/from16 v7, v63

    .line 3698
    goto/16 :goto_36

    .line 3700
    :sswitch_4b
    move/from16 v32, v33

    .line 3702
    move/from16 v1, v60

    .line 3704
    goto :goto_33

    .line 3705
    :sswitch_4c
    if-ltz v11, :cond_26

    .line 3707
    move/from16 v32, v29

    .line 3709
    goto :goto_33

    .line 3710
    :cond_26
    move/from16 v32, v28

    .line 3712
    goto :goto_33

    .line 3713
    :sswitch_4d
    move-object/from16 v63, v7

    .line 3715
    move-object/from16 v62, v19

    .line 3717
    move/from16 v6, v22

    .line 3719
    move-object/from16 v7, v27

    .line 3721
    move/from16 v27, v14

    .line 3723
    move/from16 v19, v18

    .line 3725
    move/from16 v14, v20

    .line 3727
    move-object/from16 v20, v5

    .line 3729
    move-object/from16 v18, v12

    .line 3731
    move v5, v15

    .line 3732
    move-object v15, v11

    .line 3733
    add-int/lit8 v0, p1, 0x1

    .line 3735
    invoke-virtual {v13, v0}, Lcx1;->c(I)I

    .line 3738
    move-result v11

    .line 3739
    add-int/lit8 v0, p1, 0x2

    .line 3741
    invoke-virtual {v13, v0}, Lcx1;->f(I)I

    .line 3744
    move-result v0

    .line 3745
    invoke-virtual {v3, v0}, Lzx1;->b(I)Ljava/lang/String;

    .line 3748
    move-result-object v12

    .line 3749
    move-object v10, v9

    .line 3750
    move-object/from16 v6, v62

    .line 3752
    move-object v9, v8

    .line 3753
    move-object/from16 v8, v63

    .line 3755
    invoke-virtual/range {v6 .. v12}, Li32;->k([I[Z[Ljava/lang/String;[[Ljava/lang/String;ILjava/lang/String;)V

    .line 3758
    move-object v6, v7

    .line 3759
    move-object v7, v8

    .line 3760
    move-object v8, v9

    .line 3761
    move-object/from16 v0, p0

    .line 3763
    move/from16 v1, p1

    .line 3765
    move/from16 v2, p2

    .line 3767
    move-object v9, v10

    .line 3768
    move-object v11, v15

    .line 3769
    move-object/from16 v12, v18

    .line 3771
    move/from16 v18, v19

    .line 3773
    goto/16 :goto_1f

    .line 3775
    :sswitch_4e
    move-object/from16 v62, v19

    .line 3777
    move-object/from16 v6, v27

    .line 3779
    move/from16 v27, v14

    .line 3781
    move/from16 v19, v18

    .line 3783
    move/from16 v14, v20

    .line 3785
    move-object/from16 v20, v5

    .line 3787
    move-object/from16 v18, v12

    .line 3789
    move v5, v15

    .line 3790
    move-object v15, v11

    .line 3791
    aget-boolean v0, v7, v27

    .line 3793
    if-eqz v0, :cond_27

    .line 3795
    const v10, 0x49f42faa    # 2000373.2f

    .line 3798
    move-object/from16 v0, p0

    .line 3800
    move/from16 v1, p1

    .line 3802
    move/from16 v2, p2

    .line 3804
    move-object v11, v15

    .line 3805
    move-object/from16 v12, v18

    .line 3807
    move/from16 v18, v19

    .line 3809
    goto/16 :goto_20

    .line 3811
    :cond_27
    move-object/from16 v0, v20

    .line 3813
    move/from16 v20, v14

    .line 3815
    move/from16 v14, v27

    .line 3817
    :goto_36
    const v10, -0x5cbad762

    .line 3820
    move/from16 v1, p1

    .line 3822
    move/from16 v2, p2

    .line 3824
    move-object v11, v15

    .line 3825
    move-object/from16 v12, v18

    .line 3827
    move/from16 v18, v19

    .line 3829
    move-object/from16 v19, v62

    .line 3831
    move v15, v5

    .line 3832
    goto/16 :goto_35

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70c4072f -> :sswitch_4e
        -0x6dc41baa -> :sswitch_4d
        -0x693a6db6 -> :sswitch_40
        -0x67156ddb -> :sswitch_3f
        -0x6601fd63 -> :sswitch_3e
        -0x5cbad762 -> :sswitch_3d
        -0x5a41c2d3 -> :sswitch_3c
        -0x570c28bb -> :sswitch_3b
        -0x4d0e26e3 -> :sswitch_3a
        -0x47ab66c1 -> :sswitch_39
        -0x42c0dcf0 -> :sswitch_38
        -0x3af82405 -> :sswitch_37
        -0x3a67b993 -> :sswitch_31
        -0x2e411b8a -> :sswitch_30
        -0x2e09cf73 -> :sswitch_2f
        -0x1b3b6938 -> :sswitch_2e
        -0x196ad65e -> :sswitch_2d
        -0x16a39e65 -> :sswitch_2c
        -0x1520966b -> :sswitch_2b
        -0x14a698ee -> :sswitch_25
        -0x11d17643 -> :sswitch_24
        -0x1755c90 -> :sswitch_23
        0x83af3bf -> :sswitch_22
        0x157f9264 -> :sswitch_21
        0x2be5e251 -> :sswitch_20
        0x3aa7fd97 -> :sswitch_1f
        0x4409395a -> :sswitch_19
        0x49f42faa -> :sswitch_18
        0x532e0997 -> :sswitch_17
        0x5c4c7059 -> :sswitch_16
        0x5db0eb2c -> :sswitch_10
        0x6847f7d3 -> :sswitch_f
        0x6c2dbbf4 -> :sswitch_e
        0x6de23b3b -> :sswitch_d
        0x6e3c1479 -> :sswitch_c
        0x6ee9fc74 -> :sswitch_b
        0x7193035b -> :sswitch_a
        0x76668e1d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67fa16ba -> :sswitch_9
        -0x2c5a607d -> :sswitch_8
        -0x2b6938d5 -> :sswitch_7
        -0x27c00bf3 -> :sswitch_6
        0xe71429b -> :sswitch_8
        0x198bc07d -> :sswitch_5
        0x2eac426a -> :sswitch_4
        0x314317fc -> :sswitch_3
        0x6ade83ff -> :sswitch_2
        0x6f1480ec -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x77b74abb -> :sswitch_15
        -0x20cb6631 -> :sswitch_14
        0x30ba6578 -> :sswitch_13
        0x4399d5e1 -> :sswitch_12
        0x574e3fbb -> :sswitch_11
        0x78a03c22 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x77b74abb -> :sswitch_1e
        -0x20cb6631 -> :sswitch_1d
        0x30ba6578 -> :sswitch_1c
        0x4399d5e1 -> :sswitch_1b
        0x574e3fbb -> :sswitch_1a
        0x78a03c22 -> :sswitch_1b
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x77b74abb -> :sswitch_2a
        -0x20cb6631 -> :sswitch_29
        0x30ba6578 -> :sswitch_28
        0x4399d5e1 -> :sswitch_27
        0x574e3fbb -> :sswitch_26
        0x78a03c22 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x77b74abb -> :sswitch_36
        -0x20cb6631 -> :sswitch_35
        0x30ba6578 -> :sswitch_34
        0x4399d5e1 -> :sswitch_33
        0x574e3fbb -> :sswitch_32
        0x78a03c22 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7039b7d7 -> :sswitch_47
        -0x3cd71ea6 -> :sswitch_46
        -0x3bb4142c -> :sswitch_45
        -0x15a29926 -> :sswitch_44
        0x37f1e65e -> :sswitch_43
        0x560d64ab -> :sswitch_42
        0x5cb0b94a -> :sswitch_41
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x77b74abb -> :sswitch_4c
        -0x20cb6631 -> :sswitch_4b
        0x30ba6578 -> :sswitch_4a
        0x4399d5e1 -> :sswitch_49
        0x574e3fbb -> :sswitch_48
        0x78a03c22 -> :sswitch_49
    .end sparse-switch
.end method

.method public c()Lqe0;
    .locals 15

    .line 1
    iget-object v0, p0, Lpe0;->d:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v2, :cond_6

    .line 9
    iget-object v1, p0, Lpe0;->e:Ljava/io/Serializable;

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x7

    .line 15
    invoke-static {v3, v3, v4, v1}, Li82;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    iget-object v5, p0, Lpe0;->f:Ljava/io/Serializable;

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 23
    invoke-static {v3, v3, v4, v5}, Li82;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lpe0;->g:Ljava/io/Serializable;

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 31
    if-eqz v6, :cond_5

    .line 33
    move v7, v4

    .line 34
    move-object v4, v5

    .line 35
    move-object v5, v6

    .line 36
    invoke-virtual {p0}, Lpe0;->d()I

    .line 39
    move-result v6

    .line 40
    move v8, v7

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    iget-object v9, p0, Lpe0;->c:Ljava/util/ArrayList;

    .line 45
    const/16 v10, 0xa

    .line 47
    invoke-static {v9, v10}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 50
    move-result v11

    .line 51
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v11

    .line 58
    move v12, v3

    .line 59
    :goto_0
    if-ge v12, v11, :cond_0

    .line 61
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v13

    .line 65
    add-int/lit8 v12, v12, 0x1

    .line 67
    check-cast v13, Ljava/lang/String;

    .line 69
    invoke-static {v3, v3, v8, v13}, Li82;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v9, p0, Lpe0;->i:Ljava/lang/Object;

    .line 79
    check-cast v9, Ljava/util/ArrayList;

    .line 81
    if-eqz v9, :cond_2

    .line 83
    new-instance v11, Ljava/util/ArrayList;

    .line 85
    invoke-static {v9, v10}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 88
    move-result v10

    .line 89
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v10

    .line 96
    move v12, v3

    .line 97
    :goto_1
    if-ge v12, v10, :cond_3

    .line 99
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v13

    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 105
    check-cast v13, Ljava/lang/String;

    .line 107
    if-eqz v13, :cond_1

    .line 109
    const/4 v14, 0x3

    .line 110
    invoke-static {v3, v3, v14, v13}, Li82;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v13

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move-object v13, v0

    .line 116
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v11, v0

    .line 121
    :cond_3
    iget-object v9, p0, Lpe0;->h:Ljava/io/Serializable;

    .line 123
    check-cast v9, Ljava/lang/String;

    .line 125
    if-eqz v9, :cond_4

    .line 127
    invoke-static {v3, v3, v8, v9}, Li82;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    :cond_4
    move-object v9, v0

    .line 132
    invoke-virtual {p0}, Lpe0;->toString()Ljava/lang/String;

    .line 135
    move-result-object v10

    .line 136
    move-object v3, v1

    .line 137
    new-instance v1, Lqe0;

    .line 139
    move-object v8, v11

    .line 140
    invoke-direct/range {v1 .. v10}, Lqe0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    return-object v1

    .line 144
    :cond_5
    const-string p0, "host == null"

    .line 146
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 149
    return-object v0

    .line 150
    :cond_6
    const-string p0, "scheme == null"

    .line 152
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 155
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Lpe0;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lpe0;->d:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v0, "http"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/16 v1, 0x50

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "https"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    const/16 v1, 0x1bb

    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public e(Lqe0;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v3, Ldv1;->a:[B

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v3, v2}, Ldv1;->f(IILjava/lang/String;)I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    move-result v5

    .line 22
    invoke-static {v3, v5, v2}, Ldv1;->g(IILjava/lang/String;)I

    .line 25
    move-result v5

    .line 26
    sub-int v6, v5, v3

    .line 28
    const/16 v7, 0x30

    .line 30
    const/16 v8, 0x5b

    .line 32
    const/16 v9, 0x3a

    .line 34
    const/4 v10, -0x1

    .line 35
    const/4 v11, 0x2

    .line 36
    if-ge v6, v11, :cond_1

    .line 38
    :cond_0
    :goto_0
    move v6, v10

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v6

    .line 44
    const/16 v12, 0x61

    .line 46
    invoke-static {v6, v12}, Lfk0;->c(II)I

    .line 49
    move-result v13

    .line 50
    const/16 v14, 0x41

    .line 52
    if-ltz v13, :cond_2

    .line 54
    const/16 v13, 0x7a

    .line 56
    invoke-static {v6, v13}, Lfk0;->c(II)I

    .line 59
    move-result v13

    .line 60
    if-lez v13, :cond_3

    .line 62
    :cond_2
    invoke-static {v6, v14}, Lfk0;->c(II)I

    .line 65
    move-result v13

    .line 66
    if-ltz v13, :cond_0

    .line 68
    const/16 v13, 0x5a

    .line 70
    invoke-static {v6, v13}, Lfk0;->c(II)I

    .line 73
    move-result v6

    .line 74
    if-lez v6, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    add-int/lit8 v6, v3, 0x1

    .line 79
    :goto_1
    if-ge v6, v5, :cond_0

    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 84
    move-result v13

    .line 85
    if-gt v12, v13, :cond_4

    .line 87
    const/16 v15, 0x7b

    .line 89
    if-ge v13, v15, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-gt v14, v13, :cond_5

    .line 94
    if-ge v13, v8, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-gt v7, v13, :cond_6

    .line 99
    if-ge v13, v9, :cond_6

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/16 v15, 0x2b

    .line 104
    if-eq v13, v15, :cond_8

    .line 106
    const/16 v15, 0x2d

    .line 108
    if-eq v13, v15, :cond_8

    .line 110
    const/16 v15, 0x2e

    .line 112
    if-ne v13, v15, :cond_7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    if-ne v13, v9, :cond_0

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 120
    goto :goto_1

    .line 121
    :goto_3
    const-string v12, "http"

    .line 123
    const-string v13, "https"

    .line 125
    const/4 v14, 0x1

    .line 126
    if-eq v6, v10, :cond_b

    .line 128
    const-string v15, "https:"

    .line 130
    invoke-static {v2, v15, v3, v14}, Lgk1;->l(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_9

    .line 136
    iput-object v13, v0, Lpe0;->d:Ljava/lang/Object;

    .line 138
    add-int/lit8 v3, v3, 0x6

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    const-string v15, "http:"

    .line 143
    invoke-static {v2, v15, v3, v14}, Lgk1;->l(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_a

    .line 149
    iput-object v12, v0, Lpe0;->d:Ljava/lang/Object;

    .line 151
    add-int/lit8 v3, v3, 0x5

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 156
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const/16 v1, 0x27

    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    throw v0

    .line 183
    :cond_b
    if-eqz v1, :cond_30

    .line 185
    iget-object v6, v1, Lqe0;->a:Ljava/lang/String;

    .line 187
    iput-object v6, v0, Lpe0;->d:Ljava/lang/Object;

    .line 189
    :goto_4
    move v6, v3

    .line 190
    move v15, v4

    .line 191
    :goto_5
    const/16 v7, 0x5c

    .line 193
    move/from16 v16, v14

    .line 195
    const/16 v14, 0x2f

    .line 197
    if-ge v6, v5, :cond_d

    .line 199
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 202
    move-result v8

    .line 203
    if-eq v8, v14, :cond_c

    .line 205
    if-eq v8, v7, :cond_c

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 212
    move/from16 v14, v16

    .line 214
    const/16 v8, 0x5b

    .line 216
    goto :goto_5

    .line 217
    :cond_d
    :goto_6
    const-string v8, " \"\'<>#"

    .line 219
    const-string v6, ""

    .line 221
    iget-object v9, v0, Lpe0;->c:Ljava/util/ArrayList;

    .line 223
    const/16 v7, 0x23

    .line 225
    if-ge v15, v11, :cond_11

    .line 227
    if-eqz v1, :cond_11

    .line 229
    iget-object v11, v1, Lqe0;->a:Ljava/lang/String;

    .line 231
    iget-object v14, v0, Lpe0;->d:Ljava/lang/Object;

    .line 233
    check-cast v14, Ljava/lang/String;

    .line 235
    invoke-static {v11, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_e

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    invoke-virtual {v1}, Lqe0;->e()Ljava/lang/String;

    .line 245
    move-result-object v10

    .line 246
    iput-object v10, v0, Lpe0;->e:Ljava/io/Serializable;

    .line 248
    invoke-virtual {v1}, Lqe0;->a()Ljava/lang/String;

    .line 251
    move-result-object v10

    .line 252
    iput-object v10, v0, Lpe0;->f:Ljava/io/Serializable;

    .line 254
    iget-object v10, v1, Lqe0;->d:Ljava/lang/String;

    .line 256
    iput-object v10, v0, Lpe0;->g:Ljava/io/Serializable;

    .line 258
    iget v10, v1, Lqe0;->e:I

    .line 260
    iput v10, v0, Lpe0;->b:I

    .line 262
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 265
    invoke-virtual {v1}, Lqe0;->c()Ljava/util/ArrayList;

    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 272
    if-eq v3, v5, :cond_f

    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 277
    move-result v10

    .line 278
    if-ne v10, v7, :cond_21

    .line 280
    :cond_f
    invoke-virtual {v1}, Lqe0;->d()Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_10

    .line 286
    const/16 v10, 0x53

    .line 288
    invoke-static {v1, v4, v4, v8, v10}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lpe0;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 295
    move-result-object v1

    .line 296
    goto :goto_7

    .line 297
    :cond_10
    const/4 v1, 0x0

    .line 298
    :goto_7
    iput-object v1, v0, Lpe0;->i:Ljava/lang/Object;

    .line 300
    goto/16 :goto_12

    .line 302
    :cond_11
    :goto_8
    add-int/2addr v3, v15

    .line 303
    move v1, v4

    .line 304
    move v11, v1

    .line 305
    :goto_9
    const-string v14, "@/\\?#"

    .line 307
    invoke-static {v3, v5, v2, v14}, Ldv1;->b(IILjava/lang/String;Ljava/lang/String;)I

    .line 310
    move-result v14

    .line 311
    if-eq v14, v5, :cond_12

    .line 313
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 316
    move-result v15

    .line 317
    goto :goto_a

    .line 318
    :cond_12
    move v15, v10

    .line 319
    :goto_a
    if-eq v15, v10, :cond_17

    .line 321
    if-eq v15, v7, :cond_17

    .line 323
    const/16 v4, 0x2f

    .line 325
    if-eq v15, v4, :cond_17

    .line 327
    const/16 v4, 0x5c

    .line 329
    if-eq v15, v4, :cond_17

    .line 331
    const/16 v4, 0x3f

    .line 333
    if-eq v15, v4, :cond_17

    .line 335
    const/16 v4, 0x40

    .line 337
    if-eq v15, v4, :cond_13

    .line 339
    const/4 v4, 0x0

    .line 340
    goto :goto_9

    .line 341
    :cond_13
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 343
    const-string v15, "%40"

    .line 345
    if-nez v1, :cond_16

    .line 347
    const/16 v7, 0x3a

    .line 349
    invoke-static {v2, v3, v14, v7}, Ldv1;->c(Ljava/lang/String;IIC)I

    .line 352
    move-result v10

    .line 353
    const/16 v7, 0x70

    .line 355
    invoke-static {v2, v3, v10, v4, v7}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 358
    move-result-object v3

    .line 359
    if-eqz v11, :cond_14

    .line 361
    new-instance v7, Ljava/lang/StringBuilder;

    .line 363
    iget-object v11, v0, Lpe0;->e:Ljava/io/Serializable;

    .line 365
    check-cast v11, Ljava/lang/String;

    .line 367
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    invoke-static {v7, v15, v3}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v3

    .line 374
    :cond_14
    iput-object v3, v0, Lpe0;->e:Ljava/io/Serializable;

    .line 376
    if-eq v10, v14, :cond_15

    .line 378
    add-int/lit8 v10, v10, 0x1

    .line 380
    const/16 v7, 0x70

    .line 382
    invoke-static {v2, v10, v14, v4, v7}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    iput-object v1, v0, Lpe0;->f:Ljava/io/Serializable;

    .line 388
    move/from16 v1, v16

    .line 390
    goto :goto_b

    .line 391
    :cond_15
    const/16 v7, 0x70

    .line 393
    :goto_b
    move/from16 v11, v16

    .line 395
    goto :goto_c

    .line 396
    :cond_16
    const/16 v7, 0x70

    .line 398
    new-instance v10, Ljava/lang/StringBuilder;

    .line 400
    iget-object v7, v0, Lpe0;->f:Ljava/io/Serializable;

    .line 402
    check-cast v7, Ljava/lang/String;

    .line 404
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    const/16 v7, 0x70

    .line 412
    invoke-static {v2, v3, v14, v4, v7}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v3

    .line 423
    iput-object v3, v0, Lpe0;->f:Ljava/io/Serializable;

    .line 425
    :goto_c
    add-int/lit8 v3, v14, 0x1

    .line 427
    const/4 v4, 0x0

    .line 428
    const/16 v7, 0x23

    .line 430
    const/4 v10, -0x1

    .line 431
    goto :goto_9

    .line 432
    :cond_17
    move v1, v3

    .line 433
    :goto_d
    if-ge v1, v14, :cond_1a

    .line 435
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 438
    move-result v4

    .line 439
    const/16 v7, 0x3a

    .line 441
    if-eq v4, v7, :cond_1b

    .line 443
    const/16 v10, 0x5b

    .line 445
    if-eq v4, v10, :cond_18

    .line 447
    goto :goto_e

    .line 448
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 450
    if-ge v1, v14, :cond_19

    .line 452
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 455
    move-result v4

    .line 456
    const/16 v11, 0x5d

    .line 458
    if-ne v4, v11, :cond_18

    .line 460
    :cond_19
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 462
    goto :goto_d

    .line 463
    :cond_1a
    move v1, v14

    .line 464
    :cond_1b
    add-int/lit8 v4, v1, 0x1

    .line 466
    const/4 v7, 0x4

    .line 467
    const/16 v10, 0x22

    .line 469
    if-ge v4, v14, :cond_1e

    .line 471
    invoke-static {v3, v1, v7, v2}, Li82;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v7

    .line 475
    invoke-static {v7}, Lbv1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v7

    .line 479
    iput-object v7, v0, Lpe0;->g:Ljava/io/Serializable;

    .line 481
    const/16 v7, 0x78

    .line 483
    :try_start_0
    invoke-static {v2, v4, v14, v6, v7}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 486
    move-result-object v7

    .line 487
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 490
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 491
    move/from16 v11, v16

    .line 493
    if-gt v11, v7, :cond_1c

    .line 495
    const/high16 v11, 0x10000

    .line 497
    if-ge v7, v11, :cond_1c

    .line 499
    goto :goto_f

    .line 500
    :catch_0
    :cond_1c
    const/4 v7, -0x1

    .line 501
    :goto_f
    iput v7, v0, Lpe0;->b:I

    .line 503
    const/4 v11, -0x1

    .line 504
    if-eq v7, v11, :cond_1d

    .line 506
    goto :goto_11

    .line 507
    :cond_1d
    const-string v0, "Invalid URL port: \""

    .line 509
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1, v0, v10}, Lf00;->t(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 516
    return-void

    .line 517
    :cond_1e
    const/4 v11, -0x1

    .line 518
    invoke-static {v3, v1, v7, v2}, Li82;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v4

    .line 522
    invoke-static {v4}, Lbv1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v4

    .line 526
    iput-object v4, v0, Lpe0;->g:Ljava/io/Serializable;

    .line 528
    iget-object v4, v0, Lpe0;->d:Ljava/lang/Object;

    .line 530
    check-cast v4, Ljava/lang/String;

    .line 532
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_1f

    .line 541
    const/16 v4, 0x50

    .line 543
    goto :goto_10

    .line 544
    :cond_1f
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_20

    .line 550
    const/16 v4, 0x1bb

    .line 552
    goto :goto_10

    .line 553
    :cond_20
    move v4, v11

    .line 554
    :goto_10
    iput v4, v0, Lpe0;->b:I

    .line 556
    :goto_11
    iget-object v4, v0, Lpe0;->g:Ljava/io/Serializable;

    .line 558
    check-cast v4, Ljava/lang/String;

    .line 560
    if-eqz v4, :cond_2f

    .line 562
    move v3, v14

    .line 563
    :cond_21
    :goto_12
    const-string v1, "?#"

    .line 565
    invoke-static {v3, v5, v2, v1}, Ldv1;->b(IILjava/lang/String;Ljava/lang/String;)I

    .line 568
    move-result v1

    .line 569
    if-ne v3, v1, :cond_22

    .line 571
    goto/16 :goto_18

    .line 573
    :cond_22
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 576
    move-result v4

    .line 577
    const/16 v7, 0x2f

    .line 579
    if-eq v4, v7, :cond_23

    .line 581
    const/16 v7, 0x5c

    .line 583
    if-eq v4, v7, :cond_23

    .line 585
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 588
    move-result v4

    .line 589
    const/16 v16, 0x1

    .line 591
    add-int/lit8 v4, v4, -0x1

    .line 593
    invoke-virtual {v9, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 596
    goto :goto_13

    .line 597
    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 600
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    add-int/lit8 v3, v3, 0x1

    .line 605
    :goto_13
    if-ge v3, v1, :cond_2c

    .line 607
    const-string v4, "/\\"

    .line 609
    invoke-static {v3, v1, v2, v4}, Ldv1;->b(IILjava/lang/String;Ljava/lang/String;)I

    .line 612
    move-result v4

    .line 613
    if-ge v4, v1, :cond_24

    .line 615
    const/4 v11, 0x1

    .line 616
    goto :goto_14

    .line 617
    :cond_24
    const/4 v11, 0x0

    .line 618
    :goto_14
    const-string v7, " \"<>^`{}|/\\?#"

    .line 620
    const/16 v10, 0x70

    .line 622
    invoke-static {v2, v3, v4, v7, v10}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 625
    move-result-object v3

    .line 626
    const-string v7, "."

    .line 628
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 631
    move-result v7

    .line 632
    if-nez v7, :cond_2a

    .line 634
    const-string v7, "%2e"

    .line 636
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_25

    .line 642
    goto :goto_17

    .line 643
    :cond_25
    const-string v7, ".."

    .line 645
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    move-result v7

    .line 649
    if-nez v7, :cond_28

    .line 651
    const-string v7, "%2e."

    .line 653
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 656
    move-result v7

    .line 657
    if-nez v7, :cond_28

    .line 659
    const-string v7, ".%2e"

    .line 661
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_28

    .line 667
    const-string v7, "%2e%2e"

    .line 669
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_26

    .line 675
    goto :goto_16

    .line 676
    :cond_26
    const/4 v7, 0x1

    .line 677
    invoke-static {v7, v9}, Lul;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 680
    move-result-object v12

    .line 681
    check-cast v12, Ljava/lang/CharSequence;

    .line 683
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 686
    move-result v12

    .line 687
    if-nez v12, :cond_27

    .line 689
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 692
    move-result v12

    .line 693
    sub-int/2addr v12, v7

    .line 694
    invoke-virtual {v9, v12, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 697
    goto :goto_15

    .line 698
    :cond_27
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    :goto_15
    if-eqz v11, :cond_2a

    .line 703
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    goto :goto_17

    .line 707
    :cond_28
    :goto_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 710
    move-result v3

    .line 711
    const/16 v16, 0x1

    .line 713
    add-int/lit8 v3, v3, -0x1

    .line 715
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/lang/String;

    .line 721
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_29

    .line 727
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_29

    .line 733
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 736
    move-result v3

    .line 737
    add-int/lit8 v3, v3, -0x1

    .line 739
    invoke-virtual {v9, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 742
    goto :goto_17

    .line 743
    :cond_29
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    :cond_2a
    :goto_17
    if-eqz v11, :cond_2b

    .line 748
    add-int/lit8 v3, v4, 0x1

    .line 750
    goto/16 :goto_13

    .line 752
    :cond_2b
    move v3, v4

    .line 753
    goto/16 :goto_13

    .line 755
    :cond_2c
    :goto_18
    if-ge v1, v5, :cond_2d

    .line 757
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 760
    move-result v3

    .line 761
    const/16 v4, 0x3f

    .line 763
    if-ne v3, v4, :cond_2d

    .line 765
    const/16 v3, 0x23

    .line 767
    invoke-static {v2, v1, v5, v3}, Ldv1;->c(Ljava/lang/String;IIC)I

    .line 770
    move-result v4

    .line 771
    add-int/lit8 v1, v1, 0x1

    .line 773
    const/16 v3, 0x50

    .line 775
    invoke-static {v2, v1, v4, v8, v3}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 778
    move-result-object v1

    .line 779
    invoke-static {v1}, Lpe0;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 782
    move-result-object v1

    .line 783
    iput-object v1, v0, Lpe0;->i:Ljava/lang/Object;

    .line 785
    move v1, v4

    .line 786
    :cond_2d
    if-ge v1, v5, :cond_2e

    .line 788
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 791
    move-result v3

    .line 792
    const/16 v4, 0x23

    .line 794
    if-ne v3, v4, :cond_2e

    .line 796
    const/16 v16, 0x1

    .line 798
    add-int/lit8 v1, v1, 0x1

    .line 800
    const/16 v3, 0x30

    .line 802
    invoke-static {v2, v1, v5, v6, v3}, Li82;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 805
    move-result-object v1

    .line 806
    iput-object v1, v0, Lpe0;->h:Ljava/io/Serializable;

    .line 808
    :cond_2e
    return-void

    .line 809
    :cond_2f
    const-string v0, "Invalid URL host: \""

    .line 811
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1, v0, v10}, Lf00;->t(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 818
    return-void

    .line 819
    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 822
    move-result v0

    .line 823
    const/4 v1, 0x6

    .line 824
    if-le v0, v1, :cond_31

    .line 826
    invoke-static {v1, v2}, Lzj1;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v0

    .line 830
    const-string v1, "..."

    .line 832
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    move-result-object v0

    .line 836
    goto :goto_19

    .line 837
    :cond_31
    move-object v0, v2

    .line 838
    :goto_19
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 840
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 847
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpe0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v1, p0, Lpe0;->d:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "://"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "//"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :goto_0
    iget-object v1, p0, Lpe0;->e:Ljava/io/Serializable;

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x3a

    .line 46
    if-lez v1, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Lpe0;->f:Ljava/io/Serializable;

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 59
    :goto_1
    iget-object v1, p0, Lpe0;->e:Ljava/io/Serializable;

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lpe0;->f:Ljava/io/Serializable;

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lpe0;->f:Ljava/io/Serializable;

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    :cond_2
    const/16 v1, 0x40

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    :cond_3
    iget-object v1, p0, Lpe0;->g:Ljava/io/Serializable;

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 95
    if-eqz v1, :cond_5

    .line 97
    invoke-static {v1, v2}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 103
    const/16 v1, 0x5b

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lpe0;->g:Ljava/io/Serializable;

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const/16 v1, 0x5d

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v1, p0, Lpe0;->g:Ljava/io/Serializable;

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    :cond_5
    :goto_2
    iget v1, p0, Lpe0;->b:I

    .line 130
    const/4 v3, -0x1

    .line 131
    if-ne v1, v3, :cond_6

    .line 133
    iget-object v1, p0, Lpe0;->d:Ljava/lang/Object;

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 137
    if-eqz v1, :cond_a

    .line 139
    :cond_6
    invoke-virtual {p0}, Lpe0;->d()I

    .line 142
    move-result v1

    .line 143
    iget-object v4, p0, Lpe0;->d:Ljava/lang/Object;

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 147
    if-eqz v4, :cond_9

    .line 149
    const-string v5, "http"

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 157
    const/16 v3, 0x50

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const-string v5, "https"

    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 168
    const/16 v3, 0x1bb

    .line 170
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 172
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    :cond_a
    iget-object v1, p0, Lpe0;->c:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v2

    .line 184
    const/4 v3, 0x0

    .line 185
    move v4, v3

    .line 186
    :goto_4
    if-ge v4, v2, :cond_b

    .line 188
    const/16 v5, 0x2f

    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 199
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    iget-object v1, p0, Lpe0;->i:Ljava/lang/Object;

    .line 207
    check-cast v1, Ljava/util/ArrayList;

    .line 209
    if-eqz v1, :cond_10

    .line 211
    const/16 v1, 0x3f

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    iget-object v1, p0, Lpe0;->i:Ljava/lang/Object;

    .line 218
    check-cast v1, Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 226
    move-result v2

    .line 227
    invoke-static {v3, v2}, Let2;->i(II)Lyj0;

    .line 230
    move-result-object v2

    .line 231
    const/4 v3, 0x2

    .line 232
    invoke-static {v2, v3}, Let2;->h(Lyj0;I)Lwj0;

    .line 235
    move-result-object v2

    .line 236
    iget v3, v2, Lwj0;->a:I

    .line 238
    iget v4, v2, Lwj0;->b:I

    .line 240
    iget v2, v2, Lwj0;->c:I

    .line 242
    if-lez v2, :cond_c

    .line 244
    if-le v3, v4, :cond_d

    .line 246
    :cond_c
    if-gez v2, :cond_10

    .line 248
    if-gt v4, v3, :cond_10

    .line 250
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 256
    add-int/lit8 v6, v3, 0x1

    .line 258
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/String;

    .line 264
    if-lez v3, :cond_e

    .line 266
    const/16 v7, 0x26

    .line 268
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    if-eqz v6, :cond_f

    .line 276
    const/16 v5, 0x3d

    .line 278
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    :cond_f
    if-eq v3, v4, :cond_10

    .line 286
    add-int/2addr v3, v2

    .line 287
    goto :goto_5

    .line 288
    :cond_10
    iget-object v1, p0, Lpe0;->h:Ljava/io/Serializable;

    .line 290
    check-cast v1, Ljava/lang/String;

    .line 292
    if-eqz v1, :cond_11

    .line 294
    const/16 v1, 0x23

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    iget-object p0, p0, Lpe0;->h:Ljava/io/Serializable;

    .line 301
    check-cast p0, Ljava/lang/String;

    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
