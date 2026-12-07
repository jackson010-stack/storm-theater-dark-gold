.class public final Lkw1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkw1;->a:I

    .line 6
    iput p2, p0, Lkw1;->b:I

    .line 8
    iput p3, p0, Lkw1;->c:I

    .line 10
    return-void
.end method

.method public static a([B[B)V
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x3e6db2c3

    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    return v3

    .line 12
    :sswitch_1
    return v2

    .line 13
    :sswitch_2
    return v3

    .line 14
    :sswitch_3
    instance-of v1, p1, Lkw1;

    .line 16
    if-nez v1, :cond_0

    .line 18
    const v1, -0x1fb942f4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, 0x854d029

    .line 25
    goto :goto_0

    .line 26
    :sswitch_4
    iget v1, p0, Lkw1;->c:I

    .line 28
    iget v2, v0, Lkw1;->c:I

    .line 30
    if-eq v1, v2, :cond_1

    .line 32
    const v1, 0x45429039

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x533ea5eb

    .line 39
    goto :goto_0

    .line 40
    :sswitch_5
    move-object v0, p1

    .line 41
    check-cast v0, Lkw1;

    .line 43
    iget v1, p0, Lkw1;->a:I

    .line 45
    iget v2, v0, Lkw1;->a:I

    .line 47
    if-eq v1, v2, :cond_2

    .line 49
    const v1, 0x5933225a

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    const v1, -0x3f0732c

    .line 56
    goto :goto_0

    .line 57
    :sswitch_6
    iget v1, p0, Lkw1;->b:I

    .line 59
    iget v2, v0, Lkw1;->b:I

    .line 61
    if-eq v1, v2, :cond_3

    .line 63
    const v1, 0x6d132a2e

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const v1, 0x28064545

    .line 70
    goto :goto_0

    .line 71
    :sswitch_7
    return v3

    .line 72
    :sswitch_8
    return v2

    .line 73
    :sswitch_9
    if-ne p0, p1, :cond_4

    .line 75
    const v1, -0x35d2f20c    # -2835325.0f

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const v1, 0x3a3403f5

    .line 82
    goto :goto_0

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x3e6db2c3 -> :sswitch_9
        -0x35d2f20c -> :sswitch_8
        -0x1fb942f4 -> :sswitch_7
        -0x3f0732c -> :sswitch_6
        0x854d029 -> :sswitch_5
        0x28064545 -> :sswitch_4
        0x3a3403f5 -> :sswitch_3
        0x45429039 -> :sswitch_2
        0x533ea5eb -> :sswitch_1
        0x5933225a -> :sswitch_0
        0x6d132a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lkw1;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lkw1;->b:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    and-int/lit8 v0, v1, 0x1f

    .line 18
    or-int/lit8 v2, v1, 0x1f

    .line 20
    mul-int/2addr v0, v2

    .line 21
    not-int v2, v1

    .line 22
    and-int/lit8 v2, v2, 0x1f

    .line 24
    and-int/lit8 v1, v1, -0x20

    .line 26
    mul-int/2addr v2, v1

    .line 27
    add-int/2addr v2, v0

    .line 28
    iget p0, p0, Lkw1;->c:I

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v2

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    const/16 v2, 0x11

    .line 7
    new-array v3, v2, [B

    .line 9
    const/16 v4, 0x6b

    .line 11
    const/4 v5, 0x0

    .line 12
    aput-byte v4, v3, v5

    .line 14
    const/16 v4, -0x2f

    .line 16
    const/4 v6, 0x1

    .line 17
    aput-byte v4, v3, v6

    .line 19
    const/16 v4, 0x62

    .line 21
    const/4 v7, 0x2

    .line 22
    aput-byte v4, v3, v7

    .line 24
    iget v4, v0, Lkw1;->c:I

    .line 26
    not-int v8, v4

    .line 27
    const v9, 0x756106fe

    .line 30
    or-int/2addr v9, v8

    .line 31
    const v10, 0x10c2a04a

    .line 34
    and-int/2addr v9, v10

    .line 35
    const v10, 0x83a000

    .line 38
    or-int/2addr v10, v4

    .line 39
    const v11, 0x83a000

    .line 42
    xor-int/2addr v11, v4

    .line 43
    sub-int/2addr v10, v11

    .line 44
    const v11, 0x40290220

    .line 47
    or-int/2addr v10, v11

    .line 48
    add-int/2addr v9, v10

    .line 49
    const v10, -0x50eba259

    .line 52
    or-int/2addr v10, v9

    .line 53
    const v11, -0x50eba259

    .line 56
    and-int/2addr v9, v11

    .line 57
    sub-int/2addr v10, v9

    .line 58
    const/4 v9, 0x3

    .line 59
    aput-byte v10, v3, v9

    .line 61
    const/16 v10, 0x5e

    .line 63
    const/4 v11, 0x4

    .line 64
    aput-byte v10, v3, v11

    .line 66
    const/16 v10, 0x13

    .line 68
    const/4 v12, 0x5

    .line 69
    aput-byte v10, v3, v12

    .line 71
    iget v10, v0, Lkw1;->b:I

    .line 73
    not-int v13, v10

    .line 74
    const v14, -0x17f78b34

    .line 77
    or-int/2addr v13, v14

    .line 78
    const v14, 0x102d5229

    .line 81
    and-int/2addr v13, v14

    .line 82
    const v14, 0x12650231

    .line 85
    and-int/2addr v14, v10

    .line 86
    const v15, 0x3400090

    .line 89
    or-int/2addr v14, v15

    .line 90
    add-int/2addr v13, v14

    .line 91
    const v14, 0x136d52bf

    .line 94
    xor-int/2addr v13, v14

    .line 95
    const/16 v14, 0x46

    .line 97
    aput-byte v14, v3, v13

    .line 99
    const/16 v13, -0xc

    .line 101
    const/4 v14, 0x7

    .line 102
    aput-byte v13, v3, v14

    .line 104
    const/16 v13, -0x72

    .line 106
    const/16 v15, 0x8

    .line 108
    aput-byte v13, v3, v15

    .line 110
    const/16 v13, 0x36

    .line 112
    const/16 v16, 0x9

    .line 114
    aput-byte v13, v3, v16

    .line 116
    const/16 v13, 0x76

    .line 118
    const/16 v17, 0xa

    .line 120
    aput-byte v13, v3, v17

    .line 122
    const/4 v13, -0x5

    .line 123
    const/16 v18, 0xb

    .line 125
    aput-byte v13, v3, v18

    .line 127
    const/16 v13, 0x13

    .line 129
    const/16 v19, 0xc

    .line 131
    aput-byte v13, v3, v19

    .line 133
    const/16 v13, -0x4f

    .line 135
    const/16 v20, 0xd

    .line 137
    aput-byte v13, v3, v20

    .line 139
    const/16 v13, -0x62

    .line 141
    const/16 v21, 0xe

    .line 143
    aput-byte v13, v3, v21

    .line 145
    const/16 v13, -0x4c

    .line 147
    move/from16 v22, v5

    .line 149
    const/16 v5, 0xf

    .line 151
    aput-byte v13, v3, v5

    .line 153
    iget v0, v0, Lkw1;->a:I

    .line 155
    not-int v13, v0

    .line 156
    const v23, 0x2d923a0d

    .line 159
    or-int v23, v13, v23

    .line 161
    const v24, 0x365cf4aa

    .line 164
    and-int v23, v23, v24

    .line 166
    const v24, 0x1a6cc4a2

    .line 169
    and-int v24, v0, v24

    .line 171
    const v25, 0x49200a10    # 655521.0f

    .line 174
    or-int v24, v24, v25

    .line 176
    move/from16 v25, v7

    .line 178
    add-int v7, v23, v24

    .line 180
    move/from16 v23, v11

    .line 182
    move/from16 v24, v12

    .line 184
    int-to-long v11, v7

    .line 185
    const-wide/16 v26, 0xff

    .line 187
    and-long v28, v11, v26

    .line 189
    const-wide v30, 0x101010101010101L

    .line 194
    mul-long v28, v28, v30

    .line 196
    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 201
    and-long v28, v28, v32

    .line 203
    const-wide v34, 0x102040810204081L

    .line 208
    mul-long v28, v28, v34

    .line 210
    const/16 v7, 0x31

    .line 212
    ushr-long v28, v28, v7

    .line 214
    const-wide/16 v36, 0x5555

    .line 216
    and-long v28, v28, v36

    .line 218
    ushr-long v38, v11, v15

    .line 220
    and-long v38, v38, v26

    .line 222
    mul-long v38, v38, v30

    .line 224
    and-long v38, v38, v32

    .line 226
    mul-long v38, v38, v34

    .line 228
    ushr-long v38, v38, v7

    .line 230
    and-long v38, v38, v36

    .line 232
    const/16 v40, 0x10

    .line 234
    shl-long v38, v38, v40

    .line 236
    or-long v28, v38, v28

    .line 238
    ushr-long v38, v11, v40

    .line 240
    and-long v38, v38, v26

    .line 242
    mul-long v38, v38, v30

    .line 244
    and-long v38, v38, v32

    .line 246
    mul-long v38, v38, v34

    .line 248
    ushr-long v38, v38, v7

    .line 250
    and-long v38, v38, v36

    .line 252
    const/16 v41, 0x20

    .line 254
    shl-long v38, v38, v41

    .line 256
    add-long v38, v38, v28

    .line 258
    const/16 v28, 0x18

    .line 260
    ushr-long v11, v11, v28

    .line 262
    and-long v11, v11, v26

    .line 264
    mul-long v11, v11, v30

    .line 266
    and-long v11, v11, v32

    .line 268
    mul-long v11, v11, v34

    .line 270
    ushr-long/2addr v11, v7

    .line 271
    and-long v11, v11, v36

    .line 273
    const/16 v29, 0x30

    .line 275
    shl-long v11, v11, v29

    .line 277
    add-long v11, v11, v38

    .line 279
    const-wide v38, 0x1555155055544444L    # 6.566904159787661E-206

    .line 284
    add-long v11, v11, v38

    .line 286
    ushr-long v38, v11, v29

    .line 288
    and-long v38, v38, v36

    .line 290
    ushr-long v42, v38, v6

    .line 292
    or-long v38, v42, v38

    .line 294
    const-wide/32 v42, 0x33333333

    .line 297
    and-long v38, v38, v42

    .line 299
    ushr-long v44, v38, v25

    .line 301
    or-long v38, v44, v38

    .line 303
    const-wide/32 v44, 0xf0f0f0f

    .line 306
    and-long v38, v38, v44

    .line 308
    ushr-long v46, v38, v23

    .line 310
    or-long v38, v46, v38

    .line 312
    const-wide/32 v46, 0xff00ff

    .line 315
    and-long v38, v38, v46

    .line 317
    shl-long v38, v38, v28

    .line 319
    ushr-long v48, v11, v41

    .line 321
    and-long v48, v48, v36

    .line 323
    ushr-long v50, v48, v6

    .line 325
    or-long v48, v50, v48

    .line 327
    and-long v48, v48, v42

    .line 329
    ushr-long v50, v48, v25

    .line 331
    or-long v48, v50, v48

    .line 333
    and-long v48, v48, v44

    .line 335
    ushr-long v50, v48, v23

    .line 337
    or-long v48, v50, v48

    .line 339
    and-long v48, v48, v46

    .line 341
    shl-long v48, v48, v40

    .line 343
    or-long v38, v48, v38

    .line 345
    ushr-long v48, v11, v40

    .line 347
    and-long v48, v48, v36

    .line 349
    ushr-long v50, v48, v6

    .line 351
    or-long v48, v50, v48

    .line 353
    and-long v48, v48, v42

    .line 355
    ushr-long v50, v48, v25

    .line 357
    or-long v48, v50, v48

    .line 359
    and-long v48, v48, v44

    .line 361
    ushr-long v50, v48, v23

    .line 363
    or-long v48, v50, v48

    .line 365
    and-long v48, v48, v46

    .line 367
    shl-long v48, v48, v15

    .line 369
    add-long v48, v48, v38

    .line 371
    and-long v11, v11, v36

    .line 373
    ushr-long v38, v11, v6

    .line 375
    or-long v11, v38, v11

    .line 377
    and-long v11, v11, v42

    .line 379
    ushr-long v38, v11, v25

    .line 381
    or-long v11, v38, v11

    .line 383
    and-long v11, v11, v44

    .line 385
    ushr-long v38, v11, v23

    .line 387
    or-long v11, v38, v11

    .line 389
    and-long v11, v11, v46

    .line 391
    add-long v11, v11, v48

    .line 393
    long-to-int v11, v11

    .line 394
    aput-byte v5, v3, v11

    .line 396
    new-array v11, v2, [B

    .line 398
    const/16 v12, -0x74

    .line 400
    aput-byte v12, v11, v22

    .line 402
    const/16 v12, -0x78

    .line 404
    aput-byte v12, v11, v6

    .line 406
    const/16 v12, -0x4f

    .line 408
    aput-byte v12, v11, v25

    .line 410
    aput-byte v28, v11, v9

    .line 412
    const/16 v12, 0x49

    .line 414
    aput-byte v12, v11, v23

    .line 416
    const/16 v12, 0x21

    .line 418
    aput-byte v12, v11, v24

    .line 420
    move/from16 p0, v7

    .line 422
    move v12, v8

    .line 423
    int-to-long v7, v13

    .line 424
    and-long v38, v7, v26

    .line 426
    mul-long v38, v38, v30

    .line 428
    and-long v38, v38, v32

    .line 430
    mul-long v38, v38, v34

    .line 432
    ushr-long v38, v38, p0

    .line 434
    and-long v38, v38, v36

    .line 436
    ushr-long v48, v7, v15

    .line 438
    and-long v48, v48, v26

    .line 440
    mul-long v48, v48, v30

    .line 442
    and-long v48, v48, v32

    .line 444
    mul-long v48, v48, v34

    .line 446
    ushr-long v48, v48, p0

    .line 448
    and-long v48, v48, v36

    .line 450
    shl-long v48, v48, v40

    .line 452
    add-long v48, v48, v38

    .line 454
    ushr-long v38, v7, v40

    .line 456
    and-long v38, v38, v26

    .line 458
    mul-long v38, v38, v30

    .line 460
    and-long v38, v38, v32

    .line 462
    mul-long v38, v38, v34

    .line 464
    ushr-long v38, v38, p0

    .line 466
    and-long v38, v38, v36

    .line 468
    shl-long v38, v38, v41

    .line 470
    add-long v38, v38, v48

    .line 472
    ushr-long v7, v7, v28

    .line 474
    and-long v7, v7, v26

    .line 476
    mul-long v7, v7, v30

    .line 478
    and-long v7, v7, v32

    .line 480
    mul-long v7, v7, v34

    .line 482
    ushr-long v7, v7, p0

    .line 484
    and-long v7, v7, v36

    .line 486
    shl-long v7, v7, v29

    .line 488
    or-long v7, v7, v38

    .line 490
    const-wide v38, -0x599666a56695555bL

    .line 495
    add-long v7, v7, v38

    .line 497
    ushr-long v38, v7, v29

    .line 499
    const-wide/32 v48, 0xaaaa

    .line 502
    and-long v38, v38, v48

    .line 504
    ushr-long v50, v38, v6

    .line 506
    ushr-long v38, v38, v25

    .line 508
    or-long v38, v38, v50

    .line 510
    and-long v38, v38, v42

    .line 512
    ushr-long v50, v38, v25

    .line 514
    or-long v38, v50, v38

    .line 516
    and-long v38, v38, v44

    .line 518
    ushr-long v50, v38, v23

    .line 520
    or-long v38, v50, v38

    .line 522
    and-long v38, v38, v46

    .line 524
    shl-long v38, v38, v28

    .line 526
    ushr-long v50, v7, v41

    .line 528
    and-long v50, v50, v48

    .line 530
    ushr-long v52, v50, v6

    .line 532
    ushr-long v50, v50, v25

    .line 534
    or-long v50, v50, v52

    .line 536
    and-long v50, v50, v42

    .line 538
    ushr-long v52, v50, v25

    .line 540
    or-long v50, v52, v50

    .line 542
    and-long v50, v50, v44

    .line 544
    ushr-long v52, v50, v23

    .line 546
    or-long v50, v52, v50

    .line 548
    and-long v50, v50, v46

    .line 550
    shl-long v50, v50, v40

    .line 552
    or-long v38, v50, v38

    .line 554
    ushr-long v50, v7, v40

    .line 556
    and-long v50, v50, v48

    .line 558
    ushr-long v52, v50, v6

    .line 560
    ushr-long v50, v50, v25

    .line 562
    or-long v50, v50, v52

    .line 564
    and-long v50, v50, v42

    .line 566
    ushr-long v52, v50, v25

    .line 568
    or-long v50, v52, v50

    .line 570
    and-long v50, v50, v44

    .line 572
    ushr-long v52, v50, v23

    .line 574
    or-long v50, v52, v50

    .line 576
    and-long v50, v50, v46

    .line 578
    shl-long v50, v50, v15

    .line 580
    or-long v38, v50, v38

    .line 582
    and-long v7, v7, v48

    .line 584
    ushr-long v50, v7, v6

    .line 586
    ushr-long v7, v7, v25

    .line 588
    or-long v7, v7, v50

    .line 590
    and-long v7, v7, v42

    .line 592
    ushr-long v50, v7, v25

    .line 594
    or-long v7, v50, v7

    .line 596
    and-long v7, v7, v44

    .line 598
    ushr-long v50, v7, v23

    .line 600
    or-long v7, v50, v7

    .line 602
    and-long v7, v7, v46

    .line 604
    add-long v7, v7, v38

    .line 606
    long-to-int v7, v7

    .line 607
    const v8, 0x50c20300

    .line 610
    and-int/2addr v7, v8

    .line 611
    const v8, 0x8401000

    .line 614
    and-int/2addr v8, v0

    .line 615
    const v38, 0x2a001021

    .line 618
    or-int v8, v8, v38

    .line 620
    add-int/2addr v7, v8

    .line 621
    const v8, -0x7ac21350

    .line 624
    xor-int/2addr v7, v8

    .line 625
    const/4 v8, 0x6

    .line 626
    aput-byte v7, v11, v8

    .line 628
    const/16 v7, 0x3c

    .line 630
    aput-byte v7, v11, v14

    .line 632
    const/16 v7, 0x42

    .line 634
    aput-byte v7, v11, v15

    .line 636
    const/16 v7, 0x57

    .line 638
    aput-byte v7, v11, v16

    .line 640
    const v7, 0xf4d1aeb

    .line 643
    or-int/2addr v7, v12

    .line 644
    move/from16 v38, v8

    .line 646
    move v12, v9

    .line 647
    int-to-long v8, v7

    .line 648
    and-long v50, v8, v26

    .line 650
    mul-long v50, v50, v30

    .line 652
    and-long v50, v50, v32

    .line 654
    mul-long v50, v50, v34

    .line 656
    ushr-long v50, v50, p0

    .line 658
    and-long v50, v50, v36

    .line 660
    ushr-long v52, v8, v15

    .line 662
    and-long v52, v52, v26

    .line 664
    mul-long v52, v52, v30

    .line 666
    and-long v52, v52, v32

    .line 668
    mul-long v52, v52, v34

    .line 670
    ushr-long v52, v52, p0

    .line 672
    and-long v52, v52, v36

    .line 674
    shl-long v52, v52, v40

    .line 676
    or-long v50, v52, v50

    .line 678
    ushr-long v52, v8, v40

    .line 680
    and-long v52, v52, v26

    .line 682
    mul-long v52, v52, v30

    .line 684
    and-long v52, v52, v32

    .line 686
    mul-long v52, v52, v34

    .line 688
    ushr-long v52, v52, p0

    .line 690
    and-long v52, v52, v36

    .line 692
    shl-long v52, v52, v41

    .line 694
    or-long v50, v52, v50

    .line 696
    ushr-long v7, v8, v28

    .line 698
    and-long v7, v7, v26

    .line 700
    mul-long v7, v7, v30

    .line 702
    and-long v7, v7, v32

    .line 704
    mul-long v7, v7, v34

    .line 706
    ushr-long v7, v7, p0

    .line 708
    and-long v7, v7, v36

    .line 710
    shl-long v7, v7, v29

    .line 712
    or-long v7, v7, v50

    .line 714
    const-wide v50, 0x5000514000400L

    .line 719
    add-long v50, v50, v7

    .line 721
    ushr-long v7, v50, v29

    .line 723
    and-long v7, v7, v48

    .line 725
    ushr-long v52, v7, v6

    .line 727
    ushr-long v7, v7, v25

    .line 729
    or-long v7, v7, v52

    .line 731
    and-long v7, v7, v42

    .line 733
    ushr-long v52, v7, v25

    .line 735
    or-long v7, v52, v7

    .line 737
    and-long v7, v7, v44

    .line 739
    ushr-long v52, v7, v23

    .line 741
    or-long v7, v52, v7

    .line 743
    and-long v7, v7, v46

    .line 745
    shl-long v7, v7, v28

    .line 747
    ushr-long v52, v50, v41

    .line 749
    and-long v52, v52, v48

    .line 751
    ushr-long v54, v52, v6

    .line 753
    ushr-long v52, v52, v25

    .line 755
    or-long v52, v52, v54

    .line 757
    and-long v52, v52, v42

    .line 759
    ushr-long v54, v52, v25

    .line 761
    or-long v52, v54, v52

    .line 763
    and-long v52, v52, v44

    .line 765
    ushr-long v54, v52, v23

    .line 767
    or-long v52, v54, v52

    .line 769
    and-long v52, v52, v46

    .line 771
    shl-long v52, v52, v40

    .line 773
    add-long v52, v52, v7

    .line 775
    ushr-long v7, v50, v40

    .line 777
    and-long v7, v7, v48

    .line 779
    ushr-long v54, v7, v6

    .line 781
    ushr-long v7, v7, v25

    .line 783
    or-long v7, v7, v54

    .line 785
    and-long v7, v7, v42

    .line 787
    ushr-long v54, v7, v25

    .line 789
    or-long v7, v54, v7

    .line 791
    and-long v7, v7, v44

    .line 793
    ushr-long v54, v7, v23

    .line 795
    or-long v7, v54, v7

    .line 797
    and-long v7, v7, v46

    .line 799
    shl-long/2addr v7, v15

    .line 800
    add-long v7, v7, v52

    .line 802
    and-long v50, v50, v48

    .line 804
    ushr-long v52, v50, v6

    .line 806
    ushr-long v50, v50, v25

    .line 808
    or-long v50, v50, v52

    .line 810
    and-long v50, v50, v42

    .line 812
    ushr-long v52, v50, v25

    .line 814
    or-long v50, v52, v50

    .line 816
    and-long v50, v50, v44

    .line 818
    ushr-long v52, v50, v23

    .line 820
    or-long v50, v52, v50

    .line 822
    and-long v50, v50, v46

    .line 824
    or-long v7, v50, v7

    .line 826
    long-to-int v7, v7

    .line 827
    const v8, 0x4427000

    .line 830
    and-int/2addr v8, v4

    .line 831
    const v9, 0x4601000

    .line 834
    add-int/2addr v8, v9

    .line 835
    const v9, 0x4401000

    .line 838
    and-int/2addr v9, v4

    .line 839
    sub-int/2addr v8, v9

    .line 840
    add-int/2addr v8, v7

    .line 841
    const v7, 0x763702a

    .line 844
    xor-int/2addr v7, v8

    .line 845
    const/16 v8, -0x63

    .line 847
    aput-byte v8, v11, v7

    .line 849
    rsub-int/lit8 v7, v4, -0x1

    .line 851
    const v8, 0x38a694ed

    .line 854
    or-int/2addr v7, v8

    .line 855
    const v8, 0x54020488

    .line 858
    and-int/2addr v7, v8

    .line 859
    int-to-long v8, v4

    .line 860
    and-long v50, v8, v26

    .line 862
    mul-long v50, v50, v30

    .line 864
    and-long v50, v50, v32

    .line 866
    mul-long v50, v50, v34

    .line 868
    ushr-long v50, v50, p0

    .line 870
    and-long v50, v50, v36

    .line 872
    ushr-long v52, v8, v15

    .line 874
    and-long v52, v52, v26

    .line 876
    mul-long v52, v52, v30

    .line 878
    and-long v52, v52, v32

    .line 880
    mul-long v52, v52, v34

    .line 882
    ushr-long v52, v52, p0

    .line 884
    and-long v52, v52, v36

    .line 886
    shl-long v52, v52, v40

    .line 888
    add-long v52, v52, v50

    .line 890
    ushr-long v50, v8, v40

    .line 892
    and-long v50, v50, v26

    .line 894
    mul-long v50, v50, v30

    .line 896
    and-long v50, v50, v32

    .line 898
    mul-long v50, v50, v34

    .line 900
    ushr-long v50, v50, p0

    .line 902
    and-long v50, v50, v36

    .line 904
    shl-long v50, v50, v41

    .line 906
    or-long v50, v50, v52

    .line 908
    ushr-long v8, v8, v28

    .line 910
    and-long v8, v8, v26

    .line 912
    mul-long v8, v8, v30

    .line 914
    and-long v8, v8, v32

    .line 916
    mul-long v8, v8, v34

    .line 918
    ushr-long v8, v8, p0

    .line 920
    and-long v8, v8, v36

    .line 922
    shl-long v8, v8, v29

    .line 924
    or-long v8, v8, v50

    .line 926
    const-wide v50, 0x1010014000041000L    # 2.57724578103433E-231

    .line 931
    add-long v50, v50, v8

    .line 933
    ushr-long v8, v50, v29

    .line 935
    and-long v8, v8, v48

    .line 937
    ushr-long v52, v8, v6

    .line 939
    ushr-long v8, v8, v25

    .line 941
    or-long v8, v8, v52

    .line 943
    and-long v8, v8, v42

    .line 945
    ushr-long v52, v8, v25

    .line 947
    or-long v8, v52, v8

    .line 949
    and-long v8, v8, v44

    .line 951
    ushr-long v52, v8, v23

    .line 953
    or-long v8, v52, v8

    .line 955
    and-long v8, v8, v46

    .line 957
    shl-long v8, v8, v28

    .line 959
    ushr-long v52, v50, v41

    .line 961
    and-long v52, v52, v48

    .line 963
    ushr-long v54, v52, v6

    .line 965
    ushr-long v52, v52, v25

    .line 967
    or-long v52, v52, v54

    .line 969
    and-long v52, v52, v42

    .line 971
    ushr-long v54, v52, v25

    .line 973
    or-long v52, v54, v52

    .line 975
    and-long v52, v52, v44

    .line 977
    ushr-long v54, v52, v23

    .line 979
    or-long v52, v54, v52

    .line 981
    and-long v52, v52, v46

    .line 983
    shl-long v52, v52, v40

    .line 985
    or-long v8, v52, v8

    .line 987
    ushr-long v52, v50, v40

    .line 989
    and-long v52, v52, v48

    .line 991
    ushr-long v54, v52, v6

    .line 993
    ushr-long v52, v52, v25

    .line 995
    or-long v52, v52, v54

    .line 997
    and-long v52, v52, v42

    .line 999
    ushr-long v54, v52, v25

    .line 1001
    or-long v52, v54, v52

    .line 1003
    and-long v52, v52, v44

    .line 1005
    ushr-long v54, v52, v23

    .line 1007
    or-long v52, v54, v52

    .line 1009
    and-long v52, v52, v46

    .line 1011
    shl-long v52, v52, v15

    .line 1013
    or-long v8, v52, v8

    .line 1015
    and-long v50, v50, v48

    .line 1017
    ushr-long v52, v50, v6

    .line 1019
    ushr-long v50, v50, v25

    .line 1021
    or-long v50, v50, v52

    .line 1023
    and-long v50, v50, v42

    .line 1025
    ushr-long v52, v50, v25

    .line 1027
    or-long v50, v52, v50

    .line 1029
    and-long v50, v50, v44

    .line 1031
    ushr-long v52, v50, v23

    .line 1033
    or-long v50, v52, v50

    .line 1035
    and-long v50, v50, v46

    .line 1037
    add-long v8, v50, v8

    .line 1039
    long-to-int v8, v8

    .line 1040
    const v9, 0x180342

    .line 1043
    or-int/2addr v8, v9

    .line 1044
    add-int/2addr v7, v8

    .line 1045
    const v8, 0x541a07e3

    .line 1048
    xor-int/2addr v7, v8

    .line 1049
    aput-byte v7, v11, v18

    .line 1051
    const/16 v7, 0x1a

    .line 1053
    aput-byte v7, v11, v19

    .line 1055
    const v7, 0x2b7897d7

    .line 1058
    or-int/2addr v7, v13

    .line 1059
    sub-int/2addr v7, v0

    .line 1060
    const v8, -0x67f78f9c

    .line 1063
    and-int/2addr v8, v0

    .line 1064
    add-int/2addr v7, v8

    .line 1065
    const v8, -0x67f78f9c

    .line 1068
    or-int/2addr v8, v0

    .line 1069
    const v9, -0x44870809

    .line 1072
    or-int/2addr v9, v13

    .line 1073
    sub-int/2addr v8, v9

    .line 1074
    add-int/2addr v8, v7

    .line 1075
    const v7, -0x6f7f9be0

    .line 1078
    and-int/2addr v7, v0

    .line 1079
    const v9, 0x2830410

    .line 1082
    or-int/2addr v7, v9

    .line 1083
    add-int/2addr v8, v7

    .line 1084
    const v7, 0x65748bf2

    .line 1087
    xor-int/2addr v7, v8

    .line 1088
    aput-byte v7, v11, v20

    .line 1090
    const/16 v7, 0x48

    .line 1092
    aput-byte v7, v11, v21

    .line 1094
    const v7, -0x25504505

    .line 1097
    or-int/2addr v7, v13

    .line 1098
    const v8, 0x80583c0

    .line 1101
    and-int/2addr v7, v8

    .line 1102
    const v8, 0x20200902

    .line 1105
    and-int/2addr v8, v0

    .line 1106
    const v9, 0x6062080a

    .line 1109
    or-int/2addr v8, v9

    .line 1110
    add-int/2addr v7, v8

    .line 1111
    const v8, 0x68678ba4

    .line 1114
    xor-int/2addr v7, v8

    .line 1115
    aput-byte v7, v11, v5

    .line 1117
    const/16 v7, 0x32

    .line 1119
    aput-byte v7, v11, v40

    .line 1121
    invoke-static {v3, v11}, Lkw1;->a([B[B)V

    .line 1124
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1126
    invoke-direct {v1, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1129
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1132
    move-result-object v1

    .line 1133
    new-instance v3, Ljava/lang/String;

    .line 1135
    new-array v8, v5, [B

    .line 1137
    const/16 v9, -0x3f

    .line 1139
    aput-byte v9, v8, v22

    .line 1141
    const/16 v9, -0x7e

    .line 1143
    aput-byte v9, v8, v6

    .line 1145
    const/16 v9, -0x32

    .line 1147
    aput-byte v9, v8, v25

    .line 1149
    const/16 v9, 0x3c

    .line 1151
    aput-byte v9, v8, v12

    .line 1153
    const/16 v9, 0x36

    .line 1155
    aput-byte v9, v8, v23

    .line 1157
    const/16 v9, -0x2a

    .line 1159
    aput-byte v9, v8, v24

    .line 1161
    not-int v9, v0

    .line 1162
    const v11, 0x781169d5

    .line 1165
    or-int/2addr v11, v9

    .line 1166
    const v13, 0x60106008

    .line 1169
    and-int/2addr v11, v13

    .line 1170
    and-int/lit16 v13, v0, 0xc28

    .line 1172
    const v39, 0x800d60

    .line 1175
    or-int v13, v13, v39

    .line 1177
    add-int/2addr v11, v13

    .line 1178
    const v13, 0x60906d15

    .line 1181
    xor-int/2addr v11, v13

    .line 1182
    aput-byte v11, v8, v38

    .line 1184
    aput-byte v5, v8, v14

    .line 1186
    const/16 v11, -0x42

    .line 1188
    aput-byte v11, v8, v15

    .line 1190
    const/16 v11, 0x6d

    .line 1192
    aput-byte v11, v8, v16

    .line 1194
    const/16 v11, 0x2e

    .line 1196
    aput-byte v11, v8, v17

    .line 1198
    const/16 v11, 0x5f

    .line 1200
    aput-byte v11, v8, v18

    .line 1202
    move v11, v12

    .line 1203
    int-to-long v12, v10

    .line 1204
    and-long v50, v12, v26

    .line 1206
    mul-long v50, v50, v30

    .line 1208
    and-long v50, v50, v32

    .line 1210
    mul-long v50, v50, v34

    .line 1212
    ushr-long v50, v50, p0

    .line 1214
    and-long v50, v50, v36

    .line 1216
    ushr-long v52, v12, v15

    .line 1218
    and-long v52, v52, v26

    .line 1220
    mul-long v52, v52, v30

    .line 1222
    and-long v52, v52, v32

    .line 1224
    mul-long v52, v52, v34

    .line 1226
    ushr-long v52, v52, p0

    .line 1228
    and-long v52, v52, v36

    .line 1230
    shl-long v52, v52, v40

    .line 1232
    or-long v50, v52, v50

    .line 1234
    ushr-long v52, v12, v40

    .line 1236
    and-long v52, v52, v26

    .line 1238
    mul-long v52, v52, v30

    .line 1240
    and-long v52, v52, v32

    .line 1242
    mul-long v52, v52, v34

    .line 1244
    ushr-long v52, v52, p0

    .line 1246
    and-long v52, v52, v36

    .line 1248
    shl-long v52, v52, v41

    .line 1250
    or-long v50, v52, v50

    .line 1252
    ushr-long v12, v12, v28

    .line 1254
    and-long v12, v12, v26

    .line 1256
    mul-long v12, v12, v30

    .line 1258
    and-long v12, v12, v32

    .line 1260
    mul-long v12, v12, v34

    .line 1262
    ushr-long v12, v12, p0

    .line 1264
    and-long v12, v12, v36

    .line 1266
    shl-long v12, v12, v29

    .line 1268
    or-long v12, v12, v50

    .line 1270
    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1275
    add-long v50, v50, v12

    .line 1277
    ushr-long v12, v50, v29

    .line 1279
    and-long v12, v12, v36

    .line 1281
    ushr-long v52, v12, v6

    .line 1283
    or-long v12, v52, v12

    .line 1285
    and-long v12, v12, v42

    .line 1287
    ushr-long v52, v12, v25

    .line 1289
    or-long v12, v52, v12

    .line 1291
    and-long v12, v12, v44

    .line 1293
    ushr-long v52, v12, v23

    .line 1295
    or-long v12, v52, v12

    .line 1297
    and-long v12, v12, v46

    .line 1299
    shl-long v12, v12, v28

    .line 1301
    ushr-long v52, v50, v41

    .line 1303
    and-long v52, v52, v36

    .line 1305
    ushr-long v54, v52, v6

    .line 1307
    or-long v52, v54, v52

    .line 1309
    and-long v52, v52, v42

    .line 1311
    ushr-long v54, v52, v25

    .line 1313
    or-long v52, v54, v52

    .line 1315
    and-long v52, v52, v44

    .line 1317
    ushr-long v54, v52, v23

    .line 1319
    or-long v52, v54, v52

    .line 1321
    and-long v52, v52, v46

    .line 1323
    shl-long v52, v52, v40

    .line 1325
    add-long v52, v52, v12

    .line 1327
    ushr-long v12, v50, v40

    .line 1329
    and-long v12, v12, v36

    .line 1331
    ushr-long v54, v12, v6

    .line 1333
    or-long v12, v54, v12

    .line 1335
    and-long v12, v12, v42

    .line 1337
    ushr-long v54, v12, v25

    .line 1339
    or-long v12, v54, v12

    .line 1341
    and-long v12, v12, v44

    .line 1343
    ushr-long v54, v12, v23

    .line 1345
    or-long v12, v54, v12

    .line 1347
    and-long v12, v12, v46

    .line 1349
    shl-long/2addr v12, v15

    .line 1350
    or-long v12, v12, v52

    .line 1352
    and-long v50, v50, v36

    .line 1354
    ushr-long v52, v50, v6

    .line 1356
    or-long v50, v52, v50

    .line 1358
    and-long v50, v50, v42

    .line 1360
    ushr-long v52, v50, v25

    .line 1362
    or-long v50, v52, v50

    .line 1364
    and-long v50, v50, v44

    .line 1366
    ushr-long v52, v50, v23

    .line 1368
    or-long v50, v52, v50

    .line 1370
    and-long v50, v50, v46

    .line 1372
    add-long v12, v50, v12

    .line 1374
    long-to-int v12, v12

    .line 1375
    const v13, -0x680035ea    # -1.6530002E-24f

    .line 1378
    or-int/2addr v12, v13

    .line 1379
    const v13, -0x7fd8efbd

    .line 1382
    and-int/2addr v12, v13

    .line 1383
    const v13, 0x40001069

    .line 1386
    and-int/2addr v13, v10

    .line 1387
    const v39, 0x40400928    # 3.0005589f

    .line 1390
    or-int v13, v13, v39

    .line 1392
    add-int/2addr v12, v13

    .line 1393
    const v13, -0x3f98e699

    .line 1396
    xor-int/2addr v12, v13

    .line 1397
    const/16 v13, -0x26

    .line 1399
    aput-byte v13, v8, v12

    .line 1401
    const/16 v12, -0x66

    .line 1403
    aput-byte v12, v8, v20

    .line 1405
    aput-byte v28, v8, v21

    .line 1407
    new-array v12, v5, [B

    .line 1409
    aput-byte v2, v12, v22

    .line 1411
    const/16 v13, -0x71

    .line 1413
    aput-byte v13, v12, v6

    .line 1415
    const/16 v13, 0x1b

    .line 1417
    aput-byte v13, v12, v25

    .line 1419
    const/16 v13, -0xe

    .line 1421
    aput-byte v13, v12, v11

    .line 1423
    not-int v13, v10

    .line 1424
    const v39, -0x23097d9b

    .line 1427
    or-int v13, v13, v39

    .line 1429
    const v39, 0x11268a0a

    .line 1432
    and-int v13, v13, v39

    .line 1434
    const v39, 0x100388e

    .line 1437
    move/from16 v50, v2

    .line 1439
    and-int v2, v10, v39

    .line 1441
    move/from16 v39, v14

    .line 1443
    move/from16 v51, v15

    .line 1445
    int-to-long v14, v2

    .line 1446
    and-long v52, v14, v26

    .line 1448
    mul-long v52, v52, v30

    .line 1450
    and-long v52, v52, v32

    .line 1452
    mul-long v52, v52, v34

    .line 1454
    ushr-long v52, v52, p0

    .line 1456
    and-long v52, v52, v36

    .line 1458
    ushr-long v54, v14, v51

    .line 1460
    and-long v54, v54, v26

    .line 1462
    mul-long v54, v54, v30

    .line 1464
    and-long v54, v54, v32

    .line 1466
    mul-long v54, v54, v34

    .line 1468
    ushr-long v54, v54, p0

    .line 1470
    and-long v54, v54, v36

    .line 1472
    shl-long v54, v54, v40

    .line 1474
    or-long v52, v54, v52

    .line 1476
    ushr-long v54, v14, v40

    .line 1478
    and-long v54, v54, v26

    .line 1480
    mul-long v54, v54, v30

    .line 1482
    and-long v54, v54, v32

    .line 1484
    mul-long v54, v54, v34

    .line 1486
    ushr-long v54, v54, p0

    .line 1488
    and-long v54, v54, v36

    .line 1490
    shl-long v54, v54, v41

    .line 1492
    or-long v52, v54, v52

    .line 1494
    ushr-long v14, v14, v28

    .line 1496
    and-long v14, v14, v26

    .line 1498
    mul-long v14, v14, v30

    .line 1500
    and-long v14, v14, v32

    .line 1502
    mul-long v14, v14, v34

    .line 1504
    ushr-long v14, v14, p0

    .line 1506
    and-long v14, v14, v36

    .line 1508
    shl-long v14, v14, v29

    .line 1510
    or-long v14, v14, v52

    .line 1512
    const-wide v52, 0x655556555a55a565L    # 1.3834251419521815E180

    .line 1517
    add-long v14, v14, v52

    .line 1519
    ushr-long v52, v14, v29

    .line 1521
    and-long v52, v52, v48

    .line 1523
    ushr-long v54, v52, v6

    .line 1525
    ushr-long v52, v52, v25

    .line 1527
    or-long v52, v52, v54

    .line 1529
    and-long v52, v52, v42

    .line 1531
    ushr-long v54, v52, v25

    .line 1533
    or-long v52, v54, v52

    .line 1535
    and-long v52, v52, v44

    .line 1537
    ushr-long v54, v52, v23

    .line 1539
    or-long v52, v54, v52

    .line 1541
    and-long v52, v52, v46

    .line 1543
    shl-long v52, v52, v28

    .line 1545
    ushr-long v54, v14, v41

    .line 1547
    and-long v54, v54, v48

    .line 1549
    ushr-long v56, v54, v6

    .line 1551
    ushr-long v54, v54, v25

    .line 1553
    or-long v54, v54, v56

    .line 1555
    and-long v54, v54, v42

    .line 1557
    ushr-long v56, v54, v25

    .line 1559
    or-long v54, v56, v54

    .line 1561
    and-long v54, v54, v44

    .line 1563
    ushr-long v56, v54, v23

    .line 1565
    or-long v54, v56, v54

    .line 1567
    and-long v54, v54, v46

    .line 1569
    shl-long v54, v54, v40

    .line 1571
    add-long v54, v54, v52

    .line 1573
    ushr-long v52, v14, v40

    .line 1575
    and-long v52, v52, v48

    .line 1577
    ushr-long v56, v52, v6

    .line 1579
    ushr-long v52, v52, v25

    .line 1581
    or-long v52, v52, v56

    .line 1583
    and-long v52, v52, v42

    .line 1585
    ushr-long v56, v52, v25

    .line 1587
    or-long v52, v56, v52

    .line 1589
    and-long v52, v52, v44

    .line 1591
    ushr-long v56, v52, v23

    .line 1593
    or-long v52, v56, v52

    .line 1595
    and-long v52, v52, v46

    .line 1597
    shl-long v52, v52, v51

    .line 1599
    add-long v52, v52, v54

    .line 1601
    and-long v14, v14, v48

    .line 1603
    ushr-long v54, v14, v6

    .line 1605
    ushr-long v14, v14, v25

    .line 1607
    or-long v14, v14, v54

    .line 1609
    and-long v14, v14, v42

    .line 1611
    ushr-long v54, v14, v25

    .line 1613
    or-long v14, v54, v14

    .line 1615
    and-long v14, v14, v44

    .line 1617
    ushr-long v54, v14, v23

    .line 1619
    or-long v14, v54, v14

    .line 1621
    and-long v14, v14, v46

    .line 1623
    add-long v14, v14, v52

    .line 1625
    long-to-int v2, v14

    .line 1626
    add-int/2addr v13, v2

    .line 1627
    const v2, 0x5136bafd

    .line 1630
    xor-int/2addr v2, v13

    .line 1631
    aput-byte v2, v12, v23

    .line 1633
    const/16 v2, -0x49

    .line 1635
    aput-byte v2, v12, v24

    .line 1637
    const/16 v2, -0x68

    .line 1639
    aput-byte v2, v12, v38

    .line 1641
    const/16 v2, -0x57

    .line 1643
    aput-byte v2, v12, v39

    .line 1645
    const/16 v2, -0x45

    .line 1647
    aput-byte v2, v12, v51

    .line 1649
    aput-byte v5, v12, v16

    .line 1651
    const/4 v2, -0x3

    .line 1652
    aput-byte v2, v12, v17

    .line 1654
    const/16 v2, -0x12

    .line 1656
    aput-byte v2, v12, v18

    .line 1658
    const/16 v2, -0x44

    .line 1660
    aput-byte v2, v12, v19

    .line 1662
    const v2, -0x75c612c1

    .line 1665
    or-int/2addr v2, v9

    .line 1666
    const v13, -0x4df373bb

    .line 1669
    add-int/2addr v2, v13

    .line 1670
    const v13, -0x45c21281

    .line 1673
    or-int/2addr v13, v9

    .line 1674
    sub-int/2addr v2, v13

    .line 1675
    const v13, 0x70143148

    .line 1678
    and-int/2addr v13, v0

    .line 1679
    int-to-long v13, v13

    .line 1680
    and-long v52, v13, v26

    .line 1682
    mul-long v52, v52, v30

    .line 1684
    and-long v52, v52, v32

    .line 1686
    mul-long v52, v52, v34

    .line 1688
    ushr-long v52, v52, p0

    .line 1690
    and-long v52, v52, v36

    .line 1692
    ushr-long v54, v13, v51

    .line 1694
    and-long v54, v54, v26

    .line 1696
    mul-long v54, v54, v30

    .line 1698
    and-long v54, v54, v32

    .line 1700
    mul-long v54, v54, v34

    .line 1702
    ushr-long v54, v54, p0

    .line 1704
    and-long v54, v54, v36

    .line 1706
    shl-long v54, v54, v40

    .line 1708
    add-long v54, v54, v52

    .line 1710
    ushr-long v52, v13, v40

    .line 1712
    and-long v52, v52, v26

    .line 1714
    mul-long v52, v52, v30

    .line 1716
    and-long v52, v52, v32

    .line 1718
    mul-long v52, v52, v34

    .line 1720
    ushr-long v52, v52, p0

    .line 1722
    and-long v52, v52, v36

    .line 1724
    shl-long v52, v52, v41

    .line 1726
    add-long v52, v52, v54

    .line 1728
    ushr-long v13, v13, v28

    .line 1730
    and-long v13, v13, v26

    .line 1732
    mul-long v13, v13, v30

    .line 1734
    and-long v13, v13, v32

    .line 1736
    mul-long v13, v13, v34

    .line 1738
    ushr-long v13, v13, p0

    .line 1740
    and-long v13, v13, v36

    .line 1742
    shl-long v13, v13, v29

    .line 1744
    add-long v13, v13, v52

    .line 1746
    const-wide v52, 0x656596556a565595L    # 2.7992684979722253E180

    .line 1751
    add-long v13, v13, v52

    .line 1753
    ushr-long v52, v13, v29

    .line 1755
    and-long v52, v52, v48

    .line 1757
    ushr-long v54, v52, v6

    .line 1759
    ushr-long v52, v52, v25

    .line 1761
    or-long v52, v52, v54

    .line 1763
    and-long v52, v52, v42

    .line 1765
    ushr-long v54, v52, v25

    .line 1767
    or-long v52, v54, v52

    .line 1769
    and-long v52, v52, v44

    .line 1771
    ushr-long v54, v52, v23

    .line 1773
    or-long v52, v54, v52

    .line 1775
    and-long v52, v52, v46

    .line 1777
    shl-long v52, v52, v28

    .line 1779
    ushr-long v54, v13, v41

    .line 1781
    and-long v54, v54, v48

    .line 1783
    ushr-long v56, v54, v6

    .line 1785
    ushr-long v54, v54, v25

    .line 1787
    or-long v54, v54, v56

    .line 1789
    and-long v54, v54, v42

    .line 1791
    ushr-long v56, v54, v25

    .line 1793
    or-long v54, v56, v54

    .line 1795
    and-long v54, v54, v44

    .line 1797
    ushr-long v56, v54, v23

    .line 1799
    or-long v54, v56, v54

    .line 1801
    and-long v54, v54, v46

    .line 1803
    shl-long v54, v54, v40

    .line 1805
    or-long v52, v54, v52

    .line 1807
    ushr-long v54, v13, v40

    .line 1809
    and-long v54, v54, v48

    .line 1811
    ushr-long v56, v54, v6

    .line 1813
    ushr-long v54, v54, v25

    .line 1815
    or-long v54, v54, v56

    .line 1817
    and-long v54, v54, v42

    .line 1819
    ushr-long v56, v54, v25

    .line 1821
    or-long v54, v56, v54

    .line 1823
    and-long v54, v54, v44

    .line 1825
    ushr-long v56, v54, v23

    .line 1827
    or-long v54, v56, v54

    .line 1829
    and-long v54, v54, v46

    .line 1831
    shl-long v54, v54, v51

    .line 1833
    or-long v52, v54, v52

    .line 1835
    and-long v13, v13, v48

    .line 1837
    ushr-long v54, v13, v6

    .line 1839
    ushr-long v13, v13, v25

    .line 1841
    or-long v13, v13, v54

    .line 1843
    and-long v13, v13, v42

    .line 1845
    ushr-long v54, v13, v25

    .line 1847
    or-long v13, v54, v13

    .line 1849
    and-long v13, v13, v44

    .line 1851
    ushr-long v54, v13, v23

    .line 1853
    or-long v13, v54, v13

    .line 1855
    and-long v13, v13, v46

    .line 1857
    add-long v13, v13, v52

    .line 1859
    long-to-int v13, v13

    .line 1860
    add-int/2addr v2, v13

    .line 1861
    int-to-long v13, v2

    .line 1862
    and-long v52, v13, v26

    .line 1864
    mul-long v52, v52, v30

    .line 1866
    and-long v52, v52, v32

    .line 1868
    mul-long v52, v52, v34

    .line 1870
    ushr-long v52, v52, p0

    .line 1872
    and-long v52, v52, v36

    .line 1874
    ushr-long v54, v13, v51

    .line 1876
    and-long v54, v54, v26

    .line 1878
    mul-long v54, v54, v30

    .line 1880
    and-long v54, v54, v32

    .line 1882
    mul-long v54, v54, v34

    .line 1884
    ushr-long v54, v54, p0

    .line 1886
    and-long v54, v54, v36

    .line 1888
    shl-long v54, v54, v40

    .line 1890
    add-long v54, v54, v52

    .line 1892
    ushr-long v52, v13, v40

    .line 1894
    and-long v52, v52, v26

    .line 1896
    mul-long v52, v52, v30

    .line 1898
    and-long v52, v52, v32

    .line 1900
    mul-long v52, v52, v34

    .line 1902
    ushr-long v52, v52, p0

    .line 1904
    and-long v52, v52, v36

    .line 1906
    shl-long v52, v52, v41

    .line 1908
    add-long v52, v52, v54

    .line 1910
    ushr-long v13, v13, v28

    .line 1912
    and-long v13, v13, v26

    .line 1914
    mul-long v13, v13, v30

    .line 1916
    and-long v13, v13, v32

    .line 1918
    mul-long v13, v13, v34

    .line 1920
    ushr-long v13, v13, p0

    .line 1922
    and-long v13, v13, v36

    .line 1924
    shl-long v13, v13, v29

    .line 1926
    add-long v13, v13, v52

    .line 1928
    const-wide v52, 0x41140500044501L    # 1.900012962584674E-307

    .line 1933
    add-long v13, v13, v52

    .line 1935
    ushr-long v52, v13, v29

    .line 1937
    and-long v52, v52, v36

    .line 1939
    ushr-long v54, v52, v6

    .line 1941
    or-long v52, v54, v52

    .line 1943
    and-long v52, v52, v42

    .line 1945
    ushr-long v54, v52, v25

    .line 1947
    or-long v52, v54, v52

    .line 1949
    and-long v52, v52, v44

    .line 1951
    ushr-long v54, v52, v23

    .line 1953
    or-long v52, v54, v52

    .line 1955
    and-long v52, v52, v46

    .line 1957
    shl-long v52, v52, v28

    .line 1959
    ushr-long v54, v13, v41

    .line 1961
    and-long v54, v54, v36

    .line 1963
    ushr-long v56, v54, v6

    .line 1965
    or-long v54, v56, v54

    .line 1967
    and-long v54, v54, v42

    .line 1969
    ushr-long v56, v54, v25

    .line 1971
    or-long v54, v56, v54

    .line 1973
    and-long v54, v54, v44

    .line 1975
    ushr-long v56, v54, v23

    .line 1977
    or-long v54, v56, v54

    .line 1979
    and-long v54, v54, v46

    .line 1981
    shl-long v54, v54, v40

    .line 1983
    add-long v54, v54, v52

    .line 1985
    ushr-long v52, v13, v40

    .line 1987
    and-long v52, v52, v36

    .line 1989
    ushr-long v56, v52, v6

    .line 1991
    or-long v52, v56, v52

    .line 1993
    and-long v52, v52, v42

    .line 1995
    ushr-long v56, v52, v25

    .line 1997
    or-long v52, v56, v52

    .line 1999
    and-long v52, v52, v44

    .line 2001
    ushr-long v56, v52, v23

    .line 2003
    or-long v52, v56, v52

    .line 2005
    and-long v52, v52, v46

    .line 2007
    shl-long v52, v52, v51

    .line 2009
    or-long v52, v52, v54

    .line 2011
    and-long v13, v13, v36

    .line 2013
    ushr-long v54, v13, v6

    .line 2015
    or-long v13, v54, v13

    .line 2017
    and-long v13, v13, v42

    .line 2019
    ushr-long v54, v13, v25

    .line 2021
    or-long v13, v54, v13

    .line 2023
    and-long v13, v13, v44

    .line 2025
    ushr-long v54, v13, v23

    .line 2027
    or-long v13, v54, v13

    .line 2029
    and-long v13, v13, v46

    .line 2031
    or-long v13, v13, v52

    .line 2033
    long-to-int v2, v13

    .line 2034
    aput-byte v2, v12, v20

    .line 2036
    const v2, -0x714d1d4e

    .line 2039
    add-int/2addr v2, v9

    .line 2040
    neg-int v9, v9

    .line 2041
    sub-int/2addr v9, v6

    .line 2042
    const v13, 0x714d1d4e

    .line 2045
    or-int/2addr v9, v13

    .line 2046
    add-int/2addr v2, v9

    .line 2047
    int-to-long v13, v2

    .line 2048
    and-long v52, v13, v26

    .line 2050
    mul-long v52, v52, v30

    .line 2052
    and-long v52, v52, v32

    .line 2054
    mul-long v52, v52, v34

    .line 2056
    ushr-long v52, v52, p0

    .line 2058
    and-long v52, v52, v36

    .line 2060
    ushr-long v54, v13, v51

    .line 2062
    and-long v54, v54, v26

    .line 2064
    mul-long v54, v54, v30

    .line 2066
    and-long v54, v54, v32

    .line 2068
    mul-long v54, v54, v34

    .line 2070
    ushr-long v54, v54, p0

    .line 2072
    and-long v54, v54, v36

    .line 2074
    shl-long v54, v54, v40

    .line 2076
    add-long v54, v54, v52

    .line 2078
    ushr-long v52, v13, v40

    .line 2080
    and-long v52, v52, v26

    .line 2082
    mul-long v52, v52, v30

    .line 2084
    and-long v52, v52, v32

    .line 2086
    mul-long v52, v52, v34

    .line 2088
    ushr-long v52, v52, p0

    .line 2090
    and-long v52, v52, v36

    .line 2092
    shl-long v52, v52, v41

    .line 2094
    or-long v52, v52, v54

    .line 2096
    ushr-long v13, v13, v28

    .line 2098
    and-long v13, v13, v26

    .line 2100
    mul-long v13, v13, v30

    .line 2102
    and-long v13, v13, v32

    .line 2104
    mul-long v13, v13, v34

    .line 2106
    ushr-long v13, v13, p0

    .line 2108
    and-long v13, v13, v36

    .line 2110
    shl-long v13, v13, v29

    .line 2112
    or-long v13, v13, v52

    .line 2114
    const-wide v52, 0x400510151101140L

    .line 2119
    add-long v52, v52, v13

    .line 2121
    ushr-long v13, v52, v29

    .line 2123
    and-long v13, v13, v48

    .line 2125
    ushr-long v54, v13, v6

    .line 2127
    ushr-long v13, v13, v25

    .line 2129
    or-long v13, v13, v54

    .line 2131
    and-long v13, v13, v42

    .line 2133
    ushr-long v54, v13, v25

    .line 2135
    or-long v13, v54, v13

    .line 2137
    and-long v13, v13, v44

    .line 2139
    ushr-long v54, v13, v23

    .line 2141
    or-long v13, v54, v13

    .line 2143
    and-long v13, v13, v46

    .line 2145
    shl-long v13, v13, v28

    .line 2147
    ushr-long v54, v52, v41

    .line 2149
    and-long v54, v54, v48

    .line 2151
    ushr-long v56, v54, v6

    .line 2153
    ushr-long v54, v54, v25

    .line 2155
    or-long v54, v54, v56

    .line 2157
    and-long v54, v54, v42

    .line 2159
    ushr-long v56, v54, v25

    .line 2161
    or-long v54, v56, v54

    .line 2163
    and-long v54, v54, v44

    .line 2165
    ushr-long v56, v54, v23

    .line 2167
    or-long v54, v56, v54

    .line 2169
    and-long v54, v54, v46

    .line 2171
    shl-long v54, v54, v40

    .line 2173
    add-long v54, v54, v13

    .line 2175
    ushr-long v13, v52, v40

    .line 2177
    and-long v13, v13, v48

    .line 2179
    ushr-long v56, v13, v6

    .line 2181
    ushr-long v13, v13, v25

    .line 2183
    or-long v13, v13, v56

    .line 2185
    and-long v13, v13, v42

    .line 2187
    ushr-long v56, v13, v25

    .line 2189
    or-long v13, v56, v13

    .line 2191
    and-long v13, v13, v44

    .line 2193
    ushr-long v56, v13, v23

    .line 2195
    or-long v13, v56, v13

    .line 2197
    and-long v13, v13, v46

    .line 2199
    shl-long v13, v13, v51

    .line 2201
    add-long v13, v13, v54

    .line 2203
    and-long v52, v52, v48

    .line 2205
    ushr-long v54, v52, v6

    .line 2207
    ushr-long v52, v52, v25

    .line 2209
    or-long v52, v52, v54

    .line 2211
    and-long v52, v52, v42

    .line 2213
    ushr-long v54, v52, v25

    .line 2215
    or-long v52, v54, v52

    .line 2217
    and-long v52, v52, v44

    .line 2219
    ushr-long v54, v52, v23

    .line 2221
    or-long v52, v54, v52

    .line 2223
    and-long v52, v52, v46

    .line 2225
    or-long v13, v52, v13

    .line 2227
    long-to-int v2, v13

    .line 2228
    sub-int v9, v0, v10

    .line 2230
    const v13, 0x29411c4c

    .line 2233
    and-int v14, v10, v13

    .line 2235
    add-int/2addr v9, v14

    .line 2236
    or-int v14, v10, v13

    .line 2238
    or-int/2addr v13, v0

    .line 2239
    sub-int/2addr v14, v13

    .line 2240
    add-int/2addr v14, v9

    .line 2241
    const v9, 0x9200884

    .line 2244
    or-int/2addr v9, v14

    .line 2245
    add-int/2addr v2, v9

    .line 2246
    int-to-long v13, v2

    .line 2247
    and-long v52, v13, v26

    .line 2249
    mul-long v52, v52, v30

    .line 2251
    and-long v52, v52, v32

    .line 2253
    mul-long v52, v52, v34

    .line 2255
    ushr-long v52, v52, p0

    .line 2257
    and-long v52, v52, v36

    .line 2259
    ushr-long v54, v13, v51

    .line 2261
    and-long v54, v54, v26

    .line 2263
    mul-long v54, v54, v30

    .line 2265
    and-long v54, v54, v32

    .line 2267
    mul-long v54, v54, v34

    .line 2269
    ushr-long v54, v54, p0

    .line 2271
    and-long v54, v54, v36

    .line 2273
    shl-long v54, v54, v40

    .line 2275
    or-long v52, v54, v52

    .line 2277
    ushr-long v54, v13, v40

    .line 2279
    and-long v54, v54, v26

    .line 2281
    mul-long v54, v54, v30

    .line 2283
    and-long v54, v54, v32

    .line 2285
    mul-long v54, v54, v34

    .line 2287
    ushr-long v54, v54, p0

    .line 2289
    and-long v54, v54, v36

    .line 2291
    shl-long v54, v54, v41

    .line 2293
    or-long v52, v54, v52

    .line 2295
    ushr-long v13, v13, v28

    .line 2297
    and-long v13, v13, v26

    .line 2299
    mul-long v13, v13, v30

    .line 2301
    and-long v13, v13, v32

    .line 2303
    mul-long v13, v13, v34

    .line 2305
    ushr-long v13, v13, p0

    .line 2307
    and-long v13, v13, v36

    .line 2309
    shl-long v13, v13, v29

    .line 2311
    add-long v13, v13, v52

    .line 2313
    const-wide v52, 0x441550151505104L

    .line 2318
    add-long v13, v13, v52

    .line 2320
    ushr-long v52, v13, v29

    .line 2322
    and-long v52, v52, v36

    .line 2324
    ushr-long v54, v52, v6

    .line 2326
    or-long v52, v54, v52

    .line 2328
    and-long v52, v52, v42

    .line 2330
    ushr-long v54, v52, v25

    .line 2332
    or-long v52, v54, v52

    .line 2334
    and-long v52, v52, v44

    .line 2336
    ushr-long v54, v52, v23

    .line 2338
    or-long v52, v54, v52

    .line 2340
    and-long v52, v52, v46

    .line 2342
    shl-long v52, v52, v28

    .line 2344
    ushr-long v54, v13, v41

    .line 2346
    and-long v54, v54, v36

    .line 2348
    ushr-long v56, v54, v6

    .line 2350
    or-long v54, v56, v54

    .line 2352
    and-long v54, v54, v42

    .line 2354
    ushr-long v56, v54, v25

    .line 2356
    or-long v54, v56, v54

    .line 2358
    and-long v54, v54, v44

    .line 2360
    ushr-long v56, v54, v23

    .line 2362
    or-long v54, v56, v54

    .line 2364
    and-long v54, v54, v46

    .line 2366
    shl-long v54, v54, v40

    .line 2368
    or-long v52, v54, v52

    .line 2370
    ushr-long v54, v13, v40

    .line 2372
    and-long v54, v54, v36

    .line 2374
    ushr-long v56, v54, v6

    .line 2376
    or-long v54, v56, v54

    .line 2378
    and-long v54, v54, v42

    .line 2380
    ushr-long v56, v54, v25

    .line 2382
    or-long v54, v56, v54

    .line 2384
    and-long v54, v54, v44

    .line 2386
    ushr-long v56, v54, v23

    .line 2388
    or-long v54, v56, v54

    .line 2390
    and-long v54, v54, v46

    .line 2392
    shl-long v54, v54, v51

    .line 2394
    add-long v54, v54, v52

    .line 2396
    and-long v13, v13, v36

    .line 2398
    ushr-long v52, v13, v6

    .line 2400
    or-long v13, v52, v13

    .line 2402
    and-long v13, v13, v42

    .line 2404
    ushr-long v52, v13, v25

    .line 2406
    or-long v13, v52, v13

    .line 2408
    and-long v13, v13, v44

    .line 2410
    ushr-long v52, v13, v23

    .line 2412
    or-long v13, v52, v13

    .line 2414
    and-long v13, v13, v46

    .line 2416
    add-long v13, v13, v54

    .line 2418
    long-to-int v2, v13

    .line 2419
    const/16 v9, 0x25

    .line 2421
    aput-byte v9, v12, v2

    .line 2423
    invoke-static {v8, v12}, Lkw1;->a([B[B)V

    .line 2426
    invoke-direct {v3, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2429
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2432
    move-result-object v2

    .line 2433
    new-instance v3, Ljava/lang/String;

    .line 2435
    not-int v8, v0

    .line 2436
    const v9, -0x72d3290a

    .line 2439
    or-int/2addr v8, v9

    .line 2440
    const v9, 0x89c28

    .line 2443
    and-int/2addr v8, v9

    .line 2444
    const v9, -0x3f3df7f8

    .line 2447
    and-int/2addr v9, v0

    .line 2448
    const v12, -0x3f3dffc0

    .line 2451
    or-int/2addr v9, v12

    .line 2452
    add-int/2addr v8, v9

    .line 2453
    const v9, 0x3f3563bd

    .line 2456
    xor-int/2addr v8, v9

    .line 2457
    const/16 v9, 0x12

    .line 2459
    new-array v9, v9, [B

    .line 2461
    const/16 v12, -0x30

    .line 2463
    aput-byte v12, v9, v22

    .line 2465
    aput-byte v12, v9, v6

    .line 2467
    const/16 v12, 0x27

    .line 2469
    aput-byte v12, v9, v25

    .line 2471
    const/16 v12, 0x5e

    .line 2473
    aput-byte v12, v9, v11

    .line 2475
    const/16 v12, -0x29

    .line 2477
    aput-byte v12, v9, v23

    .line 2479
    const/16 v12, 0x15

    .line 2481
    aput-byte v12, v9, v24

    .line 2483
    const/16 v12, -0x6c

    .line 2485
    aput-byte v12, v9, v38

    .line 2487
    const/16 v12, 0x2f

    .line 2489
    aput-byte v12, v9, v39

    .line 2491
    const/16 v12, -0x68

    .line 2493
    aput-byte v12, v9, v51

    .line 2495
    const/16 v12, -0x48

    .line 2497
    aput-byte v12, v9, v16

    .line 2499
    const/4 v12, -0x4

    .line 2500
    aput-byte v12, v9, v17

    .line 2502
    const/16 v12, -0x7b

    .line 2504
    aput-byte v12, v9, v18

    .line 2506
    const/16 v12, 0x24

    .line 2508
    aput-byte v12, v9, v19

    .line 2510
    const/16 v12, 0x79

    .line 2512
    aput-byte v12, v9, v20

    .line 2514
    aput-byte v8, v9, v21

    .line 2516
    const/16 v8, -0x28

    .line 2518
    aput-byte v8, v9, v5

    .line 2520
    const/16 v8, -0x14

    .line 2522
    aput-byte v8, v9, v40

    .line 2524
    const/4 v8, -0x8

    .line 2525
    aput-byte v8, v9, v50

    .line 2527
    rsub-int/lit8 v8, v4, -0x1

    .line 2529
    const v12, -0x4a83532d

    .line 2532
    or-int/2addr v8, v12

    .line 2533
    const v12, 0x28182a52

    .line 2536
    and-int/2addr v8, v12

    .line 2537
    const v12, -0x800020a

    .line 2540
    or-int/2addr v12, v4

    .line 2541
    const v13, 0x800020a

    .line 2544
    add-int/2addr v12, v13

    .line 2545
    const v13, -0x7b7bbf57

    .line 2548
    or-int/2addr v12, v13

    .line 2549
    add-int/2addr v8, v12

    .line 2550
    const v12, 0x53639539

    .line 2553
    add-int/2addr v12, v8

    .line 2554
    const v13, 0x53639539

    .line 2557
    and-int/2addr v8, v13

    .line 2558
    mul-int/lit8 v8, v8, 0x2

    .line 2560
    sub-int/2addr v12, v8

    .line 2561
    const/16 v8, 0x12

    .line 2563
    new-array v8, v8, [B

    .line 2565
    aput-byte v22, v8, v22

    .line 2567
    const/16 v13, -0x23

    .line 2569
    aput-byte v13, v8, v6

    .line 2571
    aput-byte v12, v8, v25

    .line 2573
    const/16 v12, -0x78

    .line 2575
    aput-byte v12, v8, v11

    .line 2577
    const/16 v12, -0x2e

    .line 2579
    aput-byte v12, v8, v23

    .line 2581
    const/16 v12, 0x77

    .line 2583
    aput-byte v12, v8, v24

    .line 2585
    const/16 v12, 0x4f

    .line 2587
    aput-byte v12, v8, v38

    .line 2589
    const/16 v12, -0x16

    .line 2591
    aput-byte v12, v8, v39

    .line 2593
    const/16 v12, 0x62

    .line 2595
    aput-byte v12, v8, v51

    .line 2597
    const/16 v12, -0xa

    .line 2599
    aput-byte v12, v8, v16

    .line 2601
    const/16 v12, 0x22

    .line 2603
    aput-byte v12, v8, v17

    .line 2605
    const/16 v12, 0x52

    .line 2607
    aput-byte v12, v8, v18

    .line 2609
    const/16 v12, 0x2d

    .line 2611
    aput-byte v12, v8, v19

    .line 2613
    aput-byte v28, v8, v20

    .line 2615
    const/16 v12, 0x14

    .line 2617
    aput-byte v12, v8, v21

    .line 2619
    aput-byte v40, v8, v5

    .line 2621
    const/16 v5, -0x76

    .line 2623
    aput-byte v5, v8, v40

    .line 2625
    const/16 v5, -0x3b

    .line 2627
    aput-byte v5, v8, v50

    .line 2629
    invoke-static {v9, v8}, Lkw1;->a([B[B)V

    .line 2632
    invoke-direct {v3, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2635
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2638
    move-result-object v3

    .line 2639
    new-instance v5, Ljava/lang/String;

    .line 2641
    new-array v8, v6, [B

    .line 2643
    not-int v9, v0

    .line 2644
    int-to-long v12, v9

    .line 2645
    and-long v14, v12, v26

    .line 2647
    mul-long v14, v14, v30

    .line 2649
    and-long v14, v14, v32

    .line 2651
    mul-long v14, v14, v34

    .line 2653
    ushr-long v14, v14, p0

    .line 2655
    and-long v14, v14, v36

    .line 2657
    ushr-long v16, v12, v51

    .line 2659
    and-long v16, v16, v26

    .line 2661
    mul-long v16, v16, v30

    .line 2663
    and-long v16, v16, v32

    .line 2665
    mul-long v16, v16, v34

    .line 2667
    ushr-long v16, v16, p0

    .line 2669
    and-long v16, v16, v36

    .line 2671
    shl-long v16, v16, v40

    .line 2673
    add-long v16, v16, v14

    .line 2675
    ushr-long v14, v12, v40

    .line 2677
    and-long v14, v14, v26

    .line 2679
    mul-long v14, v14, v30

    .line 2681
    and-long v14, v14, v32

    .line 2683
    mul-long v14, v14, v34

    .line 2685
    ushr-long v14, v14, p0

    .line 2687
    and-long v14, v14, v36

    .line 2689
    shl-long v14, v14, v41

    .line 2691
    or-long v14, v14, v16

    .line 2693
    ushr-long v12, v12, v28

    .line 2695
    and-long v12, v12, v26

    .line 2697
    mul-long v12, v12, v30

    .line 2699
    and-long v12, v12, v32

    .line 2701
    mul-long v12, v12, v34

    .line 2703
    ushr-long v12, v12, p0

    .line 2705
    and-long v12, v12, v36

    .line 2707
    shl-long v12, v12, v29

    .line 2709
    add-long v56, v12, v14

    .line 2711
    const-wide/high16 v52, 0x4511000000000000L    # 5.137934733362174E24

    .line 2713
    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2718
    const-wide v54, 0x154040044544L

    .line 2723
    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    .line 2726
    move-result-wide v12

    .line 2727
    ushr-long v14, v12, v29

    .line 2729
    and-long v14, v14, v48

    .line 2731
    ushr-long v16, v14, v6

    .line 2733
    ushr-long v14, v14, v25

    .line 2735
    or-long v14, v14, v16

    .line 2737
    and-long v14, v14, v42

    .line 2739
    ushr-long v16, v14, v25

    .line 2741
    or-long v14, v16, v14

    .line 2743
    and-long v14, v14, v44

    .line 2745
    ushr-long v16, v14, v23

    .line 2747
    or-long v14, v16, v14

    .line 2749
    and-long v14, v14, v46

    .line 2751
    shl-long v14, v14, v28

    .line 2753
    ushr-long v16, v12, v41

    .line 2755
    and-long v16, v16, v48

    .line 2757
    ushr-long v18, v16, v6

    .line 2759
    ushr-long v16, v16, v25

    .line 2761
    or-long v16, v16, v18

    .line 2763
    and-long v16, v16, v42

    .line 2765
    ushr-long v18, v16, v25

    .line 2767
    or-long v16, v18, v16

    .line 2769
    and-long v16, v16, v44

    .line 2771
    ushr-long v18, v16, v23

    .line 2773
    or-long v16, v18, v16

    .line 2775
    and-long v16, v16, v46

    .line 2777
    shl-long v16, v16, v40

    .line 2779
    or-long v14, v16, v14

    .line 2781
    ushr-long v16, v12, v40

    .line 2783
    and-long v16, v16, v48

    .line 2785
    ushr-long v18, v16, v6

    .line 2787
    ushr-long v16, v16, v25

    .line 2789
    or-long v16, v16, v18

    .line 2791
    and-long v16, v16, v42

    .line 2793
    ushr-long v18, v16, v25

    .line 2795
    or-long v16, v18, v16

    .line 2797
    and-long v16, v16, v44

    .line 2799
    ushr-long v18, v16, v23

    .line 2801
    or-long v16, v18, v16

    .line 2803
    and-long v16, v16, v46

    .line 2805
    shl-long v16, v16, v51

    .line 2807
    or-long v14, v16, v14

    .line 2809
    and-long v12, v12, v48

    .line 2811
    ushr-long v16, v12, v6

    .line 2813
    ushr-long v12, v12, v25

    .line 2815
    or-long v12, v12, v16

    .line 2817
    and-long v12, v12, v42

    .line 2819
    ushr-long v16, v12, v25

    .line 2821
    or-long v12, v16, v12

    .line 2823
    and-long v12, v12, v44

    .line 2825
    ushr-long v16, v12, v23

    .line 2827
    or-long v12, v16, v12

    .line 2829
    and-long v12, v12, v46

    .line 2831
    or-long/2addr v12, v14

    .line 2832
    long-to-int v9, v12

    .line 2833
    int-to-long v12, v9

    .line 2834
    and-long v14, v12, v26

    .line 2836
    mul-long v14, v14, v30

    .line 2838
    and-long v14, v14, v32

    .line 2840
    mul-long v14, v14, v34

    .line 2842
    ushr-long v14, v14, p0

    .line 2844
    and-long v14, v14, v36

    .line 2846
    ushr-long v16, v12, v51

    .line 2848
    and-long v16, v16, v26

    .line 2850
    mul-long v16, v16, v30

    .line 2852
    and-long v16, v16, v32

    .line 2854
    mul-long v16, v16, v34

    .line 2856
    ushr-long v16, v16, p0

    .line 2858
    and-long v16, v16, v36

    .line 2860
    shl-long v16, v16, v40

    .line 2862
    add-long v16, v16, v14

    .line 2864
    ushr-long v14, v12, v40

    .line 2866
    and-long v14, v14, v26

    .line 2868
    mul-long v14, v14, v30

    .line 2870
    and-long v14, v14, v32

    .line 2872
    mul-long v14, v14, v34

    .line 2874
    ushr-long v14, v14, p0

    .line 2876
    and-long v14, v14, v36

    .line 2878
    shl-long v14, v14, v41

    .line 2880
    add-long v14, v14, v16

    .line 2882
    ushr-long v12, v12, v28

    .line 2884
    and-long v12, v12, v26

    .line 2886
    mul-long v12, v12, v30

    .line 2888
    and-long v12, v12, v32

    .line 2890
    mul-long v12, v12, v34

    .line 2892
    ushr-long v12, v12, p0

    .line 2894
    and-long v12, v12, v36

    .line 2896
    shl-long v12, v12, v29

    .line 2898
    add-long/2addr v12, v14

    .line 2899
    const-wide v14, 0x10040110440144L

    .line 2904
    add-long/2addr v12, v14

    .line 2905
    ushr-long v14, v12, v29

    .line 2907
    and-long v14, v14, v48

    .line 2909
    ushr-long v16, v14, v6

    .line 2911
    ushr-long v14, v14, v25

    .line 2913
    or-long v14, v14, v16

    .line 2915
    and-long v14, v14, v42

    .line 2917
    ushr-long v16, v14, v25

    .line 2919
    or-long v14, v16, v14

    .line 2921
    and-long v14, v14, v44

    .line 2923
    ushr-long v16, v14, v23

    .line 2925
    or-long v14, v16, v14

    .line 2927
    and-long v14, v14, v46

    .line 2929
    shl-long v14, v14, v28

    .line 2931
    ushr-long v16, v12, v41

    .line 2933
    and-long v16, v16, v48

    .line 2935
    ushr-long v18, v16, v6

    .line 2937
    ushr-long v16, v16, v25

    .line 2939
    or-long v16, v16, v18

    .line 2941
    and-long v16, v16, v42

    .line 2943
    ushr-long v18, v16, v25

    .line 2945
    or-long v16, v18, v16

    .line 2947
    and-long v16, v16, v44

    .line 2949
    ushr-long v18, v16, v23

    .line 2951
    or-long v16, v18, v16

    .line 2953
    and-long v16, v16, v46

    .line 2955
    shl-long v16, v16, v40

    .line 2957
    add-long v16, v16, v14

    .line 2959
    ushr-long v14, v12, v40

    .line 2961
    and-long v14, v14, v48

    .line 2963
    ushr-long v18, v14, v6

    .line 2965
    ushr-long v14, v14, v25

    .line 2967
    or-long v14, v14, v18

    .line 2969
    and-long v14, v14, v42

    .line 2971
    ushr-long v18, v14, v25

    .line 2973
    or-long v14, v18, v14

    .line 2975
    and-long v14, v14, v44

    .line 2977
    ushr-long v18, v14, v23

    .line 2979
    or-long v14, v18, v14

    .line 2981
    and-long v14, v14, v46

    .line 2983
    shl-long v14, v14, v51

    .line 2985
    add-long v14, v14, v16

    .line 2987
    and-long v12, v12, v48

    .line 2989
    ushr-long v16, v12, v6

    .line 2991
    ushr-long v12, v12, v25

    .line 2993
    or-long v12, v12, v16

    .line 2995
    and-long v12, v12, v42

    .line 2997
    ushr-long v16, v12, v25

    .line 2999
    or-long v12, v16, v12

    .line 3001
    and-long v12, v12, v44

    .line 3003
    ushr-long v16, v12, v23

    .line 3005
    or-long v12, v16, v12

    .line 3007
    and-long v12, v12, v46

    .line 3009
    add-long/2addr v12, v14

    .line 3010
    long-to-int v9, v12

    .line 3011
    const v12, 0x22414980

    .line 3014
    and-int/2addr v12, v0

    .line 3015
    const v13, 0x32402180

    .line 3018
    or-int/2addr v12, v13

    .line 3019
    neg-int v9, v9

    .line 3020
    not-int v13, v9

    .line 3021
    and-int/2addr v13, v12

    .line 3022
    not-int v12, v12

    .line 3023
    and-int/2addr v9, v12

    .line 3024
    sub-int/2addr v13, v9

    .line 3025
    const v9, 0x36616b9a

    .line 3028
    xor-int/2addr v9, v13

    .line 3029
    const/16 v12, 0x58

    .line 3031
    aput-byte v12, v8, v9

    .line 3033
    not-int v9, v4

    .line 3034
    const v12, -0x296376c3

    .line 3037
    or-int/2addr v9, v12

    .line 3038
    const v12, 0x34520b0d

    .line 3041
    and-int/2addr v9, v12

    .line 3042
    const v12, 0x20469200

    .line 3045
    and-int/2addr v12, v4

    .line 3046
    const v13, 0x4104f400

    .line 3049
    or-int/2addr v12, v13

    .line 3050
    add-int/2addr v9, v12

    .line 3051
    int-to-long v12, v9

    .line 3052
    and-long v14, v12, v26

    .line 3054
    mul-long v14, v14, v30

    .line 3056
    and-long v14, v14, v32

    .line 3058
    mul-long v14, v14, v34

    .line 3060
    ushr-long v14, v14, p0

    .line 3062
    and-long v14, v14, v36

    .line 3064
    ushr-long v16, v12, v51

    .line 3066
    and-long v16, v16, v26

    .line 3068
    mul-long v16, v16, v30

    .line 3070
    and-long v16, v16, v32

    .line 3072
    mul-long v16, v16, v34

    .line 3074
    ushr-long v16, v16, p0

    .line 3076
    and-long v16, v16, v36

    .line 3078
    shl-long v16, v16, v40

    .line 3080
    add-long v16, v16, v14

    .line 3082
    ushr-long v14, v12, v40

    .line 3084
    and-long v14, v14, v26

    .line 3086
    mul-long v14, v14, v30

    .line 3088
    and-long v14, v14, v32

    .line 3090
    mul-long v14, v14, v34

    .line 3092
    ushr-long v14, v14, p0

    .line 3094
    and-long v14, v14, v36

    .line 3096
    shl-long v14, v14, v41

    .line 3098
    add-long v14, v14, v16

    .line 3100
    ushr-long v12, v12, v28

    .line 3102
    and-long v12, v12, v26

    .line 3104
    mul-long v12, v12, v30

    .line 3106
    and-long v12, v12, v32

    .line 3108
    mul-long v12, v12, v34

    .line 3110
    ushr-long v12, v12, p0

    .line 3112
    and-long v12, v12, v36

    .line 3114
    shl-long v12, v12, v29

    .line 3116
    add-long/2addr v12, v14

    .line 3117
    const-wide v14, 0x1511111455550101L    # 3.322408020505795E-207

    .line 3122
    add-long/2addr v12, v14

    .line 3123
    ushr-long v14, v12, v29

    .line 3125
    and-long v14, v14, v36

    .line 3127
    ushr-long v16, v14, v6

    .line 3129
    or-long v14, v16, v14

    .line 3131
    and-long v14, v14, v42

    .line 3133
    ushr-long v16, v14, v25

    .line 3135
    or-long v14, v16, v14

    .line 3137
    and-long v14, v14, v44

    .line 3139
    ushr-long v16, v14, v23

    .line 3141
    or-long v14, v16, v14

    .line 3143
    and-long v14, v14, v46

    .line 3145
    shl-long v14, v14, v28

    .line 3147
    ushr-long v16, v12, v41

    .line 3149
    and-long v16, v16, v36

    .line 3151
    ushr-long v18, v16, v6

    .line 3153
    or-long v16, v18, v16

    .line 3155
    and-long v16, v16, v42

    .line 3157
    ushr-long v18, v16, v25

    .line 3159
    or-long v16, v18, v16

    .line 3161
    and-long v16, v16, v44

    .line 3163
    ushr-long v18, v16, v23

    .line 3165
    or-long v16, v18, v16

    .line 3167
    and-long v16, v16, v46

    .line 3169
    shl-long v16, v16, v40

    .line 3171
    add-long v16, v16, v14

    .line 3173
    ushr-long v14, v12, v40

    .line 3175
    and-long v14, v14, v36

    .line 3177
    ushr-long v18, v14, v6

    .line 3179
    or-long v14, v18, v14

    .line 3181
    and-long v14, v14, v42

    .line 3183
    ushr-long v18, v14, v25

    .line 3185
    or-long v14, v18, v14

    .line 3187
    and-long v14, v14, v44

    .line 3189
    ushr-long v18, v14, v23

    .line 3191
    or-long v14, v18, v14

    .line 3193
    and-long v14, v14, v46

    .line 3195
    shl-long v14, v14, v51

    .line 3197
    add-long v14, v14, v16

    .line 3199
    and-long v12, v12, v36

    .line 3201
    ushr-long v16, v12, v6

    .line 3203
    or-long v12, v16, v12

    .line 3205
    and-long v12, v12, v42

    .line 3207
    ushr-long v16, v12, v25

    .line 3209
    or-long v12, v16, v12

    .line 3211
    and-long v12, v12, v44

    .line 3213
    ushr-long v16, v12, v23

    .line 3215
    or-long v12, v16, v12

    .line 3217
    and-long v12, v12, v46

    .line 3219
    add-long/2addr v12, v14

    .line 3220
    long-to-int v9, v12

    .line 3221
    move/from16 v12, v51

    .line 3223
    new-array v12, v12, [B

    .line 3225
    const/16 v13, 0x71

    .line 3227
    aput-byte v13, v12, v22

    .line 3229
    const/16 v13, 0x29

    .line 3231
    aput-byte v13, v12, v6

    .line 3233
    aput-byte v28, v12, v25

    .line 3235
    const/16 v6, -0x2e

    .line 3237
    aput-byte v6, v12, v11

    .line 3239
    const/16 v6, 0x4d

    .line 3241
    aput-byte v6, v12, v23

    .line 3243
    const/16 v6, 0x19

    .line 3245
    aput-byte v6, v12, v24

    .line 3247
    aput-byte v9, v12, v38

    .line 3249
    const/16 v6, 0x76

    .line 3251
    aput-byte v6, v12, v39

    .line 3253
    invoke-static {v8, v12}, Lkw1;->a([B[B)V

    .line 3256
    invoke-direct {v5, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3259
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3262
    move-result-object v5

    .line 3263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3268
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3271
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3274
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3277
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3280
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3283
    invoke-static {v6, v4, v5}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 3286
    move-result-object v0

    .line 3287
    return-object v0
.end method
