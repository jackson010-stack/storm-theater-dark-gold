.class public final Lmz1;
.super Lt12;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xb

    .line 5
    new-array v2, v1, [B

    .line 7
    const/16 v3, 0x14

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 12
    const/16 v3, -0x4e

    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 17
    const/16 v3, 0x78

    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 22
    const/4 v3, 0x3

    .line 23
    const/16 v7, 0x18

    .line 25
    aput-byte v7, v2, v3

    .line 27
    const/16 v8, -0x1d

    .line 29
    const/4 v9, 0x4

    .line 30
    aput-byte v8, v2, v9

    .line 32
    const/4 v8, 0x5

    .line 33
    const/16 v10, 0x6a

    .line 35
    aput-byte v10, v2, v8

    .line 37
    const/16 v8, 0x2c

    .line 39
    const/4 v10, 0x6

    .line 40
    aput-byte v8, v2, v10

    .line 42
    const/16 v8, 0x15

    .line 44
    const/4 v11, 0x7

    .line 45
    aput-byte v8, v2, v11

    .line 47
    const-class v8, Lmz1;

    .line 49
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 56
    move-result v12

    .line 57
    not-int v12, v12

    .line 58
    const v13, 0x3b84d448

    .line 61
    or-int/2addr v12, v13

    .line 62
    const v13, -0x4a977d76

    .line 65
    and-int/2addr v12, v13

    .line 66
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 73
    move-result v13

    .line 74
    const v14, -0x7b97dd7e

    .line 77
    and-int/2addr v13, v14

    .line 78
    const v14, 0x22844

    .line 81
    or-int/2addr v13, v14

    .line 82
    add-int/2addr v12, v13

    .line 83
    const v13, -0x4a95553a

    .line 86
    xor-int/2addr v12, v13

    .line 87
    const/16 v13, 0x20

    .line 89
    aput-byte v13, v2, v12

    .line 91
    const/16 v12, 0x6b

    .line 93
    const/16 v14, 0x9

    .line 95
    aput-byte v12, v2, v14

    .line 97
    const/16 v12, 0x66

    .line 99
    const/16 v15, 0xa

    .line 101
    aput-byte v12, v2, v15

    .line 103
    new-array v12, v1, [B

    .line 105
    fill-array-data v12, :array_0

    .line 108
    invoke-static {v2, v12}, Lmz1;->i([B[B)V

    .line 111
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 113
    invoke-direct {v0, v2, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 119
    new-instance v0, Ljava/lang/String;

    .line 121
    const/16 v2, 0xf

    .line 123
    move/from16 v16, v1

    .line 125
    new-array v1, v2, [B

    .line 127
    fill-array-data v1, :array_1

    .line 130
    new-array v2, v2, [B

    .line 132
    const/16 v17, 0x61

    .line 134
    aput-byte v17, v2, v4

    .line 136
    const/16 v4, -0x1a

    .line 138
    aput-byte v4, v2, v5

    .line 140
    const/16 v17, -0x4b

    .line 142
    aput-byte v17, v2, v6

    .line 144
    const/16 v17, 0x79

    .line 146
    aput-byte v17, v2, v3

    .line 148
    const/16 v3, 0x48

    .line 150
    aput-byte v3, v2, v9

    .line 152
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    move-result v3

    .line 160
    not-int v3, v3

    .line 161
    move/from16 v17, v9

    .line 163
    move/from16 v18, v10

    .line 165
    int-to-long v9, v3

    .line 166
    const-wide/16 v19, 0xff

    .line 168
    and-long v21, v9, v19

    .line 170
    const-wide v23, 0x101010101010101L

    .line 175
    mul-long v21, v21, v23

    .line 177
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 182
    and-long v21, v21, v25

    .line 184
    const-wide v27, 0x102040810204081L

    .line 189
    mul-long v21, v21, v27

    .line 191
    const/16 v3, 0x31

    .line 193
    ushr-long v21, v21, v3

    .line 195
    const-wide/16 v29, 0x5555

    .line 197
    and-long v21, v21, v29

    .line 199
    const/16 v31, 0x8

    .line 201
    ushr-long v32, v9, v31

    .line 203
    and-long v32, v32, v19

    .line 205
    mul-long v32, v32, v23

    .line 207
    and-long v32, v32, v25

    .line 209
    mul-long v32, v32, v27

    .line 211
    ushr-long v32, v32, v3

    .line 213
    and-long v32, v32, v29

    .line 215
    const/16 v34, 0x10

    .line 217
    shl-long v32, v32, v34

    .line 219
    or-long v21, v32, v21

    .line 221
    ushr-long v32, v9, v34

    .line 223
    and-long v32, v32, v19

    .line 225
    mul-long v32, v32, v23

    .line 227
    and-long v32, v32, v25

    .line 229
    mul-long v32, v32, v27

    .line 231
    ushr-long v32, v32, v3

    .line 233
    and-long v32, v32, v29

    .line 235
    shl-long v32, v32, v13

    .line 237
    add-long v32, v32, v21

    .line 239
    ushr-long/2addr v9, v7

    .line 240
    and-long v9, v9, v19

    .line 242
    mul-long v9, v9, v23

    .line 244
    and-long v9, v9, v25

    .line 246
    mul-long v9, v9, v27

    .line 248
    ushr-long/2addr v9, v3

    .line 249
    and-long v9, v9, v29

    .line 251
    const/16 v3, 0x30

    .line 253
    shl-long/2addr v9, v3

    .line 254
    or-long v9, v9, v32

    .line 256
    const-wide v19, 0x59aa55a566966659L    # 8.704307405539433E123

    .line 261
    add-long v9, v9, v19

    .line 263
    ushr-long v19, v9, v3

    .line 265
    const-wide/32 v21, 0xaaaa

    .line 268
    and-long v19, v19, v21

    .line 270
    ushr-long v23, v19, v5

    .line 272
    ushr-long v19, v19, v6

    .line 274
    or-long v19, v19, v23

    .line 276
    const-wide/32 v23, 0x33333333

    .line 279
    and-long v19, v19, v23

    .line 281
    ushr-long v25, v19, v6

    .line 283
    or-long v19, v25, v19

    .line 285
    const-wide/32 v25, 0xf0f0f0f

    .line 288
    and-long v19, v19, v25

    .line 290
    ushr-long v27, v19, v17

    .line 292
    or-long v19, v27, v19

    .line 294
    const-wide/32 v27, 0xff00ff

    .line 297
    and-long v19, v19, v27

    .line 299
    shl-long v19, v19, v7

    .line 301
    ushr-long v29, v9, v13

    .line 303
    and-long v29, v29, v21

    .line 305
    ushr-long v32, v29, v5

    .line 307
    ushr-long v29, v29, v6

    .line 309
    or-long v29, v29, v32

    .line 311
    and-long v29, v29, v23

    .line 313
    ushr-long v32, v29, v6

    .line 315
    or-long v29, v32, v29

    .line 317
    and-long v29, v29, v25

    .line 319
    ushr-long v32, v29, v17

    .line 321
    or-long v29, v32, v29

    .line 323
    and-long v29, v29, v27

    .line 325
    shl-long v29, v29, v34

    .line 327
    or-long v19, v29, v19

    .line 329
    ushr-long v29, v9, v34

    .line 331
    and-long v29, v29, v21

    .line 333
    ushr-long v32, v29, v5

    .line 335
    ushr-long v29, v29, v6

    .line 337
    or-long v29, v29, v32

    .line 339
    and-long v29, v29, v23

    .line 341
    ushr-long v32, v29, v6

    .line 343
    or-long v29, v32, v29

    .line 345
    and-long v29, v29, v25

    .line 347
    ushr-long v32, v29, v17

    .line 349
    or-long v29, v32, v29

    .line 351
    and-long v29, v29, v27

    .line 353
    shl-long v29, v29, v31

    .line 355
    or-long v19, v29, v19

    .line 357
    and-long v9, v9, v21

    .line 359
    ushr-long v21, v9, v5

    .line 361
    ushr-long/2addr v9, v6

    .line 362
    or-long v9, v9, v21

    .line 364
    and-long v9, v9, v23

    .line 366
    ushr-long v21, v9, v6

    .line 368
    or-long v9, v21, v9

    .line 370
    and-long v9, v9, v25

    .line 372
    ushr-long v21, v9, v17

    .line 374
    or-long v9, v21, v9

    .line 376
    and-long v9, v9, v27

    .line 378
    or-long v9, v9, v19

    .line 380
    long-to-int v3, v9

    .line 381
    invoke-static {v3, v8}, Lmh1;->h(ILjava/lang/Class;)I

    .line 384
    move-result v7

    .line 385
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 388
    move-result-object v9

    .line 389
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 392
    move-result v9

    .line 393
    const v10, 0x20563474

    .line 396
    and-int/2addr v9, v10

    .line 397
    add-int/2addr v7, v9

    .line 398
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 405
    move-result v9

    .line 406
    or-int/2addr v9, v10

    .line 407
    or-int/2addr v3, v10

    .line 408
    sub-int/2addr v9, v3

    .line 409
    add-int/2addr v9, v7

    .line 410
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 417
    move-result v3

    .line 418
    const v7, 0x405a2425

    .line 421
    and-int/2addr v3, v7

    .line 422
    const v7, 0x48084001

    .line 425
    or-int/2addr v3, v7

    .line 426
    add-int/2addr v9, v3

    .line 427
    const v3, 0x685e7470

    .line 430
    xor-int/2addr v3, v9

    .line 431
    const/16 v7, 0x4e

    .line 433
    aput-byte v7, v2, v3

    .line 435
    const/16 v3, -0xb

    .line 437
    aput-byte v3, v2, v18

    .line 439
    const/16 v3, -0x52

    .line 441
    aput-byte v3, v2, v11

    .line 443
    const/16 v3, -0x3a

    .line 445
    aput-byte v3, v2, v31

    .line 447
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 454
    move-result v3

    .line 455
    not-int v7, v3

    .line 456
    sub-int/2addr v7, v3

    .line 457
    add-int/2addr v7, v3

    .line 458
    const v3, -0x8004211

    .line 461
    or-int/2addr v3, v7

    .line 462
    const v7, 0x66efbded

    .line 465
    sub-int/2addr v3, v7

    .line 466
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 473
    move-result v7

    .line 474
    invoke-static {v7, v8}, Lmh1;->h(ILjava/lang/Class;)I

    .line 477
    move-result v9

    .line 478
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 481
    move-result-object v10

    .line 482
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 485
    move-result v10

    .line 486
    const v11, 0x8805234

    .line 489
    and-int/2addr v10, v11

    .line 490
    add-int/2addr v9, v10

    .line 491
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 498
    move-result v10

    .line 499
    or-int/2addr v10, v11

    .line 500
    or-int/2addr v7, v11

    .line 501
    sub-int/2addr v10, v7

    .line 502
    add-int/2addr v10, v9

    .line 503
    const v7, 0x408010a4

    .line 506
    or-int/2addr v7, v10

    .line 507
    not-int v9, v3

    .line 508
    xor-int/2addr v9, v7

    .line 509
    or-int/2addr v3, v7

    .line 510
    invoke-static {v3, v6, v9, v5}, Lt13;->a(IIII)I

    .line 513
    move-result v3

    .line 514
    const v5, -0x266fad0b

    .line 517
    xor-int/2addr v3, v5

    .line 518
    aput-byte v3, v2, v14

    .line 520
    aput-byte v4, v2, v15

    .line 522
    const/16 v3, -0x5b

    .line 524
    aput-byte v3, v2, v16

    .line 526
    const/16 v3, 0xc

    .line 528
    const/16 v4, -0x25

    .line 530
    aput-byte v4, v2, v3

    .line 532
    const/16 v3, 0xd

    .line 534
    const/16 v4, 0x45

    .line 536
    aput-byte v4, v2, v3

    .line 538
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 545
    move-result v3

    .line 546
    not-int v3, v3

    .line 547
    const v4, 0x3e7a37a

    .line 550
    or-int/2addr v3, v4

    .line 551
    const v4, 0x22d1826

    .line 554
    and-int/2addr v3, v4

    .line 555
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 562
    move-result v4

    .line 563
    const v5, 0x41085805

    .line 566
    and-int/2addr v4, v5

    .line 567
    const v5, -0x3eff9f7f

    .line 570
    or-int/2addr v4, v5

    .line 571
    add-int/2addr v3, v4

    .line 572
    const v4, -0x3cd28738

    .line 575
    sub-int v5, v4, v3

    .line 577
    not-int v3, v3

    .line 578
    or-int/2addr v3, v4

    .line 579
    invoke-static {v3, v5}, Lm13;->a(II)I

    .line 582
    move-result v3

    .line 583
    const/16 v4, 0xe

    .line 585
    aput-byte v3, v2, v4

    .line 587
    invoke-static {v1, v2}, Lmz1;->i([B[B)V

    .line 590
    invoke-direct {v0, v1, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 593
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 596
    return-void

    .line 597
    :array_0
    .array-data 1
        0x1dt
        -0x2ct
        -0x62t
        -0x21t
        -0xbt
        0x36t
        -0x1t
        -0x25t
        0x7ft
        0x2t
        0x2t
    .end array-data

    .line 607
    :array_1
    .array-data 1
        -0x67t
        -0x58t
        0x6bt
        -0x54t
        0x41t
        0x1ft
        0x24t
        0x9t
        -0x26t
        0x21t
        0x31t
        0x71t
        -0x4bt
        0x24t
        0x3t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 41

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const-class v3, Lmz1;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    move-result v4

    .line 19
    add-int/lit8 v5, v4, -0x1

    .line 21
    const/4 v6, 0x2

    .line 22
    mul-int/2addr v4, v6

    .line 23
    sub-int/2addr v5, v4

    .line 24
    int-to-long v4, v5

    .line 25
    const-wide/16 v7, 0xff

    .line 27
    and-long v9, v4, v7

    .line 29
    const-wide v11, 0x101010101010101L

    .line 34
    mul-long/2addr v9, v11

    .line 35
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 40
    and-long/2addr v9, v13

    .line 41
    const-wide v15, 0x102040810204081L

    .line 46
    mul-long/2addr v9, v15

    .line 47
    const/16 v17, 0x31

    .line 49
    ushr-long v9, v9, v17

    .line 51
    const-wide/16 v18, 0x5555

    .line 53
    and-long v9, v9, v18

    .line 55
    const/16 v20, 0x8

    .line 57
    ushr-long v21, v4, v20

    .line 59
    and-long v21, v21, v7

    .line 61
    mul-long v21, v21, v11

    .line 63
    and-long v21, v21, v13

    .line 65
    mul-long v21, v21, v15

    .line 67
    ushr-long v21, v21, v17

    .line 69
    and-long v21, v21, v18

    .line 71
    const/16 v23, 0x10

    .line 73
    shl-long v21, v21, v23

    .line 75
    add-long v21, v21, v9

    .line 77
    ushr-long v9, v4, v23

    .line 79
    and-long/2addr v9, v7

    .line 80
    mul-long/2addr v9, v11

    .line 81
    and-long/2addr v9, v13

    .line 82
    mul-long/2addr v9, v15

    .line 83
    ushr-long v9, v9, v17

    .line 85
    and-long v9, v9, v18

    .line 87
    const/16 v24, 0x20

    .line 89
    shl-long v9, v9, v24

    .line 91
    or-long v9, v9, v21

    .line 93
    const/16 v21, 0x18

    .line 95
    ushr-long v4, v4, v21

    .line 97
    and-long/2addr v4, v7

    .line 98
    mul-long/2addr v4, v11

    .line 99
    and-long/2addr v4, v13

    .line 100
    mul-long/2addr v4, v15

    .line 101
    ushr-long v4, v4, v17

    .line 103
    and-long v4, v4, v18

    .line 105
    const/16 v22, 0x30

    .line 107
    shl-long v4, v4, v22

    .line 109
    add-long v29, v4, v9

    .line 111
    const-wide/high16 v25, 0x1441000000000000L

    .line 113
    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    .line 118
    const-wide v27, 0x51545051104L

    .line 123
    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    .line 126
    move-result-wide v4

    .line 127
    ushr-long v9, v4, v22

    .line 129
    const-wide/32 v25, 0xaaaa

    .line 132
    and-long v9, v9, v25

    .line 134
    const/16 v27, 0x1

    .line 136
    ushr-long v28, v9, v27

    .line 138
    ushr-long/2addr v9, v6

    .line 139
    or-long v9, v9, v28

    .line 141
    const-wide/32 v28, 0x33333333

    .line 144
    and-long v9, v9, v28

    .line 146
    ushr-long v30, v9, v6

    .line 148
    or-long v9, v30, v9

    .line 150
    const-wide/32 v30, 0xf0f0f0f

    .line 153
    and-long v9, v9, v30

    .line 155
    const/16 v32, 0x4

    .line 157
    ushr-long v33, v9, v32

    .line 159
    or-long v9, v33, v9

    .line 161
    const-wide/32 v33, 0xff00ff

    .line 164
    and-long v9, v9, v33

    .line 166
    shl-long v9, v9, v21

    .line 168
    ushr-long v35, v4, v24

    .line 170
    and-long v35, v35, v25

    .line 172
    ushr-long v37, v35, v27

    .line 174
    ushr-long v35, v35, v6

    .line 176
    or-long v35, v35, v37

    .line 178
    and-long v35, v35, v28

    .line 180
    ushr-long v37, v35, v6

    .line 182
    or-long v35, v37, v35

    .line 184
    and-long v35, v35, v30

    .line 186
    ushr-long v37, v35, v32

    .line 188
    or-long v35, v37, v35

    .line 190
    and-long v35, v35, v33

    .line 192
    shl-long v35, v35, v23

    .line 194
    or-long v9, v35, v9

    .line 196
    ushr-long v35, v4, v23

    .line 198
    and-long v35, v35, v25

    .line 200
    ushr-long v37, v35, v27

    .line 202
    ushr-long v35, v35, v6

    .line 204
    or-long v35, v35, v37

    .line 206
    and-long v35, v35, v28

    .line 208
    ushr-long v37, v35, v6

    .line 210
    or-long v35, v37, v35

    .line 212
    and-long v35, v35, v30

    .line 214
    ushr-long v37, v35, v32

    .line 216
    or-long v35, v37, v35

    .line 218
    and-long v35, v35, v33

    .line 220
    shl-long v35, v35, v20

    .line 222
    or-long v9, v35, v9

    .line 224
    and-long v4, v4, v25

    .line 226
    ushr-long v25, v4, v27

    .line 228
    ushr-long/2addr v4, v6

    .line 229
    or-long v4, v4, v25

    .line 231
    and-long v4, v4, v28

    .line 233
    ushr-long v25, v4, v6

    .line 235
    or-long v4, v25, v4

    .line 237
    and-long v4, v4, v30

    .line 239
    ushr-long v25, v4, v32

    .line 241
    or-long v4, v25, v4

    .line 243
    and-long v4, v4, v33

    .line 245
    add-long/2addr v4, v9

    .line 246
    long-to-int v4, v4

    .line 247
    const v5, 0x70124d40

    .line 250
    and-int/2addr v4, v5

    .line 251
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 258
    move-result v5

    .line 259
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 262
    move-result v9

    .line 263
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 270
    move-result v10

    .line 271
    const v25, 0x10004e84

    .line 274
    and-int v10, v10, v25

    .line 276
    add-int/2addr v9, v10

    .line 277
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 284
    move-result v10

    .line 285
    or-int v10, v10, v25

    .line 287
    or-int v5, v5, v25

    .line 289
    sub-int/2addr v10, v5

    .line 290
    add-int/2addr v10, v9

    .line 291
    const v5, -0x7fb7fd7b

    .line 294
    or-int/2addr v5, v10

    .line 295
    add-int/2addr v4, v5

    .line 296
    const v5, -0xfa5b033

    .line 299
    or-int v9, v4, v5

    .line 301
    and-int/2addr v4, v5

    .line 302
    sub-int/2addr v9, v4

    .line 303
    new-array v4, v9, [B

    .line 305
    const/16 v5, -0x74

    .line 307
    const/4 v9, 0x0

    .line 308
    aput-byte v5, v4, v9

    .line 310
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 317
    move-result v5

    .line 318
    not-int v5, v5

    .line 319
    const v10, -0x40b551d7

    .line 322
    or-int/2addr v5, v10

    .line 323
    const v10, -0x5bfdc8e0

    .line 326
    and-int/2addr v5, v10

    .line 327
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 334
    move-result v10

    .line 335
    const v25, 0x2c19100

    .line 338
    and-int v10, v10, v25

    .line 340
    const v25, 0x2c1c840

    .line 343
    or-int v10, v10, v25

    .line 345
    add-int/2addr v5, v10

    .line 346
    const v10, -0x593c009f    # -1.3600064E-15f

    .line 349
    xor-int/2addr v5, v10

    .line 350
    const/16 v10, 0x5b

    .line 352
    aput-byte v10, v4, v5

    .line 354
    const/16 v5, -0x45

    .line 356
    aput-byte v5, v4, v6

    .line 358
    const/16 v10, 0x41

    .line 360
    const/16 v25, 0x3

    .line 362
    aput-byte v10, v4, v25

    .line 364
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 371
    move-result v10

    .line 372
    not-int v10, v10

    .line 373
    const v26, -0xdada689

    .line 376
    or-int v10, v10, v26

    .line 378
    const v26, 0x41405373

    .line 381
    and-int v10, v10, v26

    .line 383
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 386
    move-result-object v26

    .line 387
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 390
    move-result v26

    .line 391
    const v35, 0x1060604

    .line 394
    and-int v26, v26, v35

    .line 396
    const v35, -0x7569dbfc

    .line 399
    or-int v26, v26, v35

    .line 401
    add-int v10, v10, v26

    .line 403
    const v26, -0x3429888d    # -2.8110566E7f

    .line 406
    xor-int v10, v10, v26

    .line 408
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 411
    move-result-object v26

    .line 412
    move/from16 v35, v1

    .line 414
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 417
    move-result v1

    .line 418
    move/from16 v36, v5

    .line 420
    move/from16 v26, v6

    .line 422
    int-to-long v5, v1

    .line 423
    and-long v37, v5, v7

    .line 425
    mul-long v37, v37, v11

    .line 427
    and-long v37, v37, v13

    .line 429
    mul-long v37, v37, v15

    .line 431
    ushr-long v37, v37, v17

    .line 433
    and-long v37, v37, v18

    .line 435
    ushr-long v39, v5, v20

    .line 437
    and-long v39, v39, v7

    .line 439
    mul-long v39, v39, v11

    .line 441
    and-long v39, v39, v13

    .line 443
    mul-long v39, v39, v15

    .line 445
    ushr-long v39, v39, v17

    .line 447
    and-long v39, v39, v18

    .line 449
    shl-long v39, v39, v23

    .line 451
    add-long v39, v39, v37

    .line 453
    ushr-long v37, v5, v23

    .line 455
    and-long v37, v37, v7

    .line 457
    mul-long v37, v37, v11

    .line 459
    and-long v37, v37, v13

    .line 461
    mul-long v37, v37, v15

    .line 463
    ushr-long v37, v37, v17

    .line 465
    and-long v37, v37, v18

    .line 467
    shl-long v37, v37, v24

    .line 469
    add-long v37, v37, v39

    .line 471
    ushr-long v5, v5, v21

    .line 473
    and-long/2addr v5, v7

    .line 474
    mul-long/2addr v5, v11

    .line 475
    and-long/2addr v5, v13

    .line 476
    mul-long/2addr v5, v15

    .line 477
    ushr-long v5, v5, v17

    .line 479
    and-long v5, v5, v18

    .line 481
    shl-long v5, v5, v22

    .line 483
    or-long v5, v5, v37

    .line 485
    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    .line 490
    add-long/2addr v7, v5

    .line 491
    ushr-long v5, v7, v22

    .line 493
    and-long v5, v5, v18

    .line 495
    ushr-long v11, v5, v27

    .line 497
    or-long/2addr v5, v11

    .line 498
    and-long v5, v5, v28

    .line 500
    ushr-long v11, v5, v26

    .line 502
    or-long/2addr v5, v11

    .line 503
    and-long v5, v5, v30

    .line 505
    ushr-long v11, v5, v32

    .line 507
    or-long/2addr v5, v11

    .line 508
    and-long v5, v5, v33

    .line 510
    shl-long v5, v5, v21

    .line 512
    ushr-long v11, v7, v24

    .line 514
    and-long v11, v11, v18

    .line 516
    ushr-long v13, v11, v27

    .line 518
    or-long/2addr v11, v13

    .line 519
    and-long v11, v11, v28

    .line 521
    ushr-long v13, v11, v26

    .line 523
    or-long/2addr v11, v13

    .line 524
    and-long v11, v11, v30

    .line 526
    ushr-long v13, v11, v32

    .line 528
    or-long/2addr v11, v13

    .line 529
    and-long v11, v11, v33

    .line 531
    shl-long v11, v11, v23

    .line 533
    add-long/2addr v11, v5

    .line 534
    ushr-long v5, v7, v23

    .line 536
    and-long v5, v5, v18

    .line 538
    ushr-long v13, v5, v27

    .line 540
    or-long/2addr v5, v13

    .line 541
    and-long v5, v5, v28

    .line 543
    ushr-long v13, v5, v26

    .line 545
    or-long/2addr v5, v13

    .line 546
    and-long v5, v5, v30

    .line 548
    ushr-long v13, v5, v32

    .line 550
    or-long/2addr v5, v13

    .line 551
    and-long v5, v5, v33

    .line 553
    shl-long v5, v5, v20

    .line 555
    or-long/2addr v5, v11

    .line 556
    and-long v7, v7, v18

    .line 558
    ushr-long v11, v7, v27

    .line 560
    or-long/2addr v7, v11

    .line 561
    and-long v7, v7, v28

    .line 563
    ushr-long v11, v7, v26

    .line 565
    or-long/2addr v7, v11

    .line 566
    and-long v7, v7, v30

    .line 568
    ushr-long v11, v7, v32

    .line 570
    or-long/2addr v7, v11

    .line 571
    and-long v7, v7, v33

    .line 573
    add-long/2addr v7, v5

    .line 574
    long-to-int v1, v7

    .line 575
    const v5, 0x5b93b192

    .line 578
    or-int/2addr v1, v5

    .line 579
    const v5, 0x7002912e

    .line 582
    and-int/2addr v1, v5

    .line 583
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 590
    move-result v5

    .line 591
    const v6, 0x211000ac

    .line 594
    and-int/2addr v5, v6

    .line 595
    const v6, 0x1910ac0

    .line 598
    or-int/2addr v5, v6

    .line 599
    add-int/2addr v1, v5

    .line 600
    const v5, -0x71939bdf

    .line 603
    xor-int/2addr v1, v5

    .line 604
    aput-byte v1, v4, v10

    .line 606
    const/4 v1, 0x5

    .line 607
    const/16 v5, 0xa

    .line 609
    aput-byte v5, v4, v1

    .line 611
    const/16 v6, -0x55

    .line 613
    const/4 v7, 0x6

    .line 614
    aput-byte v6, v4, v7

    .line 616
    const/16 v6, 0x52

    .line 618
    aput-byte v6, v4, v35

    .line 620
    invoke-static {v2, v4}, Lmz1;->f([B[B)V

    .line 623
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 625
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 628
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 631
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    new-instance v0, Ljava/lang/String;

    .line 636
    const/4 v2, -0x1

    .line 637
    invoke-static {v2, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 640
    move-result v2

    .line 641
    const v6, -0x16b1ee59

    .line 644
    or-int/2addr v2, v6

    .line 645
    const v6, 0x15cc8539

    .line 648
    and-int/2addr v2, v6

    .line 649
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 656
    move-result v6

    .line 657
    const v8, -0x5ca09619

    .line 660
    or-int/2addr v6, v8

    .line 661
    sub-int/2addr v6, v8

    .line 662
    const v8, 0x48211244

    .line 665
    or-int/2addr v6, v8

    .line 666
    add-int/2addr v2, v6

    .line 667
    const v6, -0x5ded9780

    .line 670
    xor-int/2addr v2, v6

    .line 671
    const/16 v6, 0xf

    .line 673
    new-array v8, v6, [B

    .line 675
    const/16 v10, -0x77

    .line 677
    aput-byte v10, v8, v9

    .line 679
    const/16 v9, 0x69

    .line 681
    aput-byte v9, v8, v27

    .line 683
    const/16 v9, 0x57

    .line 685
    aput-byte v9, v8, v26

    .line 687
    const/16 v9, -0x6f

    .line 689
    aput-byte v9, v8, v25

    .line 691
    const/16 v9, 0x4e

    .line 693
    aput-byte v9, v8, v32

    .line 695
    const/16 v9, 0x47

    .line 697
    aput-byte v9, v8, v1

    .line 699
    const/16 v9, -0x51

    .line 701
    aput-byte v9, v8, v7

    .line 703
    const/4 v9, -0x2

    .line 704
    aput-byte v9, v8, v35

    .line 706
    const/16 v9, 0x6b

    .line 708
    aput-byte v9, v8, v20

    .line 710
    const/16 v9, 0x9

    .line 712
    aput-byte v2, v8, v9

    .line 714
    const/16 v2, -0x43

    .line 716
    aput-byte v2, v8, v5

    .line 718
    const/16 v2, 0xb

    .line 720
    const/16 v11, 0x4d

    .line 722
    aput-byte v11, v8, v2

    .line 724
    const/16 v11, 0xc

    .line 726
    const/16 v12, -0x62

    .line 728
    aput-byte v12, v8, v11

    .line 730
    const/16 v12, 0xd

    .line 732
    const/16 v13, -0x27

    .line 734
    aput-byte v13, v8, v12

    .line 736
    const/16 v13, 0xe

    .line 738
    const/16 v14, 0x4f

    .line 740
    aput-byte v14, v8, v13

    .line 742
    new-array v6, v6, [B

    .line 744
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 747
    move-result-object v14

    .line 748
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 751
    move-result v14

    .line 752
    not-int v14, v14

    .line 753
    const v15, 0x5eebf405    # 8.50111E18f

    .line 756
    or-int/2addr v14, v15

    .line 757
    const v15, 0x7810823e

    .line 760
    and-int/2addr v14, v15

    .line 761
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 768
    move-result v3

    .line 769
    const v15, 0x201c423a

    .line 772
    and-int/2addr v3, v15

    .line 773
    const v15, 0xc5c00

    .line 776
    or-int/2addr v3, v15

    .line 777
    not-int v15, v3

    .line 778
    sub-int/2addr v15, v14

    .line 779
    add-int/lit8 v15, v15, -0x1

    .line 781
    not-int v14, v14

    .line 782
    invoke-static {v3, v14, v15}, Lz13;->a(III)I

    .line 785
    move-result v3

    .line 786
    const v14, 0x781cde3e

    .line 789
    sub-int/2addr v14, v3

    .line 790
    const v15, -0x781cde3f

    .line 793
    and-int/2addr v3, v15

    .line 794
    mul-int/lit8 v3, v3, 0x2

    .line 796
    add-int/2addr v3, v14

    .line 797
    const/16 v14, -0x23

    .line 799
    aput-byte v14, v6, v3

    .line 801
    aput-byte v20, v6, v27

    .line 803
    const/16 v3, 0x3b

    .line 805
    aput-byte v3, v6, v26

    .line 807
    const/16 v3, -0x1e

    .line 809
    aput-byte v3, v6, v25

    .line 811
    const/16 v3, 0x2b

    .line 813
    aput-byte v3, v6, v32

    .line 815
    const/16 v3, 0x24

    .line 817
    aput-byte v3, v6, v1

    .line 819
    const/16 v1, -0x10

    .line 821
    aput-byte v1, v6, v7

    .line 823
    aput-byte v36, v6, v35

    .line 825
    const/16 v3, 0x13

    .line 827
    aput-byte v3, v6, v20

    .line 829
    aput-byte v10, v6, v9

    .line 831
    const/16 v3, -0x28

    .line 833
    aput-byte v3, v6, v5

    .line 835
    const/16 v3, 0x3f

    .line 837
    aput-byte v3, v6, v2

    .line 839
    aput-byte v1, v6, v11

    .line 841
    const/16 v1, -0x48

    .line 843
    aput-byte v1, v6, v12

    .line 845
    const/16 v1, 0x23

    .line 847
    aput-byte v1, v6, v13

    .line 849
    invoke-static {v8, v6}, Lmz1;->f([B[B)V

    .line 852
    invoke-direct {v0, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 855
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 858
    move-result-object v0

    .line 859
    sget-object v1, Lk82;->b:[Ljava/lang/String;

    .line 861
    move-object/from16 v2, p0

    .line 863
    move-object/from16 v3, p1

    .line 865
    invoke-direct {v2, v3, v0, v1}, Lt12;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 868
    return-void

    .line 869
    :array_0
    .array-data 1
        -0x11t
        0x34t
        -0x2bt
        0x35t
        -0x56t
        0x72t
        -0x21t
    .end array-data
.end method

.method public static f([B[B)V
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

.method public static i([B[B)V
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
