.class public abstract Ly32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lnl0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl0;

    .line 3
    const-string v1, "NO_VALUE"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 9
    sput-object v0, Ly32;->a:Lnl0;

    .line 11
    return-void
.end method

.method public static final a(IILwh;)Ldg1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_4

    .line 4
    if-ltz p1, :cond_3

    .line 6
    if-gtz p0, :cond_1

    .line 8
    if-gtz p1, :cond_1

    .line 10
    sget-object v1, Lwh;->a:Lwh;

    .line 12
    if-ne p2, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 17
    invoke-static {p2, p0}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 22
    if-gez p1, :cond_2

    .line 24
    const p1, 0x7fffffff

    .line 27
    :cond_2
    new-instance v0, Ldg1;

    .line 29
    invoke-direct {v0, p0, p1, p2}, Ldg1;-><init>(IILwh;)V

    .line 32
    return-object v0

    .line 33
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 35
    invoke-static {p1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 42
    return-object v0

    .line 43
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 45
    invoke-static {p0, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 52
    return-object v0
.end method

.method public static synthetic b(IILwh;)Ldg1;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    move p0, v1

    .line 14
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 16
    if-eqz p1, :cond_2

    .line 18
    sget-object p2, Lwh;->a:Lwh;

    .line 20
    :cond_2
    invoke-static {v0, p0, p2}, Ly32;->a(IILwh;)Ldg1;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static c([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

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
    const v8, -0x414c7c14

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
    const v8, -0x7c01803

    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x45d01202

    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 64
    const v15, 0x37c72f10

    .line 67
    const/16 v16, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 80
    or-int v9, v8, v4

    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 124
    cmp-long v4, v8, v10

    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 144
    cmp-long v4, v8, v10

    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 161
    goto/16 :goto_0

    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 175
    mul-int v17, v17, v8

    .line 177
    or-int v8, v4, v9

    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 187
    sub-int v8, v17, v8

    .line 189
    move/from16 v18, v9

    .line 191
    aget-byte v9, v2, v8

    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 195
    move/from16 v19, v10

    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 200
    and-int v10, v10, v20

    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 207
    or-int v10, v10, v21

    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 217
    add-int v17, v17, v9

    .line 219
    aget-byte v9, v2, v17

    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 235
    const v10, -0x2d05599c

    .line 238
    and-int v21, v9, v10

    .line 240
    or-int v21, v21, v4

    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 254
    and-int v19, v9, v19

    .line 256
    mul-int v19, v19, v10

    .line 258
    or-int v10, v9, v18

    .line 260
    and-int v9, v9, v18

    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 265
    aget-byte v10, v3, v8

    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 269
    move/from16 v18, v1

    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 279
    move/from16 v19, v11

    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 317
    and-int v9, v10, v11

    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 326
    or-int v11, v1, v9

    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 365
    add-int v7, v4, v1

    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 373
    xor-int v8, v1, v4

    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 387
    if-eqz v1, :cond_3

    .line 389
    const v4, -0x5a53ed10

    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 401
    goto/16 :goto_0

    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 405
    move/from16 v19, v11

    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 410
    xor-int v8, v1, v4

    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 422
    or-int v11, v4, v10

    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 433
    or-int v9, v4, v8

    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 449
    goto/16 :goto_1

    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 468
    move/from16 v1, v16

    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 475
    const v12, -0x5a53ed10

    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 492
    goto/16 :goto_0

    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 523
    const v1, -0x63a8a263

    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    nop

    .line 533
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

.method public static d(Lmm1;)Lv02;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 6
    const v3, -0x2c461f69

    .line 9
    move v4, v1

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v8, v7

    .line 14
    move v9, v8

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    :goto_0
    const v13, -0x6fe4893d

    .line 20
    const v14, -0x24a6c03f

    .line 23
    const v15, 0x550013f0

    .line 26
    const v16, -0x5cc2bb74

    .line 29
    const v17, 0x32dd328a

    .line 32
    const v18, 0x75baaa87

    .line 35
    const v19, -0x55bd6e90

    .line 38
    move/from16 v20, v1

    .line 40
    const-class v1, Ly32;

    .line 42
    const/16 v21, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    sparse-switch v3, :sswitch_data_0

    .line 48
    goto/16 :goto_5

    .line 50
    :sswitch_0
    new-instance v1, Lv02;

    .line 52
    invoke-direct {v1, v0}, Lv02;-><init>(Lmm1;)V

    .line 55
    return-object v1

    .line 56
    :sswitch_1
    if-eqz v11, :cond_0

    .line 58
    const v3, -0x5a6d5218

    .line 61
    :goto_1
    move/from16 v1, v20

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move/from16 v25, v4

    .line 66
    move/from16 v29, v5

    .line 68
    move/from16 v27, v6

    .line 70
    goto/16 :goto_17

    .line 72
    :sswitch_2
    if-eqz v10, :cond_1

    .line 74
    move/from16 v25, v4

    .line 76
    move/from16 v29, v5

    .line 78
    move/from16 v27, v6

    .line 80
    goto/16 :goto_15

    .line 82
    :cond_1
    const v3, 0x2bbe8f8b

    .line 85
    goto :goto_1

    .line 86
    :sswitch_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    move-result v3

    .line 94
    not-int v3, v3

    .line 95
    const v6, 0x332f3122

    .line 98
    or-int/2addr v6, v3

    .line 99
    invoke-static {v6, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 102
    move-result v6

    .line 103
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 110
    move-result v12

    .line 111
    const v13, 0xc88f068

    .line 114
    and-int/2addr v12, v13

    .line 115
    add-int/2addr v6, v12

    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 123
    move-result v12

    .line 124
    or-int/2addr v12, v13

    .line 125
    const v13, 0x3faff16a

    .line 128
    or-int/2addr v3, v13

    .line 129
    sub-int/2addr v12, v3

    .line 130
    add-int/2addr v12, v6

    .line 131
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 138
    move-result v1

    .line 139
    const v3, 0x4e80c448

    .line 142
    and-int/2addr v1, v3

    .line 143
    const v3, 0x42030400

    .line 146
    or-int/2addr v1, v3

    .line 147
    add-int/2addr v12, v1

    .line 148
    const v1, 0x4e8bf468

    .line 151
    xor-int v6, v12, v1

    .line 153
    :goto_2
    move/from16 v3, v19

    .line 155
    goto :goto_1

    .line 156
    :sswitch_4
    if-eqz v9, :cond_2

    .line 158
    goto/16 :goto_7

    .line 160
    :cond_2
    const v3, -0x2ef9ff93

    .line 163
    goto :goto_1

    .line 164
    :sswitch_5
    array-length v1, v2

    .line 165
    if-nez v1, :cond_3

    .line 167
    const v3, -0xcf92aea

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const v3, -0x1b46d332

    .line 174
    goto :goto_1

    .line 175
    :sswitch_6
    move v11, v12

    .line 176
    move/from16 v3, v18

    .line 178
    goto :goto_1

    .line 179
    :sswitch_7
    move v8, v12

    .line 180
    :goto_3
    move/from16 v3, v17

    .line 182
    goto :goto_1

    .line 183
    :sswitch_8
    move/from16 v3, v16

    .line 185
    move/from16 v1, v20

    .line 187
    move v5, v1

    .line 188
    goto/16 :goto_0

    .line 190
    :sswitch_9
    move v3, v15

    .line 191
    move/from16 v1, v20

    .line 193
    move v9, v1

    .line 194
    goto/16 :goto_0

    .line 196
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 203
    move-result v3

    .line 204
    not-int v3, v3

    .line 205
    const v7, 0x6e976847

    .line 208
    or-int/2addr v3, v7

    .line 209
    const v7, -0x2ebd4ff3

    .line 212
    and-int/2addr v3, v7

    .line 213
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 220
    move-result v1

    .line 221
    const v7, -0x4abf66f6

    .line 224
    and-int/2addr v1, v7

    .line 225
    const v7, 0x24000982

    .line 228
    or-int/2addr v1, v7

    .line 229
    add-int/2addr v3, v1

    .line 230
    const v1, -0xabd4671

    .line 233
    xor-int v7, v3, v1

    .line 235
    :goto_4
    move v3, v14

    .line 236
    goto/16 :goto_1

    .line 238
    :sswitch_b
    if-eqz v8, :cond_0

    .line 240
    const v3, -0x2fde8b8d

    .line 243
    goto/16 :goto_1

    .line 245
    :sswitch_c
    array-length v1, v2

    .line 246
    if-nez v1, :cond_4

    .line 248
    const v3, 0x223efd19

    .line 251
    goto/16 :goto_1

    .line 253
    :cond_4
    const v3, 0x37ab91c5

    .line 256
    goto/16 :goto_1

    .line 258
    :sswitch_d
    move v3, v13

    .line 259
    move/from16 v1, v20

    .line 261
    move v4, v1

    .line 262
    goto/16 :goto_0

    .line 264
    :sswitch_e
    move v7, v12

    .line 265
    goto :goto_4

    .line 266
    :sswitch_f
    move v9, v12

    .line 267
    move v3, v15

    .line 268
    goto/16 :goto_1

    .line 270
    :sswitch_10
    move v6, v12

    .line 271
    goto :goto_2

    .line 272
    :sswitch_11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 279
    move-result v3

    .line 280
    not-int v3, v3

    .line 281
    const v8, -0x63f9e129

    .line 284
    or-int/2addr v3, v8

    .line 285
    const v8, 0x348c62ac

    .line 288
    and-int/2addr v3, v8

    .line 289
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 296
    move-result v1

    .line 297
    const v8, -0x5f769ed8

    .line 300
    and-int/2addr v1, v8

    .line 301
    const v8, -0x3fcefef0

    .line 304
    or-int/2addr v1, v8

    .line 305
    add-int/2addr v3, v1

    .line 306
    const v1, -0xb429c44

    .line 309
    xor-int v8, v3, v1

    .line 311
    goto/16 :goto_3

    .line 313
    :sswitch_12
    array-length v1, v2

    .line 314
    if-nez v1, :cond_5

    .line 316
    const v3, 0x2072a88c

    .line 319
    goto/16 :goto_1

    .line 321
    :cond_5
    :goto_5
    const v3, 0x3aacfda4

    .line 324
    goto/16 :goto_1

    .line 326
    :sswitch_13
    move v10, v12

    .line 327
    move/from16 v1, v20

    .line 329
    :goto_6
    const v3, 0x75842193

    .line 332
    goto/16 :goto_0

    .line 334
    :sswitch_14
    new-instance v1, Lv02;

    .line 336
    invoke-direct {v1, v0}, Lv02;-><init>(Lmm1;)V

    .line 339
    return-object v1

    .line 340
    :sswitch_15
    move/from16 v1, v20

    .line 342
    move v10, v1

    .line 343
    goto :goto_6

    .line 344
    :sswitch_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    move-object/from16 v2, v21

    .line 349
    :goto_7
    const v3, 0x4c57e5ef    # 5.6596412E7f

    .line 352
    goto/16 :goto_1

    .line 354
    :sswitch_17
    if-eqz v7, :cond_6

    .line 356
    move/from16 v25, v4

    .line 358
    move/from16 v29, v5

    .line 360
    move/from16 v27, v6

    .line 362
    goto/16 :goto_16

    .line 364
    :cond_6
    const v3, 0x4034e21e

    .line 367
    goto/16 :goto_1

    .line 369
    :sswitch_18
    move v5, v12

    .line 370
    move/from16 v3, v16

    .line 372
    goto/16 :goto_1

    .line 374
    :sswitch_19
    new-instance v3, Ljava/lang/String;

    .line 376
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 379
    move-result-object v13

    .line 380
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 383
    move-result v13

    .line 384
    not-int v13, v13

    .line 385
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 392
    move-result v14

    .line 393
    not-int v15, v13

    .line 394
    and-int/2addr v14, v15

    .line 395
    const v15, 0x5dfbac67

    .line 398
    and-int/2addr v14, v15

    .line 399
    add-int/2addr v14, v15

    .line 400
    add-int/2addr v14, v13

    .line 401
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 404
    move-result-object v16

    .line 405
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 408
    move-result v16

    .line 409
    or-int v13, v16, v13

    .line 411
    and-int/2addr v13, v15

    .line 412
    sub-int/2addr v14, v13

    .line 413
    const v13, 0x4cd2002

    .line 416
    and-int/2addr v13, v14

    .line 417
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 420
    move-result-object v14

    .line 421
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 424
    move-result v14

    .line 425
    const v15, 0x20044000

    .line 428
    and-int/2addr v15, v14

    .line 429
    const v16, 0x2830c110

    .line 432
    add-int v15, v15, v16

    .line 434
    const v16, 0x20004000

    .line 437
    and-int v14, v14, v16

    .line 439
    sub-int/2addr v15, v14

    .line 440
    add-int/2addr v15, v13

    .line 441
    const v13, 0x2cfde11e

    .line 444
    xor-int/2addr v13, v15

    .line 445
    new-array v14, v13, [B

    .line 447
    const/16 v15, 0x4d

    .line 449
    aput-byte v15, v14, v20

    .line 451
    const/16 v15, -0x55

    .line 453
    aput-byte v15, v14, v12

    .line 455
    const/16 v16, -0x6e

    .line 457
    const/4 v15, 0x2

    .line 458
    aput-byte v16, v14, v15

    .line 460
    const/16 v16, -0x6b

    .line 462
    const/16 v17, 0x3

    .line 464
    aput-byte v16, v14, v17

    .line 466
    const/16 v16, 0x4c

    .line 468
    const/16 v19, 0x4

    .line 470
    aput-byte v16, v14, v19

    .line 472
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 475
    move-result-object v16

    .line 476
    move/from16 v22, v15

    .line 478
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 481
    move-result v15

    .line 482
    not-int v15, v15

    .line 483
    const v16, -0x21ac8983

    .line 486
    or-int v15, v15, v16

    .line 488
    const v16, 0xc094221

    .line 491
    and-int v15, v15, v16

    .line 493
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 496
    move-result-object v16

    .line 497
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 500
    move-result v16

    .line 501
    const v18, 0x4028a000

    .line 504
    and-int v16, v16, v18

    .line 506
    const v18, 0x61a0a000

    .line 509
    or-int v16, v16, v18

    .line 511
    add-int v15, v15, v16

    .line 513
    move/from16 v16, v12

    .line 515
    move/from16 v23, v13

    .line 517
    int-to-long v12, v15

    .line 518
    const-wide/16 v24, 0xff

    .line 520
    and-long v26, v12, v24

    .line 522
    const-wide v28, 0x101010101010101L

    .line 527
    mul-long v26, v26, v28

    .line 529
    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 534
    and-long v26, v26, v30

    .line 536
    const-wide v32, 0x102040810204081L

    .line 541
    mul-long v26, v26, v32

    .line 543
    const/16 v15, 0x31

    .line 545
    ushr-long v26, v26, v15

    .line 547
    const-wide/16 v34, 0x5555

    .line 549
    and-long v26, v26, v34

    .line 551
    const/16 v36, 0x8

    .line 553
    ushr-long v37, v12, v36

    .line 555
    and-long v37, v37, v24

    .line 557
    mul-long v37, v37, v28

    .line 559
    and-long v37, v37, v30

    .line 561
    mul-long v37, v37, v32

    .line 563
    ushr-long v37, v37, v15

    .line 565
    and-long v37, v37, v34

    .line 567
    const/16 v18, 0x10

    .line 569
    shl-long v37, v37, v18

    .line 571
    or-long v26, v37, v26

    .line 573
    ushr-long v37, v12, v18

    .line 575
    and-long v37, v37, v24

    .line 577
    mul-long v37, v37, v28

    .line 579
    and-long v37, v37, v30

    .line 581
    mul-long v37, v37, v32

    .line 583
    ushr-long v37, v37, v15

    .line 585
    and-long v37, v37, v34

    .line 587
    const/16 v39, 0x20

    .line 589
    shl-long v37, v37, v39

    .line 591
    or-long v26, v37, v26

    .line 593
    const/16 v37, 0x18

    .line 595
    ushr-long v12, v12, v37

    .line 597
    and-long v12, v12, v24

    .line 599
    mul-long v12, v12, v28

    .line 601
    and-long v12, v12, v30

    .line 603
    mul-long v12, v12, v32

    .line 605
    ushr-long/2addr v12, v15

    .line 606
    and-long v12, v12, v34

    .line 608
    const/16 v38, 0x30

    .line 610
    shl-long v12, v12, v38

    .line 612
    or-long v12, v12, v26

    .line 614
    const-wide v26, 0x1451444154040410L    # 8.20635728438672E-211

    .line 619
    add-long v26, v26, v12

    .line 621
    ushr-long v12, v26, v38

    .line 623
    and-long v12, v12, v34

    .line 625
    ushr-long v40, v12, v16

    .line 627
    or-long v12, v40, v12

    .line 629
    const-wide/32 v40, 0x33333333

    .line 632
    and-long v12, v12, v40

    .line 634
    ushr-long v42, v12, v22

    .line 636
    or-long v12, v42, v12

    .line 638
    const-wide/32 v42, 0xf0f0f0f

    .line 641
    and-long v12, v12, v42

    .line 643
    ushr-long v44, v12, v19

    .line 645
    or-long v12, v44, v12

    .line 647
    const-wide/32 v44, 0xff00ff

    .line 650
    and-long v12, v12, v44

    .line 652
    shl-long v12, v12, v37

    .line 654
    ushr-long v46, v26, v39

    .line 656
    and-long v46, v46, v34

    .line 658
    ushr-long v48, v46, v16

    .line 660
    or-long v46, v48, v46

    .line 662
    and-long v46, v46, v40

    .line 664
    ushr-long v48, v46, v22

    .line 666
    or-long v46, v48, v46

    .line 668
    and-long v46, v46, v42

    .line 670
    ushr-long v48, v46, v19

    .line 672
    or-long v46, v48, v46

    .line 674
    and-long v46, v46, v44

    .line 676
    shl-long v46, v46, v18

    .line 678
    or-long v12, v46, v12

    .line 680
    ushr-long v46, v26, v18

    .line 682
    and-long v46, v46, v34

    .line 684
    ushr-long v48, v46, v16

    .line 686
    or-long v46, v48, v46

    .line 688
    and-long v46, v46, v40

    .line 690
    ushr-long v48, v46, v22

    .line 692
    or-long v46, v48, v46

    .line 694
    and-long v46, v46, v42

    .line 696
    ushr-long v48, v46, v19

    .line 698
    or-long v46, v48, v46

    .line 700
    and-long v46, v46, v44

    .line 702
    shl-long v46, v46, v36

    .line 704
    add-long v46, v46, v12

    .line 706
    and-long v12, v26, v34

    .line 708
    ushr-long v26, v12, v16

    .line 710
    or-long v12, v26, v12

    .line 712
    and-long v12, v12, v40

    .line 714
    ushr-long v26, v12, v22

    .line 716
    or-long v12, v26, v12

    .line 718
    and-long v12, v12, v42

    .line 720
    ushr-long v26, v12, v19

    .line 722
    or-long v12, v26, v12

    .line 724
    and-long v12, v12, v44

    .line 726
    add-long v12, v12, v46

    .line 728
    long-to-int v12, v12

    .line 729
    const/4 v13, -0x8

    .line 730
    aput-byte v13, v14, v12

    .line 732
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 735
    move-result-object v12

    .line 736
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 739
    move-result v12

    .line 740
    int-to-long v12, v12

    .line 741
    and-long v26, v12, v24

    .line 743
    mul-long v26, v26, v28

    .line 745
    and-long v26, v26, v30

    .line 747
    mul-long v26, v26, v32

    .line 749
    ushr-long v26, v26, v15

    .line 751
    and-long v26, v26, v34

    .line 753
    ushr-long v46, v12, v36

    .line 755
    and-long v46, v46, v24

    .line 757
    mul-long v46, v46, v28

    .line 759
    and-long v46, v46, v30

    .line 761
    mul-long v46, v46, v32

    .line 763
    ushr-long v46, v46, v15

    .line 765
    and-long v46, v46, v34

    .line 767
    shl-long v46, v46, v18

    .line 769
    or-long v26, v46, v26

    .line 771
    ushr-long v46, v12, v18

    .line 773
    and-long v46, v46, v24

    .line 775
    mul-long v46, v46, v28

    .line 777
    and-long v46, v46, v30

    .line 779
    mul-long v46, v46, v32

    .line 781
    ushr-long v46, v46, v15

    .line 783
    and-long v46, v46, v34

    .line 785
    shl-long v46, v46, v39

    .line 787
    add-long v46, v46, v26

    .line 789
    ushr-long v12, v12, v37

    .line 791
    and-long v12, v12, v24

    .line 793
    mul-long v12, v12, v28

    .line 795
    and-long v12, v12, v30

    .line 797
    mul-long v12, v12, v32

    .line 799
    ushr-long/2addr v12, v15

    .line 800
    and-long v12, v12, v34

    .line 802
    shl-long v12, v12, v38

    .line 804
    add-long v12, v12, v46

    .line 806
    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    .line 811
    add-long v12, v12, v26

    .line 813
    ushr-long v26, v12, v38

    .line 815
    and-long v26, v26, v34

    .line 817
    ushr-long v46, v26, v16

    .line 819
    or-long v26, v46, v26

    .line 821
    and-long v26, v26, v40

    .line 823
    ushr-long v46, v26, v22

    .line 825
    or-long v26, v46, v26

    .line 827
    and-long v26, v26, v42

    .line 829
    ushr-long v46, v26, v19

    .line 831
    or-long v26, v46, v26

    .line 833
    and-long v26, v26, v44

    .line 835
    shl-long v26, v26, v37

    .line 837
    ushr-long v46, v12, v39

    .line 839
    and-long v46, v46, v34

    .line 841
    ushr-long v48, v46, v16

    .line 843
    or-long v46, v48, v46

    .line 845
    and-long v46, v46, v40

    .line 847
    ushr-long v48, v46, v22

    .line 849
    or-long v46, v48, v46

    .line 851
    and-long v46, v46, v42

    .line 853
    ushr-long v48, v46, v19

    .line 855
    or-long v46, v48, v46

    .line 857
    and-long v46, v46, v44

    .line 859
    shl-long v46, v46, v18

    .line 861
    add-long v46, v46, v26

    .line 863
    ushr-long v26, v12, v18

    .line 865
    and-long v26, v26, v34

    .line 867
    ushr-long v48, v26, v16

    .line 869
    or-long v26, v48, v26

    .line 871
    and-long v26, v26, v40

    .line 873
    ushr-long v48, v26, v22

    .line 875
    or-long v26, v48, v26

    .line 877
    and-long v26, v26, v42

    .line 879
    ushr-long v48, v26, v19

    .line 881
    or-long v26, v48, v26

    .line 883
    and-long v26, v26, v44

    .line 885
    shl-long v26, v26, v36

    .line 887
    or-long v26, v26, v46

    .line 889
    and-long v12, v12, v34

    .line 891
    ushr-long v46, v12, v16

    .line 893
    or-long v12, v46, v12

    .line 895
    and-long v12, v12, v40

    .line 897
    ushr-long v46, v12, v22

    .line 899
    or-long v12, v46, v12

    .line 901
    and-long v12, v12, v42

    .line 903
    ushr-long v46, v12, v19

    .line 905
    or-long v12, v46, v12

    .line 907
    and-long v12, v12, v44

    .line 909
    or-long v12, v12, v26

    .line 911
    long-to-int v12, v12

    .line 912
    const v13, -0x2b3920aa

    .line 915
    or-int/2addr v12, v13

    .line 916
    int-to-long v12, v12

    .line 917
    and-long v26, v12, v24

    .line 919
    mul-long v26, v26, v28

    .line 921
    and-long v26, v26, v30

    .line 923
    mul-long v26, v26, v32

    .line 925
    ushr-long v26, v26, v15

    .line 927
    and-long v26, v26, v34

    .line 929
    ushr-long v46, v12, v36

    .line 931
    and-long v46, v46, v24

    .line 933
    mul-long v46, v46, v28

    .line 935
    and-long v46, v46, v30

    .line 937
    mul-long v46, v46, v32

    .line 939
    ushr-long v46, v46, v15

    .line 941
    and-long v46, v46, v34

    .line 943
    shl-long v46, v46, v18

    .line 945
    add-long v46, v46, v26

    .line 947
    ushr-long v26, v12, v18

    .line 949
    and-long v26, v26, v24

    .line 951
    mul-long v26, v26, v28

    .line 953
    and-long v26, v26, v30

    .line 955
    mul-long v26, v26, v32

    .line 957
    ushr-long v26, v26, v15

    .line 959
    and-long v26, v26, v34

    .line 961
    shl-long v26, v26, v39

    .line 963
    add-long v26, v26, v46

    .line 965
    ushr-long v12, v12, v37

    .line 967
    and-long v12, v12, v24

    .line 969
    mul-long v12, v12, v28

    .line 971
    and-long v12, v12, v30

    .line 973
    mul-long v12, v12, v32

    .line 975
    ushr-long/2addr v12, v15

    .line 976
    and-long v12, v12, v34

    .line 978
    shl-long v12, v12, v38

    .line 980
    or-long v12, v12, v26

    .line 982
    const-wide v24, 0x40100411400404L

    .line 987
    add-long v24, v24, v12

    .line 989
    ushr-long v12, v24, v38

    .line 991
    const-wide/32 v26, 0xaaaa

    .line 994
    and-long v12, v12, v26

    .line 996
    ushr-long v28, v12, v16

    .line 998
    ushr-long v12, v12, v22

    .line 1000
    or-long v12, v12, v28

    .line 1002
    and-long v12, v12, v40

    .line 1004
    ushr-long v28, v12, v22

    .line 1006
    or-long v12, v28, v12

    .line 1008
    and-long v12, v12, v42

    .line 1010
    ushr-long v28, v12, v19

    .line 1012
    or-long v12, v28, v12

    .line 1014
    and-long v12, v12, v44

    .line 1016
    shl-long v12, v12, v37

    .line 1018
    ushr-long v28, v24, v39

    .line 1020
    and-long v28, v28, v26

    .line 1022
    ushr-long v30, v28, v16

    .line 1024
    ushr-long v28, v28, v22

    .line 1026
    or-long v28, v28, v30

    .line 1028
    and-long v28, v28, v40

    .line 1030
    ushr-long v30, v28, v22

    .line 1032
    or-long v28, v30, v28

    .line 1034
    and-long v28, v28, v42

    .line 1036
    ushr-long v30, v28, v19

    .line 1038
    or-long v28, v30, v28

    .line 1040
    and-long v28, v28, v44

    .line 1042
    shl-long v28, v28, v18

    .line 1044
    add-long v28, v28, v12

    .line 1046
    ushr-long v12, v24, v18

    .line 1048
    and-long v12, v12, v26

    .line 1050
    ushr-long v30, v12, v16

    .line 1052
    ushr-long v12, v12, v22

    .line 1054
    or-long v12, v12, v30

    .line 1056
    and-long v12, v12, v40

    .line 1058
    ushr-long v30, v12, v22

    .line 1060
    or-long v12, v30, v12

    .line 1062
    and-long v12, v12, v42

    .line 1064
    ushr-long v30, v12, v19

    .line 1066
    or-long v12, v30, v12

    .line 1068
    and-long v12, v12, v44

    .line 1070
    shl-long v12, v12, v36

    .line 1072
    add-long v12, v12, v28

    .line 1074
    and-long v24, v24, v26

    .line 1076
    ushr-long v26, v24, v16

    .line 1078
    ushr-long v24, v24, v22

    .line 1080
    or-long v24, v24, v26

    .line 1082
    and-long v24, v24, v40

    .line 1084
    ushr-long v26, v24, v22

    .line 1086
    or-long v24, v26, v24

    .line 1088
    and-long v24, v24, v42

    .line 1090
    ushr-long v26, v24, v19

    .line 1092
    or-long v24, v26, v24

    .line 1094
    and-long v24, v24, v44

    .line 1096
    or-long v12, v24, v12

    .line 1098
    long-to-int v12, v12

    .line 1099
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1102
    move-result-object v13

    .line 1103
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1106
    move-result v13

    .line 1107
    const v18, 0x8100228

    .line 1110
    and-int v13, v13, v18

    .line 1112
    const v18, -0x7feffd38

    .line 1115
    or-int v13, v13, v18

    .line 1117
    or-int v18, v13, v12

    .line 1119
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1122
    move-result-object v24

    .line 1123
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 1126
    move-result v24

    .line 1127
    move/from16 v25, v15

    .line 1129
    not-int v15, v12

    .line 1130
    and-int v15, v24, v15

    .line 1132
    and-int/2addr v15, v13

    .line 1133
    sub-int v18, v18, v15

    .line 1135
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1138
    move-result-object v15

    .line 1139
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1142
    move-result v15

    .line 1143
    or-int/2addr v12, v15

    .line 1144
    and-int/2addr v12, v13

    .line 1145
    add-int v18, v18, v12

    .line 1147
    const v12, -0x77ada512

    .line 1150
    xor-int v12, v18, v12

    .line 1152
    const/4 v13, 0x6

    .line 1153
    aput-byte v12, v14, v13

    .line 1155
    const/16 v12, 0x6e

    .line 1157
    const/4 v15, 0x7

    .line 1158
    aput-byte v12, v14, v15

    .line 1160
    const/16 v12, -0x7b

    .line 1162
    aput-byte v12, v14, v36

    .line 1164
    const/16 v12, 0x61

    .line 1166
    const/16 v18, 0x9

    .line 1168
    aput-byte v12, v14, v18

    .line 1170
    const/16 v12, 0xa

    .line 1172
    const/16 v24, -0x6

    .line 1174
    aput-byte v24, v14, v12

    .line 1176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1179
    move-result-object v26

    .line 1180
    move/from16 v27, v12

    .line 1182
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1185
    move-result v12

    .line 1186
    not-int v12, v12

    .line 1187
    const v26, -0x20401

    .line 1190
    or-int v12, v12, v26

    .line 1192
    const v26, -0x3a226421

    .line 1195
    sub-int v12, v12, v26

    .line 1197
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1200
    move-result-object v26

    .line 1201
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1204
    move-result v26

    .line 1205
    const v28, -0x7bfdec00

    .line 1208
    and-int v26, v26, v28

    .line 1210
    const v28, -0x7b67edbf

    .line 1213
    or-int v26, v26, v28

    .line 1215
    add-int v12, v12, v26

    .line 1217
    const v26, -0x414589de

    .line 1220
    xor-int v12, v12, v26

    .line 1222
    const/16 v26, 0xb

    .line 1224
    aput-byte v12, v14, v26

    .line 1226
    const/16 v12, 0xc

    .line 1228
    new-array v12, v12, [B

    .line 1230
    const/16 v28, 0x22

    .line 1232
    aput-byte v28, v12, v20

    .line 1234
    aput-byte v24, v12, v16

    .line 1236
    const/16 v24, -0x18

    .line 1238
    aput-byte v24, v12, v22

    .line 1240
    move/from16 v24, v13

    .line 1242
    const/4 v13, -0x1

    .line 1243
    aput-byte v13, v12, v17

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v17

    .line 1249
    move/from16 v28, v15

    .line 1251
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 1254
    move-result v15

    .line 1255
    not-int v15, v15

    .line 1256
    const v17, -0x187a165d

    .line 1259
    or-int v15, v15, v17

    .line 1261
    const v17, 0x4c0910a

    .line 1264
    and-int v15, v15, v17

    .line 1266
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1269
    move-result-object v17

    .line 1270
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 1273
    move-result v17

    .line 1274
    const v29, 0x140120d

    .line 1277
    and-int v17, v17, v29

    .line 1279
    const v29, 0x1006205

    .line 1282
    or-int v17, v17, v29

    .line 1284
    add-int v15, v15, v17

    .line 1286
    const v17, 0x5c0f30b

    .line 1289
    xor-int v15, v15, v17

    .line 1291
    const/16 v17, 0x12

    .line 1293
    aput-byte v17, v12, v15

    .line 1295
    const/4 v15, 0x5

    .line 1296
    const/16 v17, -0x35

    .line 1298
    aput-byte v17, v12, v15

    .line 1300
    aput-byte v25, v12, v24

    .line 1302
    const/16 v15, 0x1a

    .line 1304
    aput-byte v15, v12, v28

    .line 1306
    invoke-static {v13, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1309
    move-result v15

    .line 1310
    const v17, -0x3c66ef4d

    .line 1313
    or-int v15, v15, v17

    .line 1315
    const v17, 0x50944075

    .line 1318
    and-int v15, v15, v17

    .line 1320
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1327
    move-result v1

    .line 1328
    const v17, 0x6ff3b7b3

    .line 1331
    or-int v1, v1, v17

    .line 1333
    sub-int v1, v1, v17

    .line 1335
    const v17, -0x75f7f3f8

    .line 1338
    or-int v1, v1, v17

    .line 1340
    add-int/2addr v15, v1

    .line 1341
    const v1, 0x2563b3a9

    .line 1344
    xor-int/2addr v1, v15

    .line 1345
    aput-byte v1, v12, v36

    .line 1347
    const/16 v1, 0x37

    .line 1349
    aput-byte v1, v12, v18

    .line 1351
    const/16 v1, 0x7d

    .line 1353
    aput-byte v1, v12, v27

    .line 1355
    const/16 v1, 0x3d

    .line 1357
    aput-byte v1, v12, v26

    .line 1359
    const v1, 0x4660309f

    .line 1362
    move/from16 v25, v4

    .line 1364
    move/from16 v0, v20

    .line 1366
    move v13, v0

    .line 1367
    move/from16 v17, v13

    .line 1369
    move-object/from16 v15, v21

    .line 1371
    :goto_8
    not-int v4, v1

    .line 1372
    const/high16 v18, 0x1000000

    .line 1374
    and-int v4, v4, v18

    .line 1376
    const v26, -0x1000001

    .line 1379
    and-int v27, v1, v26

    .line 1381
    mul-int v27, v27, v4

    .line 1383
    or-int v4, v1, v18

    .line 1385
    and-int v28, v1, v18

    .line 1387
    mul-int v28, v28, v4

    .line 1389
    add-int v4, v28, v27

    .line 1391
    ushr-int/lit8 v1, v1, 0x8

    .line 1393
    rsub-int/lit8 v27, v1, -0x1

    .line 1395
    rsub-int/lit8 v28, v4, -0x1

    .line 1397
    move/from16 v29, v5

    .line 1399
    or-int v5, v27, v28

    .line 1401
    move/from16 v27, v6

    .line 1403
    move/from16 v6, v16

    .line 1405
    invoke-static {v1, v4, v6, v5}, Ly13;->a(IIII)I

    .line 1408
    move-result v1

    .line 1409
    const v4, -0xc074513

    .line 1412
    and-int v5, v1, v4

    .line 1414
    mul-int/lit8 v5, v5, 0x2

    .line 1416
    xor-int/2addr v1, v4

    .line 1417
    add-int/2addr v1, v5

    .line 1418
    const v4, -0x30896506

    .line 1421
    and-int v5, v1, v4

    .line 1423
    mul-int/lit8 v5, v5, 0x2

    .line 1425
    add-int/2addr v1, v4

    .line 1426
    sub-int/2addr v1, v5

    .line 1427
    const v28, 0x3ac66fe5

    .line 1430
    const v30, 0x71ddc50f

    .line 1433
    const v31, 0x60a1c741

    .line 1436
    sparse-switch v1, :sswitch_data_1

    .line 1439
    :goto_9
    move/from16 v6, v27

    .line 1441
    move/from16 v5, v29

    .line 1443
    move/from16 v1, v31

    .line 1445
    :goto_a
    const/16 v16, 0x1

    .line 1447
    goto :goto_8

    .line 1448
    :sswitch_1a
    rem-int/lit8 v13, v23, 0x4

    .line 1450
    rsub-int/lit8 v1, v13, 0x0

    .line 1452
    move/from16 v4, v23

    .line 1454
    not-int v5, v4

    .line 1455
    rsub-int/lit8 v1, v1, 0x0

    .line 1457
    and-int/2addr v5, v1

    .line 1458
    not-int v1, v1

    .line 1459
    and-int/2addr v1, v4

    .line 1460
    sub-int/2addr v1, v5

    .line 1461
    if-gtz v1, :cond_7

    .line 1463
    move/from16 v1, v31

    .line 1465
    goto :goto_b

    .line 1466
    :cond_7
    move/from16 v1, v30

    .line 1468
    :goto_b
    move/from16 v23, v4

    .line 1470
    move-object/from16 v21, v12

    .line 1472
    move-object v15, v14

    .line 1473
    move/from16 v13, v20

    .line 1475
    move/from16 v6, v27

    .line 1477
    move/from16 v5, v29

    .line 1479
    goto :goto_a

    .line 1480
    :sswitch_1b
    move/from16 v4, v23

    .line 1482
    array-length v1, v15

    .line 1483
    rsub-int/lit8 v5, v0, 0x0

    .line 1485
    xor-int v6, v1, v5

    .line 1487
    move/from16 v17, v1

    .line 1489
    array-length v1, v15

    .line 1490
    const v18, -0x271ad73a

    .line 1493
    or-int v23, v5, v18

    .line 1495
    and-int v23, v23, v1

    .line 1497
    move/from16 v26, v1

    .line 1499
    not-int v1, v5

    .line 1500
    and-int v18, v1, v18

    .line 1502
    and-int v18, v18, v26

    .line 1504
    or-int v26, v26, v5

    .line 1506
    sub-int v26, v26, v18

    .line 1508
    add-int v26, v26, v23

    .line 1510
    move/from16 v18, v1

    .line 1512
    aget-byte v1, v15, v26

    .line 1514
    move/from16 v23, v4

    .line 1516
    array-length v4, v15

    .line 1517
    or-int v26, v4, v5

    .line 1519
    mul-int/lit8 v26, v26, 0x2

    .line 1521
    xor-int v4, v4, v18

    .line 1523
    add-int v4, v4, v26

    .line 1525
    const/16 v16, 0x1

    .line 1527
    add-int/lit8 v4, v4, 0x1

    .line 1529
    aget-byte v4, v21, v4

    .line 1531
    move/from16 v18, v5

    .line 1533
    not-int v5, v4

    .line 1534
    and-int/2addr v5, v1

    .line 1535
    int-to-byte v5, v5

    .line 1536
    mul-int v5, v5, v22

    .line 1538
    or-int v17, v17, v18

    .line 1540
    mul-int/lit8 v17, v17, 0x2

    .line 1542
    sub-int v17, v17, v6

    .line 1544
    int-to-byte v4, v4

    .line 1545
    int-to-byte v1, v1

    .line 1546
    sub-int/2addr v4, v1

    .line 1547
    int-to-byte v1, v4

    .line 1548
    int-to-byte v4, v5

    .line 1549
    add-int/2addr v1, v4

    .line 1550
    int-to-byte v1, v1

    .line 1551
    aput-byte v1, v15, v17

    .line 1553
    mul-int/lit8 v1, v0, 0x2

    .line 1555
    not-int v4, v0

    .line 1556
    add-int v17, v4, v1

    .line 1558
    int-to-long v4, v0

    .line 1559
    const-wide/16 v32, 0x2

    .line 1561
    cmp-long v1, v4, v32

    .line 1563
    ushr-int/lit8 v1, v1, 0x1f

    .line 1565
    const/16 v16, 0x1

    .line 1567
    and-int/lit8 v1, v1, 0x1

    .line 1569
    if-eqz v1, :cond_8

    .line 1571
    move/from16 v31, v28

    .line 1573
    :cond_8
    if-eqz v1, :cond_9

    .line 1575
    goto/16 :goto_9

    .line 1577
    :cond_9
    move/from16 v33, v0

    .line 1579
    goto/16 :goto_10

    .line 1581
    :sswitch_1c
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1583
    invoke-direct {v3, v14, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1586
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1589
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    const v3, -0x60ddc006

    .line 1595
    :goto_c
    move-object/from16 v0, p0

    .line 1597
    move/from16 v1, v20

    .line 1599
    move/from16 v4, v25

    .line 1601
    move/from16 v6, v27

    .line 1603
    move/from16 v5, v29

    .line 1605
    goto/16 :goto_0

    .line 1607
    :sswitch_1d
    array-length v1, v15

    .line 1608
    rsub-int/lit8 v4, v0, 0x0

    .line 1610
    mul-int/lit8 v5, v4, 0x3

    .line 1612
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 1615
    move-result v18

    .line 1616
    and-int/lit8 v1, v1, 0x2

    .line 1618
    or-int v1, v1, v18

    .line 1620
    invoke-static {v1, v5}, Le13;->a(II)I

    .line 1623
    move-result v1

    .line 1624
    aget-byte v5, v21, v1

    .line 1626
    array-length v6, v15

    .line 1627
    rsub-int/lit8 v4, v4, 0x0

    .line 1629
    move/from16 v33, v0

    .line 1631
    or-int v0, v4, v6

    .line 1633
    xor-int/2addr v6, v4

    .line 1634
    xor-int/2addr v6, v0

    .line 1635
    move/from16 v18, v1

    .line 1637
    move/from16 v1, v22

    .line 1639
    invoke-static {v4, v1, v0, v6}, Lv13;->a(IIII)I

    .line 1642
    move-result v0

    .line 1643
    aget-byte v0, v21, v0

    .line 1645
    and-int v4, v0, v5

    .line 1647
    int-to-byte v4, v4

    .line 1648
    mul-int/2addr v4, v1

    .line 1649
    xor-int/2addr v0, v5

    .line 1650
    int-to-byte v0, v0

    .line 1651
    int-to-byte v1, v4

    .line 1652
    add-int/2addr v0, v1

    .line 1653
    int-to-byte v0, v0

    .line 1654
    aput-byte v0, v21, v18

    .line 1656
    move/from16 v6, v27

    .line 1658
    move/from16 v5, v29

    .line 1660
    move/from16 v0, v33

    .line 1662
    const v1, 0x5d537d01

    .line 1665
    :goto_d
    const/16 v16, 0x1

    .line 1667
    :goto_e
    const/16 v22, 0x2

    .line 1669
    goto/16 :goto_8

    .line 1671
    :sswitch_1e
    move/from16 v33, v0

    .line 1673
    array-length v0, v15

    .line 1674
    rem-int/lit8 v0, v0, 0x4

    .line 1676
    int-to-long v4, v0

    .line 1677
    const-wide/16 v17, 0x1

    .line 1679
    cmp-long v1, v4, v17

    .line 1681
    ushr-int/lit8 v1, v1, 0x1f

    .line 1683
    const/16 v16, 0x1

    .line 1685
    and-int/lit8 v1, v1, 0x1

    .line 1687
    if-eqz v1, :cond_a

    .line 1689
    move/from16 v31, v28

    .line 1691
    :cond_a
    move/from16 v17, v0

    .line 1693
    if-eqz v1, :cond_b

    .line 1695
    move/from16 v6, v27

    .line 1697
    move/from16 v5, v29

    .line 1699
    move/from16 v1, v31

    .line 1701
    :goto_f
    move/from16 v0, v33

    .line 1703
    goto :goto_d

    .line 1704
    :cond_b
    :goto_10
    const v1, -0x43d75fad

    .line 1707
    move/from16 v6, v27

    .line 1709
    move/from16 v5, v29

    .line 1711
    goto :goto_f

    .line 1712
    :sswitch_1f
    move/from16 v33, v0

    .line 1714
    or-int/lit8 v0, v13, -0x4

    .line 1716
    add-int/lit8 v1, v13, -0x1

    .line 1718
    sub-int/2addr v1, v0

    .line 1719
    aget-byte v0, v21, v1

    .line 1721
    int-to-byte v0, v0

    .line 1722
    not-int v6, v0

    .line 1723
    and-int v6, v6, v18

    .line 1725
    and-int v28, v0, v26

    .line 1727
    mul-int v28, v28, v6

    .line 1729
    or-int v6, v0, v18

    .line 1731
    and-int v0, v0, v18

    .line 1733
    mul-int/2addr v0, v6

    .line 1734
    add-int v0, v0, v28

    .line 1736
    rsub-int/lit8 v6, v13, -0x1

    .line 1738
    or-int/lit8 v6, v6, -0x3

    .line 1740
    add-int/lit8 v28, v13, 0x3

    .line 1742
    add-int v28, v28, v6

    .line 1744
    aget-byte v6, v21, v28

    .line 1746
    and-int/lit16 v6, v6, 0xff

    .line 1748
    const-wide/high16 v34, 0x7ff8000000000000L    # Double.NaN

    .line 1750
    not-int v4, v6

    .line 1751
    const/high16 v5, 0x10000

    .line 1753
    and-int/2addr v4, v5

    .line 1754
    mul-int/2addr v6, v4

    .line 1755
    const v4, -0x4b94a30a

    .line 1758
    and-int v32, v6, v4

    .line 1760
    or-int v32, v32, v0

    .line 1762
    not-int v6, v6

    .line 1763
    or-int/2addr v4, v6

    .line 1764
    or-int/2addr v0, v4

    .line 1765
    sub-int v0, v0, v32

    .line 1767
    not-int v0, v0

    .line 1768
    const v4, -0x7de3a33

    .line 1771
    and-int/2addr v4, v13

    .line 1772
    const v6, -0x7de3a34

    .line 1775
    and-int/2addr v6, v13

    .line 1776
    move/from16 v32, v5

    .line 1778
    const/4 v5, 0x1

    .line 1779
    invoke-static {v6, v13, v5, v4}, Ls13;->a(IIII)I

    .line 1782
    move-result v4

    .line 1783
    aget-byte v5, v21, v4

    .line 1785
    and-int/lit16 v5, v5, 0xff

    .line 1787
    not-int v6, v5

    .line 1788
    and-int/lit16 v6, v6, 0x100

    .line 1790
    mul-int/2addr v5, v6

    .line 1791
    and-int v6, v5, v0

    .line 1793
    add-int/2addr v5, v0

    .line 1794
    sub-int/2addr v5, v6

    .line 1795
    aget-byte v0, v21, v13

    .line 1797
    and-int/lit16 v0, v0, 0xff

    .line 1799
    not-int v6, v0

    .line 1800
    and-int/2addr v5, v6

    .line 1801
    add-int/2addr v5, v0

    .line 1802
    aget-byte v0, v15, v1

    .line 1804
    int-to-byte v0, v0

    .line 1805
    not-int v6, v0

    .line 1806
    and-int v6, v6, v18

    .line 1808
    and-int v26, v0, v26

    .line 1810
    mul-int v26, v26, v6

    .line 1812
    or-int v6, v0, v18

    .line 1814
    and-int v0, v0, v18

    .line 1816
    mul-int/2addr v0, v6

    .line 1817
    add-int v0, v0, v26

    .line 1819
    aget-byte v6, v15, v28

    .line 1821
    and-int/lit16 v6, v6, 0xff

    .line 1823
    move/from16 v18, v0

    .line 1825
    not-int v0, v6

    .line 1826
    and-int v0, v0, v32

    .line 1828
    mul-int/2addr v6, v0

    .line 1829
    const v0, -0x50d0ceed

    .line 1832
    and-int v26, v6, v0

    .line 1834
    or-int v26, v26, v18

    .line 1836
    not-int v6, v6

    .line 1837
    or-int/2addr v0, v6

    .line 1838
    or-int v0, v0, v18

    .line 1840
    sub-int v0, v0, v26

    .line 1842
    not-int v0, v0

    .line 1843
    aget-byte v6, v15, v4

    .line 1845
    and-int/lit16 v6, v6, 0xff

    .line 1847
    move/from16 v18, v1

    .line 1849
    not-int v1, v6

    .line 1850
    and-int/lit16 v1, v1, 0x100

    .line 1852
    mul-int/2addr v6, v1

    .line 1853
    rsub-int/lit8 v1, v6, -0x1

    .line 1855
    rsub-int/lit8 v26, v0, -0x1

    .line 1857
    or-int v1, v1, v26

    .line 1859
    move-object/from16 v26, v3

    .line 1861
    const/4 v3, 0x1

    .line 1862
    invoke-static {v6, v0, v3, v1}, Ly13;->a(IIII)I

    .line 1865
    move-result v0

    .line 1866
    aget-byte v1, v15, v13

    .line 1868
    and-int/lit16 v1, v1, 0xff

    .line 1870
    not-int v1, v1

    .line 1871
    or-int/2addr v1, v0

    .line 1872
    sub-int/2addr v0, v3

    .line 1873
    sub-int/2addr v0, v1

    .line 1874
    move v3, v0

    .line 1875
    int-to-double v0, v5

    .line 1876
    cmpg-double v0, v0, v34

    .line 1878
    ushr-int/lit8 v0, v0, 0x1f

    .line 1880
    shl-int v0, v5, v0

    .line 1882
    const v1, -0x18ea2fe9

    .line 1885
    and-int v5, v0, v1

    .line 1887
    const/16 v22, 0x2

    .line 1889
    mul-int/lit8 v5, v5, 0x2

    .line 1891
    xor-int/2addr v0, v1

    .line 1892
    add-int/2addr v0, v5

    .line 1893
    and-int v1, v0, v3

    .line 1895
    mul-int/lit8 v1, v1, 0x2

    .line 1897
    add-int/2addr v0, v3

    .line 1898
    sub-int/2addr v0, v1

    .line 1899
    int-to-byte v1, v0

    .line 1900
    aput-byte v1, v15, v13

    .line 1902
    ushr-int/lit8 v1, v0, 0x8

    .line 1904
    int-to-byte v1, v1

    .line 1905
    aput-byte v1, v15, v4

    .line 1907
    ushr-int/lit8 v1, v0, 0x10

    .line 1909
    int-to-byte v1, v1

    .line 1910
    aput-byte v1, v15, v28

    .line 1912
    ushr-int/lit8 v0, v0, 0x18

    .line 1914
    int-to-byte v0, v0

    .line 1915
    aput-byte v0, v15, v18

    .line 1917
    and-int/lit8 v0, v13, 0x4

    .line 1919
    const/16 v22, 0x2

    .line 1921
    mul-int/lit8 v0, v0, 0x2

    .line 1923
    xor-int/lit8 v1, v13, 0x4

    .line 1925
    add-int v13, v1, v0

    .line 1927
    array-length v0, v15

    .line 1928
    array-length v1, v15

    .line 1929
    invoke-static {v1}, Lb23;->a(I)I

    .line 1932
    move-result v1

    .line 1933
    xor-int v3, v0, v1

    .line 1935
    int-to-long v4, v13

    .line 1936
    not-int v1, v1

    .line 1937
    and-int/2addr v0, v1

    .line 1938
    mul-int/lit8 v0, v0, 0x2

    .line 1940
    sub-int/2addr v0, v3

    .line 1941
    int-to-long v0, v0

    .line 1942
    cmp-long v0, v4, v0

    .line 1944
    ushr-int/lit8 v0, v0, 0x1f

    .line 1946
    const/16 v16, 0x1

    .line 1948
    and-int/lit8 v0, v0, 0x1

    .line 1950
    move-object/from16 v3, v26

    .line 1952
    move/from16 v6, v27

    .line 1954
    move/from16 v5, v29

    .line 1956
    if-eqz v0, :cond_c

    .line 1958
    move/from16 v1, v30

    .line 1960
    :goto_11
    move/from16 v0, v33

    .line 1962
    goto/16 :goto_e

    .line 1964
    :cond_c
    move/from16 v1, v31

    .line 1966
    goto :goto_11

    .line 1967
    :sswitch_20
    move-object/from16 v26, v3

    .line 1969
    const/16 v16, 0x1

    .line 1971
    const-wide/high16 v34, 0x7ff8000000000000L    # Double.NaN

    .line 1973
    array-length v0, v15

    .line 1974
    rsub-int/lit8 v1, v17, 0x0

    .line 1976
    rsub-int/lit8 v1, v1, 0x0

    .line 1978
    xor-int v3, v0, v1

    .line 1980
    not-int v1, v1

    .line 1981
    and-int/2addr v0, v1

    .line 1982
    const/16 v22, 0x2

    .line 1984
    mul-int/lit8 v0, v0, 0x2

    .line 1986
    sub-int/2addr v0, v3

    .line 1987
    aget-byte v0, v21, v0

    .line 1989
    int-to-byte v0, v0

    .line 1990
    int-to-double v0, v0

    .line 1991
    cmpg-double v0, v0, v34

    .line 1993
    const/4 v1, -0x1

    .line 1994
    if-gt v0, v1, :cond_d

    .line 1996
    move/from16 v6, v20

    .line 1998
    goto :goto_12

    .line 1999
    :cond_d
    move/from16 v6, v16

    .line 2001
    :goto_12
    if-eqz v6, :cond_e

    .line 2003
    const v31, 0x5d537d01

    .line 2006
    :cond_e
    if-eqz v6, :cond_f

    .line 2008
    goto :goto_13

    .line 2009
    :cond_f
    const v0, -0x456c2a16

    .line 2012
    move/from16 v31, v0

    .line 2014
    :goto_13
    move/from16 v0, v17

    .line 2016
    move-object/from16 v3, v26

    .line 2018
    move/from16 v6, v27

    .line 2020
    move/from16 v5, v29

    .line 2022
    move/from16 v1, v31

    .line 2024
    goto/16 :goto_8

    .line 2026
    :sswitch_21
    move/from16 v25, v4

    .line 2028
    move/from16 v29, v5

    .line 2030
    move/from16 v27, v6

    .line 2032
    move-object/from16 v0, p0

    .line 2034
    move/from16 v3, v18

    .line 2036
    move/from16 v1, v20

    .line 2038
    move v11, v1

    .line 2039
    goto/16 :goto_0

    .line 2041
    :sswitch_22
    return-object v21

    .line 2042
    :sswitch_23
    move/from16 v29, v5

    .line 2044
    move/from16 v27, v6

    .line 2046
    move/from16 v16, v12

    .line 2048
    move-object/from16 v0, p0

    .line 2050
    move v3, v13

    .line 2051
    move/from16 v4, v16

    .line 2053
    goto/16 :goto_1

    .line 2055
    :sswitch_24
    move/from16 v25, v4

    .line 2057
    move/from16 v29, v5

    .line 2059
    move/from16 v27, v6

    .line 2061
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    move-object/from16 v2, v21

    .line 2066
    goto :goto_14

    .line 2067
    :sswitch_25
    move/from16 v25, v4

    .line 2069
    move/from16 v29, v5

    .line 2071
    move/from16 v27, v6

    .line 2073
    if-eqz v27, :cond_10

    .line 2075
    :goto_14
    const v3, 0x4c49e897    # 5.2929116E7f

    .line 2078
    goto/16 :goto_c

    .line 2080
    :cond_10
    const v3, 0x1c581065

    .line 2083
    goto/16 :goto_c

    .line 2085
    :sswitch_26
    move/from16 v25, v4

    .line 2087
    move/from16 v29, v5

    .line 2089
    move/from16 v27, v6

    .line 2091
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    move-object/from16 v2, v21

    .line 2096
    :goto_15
    const v3, -0x45b4f1be

    .line 2099
    goto/16 :goto_c

    .line 2101
    :sswitch_27
    move/from16 v25, v4

    .line 2103
    move/from16 v29, v5

    .line 2105
    move/from16 v27, v6

    .line 2107
    if-eqz v29, :cond_12

    .line 2109
    const v3, -0x1b7205a7

    .line 2112
    goto/16 :goto_c

    .line 2114
    :sswitch_28
    move/from16 v25, v4

    .line 2116
    move/from16 v29, v5

    .line 2118
    move/from16 v27, v6

    .line 2120
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2123
    move-object/from16 v2, v21

    .line 2125
    :goto_16
    const v3, -0x262e53ec

    .line 2128
    goto/16 :goto_c

    .line 2130
    :sswitch_29
    move/from16 v25, v4

    .line 2132
    move/from16 v29, v5

    .line 2134
    move/from16 v27, v6

    .line 2136
    array-length v0, v2

    .line 2137
    if-nez v0, :cond_11

    .line 2139
    const v3, 0x1f169b21

    .line 2142
    goto/16 :goto_c

    .line 2144
    :cond_11
    const v3, 0x63de5d34

    .line 2147
    goto/16 :goto_c

    .line 2149
    :sswitch_2a
    move/from16 v25, v4

    .line 2151
    move/from16 v29, v5

    .line 2153
    move/from16 v27, v6

    .line 2155
    if-eqz v25, :cond_12

    .line 2157
    const v3, -0x4e5fdcc2

    .line 2160
    goto/16 :goto_c

    .line 2162
    :cond_12
    :goto_17
    const v3, 0x7c02b6b7

    .line 2165
    goto/16 :goto_c

    .line 2167
    :sswitch_data_0
    .sparse-switch
        -0x6fe4893d -> :sswitch_2a
        -0x68dc85bd -> :sswitch_29
        -0x60ddc006 -> :sswitch_28
        -0x5cc2bb74 -> :sswitch_27
        -0x5a6d5218 -> :sswitch_26
        -0x55bd6e90 -> :sswitch_25
        -0x4e5fdcc2 -> :sswitch_24
        -0x45b4f1be -> :sswitch_23
        -0x2fde8b8d -> :sswitch_22
        -0x2ef9ff93 -> :sswitch_21
        -0x2c461f69 -> :sswitch_19
        -0x262e53ec -> :sswitch_18
        -0x24a6c03f -> :sswitch_17
        -0x1b7205a7 -> :sswitch_16
        -0x1b46d332 -> :sswitch_15
        -0x1afa4f63 -> :sswitch_14
        -0xcf92aea -> :sswitch_13
        0xbfb6ee4 -> :sswitch_12
        0x1c581065 -> :sswitch_11
        0x1f169b21 -> :sswitch_10
        0x2072a88c -> :sswitch_f
        0x223efd19 -> :sswitch_e
        0x2bbe8f8b -> :sswitch_d
        0x2eb48e47 -> :sswitch_c
        0x32dd328a -> :sswitch_b
        0x37ab91c5 -> :sswitch_a
        0x3aacfda4 -> :sswitch_9
        0x4034e21e -> :sswitch_8
        0x4c49e897 -> :sswitch_7
        0x4c57e5ef -> :sswitch_6
        0x501dc778 -> :sswitch_5
        0x550013f0 -> :sswitch_4
        0x63de5d34 -> :sswitch_3
        0x75842193 -> :sswitch_2
        0x75baaa87 -> :sswitch_1
        0x7c02b6b7 -> :sswitch_0
    .end sparse-switch

    .line 2313
    :sswitch_data_1
    .sparse-switch
        -0x773d8689 -> :sswitch_20
        -0x33e3fdb8 -> :sswitch_1f
        -0x5d039b2 -> :sswitch_1e
        0x11c5d438 -> :sswitch_1d
        0x16451ba6 -> :sswitch_1c
        0x3a209490 -> :sswitch_1b
        0x5c4981e7 -> :sswitch_1a
    .end sparse-switch
.end method

.method public static final e(Lag1;Luv;ILwh;)Lt80;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    :cond_0
    sget-object v0, Lwh;->a:Lwh;

    .line 8
    if-ne p3, v0, :cond_1

    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lmn;

    .line 13
    invoke-direct {v0, p2, p3, p1, p0}, Lln;-><init>(ILwh;Luv;Lt80;)V

    .line 16
    return-object v0
.end method

.method public static final f([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 8
    return-void
.end method
