.class public final Ls02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ltv;
.implements Lnh2;
.implements Lve0;
.implements Lv30;


# static fields
.field public static final synthetic a:Ls02;

.field public static final b:Ls02;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls02;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls02;->a:Ls02;

    .line 8
    new-instance v0, Ls02;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Ls02;->b:Ls02;

    .line 15
    return-void
.end method

.method public static b([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 20
    and-int v11, v4, v10

    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 25
    and-int v12, v4, v9

    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 44
    and-int v12, v4, v8

    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 53
    and-int v12, v4, v8

    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 60
    const v8, 0x5d537d01

    .line 63
    const v12, 0x3ac66fe5

    .line 66
    const v16, 0x71ddc50f

    .line 69
    const v17, 0x60a1c741

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 75
    :goto_1
    move/from16 v4, v17

    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 93
    move/from16 v4, v17

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 106
    xor-int v8, v4, v5

    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 112
    or-int v14, v5, v10

    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 155
    cmp-long v4, v8, v13

    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 162
    move/from16 v17, v12

    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 188
    or-int v12, v9, v11

    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 198
    and-int v11, v9, v10

    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 218
    cmp-long v4, v8, v13

    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 225
    move/from16 v17, v12

    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 234
    goto/16 :goto_0

    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 248
    mul-int v18, v18, v12

    .line 250
    or-int v12, v4, v9

    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 262
    add-int v18, v18, v12

    .line 264
    aget-byte v12, v2, v18

    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 268
    move/from16 v19, v1

    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 273
    and-int v1, v1, v20

    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 279
    and-int v21, v12, v1

    .line 281
    or-int v21, v21, v4

    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 305
    move/from16 v21, v9

    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 332
    and-int v1, v1, v21

    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 347
    and-int v20, v10, v12

    .line 349
    or-int v20, v20, v1

    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 369
    or-int v12, v12, v20

    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 393
    and-int v12, v9, v11

    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 426
    add-int v6, v4, v1

    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 449
    move/from16 v4, v16

    .line 451
    :goto_3
    move/from16 v1, v19

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_4
    move/from16 v4, v17

    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 466
    xor-int v7, v1, v4

    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 481
    move/from16 v11, v19

    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    nop

    .line 501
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

.method public static f()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lq61;->b:Lo0;

    .line 7
    invoke-virtual {v2}, Lq61;->b()I

    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "_"

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/16 v1, 0xa

    .line 42
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/net/NetworkInterface;

    .line 20
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/net/InetAddress;

    .line 51
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 57
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 59
    if-eqz v3, :cond_1

    .line 61
    check-cast v2, Ljava/net/Inet4Address;

    .line 63
    invoke-virtual {v2}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-nez v0, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v0

    .line 71
    :catch_0
    :cond_3
    :goto_0
    const-string v0, "127.0.0.1"

    .line 73
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lwo;
    .locals 2

    .line 1
    new-instance v0, Lwo;

    .line 3
    invoke-direct {v0, p0}, Lwo;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v1, Lwo;->d:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object v0
.end method

.method public static k(Lz91;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lif2;

    .line 7
    sget-object p1, Lam2;->b:Lam2;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lt30;)Lu30;
    .locals 3

    .line 1
    new-instance p0, Lu30;

    .line 3
    invoke-direct {p0}, Lu30;-><init>()V

    .line 6
    invoke-interface {p3, p1, p2}, Lt30;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lu30;->a:I

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p3, p1, p2, v2}, Lt30;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lu30;->b:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p3, p1, p2, v1}, Lt30;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lu30;->b:I

    .line 29
    :goto_0
    iget p2, p0, Lu30;->a:I

    .line 31
    if-nez p2, :cond_1

    .line 33
    if-nez p1, :cond_2

    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, p2

    .line 38
    :cond_2
    if-lt v2, p1, :cond_3

    .line 40
    const/4 v1, -0x1

    .line 41
    :cond_3
    :goto_1
    iput v1, p0, Lu30;->c:I

    .line 43
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Loi2;
    .locals 2

    .line 1
    const-class p0, Lnf2;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lnf2;->d(Ljava/lang/Class;)Lnf2;

    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p0, v0, v1}, Lnf2;->m(ILnf2;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Loi2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Unable to get message info for "

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    return-object v1

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string p1, "Unsupported message type: "

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 54
    return-object v1
.end method

.method public d(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p0, Lnf2;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized e(Ljava/lang/String;)Lwo;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, Lwo;->d:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lwo;

    .line 13
    if-nez v1, :cond_3

    .line 15
    const-string v1, "SSL_"

    .line 17
    const-string v2, "TLS_"

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v1, v3}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lwo;

    .line 58
    if-nez v1, :cond_2

    .line 60
    new-instance v1, Lwo;

    .line 62
    invoke-direct {v1, p1}, Lwo;-><init>(Ljava/lang/String;)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "http://"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Ltp0;->k:Ltp0;

    .line 6
    if-eqz v2, :cond_1

    .line 8
    iget-object v2, v2, Ltp0;->i:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/content/Context;

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ls02;->h(Landroid/content/Context;)Ltp0;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Ls02;->f()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ltp0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static {}, Ls02;->i()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lrw0;->b()I

    .line 39
    move-result p0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, ":"

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string p0, "/file/"

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    return-object v1

    .line 72
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    return-object v1
.end method

.method public h(Landroid/content/Context;)Ltp0;
    .locals 4

    .line 1
    sget-object v0, Ltp0;->k:Ltp0;

    .line 3
    if-nez v0, :cond_3

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Ltp0;->k:Ltp0;

    .line 8
    if-nez v0, :cond_2

    .line 10
    sget-object v0, Ltp0;->j:Ls02;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/16 v0, 0x1f91

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/16 v2, 0x1f9a

    .line 24
    if-gt v0, v2, :cond_0

    .line 26
    if-nez v1, :cond_0

    .line 28
    :try_start_1
    new-instance v2, Ltp0;

    .line 30
    invoke-direct {v2, p1, v0}, Ltp0;-><init>(Landroid/content/Context;I)V

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Lrw0;->f(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    move-object v1, v2

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 44
    :try_start_2
    sget-object p1, Ltp0;->j:Ls02;

    .line 46
    sput-object v1, Ltp0;->k:Ltp0;

    .line 48
    move-object v0, v1

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    const-string v0, "Unable to start local file server on any port in range 8081-8090"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :cond_2
    :goto_1
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :goto_2
    monitor-exit p0

    .line 63
    throw p1

    .line 64
    :cond_3
    return-object v0
.end method
