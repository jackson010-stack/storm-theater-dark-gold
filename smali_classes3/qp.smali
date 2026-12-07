.class public final Lqp;
.super Le11;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:[C

.field public static final e:[I

.field public static final f:[C


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    new-array v1, v0, [C

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lqp;->d:[C

    .line 10
    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lqp;->e:[I

    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [C

    .line 20
    fill-array-data v0, :array_2

    .line 23
    sput-object v0, Lqp;->f:[C

    .line 25
    return-void

    nop

    .line 27
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x24s
        0x3as
        0x2fs
        0x2es
        0x2bs
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data

    .line 51
    :array_1
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    :array_2
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const/16 v1, 0x14

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    iput-object v0, p0, Lqp;->a:Ljava/lang/StringBuilder;

    .line 13
    const/16 v0, 0x50

    .line 15
    new-array v0, v0, [I

    .line 17
    iput-object v0, p0, Lqp;->b:[I

    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lqp;->c:I

    .line 22
    return-void
.end method

.method public static g([CC)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-char v3, p0, v2

    .line 8
    if-ne v3, p1, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method


# virtual methods
.method public final b(ILff;Ljava/util/Map;)Lk91;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lqp;->b:[I

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    .line 13
    iput v4, v0, Lqp;->c:I

    .line 15
    invoke-virtual {v1, v4}, Lff;->c(I)I

    .line 18
    move-result v3

    .line 19
    iget v5, v1, Lff;->b:I

    .line 21
    if-ge v3, v5, :cond_1c

    .line 23
    const/4 v6, 0x1

    .line 24
    move v7, v4

    .line 25
    move v8, v6

    .line 26
    :goto_0
    if-ge v3, v5, :cond_2

    .line 28
    invoke-virtual {v1, v3}, Lff;->a(I)Z

    .line 31
    move-result v9

    .line 32
    if-eq v9, v8, :cond_0

    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v9, v0, Lqp;->b:[I

    .line 39
    iget v10, v0, Lqp;->c:I

    .line 41
    aput v7, v9, v10

    .line 43
    add-int/2addr v10, v6

    .line 44
    iput v10, v0, Lqp;->c:I

    .line 46
    array-length v7, v9

    .line 47
    if-lt v10, v7, :cond_1

    .line 49
    mul-int/lit8 v7, v10, 0x2

    .line 51
    new-array v7, v7, [I

    .line 53
    invoke-static {v9, v4, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iput-object v7, v0, Lqp;->b:[I

    .line 58
    :cond_1
    xor-int/lit8 v8, v8, 0x1

    .line 60
    move v7, v6

    .line 61
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, v0, Lqp;->b:[I

    .line 66
    iget v3, v0, Lqp;->c:I

    .line 68
    aput v7, v1, v3

    .line 70
    add-int/2addr v3, v6

    .line 71
    iput v3, v0, Lqp;->c:I

    .line 73
    array-length v5, v1

    .line 74
    if-lt v3, v5, :cond_3

    .line 76
    mul-int/lit8 v5, v3, 0x2

    .line 78
    new-array v5, v5, [I

    .line 80
    invoke-static {v1, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    iput-object v5, v0, Lqp;->b:[I

    .line 85
    :cond_3
    move v1, v6

    .line 86
    :goto_2
    iget v3, v0, Lqp;->c:I

    .line 88
    if-ge v1, v3, :cond_1b

    .line 90
    invoke-virtual {v0, v1}, Lqp;->h(I)I

    .line 93
    move-result v3

    .line 94
    const/4 v5, -0x1

    .line 95
    if-eq v3, v5, :cond_5

    .line 97
    sget-object v7, Lqp;->d:[C

    .line 99
    aget-char v3, v7, v3

    .line 101
    sget-object v8, Lqp;->f:[C

    .line 103
    invoke-static {v8, v3}, Lqp;->g([CC)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 109
    move v3, v1

    .line 110
    move v9, v4

    .line 111
    :goto_3
    add-int/lit8 v10, v1, 0x7

    .line 113
    if-ge v3, v10, :cond_4

    .line 115
    iget-object v10, v0, Lqp;->b:[I

    .line 117
    aget v10, v10, v3

    .line 119
    add-int/2addr v9, v10

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    if-eq v1, v6, :cond_6

    .line 125
    iget-object v3, v0, Lqp;->b:[I

    .line 127
    add-int/lit8 v10, v1, -0x1

    .line 129
    aget v3, v3, v10

    .line 131
    div-int/lit8 v9, v9, 0x2

    .line 133
    if-lt v3, v9, :cond_5

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move/from16 v21, v6

    .line 138
    move/from16 v6, p1

    .line 140
    goto/16 :goto_13

    .line 142
    :cond_6
    :goto_4
    iget-object v3, v0, Lqp;->a:Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 147
    move v9, v1

    .line 148
    :goto_5
    invoke-virtual {v0, v9}, Lqp;->h(I)I

    .line 151
    move-result v10

    .line 152
    if-eq v10, v5, :cond_1a

    .line 154
    int-to-char v11, v10

    .line 155
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    add-int/lit8 v11, v9, 0x8

    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 163
    move-result v12

    .line 164
    if-le v12, v6, :cond_7

    .line 166
    aget-char v10, v7, v10

    .line 168
    invoke-static {v8, v10}, Lqp;->g([CC)Z

    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_7

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    iget v10, v0, Lqp;->c:I

    .line 177
    if-lt v11, v10, :cond_19

    .line 179
    :goto_6
    iget-object v10, v0, Lqp;->b:[I

    .line 181
    add-int/lit8 v9, v9, 0x7

    .line 183
    aget v10, v10, v9

    .line 185
    const/4 v12, -0x8

    .line 186
    move v13, v4

    .line 187
    :goto_7
    if-ge v12, v5, :cond_8

    .line 189
    iget-object v14, v0, Lqp;->b:[I

    .line 191
    add-int v15, v11, v12

    .line 193
    aget v14, v14, v15

    .line 195
    add-int/2addr v13, v14

    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    iget v5, v0, Lqp;->c:I

    .line 201
    const/4 v12, 0x2

    .line 202
    if-ge v11, v5, :cond_a

    .line 204
    div-int/2addr v13, v12

    .line 205
    if-lt v10, v13, :cond_9

    .line 207
    goto :goto_8

    .line 208
    :cond_9
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 211
    move-result-object v0

    .line 212
    throw v0

    .line 213
    :cond_a
    :goto_8
    const/4 v5, 0x4

    .line 214
    new-array v10, v5, [I

    .line 216
    aput v4, v10, v4

    .line 218
    aput v4, v10, v6

    .line 220
    aput v4, v10, v12

    .line 222
    const/4 v11, 0x3

    .line 223
    aput v4, v10, v11

    .line 225
    new-array v13, v5, [I

    .line 227
    aput v4, v13, v4

    .line 229
    aput v4, v13, v6

    .line 231
    aput v4, v13, v12

    .line 233
    aput v4, v13, v11

    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 238
    move-result v14

    .line 239
    sub-int/2addr v14, v6

    .line 240
    move/from16 v16, v1

    .line 242
    move v15, v4

    .line 243
    :goto_9
    const/16 v17, 0x6

    .line 245
    sget-object v18, Lqp;->e:[I

    .line 247
    if-gt v15, v14, :cond_c

    .line 249
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 252
    move-result v19

    .line 253
    aget v18, v18, v19

    .line 255
    :goto_a
    if-ltz v17, :cond_b

    .line 257
    and-int/lit8 v19, v17, 0x1

    .line 259
    and-int/lit8 v20, v18, 0x1

    .line 261
    mul-int/lit8 v20, v20, 0x2

    .line 263
    add-int v20, v20, v19

    .line 265
    aget v19, v10, v20

    .line 267
    move/from16 v21, v6

    .line 269
    iget-object v6, v0, Lqp;->b:[I

    .line 271
    add-int v22, v16, v17

    .line 273
    aget v6, v6, v22

    .line 275
    add-int v19, v19, v6

    .line 277
    aput v19, v10, v20

    .line 279
    aget v6, v13, v20

    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 283
    aput v6, v13, v20

    .line 285
    shr-int/lit8 v18, v18, 0x1

    .line 287
    add-int/lit8 v17, v17, -0x1

    .line 289
    move/from16 v6, v21

    .line 291
    goto :goto_a

    .line 292
    :cond_b
    move/from16 v21, v6

    .line 294
    add-int/lit8 v16, v16, 0x8

    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 298
    goto :goto_9

    .line 299
    :cond_c
    move/from16 v21, v6

    .line 301
    new-array v6, v5, [F

    .line 303
    new-array v5, v5, [F

    .line 305
    move v15, v4

    .line 306
    :goto_b
    if-ge v15, v12, :cond_d

    .line 308
    const/16 v16, 0x0

    .line 310
    aput v16, v5, v15

    .line 312
    add-int/lit8 v16, v15, 0x2

    .line 314
    move/from16 p2, v12

    .line 316
    aget v12, v10, v15

    .line 318
    int-to-float v12, v12

    .line 319
    aget v11, v13, v15

    .line 321
    int-to-float v11, v11

    .line 322
    div-float/2addr v12, v11

    .line 323
    aget v11, v10, v16

    .line 325
    int-to-float v11, v11

    .line 326
    aget v4, v13, v16

    .line 328
    int-to-float v4, v4

    .line 329
    div-float v22, v11, v4

    .line 331
    add-float v22, v22, v12

    .line 333
    const/high16 v12, 0x40000000    # 2.0f

    .line 335
    div-float v22, v22, v12

    .line 337
    aput v22, v5, v16

    .line 339
    aput v22, v6, v15

    .line 341
    mul-float/2addr v11, v12

    .line 342
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 344
    add-float/2addr v11, v12

    .line 345
    div-float/2addr v11, v4

    .line 346
    aput v11, v6, v16

    .line 348
    add-int/lit8 v15, v15, 0x1

    .line 350
    move/from16 v12, p2

    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v11, 0x3

    .line 354
    goto :goto_b

    .line 355
    :cond_d
    move/from16 p2, v12

    .line 357
    move v10, v1

    .line 358
    const/4 v4, 0x0

    .line 359
    :goto_c
    if-gt v4, v14, :cond_10

    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 364
    move-result v11

    .line 365
    aget v11, v18, v11

    .line 367
    move/from16 v12, v17

    .line 369
    :goto_d
    if-ltz v12, :cond_f

    .line 371
    and-int/lit8 v13, v12, 0x1

    .line 373
    and-int/lit8 v15, v11, 0x1

    .line 375
    mul-int/lit8 v15, v15, 0x2

    .line 377
    add-int/2addr v15, v13

    .line 378
    iget-object v13, v0, Lqp;->b:[I

    .line 380
    add-int v16, v10, v12

    .line 382
    aget v13, v13, v16

    .line 384
    int-to-float v13, v13

    .line 385
    aget v16, v5, v15

    .line 387
    cmpg-float v16, v13, v16

    .line 389
    if-ltz v16, :cond_e

    .line 391
    aget v15, v6, v15

    .line 393
    cmpl-float v13, v13, v15

    .line 395
    if-gtz v13, :cond_e

    .line 397
    shr-int/lit8 v11, v11, 0x1

    .line 399
    add-int/lit8 v12, v12, -0x1

    .line 401
    goto :goto_d

    .line 402
    :cond_e
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_f
    add-int/lit8 v10, v10, 0x8

    .line 409
    add-int/lit8 v4, v4, 0x1

    .line 411
    goto :goto_c

    .line 412
    :cond_10
    const/4 v4, 0x0

    .line 413
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 416
    move-result v5

    .line 417
    if-ge v4, v5, :cond_11

    .line 419
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 422
    move-result v5

    .line 423
    aget-char v5, v7, v5

    .line 425
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 428
    add-int/lit8 v4, v4, 0x1

    .line 430
    goto :goto_e

    .line 431
    :cond_11
    const/4 v4, 0x0

    .line 432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 435
    move-result v5

    .line 436
    invoke-static {v8, v5}, Lqp;->g([CC)Z

    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_18

    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 445
    move-result v4

    .line 446
    add-int/lit8 v4, v4, -0x1

    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 451
    move-result v4

    .line 452
    invoke-static {v8, v4}, Lqp;->g([CC)Z

    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_17

    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 461
    move-result v4

    .line 462
    const/4 v5, 0x3

    .line 463
    if-le v4, v5, :cond_16

    .line 465
    if-eqz v2, :cond_13

    .line 467
    sget-object v4, Lwy;->h:Lwy;

    .line 469
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_12

    .line 475
    goto :goto_f

    .line 476
    :cond_12
    const/4 v4, 0x0

    .line 477
    goto :goto_10

    .line 478
    :cond_13
    :goto_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 481
    move-result v2

    .line 482
    add-int/lit8 v2, v2, -0x1

    .line 484
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 491
    :goto_10
    move v2, v4

    .line 492
    :goto_11
    if-ge v4, v1, :cond_14

    .line 494
    iget-object v5, v0, Lqp;->b:[I

    .line 496
    aget v5, v5, v4

    .line 498
    add-int/2addr v2, v5

    .line 499
    add-int/lit8 v4, v4, 0x1

    .line 501
    goto :goto_11

    .line 502
    :cond_14
    int-to-float v4, v2

    .line 503
    :goto_12
    if-ge v1, v9, :cond_15

    .line 505
    iget-object v5, v0, Lqp;->b:[I

    .line 507
    aget v5, v5, v1

    .line 509
    add-int/2addr v2, v5

    .line 510
    add-int/lit8 v1, v1, 0x1

    .line 512
    goto :goto_12

    .line 513
    :cond_15
    int-to-float v0, v2

    .line 514
    new-instance v1, Lk91;

    .line 516
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    new-instance v3, Lm91;

    .line 522
    move/from16 v6, p1

    .line 524
    int-to-float v5, v6

    .line 525
    invoke-direct {v3, v4, v5}, Lm91;-><init>(FF)V

    .line 528
    new-instance v4, Lm91;

    .line 530
    invoke-direct {v4, v0, v5}, Lm91;-><init>(FF)V

    .line 533
    filled-new-array {v3, v4}, [Lm91;

    .line 536
    move-result-object v0

    .line 537
    sget-object v3, Llc;->b:Llc;

    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-direct {v1, v2, v4, v0, v3}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 543
    sget-object v0, Ll91;->m:Ll91;

    .line 545
    const-string v2, "]F0"

    .line 547
    invoke-virtual {v1, v0, v2}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 550
    return-object v1

    .line 551
    :cond_16
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 554
    move-result-object v0

    .line 555
    throw v0

    .line 556
    :cond_17
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 559
    move-result-object v0

    .line 560
    throw v0

    .line 561
    :cond_18
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 564
    move-result-object v0

    .line 565
    throw v0

    .line 566
    :cond_19
    move/from16 v21, v6

    .line 568
    move/from16 v6, p1

    .line 570
    move v9, v11

    .line 571
    move/from16 v6, v21

    .line 573
    goto/16 :goto_5

    .line 575
    :cond_1a
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 578
    move-result-object v0

    .line 579
    throw v0

    .line 580
    :goto_13
    add-int/lit8 v1, v1, 0x2

    .line 582
    move/from16 v6, v21

    .line 584
    goto/16 :goto_2

    .line 586
    :cond_1b
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 589
    move-result-object v0

    .line 590
    throw v0

    .line 591
    :cond_1c
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 594
    move-result-object v0

    .line 595
    throw v0
.end method

.method public final h(I)I
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 3
    iget v1, p0, Lqp;->c:I

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    iget-object p0, p0, Lqp;->b:[I

    .line 11
    const v1, 0x7fffffff

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, p1

    .line 16
    move v4, v1

    .line 17
    move v5, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_3

    .line 20
    aget v6, p0, v3

    .line 22
    if-ge v6, v4, :cond_1

    .line 24
    move v4, v6

    .line 25
    :cond_1
    if-le v6, v5, :cond_2

    .line 27
    move v5, v6

    .line 28
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/2addr v4, v5

    .line 32
    div-int/lit8 v4, v4, 0x2

    .line 34
    add-int/lit8 v3, p1, 0x1

    .line 36
    move v5, v2

    .line 37
    :goto_1
    if-ge v3, v0, :cond_6

    .line 39
    aget v6, p0, v3

    .line 41
    if-ge v6, v1, :cond_4

    .line 43
    move v1, v6

    .line 44
    :cond_4
    if-le v6, v5, :cond_5

    .line 46
    move v5, v6

    .line 47
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 49
    goto :goto_1

    .line 50
    :cond_6
    add-int/2addr v1, v5

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 53
    const/16 v0, 0x80

    .line 55
    move v3, v2

    .line 56
    move v5, v3

    .line 57
    :goto_2
    const/4 v6, 0x7

    .line 58
    if-ge v3, v6, :cond_9

    .line 60
    and-int/lit8 v6, v3, 0x1

    .line 62
    if-nez v6, :cond_7

    .line 64
    move v6, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_7
    move v6, v1

    .line 67
    :goto_3
    shr-int/lit8 v0, v0, 0x1

    .line 69
    add-int v7, p1, v3

    .line 71
    aget v7, p0, v7

    .line 73
    if-le v7, v6, :cond_8

    .line 75
    or-int/2addr v5, v0

    .line 76
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_9
    :goto_4
    const/16 p0, 0x14

    .line 81
    if-ge v2, p0, :cond_b

    .line 83
    sget-object p0, Lqp;->e:[I

    .line 85
    aget p0, p0, v2

    .line 87
    if-ne p0, v5, :cond_a

    .line 89
    return v2

    .line 90
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_b
    :goto_5
    const/4 p0, -0x1

    .line 94
    return p0
.end method
