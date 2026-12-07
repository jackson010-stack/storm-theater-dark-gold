.class public final Lbh0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbh0;->e:B

    .line 3
    iput-object p1, p0, Lbh0;->f:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lbh0;->g:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lbh0;->h:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhh0;Lxt;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbh0;->e:B

    .line 14
    iput-object p1, p0, Lbh0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbh0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public static f([B[B)V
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

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lbh0;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmm1;

    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x4f3ba404    # 3.14808832E9f

    .line 11
    move v5, v3

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    const/16 v8, 0x56

    .line 15
    const/16 v9, -0x7c

    .line 17
    const/16 v10, 0x19

    .line 19
    const/4 v11, -0x2

    .line 20
    const/16 v12, 0x9

    .line 22
    const/16 v13, 0x6b

    .line 24
    const/4 v14, 0x7

    .line 25
    const/16 v16, -0xf

    .line 27
    const/16 v17, -0x3c

    .line 29
    const/16 v18, -0x2b

    .line 31
    const v19, -0x7ee9ac41

    .line 34
    const/16 v20, 0x20

    .line 36
    const/16 v21, -0x78

    .line 38
    const/16 v22, 0xe

    .line 40
    const/16 v23, 0x13

    .line 42
    const/16 v24, 0x12

    .line 44
    const/16 v25, 0x1f

    .line 46
    const/16 v26, 0xa

    .line 48
    const/16 v27, 0x0

    .line 50
    const/16 v2, 0x8

    .line 52
    const/16 v28, 0x5

    .line 54
    const-wide/32 v29, 0xff00ff

    .line 57
    const-wide/32 v31, 0xf0f0f0f

    .line 60
    const-wide/32 v33, 0x33333333

    .line 63
    const-wide/32 v35, 0xaaaa

    .line 66
    const/16 v37, 0x18

    .line 68
    const/16 v38, 0x10

    .line 70
    const/16 v39, 0x2e

    .line 72
    const/4 v7, 0x6

    .line 73
    const/16 v40, 0x4

    .line 75
    const/16 v41, 0x1

    .line 77
    const/16 v42, 0x2

    .line 79
    sparse-switch v4, :sswitch_data_0

    .line 82
    move/from16 v54, v3

    .line 84
    goto/16 :goto_8

    .line 86
    :sswitch_0
    move/from16 v4, v19

    .line 88
    move/from16 v5, v41

    .line 90
    goto :goto_0

    .line 91
    :sswitch_1
    const v4, 0x34a8da53

    .line 94
    goto :goto_0

    .line 95
    :sswitch_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    move/from16 v54, v3

    .line 103
    goto/16 :goto_7

    .line 105
    :sswitch_3
    new-instance v0, Ljava/lang/String;

    .line 107
    const/16 v1, 0x2f

    .line 109
    new-array v1, v1, [B

    .line 111
    const/16 v4, -0xe

    .line 113
    aput-byte v4, v1, v3

    .line 115
    aput-byte v18, v1, v41

    .line 117
    const/16 v3, -0x42

    .line 119
    aput-byte v3, v1, v42

    .line 121
    const v3, 0x7c042f03

    .line 124
    const v4, 0x7c042f02

    .line 127
    const v5, 0x7c042f01

    .line 130
    invoke-static {v3, v4, v5}, Lh13;->a(III)I

    .line 133
    move-result v3

    .line 134
    const/4 v4, -0x6

    .line 135
    aput-byte v4, v1, v3

    .line 137
    aput-byte v17, v1, v40

    .line 139
    aput-byte v16, v1, v28

    .line 141
    const/16 v3, 0x16

    .line 143
    aput-byte v3, v1, v7

    .line 145
    aput-byte v13, v1, v14

    .line 147
    const/16 v4, 0x7b

    .line 149
    aput-byte v4, v1, v2

    .line 151
    const/16 v2, 0x3b

    .line 153
    aput-byte v2, v1, v12

    .line 155
    const/16 v2, -0x5b

    .line 157
    aput-byte v2, v1, v26

    .line 159
    const/16 v2, 0xb

    .line 161
    const/16 v5, 0x68

    .line 163
    aput-byte v5, v1, v2

    .line 165
    const/16 v2, 0xc

    .line 167
    const/16 v5, -0x69

    .line 169
    aput-byte v5, v1, v2

    .line 171
    const/16 v2, 0xd

    .line 173
    aput-byte v11, v1, v2

    .line 175
    const/16 v2, 0x38

    .line 177
    aput-byte v2, v1, v22

    .line 179
    const/16 v2, 0xf

    .line 181
    const/16 v5, -0x13

    .line 183
    aput-byte v5, v1, v2

    .line 185
    aput-byte v25, v1, v38

    .line 187
    const/16 v2, 0x11

    .line 189
    const/16 v5, -0x6f

    .line 191
    aput-byte v5, v1, v2

    .line 193
    const/16 v2, 0x5b

    .line 195
    aput-byte v2, v1, v24

    .line 197
    const/16 v2, 0x28

    .line 199
    aput-byte v2, v1, v23

    .line 201
    const/16 v2, 0x14

    .line 203
    const/16 v5, 0x6c

    .line 205
    aput-byte v5, v1, v2

    .line 207
    const/16 v2, 0x15

    .line 209
    aput-byte v21, v1, v2

    .line 211
    aput-byte v7, v1, v3

    .line 213
    const/16 v2, 0x17

    .line 215
    aput-byte v13, v1, v2

    .line 217
    const/16 v2, 0x4d

    .line 219
    aput-byte v2, v1, v37

    .line 221
    const/16 v2, 0x37

    .line 223
    aput-byte v2, v1, v10

    .line 225
    const/16 v2, 0x1a

    .line 227
    aput-byte v9, v1, v2

    .line 229
    const/16 v2, 0x1b

    .line 231
    const/16 v3, -0x4b

    .line 233
    aput-byte v3, v1, v2

    .line 235
    const/16 v2, 0x1c

    .line 237
    const/16 v3, -0x1a

    .line 239
    aput-byte v3, v1, v2

    .line 241
    const/16 v2, 0x1d

    .line 243
    aput-byte v4, v1, v2

    .line 245
    const/16 v2, 0x1e

    .line 247
    aput-byte v4, v1, v2

    .line 249
    const/16 v2, 0x52

    .line 251
    aput-byte v2, v1, v25

    .line 253
    const/16 v2, 0x4c

    .line 255
    aput-byte v2, v1, v20

    .line 257
    const/16 v2, 0x21

    .line 259
    aput-byte v37, v1, v2

    .line 261
    const/16 v2, 0x22

    .line 263
    const/16 v3, -0x38

    .line 265
    aput-byte v3, v1, v2

    .line 267
    const/16 v2, 0x23

    .line 269
    const/16 v3, -0x45

    .line 271
    aput-byte v3, v1, v2

    .line 273
    const/16 v2, 0x24

    .line 275
    aput-byte v8, v1, v2

    .line 277
    const/16 v2, 0x25

    .line 279
    const/16 v3, 0x74

    .line 281
    aput-byte v3, v1, v2

    .line 283
    const/16 v2, 0x26

    .line 285
    const/16 v3, 0x39

    .line 287
    aput-byte v3, v1, v2

    .line 289
    const/16 v2, 0x27

    .line 291
    const/16 v3, 0x55

    .line 293
    aput-byte v3, v1, v2

    .line 295
    const/16 v2, 0x28

    .line 297
    const/16 v3, -0x6b

    .line 299
    aput-byte v3, v1, v2

    .line 301
    const/16 v2, 0x29

    .line 303
    aput-byte v24, v1, v2

    .line 305
    const/16 v2, 0x2a

    .line 307
    aput-byte v4, v1, v2

    .line 309
    const/16 v2, 0x2b

    .line 311
    aput-byte v26, v1, v2

    .line 313
    const/16 v2, 0x2c

    .line 315
    const/16 v3, -0x51

    .line 317
    aput-byte v3, v1, v2

    .line 319
    const/16 v2, 0x2d

    .line 321
    const/16 v3, -0x59

    .line 323
    aput-byte v3, v1, v2

    .line 325
    const/16 v2, -0x50

    .line 327
    aput-byte v2, v1, v39

    .line 329
    const/16 v2, 0x2f

    .line 331
    new-array v2, v2, [B

    .line 333
    fill-array-data v2, :array_0

    .line 336
    invoke-static {v1, v2}, Lbh0;->f([B[B)V

    .line 339
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 341
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 351
    const/4 v0, 0x0

    .line 352
    return-object v0

    .line 353
    :sswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    const v4, -0x1ca24d7f

    .line 359
    goto/16 :goto_0

    .line 361
    :sswitch_5
    sget-object v4, Lfw1;->a:Lfw1;

    .line 363
    move/from16 v43, v8

    .line 365
    iget-object v8, v0, Lbh0;->g:Ljava/lang/Object;

    .line 367
    check-cast v8, Landroid/content/Context;

    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    new-array v4, v3, [Ljava/lang/String;

    .line 374
    const v19, -0x461e76a0

    .line 377
    move/from16 v45, v9

    .line 379
    move/from16 v46, v10

    .line 381
    move/from16 v47, v11

    .line 383
    move/from16 v49, v12

    .line 385
    move/from16 v23, v19

    .line 387
    move-object/from16 v9, v27

    .line 389
    move-object v10, v9

    .line 390
    move-object v11, v10

    .line 391
    move-object/from16 v44, v11

    .line 393
    move-object/from16 v48, v44

    .line 395
    :goto_1
    const-class v12, Lfw1;

    .line 397
    sparse-switch v23, :sswitch_data_1

    .line 400
    move/from16 v23, v19

    .line 402
    goto :goto_1

    .line 403
    :sswitch_6
    invoke-static {v10, v4}, Ldq;->s(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 406
    new-instance v4, Ljava/lang/String;

    .line 408
    const/16 v8, 0x13

    .line 410
    new-array v10, v8, [B

    .line 412
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 419
    move-result v13

    .line 420
    not-int v13, v13

    .line 421
    const v19, 0x61853ead

    .line 424
    or-int v13, v13, v19

    .line 426
    const v19, 0x16201219

    .line 429
    and-int v13, v13, v19

    .line 431
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 434
    move-result-object v19

    .line 435
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 438
    move-result v19

    .line 439
    const v23, 0x17320014    # 5.7515E-25f

    .line 442
    and-int v19, v19, v23

    .line 444
    const v23, 0x1120006

    .line 447
    or-int v19, v19, v23

    .line 449
    add-int v13, v13, v19

    .line 451
    move/from16 v51, v14

    .line 453
    const/16 v50, 0x3

    .line 455
    int-to-long v14, v13

    .line 456
    const-wide/16 v52, 0xff

    .line 458
    and-long v54, v14, v52

    .line 460
    const-wide v56, 0x101010101010101L

    .line 465
    mul-long v54, v54, v56

    .line 467
    const-wide v58, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 472
    and-long v54, v54, v58

    .line 474
    const-wide v60, 0x102040810204081L

    .line 479
    mul-long v54, v54, v60

    .line 481
    const/16 v13, 0x31

    .line 483
    ushr-long v54, v54, v13

    .line 485
    const-wide/16 v62, 0x5555

    .line 487
    and-long v54, v54, v62

    .line 489
    ushr-long v64, v14, v2

    .line 491
    and-long v64, v64, v52

    .line 493
    mul-long v64, v64, v56

    .line 495
    and-long v64, v64, v58

    .line 497
    mul-long v64, v64, v60

    .line 499
    ushr-long v64, v64, v13

    .line 501
    and-long v64, v64, v62

    .line 503
    shl-long v64, v64, v38

    .line 505
    or-long v54, v64, v54

    .line 507
    ushr-long v64, v14, v38

    .line 509
    and-long v64, v64, v52

    .line 511
    mul-long v64, v64, v56

    .line 513
    and-long v64, v64, v58

    .line 515
    mul-long v64, v64, v60

    .line 517
    ushr-long v64, v64, v13

    .line 519
    and-long v64, v64, v62

    .line 521
    shl-long v64, v64, v20

    .line 523
    or-long v54, v64, v54

    .line 525
    ushr-long v14, v14, v37

    .line 527
    and-long v14, v14, v52

    .line 529
    mul-long v14, v14, v56

    .line 531
    and-long v14, v14, v58

    .line 533
    mul-long v14, v14, v60

    .line 535
    ushr-long/2addr v14, v13

    .line 536
    and-long v14, v14, v62

    .line 538
    const/16 v19, 0x30

    .line 540
    shl-long v14, v14, v19

    .line 542
    add-long v14, v14, v54

    .line 544
    const-wide v54, 0x115050401041111L

    .line 549
    add-long v14, v14, v54

    .line 551
    ushr-long v54, v14, v19

    .line 553
    and-long v54, v54, v62

    .line 555
    ushr-long v64, v54, v41

    .line 557
    or-long v54, v64, v54

    .line 559
    and-long v54, v54, v33

    .line 561
    ushr-long v64, v54, v42

    .line 563
    or-long v54, v64, v54

    .line 565
    and-long v54, v54, v31

    .line 567
    ushr-long v64, v54, v40

    .line 569
    or-long v54, v64, v54

    .line 571
    and-long v54, v54, v29

    .line 573
    shl-long v54, v54, v37

    .line 575
    ushr-long v64, v14, v20

    .line 577
    and-long v64, v64, v62

    .line 579
    ushr-long v66, v64, v41

    .line 581
    or-long v64, v66, v64

    .line 583
    and-long v64, v64, v33

    .line 585
    ushr-long v66, v64, v42

    .line 587
    or-long v64, v66, v64

    .line 589
    and-long v64, v64, v31

    .line 591
    ushr-long v66, v64, v40

    .line 593
    or-long v64, v66, v64

    .line 595
    and-long v64, v64, v29

    .line 597
    shl-long v64, v64, v38

    .line 599
    or-long v54, v64, v54

    .line 601
    ushr-long v64, v14, v38

    .line 603
    and-long v64, v64, v62

    .line 605
    ushr-long v66, v64, v41

    .line 607
    or-long v64, v66, v64

    .line 609
    and-long v64, v64, v33

    .line 611
    ushr-long v66, v64, v42

    .line 613
    or-long v64, v66, v64

    .line 615
    and-long v64, v64, v31

    .line 617
    ushr-long v66, v64, v40

    .line 619
    or-long v64, v66, v64

    .line 621
    and-long v64, v64, v29

    .line 623
    shl-long v64, v64, v2

    .line 625
    or-long v54, v64, v54

    .line 627
    and-long v14, v14, v62

    .line 629
    ushr-long v64, v14, v41

    .line 631
    or-long v14, v64, v14

    .line 633
    and-long v14, v14, v33

    .line 635
    ushr-long v64, v14, v42

    .line 637
    or-long v14, v64, v14

    .line 639
    and-long v14, v14, v31

    .line 641
    ushr-long v64, v14, v40

    .line 643
    or-long v14, v64, v14

    .line 645
    and-long v14, v14, v29

    .line 647
    or-long v14, v14, v54

    .line 649
    long-to-int v14, v14

    .line 650
    aput-byte v14, v10, v3

    .line 652
    const/16 v14, -0x52

    .line 654
    aput-byte v14, v10, v41

    .line 656
    const/16 v14, -0x17

    .line 658
    aput-byte v14, v10, v42

    .line 660
    aput-byte v39, v10, v50

    .line 662
    const/16 v14, 0x74

    .line 664
    aput-byte v14, v10, v40

    .line 666
    const/16 v14, 0x68

    .line 668
    aput-byte v14, v10, v28

    .line 670
    const/16 v14, -0x7b

    .line 672
    aput-byte v14, v10, v7

    .line 674
    const/16 v14, -0x60

    .line 676
    aput-byte v14, v10, v51

    .line 678
    const/16 v14, -0x73

    .line 680
    aput-byte v14, v10, v2

    .line 682
    const/16 v14, -0x29

    .line 684
    aput-byte v14, v10, v49

    .line 686
    const/16 v14, -0x44

    .line 688
    aput-byte v14, v10, v26

    .line 690
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 693
    move-result-object v14

    .line 694
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 697
    move-result v14

    .line 698
    not-int v14, v14

    .line 699
    const v15, 0x9633cba

    .line 702
    or-int/2addr v14, v15

    .line 703
    const v15, 0x1e03460

    .line 706
    and-int/2addr v14, v15

    .line 707
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 710
    move-result-object v15

    .line 711
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 714
    move-result v15

    .line 715
    const v23, 0xc8800d0

    .line 718
    and-int v15, v15, v23

    .line 720
    const v23, 0xc184090

    .line 723
    or-int v15, v15, v23

    .line 725
    add-int/2addr v14, v15

    .line 726
    not-int v15, v14

    .line 727
    const v23, -0xdf8748c

    .line 730
    and-int v15, v15, v23

    .line 732
    and-int v23, v14, v23

    .line 734
    sub-int v15, v15, v23

    .line 736
    add-int/2addr v15, v14

    .line 737
    const/16 v14, 0xb

    .line 739
    aput-byte v15, v10, v14

    .line 741
    const/16 v15, -0x53

    .line 743
    const/16 v23, 0xc

    .line 745
    aput-byte v15, v10, v23

    .line 747
    const/16 v15, -0x76

    .line 749
    const/16 v39, 0xd

    .line 751
    aput-byte v15, v10, v39

    .line 753
    const/4 v15, -0x1

    .line 754
    invoke-static {v15, v12}, Lmh1;->h(ILjava/lang/Class;)I

    .line 757
    move-result v48

    .line 758
    const v54, -0x564f448

    .line 761
    or-int v54, v48, v54

    .line 763
    const v55, -0x1606448

    .line 766
    or-int v48, v48, v55

    .line 768
    const v55, 0x14049880

    .line 771
    xor-int v54, v54, v55

    .line 773
    sub-int v48, v48, v54

    .line 775
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 778
    move-result-object v54

    .line 779
    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    .line 782
    move-result v54

    .line 783
    const v55, 0x4049001

    .line 786
    move/from16 v64, v13

    .line 788
    and-int v13, v54, v55

    .line 790
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 793
    move-result-object v54

    .line 794
    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    .line 797
    move-result v54

    .line 798
    move/from16 v55, v14

    .line 800
    not-int v14, v13

    .line 801
    and-int v14, v54, v14

    .line 803
    and-int/lit16 v14, v14, 0x6001

    .line 805
    add-int/lit16 v14, v14, 0x6001

    .line 807
    add-int/2addr v14, v13

    .line 808
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 811
    move-result-object v54

    .line 812
    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    .line 815
    move-result v54

    .line 816
    or-int v13, v54, v13

    .line 818
    and-int/lit16 v13, v13, 0x6001

    .line 820
    sub-int/2addr v14, v13

    .line 821
    add-int v14, v14, v48

    .line 823
    const v13, 0x1404f88f

    .line 826
    xor-int/2addr v13, v14

    .line 827
    const/16 v14, -0x24

    .line 829
    aput-byte v14, v10, v13

    .line 831
    const/16 v13, -0x45

    .line 833
    const/16 v14, 0xf

    .line 835
    aput-byte v13, v10, v14

    .line 837
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 840
    move-result-object v13

    .line 841
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 844
    move-result v13

    .line 845
    not-int v13, v13

    .line 846
    const v48, -0x2418e430

    .line 849
    or-int v13, v13, v48

    .line 851
    const v48, 0x31890bba

    .line 854
    and-int v13, v13, v48

    .line 856
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 859
    move-result-object v48

    .line 860
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    .line 863
    move-result v48

    .line 864
    const v54, 0x2018302a

    .line 867
    move/from16 v65, v14

    .line 869
    and-int v14, v48, v54

    .line 871
    move/from16 v66, v2

    .line 873
    move/from16 v54, v3

    .line 875
    int-to-long v2, v14

    .line 876
    and-long v67, v2, v52

    .line 878
    mul-long v67, v67, v56

    .line 880
    and-long v67, v67, v58

    .line 882
    mul-long v67, v67, v60

    .line 884
    ushr-long v67, v67, v64

    .line 886
    and-long v67, v67, v62

    .line 888
    ushr-long v69, v2, v66

    .line 890
    and-long v69, v69, v52

    .line 892
    mul-long v69, v69, v56

    .line 894
    and-long v69, v69, v58

    .line 896
    mul-long v69, v69, v60

    .line 898
    ushr-long v69, v69, v64

    .line 900
    and-long v69, v69, v62

    .line 902
    shl-long v69, v69, v38

    .line 904
    add-long v69, v69, v67

    .line 906
    ushr-long v67, v2, v38

    .line 908
    and-long v67, v67, v52

    .line 910
    mul-long v67, v67, v56

    .line 912
    and-long v67, v67, v58

    .line 914
    mul-long v67, v67, v60

    .line 916
    ushr-long v67, v67, v64

    .line 918
    and-long v67, v67, v62

    .line 920
    shl-long v67, v67, v20

    .line 922
    add-long v67, v67, v69

    .line 924
    ushr-long v2, v2, v37

    .line 926
    and-long v2, v2, v52

    .line 928
    mul-long v2, v2, v56

    .line 930
    and-long v2, v2, v58

    .line 932
    mul-long v2, v2, v60

    .line 934
    ushr-long v2, v2, v64

    .line 936
    and-long v2, v2, v62

    .line 938
    shl-long v2, v2, v19

    .line 940
    or-long v2, v2, v67

    .line 942
    const-wide v67, -0x5a6a99aaa5aaaa9aL

    .line 947
    add-long v2, v2, v67

    .line 949
    ushr-long v67, v2, v19

    .line 951
    and-long v67, v67, v35

    .line 953
    ushr-long v69, v67, v41

    .line 955
    ushr-long v67, v67, v42

    .line 957
    or-long v67, v67, v69

    .line 959
    and-long v67, v67, v33

    .line 961
    ushr-long v69, v67, v42

    .line 963
    or-long v67, v69, v67

    .line 965
    and-long v67, v67, v31

    .line 967
    ushr-long v69, v67, v40

    .line 969
    or-long v67, v69, v67

    .line 971
    and-long v67, v67, v29

    .line 973
    shl-long v67, v67, v37

    .line 975
    ushr-long v69, v2, v20

    .line 977
    and-long v69, v69, v35

    .line 979
    ushr-long v71, v69, v41

    .line 981
    ushr-long v69, v69, v42

    .line 983
    or-long v69, v69, v71

    .line 985
    and-long v69, v69, v33

    .line 987
    ushr-long v71, v69, v42

    .line 989
    or-long v69, v71, v69

    .line 991
    and-long v69, v69, v31

    .line 993
    ushr-long v71, v69, v40

    .line 995
    or-long v69, v71, v69

    .line 997
    and-long v69, v69, v29

    .line 999
    shl-long v69, v69, v38

    .line 1001
    add-long v69, v69, v67

    .line 1003
    ushr-long v67, v2, v38

    .line 1005
    and-long v67, v67, v35

    .line 1007
    ushr-long v71, v67, v41

    .line 1009
    ushr-long v67, v67, v42

    .line 1011
    or-long v67, v67, v71

    .line 1013
    and-long v67, v67, v33

    .line 1015
    ushr-long v71, v67, v42

    .line 1017
    or-long v67, v71, v67

    .line 1019
    and-long v67, v67, v31

    .line 1021
    ushr-long v71, v67, v40

    .line 1023
    or-long v67, v71, v67

    .line 1025
    and-long v67, v67, v29

    .line 1027
    shl-long v67, v67, v66

    .line 1029
    add-long v67, v67, v69

    .line 1031
    and-long v2, v2, v35

    .line 1033
    ushr-long v69, v2, v41

    .line 1035
    ushr-long v2, v2, v42

    .line 1037
    or-long v2, v2, v69

    .line 1039
    and-long v2, v2, v33

    .line 1041
    ushr-long v69, v2, v42

    .line 1043
    or-long v2, v69, v2

    .line 1045
    and-long v2, v2, v31

    .line 1047
    ushr-long v69, v2, v40

    .line 1049
    or-long v2, v69, v2

    .line 1051
    and-long v2, v2, v29

    .line 1053
    or-long v2, v2, v67

    .line 1055
    long-to-int v2, v2

    .line 1056
    add-int/2addr v13, v2

    .line 1057
    const v2, -0x626c451

    .line 1060
    xor-int/2addr v2, v13

    .line 1061
    const/16 v3, -0x35

    .line 1063
    aput-byte v3, v10, v2

    .line 1065
    const/16 v2, -0x70

    .line 1067
    const/16 v13, 0x11

    .line 1069
    aput-byte v2, v10, v13

    .line 1071
    const/16 v2, 0x1d

    .line 1073
    aput-byte v2, v10, v24

    .line 1075
    new-array v14, v8, [B

    .line 1077
    aput-byte v24, v14, v54

    .line 1079
    aput-byte v16, v14, v41

    .line 1081
    const/16 v16, 0x6e

    .line 1083
    aput-byte v16, v14, v42

    .line 1085
    aput-byte v46, v14, v50

    .line 1087
    aput-byte v47, v14, v40

    .line 1089
    const/16 v16, 0x35

    .line 1091
    aput-byte v16, v14, v28

    .line 1093
    aput-byte v3, v14, v7

    .line 1095
    const/16 v16, -0x15

    .line 1097
    aput-byte v16, v14, v51

    .line 1099
    aput-byte v3, v14, v66

    .line 1101
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1108
    move-result v3

    .line 1109
    move/from16 v48, v2

    .line 1111
    int-to-long v2, v3

    .line 1112
    and-long v67, v2, v52

    .line 1114
    mul-long v67, v67, v56

    .line 1116
    and-long v67, v67, v58

    .line 1118
    mul-long v67, v67, v60

    .line 1120
    ushr-long v67, v67, v64

    .line 1122
    and-long v67, v67, v62

    .line 1124
    ushr-long v69, v2, v66

    .line 1126
    and-long v69, v69, v52

    .line 1128
    mul-long v69, v69, v56

    .line 1130
    and-long v69, v69, v58

    .line 1132
    mul-long v69, v69, v60

    .line 1134
    ushr-long v69, v69, v64

    .line 1136
    and-long v69, v69, v62

    .line 1138
    shl-long v69, v69, v38

    .line 1140
    add-long v69, v69, v67

    .line 1142
    ushr-long v67, v2, v38

    .line 1144
    and-long v67, v67, v52

    .line 1146
    mul-long v67, v67, v56

    .line 1148
    and-long v67, v67, v58

    .line 1150
    mul-long v67, v67, v60

    .line 1152
    ushr-long v67, v67, v64

    .line 1154
    and-long v67, v67, v62

    .line 1156
    shl-long v67, v67, v20

    .line 1158
    or-long v67, v67, v69

    .line 1160
    ushr-long v2, v2, v37

    .line 1162
    and-long v2, v2, v52

    .line 1164
    mul-long v2, v2, v56

    .line 1166
    and-long v2, v2, v58

    .line 1168
    mul-long v2, v2, v60

    .line 1170
    ushr-long v2, v2, v64

    .line 1172
    and-long v2, v2, v62

    .line 1174
    shl-long v2, v2, v19

    .line 1176
    or-long v2, v2, v67

    .line 1178
    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1183
    add-long v67, v67, v2

    .line 1185
    ushr-long v2, v67, v19

    .line 1187
    and-long v2, v2, v62

    .line 1189
    ushr-long v69, v2, v41

    .line 1191
    or-long v2, v69, v2

    .line 1193
    and-long v2, v2, v33

    .line 1195
    ushr-long v69, v2, v42

    .line 1197
    or-long v2, v69, v2

    .line 1199
    and-long v2, v2, v31

    .line 1201
    ushr-long v69, v2, v40

    .line 1203
    or-long v2, v69, v2

    .line 1205
    and-long v2, v2, v29

    .line 1207
    shl-long v2, v2, v37

    .line 1209
    ushr-long v69, v67, v20

    .line 1211
    and-long v69, v69, v62

    .line 1213
    ushr-long v71, v69, v41

    .line 1215
    or-long v69, v71, v69

    .line 1217
    and-long v69, v69, v33

    .line 1219
    ushr-long v71, v69, v42

    .line 1221
    or-long v69, v71, v69

    .line 1223
    and-long v69, v69, v31

    .line 1225
    ushr-long v71, v69, v40

    .line 1227
    or-long v69, v71, v69

    .line 1229
    and-long v69, v69, v29

    .line 1231
    shl-long v69, v69, v38

    .line 1233
    or-long v2, v69, v2

    .line 1235
    ushr-long v69, v67, v38

    .line 1237
    and-long v69, v69, v62

    .line 1239
    ushr-long v71, v69, v41

    .line 1241
    or-long v69, v71, v69

    .line 1243
    and-long v69, v69, v33

    .line 1245
    ushr-long v71, v69, v42

    .line 1247
    or-long v69, v71, v69

    .line 1249
    and-long v69, v69, v31

    .line 1251
    ushr-long v71, v69, v40

    .line 1253
    or-long v69, v71, v69

    .line 1255
    and-long v69, v69, v29

    .line 1257
    shl-long v69, v69, v66

    .line 1259
    add-long v69, v69, v2

    .line 1261
    and-long v2, v67, v62

    .line 1263
    ushr-long v67, v2, v41

    .line 1265
    or-long v2, v67, v2

    .line 1267
    and-long v2, v2, v33

    .line 1269
    ushr-long v67, v2, v42

    .line 1271
    or-long v2, v67, v2

    .line 1273
    and-long v2, v2, v31

    .line 1275
    ushr-long v67, v2, v40

    .line 1277
    or-long v2, v67, v2

    .line 1279
    and-long v2, v2, v29

    .line 1281
    add-long v2, v2, v69

    .line 1283
    long-to-int v2, v2

    .line 1284
    const v3, -0x543ee3fb

    .line 1287
    or-int/2addr v2, v3

    .line 1288
    const v3, 0x16722407

    .line 1291
    and-int/2addr v2, v3

    .line 1292
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1295
    move-result-object v3

    .line 1296
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1299
    move-result v3

    .line 1300
    const v16, 0x543a2082

    .line 1303
    and-int v3, v3, v16

    .line 1305
    const v16, 0x400840c0

    .line 1308
    or-int v3, v3, v16

    .line 1310
    add-int/2addr v2, v3

    .line 1311
    const v3, -0x567a64d7

    .line 1314
    xor-int/2addr v2, v3

    .line 1315
    aput-byte v2, v14, v49

    .line 1317
    const/16 v2, -0x3e

    .line 1319
    aput-byte v2, v14, v26

    .line 1321
    const/16 v2, -0x3d

    .line 1323
    aput-byte v2, v14, v55

    .line 1325
    aput-byte v17, v14, v23

    .line 1327
    aput-byte v25, v14, v39

    .line 1329
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1336
    move-result v2

    .line 1337
    not-int v2, v2

    .line 1338
    neg-int v3, v2

    .line 1339
    add-int/lit8 v3, v3, -0x1

    .line 1341
    const v16, -0x6d2b1cb0

    .line 1344
    or-int v3, v3, v16

    .line 1346
    add-int/2addr v2, v3

    .line 1347
    const v3, 0x6d2b1cb0

    .line 1350
    add-int/2addr v2, v3

    .line 1351
    const v3, -0x4f9fc9ff

    .line 1354
    and-int/2addr v2, v3

    .line 1355
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1358
    move-result-object v3

    .line 1359
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1362
    move-result v3

    .line 1363
    const v16, -0x6ebdd600

    .line 1366
    and-int v3, v3, v16

    .line 1368
    const v16, 0x1820810

    .line 1371
    or-int v3, v3, v16

    .line 1373
    add-int/2addr v2, v3

    .line 1374
    const v3, -0x4e1dc1e1

    .line 1377
    xor-int/2addr v2, v3

    .line 1378
    const/16 v3, -0x63

    .line 1380
    aput-byte v3, v14, v2

    .line 1382
    const/4 v2, -0x8

    .line 1383
    aput-byte v2, v14, v65

    .line 1385
    const/16 v3, -0x5e

    .line 1387
    aput-byte v3, v14, v38

    .line 1389
    aput-byte v47, v14, v13

    .line 1391
    const/16 v3, 0x7a

    .line 1393
    aput-byte v3, v14, v24

    .line 1395
    invoke-static {v10, v14}, Lfw1;->g([B[B)V

    .line 1398
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1400
    invoke-direct {v4, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1403
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1406
    move-result-object v4

    .line 1407
    invoke-virtual {v9, v4}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 1410
    new-instance v4, Ljava/lang/String;

    .line 1412
    const/16 v10, 0x14

    .line 1414
    new-array v14, v10, [B

    .line 1416
    const/16 v16, -0x5f

    .line 1418
    aput-byte v16, v14, v54

    .line 1420
    invoke-static {v15, v12}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1423
    move-result v15

    .line 1424
    const v17, 0x686b2aec

    .line 1427
    or-int v15, v15, v17

    .line 1429
    const v17, 0x7c10163e

    .line 1432
    and-int v15, v15, v17

    .line 1434
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1437
    move-result-object v17

    .line 1438
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 1441
    move-result v17

    .line 1442
    const v25, -0x151a9453

    .line 1445
    or-int v17, v17, v25

    .line 1447
    sub-int v17, v17, v25

    .line 1449
    const v25, 0x14aa040

    .line 1452
    or-int v17, v17, v25

    .line 1454
    add-int v15, v15, v17

    .line 1456
    move/from16 v67, v7

    .line 1458
    move/from16 v68, v8

    .line 1460
    int-to-long v7, v15

    .line 1461
    and-long v46, v7, v52

    .line 1463
    mul-long v46, v46, v56

    .line 1465
    and-long v46, v46, v58

    .line 1467
    mul-long v46, v46, v60

    .line 1469
    ushr-long v46, v46, v64

    .line 1471
    and-long v46, v46, v62

    .line 1473
    ushr-long v69, v7, v66

    .line 1475
    and-long v69, v69, v52

    .line 1477
    mul-long v69, v69, v56

    .line 1479
    and-long v69, v69, v58

    .line 1481
    mul-long v69, v69, v60

    .line 1483
    ushr-long v69, v69, v64

    .line 1485
    and-long v69, v69, v62

    .line 1487
    shl-long v69, v69, v38

    .line 1489
    add-long v69, v69, v46

    .line 1491
    ushr-long v46, v7, v38

    .line 1493
    and-long v46, v46, v52

    .line 1495
    mul-long v46, v46, v56

    .line 1497
    and-long v46, v46, v58

    .line 1499
    mul-long v46, v46, v60

    .line 1501
    ushr-long v46, v46, v64

    .line 1503
    and-long v46, v46, v62

    .line 1505
    shl-long v46, v46, v20

    .line 1507
    or-long v46, v46, v69

    .line 1509
    ushr-long v7, v7, v37

    .line 1511
    and-long v7, v7, v52

    .line 1513
    mul-long v7, v7, v56

    .line 1515
    and-long v7, v7, v58

    .line 1517
    mul-long v7, v7, v60

    .line 1519
    ushr-long v7, v7, v64

    .line 1521
    and-long v7, v7, v62

    .line 1523
    shl-long v7, v7, v19

    .line 1525
    add-long v7, v7, v46

    .line 1527
    const-wide v46, 0x1551114445141505L    # 5.316080662043482E-206

    .line 1532
    add-long v7, v7, v46

    .line 1534
    ushr-long v46, v7, v19

    .line 1536
    and-long v46, v46, v62

    .line 1538
    ushr-long v69, v46, v41

    .line 1540
    or-long v46, v69, v46

    .line 1542
    and-long v46, v46, v33

    .line 1544
    ushr-long v69, v46, v42

    .line 1546
    or-long v46, v69, v46

    .line 1548
    and-long v46, v46, v31

    .line 1550
    ushr-long v69, v46, v40

    .line 1552
    or-long v46, v69, v46

    .line 1554
    and-long v46, v46, v29

    .line 1556
    shl-long v46, v46, v37

    .line 1558
    ushr-long v69, v7, v20

    .line 1560
    and-long v69, v69, v62

    .line 1562
    ushr-long v71, v69, v41

    .line 1564
    or-long v69, v71, v69

    .line 1566
    and-long v69, v69, v33

    .line 1568
    ushr-long v71, v69, v42

    .line 1570
    or-long v69, v71, v69

    .line 1572
    and-long v69, v69, v31

    .line 1574
    ushr-long v71, v69, v40

    .line 1576
    or-long v69, v71, v69

    .line 1578
    and-long v69, v69, v29

    .line 1580
    shl-long v69, v69, v38

    .line 1582
    add-long v69, v69, v46

    .line 1584
    ushr-long v46, v7, v38

    .line 1586
    and-long v46, v46, v62

    .line 1588
    ushr-long v71, v46, v41

    .line 1590
    or-long v46, v71, v46

    .line 1592
    and-long v46, v46, v33

    .line 1594
    ushr-long v71, v46, v42

    .line 1596
    or-long v46, v71, v46

    .line 1598
    and-long v46, v46, v31

    .line 1600
    ushr-long v71, v46, v40

    .line 1602
    or-long v46, v71, v46

    .line 1604
    and-long v46, v46, v29

    .line 1606
    shl-long v46, v46, v66

    .line 1608
    add-long v46, v46, v69

    .line 1610
    and-long v7, v7, v62

    .line 1612
    ushr-long v69, v7, v41

    .line 1614
    or-long v7, v69, v7

    .line 1616
    and-long v7, v7, v33

    .line 1618
    ushr-long v69, v7, v42

    .line 1620
    or-long v7, v69, v7

    .line 1622
    and-long v7, v7, v31

    .line 1624
    ushr-long v69, v7, v40

    .line 1626
    or-long v7, v69, v7

    .line 1628
    and-long v7, v7, v29

    .line 1630
    or-long v7, v7, v46

    .line 1632
    long-to-int v7, v7

    .line 1633
    aput-byte v7, v14, v41

    .line 1635
    const/16 v7, 0x52

    .line 1637
    aput-byte v7, v14, v42

    .line 1639
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v7

    .line 1643
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1646
    move-result v7

    .line 1647
    not-int v7, v7

    .line 1648
    const v8, -0x154e475

    .line 1651
    or-int/2addr v7, v8

    .line 1652
    int-to-long v7, v7

    .line 1653
    and-long v46, v7, v52

    .line 1655
    mul-long v46, v46, v56

    .line 1657
    and-long v46, v46, v58

    .line 1659
    mul-long v46, v46, v60

    .line 1661
    ushr-long v46, v46, v64

    .line 1663
    and-long v46, v46, v62

    .line 1665
    ushr-long v69, v7, v66

    .line 1667
    and-long v69, v69, v52

    .line 1669
    mul-long v69, v69, v56

    .line 1671
    and-long v69, v69, v58

    .line 1673
    mul-long v69, v69, v60

    .line 1675
    ushr-long v69, v69, v64

    .line 1677
    and-long v69, v69, v62

    .line 1679
    shl-long v69, v69, v38

    .line 1681
    or-long v46, v69, v46

    .line 1683
    ushr-long v69, v7, v38

    .line 1685
    and-long v69, v69, v52

    .line 1687
    mul-long v69, v69, v56

    .line 1689
    and-long v69, v69, v58

    .line 1691
    mul-long v69, v69, v60

    .line 1693
    ushr-long v69, v69, v64

    .line 1695
    and-long v69, v69, v62

    .line 1697
    shl-long v69, v69, v20

    .line 1699
    or-long v46, v69, v46

    .line 1701
    ushr-long v7, v7, v37

    .line 1703
    and-long v7, v7, v52

    .line 1705
    mul-long v7, v7, v56

    .line 1707
    and-long v7, v7, v58

    .line 1709
    mul-long v7, v7, v60

    .line 1711
    ushr-long v7, v7, v64

    .line 1713
    and-long v7, v7, v62

    .line 1715
    shl-long v7, v7, v19

    .line 1717
    or-long v7, v7, v46

    .line 1719
    const-wide v46, 0x50001000000145L

    .line 1724
    add-long v46, v46, v7

    .line 1726
    ushr-long v7, v46, v19

    .line 1728
    and-long v7, v7, v35

    .line 1730
    ushr-long v52, v7, v41

    .line 1732
    ushr-long v7, v7, v42

    .line 1734
    or-long v7, v7, v52

    .line 1736
    and-long v7, v7, v33

    .line 1738
    ushr-long v52, v7, v42

    .line 1740
    or-long v7, v52, v7

    .line 1742
    and-long v7, v7, v31

    .line 1744
    ushr-long v52, v7, v40

    .line 1746
    or-long v7, v52, v7

    .line 1748
    and-long v7, v7, v29

    .line 1750
    shl-long v7, v7, v37

    .line 1752
    ushr-long v19, v46, v20

    .line 1754
    and-long v19, v19, v35

    .line 1756
    ushr-long v52, v19, v41

    .line 1758
    ushr-long v19, v19, v42

    .line 1760
    or-long v19, v19, v52

    .line 1762
    and-long v19, v19, v33

    .line 1764
    ushr-long v52, v19, v42

    .line 1766
    or-long v19, v52, v19

    .line 1768
    and-long v19, v19, v31

    .line 1770
    ushr-long v52, v19, v40

    .line 1772
    or-long v19, v52, v19

    .line 1774
    and-long v19, v19, v29

    .line 1776
    shl-long v19, v19, v38

    .line 1778
    add-long v19, v19, v7

    .line 1780
    ushr-long v7, v46, v38

    .line 1782
    and-long v7, v7, v35

    .line 1784
    ushr-long v52, v7, v41

    .line 1786
    ushr-long v7, v7, v42

    .line 1788
    or-long v7, v7, v52

    .line 1790
    and-long v7, v7, v33

    .line 1792
    ushr-long v52, v7, v42

    .line 1794
    or-long v7, v52, v7

    .line 1796
    and-long v7, v7, v31

    .line 1798
    ushr-long v52, v7, v40

    .line 1800
    or-long v7, v52, v7

    .line 1802
    and-long v7, v7, v29

    .line 1804
    shl-long v7, v7, v66

    .line 1806
    add-long v7, v7, v19

    .line 1808
    and-long v19, v46, v35

    .line 1810
    ushr-long v35, v19, v41

    .line 1812
    ushr-long v19, v19, v42

    .line 1814
    or-long v19, v19, v35

    .line 1816
    and-long v19, v19, v33

    .line 1818
    ushr-long v33, v19, v42

    .line 1820
    or-long v19, v33, v19

    .line 1822
    and-long v19, v19, v31

    .line 1824
    ushr-long v31, v19, v40

    .line 1826
    or-long v19, v31, v19

    .line 1828
    and-long v19, v19, v29

    .line 1830
    add-long v7, v19, v7

    .line 1832
    long-to-int v7, v7

    .line 1833
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1836
    move-result-object v8

    .line 1837
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1840
    move-result v8

    .line 1841
    const v15, 0xe0810

    .line 1844
    and-int/2addr v8, v15

    .line 1845
    const v15, -0x5ff57800

    .line 1848
    or-int/2addr v8, v15

    .line 1849
    add-int/2addr v7, v8

    .line 1850
    const v8, -0x53f177e8

    .line 1853
    xor-int/2addr v7, v8

    .line 1854
    aput-byte v2, v14, v7

    .line 1856
    const/16 v2, -0x9

    .line 1858
    aput-byte v2, v14, v40

    .line 1860
    aput-byte v21, v14, v28

    .line 1862
    const/16 v2, -0x55

    .line 1864
    aput-byte v2, v14, v67

    .line 1866
    const/16 v7, 0x75

    .line 1868
    aput-byte v7, v14, v51

    .line 1870
    const/16 v7, 0x73

    .line 1872
    aput-byte v7, v14, v66

    .line 1874
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1877
    move-result-object v7

    .line 1878
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1881
    move-result v7

    .line 1882
    not-int v7, v7

    .line 1883
    const v8, 0x7fe276c

    .line 1886
    add-int/2addr v8, v7

    .line 1887
    const v15, 0x7fe276c

    .line 1890
    and-int/2addr v7, v15

    .line 1891
    sub-int/2addr v8, v7

    .line 1892
    const v7, -0x351f7528    # -7357804.0f

    .line 1895
    and-int/2addr v7, v8

    .line 1896
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1899
    move-result-object v8

    .line 1900
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1903
    move-result v8

    .line 1904
    const v15, -0x27f70770

    .line 1907
    and-int/2addr v8, v15

    .line 1908
    const v15, 0x10087500

    .line 1911
    or-int/2addr v8, v15

    .line 1912
    add-int/2addr v7, v8

    .line 1913
    const v8, -0x2517002f

    .line 1916
    xor-int/2addr v7, v8

    .line 1917
    const/16 v8, 0x4e

    .line 1919
    aput-byte v8, v14, v7

    .line 1921
    const/16 v7, -0x2a

    .line 1923
    aput-byte v7, v14, v26

    .line 1925
    const/16 v7, -0x23

    .line 1927
    aput-byte v7, v14, v55

    .line 1929
    aput-byte v41, v14, v23

    .line 1931
    const/16 v7, 0x24

    .line 1933
    aput-byte v7, v14, v39

    .line 1935
    const/16 v7, -0x72

    .line 1937
    aput-byte v7, v14, v22

    .line 1939
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1942
    move-result-object v7

    .line 1943
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1946
    move-result v7

    .line 1947
    not-int v7, v7

    .line 1948
    const v8, -0x24481001

    .line 1951
    or-int/2addr v7, v8

    .line 1952
    const v8, -0x76599001

    .line 1955
    sub-int/2addr v7, v8

    .line 1956
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1959
    move-result-object v8

    .line 1960
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1963
    move-result v8

    .line 1964
    const v15, 0x25483004

    .line 1967
    and-int/2addr v8, v15

    .line 1968
    const v15, 0x1002886

    .line 1971
    or-int/2addr v8, v15

    .line 1972
    add-int/2addr v7, v8

    .line 1973
    const v8, 0x7759b889

    .line 1976
    xor-int/2addr v7, v8

    .line 1977
    const/16 v8, 0x36

    .line 1979
    aput-byte v8, v14, v7

    .line 1981
    const/16 v7, 0x46

    .line 1983
    aput-byte v7, v14, v38

    .line 1985
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1988
    move-result-object v7

    .line 1989
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1992
    move-result v7

    .line 1993
    add-int/lit8 v8, v7, -0x1

    .line 1995
    mul-int/lit8 v7, v7, 0x2

    .line 1997
    sub-int/2addr v8, v7

    .line 1998
    const v7, -0x419b32b3

    .line 2001
    or-int/2addr v7, v8

    .line 2002
    const v8, -0x3f6bfcb1

    .line 2005
    and-int/2addr v7, v8

    .line 2006
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2009
    move-result-object v8

    .line 2010
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2013
    move-result v8

    .line 2014
    const v15, 0x40b80202

    .line 2017
    and-int/2addr v8, v15

    .line 2018
    const v15, 0x20299030

    .line 2021
    or-int/2addr v8, v15

    .line 2022
    add-int/2addr v7, v8

    .line 2023
    const v8, -0x1f426c92

    .line 2026
    xor-int/2addr v7, v8

    .line 2027
    aput-byte v23, v14, v7

    .line 2029
    const/16 v7, -0x2e

    .line 2031
    aput-byte v7, v14, v24

    .line 2033
    const/16 v7, 0x1e

    .line 2035
    aput-byte v7, v14, v68

    .line 2037
    new-array v7, v10, [B

    .line 2039
    aput-byte v2, v7, v54

    .line 2041
    const/16 v2, -0x6e

    .line 2043
    aput-byte v2, v7, v41

    .line 2045
    const/16 v2, 0x29

    .line 2047
    aput-byte v2, v7, v42

    .line 2049
    const/16 v2, -0x11

    .line 2051
    aput-byte v2, v7, v50

    .line 2053
    aput-byte v21, v7, v40

    .line 2055
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2058
    move-result-object v2

    .line 2059
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2062
    move-result v2

    .line 2063
    not-int v2, v2

    .line 2064
    const v8, -0x771fbc6

    .line 2067
    or-int/2addr v2, v8

    .line 2068
    const v8, 0x8402e1

    .line 2071
    and-int/2addr v2, v8

    .line 2072
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2075
    move-result-object v8

    .line 2076
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2079
    move-result v8

    .line 2080
    const v10, 0x242c1

    .line 2083
    and-int/2addr v8, v10

    .line 2084
    not-int v10, v8

    .line 2085
    const v15, 0x5024000

    .line 2088
    and-int/2addr v10, v15

    .line 2089
    add-int/2addr v10, v8

    .line 2090
    add-int/2addr v10, v2

    .line 2091
    const v2, 0x58642cc

    .line 2094
    xor-int/2addr v2, v10

    .line 2095
    aput-byte v2, v7, v28

    .line 2097
    const/16 v2, -0x4b

    .line 2099
    aput-byte v2, v7, v67

    .line 2101
    const/16 v2, 0x1b

    .line 2103
    aput-byte v2, v7, v51

    .line 2105
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2108
    move-result-object v2

    .line 2109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2112
    move-result v2

    .line 2113
    not-int v2, v2

    .line 2114
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2117
    move-result-object v8

    .line 2118
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2121
    move-result v8

    .line 2122
    const v10, 0x3390b087

    .line 2125
    or-int/2addr v8, v10

    .line 2126
    or-int/2addr v8, v2

    .line 2127
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2130
    move-result-object v10

    .line 2131
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2134
    move-result v10

    .line 2135
    const v15, -0x3390b088    # -6.2733792E7f

    .line 2138
    and-int/2addr v10, v15

    .line 2139
    or-int/2addr v2, v10

    .line 2140
    sub-int/2addr v8, v2

    .line 2141
    not-int v2, v8

    .line 2142
    const v8, 0xb0c12

    .line 2145
    and-int/2addr v2, v8

    .line 2146
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2149
    move-result-object v8

    .line 2150
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2153
    move-result v8

    .line 2154
    const v10, 0x42202002

    .line 2157
    and-int/2addr v8, v10

    .line 2158
    const v10, 0x46a0a000    # 20560.0f

    .line 2161
    or-int/2addr v8, v10

    .line 2162
    add-int/2addr v2, v8

    .line 2163
    const v8, -0x46abac13

    .line 2166
    xor-int/2addr v2, v8

    .line 2167
    aput-byte v2, v7, v66

    .line 2169
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2172
    move-result-object v2

    .line 2173
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2176
    move-result v2

    .line 2177
    not-int v2, v2

    .line 2178
    not-int v2, v2

    .line 2179
    const v8, -0x51f6e15a

    .line 2182
    or-int/2addr v2, v8

    .line 2183
    const v8, -0x51f6e15b

    .line 2186
    sub-int/2addr v8, v2

    .line 2187
    const v2, 0x39122de

    .line 2190
    and-int/2addr v2, v8

    .line 2191
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2194
    move-result-object v8

    .line 2195
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2198
    move-result v8

    .line 2199
    const v10, -0x7e6fdaa8

    .line 2202
    and-int/2addr v8, v10

    .line 2203
    const v10, -0x73f77b00

    .line 2206
    or-int/2addr v8, v10

    .line 2207
    or-int v10, v8, v2

    .line 2209
    mul-int/lit8 v10, v10, 0x2

    .line 2211
    xor-int/2addr v2, v8

    .line 2212
    sub-int/2addr v10, v2

    .line 2213
    const v2, -0x70665829

    .line 2216
    xor-int/2addr v2, v10

    .line 2217
    aput-byte v43, v7, v2

    .line 2219
    const/16 v2, -0x1e

    .line 2221
    aput-byte v2, v7, v26

    .line 2223
    aput-byte v18, v7, v55

    .line 2225
    const/16 v2, 0x5a

    .line 2227
    aput-byte v2, v7, v23

    .line 2229
    aput-byte v45, v7, v39

    .line 2231
    const/16 v2, -0x33

    .line 2233
    aput-byte v2, v7, v22

    .line 2235
    const/16 v2, 0x70

    .line 2237
    aput-byte v2, v7, v65

    .line 2239
    aput-byte v48, v7, v38

    .line 2241
    const/16 v2, -0x69

    .line 2243
    aput-byte v2, v7, v13

    .line 2245
    aput-byte v16, v7, v24

    .line 2247
    const/16 v2, -0x7d

    .line 2249
    aput-byte v2, v7, v68

    .line 2251
    invoke-static {v14, v7}, Lfw1;->g([B[B)V

    .line 2254
    invoke-direct {v4, v14, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2257
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2260
    move-result-object v2

    .line 2261
    invoke-virtual {v9, v2}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 2264
    invoke-static/range {v44 .. v44}, Lyp;->c(Lcp0;)Lcp0;

    .line 2267
    move-result-object v2

    .line 2268
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2271
    move-result v2

    .line 2272
    if-nez v2, :cond_3

    .line 2274
    const v4, -0x6d48ee75

    .line 2277
    :goto_2
    move/from16 v3, v54

    .line 2279
    goto/16 :goto_0

    .line 2281
    :sswitch_7
    move/from16 v66, v2

    .line 2283
    move v2, v3

    .line 2284
    move/from16 v67, v7

    .line 2286
    move/from16 v51, v14

    .line 2288
    const/16 v50, 0x3

    .line 2290
    new-array v4, v2, [Ljava/lang/String;

    .line 2292
    const v23, 0x6d499eb1

    .line 2295
    move/from16 v2, v66

    .line 2297
    :goto_3
    const/4 v3, 0x0

    .line 2298
    goto/16 :goto_1

    .line 2300
    :sswitch_8
    move/from16 v66, v2

    .line 2302
    move/from16 v67, v7

    .line 2304
    move/from16 v51, v14

    .line 2306
    const/16 v50, 0x3

    .line 2308
    invoke-static {v8}, Lq32;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2311
    move-result-object v48

    .line 2312
    if-nez v48, :cond_0

    .line 2314
    const v23, -0x6742d830

    .line 2317
    :goto_4
    move/from16 v14, v51

    .line 2319
    move/from16 v2, v66

    .line 2321
    move/from16 v7, v67

    .line 2323
    goto :goto_3

    .line 2324
    :cond_0
    const v23, -0x5ad10dd5

    .line 2327
    goto :goto_4

    .line 2328
    :sswitch_9
    move/from16 v66, v2

    .line 2330
    move/from16 v67, v7

    .line 2332
    move/from16 v51, v14

    .line 2334
    const/16 v50, 0x3

    .line 2336
    invoke-static {}, Lyp;->e()Lcp0;

    .line 2339
    move-result-object v10

    .line 2340
    iget-object v4, v1, Lmm1;->b:[Ljava/lang/String;

    .line 2342
    if-nez v4, :cond_1

    .line 2344
    const v23, -0x1e86076b

    .line 2347
    :goto_5
    move-object v9, v10

    .line 2348
    move-object/from16 v44, v9

    .line 2350
    move-object/from16 v11, v48

    .line 2352
    goto :goto_4

    .line 2353
    :cond_1
    const v23, 0x6d499eb1

    .line 2356
    goto :goto_5

    .line 2357
    :sswitch_a
    move/from16 v66, v2

    .line 2359
    move/from16 v67, v7

    .line 2361
    move/from16 v51, v14

    .line 2363
    const/16 v50, 0x3

    .line 2365
    new-instance v2, Ljava/lang/String;

    .line 2367
    move/from16 v3, v50

    .line 2369
    new-array v7, v3, [B

    .line 2371
    fill-array-data v7, :array_1

    .line 2374
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2377
    move-result-object v3

    .line 2378
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2381
    move-result v3

    .line 2382
    not-int v3, v3

    .line 2383
    const v14, 0x1f8dead9

    .line 2386
    or-int/2addr v3, v14

    .line 2387
    const v14, 0x28973103

    .line 2390
    and-int/2addr v3, v14

    .line 2391
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2394
    move-result-object v12

    .line 2395
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2398
    move-result v12

    .line 2399
    const v14, 0x20121142

    .line 2402
    and-int/2addr v12, v14

    .line 2403
    const v14, 0x11084060

    .line 2406
    or-int/2addr v12, v14

    .line 2407
    add-int/2addr v3, v12

    .line 2408
    const v12, -0x399f7138

    .line 2411
    xor-int/2addr v3, v12

    .line 2412
    move/from16 v12, v66

    .line 2414
    new-array v14, v12, [B

    .line 2416
    const/16 v12, 0x58

    .line 2418
    const/16 v54, 0x0

    .line 2420
    aput-byte v12, v14, v54

    .line 2422
    aput-byte v49, v14, v41

    .line 2424
    aput-byte v28, v14, v42

    .line 2426
    const/16 v50, 0x3

    .line 2428
    aput-byte v13, v14, v50

    .line 2430
    const/16 v12, -0x21

    .line 2432
    aput-byte v12, v14, v40

    .line 2434
    aput-byte v3, v14, v28

    .line 2436
    const/16 v3, -0x61

    .line 2438
    aput-byte v3, v14, v67

    .line 2440
    const/16 v3, 0x77

    .line 2442
    aput-byte v3, v14, v51

    .line 2444
    invoke-static {v7, v14}, Lfw1;->g([B[B)V

    .line 2447
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2449
    invoke-direct {v2, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2452
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2455
    move-result-object v48

    .line 2456
    const v23, -0x5ad10dd5

    .line 2459
    move/from16 v14, v51

    .line 2461
    move/from16 v7, v67

    .line 2463
    const/16 v2, 0x8

    .line 2465
    goto/16 :goto_3

    .line 2467
    :sswitch_b
    sget-object v2, Lfw1;->a:Lfw1;

    .line 2469
    iget-object v3, v0, Lbh0;->g:Ljava/lang/Object;

    .line 2471
    check-cast v3, Landroid/content/Context;

    .line 2473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    invoke-static {v3, v1}, Lfw1;->a(Landroid/content/Context;Lmm1;)Lorg/json/JSONObject;

    .line 2479
    move-result-object v6

    .line 2480
    if-nez v6, :cond_2

    .line 2482
    const v4, -0x548b0746

    .line 2485
    :goto_6
    const/4 v3, 0x0

    .line 2486
    goto/16 :goto_0

    .line 2488
    :cond_2
    const v4, -0x50498f50

    .line 2491
    goto :goto_6

    .line 2492
    :sswitch_c
    move/from16 v4, v19

    .line 2494
    const/4 v3, 0x0

    .line 2495
    const/4 v5, 0x0

    .line 2496
    goto/16 :goto_0

    .line 2498
    :sswitch_d
    sget-object v2, Lfw1;->a:Lfw1;

    .line 2500
    iget-object v3, v0, Lbh0;->h:Ljava/lang/Object;

    .line 2502
    check-cast v3, Lay1;

    .line 2504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2507
    invoke-static {v6, v3}, Lfw1;->c(Lorg/json/JSONObject;Lay1;)V

    .line 2510
    const v4, -0x6722d037

    .line 2513
    goto :goto_6

    .line 2514
    :sswitch_e
    sget-object v0, Lxr1;->a:Lxr1;

    .line 2516
    return-object v0

    .line 2517
    :sswitch_f
    sget-object v0, Lxr1;->a:Lxr1;

    .line 2519
    return-object v0

    .line 2520
    :sswitch_10
    move/from16 v67, v7

    .line 2522
    iget-object v2, v0, Lbh0;->h:Ljava/lang/Object;

    .line 2524
    check-cast v2, Lay1;

    .line 2526
    new-instance v3, Ljava/lang/String;

    .line 2528
    const-wide/high16 v7, 0x4000000000000L

    .line 2530
    const-wide v13, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2535
    const-wide v9, 0x101000540044L

    .line 2540
    const-wide/16 v11, 0x0

    .line 2542
    invoke-static/range {v7 .. v14}, Lw03;->a(JJJJ)J

    .line 2545
    move-result-wide v7

    .line 2546
    const/16 v4, 0x30

    .line 2548
    ushr-long v9, v7, v4

    .line 2550
    and-long v9, v9, v35

    .line 2552
    ushr-long v11, v9, v41

    .line 2554
    ushr-long v9, v9, v42

    .line 2556
    or-long/2addr v9, v11

    .line 2557
    and-long v9, v9, v33

    .line 2559
    ushr-long v11, v9, v42

    .line 2561
    or-long/2addr v9, v11

    .line 2562
    and-long v9, v9, v31

    .line 2564
    ushr-long v11, v9, v40

    .line 2566
    or-long/2addr v9, v11

    .line 2567
    and-long v9, v9, v29

    .line 2569
    shl-long v9, v9, v37

    .line 2571
    ushr-long v11, v7, v20

    .line 2573
    and-long v11, v11, v35

    .line 2575
    ushr-long v13, v11, v41

    .line 2577
    ushr-long v11, v11, v42

    .line 2579
    or-long/2addr v11, v13

    .line 2580
    and-long v11, v11, v33

    .line 2582
    ushr-long v13, v11, v42

    .line 2584
    or-long/2addr v11, v13

    .line 2585
    and-long v11, v11, v31

    .line 2587
    ushr-long v13, v11, v40

    .line 2589
    or-long/2addr v11, v13

    .line 2590
    and-long v11, v11, v29

    .line 2592
    shl-long v11, v11, v38

    .line 2594
    or-long/2addr v9, v11

    .line 2595
    ushr-long v11, v7, v38

    .line 2597
    and-long v11, v11, v35

    .line 2599
    ushr-long v13, v11, v41

    .line 2601
    ushr-long v11, v11, v42

    .line 2603
    or-long/2addr v11, v13

    .line 2604
    and-long v11, v11, v33

    .line 2606
    ushr-long v13, v11, v42

    .line 2608
    or-long/2addr v11, v13

    .line 2609
    and-long v11, v11, v31

    .line 2611
    ushr-long v13, v11, v40

    .line 2613
    or-long/2addr v11, v13

    .line 2614
    and-long v11, v11, v29

    .line 2616
    const/16 v66, 0x8

    .line 2618
    shl-long v11, v11, v66

    .line 2620
    or-long/2addr v9, v11

    .line 2621
    and-long v7, v7, v35

    .line 2623
    ushr-long v11, v7, v41

    .line 2625
    ushr-long v7, v7, v42

    .line 2627
    or-long/2addr v7, v11

    .line 2628
    and-long v7, v7, v33

    .line 2630
    ushr-long v11, v7, v42

    .line 2632
    or-long/2addr v7, v11

    .line 2633
    and-long v7, v7, v31

    .line 2635
    ushr-long v11, v7, v40

    .line 2637
    or-long/2addr v7, v11

    .line 2638
    and-long v7, v7, v29

    .line 2640
    add-long/2addr v7, v9

    .line 2641
    long-to-int v4, v7

    .line 2642
    const v7, -0x436ffe7c

    .line 2645
    add-int/2addr v7, v4

    .line 2646
    const v4, 0x412bf05d

    .line 2649
    xor-int/2addr v4, v7

    .line 2650
    move/from16 v7, v67

    .line 2652
    new-array v7, v7, [B

    .line 2654
    const/16 v54, 0x0

    .line 2656
    aput-byte v23, v7, v54

    .line 2658
    const/16 v8, 0x43

    .line 2660
    aput-byte v8, v7, v41

    .line 2662
    const/4 v8, -0x8

    .line 2663
    aput-byte v8, v7, v42

    .line 2665
    const/16 v8, -0x49

    .line 2667
    const/16 v50, 0x3

    .line 2669
    aput-byte v8, v7, v50

    .line 2671
    aput-byte v4, v7, v40

    .line 2673
    const/16 v4, 0x45

    .line 2675
    aput-byte v4, v7, v28

    .line 2677
    const/16 v12, 0x8

    .line 2679
    new-array v4, v12, [B

    .line 2681
    fill-array-data v4, :array_2

    .line 2684
    invoke-static {v7, v4}, Lbh0;->f([B[B)V

    .line 2687
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2689
    invoke-direct {v3, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2692
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2695
    move-result-object v3

    .line 2696
    invoke-virtual {v2, v3}, Lr12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2699
    move-result-object v2

    .line 2700
    if-nez v2, :cond_3

    .line 2702
    const v4, 0x58c00511

    .line 2705
    goto/16 :goto_2

    .line 2707
    :cond_3
    :goto_7
    const v4, -0x4b128e24

    .line 2710
    goto/16 :goto_2

    .line 2712
    :sswitch_11
    sget-object v0, Lfw1;->a:Lfw1;

    .line 2714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2717
    throw v27

    .line 2718
    :sswitch_12
    move/from16 v54, v3

    .line 2720
    if-eqz v5, :cond_4

    .line 2722
    const v4, -0x43af278

    .line 2725
    goto/16 :goto_2

    .line 2727
    :cond_4
    :goto_8
    const v4, -0x6722d037

    .line 2730
    goto/16 :goto_2

    nop

    .line 2733
    :sswitch_data_0
    .sparse-switch
        -0x7ee9ac41 -> :sswitch_12
        -0x72a2c5fd -> :sswitch_11
        -0x6d48ee75 -> :sswitch_10
        -0x6722d037 -> :sswitch_f
        -0x548b0746 -> :sswitch_e
        -0x50498f50 -> :sswitch_d
        -0x4b128e24 -> :sswitch_c
        -0x1ca24d7f -> :sswitch_b
        -0x188da701 -> :sswitch_5
        -0x43af278 -> :sswitch_4
        0x2827a874 -> :sswitch_3
        0x34a8da53 -> :sswitch_2
        0x4f3ba404 -> :sswitch_1
        0x58c00511 -> :sswitch_0
    .end sparse-switch

    .line 2791
    :sswitch_data_1
    .sparse-switch
        -0x6742d830 -> :sswitch_a
        -0x5ad10dd5 -> :sswitch_9
        -0x461e76a0 -> :sswitch_8
        -0x1e86076b -> :sswitch_7
        0x6d499eb1 -> :sswitch_6
    .end sparse-switch

    .line 2813
    :array_0
    .array-data 1
        -0x58t
        -0x7ct
        -0x18t
        0x7dt
        -0x5t
        0x55t
        -0x71t
        0x32t
        0x73t
        0x19t
        -0x2at
        0x2t
        -0x7t
        0x63t
        0x73t
        -0x4ft
        0x56t
        -0x3dt
        0x54t
        0x35t
        0x1at
        -0x36t
        0x79t
        0x32t
        -0x7ft
        0x2et
        0x0t
        -0x55t
        -0x60t
        -0x20t
        0x33t
        0x5ct
        -0x7dt
        0x3ft
        -0x49t
        -0x4at
        0x55t
        0x24t
        0x70t
        0x21t
        -0x2t
        0x4dt
        0x24t
        0x65t
        -0x3at
        -0x37t
        -0x2bt
    .end array-data

    .line 2841
    :array_1
    .array-data 1
        0x39t
        0x6dt
        0x67t
    .end array-data

    .line 2847
    :array_2
    .array-data 1
        -0x6at
        -0x4t
        -0x4ct
        -0x49t
        -0x4at
        0x21t
        -0x51t
        -0x65t
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbh0;->e:B

    .line 3
    iget-object v1, p0, Lbh0;->h:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lbh0;->g:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lbh0;

    .line 12
    iget-object p0, p0, Lbh0;->f:Ljava/lang/Object;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Landroid/content/Context;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljx1;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lmm1;

    .line 23
    const/4 v8, 0x2

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Lbh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance v4, Lbh0;

    .line 32
    iget-object p0, p0, Lbh0;->f:Ljava/lang/Object;

    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lmm1;

    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Landroid/content/Context;

    .line 40
    check-cast v1, Lay1;

    .line 42
    const/4 v9, 0x1

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Lbh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v7, p2

    .line 50
    new-instance p0, Lbh0;

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 54
    check-cast v1, Lhh0;

    .line 56
    invoke-direct {p0, v2, v1, v7}, Lbh0;-><init>(Ljava/lang/String;Lhh0;Lxt;)V

    .line 59
    iput-object p1, p0, Lbh0;->f:Ljava/lang/Object;

    .line 61
    return-object p0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbh0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbh0;

    .line 18
    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbh0;

    .line 28
    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbh0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbh0;

    .line 39
    invoke-virtual {p0, v1}, Lbh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbh0;->e:B

    .line 5
    iget-object v2, v0, Lbh0;->g:Ljava/lang/Object;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v1, v0, Lbh0;->f:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 14
    check-cast v2, Ljx1;

    .line 16
    iget-object v3, v2, Ljx1;->f:Ljava/lang/Object;

    .line 18
    check-cast v3, Lmv1;

    .line 20
    const v6, 0x53b52573

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    const/4 v8, 0x3

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x6

    .line 27
    const/16 v16, 0x25

    .line 29
    const/16 v17, 0x28

    .line 31
    const/4 v4, 0x7

    .line 32
    const/16 v19, 0x5

    .line 34
    const/16 v5, 0x8

    .line 36
    const/16 v21, 0x2

    .line 38
    const/16 v9, 0xa

    .line 40
    const/16 v22, -0x76

    .line 42
    const/16 v23, -0x2f

    .line 44
    const/16 v24, -0x3

    .line 46
    const/16 v25, 0x74

    .line 48
    const/16 v26, 0x3a

    .line 50
    const/16 v27, 0x20

    .line 52
    const/16 v28, 0x18

    .line 54
    const v29, -0x7adcd094

    .line 57
    const/16 v30, 0x4

    .line 59
    const/4 v10, 0x1

    .line 60
    sparse-switch v6, :sswitch_data_0

    .line 63
    const v6, 0x53b52573

    .line 66
    goto :goto_0

    .line 67
    :sswitch_0
    invoke-virtual {v7, v1}, Lqw1;->a(Landroid/content/Context;)V

    .line 70
    :sswitch_1
    move/from16 v6, v29

    .line 72
    goto :goto_0

    .line 73
    :sswitch_2
    const v6, -0x60d5d34

    .line 76
    goto :goto_0

    .line 77
    :sswitch_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 80
    new-instance v6, Ljava/lang/String;

    .line 82
    new-array v7, v4, [B

    .line 84
    fill-array-data v7, :array_0

    .line 87
    move/from16 v31, v4

    .line 89
    new-array v4, v5, [B

    .line 91
    fill-array-data v4, :array_1

    .line 94
    invoke-static {v7, v4}, Lfz1;->g([B[B)V

    .line 97
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    invoke-direct {v6, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v6, Lfz1;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 110
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 113
    :try_start_0
    sget-boolean v7, Lfz1;->e:Z

    .line 115
    if-nez v7, :cond_0

    .line 117
    new-instance v7, Lr12;

    .line 119
    move/from16 v32, v5

    .line 121
    new-instance v5, Ljava/lang/String;

    .line 123
    const/16 v33, 0x9

    .line 125
    new-array v11, v9, [B

    .line 127
    aput-byte v32, v11, v14

    .line 129
    const/16 v29, -0x25

    .line 131
    aput-byte v29, v11, v10

    .line 133
    const/16 v34, 0x10

    .line 135
    sget-boolean v12, Lfz1;->e:Z

    .line 137
    not-int v12, v12

    .line 138
    const v29, -0x49170d00

    .line 141
    or-int v29, v12, v29

    .line 143
    const v35, 0x12088a40

    .line 146
    and-int v29, v29, v35

    .line 148
    const v35, 0xc004104

    .line 151
    add-int v29, v29, v35

    .line 153
    const v35, 0x1e08cb46

    .line 156
    xor-int v29, v29, v35

    .line 158
    const/16 v35, -0x57

    .line 160
    aput-byte v35, v11, v29

    .line 162
    const/16 v29, 0x56

    .line 164
    aput-byte v29, v11, v8

    .line 166
    move/from16 v36, v14

    .line 168
    const/16 v35, 0x1e

    .line 170
    int-to-long v13, v12

    .line 171
    const-wide/16 v37, 0xff

    .line 173
    and-long v39, v13, v37

    .line 175
    const-wide v41, 0x101010101010101L

    .line 180
    mul-long v39, v39, v41

    .line 182
    const-wide v43, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 187
    and-long v39, v39, v43

    .line 189
    const-wide v45, 0x102040810204081L

    .line 194
    mul-long v39, v39, v45

    .line 196
    const/16 v29, 0x31

    .line 198
    ushr-long v39, v39, v29

    .line 200
    const-wide/16 v47, 0x5555

    .line 202
    and-long v39, v39, v47

    .line 204
    ushr-long v49, v13, v32

    .line 206
    and-long v49, v49, v37

    .line 208
    mul-long v49, v49, v41

    .line 210
    and-long v49, v49, v43

    .line 212
    mul-long v49, v49, v45

    .line 214
    ushr-long v49, v49, v29

    .line 216
    and-long v49, v49, v47

    .line 218
    shl-long v49, v49, v34

    .line 220
    or-long v39, v49, v39

    .line 222
    ushr-long v49, v13, v34

    .line 224
    and-long v49, v49, v37

    .line 226
    mul-long v49, v49, v41

    .line 228
    and-long v49, v49, v43

    .line 230
    mul-long v49, v49, v45

    .line 232
    ushr-long v49, v49, v29

    .line 234
    and-long v49, v49, v47

    .line 236
    shl-long v49, v49, v27

    .line 238
    or-long v39, v49, v39

    .line 240
    ushr-long v13, v13, v28

    .line 242
    and-long v13, v13, v37

    .line 244
    mul-long v13, v13, v41

    .line 246
    and-long v13, v13, v43

    .line 248
    mul-long v13, v13, v45

    .line 250
    ushr-long v13, v13, v29

    .line 252
    and-long v13, v13, v47

    .line 254
    const/16 v49, 0x30

    .line 256
    shl-long v13, v13, v49

    .line 258
    or-long v54, v13, v39

    .line 260
    const-wide/high16 v50, 0x5141000000000000L    # 2.5801071224872964E83

    .line 262
    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    .line 267
    const-wide v52, 0x551054444100L

    .line 272
    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    .line 275
    move-result-wide v13

    .line 276
    ushr-long v39, v13, v49

    .line 278
    const-wide/32 v50, 0xaaaa

    .line 281
    and-long v39, v39, v50

    .line 283
    ushr-long v52, v39, v10

    .line 285
    ushr-long v39, v39, v21

    .line 287
    or-long v39, v39, v52

    .line 289
    const-wide/32 v52, 0x33333333

    .line 292
    and-long v39, v39, v52

    .line 294
    ushr-long v54, v39, v21

    .line 296
    or-long v39, v54, v39

    .line 298
    const-wide/32 v54, 0xf0f0f0f

    .line 301
    and-long v39, v39, v54

    .line 303
    ushr-long v56, v39, v30

    .line 305
    or-long v39, v56, v39

    .line 307
    const-wide/32 v56, 0xff00ff

    .line 310
    and-long v39, v39, v56

    .line 312
    shl-long v39, v39, v28

    .line 314
    ushr-long v58, v13, v27

    .line 316
    and-long v58, v58, v50

    .line 318
    ushr-long v60, v58, v10

    .line 320
    ushr-long v58, v58, v21

    .line 322
    or-long v58, v58, v60

    .line 324
    and-long v58, v58, v52

    .line 326
    ushr-long v60, v58, v21

    .line 328
    or-long v58, v60, v58

    .line 330
    and-long v58, v58, v54

    .line 332
    ushr-long v60, v58, v30

    .line 334
    or-long v58, v60, v58

    .line 336
    and-long v58, v58, v56

    .line 338
    shl-long v58, v58, v34

    .line 340
    or-long v39, v58, v39

    .line 342
    ushr-long v58, v13, v34

    .line 344
    and-long v58, v58, v50

    .line 346
    ushr-long v60, v58, v10

    .line 348
    ushr-long v58, v58, v21

    .line 350
    or-long v58, v58, v60

    .line 352
    and-long v58, v58, v52

    .line 354
    ushr-long v60, v58, v21

    .line 356
    or-long v58, v60, v58

    .line 358
    and-long v58, v58, v54

    .line 360
    ushr-long v60, v58, v30

    .line 362
    or-long v58, v60, v58

    .line 364
    and-long v58, v58, v56

    .line 366
    shl-long v58, v58, v32

    .line 368
    add-long v58, v58, v39

    .line 370
    and-long v13, v13, v50

    .line 372
    ushr-long v39, v13, v10

    .line 374
    ushr-long v13, v13, v21

    .line 376
    or-long v13, v13, v39

    .line 378
    and-long v13, v13, v52

    .line 380
    ushr-long v39, v13, v21

    .line 382
    or-long v13, v39, v13

    .line 384
    and-long v13, v13, v54

    .line 386
    ushr-long v39, v13, v30

    .line 388
    or-long v13, v39, v13

    .line 390
    and-long v13, v13, v56

    .line 392
    or-long v13, v13, v58

    .line 394
    long-to-int v13, v13

    .line 395
    const v14, -0x587f7d40

    .line 398
    and-int/2addr v13, v14

    .line 399
    const v14, 0x8250102

    .line 402
    add-int/2addr v14, v13

    .line 403
    const v13, 0x505a7c37

    .line 406
    xor-int/2addr v13, v14

    .line 407
    aput-byte v13, v11, v30

    .line 409
    aput-byte v25, v11, v19

    .line 411
    const v13, 0x2e597ed5

    .line 414
    add-int/2addr v13, v12

    .line 415
    neg-int v12, v12

    .line 416
    sub-int/2addr v12, v10

    .line 417
    const v14, -0x2e597ed5

    .line 420
    or-int/2addr v12, v14

    .line 421
    add-int/2addr v13, v12

    .line 422
    int-to-long v12, v13

    .line 423
    and-long v39, v12, v37

    .line 425
    mul-long v39, v39, v41

    .line 427
    and-long v39, v39, v43

    .line 429
    mul-long v39, v39, v45

    .line 431
    ushr-long v39, v39, v29

    .line 433
    and-long v39, v39, v47

    .line 435
    ushr-long v58, v12, v32

    .line 437
    and-long v58, v58, v37

    .line 439
    mul-long v58, v58, v41

    .line 441
    and-long v58, v58, v43

    .line 443
    mul-long v58, v58, v45

    .line 445
    ushr-long v58, v58, v29

    .line 447
    and-long v58, v58, v47

    .line 449
    shl-long v58, v58, v34

    .line 451
    or-long v39, v58, v39

    .line 453
    ushr-long v58, v12, v34

    .line 455
    and-long v58, v58, v37

    .line 457
    mul-long v58, v58, v41

    .line 459
    and-long v58, v58, v43

    .line 461
    mul-long v58, v58, v45

    .line 463
    ushr-long v58, v58, v29

    .line 465
    and-long v58, v58, v47

    .line 467
    shl-long v58, v58, v27

    .line 469
    or-long v39, v58, v39

    .line 471
    ushr-long v12, v12, v28

    .line 473
    and-long v12, v12, v37

    .line 475
    mul-long v12, v12, v41

    .line 477
    and-long v12, v12, v43

    .line 479
    mul-long v12, v12, v45

    .line 481
    ushr-long v12, v12, v29

    .line 483
    and-long v12, v12, v47

    .line 485
    shl-long v12, v12, v49

    .line 487
    add-long v12, v12, v39

    .line 489
    const-wide v37, 0x410050010501010L

    .line 494
    add-long v12, v12, v37

    .line 496
    ushr-long v37, v12, v49

    .line 498
    and-long v37, v37, v50

    .line 500
    ushr-long v39, v37, v10

    .line 502
    ushr-long v37, v37, v21

    .line 504
    or-long v37, v37, v39

    .line 506
    and-long v37, v37, v52

    .line 508
    ushr-long v39, v37, v21

    .line 510
    or-long v37, v39, v37

    .line 512
    and-long v37, v37, v54

    .line 514
    ushr-long v39, v37, v30

    .line 516
    or-long v37, v39, v37

    .line 518
    and-long v37, v37, v56

    .line 520
    shl-long v28, v37, v28

    .line 522
    ushr-long v37, v12, v27

    .line 524
    and-long v37, v37, v50

    .line 526
    ushr-long v39, v37, v10

    .line 528
    ushr-long v37, v37, v21

    .line 530
    or-long v37, v37, v39

    .line 532
    and-long v37, v37, v52

    .line 534
    ushr-long v39, v37, v21

    .line 536
    or-long v37, v39, v37

    .line 538
    and-long v37, v37, v54

    .line 540
    ushr-long v39, v37, v30

    .line 542
    or-long v37, v39, v37

    .line 544
    and-long v37, v37, v56

    .line 546
    shl-long v37, v37, v34

    .line 548
    add-long v37, v37, v28

    .line 550
    ushr-long v27, v12, v34

    .line 552
    and-long v27, v27, v50

    .line 554
    ushr-long v39, v27, v10

    .line 556
    ushr-long v27, v27, v21

    .line 558
    or-long v27, v27, v39

    .line 560
    and-long v27, v27, v52

    .line 562
    ushr-long v39, v27, v21

    .line 564
    or-long v27, v39, v27

    .line 566
    and-long v27, v27, v54

    .line 568
    ushr-long v39, v27, v30

    .line 570
    or-long v27, v39, v27

    .line 572
    and-long v27, v27, v56

    .line 574
    shl-long v27, v27, v32

    .line 576
    add-long v27, v27, v37

    .line 578
    and-long v12, v12, v50

    .line 580
    ushr-long v37, v12, v10

    .line 582
    ushr-long v12, v12, v21

    .line 584
    or-long v12, v12, v37

    .line 586
    and-long v12, v12, v52

    .line 588
    ushr-long v37, v12, v21

    .line 590
    or-long v12, v37, v12

    .line 592
    and-long v12, v12, v54

    .line 594
    ushr-long v37, v12, v30

    .line 596
    or-long v12, v37, v12

    .line 598
    and-long v12, v12, v56

    .line 600
    add-long v12, v12, v27

    .line 602
    long-to-int v12, v12

    .line 603
    const v13, 0x410a9182

    .line 606
    add-int/2addr v12, v13

    .line 607
    const v13, 0x653addb4

    .line 610
    xor-int/2addr v12, v13

    .line 611
    aput-byte v12, v11, v15

    .line 613
    aput-byte v24, v11, v31

    .line 615
    const/16 v12, -0x67

    .line 617
    aput-byte v12, v11, v32

    .line 619
    const/16 v13, 0x64

    .line 621
    aput-byte v13, v11, v33

    .line 623
    new-array v13, v9, [B

    .line 625
    fill-array-data v13, :array_2

    .line 628
    invoke-static {v11, v13}, Lfz1;->g([B[B)V

    .line 631
    invoke-direct {v5, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 634
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 637
    move-result-object v5

    .line 638
    sget-object v11, Lk82;->c:[Ljava/lang/String;

    .line 640
    invoke-direct {v7, v1, v5, v11}, Lt12;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 643
    sput-object v7, Lfz1;->b:Lr12;

    .line 645
    new-instance v5, Lr12;

    .line 647
    new-instance v7, Ljava/lang/String;

    .line 649
    new-array v11, v9, [B

    .line 651
    fill-array-data v11, :array_3

    .line 654
    new-array v13, v9, [B

    .line 656
    aput-byte v26, v13, v36

    .line 658
    sget-boolean v14, Lfz1;->e:Z

    .line 660
    not-int v14, v14

    .line 661
    const v24, 0x47755ebb

    .line 664
    or-int v14, v14, v24

    .line 666
    const v24, 0x304000b4

    .line 669
    and-int v14, v14, v24

    .line 671
    const v24, 0x84048

    .line 674
    add-int v14, v14, v24

    .line 676
    const v24, 0x304840fd

    .line 679
    xor-int v14, v14, v24

    .line 681
    const/16 v24, -0x15

    .line 683
    aput-byte v24, v13, v14

    .line 685
    const/16 v14, -0x45

    .line 687
    aput-byte v14, v13, v21

    .line 689
    aput-byte v8, v13, v8

    .line 691
    aput-byte v12, v13, v30

    .line 693
    aput-byte v23, v13, v19

    .line 695
    aput-byte v22, v13, v15

    .line 697
    const/16 v12, -0x28

    .line 699
    aput-byte v12, v13, v31

    .line 701
    const/16 v12, -0xb

    .line 703
    aput-byte v12, v13, v32

    .line 705
    const/16 v12, 0x47

    .line 707
    aput-byte v12, v13, v33

    .line 709
    invoke-static {v11, v13}, Lfz1;->g([B[B)V

    .line 712
    invoke-direct {v7, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 715
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 718
    move-result-object v7

    .line 719
    sget-object v11, Lk82;->d:[Ljava/lang/String;

    .line 721
    invoke-direct {v5, v1, v7, v11}, Lt12;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 724
    sput-object v5, Lfz1;->c:Lr12;

    .line 726
    new-instance v5, Lr12;

    .line 728
    new-instance v7, Ljava/lang/String;

    .line 730
    new-array v11, v9, [B

    .line 732
    fill-array-data v11, :array_4

    .line 735
    sget-boolean v12, Lfz1;->e:Z

    .line 737
    not-int v12, v12

    .line 738
    const v13, 0x2ad4bd53

    .line 741
    or-int/2addr v12, v13

    .line 742
    const v13, 0x40424812

    .line 745
    and-int/2addr v12, v13

    .line 746
    const v13, 0x8010084

    .line 749
    add-int/2addr v12, v13

    .line 750
    const v13, 0x484348de    # 199971.47f

    .line 753
    xor-int/2addr v12, v13

    .line 754
    new-array v9, v9, [B

    .line 756
    aput-byte v17, v9, v36

    .line 758
    const/4 v13, 0x1

    .line 759
    const/16 v14, 0x43

    .line 761
    aput-byte v14, v9, v13

    .line 763
    const/16 v13, -0x6b

    .line 765
    aput-byte v13, v9, v21

    .line 767
    const/4 v13, -0x7

    .line 768
    aput-byte v13, v9, v8

    .line 770
    const/16 v8, 0x36

    .line 772
    aput-byte v8, v9, v30

    .line 774
    const/16 v8, -0x50

    .line 776
    aput-byte v8, v9, v19

    .line 778
    const/16 v8, -0x26

    .line 780
    aput-byte v8, v9, v15

    .line 782
    aput-byte v12, v9, v31

    .line 784
    aput-byte v16, v9, v32

    .line 786
    aput-byte v35, v9, v33

    .line 788
    invoke-static {v11, v9}, Lfz1;->g([B[B)V

    .line 791
    invoke-direct {v7, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 794
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 797
    move-result-object v4

    .line 798
    sget-object v7, Lk82;->e:[Ljava/lang/String;

    .line 800
    invoke-direct {v5, v1, v4, v7}, Lt12;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 803
    sput-object v5, Lfz1;->d:Lr12;

    .line 805
    sput-boolean v10, Lfz1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 807
    goto :goto_1

    .line 808
    :catchall_0
    move-exception v0

    .line 809
    goto :goto_2

    .line 810
    :cond_0
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 813
    iget-object v4, v0, Lbh0;->h:Ljava/lang/Object;

    .line 815
    check-cast v4, Lmm1;

    .line 817
    invoke-static {v4}, Ly32;->d(Lmm1;)Lv02;

    .line 820
    move-result-object v4

    .line 821
    iget-object v5, v2, Ljx1;->b:Ljava/lang/Object;

    .line 823
    check-cast v5, Lsy1;

    .line 825
    invoke-virtual {v3, v4, v5}, Lmv1;->a(Lv02;Lsy1;)V

    .line 828
    iget-object v7, v3, Lmv1;->w:Lqw1;

    .line 830
    if-eqz v7, :cond_1

    .line 832
    const v6, 0x5a33ebb7

    .line 835
    goto/16 :goto_0

    .line 837
    :cond_1
    const v6, -0x525089cb

    .line 840
    goto/16 :goto_0

    .line 842
    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 845
    throw v0

    .line 846
    :sswitch_4
    move/from16 v31, v4

    .line 848
    move/from16 v32, v5

    .line 850
    move/from16 v36, v14

    .line 852
    const/16 v33, 0x9

    .line 854
    const/16 v34, 0x10

    .line 856
    const/16 v35, 0x1e

    .line 858
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 860
    new-instance v5, Ljava/lang/String;

    .line 862
    const/16 v0, 0x2f

    .line 864
    new-array v6, v0, [B

    .line 866
    const/16 v1, 0x4a

    .line 868
    aput-byte v1, v6, v36

    .line 870
    const/16 v2, -0x6a

    .line 872
    aput-byte v2, v6, v10

    .line 874
    aput-byte v8, v6, v21

    .line 876
    const/16 v2, -0x4e

    .line 878
    aput-byte v2, v6, v8

    .line 880
    const/16 v2, 0xf

    .line 882
    aput-byte v2, v6, v30

    .line 884
    const/16 v3, -0x52

    .line 886
    aput-byte v3, v6, v19

    .line 888
    const/16 v3, -0x1b

    .line 890
    aput-byte v3, v6, v15

    .line 892
    const/16 v3, 0x6b

    .line 894
    aput-byte v3, v6, v31

    .line 896
    const/16 v3, -0x7f

    .line 898
    aput-byte v3, v6, v32

    .line 900
    const/16 v3, 0x65

    .line 902
    aput-byte v3, v6, v33

    .line 904
    aput-byte v34, v6, v9

    .line 906
    const/16 v3, 0xb

    .line 908
    const/16 v7, -0x4a

    .line 910
    aput-byte v7, v6, v3

    .line 912
    const/16 v3, 0xc

    .line 914
    aput-byte v26, v6, v3

    .line 916
    const/16 v3, 0xd

    .line 918
    const/16 v7, -0x1f

    .line 920
    aput-byte v7, v6, v3

    .line 922
    const/16 v3, -0x2a

    .line 924
    const/16 v7, 0xe

    .line 926
    aput-byte v3, v6, v7

    .line 928
    const/16 v3, -0x7a

    .line 930
    aput-byte v3, v6, v2

    .line 932
    const/16 v3, 0x1b

    .line 934
    aput-byte v3, v6, v34

    .line 936
    const/16 v11, 0x11

    .line 938
    const/16 v12, 0x38

    .line 940
    aput-byte v12, v6, v11

    .line 942
    const/16 v11, 0x59

    .line 944
    const/16 v12, 0x12

    .line 946
    aput-byte v11, v6, v12

    .line 948
    const/16 v11, 0x13

    .line 950
    const/16 v13, 0x6f

    .line 952
    aput-byte v13, v6, v11

    .line 954
    const/16 v11, 0x14

    .line 956
    aput-byte v23, v6, v11

    .line 958
    const/16 v11, 0x15

    .line 960
    const/16 v13, 0x61

    .line 962
    aput-byte v13, v6, v11

    .line 964
    const/16 v11, 0x16

    .line 966
    const/16 v13, 0x5d

    .line 968
    aput-byte v13, v6, v11

    .line 970
    const/16 v11, -0x18

    .line 972
    const/16 v13, 0x17

    .line 974
    aput-byte v11, v6, v13

    .line 976
    const/16 v11, 0x3c

    .line 978
    aput-byte v11, v6, v28

    .line 980
    const/16 v11, -0x50

    .line 982
    const/16 v14, 0x19

    .line 984
    aput-byte v11, v6, v14

    .line 986
    const/16 v11, 0x53

    .line 988
    const/16 v20, 0x1a

    .line 990
    aput-byte v11, v6, v20

    .line 992
    const/16 v11, -0x5a

    .line 994
    aput-byte v11, v6, v3

    .line 996
    const/16 v11, 0x1c

    .line 998
    aput-byte v33, v6, v11

    .line 1000
    const/16 v11, 0x72

    .line 1002
    const/16 v23, 0x1d

    .line 1004
    aput-byte v11, v6, v23

    .line 1006
    aput-byte v11, v6, v35

    .line 1008
    const/16 v11, 0x46

    .line 1010
    const/16 v37, 0x1f

    .line 1012
    aput-byte v11, v6, v37

    .line 1014
    const/16 v11, 0x55

    .line 1016
    aput-byte v11, v6, v27

    .line 1018
    const/16 v11, 0x21

    .line 1020
    const/16 v29, -0x3b

    .line 1022
    aput-byte v29, v6, v11

    .line 1024
    const/16 v11, 0x22

    .line 1026
    const/16 v29, 0x3f

    .line 1028
    aput-byte v29, v6, v11

    .line 1030
    const/16 v11, -0x6e

    .line 1032
    const/16 v29, 0x23

    .line 1034
    aput-byte v11, v6, v29

    .line 1036
    const/16 v11, 0x24

    .line 1038
    const/16 v38, -0x59

    .line 1040
    aput-byte v38, v6, v11

    .line 1042
    const/16 v11, 0x7a

    .line 1044
    aput-byte v11, v6, v16

    .line 1046
    const/16 v11, 0x5b

    .line 1048
    const/16 v38, 0x26

    .line 1050
    aput-byte v11, v6, v38

    .line 1052
    const/16 v11, 0x27

    .line 1054
    const/16 v38, -0x8

    .line 1056
    aput-byte v38, v6, v11

    .line 1058
    const/16 v11, -0x44

    .line 1060
    aput-byte v11, v6, v17

    .line 1062
    const/16 v11, 0x29

    .line 1064
    aput-byte v1, v6, v11

    .line 1066
    const/16 v11, 0x2a

    .line 1068
    aput-byte v35, v6, v11

    .line 1070
    const/16 v11, 0x75

    .line 1072
    const/16 v38, 0x2b

    .line 1074
    aput-byte v11, v6, v38

    .line 1076
    const/16 v11, 0x2c

    .line 1078
    const/16 v39, -0x54

    .line 1080
    aput-byte v39, v6, v11

    .line 1082
    const/16 v11, 0x2d

    .line 1084
    aput-byte v12, v6, v11

    .line 1086
    const/16 v11, 0x2e

    .line 1088
    const/16 v39, -0x29

    .line 1090
    aput-byte v39, v6, v11

    .line 1092
    new-array v11, v0, [B

    .line 1094
    const/16 v0, 0x4d

    .line 1096
    aput-byte v0, v11, v36

    .line 1098
    const/16 v0, -0x27

    .line 1100
    aput-byte v0, v11, v10

    .line 1102
    const/16 v0, -0x23

    .line 1104
    aput-byte v0, v11, v21

    .line 1106
    const/16 v0, 0x7c

    .line 1108
    aput-byte v0, v11, v8

    .line 1110
    const/16 v39, -0x35

    .line 1112
    aput-byte v39, v11, v30

    .line 1114
    const/16 v39, -0x31

    .line 1116
    aput-byte v39, v11, v19

    .line 1118
    aput-byte v30, v11, v15

    .line 1120
    const/16 v15, -0x17

    .line 1122
    aput-byte v15, v11, v31

    .line 1124
    aput-byte v1, v11, v32

    .line 1126
    aput-byte v26, v11, v33

    .line 1128
    const/16 v1, -0x39

    .line 1130
    aput-byte v1, v11, v9

    .line 1132
    const/16 v1, 0xb

    .line 1134
    const/16 v9, 0x63

    .line 1136
    aput-byte v9, v11, v1

    .line 1138
    const/16 v1, 0xc

    .line 1140
    aput-byte v29, v11, v1

    .line 1142
    const/16 v1, 0xd

    .line 1144
    const/16 v9, -0x46

    .line 1146
    aput-byte v9, v11, v1

    .line 1148
    aput-byte v10, v11, v7

    .line 1150
    aput-byte v2, v11, v2

    .line 1152
    const/16 v1, -0x21

    .line 1154
    aput-byte v1, v11, v34

    .line 1156
    const/16 v1, 0x11

    .line 1158
    const/16 v2, 0x77

    .line 1160
    aput-byte v2, v11, v1

    .line 1162
    const/16 v1, -0x72

    .line 1164
    aput-byte v1, v11, v12

    .line 1166
    const/16 v1, 0x13

    .line 1168
    const/16 v2, -0x59

    .line 1170
    aput-byte v2, v11, v1

    .line 1172
    const/16 v1, 0x14

    .line 1174
    const/16 v2, -0x3e

    .line 1176
    aput-byte v2, v11, v1

    .line 1178
    const/16 v1, 0x15

    .line 1180
    aput-byte v10, v11, v1

    .line 1182
    const/16 v1, 0x16

    .line 1184
    aput-byte v22, v11, v1

    .line 1186
    const/16 v1, 0x6a

    .line 1188
    aput-byte v1, v11, v13

    .line 1190
    const/16 v1, -0x9

    .line 1192
    aput-byte v1, v11, v28

    .line 1194
    const/16 v1, -0x1a

    .line 1196
    aput-byte v1, v11, v14

    .line 1198
    const/16 v1, -0x4d

    .line 1200
    aput-byte v1, v11, v20

    .line 1202
    const/16 v1, 0x7e

    .line 1204
    aput-byte v1, v11, v3

    .line 1206
    const/16 v1, 0x1c

    .line 1208
    aput-byte v20, v11, v1

    .line 1210
    aput-byte v38, v11, v23

    .line 1212
    const/16 v1, -0x5b

    .line 1214
    aput-byte v1, v11, v35

    .line 1216
    const/16 v1, -0x31

    .line 1218
    aput-byte v1, v11, v37

    .line 1220
    const/16 v1, -0x6f

    .line 1222
    aput-byte v1, v11, v27

    .line 1224
    const/16 v1, 0x21

    .line 1226
    const/16 v2, -0x5f

    .line 1228
    aput-byte v2, v11, v1

    .line 1230
    const/16 v1, 0x22

    .line 1232
    const/16 v2, -0x1c

    .line 1234
    aput-byte v2, v11, v1

    .line 1236
    const/16 v1, 0x44

    .line 1238
    aput-byte v1, v11, v29

    .line 1240
    const/16 v1, 0x24

    .line 1242
    const/16 v2, -0x55

    .line 1244
    aput-byte v2, v11, v1

    .line 1246
    aput-byte v25, v11, v16

    .line 1248
    const/16 v1, 0x26

    .line 1250
    const/16 v2, -0x72

    .line 1252
    aput-byte v2, v11, v1

    .line 1254
    const/16 v1, 0x27

    .line 1256
    const/16 v2, 0x29

    .line 1258
    aput-byte v2, v11, v1

    .line 1260
    const/16 v1, -0x56

    .line 1262
    aput-byte v1, v11, v17

    .line 1264
    const v1, 0x4010206

    .line 1267
    const v2, -0x7eaf8f5f

    .line 1270
    invoke-static {v2, v1}, Lf13;->a(II)I

    .line 1273
    move-result v1

    .line 1274
    or-int/lit8 v1, v1, 0x2

    .line 1276
    neg-int v1, v1

    .line 1277
    invoke-static {v2, v8, v1, v10}, Lv13;->a(IIII)I

    .line 1280
    move-result v1

    .line 1281
    const v2, -0x7aae8d72

    .line 1284
    xor-int/2addr v1, v2

    .line 1285
    aput-byte v13, v11, v1

    .line 1287
    const/16 v1, 0x2a

    .line 1289
    const/4 v2, -0x7

    .line 1290
    aput-byte v2, v11, v1

    .line 1292
    const/16 v1, -0x5d

    .line 1294
    aput-byte v1, v11, v38

    .line 1296
    const/16 v1, 0x2c

    .line 1298
    const/16 v2, -0x3b

    .line 1300
    aput-byte v2, v11, v1

    .line 1302
    const/16 v1, 0x2d

    .line 1304
    aput-byte v0, v11, v1

    .line 1306
    const/16 v0, 0x2e

    .line 1308
    const/16 v1, -0x4e

    .line 1310
    aput-byte v1, v11, v0

    .line 1312
    const v0, -0x355350f3    # -5658502.5f

    .line 1315
    move/from16 v2, v36

    .line 1317
    move v3, v2

    .line 1318
    move v7, v3

    .line 1319
    const/4 v1, 0x0

    .line 1320
    const/16 v18, 0x0

    .line 1322
    :goto_3
    not-int v8, v0

    .line 1323
    const/high16 v9, 0x1000000

    .line 1325
    and-int/2addr v8, v9

    .line 1326
    const v12, -0x1000001

    .line 1329
    and-int v13, v0, v12

    .line 1331
    mul-int/2addr v13, v8

    .line 1332
    or-int v8, v0, v9

    .line 1334
    and-int v14, v0, v9

    .line 1336
    mul-int/2addr v14, v8

    .line 1337
    add-int/2addr v14, v13

    .line 1338
    ushr-int/lit8 v0, v0, 0x8

    .line 1340
    and-int v8, v0, v14

    .line 1342
    add-int/2addr v0, v14

    .line 1343
    sub-int/2addr v0, v8

    .line 1344
    const v8, 0x56e7650f

    .line 1347
    and-int v13, v0, v8

    .line 1349
    mul-int/lit8 v13, v13, 0x2

    .line 1351
    xor-int/2addr v0, v8

    .line 1352
    add-int/2addr v0, v13

    .line 1353
    not-int v8, v0

    .line 1354
    const v13, 0x557ee643

    .line 1357
    and-int/2addr v8, v13

    .line 1358
    mul-int/lit8 v8, v8, 0x2

    .line 1360
    sub-int/2addr v0, v13

    .line 1361
    add-int/2addr v0, v8

    .line 1362
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 1364
    const v15, 0x4d6cff08    # 2.48508544E8f

    .line 1367
    const v16, 0xbb77889

    .line 1370
    sparse-switch v0, :sswitch_data_1

    .line 1373
    move/from16 v0, v16

    .line 1375
    goto :goto_3

    .line 1376
    :sswitch_5
    array-length v0, v1

    .line 1377
    rem-int/lit8 v7, v0, 0x4

    .line 1379
    int-to-long v8, v7

    .line 1380
    const-wide/16 v12, 0x1

    .line 1382
    cmp-long v0, v8, v12

    .line 1384
    ushr-int/lit8 v0, v0, 0x1f

    .line 1386
    and-int/2addr v0, v10

    .line 1387
    if-eqz v0, :cond_2

    .line 1389
    move/from16 v15, v16

    .line 1391
    :cond_2
    if-eqz v0, :cond_3

    .line 1393
    goto :goto_4

    .line 1394
    :cond_3
    move v0, v15

    .line 1395
    goto :goto_3

    .line 1396
    :sswitch_6
    const v0, -0x3149d57d

    .line 1399
    move-object v1, v6

    .line 1400
    move-object/from16 v18, v11

    .line 1402
    move/from16 v3, v36

    .line 1404
    goto :goto_3

    .line 1405
    :sswitch_7
    array-length v0, v1

    .line 1406
    rsub-int/lit8 v7, v2, 0x0

    .line 1408
    mul-int/lit8 v8, v7, 0x3

    .line 1410
    invoke-static {v7, v0}, Lf13;->a(II)I

    .line 1413
    move-result v9

    .line 1414
    array-length v12, v1

    .line 1415
    and-int v13, v12, v7

    .line 1417
    mul-int/lit8 v13, v13, 0x2

    .line 1419
    xor-int/2addr v12, v7

    .line 1420
    add-int/2addr v12, v13

    .line 1421
    aget-byte v12, v1, v12

    .line 1423
    array-length v13, v1

    .line 1424
    rsub-int/lit8 v14, v7, 0x0

    .line 1426
    xor-int v7, v13, v14

    .line 1428
    not-int v14, v14

    .line 1429
    and-int/2addr v13, v14

    .line 1430
    mul-int/lit8 v13, v13, 0x2

    .line 1432
    sub-int/2addr v13, v7

    .line 1433
    aget-byte v7, v18, v13

    .line 1435
    and-int v13, v7, v12

    .line 1437
    int-to-byte v13, v13

    .line 1438
    mul-int v13, v13, v21

    .line 1440
    and-int/lit8 v0, v0, 0x2

    .line 1442
    or-int/2addr v0, v9

    .line 1443
    invoke-static {v0, v8}, Le13;->a(II)I

    .line 1446
    move-result v0

    .line 1447
    int-to-byte v7, v7

    .line 1448
    int-to-byte v8, v12

    .line 1449
    add-int/2addr v7, v8

    .line 1450
    int-to-byte v7, v7

    .line 1451
    int-to-byte v8, v13

    .line 1452
    sub-int/2addr v7, v8

    .line 1453
    int-to-byte v7, v7

    .line 1454
    aput-byte v7, v1, v0

    .line 1456
    const v0, 0x1425affe

    .line 1459
    or-int/2addr v0, v2

    .line 1460
    const v7, -0x1425afff

    .line 1463
    or-int/2addr v7, v2

    .line 1464
    add-int/2addr v7, v0

    .line 1465
    int-to-long v8, v2

    .line 1466
    const-wide/16 v12, 0x2

    .line 1468
    cmp-long v0, v8, v12

    .line 1470
    ushr-int/lit8 v0, v0, 0x1f

    .line 1472
    and-int/2addr v0, v10

    .line 1473
    if-eqz v0, :cond_4

    .line 1475
    move/from16 v15, v16

    .line 1477
    :cond_4
    if-eqz v0, :cond_3

    .line 1479
    :goto_4
    const v0, -0x1ee6a8c8

    .line 1482
    goto/16 :goto_3

    .line 1484
    :sswitch_8
    array-length v0, v1

    .line 1485
    rsub-int/lit8 v2, v7, 0x0

    .line 1487
    and-int v9, v0, v2

    .line 1489
    mul-int/lit8 v9, v9, 0x2

    .line 1491
    xor-int/2addr v0, v2

    .line 1492
    add-int/2addr v0, v9

    .line 1493
    aget-byte v0, v18, v0

    .line 1495
    int-to-byte v0, v0

    .line 1496
    int-to-double v8, v0

    .line 1497
    cmpg-double v0, v8, v13

    .line 1499
    const/4 v2, -0x1

    .line 1500
    if-gt v0, v2, :cond_5

    .line 1502
    move/from16 v0, v16

    .line 1504
    goto :goto_5

    .line 1505
    :cond_5
    const v0, -0x211b6e6

    .line 1508
    :goto_5
    move v2, v7

    .line 1509
    goto/16 :goto_3

    .line 1511
    :sswitch_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1513
    invoke-direct {v5, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1516
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1519
    move-result-object v0

    .line 1520
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1523
    throw v4

    .line 1524
    :sswitch_a
    or-int/lit8 v0, v3, -0x4

    .line 1526
    add-int/lit8 v8, v3, -0x1

    .line 1528
    sub-int/2addr v8, v0

    .line 1529
    aget-byte v0, v18, v8

    .line 1531
    int-to-byte v0, v0

    .line 1532
    not-int v15, v0

    .line 1533
    and-int/2addr v15, v9

    .line 1534
    and-int v17, v0, v12

    .line 1536
    mul-int v17, v17, v15

    .line 1538
    or-int v15, v0, v9

    .line 1540
    and-int/2addr v0, v9

    .line 1541
    mul-int/2addr v0, v15

    .line 1542
    add-int v0, v0, v17

    .line 1544
    rsub-int/lit8 v15, v3, -0x1

    .line 1546
    or-int/lit8 v15, v15, -0x3

    .line 1548
    add-int/lit8 v17, v3, 0x3

    .line 1550
    add-int v17, v17, v15

    .line 1552
    aget-byte v15, v18, v17

    .line 1554
    and-int/lit16 v15, v15, 0xff

    .line 1556
    move/from16 p0, v9

    .line 1558
    not-int v9, v15

    .line 1559
    const/high16 v19, 0x10000

    .line 1561
    and-int v9, v9, v19

    .line 1563
    mul-int/2addr v15, v9

    .line 1564
    const v9, 0x45bca602

    .line 1567
    and-int v20, v15, v9

    .line 1569
    or-int v20, v20, v0

    .line 1571
    not-int v15, v15

    .line 1572
    or-int/2addr v9, v15

    .line 1573
    or-int/2addr v0, v9

    .line 1574
    sub-int v0, v0, v20

    .line 1576
    not-int v0, v0

    .line 1577
    const v9, 0x29123d35

    .line 1580
    and-int/2addr v9, v3

    .line 1581
    const v15, 0x29123d34

    .line 1584
    and-int/2addr v15, v3

    .line 1585
    invoke-static {v15, v3, v10, v9}, Ls13;->a(IIII)I

    .line 1588
    move-result v9

    .line 1589
    aget-byte v15, v18, v9

    .line 1591
    and-int/lit16 v15, v15, 0xff

    .line 1593
    move/from16 v22, v10

    .line 1595
    not-int v10, v15

    .line 1596
    and-int/lit16 v10, v10, 0x100

    .line 1598
    mul-int/2addr v15, v10

    .line 1599
    not-int v10, v0

    .line 1600
    and-int/2addr v10, v15

    .line 1601
    add-int/2addr v10, v0

    .line 1602
    aget-byte v0, v18, v3

    .line 1604
    and-int/lit16 v0, v0, 0xff

    .line 1606
    not-int v0, v0

    .line 1607
    or-int/2addr v0, v10

    .line 1608
    add-int/lit8 v10, v10, -0x1

    .line 1610
    sub-int/2addr v10, v0

    .line 1611
    aget-byte v0, v1, v8

    .line 1613
    int-to-byte v0, v0

    .line 1614
    not-int v15, v0

    .line 1615
    and-int v15, v15, p0

    .line 1617
    and-int/2addr v12, v0

    .line 1618
    mul-int/2addr v12, v15

    .line 1619
    or-int v15, v0, p0

    .line 1621
    and-int v0, v0, p0

    .line 1623
    mul-int/2addr v0, v15

    .line 1624
    add-int/2addr v0, v12

    .line 1625
    aget-byte v12, v1, v17

    .line 1627
    and-int/lit16 v12, v12, 0xff

    .line 1629
    not-int v15, v12

    .line 1630
    and-int v15, v15, v19

    .line 1632
    mul-int/2addr v12, v15

    .line 1633
    const v15, -0x1a909f79

    .line 1636
    and-int v19, v12, v15

    .line 1638
    or-int v19, v19, v0

    .line 1640
    not-int v12, v12

    .line 1641
    or-int/2addr v12, v15

    .line 1642
    or-int/2addr v0, v12

    .line 1643
    sub-int v0, v0, v19

    .line 1645
    not-int v0, v0

    .line 1646
    aget-byte v12, v1, v9

    .line 1648
    and-int/lit16 v12, v12, 0xff

    .line 1650
    not-int v15, v12

    .line 1651
    and-int/lit16 v15, v15, 0x100

    .line 1653
    mul-int/2addr v12, v15

    .line 1654
    and-int v15, v12, v0

    .line 1656
    add-int/2addr v12, v0

    .line 1657
    sub-int/2addr v12, v15

    .line 1658
    aget-byte v0, v1, v3

    .line 1660
    and-int/lit16 v0, v0, 0xff

    .line 1662
    not-int v15, v0

    .line 1663
    and-int/2addr v12, v15

    .line 1664
    add-int/2addr v12, v0

    .line 1665
    move-wide/from16 v19, v13

    .line 1667
    int-to-double v13, v10

    .line 1668
    cmpg-double v0, v13, v19

    .line 1670
    ushr-int/lit8 v0, v0, 0x1f

    .line 1672
    shl-int v0, v10, v0

    .line 1674
    and-int v10, v0, v12

    .line 1676
    mul-int/lit8 v10, v10, 0x2

    .line 1678
    add-int/2addr v0, v12

    .line 1679
    sub-int/2addr v0, v10

    .line 1680
    const v10, -0x7638496f

    .line 1683
    sub-int/2addr v10, v0

    .line 1684
    and-int/lit8 v0, v0, 0x2

    .line 1686
    or-int/2addr v0, v10

    .line 1687
    const v10, 0x2755c8ed

    .line 1690
    sub-int/2addr v10, v0

    .line 1691
    int-to-byte v0, v10

    .line 1692
    aput-byte v0, v1, v3

    .line 1694
    ushr-int/lit8 v0, v10, 0x8

    .line 1696
    int-to-byte v0, v0

    .line 1697
    aput-byte v0, v1, v9

    .line 1699
    ushr-int/lit8 v0, v10, 0x10

    .line 1701
    int-to-byte v0, v0

    .line 1702
    aput-byte v0, v1, v17

    .line 1704
    ushr-int/lit8 v0, v10, 0x18

    .line 1706
    int-to-byte v0, v0

    .line 1707
    aput-byte v0, v1, v8

    .line 1709
    and-int/lit8 v0, v3, 0x4

    .line 1711
    mul-int/lit8 v0, v0, 0x2

    .line 1713
    xor-int/lit8 v3, v3, 0x4

    .line 1715
    add-int/2addr v3, v0

    .line 1716
    array-length v0, v1

    .line 1717
    array-length v8, v1

    .line 1718
    rem-int/lit8 v8, v8, 0x4

    .line 1720
    rsub-int/lit8 v14, v8, 0x0

    .line 1722
    and-int v8, v0, v14

    .line 1724
    mul-int/lit8 v8, v8, 0x2

    .line 1726
    int-to-long v9, v3

    .line 1727
    xor-int/2addr v0, v14

    .line 1728
    add-int/2addr v0, v8

    .line 1729
    int-to-long v12, v0

    .line 1730
    cmp-long v0, v9, v12

    .line 1732
    ushr-int/lit8 v0, v0, 0x1f

    .line 1734
    and-int/lit8 v0, v0, 0x1

    .line 1736
    if-eqz v0, :cond_6

    .line 1738
    goto :goto_6

    .line 1739
    :cond_6
    const v8, 0x8b1f3cf

    .line 1742
    move/from16 v16, v8

    .line 1744
    :goto_6
    if-eqz v0, :cond_7

    .line 1746
    const v0, -0x3149d57d

    .line 1749
    :goto_7
    move/from16 v10, v22

    .line 1751
    goto/16 :goto_3

    .line 1753
    :cond_7
    move/from16 v0, v16

    .line 1755
    goto :goto_7

    .line 1756
    :sswitch_b
    move/from16 v22, v10

    .line 1758
    array-length v0, v1

    .line 1759
    rsub-int/lit8 v8, v2, 0x0

    .line 1761
    const v9, 0x23ed3929

    .line 1764
    or-int v10, v8, v9

    .line 1766
    and-int/2addr v10, v0

    .line 1767
    not-int v12, v8

    .line 1768
    and-int/2addr v9, v12

    .line 1769
    and-int/2addr v9, v0

    .line 1770
    or-int/2addr v0, v8

    .line 1771
    sub-int/2addr v0, v9

    .line 1772
    add-int/2addr v0, v10

    .line 1773
    aget-byte v9, v18, v0

    .line 1775
    array-length v10, v1

    .line 1776
    or-int/2addr v8, v10

    .line 1777
    mul-int/lit8 v8, v8, 0x2

    .line 1779
    xor-int/2addr v10, v12

    .line 1780
    add-int/2addr v10, v8

    .line 1781
    add-int/lit8 v10, v10, 0x1

    .line 1783
    aget-byte v8, v18, v10

    .line 1785
    int-to-byte v9, v9

    .line 1786
    rsub-int/lit8 v14, v9, 0x0

    .line 1788
    xor-int v9, v8, v14

    .line 1790
    not-int v10, v14

    .line 1791
    and-int/2addr v8, v10

    .line 1792
    int-to-byte v8, v8

    .line 1793
    mul-int v8, v8, v21

    .line 1795
    int-to-byte v8, v8

    .line 1796
    int-to-byte v9, v9

    .line 1797
    sub-int/2addr v8, v9

    .line 1798
    int-to-byte v8, v8

    .line 1799
    aput-byte v8, v18, v0

    .line 1801
    move/from16 v10, v22

    .line 1803
    const v0, -0x211b6e6

    .line 1806
    goto/16 :goto_3

    .line 1808
    :sswitch_c
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1810
    return-object v0

    .line 1811
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lbh0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1814
    move-result-object v0

    .line 1815
    return-object v0

    .line 1816
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 1819
    iget-object v1, v0, Lbh0;->f:Ljava/lang/Object;

    .line 1821
    check-cast v1, Lfw;

    .line 1823
    check-cast v2, Ljava/lang/String;

    .line 1825
    iget-object v0, v0, Lbh0;->h:Ljava/lang/Object;

    .line 1827
    check-cast v0, Lhh0;

    .line 1829
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 1831
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1834
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1837
    move-result v3

    .line 1838
    if-eqz v3, :cond_8

    .line 1840
    new-instance v2, Ljava/io/FileInputStream;

    .line 1842
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1845
    :try_start_2
    invoke-static {v2, v0}, Ldo2;->c(Ljava/io/InputStream;Lhh0;)Ljava/lang/String;

    .line 1848
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1849
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1852
    goto :goto_8

    .line 1853
    :catchall_1
    move-exception v0

    .line 1854
    move-object v1, v0

    .line 1855
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1856
    :catchall_2
    move-exception v0

    .line 1857
    :try_start_5
    invoke-static {v2, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1860
    throw v0

    .line 1861
    :cond_8
    new-instance v0, Llg0;

    .line 1863
    const/4 v1, 0x0

    .line 1864
    invoke-direct {v0, v2, v1}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1867
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1868
    :catchall_3
    move-exception v0

    .line 1869
    new-instance v1, Li91;

    .line 1871
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 1874
    move-object v0, v1

    .line 1875
    :goto_8
    new-instance v1, Lj91;

    .line 1877
    invoke-direct {v1, v0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 1880
    return-object v1

    .line 1881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1889
    :sswitch_data_0
    .sparse-switch
        -0x7adcd094 -> :sswitch_c
        -0x525089cb -> :sswitch_1
        -0x9f68521 -> :sswitch_4
        -0x60d5d34 -> :sswitch_3
        0x53b52573 -> :sswitch_2
        0x5a33ebb7 -> :sswitch_0
    .end sparse-switch

    .line 1915
    :sswitch_data_1
    .sparse-switch
        -0x7572053c -> :sswitch_b
        -0x70370286 -> :sswitch_a
        -0x254967db -> :sswitch_9
        0xa4a344d -> :sswitch_8
        0x249bb51b -> :sswitch_7
        0x31ccf7fd -> :sswitch_6
        0x708ef141 -> :sswitch_5
    .end sparse-switch

    .line 1945
    :array_0
    .array-data 1
        -0x67t
        0x10t
        -0x30t
        0x41t
        -0x21t
        -0x6et
        -0x55t
    .end array-data

    .line 1953
    :array_1
    .array-data 1
        -0x6t
        0x7ft
        -0x42t
        0x35t
        -0x46t
        -0x16t
        -0x21t
        0xet
    .end array-data

    .line 1961
    :array_2
    .array-data 1
        0x52t
        -0x66t
        -0x23t
        0x19t
        -0x6at
        0x3et
        0x8t
        -0x6at
        -0x24t
        0x2ft
    .end array-data

    nop

    .line 1971
    :array_3
    .array-data 1
        0x60t
        -0x54t
        -0x11t
        0x59t
        -0x2dt
        -0x80t
        -0x1at
        -0x42t
        -0x65t
        0x5t
    .end array-data

    nop

    .line 1981
    :array_4
    .array-data 1
        0x79t
        0x8t
        -0x20t
        -0x6ft
        0x6et
        -0x22t
        -0x44t
        0x1dt
        0x41t
        0x7ct
    .end array-data
.end method
