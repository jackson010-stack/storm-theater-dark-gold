.class public abstract Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a([B[B)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 4
    goto :goto_3

    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    array-length v1, p0

    .line 7
    if-le v0, v1, :cond_1

    .line 9
    goto :goto_3

    .line 10
    :cond_1
    array-length v0, p0

    .line 11
    array-length v1, p1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-ltz v0, :cond_5

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {p1}, Lw9;->C([B)Lyj0;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Ljava/util/Collection;

    .line 22
    if-eqz v3, :cond_2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 27
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v2}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v2

    .line 38
    :goto_1
    move-object v3, v2

    .line 39
    check-cast v3, Lxj0;

    .line 41
    iget-boolean v3, v3, Lxj0;->c:Z

    .line 43
    if-eqz v3, :cond_4

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Luj0;

    .line 48
    invoke-virtual {v3}, Luj0;->nextInt()I

    .line 51
    move-result v3

    .line 52
    add-int v4, v1, v3

    .line 54
    aget-byte v4, p0, v4

    .line 56
    aget-byte v3, p1, v3

    .line 58
    if-ne v4, v3, :cond_3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eq v1, v0, :cond_5

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_2
    return v1

    .line 67
    :cond_5
    :goto_3
    const/4 p0, -0x1

    .line 68
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;)Lbd;
    .locals 16

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance v0, Lbd;

    .line 5
    new-instance v1, Lad;

    .line 7
    sget-object v2, Lzn;->a:Ljava/nio/charset/Charset;

    .line 9
    const-string v3, "<!doctype html>\n<html lang=\"zh-CN\">\n  <head>\n    <meta charset=\"utf-8\">\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, viewport-fit=cover\">\n    <title>\u6b63\u5728\u542f\u52a8</title>\n    <script>\n      setTimeout(function () { location.reload(); }, 500);\n    </script>\n  </head>\n  <body style=\"margin:0;background:#fff;color:#111827;font-family:-apple-system,BlinkMacSystemFont,Segoe UI,sans-serif;\">\n    <main style=\"min-height:100vh;box-sizing:border-box;padding:32px 22px;display:flex;align-items:center;justify-content:center;\">\n      <section style=\"max-width:520px;width:100%;text-align:center;\">\n        <h1 style=\"margin:0 0 12px;font-size:22px;line-height:1.25;\">\u6b63\u5728\u542f\u52a8</h1>\n        <p style=\"margin:0;font-size:15px;line-height:1.7;color:#4b5563;\">\u8bf7\u7a0d\u5019\u3002</p>\n      </section>\n    </main>\n  </body>\n</html>"

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v3, "text/html; charset=utf-8"

    .line 20
    invoke-direct {v1, v3, v2}, Lad;-><init>(Ljava/lang/String;[B)V

    .line 23
    const-string v2, "index.html"

    .line 25
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {v0, v1}, Lbd;-><init>(Ljava/util/Map;)V

    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static/range {p1 .. p1}, Li70;->g(Ljava/io/File;)[B

    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lzn;->d:Ljava/nio/charset/Charset;

    .line 42
    const-string v2, "BPAK"

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v0, v3}, Lca2;->d([B[BI)Z

    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x2

    .line 57
    const/16 v6, 0xc

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v9, 0x4

    .line 61
    const/16 v10, 0x10

    .line 63
    if-eqz v4, :cond_1

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v1

    .line 69
    goto/16 :goto_b

    .line 71
    :cond_1
    sget-object v4, Lbd;->b:[B

    .line 73
    invoke-static {v0, v4}, Lca2;->a([B[B)I

    .line 76
    move-result v11

    .line 77
    if-ltz v11, :cond_2

    .line 79
    array-length v4, v4

    .line 80
    add-int/2addr v11, v4

    .line 81
    invoke-static {v1, v0, v11}, Lca2;->d([B[BI)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 87
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v1

    .line 91
    goto/16 :goto_b

    .line 93
    :cond_2
    array-length v4, v0

    .line 94
    sget-object v11, Lbd;->c:[B

    .line 96
    array-length v12, v11

    .line 97
    const/16 v13, 0x8

    .line 99
    if-lt v4, v12, :cond_9

    .line 101
    invoke-static {v11}, Lw9;->C([B)Lyj0;

    .line 104
    move-result-object v4

    .line 105
    instance-of v12, v4, Ljava/util/Collection;

    .line 107
    if-eqz v12, :cond_3

    .line 109
    move-object v12, v4

    .line 110
    check-cast v12, Ljava/util/Collection;

    .line 112
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_3

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v4}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v4

    .line 123
    :goto_0
    move-object v12, v4

    .line 124
    check-cast v12, Lxj0;

    .line 126
    iget-boolean v12, v12, Lxj0;->c:Z

    .line 128
    if-eqz v12, :cond_4

    .line 130
    move-object v12, v4

    .line 131
    check-cast v12, Luj0;

    .line 133
    invoke-virtual {v12}, Luj0;->nextInt()I

    .line 136
    move-result v12

    .line 137
    aget-byte v14, v0, v12

    .line 139
    aget-byte v12, v11, v12

    .line 141
    if-ne v14, v12, :cond_9

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    :goto_1
    sget-object v4, Lbd;->c:[B

    .line 146
    array-length v4, v4

    .line 147
    :goto_2
    add-int/lit8 v11, v4, 0xc

    .line 149
    array-length v12, v0

    .line 150
    if-gt v11, v12, :cond_9

    .line 152
    aget-byte v11, v0, v4

    .line 154
    and-int/lit16 v11, v11, 0xff

    .line 156
    shl-int/lit8 v11, v11, 0x18

    .line 158
    add-int/lit8 v12, v4, 0x1

    .line 160
    aget-byte v12, v0, v12

    .line 162
    and-int/lit16 v12, v12, 0xff

    .line 164
    shl-int/2addr v12, v10

    .line 165
    or-int/2addr v11, v12

    .line 166
    add-int/lit8 v12, v4, 0x2

    .line 168
    aget-byte v12, v0, v12

    .line 170
    and-int/lit16 v12, v12, 0xff

    .line 172
    shl-int/2addr v12, v13

    .line 173
    or-int/2addr v11, v12

    .line 174
    add-int/lit8 v12, v4, 0x3

    .line 176
    aget-byte v12, v0, v12

    .line 178
    and-int/lit16 v12, v12, 0xff

    .line 180
    or-int/2addr v11, v12

    .line 181
    if-gez v11, :cond_6

    .line 183
    :cond_5
    :goto_3
    const/4 v1, 0x0

    .line 184
    goto/16 :goto_b

    .line 186
    :cond_6
    add-int/lit8 v12, v4, 0x4

    .line 188
    add-int/lit8 v4, v4, 0x8

    .line 190
    add-int/2addr v11, v4

    .line 191
    add-int/2addr v11, v9

    .line 192
    array-length v14, v0

    .line 193
    if-le v11, v14, :cond_7

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-static {v0, v12, v4}, Lw9;->s([BII)[B

    .line 199
    move-result-object v4

    .line 200
    sget-object v12, Lzn;->d:Ljava/nio/charset/Charset;

    .line 202
    new-instance v14, Ljava/lang/String;

    .line 204
    invoke-direct {v14, v4, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 207
    const-string v4, "IEND"

    .line 209
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 215
    invoke-static {v1, v0, v11}, Lca2;->d([B[BI)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_5

    .line 221
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v1

    .line 225
    goto/16 :goto_b

    .line 227
    :cond_8
    move v4, v11

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    array-length v4, v0

    .line 230
    if-lt v4, v5, :cond_b

    .line 232
    aget-byte v4, v0, v3

    .line 234
    const/4 v11, -0x1

    .line 235
    if-ne v4, v11, :cond_b

    .line 237
    aget-byte v4, v0, v7

    .line 239
    const/16 v12, -0x28

    .line 241
    if-ne v4, v12, :cond_b

    .line 243
    move v4, v5

    .line 244
    :goto_4
    add-int/lit8 v12, v4, 0x1

    .line 246
    array-length v14, v0

    .line 247
    if-ge v12, v14, :cond_b

    .line 249
    aget-byte v14, v0, v4

    .line 251
    if-ne v14, v11, :cond_a

    .line 253
    aget-byte v14, v0, v12

    .line 255
    const/16 v15, -0x27

    .line 257
    if-ne v14, v15, :cond_a

    .line 259
    add-int/lit8 v4, v4, 0x2

    .line 261
    invoke-static {v1, v0, v4}, Lca2;->d([B[BI)Z

    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_a

    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v1

    .line 271
    goto/16 :goto_b

    .line 273
    :cond_a
    move v4, v12

    .line 274
    goto :goto_4

    .line 275
    :cond_b
    array-length v4, v0

    .line 276
    const/4 v11, 0x6

    .line 277
    const/16 v12, 0xd

    .line 279
    if-ge v4, v12, :cond_d

    .line 281
    :cond_c
    :goto_5
    const/4 v4, 0x0

    .line 282
    goto/16 :goto_9

    .line 284
    :cond_d
    new-instance v4, Ljava/lang/String;

    .line 286
    invoke-static {v0, v3, v11}, Lw9;->s([BII)[B

    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Lzn;->d:Ljava/nio/charset/Charset;

    .line 292
    invoke-direct {v4, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 295
    const-string v14, "GIF87a"

    .line 297
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v14

    .line 301
    if-nez v14, :cond_e

    .line 303
    const-string v14, "GIF89a"

    .line 305
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_e

    .line 311
    goto :goto_5

    .line 312
    :cond_e
    const/16 v4, 0xa

    .line 314
    aget-byte v4, v0, v4

    .line 316
    and-int/lit16 v14, v4, 0x80

    .line 318
    if-eqz v14, :cond_f

    .line 320
    and-int/lit8 v4, v4, 0x7

    .line 322
    add-int/2addr v4, v7

    .line 323
    shl-int v4, v7, v4

    .line 325
    mul-int/lit8 v4, v4, 0x3

    .line 327
    add-int/2addr v12, v4

    .line 328
    :cond_f
    :goto_6
    array-length v4, v0

    .line 329
    if-ge v12, v4, :cond_c

    .line 331
    aget-byte v4, v0, v12

    .line 333
    and-int/lit16 v4, v4, 0xff

    .line 335
    const/16 v14, 0x21

    .line 337
    if-eq v4, v14, :cond_18

    .line 339
    const/16 v14, 0x2c

    .line 341
    if-eq v4, v14, :cond_11

    .line 343
    const/16 v14, 0x3b

    .line 345
    if-eq v4, v14, :cond_10

    .line 347
    goto :goto_5

    .line 348
    :cond_10
    add-int/2addr v12, v7

    .line 349
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v4

    .line 353
    goto :goto_9

    .line 354
    :cond_11
    add-int/lit8 v4, v12, 0xa

    .line 356
    array-length v14, v0

    .line 357
    if-le v4, v14, :cond_12

    .line 359
    goto :goto_5

    .line 360
    :cond_12
    add-int/lit8 v12, v12, 0x9

    .line 362
    aget-byte v12, v0, v12

    .line 364
    and-int/lit16 v14, v12, 0x80

    .line 366
    if-eqz v14, :cond_13

    .line 368
    and-int/lit8 v12, v12, 0x7

    .line 370
    add-int/2addr v12, v7

    .line 371
    shl-int v12, v7, v12

    .line 373
    mul-int/lit8 v12, v12, 0x3

    .line 375
    add-int/2addr v4, v12

    .line 376
    :cond_13
    array-length v12, v0

    .line 377
    if-lt v4, v12, :cond_14

    .line 379
    goto :goto_5

    .line 380
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 382
    :cond_15
    array-length v12, v0

    .line 383
    if-ge v4, v12, :cond_17

    .line 385
    aget-byte v12, v0, v4

    .line 387
    and-int/lit16 v12, v12, 0xff

    .line 389
    add-int/lit8 v4, v4, 0x1

    .line 391
    if-nez v12, :cond_16

    .line 393
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v4

    .line 397
    goto :goto_7

    .line 398
    :cond_16
    add-int/2addr v4, v12

    .line 399
    array-length v12, v0

    .line 400
    if-le v4, v12, :cond_15

    .line 402
    :cond_17
    const/4 v4, 0x0

    .line 403
    :goto_7
    if-eqz v4, :cond_c

    .line 405
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v12

    .line 409
    goto :goto_6

    .line 410
    :cond_18
    add-int/lit8 v12, v12, 0x2

    .line 412
    :cond_19
    array-length v4, v0

    .line 413
    if-ge v12, v4, :cond_1b

    .line 415
    aget-byte v4, v0, v12

    .line 417
    and-int/lit16 v4, v4, 0xff

    .line 419
    add-int/lit8 v12, v12, 0x1

    .line 421
    if-nez v4, :cond_1a

    .line 423
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v4

    .line 427
    goto :goto_8

    .line 428
    :cond_1a
    add-int/2addr v12, v4

    .line 429
    array-length v4, v0

    .line 430
    if-le v12, v4, :cond_19

    .line 432
    :cond_1b
    const/4 v4, 0x0

    .line 433
    :goto_8
    if-eqz v4, :cond_c

    .line 435
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 438
    move-result v12

    .line 439
    goto :goto_6

    .line 440
    :goto_9
    if-eqz v4, :cond_1c

    .line 442
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 445
    move-result v4

    .line 446
    invoke-static {v1, v0, v4}, Lca2;->d([B[BI)Z

    .line 449
    move-result v12

    .line 450
    if-eqz v12, :cond_1c

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v1

    .line 456
    goto/16 :goto_b

    .line 458
    :cond_1c
    array-length v4, v0

    .line 459
    if-lt v4, v11, :cond_1f

    .line 461
    invoke-static {v3, v0}, Lca2;->e(I[B)I

    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_1f

    .line 467
    invoke-static {v5, v0}, Lca2;->e(I[B)I

    .line 470
    move-result v4

    .line 471
    invoke-static {v9, v0}, Lca2;->e(I[B)I

    .line 474
    move-result v12

    .line 475
    if-eq v4, v7, :cond_1d

    .line 477
    if-ne v4, v5, :cond_1f

    .line 479
    :cond_1d
    if-lez v12, :cond_1f

    .line 481
    array-length v4, v0

    .line 482
    mul-int/lit8 v14, v12, 0x10

    .line 484
    add-int/2addr v14, v11

    .line 485
    if-lt v4, v14, :cond_1f

    .line 487
    move v4, v3

    .line 488
    :goto_a
    if-ge v4, v12, :cond_1f

    .line 490
    mul-int/lit8 v11, v4, 0x10

    .line 492
    sget-object v14, Lbd;->b:[B

    .line 494
    add-int/lit8 v14, v11, 0xe

    .line 496
    invoke-static {v14, v0}, Lca2;->f(I[B)I

    .line 499
    move-result v14

    .line 500
    add-int/lit8 v11, v11, 0x12

    .line 502
    invoke-static {v11, v0}, Lca2;->f(I[B)I

    .line 505
    move-result v11

    .line 506
    add-int/2addr v11, v14

    .line 507
    array-length v14, v0

    .line 508
    if-gt v11, v14, :cond_1e

    .line 510
    invoke-static {v1, v0, v11}, Lca2;->d([B[BI)Z

    .line 513
    move-result v14

    .line 514
    if-eqz v14, :cond_1e

    .line 516
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    move-result-object v1

    .line 520
    goto :goto_b

    .line 521
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 523
    goto :goto_a

    .line 524
    :cond_1f
    array-length v4, v0

    .line 525
    if-lt v4, v6, :cond_20

    .line 527
    invoke-static {v0, v3, v9}, Lw9;->s([BII)[B

    .line 530
    move-result-object v4

    .line 531
    sget-object v11, Lzn;->d:Ljava/nio/charset/Charset;

    .line 533
    new-instance v12, Ljava/lang/String;

    .line 535
    invoke-direct {v12, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 538
    const-string v4, "RIFF"

    .line 540
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_20

    .line 546
    invoke-static {v0, v13, v6}, Lw9;->s([BII)[B

    .line 549
    move-result-object v4

    .line 550
    new-instance v12, Ljava/lang/String;

    .line 552
    invoke-direct {v12, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 555
    const-string v4, "WEBP"

    .line 557
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_20

    .line 563
    invoke-static {v9, v0}, Lca2;->f(I[B)I

    .line 566
    move-result v4

    .line 567
    add-int/2addr v4, v13

    .line 568
    array-length v11, v0

    .line 569
    if-gt v4, v11, :cond_20

    .line 571
    invoke-static {v1, v0, v4}, Lca2;->d([B[BI)Z

    .line 574
    move-result v11

    .line 575
    if-eqz v11, :cond_20

    .line 577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    move-result-object v1

    .line 581
    goto :goto_b

    .line 582
    :cond_20
    invoke-static {v0, v1}, Lca2;->a([B[B)I

    .line 585
    move-result v1

    .line 586
    if-ltz v1, :cond_5

    .line 588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    move-result-object v1

    .line 592
    :goto_b
    if-eqz v1, :cond_31

    .line 594
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 597
    move-result v1

    .line 598
    array-length v4, v0

    .line 599
    if-ge v1, v4, :cond_30

    .line 601
    array-length v4, v0

    .line 602
    invoke-static {v0, v1, v4}, Lw9;->s([BII)[B

    .line 605
    move-result-object v1

    .line 606
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 609
    move-result-object v0

    .line 610
    if-nez v0, :cond_22

    .line 612
    :cond_21
    :goto_c
    const/4 v0, 0x0

    .line 613
    goto :goto_10

    .line 614
    :cond_22
    new-instance v4, Ljava/io/File;

    .line 616
    const-string v11, "manifest.json"

    .line 618
    invoke-direct {v4, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 621
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_23

    .line 627
    const/4 v0, 0x0

    .line 628
    goto :goto_e

    .line 629
    :cond_23
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 631
    sget-object v11, Lzn;->a:Ljava/nio/charset/Charset;

    .line 633
    invoke-static {v4, v11}, Li70;->h(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 636
    move-result-object v4

    .line 637
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 640
    invoke-static {v0}, Lkt2;->a(Lorg/json/JSONObject;)Lo81;

    .line 643
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 644
    goto :goto_d

    .line 645
    :catchall_0
    move-exception v0

    .line 646
    new-instance v4, Li91;

    .line 648
    invoke-direct {v4, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 651
    move-object v0, v4

    .line 652
    :goto_d
    instance-of v4, v0, Li91;

    .line 654
    if-eqz v4, :cond_24

    .line 656
    const/4 v0, 0x0

    .line 657
    :cond_24
    check-cast v0, Lo81;

    .line 659
    :goto_e
    if-nez v0, :cond_25

    .line 661
    goto :goto_c

    .line 662
    :cond_25
    :try_start_1
    iget-object v0, v0, Lo81;->c:Ljava/lang/String;

    .line 664
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 667
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 668
    goto :goto_f

    .line 669
    :catchall_1
    move-exception v0

    .line 670
    new-instance v4, Li91;

    .line 672
    invoke-direct {v4, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 675
    move-object v0, v4

    .line 676
    :goto_f
    instance-of v4, v0, Li91;

    .line 678
    if-eqz v4, :cond_26

    .line 680
    const/4 v0, 0x0

    .line 681
    :cond_26
    check-cast v0, [B

    .line 683
    if-eqz v0, :cond_21

    .line 685
    array-length v4, v0

    .line 686
    if-ne v4, v10, :cond_21

    .line 688
    :goto_10
    if-eqz v0, :cond_2f

    .line 690
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 693
    move-result-object v1

    .line 694
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 696
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    new-array v11, v9, [B

    .line 705
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 708
    sget-object v12, Lzn;->d:Ljava/nio/charset/Charset;

    .line 710
    new-instance v13, Ljava/lang/String;

    .line 712
    invoke-direct {v13, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 715
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_2e

    .line 721
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 724
    move-result v2

    .line 725
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 728
    move-result v11

    .line 729
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 732
    if-ne v2, v7, :cond_2d

    .line 734
    new-array v2, v6, [B

    .line 736
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 739
    new-array v6, v10, [B

    .line 741
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 744
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 747
    move-result v13

    .line 748
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 751
    move-result v14

    .line 752
    if-ltz v14, :cond_2c

    .line 754
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 757
    move-result v15

    .line 758
    if-gt v14, v15, :cond_2c

    .line 760
    new-array v15, v14, [B

    .line 762
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 765
    const-string v1, "AES/GCM/NoPadding"

    .line 767
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 770
    move-result-object v1

    .line 771
    const/16 p0, 0x0

    .line 773
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 775
    const-string v9, "AES"

    .line 777
    invoke-direct {v8, v0, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 780
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 782
    const/16 v9, 0x80

    .line 784
    invoke-direct {v0, v9, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 787
    invoke-virtual {v1, v5, v8, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 790
    add-int/lit8 v0, v14, 0x10

    .line 792
    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 795
    move-result-object v0

    .line 796
    invoke-static {v6, v3, v0, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 799
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 802
    move-result-object v0

    .line 803
    and-int/lit8 v1, v11, 0x1

    .line 805
    if-ne v1, v7, :cond_27

    .line 807
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 809
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 811
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 814
    new-instance v0, Ljava/util/zip/Inflater;

    .line 816
    invoke-direct {v0, v7}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 819
    invoke-direct {v1, v2, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 822
    :try_start_2
    invoke-static {v1}, Loa2;->b(Ljava/io/InputStream;)[B

    .line 825
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 826
    invoke-virtual {v1}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 829
    goto :goto_11

    .line 830
    :catchall_2
    move-exception v0

    .line 831
    move-object v2, v0

    .line 832
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 833
    :catchall_3
    move-exception v0

    .line 834
    invoke-static {v1, v2}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 837
    throw v0

    .line 838
    :cond_27
    :goto_11
    array-length v1, v0

    .line 839
    if-ne v1, v13, :cond_2b

    .line 841
    new-instance v1, Lbd;

    .line 843
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    const/4 v2, 0x4

    .line 855
    new-array v2, v2, [B

    .line 857
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 860
    new-instance v4, Ljava/lang/String;

    .line 862
    invoke-direct {v4, v2, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 865
    const-string v2, "BPAR"

    .line 867
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_2a

    .line 873
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 876
    move-result v2

    .line 877
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 880
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 883
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 886
    if-ne v2, v7, :cond_29

    .line 888
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 891
    move-result v2

    .line 892
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 894
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 897
    :goto_12
    if-ge v3, v2, :cond_28

    .line 899
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 902
    move-result v5

    .line 903
    const v6, 0xffff

    .line 906
    and-int/2addr v5, v6

    .line 907
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 910
    move-result v7

    .line 911
    and-int/2addr v6, v7

    .line 912
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 915
    move-result v7

    .line 916
    new-array v5, v5, [B

    .line 918
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 921
    sget-object v8, Lzn;->a:Ljava/nio/charset/Charset;

    .line 923
    new-instance v9, Ljava/lang/String;

    .line 925
    invoke-direct {v9, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 928
    new-array v5, v6, [B

    .line 930
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 933
    new-instance v6, Ljava/lang/String;

    .line 935
    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 938
    new-array v5, v7, [B

    .line 940
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 943
    sget-object v7, Lbd;->b:[B

    .line 945
    invoke-static {v9}, Lca2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    move-result-object v7

    .line 949
    new-instance v8, Lad;

    .line 951
    invoke-direct {v8, v6, v5}, Lad;-><init>(Ljava/lang/String;[B)V

    .line 954
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    add-int/lit8 v3, v3, 0x1

    .line 959
    goto :goto_12

    .line 960
    :cond_28
    invoke-direct {v1, v4}, Lbd;-><init>(Ljava/util/Map;)V

    .line 963
    return-object v1

    .line 964
    :cond_29
    const-string v0, "Unsupported base archive version "

    .line 966
    invoke-static {v2, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0}, Lc;->k(Ljava/lang/Object;)V

    .line 973
    return-object p0

    .line 974
    :cond_2a
    const-string v0, "Invalid base archive magic"

    .line 976
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 979
    return-object p0

    .line 980
    :cond_2b
    const-string v0, "Invalid loading.png payload decoded length"

    .line 982
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 985
    return-object p0

    .line 986
    :cond_2c
    const/16 p0, 0x0

    .line 988
    const-string v0, "Invalid loading.png payload length"

    .line 990
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 993
    return-object p0

    .line 994
    :cond_2d
    const/16 p0, 0x0

    .line 996
    const-string v0, "Unsupported loading.png payload version "

    .line 998
    invoke-static {v2, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v0}, Lc;->k(Ljava/lang/Object;)V

    .line 1005
    return-object p0

    .line 1006
    :cond_2e
    const/16 p0, 0x0

    .line 1008
    const-string v0, "Invalid loading.png payload magic"

    .line 1010
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1013
    return-object p0

    .line 1014
    :cond_2f
    const/16 p0, 0x0

    .line 1016
    const-string v0, "Missing loading.png key"

    .line 1018
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 1021
    return-object p0

    .line 1022
    :cond_30
    const/16 p0, 0x0

    .line 1024
    const-string v0, "Missing loading.png payload"

    .line 1026
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1029
    return-object p0

    .line 1030
    :cond_31
    const/16 p0, 0x0

    .line 1032
    const-string v0, "Invalid loading.png cover"

    .line 1034
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 1037
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x3f

    .line 3
    invoke-static {p0, v0}, Lzj1;->U(Ljava/lang/String;C)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x23

    .line 9
    invoke-static {p0, v0}, Lzj1;->U(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [C

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x2f

    .line 19
    aput-char v3, v1, v2

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v3

    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v5

    .line 32
    move v6, v2

    .line 33
    :goto_1
    if-ge v6, v0, :cond_1

    .line 35
    aget-char v7, v1, v6

    .line 37
    if-ne v5, v7, :cond_0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v6, -0x1

    .line 44
    :goto_2
    if-ltz v6, :cond_2

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const-string p0, ""

    .line 60
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 70
    const-string p0, "index.html"

    .line 72
    :cond_4
    return-object p0
.end method

.method public static final d([B[BI)Z
    .locals 3

    .line 1
    if-ltz p2, :cond_2

    .line 3
    array-length v0, p0

    .line 4
    add-int/2addr v0, p2

    .line 5
    array-length v1, p1

    .line 6
    if-gt v0, v1, :cond_2

    .line 8
    invoke-static {p0}, Lw9;->C([B)Lyj0;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/util/Collection;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, Lxj0;

    .line 33
    iget-boolean v1, v1, Lxj0;->c:Z

    .line 35
    if-eqz v1, :cond_1

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Luj0;

    .line 40
    invoke-virtual {v1}, Luj0;->nextInt()I

    .line 43
    move-result v1

    .line 44
    add-int v2, p2, v1

    .line 46
    aget-byte v2, p1, v2

    .line 48
    aget-byte v1, p0, v1

    .line 50
    if-ne v2, v1, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static e(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 7
    aget-byte p0, p1, p0

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static f(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 7
    aget-byte v1, p1, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 16
    aget-byte v1, p1, v1

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 25
    aget-byte p0, p1, p0

    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method
