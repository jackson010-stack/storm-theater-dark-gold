.class public final Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v0, Ljava/lang/String;

    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v2, v2, [B

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x5f

    .line 11
    aput-byte v4, v2, v3

    .line 13
    const/16 v3, -0x4e

    .line 15
    const/4 v4, 0x1

    .line 16
    aput-byte v3, v2, v4

    .line 18
    const-class v3, Lax1;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 27
    move-result v5

    .line 28
    not-int v5, v5

    .line 29
    int-to-long v5, v5

    .line 30
    const-wide/16 v7, 0xff

    .line 32
    and-long v9, v5, v7

    .line 34
    const-wide v11, 0x101010101010101L

    .line 39
    mul-long/2addr v9, v11

    .line 40
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 45
    and-long/2addr v9, v13

    .line 46
    const-wide v15, 0x102040810204081L

    .line 51
    mul-long/2addr v9, v15

    .line 52
    const/16 v17, 0x31

    .line 54
    ushr-long v9, v9, v17

    .line 56
    const-wide/16 v18, 0x5555

    .line 58
    and-long v9, v9, v18

    .line 60
    move/from16 v20, v4

    .line 62
    const/16 v4, 0x8

    .line 64
    ushr-long v21, v5, v4

    .line 66
    and-long v21, v21, v7

    .line 68
    mul-long v21, v21, v11

    .line 70
    and-long v21, v21, v13

    .line 72
    mul-long v21, v21, v15

    .line 74
    ushr-long v21, v21, v17

    .line 76
    and-long v21, v21, v18

    .line 78
    const/16 v23, 0x10

    .line 80
    shl-long v21, v21, v23

    .line 82
    add-long v21, v21, v9

    .line 84
    ushr-long v9, v5, v23

    .line 86
    and-long/2addr v9, v7

    .line 87
    mul-long/2addr v9, v11

    .line 88
    and-long/2addr v9, v13

    .line 89
    mul-long/2addr v9, v15

    .line 90
    ushr-long v9, v9, v17

    .line 92
    and-long v9, v9, v18

    .line 94
    const/16 v24, 0x20

    .line 96
    shl-long v9, v9, v24

    .line 98
    or-long v9, v9, v21

    .line 100
    const/16 v21, 0x18

    .line 102
    ushr-long v5, v5, v21

    .line 104
    and-long/2addr v5, v7

    .line 105
    mul-long/2addr v5, v11

    .line 106
    and-long/2addr v5, v13

    .line 107
    mul-long/2addr v5, v15

    .line 108
    ushr-long v5, v5, v17

    .line 110
    and-long v5, v5, v18

    .line 112
    const/16 v22, 0x30

    .line 114
    shl-long v5, v5, v22

    .line 116
    or-long/2addr v5, v9

    .line 117
    const-wide v9, -0x595656a6aa695a57L    # -1.940949072032278E-122

    .line 122
    add-long/2addr v5, v9

    .line 123
    ushr-long v9, v5, v22

    .line 125
    const-wide/32 v25, 0xaaaa

    .line 128
    and-long v9, v9, v25

    .line 130
    ushr-long v27, v9, v20

    .line 132
    const/16 v29, 0x2

    .line 134
    ushr-long v9, v9, v29

    .line 136
    or-long v9, v9, v27

    .line 138
    const-wide/32 v27, 0x33333333

    .line 141
    and-long v9, v9, v27

    .line 143
    ushr-long v30, v9, v29

    .line 145
    or-long v9, v30, v9

    .line 147
    const-wide/32 v30, 0xf0f0f0f

    .line 150
    and-long v9, v9, v30

    .line 152
    const/16 v32, 0x4

    .line 154
    ushr-long v33, v9, v32

    .line 156
    or-long v9, v33, v9

    .line 158
    const-wide/32 v33, 0xff00ff

    .line 161
    and-long v9, v9, v33

    .line 163
    shl-long v9, v9, v21

    .line 165
    ushr-long v35, v5, v24

    .line 167
    and-long v35, v35, v25

    .line 169
    ushr-long v37, v35, v20

    .line 171
    ushr-long v35, v35, v29

    .line 173
    or-long v35, v35, v37

    .line 175
    and-long v35, v35, v27

    .line 177
    ushr-long v37, v35, v29

    .line 179
    or-long v35, v37, v35

    .line 181
    and-long v35, v35, v30

    .line 183
    ushr-long v37, v35, v32

    .line 185
    or-long v35, v37, v35

    .line 187
    and-long v35, v35, v33

    .line 189
    shl-long v35, v35, v23

    .line 191
    add-long v35, v35, v9

    .line 193
    ushr-long v9, v5, v23

    .line 195
    and-long v9, v9, v25

    .line 197
    ushr-long v37, v9, v20

    .line 199
    ushr-long v9, v9, v29

    .line 201
    or-long v9, v9, v37

    .line 203
    and-long v9, v9, v27

    .line 205
    ushr-long v37, v9, v29

    .line 207
    or-long v9, v37, v9

    .line 209
    and-long v9, v9, v30

    .line 211
    ushr-long v37, v9, v32

    .line 213
    or-long v9, v37, v9

    .line 215
    and-long v9, v9, v33

    .line 217
    shl-long/2addr v9, v4

    .line 218
    or-long v9, v9, v35

    .line 220
    and-long v5, v5, v25

    .line 222
    ushr-long v35, v5, v20

    .line 224
    ushr-long v5, v5, v29

    .line 226
    or-long v5, v5, v35

    .line 228
    and-long v5, v5, v27

    .line 230
    ushr-long v35, v5, v29

    .line 232
    or-long v5, v35, v5

    .line 234
    and-long v5, v5, v30

    .line 236
    ushr-long v35, v5, v32

    .line 238
    or-long v5, v35, v5

    .line 240
    and-long v5, v5, v33

    .line 242
    add-long/2addr v5, v9

    .line 243
    long-to-int v5, v5

    .line 244
    int-to-long v5, v5

    .line 245
    and-long v9, v5, v7

    .line 247
    mul-long/2addr v9, v11

    .line 248
    and-long/2addr v9, v13

    .line 249
    mul-long/2addr v9, v15

    .line 250
    ushr-long v9, v9, v17

    .line 252
    and-long v9, v9, v18

    .line 254
    ushr-long v35, v5, v4

    .line 256
    and-long v35, v35, v7

    .line 258
    mul-long v35, v35, v11

    .line 260
    and-long v35, v35, v13

    .line 262
    mul-long v35, v35, v15

    .line 264
    ushr-long v35, v35, v17

    .line 266
    and-long v35, v35, v18

    .line 268
    shl-long v35, v35, v23

    .line 270
    or-long v9, v35, v9

    .line 272
    ushr-long v35, v5, v23

    .line 274
    and-long v35, v35, v7

    .line 276
    mul-long v35, v35, v11

    .line 278
    and-long v35, v35, v13

    .line 280
    mul-long v35, v35, v15

    .line 282
    ushr-long v35, v35, v17

    .line 284
    and-long v35, v35, v18

    .line 286
    shl-long v35, v35, v24

    .line 288
    or-long v9, v35, v9

    .line 290
    ushr-long v5, v5, v21

    .line 292
    and-long/2addr v5, v7

    .line 293
    mul-long/2addr v5, v11

    .line 294
    and-long/2addr v5, v13

    .line 295
    mul-long/2addr v5, v15

    .line 296
    ushr-long v5, v5, v17

    .line 298
    and-long v5, v5, v18

    .line 300
    shl-long v5, v5, v22

    .line 302
    add-long/2addr v5, v9

    .line 303
    const-wide v7, 0x1004400001504014L

    .line 308
    add-long/2addr v5, v7

    .line 309
    ushr-long v7, v5, v22

    .line 311
    and-long v7, v7, v25

    .line 313
    ushr-long v9, v7, v20

    .line 315
    ushr-long v7, v7, v29

    .line 317
    or-long/2addr v7, v9

    .line 318
    and-long v7, v7, v27

    .line 320
    ushr-long v9, v7, v29

    .line 322
    or-long/2addr v7, v9

    .line 323
    and-long v7, v7, v30

    .line 325
    ushr-long v9, v7, v32

    .line 327
    or-long/2addr v7, v9

    .line 328
    and-long v7, v7, v33

    .line 330
    shl-long v7, v7, v21

    .line 332
    ushr-long v9, v5, v24

    .line 334
    and-long v9, v9, v25

    .line 336
    ushr-long v11, v9, v20

    .line 338
    ushr-long v9, v9, v29

    .line 340
    or-long/2addr v9, v11

    .line 341
    and-long v9, v9, v27

    .line 343
    ushr-long v11, v9, v29

    .line 345
    or-long/2addr v9, v11

    .line 346
    and-long v9, v9, v30

    .line 348
    ushr-long v11, v9, v32

    .line 350
    or-long/2addr v9, v11

    .line 351
    and-long v9, v9, v33

    .line 353
    shl-long v9, v9, v23

    .line 355
    add-long/2addr v9, v7

    .line 356
    ushr-long v7, v5, v23

    .line 358
    and-long v7, v7, v25

    .line 360
    ushr-long v11, v7, v20

    .line 362
    ushr-long v7, v7, v29

    .line 364
    or-long/2addr v7, v11

    .line 365
    and-long v7, v7, v27

    .line 367
    ushr-long v11, v7, v29

    .line 369
    or-long/2addr v7, v11

    .line 370
    and-long v7, v7, v30

    .line 372
    ushr-long v11, v7, v32

    .line 374
    or-long/2addr v7, v11

    .line 375
    and-long v7, v7, v33

    .line 377
    shl-long/2addr v7, v4

    .line 378
    add-long/2addr v7, v9

    .line 379
    and-long v5, v5, v25

    .line 381
    ushr-long v9, v5, v20

    .line 383
    ushr-long v5, v5, v29

    .line 385
    or-long/2addr v5, v9

    .line 386
    and-long v5, v5, v27

    .line 388
    ushr-long v9, v5, v29

    .line 390
    or-long/2addr v5, v9

    .line 391
    and-long v5, v5, v30

    .line 393
    ushr-long v9, v5, v32

    .line 395
    or-long/2addr v5, v9

    .line 396
    and-long v5, v5, v33

    .line 398
    or-long/2addr v5, v7

    .line 399
    long-to-int v5, v5

    .line 400
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 407
    move-result v3

    .line 408
    const v6, 0x141501

    .line 411
    and-int/2addr v3, v6

    .line 412
    const v6, -0x7fe3feb7

    .line 415
    or-int/2addr v3, v6

    .line 416
    add-int/2addr v5, v3

    .line 417
    const v3, -0x3d63e233

    .line 420
    xor-int/2addr v3, v5

    .line 421
    const/16 v5, 0x13

    .line 423
    aput-byte v5, v2, v3

    .line 425
    const/4 v3, 0x3

    .line 426
    const/16 v5, 0x41

    .line 428
    aput-byte v5, v2, v3

    .line 430
    const/16 v3, -0x57

    .line 432
    aput-byte v3, v2, v32

    .line 434
    const/4 v3, 0x5

    .line 435
    const/16 v5, -0x36

    .line 437
    aput-byte v5, v2, v3

    .line 439
    const/16 v3, -0x4f

    .line 441
    const/4 v5, 0x6

    .line 442
    aput-byte v3, v2, v5

    .line 444
    new-array v3, v4, [B

    .line 446
    fill-array-data v3, :array_0

    .line 449
    invoke-static {v2, v3}, Lax1;->b([B[B)V

    .line 452
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 457
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 460
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 466
    const/4 v2, 0x0

    .line 467
    :try_start_0
    invoke-static/range {p1 .. p1}, Lax1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 470
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    goto :goto_0

    .line 472
    :catch_0
    move-object v0, v2

    .line 473
    :goto_0
    iput-object v0, v1, Lax1;->a:Ljava/lang/String;

    .line 475
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 478
    move-result-object v0

    .line 479
    new-instance v3, Ljava/lang/String;

    .line 481
    new-array v5, v5, [B

    .line 483
    fill-array-data v5, :array_1

    .line 486
    new-array v4, v4, [B

    .line 488
    fill-array-data v4, :array_2

    .line 491
    invoke-static {v5, v4}, Lax1;->b([B[B)V

    .line 494
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 496
    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 499
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 506
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 507
    :try_start_2
    new-instance v0, Ljava/io/InputStreamReader;

    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    sget-object v4, Lzn;->a:Ljava/nio/charset/Charset;

    .line 514
    invoke-direct {v0, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 517
    new-instance v4, Ljava/io/BufferedReader;

    .line 519
    const/16 v5, 0x2000

    .line 521
    invoke-direct {v4, v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 524
    invoke-static {v4}, Lnv2;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 539
    move-object v2, v0

    .line 540
    goto :goto_1

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    move-object v4, v0

    .line 543
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    :try_start_5
    invoke-static {v3, v4}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 548
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 549
    :catch_1
    :goto_1
    iput-object v2, v1, Lax1;->b:Ljava/lang/String;

    .line 551
    return-void

    nop

    .line 553
    :array_0
    .array-data 1
        0x3ct
        -0x23t
        0x7dt
        0x35t
        -0x34t
        -0x4et
        -0x3bt
        0x7ft
    .end array-data

    .line 561
    :array_1
    .array-data 1
        -0x6t
        -0x56t
        -0x2bt
        0x3ct
        0x2ft
        -0x71t
    .end array-data

    nop

    .line 569
    :array_2
    .array-data 1
        -0x6at
        -0x37t
        -0x5at
        0x12t
        0x5bt
        -0x4t
        0x40t
        0x39t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 569
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 570
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    .line 571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 572
    iput-object p1, p0, Lax1;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object p2, p1

    :cond_2
    iput-object p2, p0, Lax1;->b:Ljava/lang/String;

    return-void

    .line 573
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 67

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    const/4 v7, 0x0

    const/16 v8, -0x47

    aput-byte v8, v6, v7

    const/16 v9, 0x7a

    const/4 v10, 0x1

    aput-byte v9, v6, v10

    const/4 v9, 0x2

    const/16 v11, -0x35

    aput-byte v11, v6, v9

    const-class v12, Lax1;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    const-wide/16 v15, 0xff

    and-long v17, v13, v15

    const-wide v19, 0x101010101010101L

    mul-long v17, v17, v19

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v21

    const-wide v23, 0x102040810204081L

    mul-long v17, v17, v23

    const/16 v25, 0x31

    ushr-long v17, v17, v25

    const-wide/16 v26, 0x5555

    and-long v17, v17, v26

    ushr-long v28, v13, v5

    and-long v28, v28, v15

    mul-long v28, v28, v19

    and-long v28, v28, v21

    mul-long v28, v28, v23

    ushr-long v28, v28, v25

    and-long v28, v28, v26

    const/16 v30, 0x10

    shl-long v28, v28, v30

    or-long v17, v28, v17

    ushr-long v28, v13, v30

    and-long v28, v28, v15

    mul-long v28, v28, v19

    and-long v28, v28, v21

    mul-long v28, v28, v23

    ushr-long v28, v28, v25

    and-long v28, v28, v26

    const/16 v31, 0x20

    shl-long v28, v28, v31

    or-long v17, v28, v17

    const/16 v28, 0x18

    ushr-long v13, v13, v28

    and-long/2addr v13, v15

    mul-long v13, v13, v19

    and-long v13, v13, v21

    mul-long v13, v13, v23

    ushr-long v13, v13, v25

    and-long v13, v13, v26

    const/16 v29, 0x30

    shl-long v13, v13, v29

    add-long v13, v13, v17

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v13, v13, v17

    ushr-long v32, v13, v29

    and-long v32, v32, v26

    ushr-long v34, v32, v10

    or-long v32, v34, v32

    const-wide/32 v34, 0x33333333

    and-long v32, v32, v34

    ushr-long v36, v32, v9

    or-long v32, v36, v32

    const-wide/32 v36, 0xf0f0f0f

    and-long v32, v32, v36

    const/16 v38, 0x4

    ushr-long v39, v32, v38

    or-long v32, v39, v32

    const-wide/32 v39, 0xff00ff

    and-long v32, v32, v39

    shl-long v32, v32, v28

    ushr-long v41, v13, v31

    and-long v41, v41, v26

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v34

    ushr-long v43, v41, v9

    or-long v41, v43, v41

    and-long v41, v41, v36

    ushr-long v43, v41, v38

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v30

    add-long v41, v41, v32

    ushr-long v32, v13, v30

    and-long v32, v32, v26

    ushr-long v43, v32, v10

    or-long v32, v43, v32

    and-long v32, v32, v34

    ushr-long v43, v32, v9

    or-long v32, v43, v32

    and-long v32, v32, v36

    ushr-long v43, v32, v38

    or-long v32, v43, v32

    and-long v32, v32, v39

    shl-long v32, v32, v5

    or-long v32, v32, v41

    and-long v13, v13, v26

    ushr-long v41, v13, v10

    or-long v13, v41, v13

    and-long v13, v13, v34

    ushr-long v41, v13, v9

    or-long v13, v41, v13

    and-long v13, v13, v36

    ushr-long v41, v13, v38

    or-long v13, v41, v13

    and-long v13, v13, v39

    or-long v13, v13, v32

    long-to-int v13, v13

    const v14, -0x309a4fbe

    or-int/2addr v14, v13

    const v32, -0x30120fbe

    or-int v13, v13, v32

    const v32, 0x40c8c000    # 6.2734375f

    xor-int v14, v14, v32

    sub-int/2addr v13, v14

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v32, 0x10885400

    and-int v14, v14, v32

    const v32, 0x10001600

    or-int v14, v14, v32

    add-int/2addr v13, v14

    const v14, 0x50c8d603

    xor-int/2addr v13, v14

    const/16 v14, 0x68

    aput-byte v14, v6, v13

    const/16 v13, 0x7d

    aput-byte v13, v6, v38

    const/16 v13, -0x55

    const/4 v14, 0x5

    aput-byte v13, v6, v14

    const/16 v13, 0x45

    const/16 v32, 0x6

    aput-byte v13, v6, v32

    const/4 v13, 0x7

    const/16 v33, 0x1f

    aput-byte v33, v6, v13

    invoke-static {v4, v6}, Lax1;->d([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    move/from16 v41, v3

    new-array v3, v5, [B

    fill-array-data v3, :array_1

    move/from16 v42, v7

    new-array v7, v5, [B

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    move/from16 v44, v5

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v43, -0x6c3656b6

    or-int v5, v5, v43

    const v43, -0x3b8f64eb

    and-int v5, v5, v43

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v45, 0x44381215

    and-int v43, v43, v45

    const v45, 0x300c4080

    or-int v43, v43, v45

    add-int v5, v5, v43

    const v43, -0xb83246b

    xor-int v5, v5, v43

    const/16 v43, -0x64

    aput-byte v43, v7, v5

    const/16 v5, 0x3c

    aput-byte v5, v7, v10

    const/16 v5, 0x4d

    aput-byte v5, v7, v9

    aput-byte v8, v7, v41

    const/16 v5, 0x4c

    aput-byte v5, v7, v38

    const/16 v5, -0x63

    aput-byte v5, v7, v14

    const/16 v5, -0x19

    aput-byte v5, v7, v32

    const/16 v5, -0x6d

    aput-byte v5, v7, v13

    invoke-static {v3, v7}, Lax1;->d([B[B)V

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lax1;->c(Ljava/io/InputStream;Ljava/io/FileOutputStream;)[B

    move-result-object v4

    invoke-static {v4, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/16 v7, 0x2c

    new-array v8, v7, [B

    const/16 v45, 0xc

    aput-byte v45, v8, v42

    const/16 v46, -0x4b

    aput-byte v46, v8, v10

    aput-byte v28, v8, v9

    const/16 v46, -0x5b

    aput-byte v46, v8, v41

    aput-byte v11, v8, v38

    const/16 v11, 0x3a

    aput-byte v11, v8, v14

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v11, v11

    const v47, 0x5a43dcd7

    or-int v11, v11, v47

    const v47, 0x5a43dcd6

    sub-int v47, v47, v11

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    sub-int v11, v47, v11

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v48

    const v49, 0x40824805

    and-int v48, v48, v49

    add-int v11, v11, v48

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v48

    or-int v48, v48, v49

    or-int v47, v47, v49

    sub-int v48, v48, v47

    add-int v48, v48, v11

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v47, 0x908040

    and-int v11, v11, v47

    const v47, 0x188248

    or-int v11, v11, v47

    add-int v48, v48, v11

    const v11, -0x409aca52

    xor-int v11, v48, v11

    aput-byte v11, v8, v32

    const/16 v11, -0x66

    aput-byte v11, v8, v13

    const/16 v11, -0x1d

    aput-byte v11, v8, v44

    const/16 v11, 0x5f

    const/16 v13, 0x9

    aput-byte v11, v8, v13

    const/16 v11, 0x65

    const/16 v32, 0xa

    aput-byte v11, v8, v32

    const/16 v11, 0xb

    const/16 v47, 0x59

    aput-byte v47, v8, v11

    aput-byte v46, v8, v45

    const/16 v11, 0xd

    const/16 v46, 0x6d

    aput-byte v46, v8, v11

    const/16 v11, 0xe

    const/16 v46, 0x71

    aput-byte v46, v8, v11

    const/16 v11, 0xf

    const/16 v46, 0x7e

    aput-byte v46, v8, v11

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    rsub-int/lit8 v11, v11, -0x1

    move/from16 v47, v9

    move/from16 v46, v10

    int-to-long v9, v11

    and-long v48, v9, v15

    mul-long v48, v48, v19

    and-long v48, v48, v21

    mul-long v48, v48, v23

    ushr-long v48, v48, v25

    and-long v48, v48, v26

    ushr-long v50, v9, v44

    and-long v50, v50, v15

    mul-long v50, v50, v19

    and-long v50, v50, v21

    mul-long v50, v50, v23

    ushr-long v50, v50, v25

    and-long v50, v50, v26

    shl-long v50, v50, v30

    add-long v50, v50, v48

    ushr-long v48, v9, v30

    and-long v48, v48, v15

    mul-long v48, v48, v19

    and-long v48, v48, v21

    mul-long v48, v48, v23

    ushr-long v48, v48, v25

    and-long v48, v48, v26

    shl-long v48, v48, v31

    add-long v48, v48, v50

    ushr-long v9, v9, v28

    and-long/2addr v9, v15

    mul-long v9, v9, v19

    and-long v9, v9, v21

    mul-long v9, v9, v23

    ushr-long v9, v9, v25

    and-long v9, v9, v26

    shl-long v9, v9, v29

    or-long v9, v9, v48

    const-wide v48, 0x699a55a66aaa9655L    # 5.0394526657421256E200

    add-long v9, v9, v48

    ushr-long v48, v9, v29

    const-wide/32 v50, 0xaaaa

    and-long v48, v48, v50

    ushr-long v52, v48, v46

    ushr-long v48, v48, v47

    or-long v48, v48, v52

    and-long v48, v48, v34

    ushr-long v52, v48, v47

    or-long v48, v52, v48

    and-long v48, v48, v36

    ushr-long v52, v48, v38

    or-long v48, v52, v48

    and-long v48, v48, v39

    shl-long v48, v48, v28

    ushr-long v52, v9, v31

    and-long v52, v52, v50

    ushr-long v54, v52, v46

    ushr-long v52, v52, v47

    or-long v52, v52, v54

    and-long v52, v52, v34

    ushr-long v54, v52, v47

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v38

    or-long v52, v54, v52

    and-long v52, v52, v39

    shl-long v52, v52, v30

    or-long v48, v52, v48

    ushr-long v52, v9, v30

    and-long v52, v52, v50

    ushr-long v54, v52, v46

    ushr-long v52, v52, v47

    or-long v52, v52, v54

    and-long v52, v52, v34

    ushr-long v54, v52, v47

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v38

    or-long v52, v54, v52

    and-long v52, v52, v39

    shl-long v52, v52, v44

    add-long v52, v52, v48

    and-long v9, v9, v50

    ushr-long v48, v9, v46

    ushr-long v9, v9, v47

    or-long v9, v9, v48

    and-long v9, v9, v34

    ushr-long v48, v9, v47

    or-long v9, v48, v9

    and-long v9, v9, v36

    ushr-long v48, v9, v38

    or-long v9, v48, v9

    and-long v9, v9, v39

    add-long v9, v9, v52

    long-to-int v9, v9

    const v10, 0x22887408

    and-int/2addr v9, v10

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x733dfff8

    and-int/2addr v10, v11

    const v11, -0x73b9ff80

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, 0x51318b63

    xor-int/2addr v9, v10

    aput-byte v9, v8, v30

    const/16 v9, 0x49

    const/16 v10, 0x11

    aput-byte v9, v8, v10

    const/16 v9, 0x6e

    const/16 v11, 0x12

    aput-byte v9, v8, v11

    const/16 v9, 0x13

    const/16 v48, 0x1d

    aput-byte v48, v8, v9

    const/16 v9, 0x14

    const/16 v49, -0x1b

    aput-byte v49, v8, v9

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v49, -0x260a9d99

    or-int v9, v9, v49

    const v49, -0x7e7bf648

    and-int v9, v9, v49

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    move/from16 p0, v10

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v52, v11

    move-object/from16 v49, v12

    int-to-long v11, v10

    and-long v53, v11, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    ushr-long v55, v11, v44

    and-long v55, v55, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    shl-long v55, v55, v30

    or-long v53, v55, v53

    ushr-long v55, v11, v30

    and-long v55, v55, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    shl-long v55, v55, v31

    add-long v55, v55, v53

    ushr-long v10, v11, v28

    and-long/2addr v10, v15

    mul-long v10, v10, v19

    and-long v10, v10, v21

    mul-long v10, v10, v23

    ushr-long v10, v10, v25

    and-long v10, v10, v26

    shl-long v10, v10, v29

    or-long v10, v10, v55

    const-wide v53, 0x50400514141L

    add-long v53, v53, v10

    ushr-long v10, v53, v29

    and-long v10, v10, v50

    ushr-long v55, v10, v46

    ushr-long v10, v10, v47

    or-long v10, v10, v55

    and-long v10, v10, v34

    ushr-long v55, v10, v47

    or-long v10, v55, v10

    and-long v10, v10, v36

    ushr-long v55, v10, v38

    or-long v10, v55, v10

    and-long v10, v10, v39

    shl-long v10, v10, v28

    ushr-long v55, v53, v31

    and-long v55, v55, v50

    ushr-long v57, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v30

    add-long v55, v55, v10

    ushr-long v10, v53, v30

    and-long v10, v10, v50

    ushr-long v57, v10, v46

    ushr-long v10, v10, v47

    or-long v10, v10, v57

    and-long v10, v10, v34

    ushr-long v57, v10, v47

    or-long v10, v57, v10

    and-long v10, v10, v36

    ushr-long v57, v10, v38

    or-long v10, v57, v10

    and-long v10, v10, v39

    shl-long v10, v10, v44

    or-long v10, v10, v55

    and-long v53, v53, v50

    ushr-long v55, v53, v46

    ushr-long v53, v53, v47

    or-long v53, v53, v55

    and-long v53, v53, v34

    ushr-long v55, v53, v47

    or-long v53, v55, v53

    and-long v53, v53, v36

    ushr-long v55, v53, v38

    or-long v53, v55, v53

    and-long v53, v53, v39

    add-long v10, v53, v10

    long-to-int v10, v10

    const v11, 0x328401

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, -0x7e497254

    xor-int/2addr v9, v10

    aput-byte v7, v8, v9

    const/16 v9, 0x16

    const/16 v10, 0x4e

    aput-byte v10, v8, v9

    const/16 v9, 0x17

    aput-byte v25, v8, v9

    const/16 v10, 0x62

    aput-byte v10, v8, v28

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    rsub-int/lit8 v10, v10, -0x1

    const v11, -0x99c0018

    or-int/2addr v10, v11

    int-to-long v10, v10

    and-long v53, v10, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    ushr-long v55, v10, v44

    and-long v55, v55, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    shl-long v55, v55, v30

    add-long v55, v55, v53

    ushr-long v53, v10, v30

    and-long v53, v53, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    shl-long v53, v53, v31

    or-long v53, v53, v55

    ushr-long v10, v10, v28

    and-long/2addr v10, v15

    mul-long v10, v10, v19

    and-long v10, v10, v21

    mul-long v10, v10, v23

    ushr-long v10, v10, v25

    and-long v10, v10, v26

    shl-long v10, v10, v29

    add-long v10, v10, v53

    const-wide v53, 0x40015105041L

    add-long v10, v10, v53

    ushr-long v53, v10, v29

    and-long v53, v53, v50

    ushr-long v55, v53, v46

    ushr-long v53, v53, v47

    or-long v53, v53, v55

    and-long v53, v53, v34

    ushr-long v55, v53, v47

    or-long v53, v55, v53

    and-long v53, v53, v36

    ushr-long v55, v53, v38

    or-long v53, v55, v53

    and-long v53, v53, v39

    shl-long v53, v53, v28

    ushr-long v55, v10, v31

    and-long v55, v55, v50

    ushr-long v57, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v30

    add-long v55, v55, v53

    ushr-long v53, v10, v30

    and-long v53, v53, v50

    ushr-long v57, v53, v46

    ushr-long v53, v53, v47

    or-long v53, v53, v57

    and-long v53, v53, v34

    ushr-long v57, v53, v47

    or-long v53, v57, v53

    and-long v53, v53, v36

    ushr-long v57, v53, v38

    or-long v53, v57, v53

    and-long v53, v53, v39

    shl-long v53, v53, v44

    or-long v53, v53, v55

    and-long v10, v10, v50

    ushr-long v55, v10, v46

    ushr-long v10, v10, v47

    or-long v10, v10, v55

    and-long v10, v10, v34

    ushr-long v55, v10, v47

    or-long v10, v55, v10

    and-long v10, v10, v36

    ushr-long v55, v10, v38

    or-long v10, v55, v10

    and-long v10, v10, v39

    add-long v10, v10, v53

    long-to-int v10, v10

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x7ffbfffd

    or-int v53, v11, v12

    xor-int/2addr v11, v12

    sub-int v11, v53, v11

    int-to-long v11, v11

    and-long v53, v11, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    ushr-long v55, v11, v44

    and-long v55, v55, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    shl-long v55, v55, v30

    add-long v55, v55, v53

    ushr-long v53, v11, v30

    and-long v53, v53, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    shl-long v53, v53, v31

    add-long v53, v53, v55

    ushr-long v11, v11, v28

    and-long/2addr v11, v15

    mul-long v11, v11, v19

    and-long v11, v11, v21

    mul-long v11, v11, v23

    ushr-long v11, v11, v25

    and-long v11, v11, v26

    shl-long v11, v11, v29

    add-long v11, v11, v53

    const-wide v53, -0x6a5a5a5aaaaaaaa7L

    add-long v11, v11, v53

    ushr-long v53, v11, v29

    and-long v53, v53, v50

    ushr-long v55, v53, v46

    ushr-long v53, v53, v47

    or-long v53, v53, v55

    and-long v53, v53, v34

    ushr-long v55, v53, v47

    or-long v53, v55, v53

    and-long v53, v53, v36

    ushr-long v55, v53, v38

    or-long v53, v55, v53

    and-long v53, v53, v39

    shl-long v53, v53, v28

    ushr-long v55, v11, v31

    and-long v55, v55, v50

    ushr-long v57, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v30

    or-long v53, v55, v53

    ushr-long v55, v11, v30

    and-long v55, v55, v50

    ushr-long v57, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v44

    or-long v53, v55, v53

    and-long v11, v11, v50

    ushr-long v55, v11, v46

    ushr-long v11, v11, v47

    or-long v11, v11, v55

    and-long v11, v11, v34

    ushr-long v55, v11, v47

    or-long v11, v55, v11

    and-long v11, v11, v36

    ushr-long v55, v11, v38

    or-long v11, v55, v11

    and-long v11, v11, v39

    add-long v11, v11, v53

    long-to-int v11, v11

    add-int/2addr v10, v11

    const v11, -0x73138b2e

    xor-int/2addr v10, v11

    const/16 v11, 0x56

    aput-byte v11, v8, v10

    const/16 v10, 0x1a

    const/16 v11, 0x54

    aput-byte v11, v8, v10

    const/16 v10, 0x1b

    const/16 v11, -0x77

    aput-byte v11, v8, v10

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x6e247227

    or-int/2addr v10, v11

    const v11, -0x6b723b75

    and-int/2addr v10, v11

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4345b32

    and-int/2addr v11, v12

    const v12, 0x22301b70

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, -0x49422019

    xor-int/2addr v10, v11

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0xf461efd

    or-int/2addr v12, v11

    const v53, 0x5f6e3efd

    or-int v11, v11, v53

    const v53, 0x542c3418

    xor-int v12, v12, v53

    sub-int/2addr v11, v12

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v53, 0x70282040

    and-int v12, v12, v53

    const v53, 0x2a110040

    or-int v12, v12, v53

    add-int/2addr v11, v12

    not-int v12, v11

    const v53, -0x7e3d3401

    and-int v12, v12, v53

    and-int v53, v11, v53

    sub-int v12, v12, v53

    add-int/2addr v12, v11

    aput-byte v12, v8, v10

    aput-byte v43, v8, v48

    const/16 v10, 0x1e

    const/4 v11, -0x4

    aput-byte v11, v8, v10

    const/16 v10, 0x74

    aput-byte v10, v8, v33

    const/16 v10, 0x4b

    aput-byte v10, v8, v31

    const/16 v10, 0x2e

    const/16 v11, 0x21

    aput-byte v10, v8, v11

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    not-int v10, v10

    const v12, -0x39fcf404

    or-int/2addr v10, v12

    const v12, -0x39fcf405

    sub-int/2addr v12, v10

    const v10, 0x43141e5

    and-int/2addr v10, v12

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v33, v9

    move/from16 v43, v10

    int-to-long v9, v12

    and-long v53, v9, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    ushr-long v55, v9, v44

    and-long v55, v55, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    shl-long v55, v55, v30

    add-long v55, v55, v53

    ushr-long v53, v9, v30

    and-long v53, v53, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    shl-long v53, v53, v31

    add-long v53, v53, v55

    ushr-long v9, v9, v28

    and-long/2addr v9, v15

    mul-long v9, v9, v19

    and-long v9, v9, v21

    mul-long v9, v9, v23

    ushr-long v9, v9, v25

    and-long v9, v9, v26

    shl-long v9, v9, v29

    add-long v9, v9, v53

    const-wide v53, 0x1400050050000041L

    add-long v9, v9, v53

    ushr-long v53, v9, v29

    and-long v53, v53, v50

    ushr-long v55, v53, v46

    ushr-long v53, v53, v47

    or-long v53, v53, v55

    and-long v53, v53, v34

    ushr-long v55, v53, v47

    or-long v53, v55, v53

    and-long v53, v53, v36

    ushr-long v55, v53, v38

    or-long v53, v55, v53

    and-long v53, v53, v39

    shl-long v53, v53, v28

    ushr-long v55, v9, v31

    and-long v55, v55, v50

    ushr-long v57, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v30

    add-long v55, v55, v53

    ushr-long v53, v9, v30

    and-long v53, v53, v50

    ushr-long v57, v53, v46

    ushr-long v53, v53, v47

    or-long v53, v53, v57

    and-long v53, v53, v34

    ushr-long v57, v53, v47

    or-long v53, v57, v53

    and-long v53, v53, v36

    ushr-long v57, v53, v38

    or-long v53, v57, v53

    and-long v53, v53, v39

    shl-long v53, v53, v44

    or-long v53, v53, v55

    and-long v9, v9, v50

    ushr-long v55, v9, v46

    ushr-long v9, v9, v47

    or-long v9, v9, v55

    and-long v9, v9, v34

    ushr-long v55, v9, v47

    or-long v9, v55, v9

    and-long v9, v9, v36

    ushr-long v55, v9, v38

    or-long v9, v55, v9

    and-long v9, v9, v39

    or-long v9, v9, v53

    long-to-int v9, v9

    const v10, 0x7a008808

    or-int/2addr v9, v10

    add-int v10, v43, v9

    int-to-long v9, v10

    and-long v53, v9, v15

    mul-long v53, v53, v19

    and-long v53, v53, v21

    mul-long v53, v53, v23

    ushr-long v53, v53, v25

    and-long v53, v53, v26

    ushr-long v55, v9, v44

    and-long v55, v55, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    shl-long v55, v55, v30

    or-long v53, v55, v53

    ushr-long v55, v9, v30

    and-long v55, v55, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    shl-long v55, v55, v31

    or-long v53, v55, v53

    ushr-long v9, v9, v28

    and-long/2addr v9, v15

    mul-long v9, v9, v19

    and-long v9, v9, v21

    mul-long v9, v9, v23

    ushr-long v9, v9, v25

    and-long v9, v9, v26

    shl-long v9, v9, v29

    or-long v9, v9, v53

    const-wide v53, 0x1554050150414010L    # 6.235586580136832E-206

    add-long v53, v53, v9

    ushr-long v9, v53, v29

    and-long v9, v9, v26

    ushr-long v55, v9, v46

    or-long v9, v55, v9

    and-long v9, v9, v34

    ushr-long v55, v9, v47

    or-long v9, v55, v9

    and-long v9, v9, v36

    ushr-long v55, v9, v38

    or-long v9, v55, v9

    and-long v9, v9, v39

    shl-long v9, v9, v28

    ushr-long v55, v53, v31

    and-long v55, v55, v26

    ushr-long v57, v55, v46

    or-long v55, v57, v55

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v30

    or-long v9, v55, v9

    ushr-long v55, v53, v30

    and-long v55, v55, v26

    ushr-long v57, v55, v46

    or-long v55, v57, v55

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v44

    add-long v55, v55, v9

    and-long v9, v53, v26

    ushr-long v53, v9, v46

    or-long v9, v53, v9

    and-long v9, v9, v34

    ushr-long v53, v9, v47

    or-long v9, v53, v9

    and-long v9, v9, v36

    ushr-long v53, v9, v38

    or-long v9, v53, v9

    and-long v9, v9, v39

    or-long v9, v9, v55

    long-to-int v9, v9

    const/16 v10, 0x22

    aput-byte v9, v8, v10

    const/16 v9, 0x23

    const/16 v10, 0x57

    aput-byte v10, v8, v9

    const/16 v9, 0x24

    aput-byte v33, v8, v9

    const/16 v9, 0x25

    const/16 v10, -0x2a

    aput-byte v10, v8, v9

    const/16 v9, 0x26

    const/16 v10, 0x5a

    aput-byte v10, v8, v9

    const/16 v9, 0x27

    aput-byte v45, v8, v9

    const/16 v9, 0x28

    const/16 v10, 0x1c

    aput-byte v10, v8, v9

    const/16 v9, 0x29

    aput-byte v42, v8, v9

    const/16 v9, 0x44

    const/16 v10, 0x2a

    aput-byte v9, v8, v10

    const/16 v9, 0x4f

    const/16 v12, 0x2b

    aput-byte v9, v8, v12

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v43, 0x55d36177

    add-int v53, v9, v43

    and-int v9, v9, v43

    sub-int v53, v53, v9

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int v9, v53, v9

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v54, 0x13201167

    and-int v43, v43, v54

    add-int v9, v9, v43

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    or-int v43, v43, v54

    or-int v53, v53, v54

    sub-int v43, v43, v53

    add-int v9, v43, v9

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v53, 0xa209808

    move/from16 v54, v10

    and-int v10, v43, v53

    move/from16 v43, v11

    neg-int v11, v10

    add-int/lit8 v11, v11, -0x1

    const v53, -0x84a8a09

    or-int v11, v11, v53

    move/from16 v53, v12

    const v12, 0x84a8a09

    invoke-static {v10, v11, v12, v9}, Ly13;->a(IIII)I

    move-result v9

    const v10, 0x1b6a9b1d

    xor-int/2addr v9, v10

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    int-to-long v10, v10

    and-long v55, v10, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    ushr-long v57, v10, v44

    and-long v57, v57, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    shl-long v57, v57, v30

    or-long v55, v57, v55

    ushr-long v57, v10, v30

    and-long v57, v57, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    shl-long v57, v57, v31

    or-long v55, v57, v55

    ushr-long v10, v10, v28

    and-long/2addr v10, v15

    mul-long v10, v10, v19

    and-long v10, v10, v21

    mul-long v10, v10, v23

    ushr-long v10, v10, v25

    and-long v10, v10, v26

    shl-long v10, v10, v29

    or-long v10, v10, v55

    const-wide v55, 0x565565995a5aa5a5L    # 7.851791128495386E107

    add-long v10, v10, v55

    ushr-long v55, v10, v29

    and-long v55, v55, v50

    ushr-long v57, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v28

    ushr-long v57, v10, v31

    and-long v57, v57, v50

    ushr-long v59, v57, v46

    ushr-long v57, v57, v47

    or-long v57, v57, v59

    and-long v57, v57, v34

    ushr-long v59, v57, v47

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v38

    or-long v57, v59, v57

    and-long v57, v57, v39

    shl-long v57, v57, v30

    or-long v55, v57, v55

    ushr-long v57, v10, v30

    and-long v57, v57, v50

    ushr-long v59, v57, v46

    ushr-long v57, v57, v47

    or-long v57, v57, v59

    and-long v57, v57, v34

    ushr-long v59, v57, v47

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v38

    or-long v57, v59, v57

    and-long v57, v57, v39

    shl-long v57, v57, v44

    add-long v57, v57, v55

    and-long v10, v10, v50

    ushr-long v55, v10, v46

    ushr-long v10, v10, v47

    or-long v10, v10, v55

    and-long v10, v10, v34

    ushr-long v55, v10, v47

    or-long v10, v55, v10

    and-long v10, v10, v36

    ushr-long v55, v10, v38

    or-long v10, v55, v10

    and-long v10, v10, v39

    or-long v10, v10, v57

    long-to-int v10, v10

    const v11, 0x2ca2225c

    and-int/2addr v10, v11

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x5357fb70

    add-int v55, v11, v12

    or-int/2addr v11, v12

    sub-int v11, v55, v11

    const v12, -0x3fe7fb7f

    add-int/2addr v12, v11

    neg-int v11, v11

    add-int/lit8 v11, v11, -0x1

    const v55, 0x3fe7fb7f

    or-int v11, v11, v55

    add-int/2addr v12, v11

    add-int/2addr v12, v10

    const v10, -0x1345d91c

    xor-int/2addr v10, v12

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v55, v11, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    ushr-long v57, v11, v44

    and-long v57, v57, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    shl-long v57, v57, v30

    or-long v55, v57, v55

    ushr-long v57, v11, v30

    and-long v57, v57, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    shl-long v57, v57, v31

    or-long v55, v57, v55

    ushr-long v11, v11, v28

    and-long/2addr v11, v15

    mul-long v11, v11, v19

    and-long v11, v11, v21

    mul-long v11, v11, v23

    ushr-long v11, v11, v25

    and-long v11, v11, v26

    shl-long v11, v11, v29

    or-long v63, v11, v55

    const-wide/32 v59, 0x55555555

    const-wide v57, 0x555500000000L

    const-wide/high16 v61, 0x5555000000000000L

    invoke-static/range {v57 .. v64}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v55, v11, v29

    and-long v55, v55, v26

    ushr-long v57, v55, v46

    or-long v55, v57, v55

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v28

    ushr-long v57, v11, v31

    and-long v57, v57, v26

    ushr-long v59, v57, v46

    or-long v57, v59, v57

    and-long v57, v57, v34

    ushr-long v59, v57, v47

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v38

    or-long v57, v59, v57

    and-long v57, v57, v39

    shl-long v57, v57, v30

    or-long v55, v57, v55

    ushr-long v57, v11, v30

    and-long v57, v57, v26

    ushr-long v59, v57, v46

    or-long v57, v59, v57

    and-long v57, v57, v34

    ushr-long v59, v57, v47

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v38

    or-long v57, v59, v57

    and-long v57, v57, v39

    shl-long v57, v57, v44

    add-long v57, v57, v55

    and-long v11, v11, v26

    ushr-long v55, v11, v46

    or-long v11, v55, v11

    and-long v11, v11, v34

    ushr-long v55, v11, v47

    or-long v11, v55, v11

    and-long v11, v11, v36

    ushr-long v55, v11, v38

    or-long v11, v55, v11

    and-long v11, v11, v39

    add-long v11, v11, v57

    long-to-int v11, v11

    int-to-long v11, v11

    and-long v55, v11, v15

    mul-long v55, v55, v19

    and-long v55, v55, v21

    mul-long v55, v55, v23

    ushr-long v55, v55, v25

    and-long v55, v55, v26

    ushr-long v57, v11, v44

    and-long v57, v57, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    shl-long v57, v57, v30

    or-long v55, v57, v55

    ushr-long v57, v11, v30

    and-long v57, v57, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    shl-long v57, v57, v31

    add-long v57, v57, v55

    ushr-long v11, v11, v28

    and-long/2addr v11, v15

    mul-long v11, v11, v19

    and-long v11, v11, v21

    mul-long v11, v11, v23

    ushr-long v11, v11, v25

    and-long v11, v11, v26

    shl-long v11, v11, v29

    add-long v63, v11, v57

    const-wide/high16 v59, 0x414000000000000L    # 5.13067100162297E-289

    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v61, 0x41015400555L

    invoke-static/range {v59 .. v66}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v55, v11, v29

    and-long v55, v55, v50

    ushr-long v57, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v47

    or-long v55, v57, v55

    and-long v55, v55, v36

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v39

    shl-long v55, v55, v28

    ushr-long v57, v11, v31

    and-long v57, v57, v50

    ushr-long v59, v57, v46

    ushr-long v57, v57, v47

    or-long v57, v57, v59

    and-long v57, v57, v34

    ushr-long v59, v57, v47

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v38

    or-long v57, v59, v57

    and-long v57, v57, v39

    shl-long v57, v57, v30

    add-long v57, v57, v55

    ushr-long v55, v11, v30

    and-long v55, v55, v50

    ushr-long v59, v55, v46

    ushr-long v55, v55, v47

    or-long v55, v55, v59

    and-long v55, v55, v34

    ushr-long v59, v55, v47

    or-long v55, v59, v55

    and-long v55, v55, v36

    ushr-long v59, v55, v38

    or-long v55, v59, v55

    and-long v55, v55, v39

    shl-long v55, v55, v44

    or-long v55, v55, v57

    and-long v11, v11, v50

    ushr-long v57, v11, v46

    ushr-long v11, v11, v47

    or-long v11, v11, v57

    and-long v11, v11, v34

    ushr-long v57, v11, v47

    or-long v11, v57, v11

    and-long v11, v11, v36

    ushr-long v57, v11, v38

    or-long v11, v57, v11

    and-long v11, v11, v39

    add-long v11, v11, v55

    long-to-int v11, v11

    const v12, 0x54007410

    and-int/2addr v11, v12

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v55, 0x52040480

    and-int v12, v12, v55

    const v55, 0x20c0081

    or-int v12, v12, v55

    add-int/2addr v11, v12

    const v12, -0x560c74e8

    xor-int/2addr v11, v12

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v56, v13

    move/from16 v55, v14

    int-to-long v13, v12

    and-long v57, v13, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    ushr-long v59, v13, v44

    and-long v59, v59, v15

    mul-long v59, v59, v19

    and-long v59, v59, v21

    mul-long v59, v59, v23

    ushr-long v59, v59, v25

    and-long v59, v59, v26

    shl-long v59, v59, v30

    or-long v57, v59, v57

    ushr-long v59, v13, v30

    and-long v59, v59, v15

    mul-long v59, v59, v19

    and-long v59, v59, v21

    mul-long v59, v59, v23

    ushr-long v59, v59, v25

    and-long v59, v59, v26

    shl-long v59, v59, v31

    or-long v57, v59, v57

    ushr-long v12, v13, v28

    and-long/2addr v12, v15

    mul-long v12, v12, v19

    and-long v12, v12, v21

    mul-long v12, v12, v23

    ushr-long v12, v12, v25

    and-long v12, v12, v26

    shl-long v12, v12, v29

    add-long v12, v12, v57

    add-long v12, v12, v17

    ushr-long v17, v12, v29

    and-long v17, v17, v26

    ushr-long v57, v17, v46

    or-long v17, v57, v17

    and-long v17, v17, v34

    ushr-long v57, v17, v47

    or-long v17, v57, v17

    and-long v17, v17, v36

    ushr-long v57, v17, v38

    or-long v17, v57, v17

    and-long v17, v17, v39

    shl-long v17, v17, v28

    ushr-long v57, v12, v31

    and-long v57, v57, v26

    ushr-long v59, v57, v46

    or-long v57, v59, v57

    and-long v57, v57, v34

    ushr-long v59, v57, v47

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v38

    or-long v57, v59, v57

    and-long v57, v57, v39

    shl-long v57, v57, v30

    add-long v57, v57, v17

    ushr-long v17, v12, v30

    and-long v17, v17, v26

    ushr-long v59, v17, v46

    or-long v17, v59, v17

    and-long v17, v17, v34

    ushr-long v59, v17, v47

    or-long v17, v59, v17

    and-long v17, v17, v36

    ushr-long v59, v17, v38

    or-long v17, v59, v17

    and-long v17, v17, v39

    shl-long v17, v17, v44

    or-long v17, v17, v57

    and-long v12, v12, v26

    ushr-long v57, v12, v46

    or-long v12, v57, v12

    and-long v12, v12, v34

    ushr-long v57, v12, v47

    or-long v12, v57, v12

    and-long v12, v12, v36

    ushr-long v57, v12, v38

    or-long v12, v57, v12

    and-long v12, v12, v39

    or-long v12, v12, v17

    long-to-int v12, v12

    const v13, 0x7c62b029

    or-int/2addr v13, v12

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v17, 0x1458b238

    and-int v14, v14, v17

    add-int/2addr v13, v14

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int v14, v14, v17

    const v17, 0x7c7ab239

    or-int v12, v12, v17

    sub-int/2addr v14, v12

    add-int/2addr v14, v13

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x91e0690

    and-int/2addr v12, v13

    int-to-long v12, v12

    and-long v17, v12, v15

    mul-long v17, v17, v19

    and-long v17, v17, v21

    mul-long v17, v17, v23

    ushr-long v17, v17, v25

    and-long v17, v17, v26

    ushr-long v57, v12, v44

    and-long v57, v57, v15

    mul-long v57, v57, v19

    and-long v57, v57, v21

    mul-long v57, v57, v23

    ushr-long v57, v57, v25

    and-long v57, v57, v26

    shl-long v57, v57, v30

    add-long v57, v57, v17

    ushr-long v17, v12, v30

    and-long v17, v17, v15

    mul-long v17, v17, v19

    and-long v17, v17, v21

    mul-long v17, v17, v23

    ushr-long v17, v17, v25

    and-long v17, v17, v26

    shl-long v17, v17, v31

    add-long v17, v17, v57

    ushr-long v12, v12, v28

    and-long/2addr v12, v15

    mul-long v12, v12, v19

    and-long v12, v12, v21

    mul-long v12, v12, v23

    ushr-long v12, v12, v25

    and-long v12, v12, v26

    shl-long v12, v12, v29

    or-long v23, v12, v17

    const-wide/high16 v19, 0x41000000000000L

    const-wide v25, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v21, 0x41400104001L

    invoke-static/range {v19 .. v26}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v15, v12, v29

    and-long v15, v15, v50

    ushr-long v17, v15, v46

    ushr-long v15, v15, v47

    or-long v15, v15, v17

    and-long v15, v15, v34

    ushr-long v17, v15, v47

    or-long v15, v17, v15

    and-long v15, v15, v36

    ushr-long v17, v15, v38

    or-long v15, v17, v15

    and-long v15, v15, v39

    shl-long v15, v15, v28

    ushr-long v17, v12, v31

    and-long v17, v17, v50

    ushr-long v19, v17, v46

    ushr-long v17, v17, v47

    or-long v17, v17, v19

    and-long v17, v17, v34

    ushr-long v19, v17, v47

    or-long v17, v19, v17

    and-long v17, v17, v36

    ushr-long v19, v17, v38

    or-long v17, v19, v17

    and-long v17, v17, v39

    shl-long v17, v17, v30

    add-long v17, v17, v15

    ushr-long v15, v12, v30

    and-long v15, v15, v50

    ushr-long v19, v15, v46

    ushr-long v15, v15, v47

    or-long v15, v15, v19

    and-long v15, v15, v34

    ushr-long v19, v15, v47

    or-long v15, v19, v15

    and-long v15, v15, v36

    ushr-long v19, v15, v38

    or-long v15, v19, v15

    and-long v15, v15, v39

    shl-long v15, v15, v44

    or-long v15, v15, v17

    and-long v12, v12, v50

    ushr-long v17, v12, v46

    ushr-long v12, v12, v47

    or-long v12, v12, v17

    and-long v12, v12, v34

    ushr-long v17, v12, v47

    or-long v12, v17, v12

    and-long v12, v12, v36

    ushr-long v17, v12, v38

    or-long v12, v17, v12

    and-long v12, v12, v39

    add-long/2addr v12, v15

    long-to-int v12, v12

    add-int/2addr v14, v12

    not-int v12, v14

    const v13, 0x1d7eb6cd

    and-int/2addr v12, v13

    and-int/2addr v13, v14

    sub-int/2addr v12, v13

    add-int/2addr v12, v14

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x4ec20929

    or-int/2addr v13, v14

    const v14, 0x78a41408

    and-int/2addr v13, v14

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x30341402

    and-int/2addr v14, v15

    const v15, 0x2500002

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x7af41415

    xor-int/2addr v13, v14

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x6f697a85

    or-int/2addr v14, v15

    const v15, -0x2aaf5380

    and-int/2addr v14, v15

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x4d482880    # 2.09881088E8f

    and-int v15, v15, v16

    const/high16 v16, 0x8ac0000

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, -0x2203535c

    xor-int/2addr v14, v15

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x1c6c4db3

    or-int v15, v15, v16

    const v16, -0x5fdf98e6

    and-int v15, v15, v16

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x5bffdd77

    and-int v16, v16, v17

    const v17, 0x4450081

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x5b9a9817

    xor-int v15, v15, v16

    new-array v7, v7, [B

    const/16 v16, 0x52

    aput-byte v16, v7, v42

    const/16 v16, -0xd

    aput-byte v16, v7, v46

    aput-byte v54, v7, v47

    aput-byte v32, v7, v41

    const/16 v16, 0x6e

    aput-byte v16, v7, v38

    const/16 v16, -0x58

    aput-byte v16, v7, v55

    const/16 v16, 0x6

    const/16 v17, -0x80

    aput-byte v17, v7, v16

    const/16 v16, 0x7

    const/16 v17, -0x3b

    aput-byte v17, v7, v16

    aput-byte v9, v7, v44

    aput-byte v10, v7, v56

    aput-byte p0, v7, v32

    const/16 v9, 0xb

    const/16 v10, 0x55

    aput-byte v10, v7, v9

    const/16 v9, -0x49

    aput-byte v9, v7, v45

    const/16 v9, 0xd

    const/16 v10, 0x4c

    aput-byte v10, v7, v9

    const/16 v9, 0xe

    const/4 v10, -0x4

    aput-byte v10, v7, v9

    const/16 v9, 0xf

    const/16 v10, 0x45

    aput-byte v10, v7, v9

    const/16 v9, 0x73

    aput-byte v9, v7, v30

    const/16 v9, -0x55

    aput-byte v9, v7, p0

    aput-byte v52, v7, v52

    const/16 v9, 0x13

    aput-byte v11, v7, v9

    const/16 v9, 0x14

    const/16 v10, -0x6d

    aput-byte v10, v7, v9

    const/16 v9, 0x15

    aput-byte v12, v7, v9

    const/16 v9, 0x16

    const/16 v10, -0xb

    aput-byte v10, v7, v9

    const/16 v9, 0x6c

    aput-byte v9, v7, v33

    aput-byte p0, v7, v28

    const/16 v9, 0x19

    const/16 v10, 0x56

    aput-byte v10, v7, v9

    const/16 v9, 0x1a

    aput-byte v42, v7, v9

    const/16 v9, 0x1b

    aput-byte v13, v7, v9

    const/16 v9, 0x1c

    const/16 v10, -0x54

    aput-byte v10, v7, v9

    aput-byte v53, v7, v48

    const/16 v9, 0x1e

    const/16 v10, 0x70

    aput-byte v10, v7, v9

    const/16 v9, 0x1f

    aput-byte v53, v7, v9

    aput-byte v14, v7, v31

    aput-byte v15, v7, v43

    const/16 v9, 0x22

    aput-byte v56, v7, v9

    const/16 v9, 0x23

    const/16 v10, 0x79

    aput-byte v10, v7, v9

    const/16 v9, 0x24

    const/16 v10, 0x43

    aput-byte v10, v7, v9

    const/16 v9, 0x25

    const/16 v10, 0x15

    aput-byte v10, v7, v9

    const/16 v9, 0x26

    const/16 v10, 0x60

    aput-byte v10, v7, v9

    const/16 v9, 0x27

    const/16 v10, 0x6d

    aput-byte v10, v7, v9

    const/16 v9, 0x28

    const/16 v10, 0x33

    aput-byte v10, v7, v9

    const/16 v9, 0x29

    const/16 v10, -0x59

    aput-byte v10, v7, v9

    aput-byte v43, v7, v54

    const/16 v9, -0x75

    aput-byte v9, v7, v53

    invoke-static {v8, v7}, Lax1;->d([B[B)V

    invoke-direct {v5, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_1

    :try_start_3
    invoke-static {v3, v2}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v2}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_0

    :cond_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v3, v2}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v1, v2}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v3, v4}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_0
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v1, v3}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    :goto_1
    return-object v2

    :array_0
    .array-data 1
        -0x33t
        0x19t
        -0x57t
    .end array-data

    :array_1
    .array-data 1
        -0x30t
        0x69t
        0x11t
        -0x2ct
        0x10t
        0x43t
        -0x77t
        0x9t
    .end array-data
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

.method public static c(Ljava/io/InputStream;Ljava/io/FileOutputStream;)[B
    .locals 42

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, -0x78107fb7

    .line 8
    move v5, v0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const v6, -0x17c6d127

    .line 13
    if-eq v4, v3, :cond_4

    .line 15
    const v7, -0x4724ab9e

    .line 18
    if-eq v4, v7, :cond_3

    .line 20
    const v8, 0x4d0b492b    # 1.4605176E8f

    .line 23
    if-eq v4, v6, :cond_1

    .line 25
    if-eq v4, v8, :cond_0

    .line 27
    move-object/from16 v4, p1

    .line 29
    move v6, v5

    .line 30
    move-object/from16 v5, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object/from16 v4, p1

    .line 35
    invoke-virtual {v4, v1, v0, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 38
    invoke-virtual {v2, v1, v0, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 41
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object/from16 v5, p0

    .line 45
    move-object/from16 v4, p1

    .line 47
    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    .line 50
    move-result v6

    .line 51
    if-lez v6, :cond_2

    .line 53
    move v5, v6

    .line 54
    move v4, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    move v5, v6

    .line 57
    move v4, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/String;

    .line 65
    const/16 v2, 0xb

    .line 67
    new-array v3, v2, [B

    .line 69
    fill-array-data v3, :array_0

    .line 72
    new-array v2, v2, [B

    .line 74
    fill-array-data v2, :array_1

    .line 77
    invoke-static {v3, v2}, Lax1;->e([B[B)V

    .line 80
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 82
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    return-object v0

    .line 92
    :cond_4
    move-object/from16 v5, p0

    .line 94
    move-object/from16 v4, p1

    .line 96
    new-instance v1, Ljava/lang/String;

    .line 98
    const/4 v2, 0x7

    .line 99
    new-array v2, v2, [B

    .line 101
    const/16 v7, 0x26

    .line 103
    aput-byte v7, v2, v0

    .line 105
    const/4 v7, 0x1

    .line 106
    const/16 v8, 0x1d

    .line 108
    aput-byte v8, v2, v7

    .line 110
    const/16 v8, 0x11

    .line 112
    const/4 v9, 0x2

    .line 113
    aput-byte v8, v2, v9

    .line 115
    const/4 v8, 0x3

    .line 116
    const/16 v10, -0x28

    .line 118
    aput-byte v10, v2, v8

    .line 120
    const/16 v8, 0x12

    .line 122
    const/4 v10, 0x4

    .line 123
    aput-byte v8, v2, v10

    .line 125
    const/4 v8, 0x5

    .line 126
    const/16 v11, -0x18

    .line 128
    aput-byte v11, v2, v8

    .line 130
    const/4 v8, -0x1

    .line 131
    const-class v11, Lax1;

    .line 133
    invoke-static {v8, v11}, Lmh1;->h(ILjava/lang/Class;)I

    .line 136
    move-result v8

    .line 137
    int-to-long v12, v8

    .line 138
    const-wide/16 v14, 0xff

    .line 140
    and-long v16, v12, v14

    .line 142
    const-wide v18, 0x101010101010101L

    .line 147
    mul-long v16, v16, v18

    .line 149
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 154
    and-long v16, v16, v20

    .line 156
    const-wide v22, 0x102040810204081L

    .line 161
    mul-long v16, v16, v22

    .line 163
    const/16 v8, 0x31

    .line 165
    ushr-long v16, v16, v8

    .line 167
    const-wide/16 v24, 0x5555

    .line 169
    and-long v16, v16, v24

    .line 171
    const/16 v0, 0x8

    .line 173
    ushr-long v26, v12, v0

    .line 175
    and-long v26, v26, v14

    .line 177
    mul-long v26, v26, v18

    .line 179
    and-long v26, v26, v20

    .line 181
    mul-long v26, v26, v22

    .line 183
    ushr-long v26, v26, v8

    .line 185
    and-long v26, v26, v24

    .line 187
    const/16 v28, 0x10

    .line 189
    shl-long v26, v26, v28

    .line 191
    add-long v26, v26, v16

    .line 193
    ushr-long v16, v12, v28

    .line 195
    and-long v16, v16, v14

    .line 197
    mul-long v16, v16, v18

    .line 199
    and-long v16, v16, v20

    .line 201
    mul-long v16, v16, v22

    .line 203
    ushr-long v16, v16, v8

    .line 205
    and-long v16, v16, v24

    .line 207
    const/16 v29, 0x20

    .line 209
    shl-long v16, v16, v29

    .line 211
    or-long v16, v16, v26

    .line 213
    const/16 v26, 0x18

    .line 215
    ushr-long v12, v12, v26

    .line 217
    and-long/2addr v12, v14

    .line 218
    mul-long v12, v12, v18

    .line 220
    and-long v12, v12, v20

    .line 222
    mul-long v12, v12, v22

    .line 224
    ushr-long/2addr v12, v8

    .line 225
    and-long v12, v12, v24

    .line 227
    const/16 v27, 0x30

    .line 229
    shl-long v12, v12, v27

    .line 231
    or-long v34, v12, v16

    .line 233
    const-wide/high16 v30, 0x4510000000000000L    # 4.8357032784585167E24

    .line 235
    const-wide v36, 0x5555555555555555L    # 1.1945305291614955E103

    .line 240
    const-wide v32, 0x44114554145L

    .line 245
    invoke-static/range {v30 .. v37}, Lw03;->a(JJJJ)J

    .line 248
    move-result-wide v12

    .line 249
    ushr-long v16, v12, v27

    .line 251
    const-wide/32 v30, 0xaaaa

    .line 254
    and-long v16, v16, v30

    .line 256
    ushr-long v32, v16, v7

    .line 258
    ushr-long v16, v16, v9

    .line 260
    or-long v16, v16, v32

    .line 262
    const-wide/32 v32, 0x33333333

    .line 265
    and-long v16, v16, v32

    .line 267
    ushr-long v34, v16, v9

    .line 269
    or-long v16, v34, v16

    .line 271
    const-wide/32 v34, 0xf0f0f0f

    .line 274
    and-long v16, v16, v34

    .line 276
    ushr-long v36, v16, v10

    .line 278
    or-long v16, v36, v16

    .line 280
    const-wide/32 v36, 0xff00ff

    .line 283
    and-long v16, v16, v36

    .line 285
    shl-long v16, v16, v26

    .line 287
    ushr-long v38, v12, v29

    .line 289
    and-long v38, v38, v30

    .line 291
    ushr-long v40, v38, v7

    .line 293
    ushr-long v38, v38, v9

    .line 295
    or-long v38, v38, v40

    .line 297
    and-long v38, v38, v32

    .line 299
    ushr-long v40, v38, v9

    .line 301
    or-long v38, v40, v38

    .line 303
    and-long v38, v38, v34

    .line 305
    ushr-long v40, v38, v10

    .line 307
    or-long v38, v40, v38

    .line 309
    and-long v38, v38, v36

    .line 311
    shl-long v38, v38, v28

    .line 313
    or-long v16, v38, v16

    .line 315
    ushr-long v38, v12, v28

    .line 317
    and-long v38, v38, v30

    .line 319
    ushr-long v40, v38, v7

    .line 321
    ushr-long v38, v38, v9

    .line 323
    or-long v38, v38, v40

    .line 325
    and-long v38, v38, v32

    .line 327
    ushr-long v40, v38, v9

    .line 329
    or-long v38, v40, v38

    .line 331
    and-long v38, v38, v34

    .line 333
    ushr-long v40, v38, v10

    .line 335
    or-long v38, v40, v38

    .line 337
    and-long v38, v38, v36

    .line 339
    shl-long v38, v38, v0

    .line 341
    or-long v16, v38, v16

    .line 343
    and-long v12, v12, v30

    .line 345
    ushr-long v38, v12, v7

    .line 347
    ushr-long/2addr v12, v9

    .line 348
    or-long v12, v12, v38

    .line 350
    and-long v12, v12, v32

    .line 352
    ushr-long v38, v12, v9

    .line 354
    or-long v12, v38, v12

    .line 356
    and-long v12, v12, v34

    .line 358
    ushr-long v38, v12, v10

    .line 360
    or-long v12, v38, v12

    .line 362
    and-long v12, v12, v36

    .line 364
    add-long v12, v12, v16

    .line 366
    long-to-int v12, v12

    .line 367
    int-to-long v12, v12

    .line 368
    and-long v16, v12, v14

    .line 370
    mul-long v16, v16, v18

    .line 372
    and-long v16, v16, v20

    .line 374
    mul-long v16, v16, v22

    .line 376
    ushr-long v16, v16, v8

    .line 378
    and-long v16, v16, v24

    .line 380
    ushr-long v38, v12, v0

    .line 382
    and-long v38, v38, v14

    .line 384
    mul-long v38, v38, v18

    .line 386
    and-long v38, v38, v20

    .line 388
    mul-long v38, v38, v22

    .line 390
    ushr-long v38, v38, v8

    .line 392
    and-long v38, v38, v24

    .line 394
    shl-long v38, v38, v28

    .line 396
    add-long v38, v38, v16

    .line 398
    ushr-long v16, v12, v28

    .line 400
    and-long v16, v16, v14

    .line 402
    mul-long v16, v16, v18

    .line 404
    and-long v16, v16, v20

    .line 406
    mul-long v16, v16, v22

    .line 408
    ushr-long v16, v16, v8

    .line 410
    and-long v16, v16, v24

    .line 412
    shl-long v16, v16, v29

    .line 414
    or-long v16, v16, v38

    .line 416
    ushr-long v12, v12, v26

    .line 418
    and-long/2addr v12, v14

    .line 419
    mul-long v12, v12, v18

    .line 421
    and-long v12, v12, v20

    .line 423
    mul-long v12, v12, v22

    .line 425
    ushr-long/2addr v12, v8

    .line 426
    and-long v12, v12, v24

    .line 428
    shl-long v12, v12, v27

    .line 430
    add-long v12, v12, v16

    .line 432
    const-wide v14, 0x1154040405400104L

    .line 437
    add-long/2addr v12, v14

    .line 438
    ushr-long v14, v12, v27

    .line 440
    and-long v14, v14, v30

    .line 442
    ushr-long v16, v14, v7

    .line 444
    ushr-long/2addr v14, v9

    .line 445
    or-long v14, v14, v16

    .line 447
    and-long v14, v14, v32

    .line 449
    ushr-long v16, v14, v9

    .line 451
    or-long v14, v16, v14

    .line 453
    and-long v14, v14, v34

    .line 455
    ushr-long v16, v14, v10

    .line 457
    or-long v14, v16, v14

    .line 459
    and-long v14, v14, v36

    .line 461
    shl-long v14, v14, v26

    .line 463
    ushr-long v16, v12, v29

    .line 465
    and-long v16, v16, v30

    .line 467
    ushr-long v18, v16, v7

    .line 469
    ushr-long v16, v16, v9

    .line 471
    or-long v16, v16, v18

    .line 473
    and-long v16, v16, v32

    .line 475
    ushr-long v18, v16, v9

    .line 477
    or-long v16, v18, v16

    .line 479
    and-long v16, v16, v34

    .line 481
    ushr-long v18, v16, v10

    .line 483
    or-long v16, v18, v16

    .line 485
    and-long v16, v16, v36

    .line 487
    shl-long v16, v16, v28

    .line 489
    add-long v16, v16, v14

    .line 491
    ushr-long v14, v12, v28

    .line 493
    and-long v14, v14, v30

    .line 495
    ushr-long v18, v14, v7

    .line 497
    ushr-long/2addr v14, v9

    .line 498
    or-long v14, v14, v18

    .line 500
    and-long v14, v14, v32

    .line 502
    ushr-long v18, v14, v9

    .line 504
    or-long v14, v18, v14

    .line 506
    and-long v14, v14, v34

    .line 508
    ushr-long v18, v14, v10

    .line 510
    or-long v14, v18, v14

    .line 512
    and-long v14, v14, v36

    .line 514
    shl-long/2addr v14, v0

    .line 515
    add-long v14, v14, v16

    .line 517
    and-long v12, v12, v30

    .line 519
    ushr-long v7, v12, v7

    .line 521
    ushr-long/2addr v12, v9

    .line 522
    or-long/2addr v7, v12

    .line 523
    and-long v7, v7, v32

    .line 525
    ushr-long v12, v7, v9

    .line 527
    or-long/2addr v7, v12

    .line 528
    and-long v7, v7, v34

    .line 530
    ushr-long v9, v7, v10

    .line 532
    or-long/2addr v7, v9

    .line 533
    and-long v7, v7, v36

    .line 535
    add-long/2addr v7, v14

    .line 536
    long-to-int v7, v7

    .line 537
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 544
    move-result v8

    .line 545
    const v9, 0x4b02110c    # 8524044.0f

    .line 548
    and-int/2addr v8, v9

    .line 549
    const v9, 0x105018c

    .line 552
    or-int/2addr v8, v9

    .line 553
    add-int/2addr v7, v8

    .line 554
    const v8, 0x5f273998

    .line 557
    xor-int/2addr v7, v8

    .line 558
    const/16 v8, -0x75

    .line 560
    aput-byte v8, v2, v7

    .line 562
    new-array v0, v0, [B

    .line 564
    fill-array-data v0, :array_2

    .line 567
    invoke-static {v2, v0}, Lax1;->e([B[B)V

    .line 570
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 572
    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 575
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 582
    move-result-object v2

    .line 583
    const/16 v0, 0x2000

    .line 585
    new-array v1, v0, [B

    .line 587
    move v4, v6

    .line 588
    const/4 v0, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    goto/16 :goto_0

    nop

    .line 593
    :array_0
    .array-data 1
        0x7at
        0x5et
        0x20t
        -0x37t
        -0x4t
        0x1at
        0x6ft
        -0x47t
        0x34t
        -0x3dt
        0x77t
    .end array-data

    .line 603
    :array_1
    .array-data 1
        0x72t
        0x9t
        -0x7t
        0xet
        -0x15t
        0x78t
        -0xbt
        0x29t
        0x1at
        -0x13t
        0x5et
    .end array-data

    .line 613
    :array_2
    .array-data 1
        -0x2ft
        0x28t
        -0x5et
        0x57t
        0x20t
        -0x23t
        -0x43t
        0x1dt
    .end array-data
.end method

.method public static d([B[B)V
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

.method public static e([B[B)V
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
.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax1;->b:Ljava/lang/String;

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    return-void
.end method
