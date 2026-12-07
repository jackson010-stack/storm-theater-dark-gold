.class public final Lzx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza1;
.implements Ly51;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcx1;)V
    .locals 3

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lzx1;->a([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx1;->a:Ljava/lang/Object;

    .line 164
    iget v0, p1, Lcx1;->b:I

    .line 165
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lzx1;->b:Ljava/lang/Object;

    .line 166
    iget p1, p1, Lcx1;->e:I

    .line 167
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lzx1;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 1
        0x74t
        -0x27t
        -0x3bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        -0x43t
        -0x44t
        0x10t
        -0x4et
        0x3at
        0x63t
        0x30t
    .end array-data
.end method

.method public constructor <init>(Lgf;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v2, v1, Lgf;->b:I

    .line 10
    const/16 v3, 0x8

    .line 12
    if-lt v2, v3, :cond_9

    .line 14
    const/16 v3, 0x90

    .line 16
    if-gt v2, v3, :cond_9

    .line 18
    and-int/lit8 v3, v2, 0x1

    .line 20
    if-nez v3, :cond_9

    .line 22
    iget v4, v1, Lgf;->a:I

    .line 24
    sget-object v5, Let1;->h:[Let1;

    .line 26
    if-nez v3, :cond_8

    .line 28
    and-int/lit8 v3, v4, 0x1

    .line 30
    if-nez v3, :cond_8

    .line 32
    sget-object v3, Let1;->h:[Let1;

    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    const/16 v7, 0x30

    .line 37
    if-ge v6, v7, :cond_7

    .line 39
    aget-object v7, v3, v6

    .line 41
    iget-short v8, v7, Let1;->b:S

    .line 43
    if-ne v8, v2, :cond_6

    .line 45
    iget-short v9, v7, Let1;->c:S

    .line 47
    if-ne v9, v4, :cond_6

    .line 49
    iput-object v7, v0, Lzx1;->c:Ljava/lang/Object;

    .line 51
    iget v2, v1, Lgf;->b:I

    .line 53
    if-ne v2, v8, :cond_5

    .line 55
    iget-byte v2, v7, Let1;->d:B

    .line 57
    iget-byte v3, v7, Let1;->e:B

    .line 59
    div-int/2addr v8, v2

    .line 60
    div-int/2addr v9, v3

    .line 61
    mul-int v4, v8, v2

    .line 63
    mul-int v6, v9, v3

    .line 65
    new-instance v7, Lgf;

    .line 67
    invoke-direct {v7, v6, v4}, Lgf;-><init>(II)V

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_1
    if-ge v4, v8, :cond_4

    .line 73
    mul-int v6, v4, v2

    .line 75
    const/4 v10, 0x0

    .line 76
    :goto_2
    if-ge v10, v9, :cond_3

    .line 78
    mul-int v11, v10, v3

    .line 80
    const/4 v12, 0x0

    .line 81
    :goto_3
    if-ge v12, v2, :cond_2

    .line 83
    add-int/lit8 v13, v2, 0x2

    .line 85
    mul-int/2addr v13, v4

    .line 86
    add-int/lit8 v13, v13, 0x1

    .line 88
    add-int/2addr v13, v12

    .line 89
    add-int v14, v6, v12

    .line 91
    const/4 v15, 0x0

    .line 92
    :goto_4
    if-ge v15, v3, :cond_1

    .line 94
    add-int/lit8 v16, v3, 0x2

    .line 96
    mul-int v16, v16, v10

    .line 98
    add-int/lit8 v16, v16, 0x1

    .line 100
    add-int v5, v16, v15

    .line 102
    invoke-virtual {v1, v5, v13}, Lgf;->b(II)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 108
    add-int v5, v11, v15

    .line 110
    invoke-virtual {v7, v5, v14}, Lgf;->m(II)V

    .line 113
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iput-object v7, v0, Lzx1;->a:Ljava/lang/Object;

    .line 127
    new-instance v1, Lgf;

    .line 129
    iget v2, v7, Lgf;->a:I

    .line 131
    iget v3, v7, Lgf;->b:I

    .line 133
    invoke-direct {v1, v2, v3}, Lgf;-><init>(II)V

    .line 136
    iput-object v1, v0, Lzx1;->b:Ljava/lang/Object;

    .line 138
    return-void

    .line 139
    :cond_5
    const-string v0, "Dimension of bitMatrix must match the version size"

    .line 141
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 144
    const/4 v0, 0x0

    .line 145
    throw v0

    .line 146
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    invoke-static {}, Lla0;->a()Lla0;

    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_8
    invoke-static {}, Lla0;->a()Lla0;

    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_9
    invoke-static {}, Lla0;->a()Lla0;

    .line 162
    move-result-object v0

    .line 163
    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lzx1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzx1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzx1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lzx1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x42fdd19

    .line 25
    or-int/2addr v3, v4

    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    const v5, -0x42fdd1a

    .line 38
    and-int/2addr v4, v5

    .line 39
    or-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    not-int v2, v3

    .line 42
    const v3, -0x75fbddf8

    .line 45
    and-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x400c0008

    .line 57
    and-int/2addr v3, v4

    .line 58
    const v4, 0x41280820

    .line 61
    or-int/2addr v3, v4

    .line 62
    add-int/2addr v2, v3

    .line 63
    const v3, -0x34d3d5d8    # -1.1282984E7f

    .line 66
    xor-int/2addr v2, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x14decc5

    .line 75
    or-int/2addr v5, v4

    .line 76
    const v6, -0x6ab0133b

    .line 79
    or-int/2addr v4, v6

    .line 80
    const v6, -0x6bfd5fff

    .line 83
    xor-int/2addr v5, v6

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    move-result v5

    .line 93
    const v6, 0x6bfdfffd

    .line 96
    or-int/2addr v5, v6

    .line 97
    const v6, -0x6bfdfffd

    .line 100
    add-int/2addr v5, v6

    .line 101
    const v6, 0x20081002

    .line 104
    or-int/2addr v5, v6

    .line 105
    add-int/2addr v4, v5

    .line 106
    const v5, -0x4bf54ffd

    .line 109
    xor-int/2addr v4, v5

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v5

    .line 118
    not-int v5, v5

    .line 119
    const v6, -0x225db6dd

    .line 122
    or-int/2addr v5, v6

    .line 123
    const v6, 0x10824042

    .line 126
    and-int/2addr v5, v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    move-result v6

    .line 135
    const v7, 0x9040

    .line 138
    and-int/2addr v6, v7

    .line 139
    const v7, 0x40019001

    .line 142
    or-int/2addr v6, v7

    .line 143
    add-int/2addr v5, v6

    .line 144
    const v6, 0x5083d043

    .line 147
    xor-int/2addr v5, v6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v6

    .line 156
    not-int v6, v6

    .line 157
    const v7, -0x45020289

    .line 160
    or-int/2addr v6, v7

    .line 161
    const v7, 0x68a830cc

    .line 164
    and-int/2addr v6, v7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    const v8, 0x4003889a

    .line 176
    and-int/2addr v7, v8

    .line 177
    const v8, -0x7fec73ee

    .line 180
    or-int/2addr v7, v8

    .line 181
    add-int/2addr v6, v7

    .line 182
    const v7, -0x17444322

    .line 185
    xor-int/2addr v6, v7

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v7

    .line 194
    not-int v7, v7

    .line 195
    const v8, -0x1f9018a0

    .line 198
    or-int/2addr v7, v8

    .line 199
    const v8, 0x1b3d9201

    .line 202
    and-int/2addr v7, v8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    move-result v8

    .line 211
    const v9, 0x1b101411

    .line 214
    and-int/2addr v9, v8

    .line 215
    const v10, -0x7fbffa70

    .line 218
    xor-int/2addr v9, v10

    .line 219
    and-int/lit16 v8, v8, 0x410

    .line 221
    add-int/2addr v9, v8

    .line 222
    add-int/2addr v9, v7

    .line 223
    const v7, -0x6482686f

    .line 226
    xor-int/2addr v7, v9

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    move-result v8

    .line 235
    not-int v8, v8

    .line 236
    const v9, -0x104001

    .line 239
    or-int/2addr v8, v9

    .line 240
    const v9, 0x29164411

    .line 243
    add-int/2addr v8, v9

    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    move-result v9

    .line 252
    const v10, -0x7defb800

    .line 255
    and-int/2addr v9, v10

    .line 256
    const v10, -0x7dbff758

    .line 259
    or-int/2addr v9, v10

    .line 260
    add-int/2addr v8, v9

    .line 261
    const v9, -0x54a9b348

    .line 264
    xor-int/2addr v8, v9

    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    move-result v9

    .line 273
    not-int v9, v9

    .line 274
    const v10, 0x5776618

    .line 277
    or-int/2addr v9, v10

    .line 278
    const v10, -0x3fd37dac

    .line 281
    and-int/2addr v9, v10

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 289
    move-result v10

    .line 290
    const v11, -0x3f773f9c

    .line 293
    or-int v12, v10, v11

    .line 295
    xor-int/2addr v10, v11

    .line 296
    sub-int/2addr v12, v10

    .line 297
    const v10, 0x905020

    .line 300
    or-int/2addr v10, v12

    .line 301
    add-int/2addr v9, v10

    .line 302
    const v10, 0x58fd1772

    .line 305
    xor-int/2addr v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    :goto_0
    const/4 v11, 0x3

    .line 308
    const/4 v12, 0x1

    .line 309
    const/4 v13, 0x2

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    not-int v9, v9

    .line 322
    const v13, -0x12ac1304

    .line 325
    or-int/2addr v13, v9

    .line 326
    const v14, 0x2b12c80

    .line 329
    add-int/2addr v13, v14

    .line 330
    const v14, -0x100c1304

    .line 333
    or-int/2addr v9, v14

    .line 334
    sub-int/2addr v13, v9

    .line 335
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    move-result v9

    .line 343
    const v14, 0x2a00020

    .line 346
    and-int/2addr v9, v14

    .line 347
    const v14, -0x6bfdfde0

    .line 350
    or-int/2addr v9, v14

    .line 351
    invoke-static {v13, v9}, Lf13;->a(II)I

    .line 354
    move-result v9

    .line 355
    neg-int v9, v9

    .line 356
    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    .line 359
    move-result v9

    .line 360
    const v11, -0x1588938b

    .line 363
    :goto_1
    xor-int/2addr v9, v11

    .line 364
    goto :goto_0

    .line 365
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 372
    move-result v9

    .line 373
    not-int v9, v9

    .line 374
    const v11, -0x24c54dbb

    .line 377
    or-int/2addr v9, v11

    .line 378
    const v11, 0x4db02e10

    .line 381
    and-int/2addr v9, v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 389
    move-result v11

    .line 390
    const v14, 0x4800d19

    .line 393
    and-int/2addr v11, v14

    .line 394
    const v14, 0x2005010d

    .line 397
    or-int/2addr v11, v14

    .line 398
    add-int/2addr v9, v11

    .line 399
    const v11, 0x6db52f3d

    .line 402
    xor-int/2addr v9, v11

    .line 403
    if-ge v8, v9, :cond_0

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    const v11, 0x4d5991b8

    .line 417
    or-int/2addr v9, v11

    .line 418
    const v11, 0x21320709

    .line 421
    and-int/2addr v9, v11

    .line 422
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 429
    move-result v11

    .line 430
    const v12, 0x34222601

    .line 433
    and-int/2addr v11, v12

    .line 434
    const v12, 0x14002004

    .line 437
    or-int/2addr v11, v12

    .line 438
    add-int/2addr v9, v11

    .line 439
    const v11, -0x4cba8e9f

    .line 442
    sub-int/2addr v11, v9

    .line 443
    const v12, 0x4cba8e9e    # 9.7809648E7f

    .line 446
    :goto_2
    and-int/2addr v9, v12

    .line 447
    mul-int/2addr v9, v13

    .line 448
    add-int/2addr v9, v11

    .line 449
    goto/16 :goto_0

    .line 451
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 458
    move-result v9

    .line 459
    not-int v9, v9

    .line 460
    const v11, -0x47f56a70

    .line 463
    add-int/2addr v11, v9

    .line 464
    neg-int v9, v9

    .line 465
    sub-int/2addr v9, v12

    .line 466
    const v12, 0x47f56a70    # 125652.875f

    .line 469
    or-int/2addr v9, v12

    .line 470
    add-int/2addr v11, v9

    .line 471
    const v9, 0x4411012e

    .line 474
    and-int/2addr v9, v11

    .line 475
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    move-result v11

    .line 483
    const v12, 0x4d110460    # 1.5206144E8f

    .line 486
    and-int/2addr v11, v12

    .line 487
    const v12, 0x9000440

    .line 490
    or-int/2addr v11, v12

    .line 491
    add-int/2addr v9, v11

    .line 492
    const v11, 0x2487a1ce

    .line 495
    goto/16 :goto_1

    .line 497
    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    not-int v9, v9

    .line 506
    const v11, 0x422fd499

    .line 509
    or-int/2addr v9, v11

    .line 510
    const v11, 0x4a01800a    # 2121730.5f

    .line 513
    and-int/2addr v9, v11

    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 521
    move-result v11

    .line 522
    const v13, 0x9000502

    .line 525
    and-int/2addr v11, v13

    .line 526
    const v13, 0x5082500

    .line 529
    or-int/2addr v11, v13

    .line 530
    add-int/2addr v9, v11

    .line 531
    const v11, 0x4f09a50a

    .line 534
    xor-int/2addr v9, v11

    .line 535
    add-int/2addr v9, v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 543
    move-result v11

    .line 544
    not-int v11, v11

    .line 545
    const v13, 0x5f9a85fe

    .line 548
    or-int/2addr v11, v13

    .line 549
    const v13, 0x1808350

    .line 552
    and-int/2addr v11, v13

    .line 553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 560
    move-result v13

    .line 561
    const v14, -0x140203

    .line 564
    or-int/2addr v13, v14

    .line 565
    const v14, 0x140203

    .line 568
    add-int/2addr v13, v14

    .line 569
    const v14, -0x7febff5e

    .line 572
    or-int/2addr v13, v14

    .line 573
    add-int/2addr v11, v13

    .line 574
    const v13, -0x7e6b7cf3

    .line 577
    xor-int/2addr v11, v13

    .line 578
    and-int/2addr v11, v5

    .line 579
    int-to-byte v11, v11

    .line 580
    aput-byte v11, v0, v9

    .line 582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589
    move-result v9

    .line 590
    not-int v9, v9

    .line 591
    const v11, -0x52c60478

    .line 594
    or-int/2addr v9, v11

    .line 595
    const v11, 0x2a212880

    .line 598
    and-int/2addr v9, v11

    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 606
    move-result v11

    .line 607
    const v13, 0x43020008    # 130.00012f

    .line 610
    and-int/2addr v11, v13

    .line 611
    const v13, 0x51428008

    .line 614
    or-int/2addr v11, v13

    .line 615
    add-int/2addr v9, v11

    .line 616
    const v11, 0x7b63a889

    .line 619
    xor-int/2addr v9, v11

    .line 620
    add-int/2addr v9, v2

    .line 621
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 628
    move-result v11

    .line 629
    not-int v11, v11

    .line 630
    const v13, 0x15e46274

    .line 633
    or-int/2addr v11, v13

    .line 634
    const v13, 0x20b53110

    .line 637
    and-int/2addr v11, v13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v13

    .line 646
    const v14, 0x21511100

    .line 649
    add-int v15, v13, v14

    .line 651
    or-int/2addr v13, v14

    .line 652
    sub-int/2addr v15, v13

    .line 653
    const v13, 0x1428004

    .line 656
    or-int/2addr v13, v15

    .line 657
    add-int/2addr v11, v13

    .line 658
    const v13, 0x21f7b11c

    .line 661
    xor-int/2addr v11, v13

    .line 662
    shr-int v11, v5, v11

    .line 664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v13

    .line 672
    not-int v13, v13

    .line 673
    const v14, 0x7df43de4

    .line 676
    or-int/2addr v13, v14

    .line 677
    const v14, 0x3d300832

    .line 680
    and-int/2addr v13, v14

    .line 681
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 688
    move-result v14

    .line 689
    const v15, 0x80101a

    .line 692
    and-int/2addr v14, v15

    .line 693
    const v15, 0x82174d

    .line 696
    or-int/2addr v14, v15

    .line 697
    add-int/2addr v13, v14

    .line 698
    const v14, 0x3db21f80

    .line 701
    xor-int/2addr v13, v14

    .line 702
    and-int/2addr v11, v13

    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v0, v9

    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 713
    move-result v9

    .line 714
    not-int v9, v9

    .line 715
    const v11, 0x2aa0b538

    .line 718
    or-int/2addr v9, v11

    .line 719
    const v11, 0x8230514

    .line 722
    and-int/2addr v9, v11

    .line 723
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 730
    move-result v11

    .line 731
    const v13, 0x30024

    .line 734
    and-int/2addr v11, v13

    .line 735
    const v13, -0x7fefef20

    .line 738
    or-int/2addr v11, v13

    .line 739
    add-int/2addr v9, v11

    .line 740
    const v11, -0x77ccea0a

    .line 743
    sub-int v13, v11, v9

    .line 745
    not-int v9, v9

    .line 746
    or-int/2addr v9, v11

    .line 747
    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 758
    move-result v11

    .line 759
    not-int v11, v11

    .line 760
    const v13, -0x3c3d0b89

    .line 763
    or-int/2addr v11, v13

    .line 764
    const v13, 0x2878811c

    .line 767
    and-int/2addr v11, v13

    .line 768
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 775
    move-result v13

    .line 776
    const v14, 0x38b80309

    .line 779
    and-int/2addr v14, v13

    .line 780
    const v15, 0x10800601

    .line 783
    add-int/2addr v14, v15

    .line 784
    const v15, 0x10800201

    .line 787
    and-int/2addr v13, v15

    .line 788
    sub-int/2addr v14, v13

    .line 789
    not-int v13, v14

    .line 790
    neg-int v11, v11

    .line 791
    add-int v14, v13, v11

    .line 793
    add-int/2addr v14, v12

    .line 794
    not-int v11, v11

    .line 795
    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    .line 798
    move-result v11

    .line 799
    const v12, 0x38f887e2

    .line 802
    xor-int/2addr v11, v12

    .line 803
    and-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    aput-byte v11, v0, v9

    .line 807
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 814
    move-result v9

    .line 815
    not-int v9, v9

    .line 816
    const v11, -0x40aad40c

    .line 819
    or-int/2addr v9, v11

    .line 820
    const v11, 0x1a230910

    .line 823
    and-int/2addr v9, v11

    .line 824
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    move-result-object v11

    .line 828
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    const v12, 0x4228004

    .line 835
    and-int/2addr v11, v12

    .line 836
    const v12, -0x7bfb7bfb

    .line 839
    or-int/2addr v11, v12

    .line 840
    add-int/2addr v9, v11

    .line 841
    const v11, -0x61d872ea

    .line 844
    xor-int/2addr v9, v11

    .line 845
    add-int/2addr v9, v2

    .line 846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 853
    move-result v11

    .line 854
    not-int v11, v11

    .line 855
    const v12, 0x4763fdfc

    .line 858
    or-int/2addr v12, v11

    .line 859
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 870
    move-result v13

    .line 871
    const v14, 0x2831c0e0

    .line 874
    and-int/2addr v13, v14

    .line 875
    add-int/2addr v12, v13

    .line 876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 883
    move-result v13

    .line 884
    or-int/2addr v13, v14

    .line 885
    const v14, 0x6f73fdfc

    .line 888
    or-int/2addr v11, v14

    .line 889
    sub-int/2addr v13, v11

    .line 890
    add-int/2addr v13, v12

    .line 891
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 898
    move-result v11

    .line 899
    const v12, 0x68940010

    .line 902
    and-int/2addr v11, v12

    .line 903
    const v12, 0x548c0012

    .line 906
    or-int/2addr v11, v12

    .line 907
    add-int/2addr v13, v11

    .line 908
    const v11, 0x7cbdc0fa

    .line 911
    xor-int/2addr v11, v13

    .line 912
    shr-int v11, v6, v11

    .line 914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 921
    move-result v12

    .line 922
    not-int v12, v12

    .line 923
    const v13, 0x5f73b59c

    .line 926
    or-int/2addr v12, v13

    .line 927
    const v13, 0x55c844a4

    .line 930
    and-int/2addr v12, v13

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 938
    move-result v13

    .line 939
    const v14, 0x20884062

    .line 942
    and-int/2addr v13, v14

    .line 943
    const v14, -0x55fd7fbe

    .line 946
    or-int/2addr v13, v14

    .line 947
    neg-int v12, v12

    .line 948
    not-int v14, v12

    .line 949
    and-int/2addr v14, v13

    .line 950
    not-int v13, v13

    .line 951
    and-int/2addr v12, v13

    .line 952
    sub-int/2addr v14, v12

    .line 953
    const v12, -0x353be7

    .line 956
    xor-int/2addr v12, v14

    .line 957
    and-int/2addr v11, v12

    .line 958
    int-to-byte v11, v11

    .line 959
    aput-byte v11, v0, v9

    .line 961
    add-int/lit8 v2, v2, 0x4

    .line 963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 970
    move-result v9

    .line 971
    not-int v9, v9

    .line 972
    const v11, -0xa4028d1

    .line 975
    or-int/2addr v9, v11

    .line 976
    const v11, 0x13002210

    .line 979
    and-int/2addr v9, v11

    .line 980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 987
    move-result v11

    .line 988
    const v12, 0x2002010

    .line 991
    and-int/2addr v11, v12

    .line 992
    const v12, 0x21402

    .line 995
    or-int/2addr v11, v12

    .line 996
    add-int/2addr v9, v11

    .line 997
    const v11, -0x6cc2246a

    .line 1000
    goto/16 :goto_1

    .line 1002
    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1009
    move-result v9

    .line 1010
    not-int v9, v9

    .line 1011
    if-lez v2, :cond_1

    .line 1013
    const v11, -0x10052372

    .line 1016
    or-int/2addr v9, v11

    .line 1017
    const v11, 0x10d1006a

    .line 1020
    and-int/2addr v9, v11

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1028
    move-result v11

    .line 1029
    const v12, 0x18014060

    .line 1032
    add-int v13, v11, v12

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    sub-int/2addr v13, v11

    .line 1036
    const v11, 0xa086800

    .line 1039
    or-int/2addr v11, v13

    .line 1040
    add-int/2addr v9, v11

    .line 1041
    const v11, -0x6e88313

    .line 1044
    goto/16 :goto_1

    .line 1046
    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    .line 1049
    or-int/2addr v9, v11

    .line 1050
    const v11, 0x18120300

    .line 1053
    and-int/2addr v9, v11

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1061
    move-result v11

    .line 1062
    const/high16 v12, 0x1120000

    .line 1064
    and-int/2addr v11, v12

    .line 1065
    const v12, 0x21004004

    .line 1068
    or-int/2addr v11, v12

    .line 1069
    neg-int v9, v9

    .line 1070
    not-int v12, v9

    .line 1071
    and-int/2addr v12, v11

    .line 1072
    not-int v11, v11

    .line 1073
    and-int/2addr v9, v11

    .line 1074
    sub-int/2addr v12, v9

    .line 1075
    const v9, 0x774579b6

    .line 1078
    :goto_3
    xor-int/2addr v9, v12

    .line 1079
    goto/16 :goto_0

    .line 1081
    :sswitch_3
    return-void

    .line 1082
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1085
    move-result v2

    .line 1086
    const v4, 0x12b95885

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    const v4, 0x16208a48

    .line 1093
    and-int/2addr v2, v4

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1101
    move-result v4

    .line 1102
    const v9, -0x4008259

    .line 1105
    or-int/2addr v4, v9

    .line 1106
    const v9, 0x4008259

    .line 1109
    add-int/2addr v4, v9

    .line 1110
    const v9, -0x76fffef0

    .line 1113
    or-int/2addr v4, v9

    .line 1114
    add-int/2addr v2, v4

    .line 1115
    const v4, -0x60df74a8

    .line 1118
    xor-int/2addr v2, v4

    .line 1119
    array-length v4, v0

    .line 1120
    array-length v9, v0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1128
    move-result v11

    .line 1129
    not-int v11, v11

    .line 1130
    const v12, 0x15dacef5

    .line 1133
    or-int/2addr v11, v12

    .line 1134
    const v12, 0x501e1a02

    .line 1137
    and-int/2addr v11, v12

    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1145
    move-result v12

    .line 1146
    const v13, -0x3bfb6f9d

    .line 1149
    and-int/2addr v12, v13

    .line 1150
    const v13, -0x7bff7f9f

    .line 1153
    or-int/2addr v12, v13

    .line 1154
    add-int/2addr v11, v12

    .line 1155
    const v12, -0x2be16599

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    rem-int/2addr v9, v11

    .line 1160
    sub-int/2addr v4, v9

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1168
    move-result v9

    .line 1169
    not-int v9, v9

    .line 1170
    const v11, -0x510a639f

    .line 1173
    or-int/2addr v9, v11

    .line 1174
    const v11, 0x2ec1453

    .line 1177
    and-int/2addr v9, v11

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1185
    move-result v11

    .line 1186
    const v12, -0x6ee7ffee

    .line 1189
    and-int/2addr v11, v12

    .line 1190
    const v12, -0x46efd600

    .line 1193
    or-int/2addr v11, v12

    .line 1194
    add-int/2addr v9, v11

    .line 1195
    const v11, 0x3bc3d3d7

    .line 1198
    goto/16 :goto_1

    .line 1200
    :sswitch_5
    array-length v2, v0

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1204
    move-result-object v9

    .line 1205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1208
    move-result v9

    .line 1209
    not-int v9, v9

    .line 1210
    const v11, 0x65fe9ca7

    .line 1213
    or-int/2addr v9, v11

    .line 1214
    const v11, 0xa2648f6

    .line 1217
    and-int/2addr v9, v11

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1225
    move-result v11

    .line 1226
    const v12, 0xf006550

    .line 1229
    and-int/2addr v11, v12

    .line 1230
    const v12, 0x65003700

    .line 1233
    or-int/2addr v11, v12

    .line 1234
    neg-int v9, v9

    .line 1235
    not-int v12, v9

    .line 1236
    and-int/2addr v12, v11

    .line 1237
    not-int v11, v11

    .line 1238
    and-int/2addr v9, v11

    .line 1239
    sub-int/2addr v12, v9

    .line 1240
    const v9, 0x6f267ff2

    .line 1243
    xor-int/2addr v9, v12

    .line 1244
    rem-int/2addr v2, v9

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1252
    move-result v9

    .line 1253
    not-int v9, v9

    .line 1254
    const v11, 0x3b134ac3

    .line 1257
    or-int/2addr v9, v11

    .line 1258
    const v11, -0x7df3ebfd

    .line 1261
    and-int/2addr v9, v11

    .line 1262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1269
    move-result v11

    .line 1270
    const v12, -0x6ff3abf8

    .line 1273
    and-int/2addr v11, v12

    .line 1274
    const v12, 0x11004008

    .line 1277
    or-int/2addr v11, v12

    .line 1278
    add-int/2addr v9, v11

    .line 1279
    const v11, -0xba8283b

    .line 1282
    goto/16 :goto_1

    .line 1284
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1291
    move-result v9

    .line 1292
    not-int v9, v9

    .line 1293
    const v11, -0x350a5ab1    # -8049319.5f

    .line 1296
    or-int/2addr v9, v11

    .line 1297
    const v11, 0x4989824b

    .line 1300
    and-int/2addr v9, v11

    .line 1301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v11

    .line 1305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1308
    move-result v11

    .line 1309
    const v14, 0x50c0a24

    .line 1312
    add-int v15, v11, v14

    .line 1314
    or-int/2addr v11, v14

    .line 1315
    sub-int/2addr v15, v11

    .line 1316
    not-int v11, v15

    .line 1317
    const v14, 0x24440d24

    .line 1320
    and-int/2addr v11, v14

    .line 1321
    add-int/2addr v11, v15

    .line 1322
    add-int/2addr v11, v9

    .line 1323
    const v9, 0x6dcd8f6b

    .line 1326
    xor-int/2addr v9, v11

    .line 1327
    if-ge v2, v9, :cond_2

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1336
    move-result v9

    .line 1337
    not-int v9, v9

    .line 1338
    const v11, 0x6ffb14d6

    .line 1341
    or-int/2addr v9, v11

    .line 1342
    const v11, 0x72014033

    .line 1345
    and-int/2addr v9, v11

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v11

    .line 1350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1353
    move-result v11

    .line 1354
    const v14, 0x10025821

    .line 1357
    and-int/2addr v11, v14

    .line 1358
    const v14, 0xa1888

    .line 1361
    or-int/2addr v11, v14

    .line 1362
    not-int v14, v9

    .line 1363
    xor-int/2addr v14, v11

    .line 1364
    or-int/2addr v9, v11

    .line 1365
    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    .line 1368
    move-result v9

    .line 1369
    const v11, -0x2ac36736

    .line 1372
    goto/16 :goto_1

    .line 1374
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    move-result v9

    .line 1382
    not-int v9, v9

    .line 1383
    const v11, -0x5817d022

    .line 1386
    or-int/2addr v9, v11

    .line 1387
    const v11, -0x5f9edbe7

    .line 1390
    and-int/2addr v9, v11

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1398
    move-result v11

    .line 1399
    const v12, 0x40094861

    .line 1402
    and-int/2addr v11, v12

    .line 1403
    const v12, 0x50084862

    .line 1406
    or-int/2addr v11, v12

    .line 1407
    add-int/2addr v9, v11

    .line 1408
    const v11, -0x34ebdb4c    # -9708724.0f

    .line 1411
    goto/16 :goto_1

    .line 1413
    :sswitch_7
    array-length v9, v0

    .line 1414
    neg-int v11, v2

    .line 1415
    neg-int v9, v9

    .line 1416
    or-int v14, v9, v11

    .line 1418
    mul-int/lit8 v15, v9, 0x2

    .line 1420
    sub-int v15, v14, v15

    .line 1422
    xor-int/2addr v9, v11

    .line 1423
    xor-int/2addr v9, v14

    .line 1424
    add-int/2addr v15, v9

    .line 1425
    array-length v9, v0

    .line 1426
    sub-int/2addr v9, v2

    .line 1427
    aget-byte v9, v0, v9

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1432
    move-result-object v11

    .line 1433
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1436
    move-result v11

    .line 1437
    add-int/lit8 v14, v11, -0x1

    .line 1439
    mul-int/2addr v11, v13

    .line 1440
    sub-int/2addr v14, v11

    .line 1441
    const v11, -0x3461b843    # -2.0746106E7f

    .line 1444
    or-int/2addr v11, v14

    .line 1445
    const v13, 0x58d38068

    .line 1448
    and-int/2addr v11, v13

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1456
    move-result v13

    .line 1457
    const v14, 0x10618843

    .line 1460
    and-int/2addr v13, v14

    .line 1461
    const v14, 0x21242803

    .line 1464
    or-int/2addr v13, v14

    .line 1465
    add-int/2addr v11, v13

    .line 1466
    const v13, 0x79f7a863

    .line 1469
    xor-int/2addr v11, v13

    .line 1470
    rem-int v11, v2, v11

    .line 1472
    aget-byte v11, p1, v11

    .line 1474
    xor-int/2addr v9, v11

    .line 1475
    int-to-byte v9, v9

    .line 1476
    aput-byte v9, v0, v15

    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1480
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1483
    move-result v9

    .line 1484
    const v11, 0x6d1bd13

    .line 1487
    or-int/2addr v9, v11

    .line 1488
    const v11, 0x468d5000    # 18088.0f

    .line 1491
    and-int/2addr v9, v11

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v11

    .line 1496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1499
    move-result v11

    .line 1500
    const v13, 0x400c4082

    .line 1503
    and-int/2addr v11, v13

    .line 1504
    neg-int v13, v11

    .line 1505
    sub-int/2addr v13, v12

    .line 1506
    const v12, -0x10020484

    .line 1509
    or-int/2addr v12, v13

    .line 1510
    const v13, 0x10020484

    .line 1513
    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    .line 1516
    move-result v9

    .line 1517
    const v11, 0x31d4d74d

    .line 1520
    goto/16 :goto_1

    .line 1522
    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1529
    move-result v9

    .line 1530
    rsub-int/lit8 v11, v9, -0x1

    .line 1532
    const v14, 0x1ecd77c7

    .line 1535
    sub-int/2addr v14, v9

    .line 1536
    neg-int v9, v11

    .line 1537
    sub-int/2addr v9, v12

    .line 1538
    const v11, -0x1ecd77c8

    .line 1541
    or-int/2addr v9, v11

    .line 1542
    add-int/2addr v14, v9

    .line 1543
    const v9, -0x7a5f7b98

    .line 1546
    and-int/2addr v9, v14

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1554
    move-result v11

    .line 1555
    const v12, -0x3ede3fd8

    .line 1558
    and-int/2addr v11, v12

    .line 1559
    const v12, 0x40014001

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    add-int/2addr v9, v11

    .line 1564
    const v11, -0x3a5e3b95

    .line 1567
    xor-int/2addr v9, v11

    .line 1568
    and-int v11, v9, v2

    .line 1570
    or-int v12, v9, v2

    .line 1572
    mul-int/2addr v11, v12

    .line 1573
    not-int v12, v2

    .line 1574
    and-int/2addr v12, v9

    .line 1575
    not-int v9, v9

    .line 1576
    and-int/2addr v9, v2

    .line 1577
    mul-int/2addr v12, v9

    .line 1578
    add-int/2addr v12, v11

    .line 1579
    aget-byte v9, p1, v12

    .line 1581
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    move-result v11

    .line 1589
    not-int v11, v11

    .line 1590
    const v12, -0x704a9e36

    .line 1593
    or-int/2addr v11, v12

    .line 1594
    const v12, -0x2bfee57b

    .line 1597
    and-int/2addr v11, v12

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1605
    move-result v12

    .line 1606
    const v14, 0x50101a05    # 9.6704973E9f

    .line 1609
    and-int/2addr v12, v14

    .line 1610
    const v14, 0x20900108

    .line 1613
    or-int/2addr v12, v14

    .line 1614
    add-int/2addr v11, v12

    .line 1615
    const v12, -0xb6ee48e

    .line 1618
    xor-int/2addr v11, v12

    .line 1619
    and-int/2addr v9, v11

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1627
    move-result v11

    .line 1628
    not-int v11, v11

    .line 1629
    not-int v12, v11

    .line 1630
    const v14, -0x69a87f56

    .line 1633
    and-int/2addr v12, v14

    .line 1634
    add-int/2addr v12, v11

    .line 1635
    const v11, 0x4622098

    .line 1638
    and-int/2addr v11, v12

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v12

    .line 1643
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1646
    move-result v12

    .line 1647
    const v14, 0x2203110

    .line 1650
    and-int/2addr v12, v14

    .line 1651
    const v14, 0x200d300

    .line 1654
    or-int/2addr v12, v14

    .line 1655
    neg-int v11, v11

    .line 1656
    not-int v14, v11

    .line 1657
    and-int/2addr v14, v12

    .line 1658
    mul-int/2addr v14, v13

    .line 1659
    xor-int/2addr v11, v12

    .line 1660
    sub-int/2addr v14, v11

    .line 1661
    const v11, 0x662f39a

    .line 1664
    xor-int/2addr v11, v14

    .line 1665
    mul-int/2addr v11, v2

    .line 1666
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1669
    move-result v12

    .line 1670
    const v13, -0x82001

    .line 1673
    or-int/2addr v12, v13

    .line 1674
    const v13, -0x4082019

    .line 1677
    sub-int/2addr v12, v13

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1685
    move-result v13

    .line 1686
    const v14, 0x82042

    .line 1689
    and-int/2addr v13, v14

    .line 1690
    or-int/lit16 v13, v13, 0x642

    .line 1692
    add-int/2addr v12, v13

    .line 1693
    const v13, 0x408265b

    .line 1696
    xor-int/2addr v12, v13

    .line 1697
    add-int/2addr v11, v12

    .line 1698
    aget-byte v11, p1, v11

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1707
    move-result v12

    .line 1708
    not-int v12, v12

    .line 1709
    const v13, 0x4e531f9e    # 8.8551616E8f

    .line 1712
    add-int v14, v12, v13

    .line 1714
    and-int/2addr v12, v13

    .line 1715
    sub-int/2addr v14, v12

    .line 1716
    const v12, 0x279022c0    # 4.0005705E-15f

    .line 1719
    and-int/2addr v12, v14

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1723
    move-result-object v13

    .line 1724
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1727
    move-result v13

    .line 1728
    const v14, 0x31c02044

    .line 1731
    and-int/2addr v13, v14

    .line 1732
    const v14, 0x1040040c

    .line 1735
    or-int/2addr v13, v14

    .line 1736
    add-int/2addr v12, v13

    .line 1737
    const v13, 0x37d02633

    .line 1740
    xor-int/2addr v12, v13

    .line 1741
    and-int/2addr v11, v12

    .line 1742
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1745
    move-result v12

    .line 1746
    const v13, -0x2000002

    .line 1749
    or-int/2addr v12, v13

    .line 1750
    const v13, -0x42011202

    .line 1753
    sub-int/2addr v12, v13

    .line 1754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1761
    move-result v13

    .line 1762
    const v14, -0x7dffffbf

    .line 1765
    and-int/2addr v13, v14

    .line 1766
    const v14, -0x7fffdec0

    .line 1769
    or-int/2addr v13, v14

    .line 1770
    add-int/2addr v12, v13

    .line 1771
    const v13, -0x3dfeccb7    # -32.300083f

    .line 1774
    xor-int/2addr v12, v13

    .line 1775
    shl-int/2addr v11, v12

    .line 1776
    xor-int v12, v11, v9

    .line 1778
    and-int/2addr v9, v11

    .line 1779
    add-int/2addr v12, v9

    .line 1780
    int-to-short v9, v12

    .line 1781
    aput-short v9, v10, v2

    .line 1783
    add-int/lit8 v2, v2, 0x1

    .line 1785
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1788
    move-result v9

    .line 1789
    const v11, -0x9f46f32

    .line 1792
    or-int/2addr v9, v11

    .line 1793
    const v11, 0x4505ac40

    .line 1796
    and-int/2addr v9, v11

    .line 1797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1804
    move-result v11

    .line 1805
    const v12, 0x9843d10

    .line 1808
    and-int/2addr v11, v12

    .line 1809
    const v12, -0x777feef0

    .line 1812
    or-int/2addr v11, v12

    .line 1813
    add-int/2addr v9, v11

    .line 1814
    const v11, -0x1fd35478

    .line 1817
    goto/16 :goto_1

    .line 1819
    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1826
    move-result v2

    .line 1827
    not-int v2, v2

    .line 1828
    const v9, -0x16d03e37

    .line 1831
    or-int/2addr v2, v9

    .line 1832
    const v9, 0x61c8445

    .line 1835
    and-int/2addr v2, v9

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1843
    move-result v9

    .line 1844
    const v10, 0x6500624

    .line 1847
    and-int/2addr v9, v10

    .line 1848
    const v10, 0x401230

    .line 1851
    or-int/2addr v9, v10

    .line 1852
    add-int/2addr v2, v9

    .line 1853
    const v9, 0x65c9671

    .line 1856
    xor-int/2addr v2, v9

    .line 1857
    new-array v10, v2, [S

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1866
    move-result v2

    .line 1867
    not-int v2, v2

    .line 1868
    const v9, -0x5c1de1

    .line 1871
    or-int/2addr v2, v9

    .line 1872
    const v9, 0x49804ea1

    .line 1875
    and-int/2addr v2, v9

    .line 1876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1883
    move-result v9

    .line 1884
    const v11, 0x30401ca0

    .line 1887
    and-int/2addr v9, v11

    .line 1888
    const v11, 0x30419100

    .line 1891
    or-int/2addr v9, v11

    .line 1892
    add-int/2addr v2, v9

    .line 1893
    const v9, 0x79c1dfa1

    .line 1896
    xor-int/2addr v2, v9

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1904
    move-result v9

    .line 1905
    not-int v9, v9

    .line 1906
    const v11, 0x649dba54

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    const v11, 0x34011001

    .line 1913
    and-int/2addr v9, v11

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1921
    move-result v11

    .line 1922
    const v12, 0x10006009

    .line 1925
    and-int/2addr v11, v12

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1929
    move-result-object v12

    .line 1930
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1933
    move-result v12

    .line 1934
    not-int v13, v11

    .line 1935
    and-int/2addr v12, v13

    .line 1936
    const v13, 0x406008

    .line 1939
    and-int/2addr v12, v13

    .line 1940
    add-int/2addr v12, v13

    .line 1941
    add-int/2addr v12, v11

    .line 1942
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1945
    move-result-object v14

    .line 1946
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1949
    move-result v14

    .line 1950
    or-int/2addr v11, v14

    .line 1951
    and-int/2addr v11, v13

    .line 1952
    sub-int/2addr v12, v11

    .line 1953
    add-int/2addr v12, v9

    .line 1954
    const v9, 0x19e866d1

    .line 1957
    goto/16 :goto_3

    .line 1959
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1962
    move-result-object v5

    .line 1963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966
    move-result v5

    .line 1967
    not-int v5, v5

    .line 1968
    const v6, 0x49851a55

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    const v6, 0x7816f4a

    .line 1975
    and-int/2addr v5, v6

    .line 1976
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v6

    .line 1980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1983
    move-result v6

    .line 1984
    const v7, 0x2e24650a

    .line 1987
    and-int/2addr v6, v7

    .line 1988
    const v7, 0x28340001

    .line 1991
    or-int/2addr v6, v7

    .line 1992
    add-int/2addr v5, v6

    .line 1993
    const v6, 0x2fb56f4b

    .line 1996
    xor-int/2addr v5, v6

    .line 1997
    add-int/2addr v5, v2

    .line 1998
    aget-byte v5, v0, v5

    .line 2000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2007
    move-result v6

    .line 2008
    not-int v6, v6

    .line 2009
    const v7, -0x6c7426

    .line 2012
    or-int/2addr v6, v7

    .line 2013
    const v7, 0x18044242

    .line 2016
    and-int/2addr v6, v7

    .line 2017
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2024
    move-result v7

    .line 2025
    const v8, 0x20944030

    .line 2028
    and-int/2addr v7, v8

    .line 2029
    const v8, 0x20908030

    .line 2032
    or-int/2addr v7, v8

    .line 2033
    add-int/2addr v6, v7

    .line 2034
    const v7, 0x3894c28d

    .line 2037
    xor-int/2addr v6, v7

    .line 2038
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2049
    move-result v8

    .line 2050
    and-int/2addr v8, v6

    .line 2051
    add-int/2addr v7, v8

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2059
    move-result v8

    .line 2060
    or-int/2addr v8, v6

    .line 2061
    or-int/2addr v5, v6

    .line 2062
    sub-int/2addr v8, v5

    .line 2063
    add-int/2addr v8, v7

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2071
    move-result v5

    .line 2072
    not-int v5, v5

    .line 2073
    const v6, -0x4d62847

    .line 2076
    or-int/2addr v5, v6

    .line 2077
    const v6, 0x1a244080

    .line 2080
    and-int/2addr v5, v6

    .line 2081
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2088
    move-result v6

    .line 2089
    const v7, 0xc0003

    .line 2092
    and-int/2addr v6, v7

    .line 2093
    const v7, 0x882203

    .line 2096
    or-int/2addr v6, v7

    .line 2097
    add-int/2addr v5, v6

    .line 2098
    const v6, 0x1aac6282

    .line 2101
    xor-int/2addr v5, v6

    .line 2102
    xor-int v6, v5, v2

    .line 2104
    and-int/2addr v5, v2

    .line 2105
    mul-int/2addr v5, v13

    .line 2106
    add-int/2addr v5, v6

    .line 2107
    aget-byte v5, v0, v5

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2112
    move-result-object v6

    .line 2113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    move-result v6

    .line 2117
    not-int v6, v6

    .line 2118
    const v7, 0x21e66ae5

    .line 2121
    or-int/2addr v7, v6

    .line 2122
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2133
    move-result v9

    .line 2134
    const v11, -0x7d7bff9f

    .line 2137
    and-int/2addr v9, v11

    .line 2138
    add-int/2addr v7, v9

    .line 2139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2142
    move-result-object v9

    .line 2143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2146
    move-result v9

    .line 2147
    or-int/2addr v9, v11

    .line 2148
    const v11, -0x5c19951b

    .line 2151
    or-int/2addr v6, v11

    .line 2152
    sub-int/2addr v9, v6

    .line 2153
    add-int/2addr v9, v7

    .line 2154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2161
    move-result v6

    .line 2162
    const v7, -0x7cffbf00

    .line 2165
    and-int/2addr v6, v7

    .line 2166
    const v7, 0x9014110

    .line 2169
    or-int/2addr v6, v7

    .line 2170
    add-int/2addr v9, v6

    .line 2171
    const v6, -0x747abe72

    .line 2174
    xor-int/2addr v6, v9

    .line 2175
    and-int/2addr v5, v6

    .line 2176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2183
    move-result v6

    .line 2184
    not-int v6, v6

    .line 2185
    const v7, -0x5ee54219

    .line 2188
    or-int/2addr v6, v7

    .line 2189
    const v7, 0x8626115

    .line 2192
    and-int/2addr v6, v7

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2200
    move-result v7

    .line 2201
    const v9, 0x8785410

    .line 2204
    and-int/2addr v7, v9

    .line 2205
    const v9, 0x189c00

    .line 2208
    or-int/2addr v7, v9

    .line 2209
    add-int/2addr v6, v7

    .line 2210
    const v7, 0x87afd1d

    .line 2213
    xor-int/2addr v6, v7

    .line 2214
    shl-int/2addr v5, v6

    .line 2215
    or-int/2addr v5, v8

    .line 2216
    int-to-short v5, v5

    .line 2217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2224
    move-result v6

    .line 2225
    not-int v6, v6

    .line 2226
    not-int v7, v6

    .line 2227
    const v8, -0x21f8d2d9

    .line 2230
    and-int/2addr v7, v8

    .line 2231
    add-int/2addr v7, v6

    .line 2232
    const v6, 0x797d4fbc

    .line 2235
    or-int/2addr v7, v6

    .line 2236
    sub-int/2addr v7, v6

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2244
    move-result v6

    .line 2245
    const v8, 0x8a19240

    .line 2248
    and-int/2addr v6, v8

    .line 2249
    const v8, 0x8250b00

    .line 2252
    or-int/2addr v6, v8

    .line 2253
    add-int/2addr v7, v6

    .line 2254
    const v6, -0x715844bf

    .line 2257
    xor-int/2addr v6, v7

    .line 2258
    neg-int v7, v2

    .line 2259
    or-int v8, v7, v6

    .line 2261
    mul-int/lit8 v9, v7, 0x2

    .line 2263
    sub-int v9, v8, v9

    .line 2265
    xor-int/2addr v6, v7

    .line 2266
    xor-int/2addr v6, v8

    .line 2267
    add-int/2addr v9, v6

    .line 2268
    aget-byte v6, v0, v9

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2277
    move-result v7

    .line 2278
    not-int v7, v7

    .line 2279
    const v8, -0xbe6f62c

    .line 2282
    or-int/2addr v8, v7

    .line 2283
    const v9, -0x5edefe6c

    .line 2286
    add-int/2addr v8, v9

    .line 2287
    const v9, -0xac6f62c

    .line 2290
    or-int/2addr v7, v9

    .line 2291
    sub-int/2addr v8, v7

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2295
    move-result-object v7

    .line 2296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    move-result v7

    .line 2300
    const v9, 0x1601008

    .line 2303
    and-int/2addr v7, v9

    .line 2304
    const v9, 0x10401868

    .line 2307
    or-int/2addr v7, v9

    .line 2308
    or-int v9, v7, v8

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2317
    move-result v11

    .line 2318
    not-int v12, v8

    .line 2319
    and-int/2addr v11, v12

    .line 2320
    and-int/2addr v11, v7

    .line 2321
    sub-int/2addr v9, v11

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2325
    move-result-object v11

    .line 2326
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2329
    move-result v11

    .line 2330
    or-int/2addr v8, v11

    .line 2331
    and-int/2addr v7, v8

    .line 2332
    add-int/2addr v9, v7

    .line 2333
    const v7, -0x4e9ee6fd

    .line 2336
    xor-int/2addr v7, v9

    .line 2337
    and-int/2addr v6, v7

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2341
    move-result-object v7

    .line 2342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2345
    move-result v7

    .line 2346
    not-int v7, v7

    .line 2347
    const v8, -0x3c2499d1

    .line 2350
    or-int/2addr v7, v8

    .line 2351
    const v8, 0x20844001

    .line 2354
    and-int/2addr v7, v8

    .line 2355
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2362
    move-result v8

    .line 2363
    const v9, 0x20042840

    .line 2366
    and-int/2addr v8, v9

    .line 2367
    or-int/lit16 v8, v8, 0x2940

    .line 2369
    and-int v9, v8, v7

    .line 2371
    or-int/2addr v7, v8

    .line 2372
    add-int/2addr v9, v7

    .line 2373
    const v7, 0x20846942

    .line 2376
    xor-int/2addr v7, v9

    .line 2377
    add-int/2addr v7, v2

    .line 2378
    aget-byte v7, v0, v7

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2387
    move-result v8

    .line 2388
    not-int v8, v8

    .line 2389
    const v9, 0x47df7d9

    .line 2392
    or-int/2addr v8, v9

    .line 2393
    const v9, 0x4a0c04a9    # 2294058.2f

    .line 2396
    and-int/2addr v8, v9

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2400
    move-result-object v9

    .line 2401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2404
    move-result v9

    .line 2405
    const v11, 0x4a801160    # 4196528.0f

    .line 2408
    and-int/2addr v9, v11

    .line 2409
    const v11, -0x5f7fe6c0

    .line 2412
    or-int/2addr v9, v11

    .line 2413
    add-int/2addr v8, v9

    .line 2414
    const v9, -0x1573e2ea

    .line 2417
    xor-int/2addr v8, v9

    .line 2418
    and-int/2addr v7, v8

    .line 2419
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2422
    move-result-object v8

    .line 2423
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2426
    move-result v8

    .line 2427
    not-int v9, v8

    .line 2428
    sub-int/2addr v9, v8

    .line 2429
    add-int/2addr v9, v8

    .line 2430
    const v8, 0x6a0f8294

    .line 2433
    or-int/2addr v8, v9

    .line 2434
    const v9, 0x1ab35a6e

    .line 2437
    and-int/2addr v8, v9

    .line 2438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2441
    move-result-object v9

    .line 2442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2445
    move-result v9

    .line 2446
    const v11, -0x4e4ba706

    .line 2449
    and-int/2addr v9, v11

    .line 2450
    const v11, -0x1efbff70

    .line 2453
    or-int/2addr v9, v11

    .line 2454
    add-int/2addr v8, v9

    .line 2455
    const v9, -0x448a50a

    .line 2458
    xor-int/2addr v8, v9

    .line 2459
    shl-int/2addr v7, v8

    .line 2460
    or-int/2addr v6, v7

    .line 2461
    int-to-short v6, v6

    .line 2462
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2469
    move-result v7

    .line 2470
    not-int v7, v7

    .line 2471
    const v8, -0x5019ea1c

    .line 2474
    or-int/2addr v8, v7

    .line 2475
    const v9, 0x1290160c

    .line 2478
    add-int/2addr v8, v9

    .line 2479
    const v9, -0x4009e814

    .line 2482
    or-int/2addr v7, v9

    .line 2483
    sub-int/2addr v8, v7

    .line 2484
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2491
    move-result v7

    .line 2492
    const v9, 0x10500249

    .line 2495
    and-int/2addr v7, v9

    .line 2496
    const v9, -0x3fbff7bf    # -3.0005038f

    .line 2499
    or-int/2addr v7, v9

    .line 2500
    add-int/2addr v8, v7

    .line 2501
    const v7, 0x2d2fd8ad

    .line 2504
    xor-int/2addr v7, v8

    .line 2505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2512
    move-result v8

    .line 2513
    not-int v8, v8

    .line 2514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2517
    move-result-object v9

    .line 2518
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2521
    move-result v9

    .line 2522
    not-int v11, v8

    .line 2523
    and-int/2addr v9, v11

    .line 2524
    const v11, 0x56e9daf

    .line 2527
    and-int/2addr v9, v11

    .line 2528
    add-int/2addr v9, v11

    .line 2529
    add-int/2addr v9, v8

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2533
    move-result-object v12

    .line 2534
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2537
    move-result v12

    .line 2538
    or-int/2addr v8, v12

    .line 2539
    and-int/2addr v8, v11

    .line 2540
    sub-int/2addr v9, v8

    .line 2541
    const v8, 0x540a0512

    .line 2544
    and-int/2addr v8, v9

    .line 2545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2548
    move-result-object v9

    .line 2549
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2552
    move-result v9

    .line 2553
    const v11, -0x2feffff0    # -9.6636928E9f

    .line 2556
    and-int/2addr v9, v11

    .line 2557
    const v11, -0x7ccfff60

    .line 2560
    or-int/2addr v9, v11

    .line 2561
    neg-int v8, v8

    .line 2562
    not-int v11, v8

    .line 2563
    and-int/2addr v11, v9

    .line 2564
    not-int v9, v9

    .line 2565
    and-int/2addr v8, v9

    .line 2566
    sub-int/2addr v11, v8

    .line 2567
    const v8, -0x28c5fa4e

    .line 2570
    xor-int/2addr v8, v11

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2578
    move-result v9

    .line 2579
    not-int v9, v9

    .line 2580
    const v11, -0x20100001

    .line 2583
    or-int/2addr v9, v11

    .line 2584
    const v11, -0x3016c487

    .line 2587
    sub-int/2addr v9, v11

    .line 2588
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2591
    move-result-object v11

    .line 2592
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2595
    move-result v11

    .line 2596
    const v12, 0x28382801

    .line 2599
    and-int/2addr v11, v12

    .line 2600
    const v12, 0x9282829

    .line 2603
    or-int/2addr v11, v12

    .line 2604
    add-int/2addr v9, v11

    .line 2605
    const v11, 0x45faae7a

    .line 2608
    sub-int/2addr v11, v9

    .line 2609
    const v12, -0x45faae7b

    .line 2612
    goto/16 :goto_2

    .line 2614
    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621
    move-result v9

    .line 2622
    not-int v9, v9

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2630
    move-result v14

    .line 2631
    not-int v15, v9

    .line 2632
    and-int/2addr v14, v15

    .line 2633
    const v15, 0x2f85c3d8

    .line 2636
    and-int/2addr v14, v15

    .line 2637
    add-int/2addr v14, v15

    .line 2638
    add-int/2addr v14, v9

    .line 2639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2642
    move-result-object v16

    .line 2643
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2646
    move-result v16

    .line 2647
    or-int v9, v16, v9

    .line 2649
    and-int/2addr v9, v15

    .line 2650
    sub-int/2addr v14, v9

    .line 2651
    const v9, 0x9a04001

    .line 2654
    and-int/2addr v9, v14

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2658
    move-result-object v14

    .line 2659
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2662
    move-result v14

    .line 2663
    const v15, -0x7fdfffd7

    .line 2666
    and-int/2addr v14, v15

    .line 2667
    const v15, -0x7fffff54

    .line 2670
    or-int/2addr v14, v15

    .line 2671
    add-int/2addr v9, v14

    .line 2672
    const v14, -0x765fbf57

    .line 2675
    or-int v15, v9, v14

    .line 2677
    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    .line 2680
    move-result v9

    .line 2681
    shl-int v9, v5, v9

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2686
    move-result-object v14

    .line 2687
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2690
    move-result v14

    .line 2691
    not-int v14, v14

    .line 2692
    const v15, -0x40bad5d7

    .line 2695
    or-int/2addr v14, v15

    .line 2696
    const v15, 0x4045f890

    .line 2699
    and-int/2addr v14, v15

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2703
    move-result-object v15

    .line 2704
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2707
    move-result v15

    .line 2708
    const v16, 0x6020d290

    .line 2711
    and-int v15, v15, v16

    .line 2713
    const v16, 0x28300240

    .line 2716
    or-int v15, v15, v16

    .line 2718
    add-int/2addr v14, v15

    .line 2719
    const v15, 0x6875fad2

    .line 2722
    xor-int/2addr v14, v15

    .line 2723
    aget-short v14, v10, v14

    .line 2725
    add-int/2addr v9, v14

    .line 2726
    int-to-short v9, v9

    .line 2727
    add-int v14, v5, v7

    .line 2729
    xor-int/2addr v9, v14

    .line 2730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2737
    move-result v14

    .line 2738
    not-int v14, v14

    .line 2739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2742
    move-result-object v15

    .line 2743
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2746
    move-result v15

    .line 2747
    const v16, 0x255d135a

    .line 2750
    or-int v15, v15, v16

    .line 2752
    or-int/2addr v15, v14

    .line 2753
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2756
    move-result-object v16

    .line 2757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2760
    move-result v16

    .line 2761
    const v17, -0x255d135b

    .line 2764
    and-int v16, v16, v17

    .line 2766
    or-int v14, v16, v14

    .line 2768
    sub-int/2addr v15, v14

    .line 2769
    not-int v14, v15

    .line 2770
    const v15, 0x3910d911

    .line 2773
    and-int/2addr v14, v15

    .line 2774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    move-result-object v15

    .line 2778
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2781
    move-result v15

    .line 2782
    const v16, 0x23183110

    .line 2785
    and-int v15, v15, v16

    .line 2787
    const v16, 0x2282480

    .line 2790
    or-int v15, v15, v16

    .line 2792
    add-int/2addr v14, v15

    .line 2793
    const v15, 0x3b38fd94

    .line 2796
    xor-int/2addr v14, v15

    .line 2797
    ushr-int v14, v5, v14

    .line 2799
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2802
    move-result-object v15

    .line 2803
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2806
    move-result v15

    .line 2807
    not-int v15, v15

    .line 2808
    const v16, 0x4a6dd9e9    # 3896954.2f

    .line 2811
    or-int v15, v15, v16

    .line 2813
    const v16, 0x31422178

    .line 2816
    and-int v15, v15, v16

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2821
    move-result-object v16

    .line 2822
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2825
    move-result v16

    .line 2826
    const v17, 0x31032210

    .line 2829
    and-int v16, v16, v17

    .line 2831
    const v17, -0x7f76be00

    .line 2834
    or-int v16, v16, v17

    .line 2836
    add-int v15, v15, v16

    .line 2838
    const v16, -0x4e349c85

    .line 2841
    xor-int v15, v15, v16

    .line 2843
    aget-short v15, v10, v15

    .line 2845
    neg-int v14, v14

    .line 2846
    or-int v16, v14, v15

    .line 2848
    mul-int/lit8 v17, v14, 0x2

    .line 2850
    sub-int v17, v16, v17

    .line 2852
    xor-int/2addr v14, v15

    .line 2853
    xor-int v14, v14, v16

    .line 2855
    add-int v17, v17, v14

    .line 2857
    sub-int v14, v17, v9

    .line 2859
    not-int v9, v9

    .line 2860
    or-int v9, v17, v9

    .line 2862
    invoke-static {v9, v14}, Lm13;->a(II)I

    .line 2865
    move-result v9

    .line 2866
    neg-int v9, v9

    .line 2867
    and-int/lit8 v14, v9, 0x2

    .line 2869
    invoke-static {v6, v9}, Lf13;->a(II)I

    .line 2872
    move-result v9

    .line 2873
    or-int/2addr v9, v14

    .line 2874
    neg-int v9, v9

    .line 2875
    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    .line 2878
    move-result v6

    .line 2879
    int-to-short v6, v6

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2887
    move-result v9

    .line 2888
    not-int v9, v9

    .line 2889
    const v11, -0x20c60202

    .line 2892
    or-int/2addr v9, v11

    .line 2893
    const v11, 0x60ce3302

    .line 2896
    add-int/2addr v9, v11

    .line 2897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2900
    move-result-object v11

    .line 2901
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2904
    move-result v11

    .line 2905
    const v12, 0x20c60649

    .line 2908
    and-int/2addr v11, v12

    .line 2909
    const v12, 0x401044a

    .line 2912
    or-int/2addr v11, v12

    .line 2913
    and-int v12, v11, v9

    .line 2915
    or-int/2addr v9, v11

    .line 2916
    add-int/2addr v12, v9

    .line 2917
    const v9, 0x64cf374f

    .line 2920
    xor-int/2addr v9, v12

    .line 2921
    shl-int v9, v6, v9

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2926
    move-result-object v11

    .line 2927
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2930
    move-result v11

    .line 2931
    not-int v11, v11

    .line 2932
    const v12, -0x3bf5d08a

    .line 2935
    or-int/2addr v11, v12

    .line 2936
    const v12, 0x9220045

    .line 2939
    and-int/2addr v11, v12

    .line 2940
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2943
    move-result-object v12

    .line 2944
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2947
    move-result v12

    .line 2948
    const v14, 0xd200031

    .line 2951
    and-int/2addr v12, v14

    .line 2952
    const v14, 0x14000030

    .line 2955
    or-int/2addr v12, v14

    .line 2956
    add-int/2addr v11, v12

    .line 2957
    const v12, 0x1d220075

    .line 2960
    xor-int/2addr v11, v12

    .line 2961
    aget-short v11, v10, v11

    .line 2963
    add-int/2addr v9, v11

    .line 2964
    int-to-short v9, v9

    .line 2965
    or-int v11, v7, v6

    .line 2967
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2970
    move-result-object v12

    .line 2971
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2974
    move-result v12

    .line 2975
    not-int v14, v6

    .line 2976
    and-int/2addr v12, v14

    .line 2977
    and-int/2addr v12, v7

    .line 2978
    sub-int/2addr v11, v12

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    or-int/2addr v12, v6

    .line 2988
    and-int/2addr v12, v7

    .line 2989
    add-int/2addr v11, v12

    .line 2990
    xor-int/2addr v9, v11

    .line 2991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2994
    move-result-object v11

    .line 2995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2998
    move-result v11

    .line 2999
    not-int v11, v11

    .line 3000
    const v12, -0x1cdc02b

    .line 3003
    or-int/2addr v11, v12

    .line 3004
    const v12, -0x5b6efbbe

    .line 3007
    and-int/2addr v11, v12

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3011
    move-result-object v12

    .line 3012
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3015
    move-result v12

    .line 3016
    const v14, 0x836016

    .line 3019
    and-int/2addr v12, v14

    .line 3020
    const v14, 0x22e014

    .line 3023
    or-int/2addr v12, v14

    .line 3024
    add-int/2addr v11, v12

    .line 3025
    const v12, -0x5b4c1bad

    .line 3028
    xor-int/2addr v11, v12

    .line 3029
    ushr-int v11, v6, v11

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v12

    .line 3035
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3038
    move-result v12

    .line 3039
    not-int v12, v12

    .line 3040
    const v14, -0x1668824

    .line 3043
    or-int/2addr v12, v14

    .line 3044
    const v14, 0x314c5004

    .line 3047
    and-int/2addr v12, v14

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3051
    move-result-object v14

    .line 3052
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 3055
    move-result v14

    .line 3056
    const v15, -0x7e3adff0

    .line 3059
    and-int/2addr v14, v15

    .line 3060
    const v15, -0x7f7edf30

    .line 3063
    or-int/2addr v14, v15

    .line 3064
    add-int/2addr v12, v14

    .line 3065
    const v14, -0x4e328f2b

    .line 3068
    xor-int/2addr v12, v14

    .line 3069
    aget-short v12, v10, v12

    .line 3071
    add-int/2addr v11, v12

    .line 3072
    xor-int/2addr v9, v11

    .line 3073
    sub-int/2addr v5, v9

    .line 3074
    int-to-short v5, v5

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3078
    move-result-object v9

    .line 3079
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3082
    move-result v9

    .line 3083
    not-int v9, v9

    .line 3084
    const v11, -0x18937f79

    .line 3087
    or-int/2addr v9, v11

    .line 3088
    const v11, -0x74cfe978

    .line 3091
    and-int/2addr v9, v11

    .line 3092
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3095
    move-result-object v11

    .line 3096
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3099
    move-result v11

    .line 3100
    const v12, 0x1812164e

    .line 3103
    and-int/2addr v11, v12

    .line 3104
    const v12, 0x10024046

    .line 3107
    or-int/2addr v11, v12

    .line 3108
    neg-int v9, v9

    .line 3109
    not-int v12, v9

    .line 3110
    and-int/2addr v12, v11

    .line 3111
    mul-int/2addr v12, v13

    .line 3112
    xor-int/2addr v9, v11

    .line 3113
    sub-int/2addr v12, v9

    .line 3114
    const v9, -0x64cd3707

    .line 3117
    sub-int/2addr v9, v12

    .line 3118
    const v11, 0x64cd3706

    .line 3121
    and-int/2addr v11, v12

    .line 3122
    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    .line 3125
    move-result v7

    .line 3126
    int-to-short v7, v7

    .line 3127
    add-int/lit8 v8, v8, 0x1

    .line 3129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3132
    move-result-object v9

    .line 3133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3136
    move-result v9

    .line 3137
    not-int v9, v9

    .line 3138
    const v11, -0x3951b1eb

    .line 3141
    or-int/2addr v9, v11

    .line 3142
    const v11, 0x18048cc

    .line 3145
    and-int/2addr v9, v11

    .line 3146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3149
    move-result-object v11

    .line 3150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3153
    move-result v11

    .line 3154
    const v12, 0x90000c9

    .line 3157
    and-int/2addr v11, v12

    .line 3158
    const v12, 0x8640001

    .line 3161
    or-int/2addr v11, v12

    .line 3162
    add-int/2addr v9, v11

    .line 3163
    const v11, 0x75200a18

    .line 3166
    goto/16 :goto_1

    .line 3168
    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3171
    move-result-object v9

    .line 3172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3175
    move-result v9

    .line 3176
    not-int v9, v9

    .line 3177
    if-ge v2, v4, :cond_3

    .line 3179
    const v11, -0x5c9a0f68

    .line 3182
    or-int/2addr v11, v9

    .line 3183
    const v12, -0x5c9a0e66

    .line 3186
    or-int/2addr v9, v12

    .line 3187
    const v12, 0x20004192

    .line 3190
    xor-int/2addr v11, v12

    .line 3191
    sub-int/2addr v9, v11

    .line 3192
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3195
    move-result-object v11

    .line 3196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3199
    move-result v11

    .line 3200
    const v12, 0x10001102

    .line 3203
    and-int/2addr v11, v12

    .line 3204
    const v12, 0x11001200

    .line 3207
    or-int/2addr v11, v12

    .line 3208
    neg-int v9, v9

    .line 3209
    not-int v12, v9

    .line 3210
    and-int/2addr v12, v11

    .line 3211
    mul-int/2addr v12, v13

    .line 3212
    xor-int/2addr v9, v11

    .line 3213
    sub-int/2addr v12, v9

    .line 3214
    const v9, -0x5ad6a795

    .line 3217
    goto/16 :goto_3

    .line 3219
    :cond_3
    const v11, -0x2c89e0e8

    .line 3222
    or-int/2addr v9, v11

    .line 3223
    const v11, -0x6efefbf0

    .line 3226
    and-int/2addr v9, v11

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3230
    move-result-object v11

    .line 3231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3234
    move-result v11

    .line 3235
    const v12, 0x40010002

    .line 3238
    and-int/2addr v11, v12

    .line 3239
    const v12, 0x42900022    # 72.00026f

    .line 3242
    or-int/2addr v11, v12

    .line 3243
    add-int/2addr v9, v11

    .line 3244
    const v11, -0x1661d031

    .line 3247
    goto/16 :goto_1

    .line 3249
    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c([B[B)V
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


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lzx1;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lbb1;

    .line 7
    iget-object v2, v0, Lzx1;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    iget-object v0, v0, Lzx1;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Lwb;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Landroid/database/Cursor;

    .line 19
    sget-object v4, Lbb1;->e:Le50;

    .line 21
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_8

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    move-result-wide v6

    .line 33
    const/4 v8, 0x7

    .line 34
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v8, :cond_0

    .line 41
    move v8, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v8, v4

    .line 44
    :goto_1
    new-instance v10, Lla;

    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v11, Ljava/util/HashMap;

    .line 51
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 54
    iput-object v11, v10, Lla;->f:Ljava/lang/Object;

    .line 56
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_7

    .line 62
    iput-object v9, v10, Lla;->a:Ljava/lang/Object;

    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 68
    move-result-wide v11

    .line 69
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v10, Lla;->d:Ljava/lang/Object;

    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 79
    move-result-wide v11

    .line 80
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v10, Lla;->e:Ljava/lang/Object;

    .line 86
    const/4 v5, 0x4

    .line 87
    if-eqz v8, :cond_2

    .line 89
    new-instance v4, Lv40;

    .line 91
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_1

    .line 97
    sget-object v5, Lbb1;->e:Le50;

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    new-instance v8, Le50;

    .line 102
    invoke-direct {v8, v5}, Le50;-><init>(Ljava/lang/String;)V

    .line 105
    move-object v5, v8

    .line 106
    :goto_2
    const/4 v8, 0x5

    .line 107
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v4, v5, v8}, Lv40;-><init>(Le50;[B)V

    .line 114
    iput-object v4, v10, Lla;->c:Ljava/lang/Object;

    .line 116
    move-object/from16 v16, v1

    .line 118
    goto/16 :goto_6

    .line 120
    :cond_2
    new-instance v8, Lv40;

    .line 122
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_3

    .line 128
    sget-object v5, Lbb1;->e:Le50;

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v9, Le50;

    .line 133
    invoke-direct {v9, v5}, Le50;-><init>(Ljava/lang/String;)V

    .line 136
    move-object v5, v9

    .line 137
    :goto_3
    invoke-virtual {v1}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 140
    move-result-object v11

    .line 141
    const-string v9, "bytes"

    .line 143
    filled-new-array {v9}, [Ljava/lang/String;

    .line 146
    move-result-object v13

    .line 147
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    move-result-object v9

    .line 151
    filled-new-array {v9}, [Ljava/lang/String;

    .line 154
    move-result-object v15

    .line 155
    const/16 v17, 0x0

    .line 157
    const-string v18, "sequence_num"

    .line 159
    const-string v12, "event_payloads"

    .line 161
    const-string v14, "event_id = ?"

    .line 163
    const/16 v16, 0x0

    .line 165
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 168
    move-result-object v9

    .line 169
    :try_start_0
    move-object v11, v9

    .line 170
    check-cast v11, Landroid/database/Cursor;

    .line 172
    sget-object v12, Lbb1;->e:Le50;

    .line 174
    new-instance v12, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 179
    move v13, v4

    .line 180
    :goto_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_4

    .line 186
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    array-length v14, v14

    .line 194
    add-int/2addr v13, v14

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    new-array v11, v13, [B

    .line 198
    move v13, v4

    .line 199
    move v14, v13

    .line 200
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v15

    .line 204
    if-ge v13, v15, :cond_5

    .line 206
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v15

    .line 210
    check-cast v15, [B

    .line 212
    move-object/from16 v16, v1

    .line 214
    array-length v1, v15

    .line 215
    invoke-static {v15, v4, v11, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 218
    array-length v1, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    add-int/2addr v14, v1

    .line 220
    add-int/lit8 v13, v13, 0x1

    .line 222
    move-object/from16 v1, v16

    .line 224
    goto :goto_5

    .line 225
    :cond_5
    move-object/from16 v16, v1

    .line 227
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 230
    invoke-direct {v8, v5, v11}, Lv40;-><init>(Le50;[B)V

    .line 233
    iput-object v8, v10, Lla;->c:Ljava/lang/Object;

    .line 235
    :goto_6
    const/4 v1, 0x6

    .line 236
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_6

    .line 242
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 245
    move-result v1

    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v10, Lla;->b:Ljava/lang/Object;

    .line 252
    :cond_6
    invoke-virtual {v10}, Lla;->b()Lnb;

    .line 255
    move-result-object v1

    .line 256
    new-instance v4, Ltb;

    .line 258
    invoke-direct {v4, v6, v7, v0, v1}, Ltb;-><init>(JLwb;Lnb;)V

    .line 261
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    move-object/from16 v1, v16

    .line 266
    goto/16 :goto_0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 272
    throw v0

    .line 273
    :cond_7
    const-string v0, "Null transportName"

    .line 275
    invoke-static {v0}, Llx1;->d(Ljava/lang/String;)V

    .line 278
    :cond_8
    return-object v5
.end method

.method public b(I)Ljava/lang/String;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lzx1;->a:Ljava/lang/Object;

    .line 7
    check-cast v2, Lcx1;

    .line 9
    iget-object v0, v0, Lzx1;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    const v4, -0x2d532875

    .line 17
    move-object v5, v3

    .line 18
    :goto_0
    sparse-switch v4, :sswitch_data_0

    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    array-length v4, v0

    .line 23
    if-lt v1, v4, :cond_0

    .line 25
    goto/16 :goto_b

    .line 27
    :cond_0
    :goto_1
    const v4, -0x6490df75

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    return-object v3

    .line 32
    :sswitch_2
    iget v4, v2, Lcx1;->c:I

    .line 34
    mul-int/lit8 v5, v1, 0x4

    .line 36
    add-int/2addr v5, v4

    .line 37
    invoke-virtual {v2, v5}, Lcx1;->h(I)I

    .line 40
    move-result v4

    .line 41
    const/4 v7, 0x0

    .line 42
    new-array v5, v7, [C

    .line 44
    const v8, -0x6363665e

    .line 47
    move-object v13, v3

    .line 48
    move v9, v7

    .line 49
    move v10, v9

    .line 50
    move v11, v10

    .line 51
    move v12, v11

    .line 52
    :goto_2
    const/16 v16, 0x2

    .line 54
    const/4 v3, 0x1

    .line 55
    const/16 v6, 0x8

    .line 57
    move/from16 v18, v7

    .line 59
    const/4 v7, 0x3

    .line 60
    const/16 v19, -0x3c

    .line 62
    const/16 v20, -0x17

    .line 64
    const/16 v21, -0x11

    .line 66
    const/16 v22, 0x5e

    .line 68
    const v23, 0x50a1b09f

    .line 71
    const/16 v24, 0x4

    .line 73
    const/16 v25, -0x30

    .line 75
    const/16 v26, 0x54

    .line 77
    const/16 v27, 0x14

    .line 79
    const/16 v28, 0x37

    .line 81
    const/16 v15, 0xa

    .line 83
    const/16 v29, 0x6

    .line 85
    const/16 v14, 0x17

    .line 87
    const v30, 0x11d3d71d

    .line 90
    const/16 v31, 0xc

    .line 92
    const/16 v32, 0x9

    .line 94
    const/16 v33, 0x7

    .line 96
    const/16 v34, 0x5

    .line 98
    const/16 v35, 0x18

    .line 100
    const/16 v36, 0x20

    .line 102
    const/16 v37, 0x30

    .line 104
    const-wide/32 v38, 0xaaaa

    .line 107
    const-wide/32 v40, 0xff00ff

    .line 110
    const-wide/32 v42, 0xf0f0f0f

    .line 113
    const-wide/32 v44, 0x33333333

    .line 116
    const/16 v46, 0x31

    .line 118
    const-wide v47, 0x102040810204081L

    .line 123
    const-wide v49, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 128
    const-wide v51, 0x101010101010101L

    .line 133
    const-wide/16 v53, 0xff

    .line 135
    const/16 v55, 0x10

    .line 137
    const-wide/16 v56, 0x5555

    .line 139
    sparse-switch v8, :sswitch_data_1

    .line 142
    goto/16 :goto_8

    .line 144
    :sswitch_3
    iget-object v3, v2, Lcx1;->d:Ljava/lang/Cloneable;

    .line 146
    check-cast v3, [B

    .line 148
    array-length v3, v3

    .line 149
    if-le v12, v3, :cond_1

    .line 151
    goto/16 :goto_9

    .line 153
    :cond_1
    const v8, 0x5a9ef182

    .line 156
    :goto_3
    move/from16 v7, v18

    .line 158
    :goto_4
    const/4 v3, 0x0

    .line 159
    goto :goto_2

    .line 160
    :sswitch_4
    new-array v5, v12, [C

    .line 162
    iget v10, v13, Lf2;->a:I

    .line 164
    move/from16 v7, v18

    .line 166
    move v11, v7

    .line 167
    :goto_5
    move/from16 v8, v23

    .line 169
    goto :goto_4

    .line 170
    :sswitch_5
    if-ge v11, v12, :cond_2

    .line 172
    const v8, -0x251184c7

    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const v8, -0x373ec0a9

    .line 179
    goto :goto_3

    .line 180
    :sswitch_6
    int-to-char v3, v9

    .line 181
    aput-char v3, v5, v11

    .line 183
    :goto_6
    move/from16 v7, v18

    .line 185
    move/from16 v8, v30

    .line 187
    goto :goto_4

    .line 188
    :sswitch_7
    add-int/lit8 v3, v10, 0x1

    .line 190
    invoke-virtual {v2, v10}, Lcx1;->c(I)I

    .line 193
    move-result v6

    .line 194
    and-int/lit8 v7, v9, 0x1f

    .line 196
    shl-int/lit8 v7, v7, 0x6

    .line 198
    and-int/lit8 v6, v6, 0x3f

    .line 200
    or-int/2addr v6, v7

    .line 201
    int-to-char v6, v6

    .line 202
    aput-char v6, v5, v11

    .line 204
    move v10, v3

    .line 205
    goto :goto_6

    .line 206
    :sswitch_8
    new-instance v0, Lnx1;

    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Ljava/lang/String;

    .line 214
    new-array v5, v14, [B

    .line 216
    aput-byte v7, v5, v18

    .line 218
    aput-byte v32, v5, v3

    .line 220
    const/16 v8, -0x80

    .line 222
    aput-byte v8, v5, v16

    .line 224
    const/16 v8, 0x78

    .line 226
    aput-byte v8, v5, v7

    .line 228
    const/16 v8, 0x19

    .line 230
    aput-byte v8, v5, v24

    .line 232
    const/16 v8, -0x1b

    .line 234
    aput-byte v8, v5, v34

    .line 236
    aput-byte v28, v5, v29

    .line 238
    const/16 v8, 0x1b

    .line 240
    aput-byte v8, v5, v33

    .line 242
    not-int v9, v4

    .line 243
    neg-int v10, v9

    .line 244
    sub-int/2addr v10, v3

    .line 245
    const v11, 0x354048e6

    .line 248
    or-int/2addr v10, v11

    .line 249
    add-int/2addr v10, v9

    .line 250
    const v11, -0x354048e6    # -6282125.0f

    .line 253
    add-int/2addr v10, v11

    .line 254
    const v11, -0x7e07bef6

    .line 257
    and-int/2addr v10, v11

    .line 258
    const v11, 0x21464822

    .line 261
    and-int/2addr v11, v4

    .line 262
    const v12, 0x28072820

    .line 265
    or-int/2addr v11, v12

    .line 266
    add-int/2addr v10, v11

    .line 267
    const v11, -0x560096de

    .line 270
    add-int v12, v10, v11

    .line 272
    and-int/2addr v10, v11

    .line 273
    mul-int/lit8 v10, v10, 0x2

    .line 275
    sub-int/2addr v12, v10

    .line 276
    const/16 v10, 0x73

    .line 278
    aput-byte v10, v5, v12

    .line 280
    aput-byte v34, v5, v32

    .line 282
    const/16 v10, 0x72

    .line 284
    aput-byte v10, v5, v15

    .line 286
    const/16 v10, 0x47

    .line 288
    const/16 v11, 0xb

    .line 290
    aput-byte v10, v5, v11

    .line 292
    const/16 v10, -0x1a

    .line 294
    aput-byte v10, v5, v31

    .line 296
    const/16 v10, -0x5a

    .line 298
    const/16 v12, 0xd

    .line 300
    aput-byte v10, v5, v12

    .line 302
    const/16 v10, 0x7f

    .line 304
    const/16 v13, 0xe

    .line 306
    aput-byte v10, v5, v13

    .line 308
    const/16 v10, 0xf

    .line 310
    const/16 v17, -0x32

    .line 312
    aput-byte v17, v5, v10

    .line 314
    const/16 v23, 0x76

    .line 316
    aput-byte v23, v5, v55

    .line 318
    const/16 v23, -0x6a

    .line 320
    const/16 v28, 0x11

    .line 322
    aput-byte v23, v5, v28

    .line 324
    const/16 v23, 0x12

    .line 326
    const/16 v30, -0x5c

    .line 328
    aput-byte v30, v5, v23

    .line 330
    const/16 v30, -0x4a

    .line 332
    const/16 v58, 0x13

    .line 334
    aput-byte v30, v5, v58

    .line 336
    aput-byte v26, v5, v27

    .line 338
    const/16 v30, 0x66

    .line 340
    const/16 v59, 0x15

    .line 342
    aput-byte v30, v5, v59

    .line 344
    const/16 v30, 0x43

    .line 346
    const/16 v60, 0x16

    .line 348
    aput-byte v30, v5, v60

    .line 350
    new-array v14, v14, [B

    .line 352
    const/16 v30, 0x61

    .line 354
    aput-byte v30, v14, v18

    .line 356
    const/16 v30, 0x68

    .line 358
    aput-byte v30, v14, v3

    .line 360
    const/16 v30, -0x1c

    .line 362
    aput-byte v30, v14, v16

    .line 364
    const/16 v61, 0x58

    .line 366
    aput-byte v61, v14, v7

    .line 368
    aput-byte v26, v14, v24

    .line 370
    const/16 v26, -0x50

    .line 372
    aput-byte v26, v14, v34

    .line 374
    const/16 v26, 0x63

    .line 376
    aput-byte v26, v14, v29

    .line 378
    const/16 v26, 0x5d

    .line 380
    aput-byte v26, v14, v33

    .line 382
    aput-byte v22, v14, v6

    .line 384
    const/16 v22, 0x3d

    .line 386
    aput-byte v22, v14, v32

    .line 388
    const/16 v22, 0x52

    .line 390
    aput-byte v22, v14, v15

    .line 392
    const/16 v22, 0x2b

    .line 394
    aput-byte v22, v14, v11

    .line 396
    const/16 v22, -0x7d

    .line 398
    aput-byte v22, v14, v31

    .line 400
    const v22, -0x523210e2

    .line 403
    or-int v22, v9, v22

    .line 405
    const v61, 0x19992310

    .line 408
    and-int v22, v22, v61

    .line 410
    const v61, -0x6fcfef60

    .line 413
    move/from16 p0, v8

    .line 415
    and-int v8, v4, v61

    .line 417
    move/from16 p1, v10

    .line 419
    not-int v10, v8

    .line 420
    and-int/2addr v10, v4

    .line 421
    const v61, -0x5ddf2f5c

    .line 424
    and-int v10, v10, v61

    .line 426
    add-int v10, v10, v61

    .line 428
    add-int/2addr v10, v8

    .line 429
    or-int/2addr v8, v4

    .line 430
    and-int v8, v8, v61

    .line 432
    sub-int/2addr v10, v8

    .line 433
    add-int v10, v10, v22

    .line 435
    const v8, -0x44460c47

    .line 438
    xor-int/2addr v8, v10

    .line 439
    const/16 v10, -0x39

    .line 441
    aput-byte v10, v14, v8

    .line 443
    aput-byte p0, v14, v13

    .line 445
    const/16 v8, -0x12

    .line 447
    aput-byte v8, v14, p1

    .line 449
    aput-byte v27, v14, v55

    .line 451
    aput-byte v21, v14, v28

    .line 453
    aput-byte v25, v14, v23

    .line 455
    const/16 v8, -0x2d

    .line 457
    aput-byte v8, v14, v58

    .line 459
    const/16 v8, 0x74

    .line 461
    aput-byte v8, v14, v27

    .line 463
    const/16 v8, 0x56

    .line 465
    aput-byte v8, v14, v59

    .line 467
    const/16 v8, 0x3b

    .line 469
    aput-byte v8, v14, v60

    .line 471
    invoke-static {v5, v14}, Lzx1;->c([B[B)V

    .line 474
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 476
    invoke-direct {v2, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 479
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 482
    move-result-object v2

    .line 483
    new-instance v5, Ljava/lang/String;

    .line 485
    new-array v10, v13, [B

    .line 487
    aput-byte v19, v10, v18

    .line 489
    const v14, 0x269063c

    .line 492
    or-int/2addr v14, v9

    .line 493
    move/from16 p0, v11

    .line 495
    move/from16 p1, v12

    .line 497
    int-to-long v11, v14

    .line 498
    and-long v21, v11, v53

    .line 500
    mul-long v21, v21, v51

    .line 502
    and-long v21, v21, v49

    .line 504
    mul-long v21, v21, v47

    .line 506
    ushr-long v21, v21, v46

    .line 508
    and-long v21, v21, v56

    .line 510
    ushr-long v27, v11, v6

    .line 512
    and-long v27, v27, v53

    .line 514
    mul-long v27, v27, v51

    .line 516
    and-long v27, v27, v49

    .line 518
    mul-long v27, v27, v47

    .line 520
    ushr-long v27, v27, v46

    .line 522
    and-long v27, v27, v56

    .line 524
    shl-long v27, v27, v55

    .line 526
    or-long v21, v27, v21

    .line 528
    ushr-long v27, v11, v55

    .line 530
    and-long v27, v27, v53

    .line 532
    mul-long v27, v27, v51

    .line 534
    and-long v27, v27, v49

    .line 536
    mul-long v27, v27, v47

    .line 538
    ushr-long v27, v27, v46

    .line 540
    and-long v27, v27, v56

    .line 542
    shl-long v27, v27, v36

    .line 544
    or-long v21, v27, v21

    .line 546
    ushr-long v11, v11, v35

    .line 548
    and-long v11, v11, v53

    .line 550
    mul-long v11, v11, v51

    .line 552
    and-long v11, v11, v49

    .line 554
    mul-long v11, v11, v47

    .line 556
    ushr-long v11, v11, v46

    .line 558
    and-long v11, v11, v56

    .line 560
    shl-long v11, v11, v37

    .line 562
    add-long v11, v11, v21

    .line 564
    const-wide v21, 0x40400115040410L

    .line 569
    add-long v11, v11, v21

    .line 571
    ushr-long v21, v11, v37

    .line 573
    and-long v21, v21, v38

    .line 575
    ushr-long v27, v21, v3

    .line 577
    ushr-long v21, v21, v16

    .line 579
    or-long v21, v21, v27

    .line 581
    and-long v21, v21, v44

    .line 583
    ushr-long v27, v21, v16

    .line 585
    or-long v21, v27, v21

    .line 587
    and-long v21, v21, v42

    .line 589
    ushr-long v27, v21, v24

    .line 591
    or-long v21, v27, v21

    .line 593
    and-long v21, v21, v40

    .line 595
    shl-long v21, v21, v35

    .line 597
    ushr-long v27, v11, v36

    .line 599
    and-long v27, v27, v38

    .line 601
    ushr-long v58, v27, v3

    .line 603
    ushr-long v27, v27, v16

    .line 605
    or-long v27, v27, v58

    .line 607
    and-long v27, v27, v44

    .line 609
    ushr-long v58, v27, v16

    .line 611
    or-long v27, v58, v27

    .line 613
    and-long v27, v27, v42

    .line 615
    ushr-long v58, v27, v24

    .line 617
    or-long v27, v58, v27

    .line 619
    and-long v27, v27, v40

    .line 621
    shl-long v27, v27, v55

    .line 623
    add-long v27, v27, v21

    .line 625
    ushr-long v21, v11, v55

    .line 627
    and-long v21, v21, v38

    .line 629
    ushr-long v58, v21, v3

    .line 631
    ushr-long v21, v21, v16

    .line 633
    or-long v21, v21, v58

    .line 635
    and-long v21, v21, v44

    .line 637
    ushr-long v58, v21, v16

    .line 639
    or-long v21, v58, v21

    .line 641
    and-long v21, v21, v42

    .line 643
    ushr-long v58, v21, v24

    .line 645
    or-long v21, v58, v21

    .line 647
    and-long v21, v21, v40

    .line 649
    shl-long v21, v21, v6

    .line 651
    add-long v21, v21, v27

    .line 653
    and-long v11, v11, v38

    .line 655
    ushr-long v27, v11, v3

    .line 657
    ushr-long v11, v11, v16

    .line 659
    or-long v11, v11, v27

    .line 661
    and-long v11, v11, v44

    .line 663
    ushr-long v27, v11, v16

    .line 665
    or-long v11, v27, v11

    .line 667
    and-long v11, v11, v42

    .line 669
    ushr-long v27, v11, v24

    .line 671
    or-long v11, v27, v11

    .line 673
    and-long v11, v11, v40

    .line 675
    add-long v11, v11, v21

    .line 677
    long-to-int v11, v11

    .line 678
    move/from16 v58, v6

    .line 680
    move/from16 v59, v7

    .line 682
    int-to-long v6, v4

    .line 683
    and-long v21, v6, v53

    .line 685
    mul-long v21, v21, v51

    .line 687
    and-long v21, v21, v49

    .line 689
    mul-long v21, v21, v47

    .line 691
    ushr-long v21, v21, v46

    .line 693
    and-long v21, v21, v56

    .line 695
    ushr-long v27, v6, v58

    .line 697
    and-long v27, v27, v53

    .line 699
    mul-long v27, v27, v51

    .line 701
    and-long v27, v27, v49

    .line 703
    mul-long v27, v27, v47

    .line 705
    ushr-long v27, v27, v46

    .line 707
    and-long v27, v27, v56

    .line 709
    shl-long v27, v27, v55

    .line 711
    or-long v21, v27, v21

    .line 713
    ushr-long v27, v6, v55

    .line 715
    and-long v27, v27, v53

    .line 717
    mul-long v27, v27, v51

    .line 719
    and-long v27, v27, v49

    .line 721
    mul-long v27, v27, v47

    .line 723
    ushr-long v27, v27, v46

    .line 725
    and-long v27, v27, v56

    .line 727
    shl-long v27, v27, v36

    .line 729
    add-long v27, v27, v21

    .line 731
    ushr-long v6, v6, v35

    .line 733
    and-long v6, v6, v53

    .line 735
    mul-long v6, v6, v51

    .line 737
    and-long v6, v6, v49

    .line 739
    mul-long v6, v6, v47

    .line 741
    ushr-long v6, v6, v46

    .line 743
    and-long v6, v6, v56

    .line 745
    shl-long v6, v6, v37

    .line 747
    or-long v6, v6, v27

    .line 749
    const-wide v21, 0x440400015000000L

    .line 754
    add-long v21, v21, v6

    .line 756
    ushr-long v6, v21, v37

    .line 758
    and-long v6, v6, v38

    .line 760
    ushr-long v27, v6, v3

    .line 762
    ushr-long v6, v6, v16

    .line 764
    or-long v6, v6, v27

    .line 766
    and-long v6, v6, v44

    .line 768
    ushr-long v27, v6, v16

    .line 770
    or-long v6, v27, v6

    .line 772
    and-long v6, v6, v42

    .line 774
    ushr-long v27, v6, v24

    .line 776
    or-long v6, v27, v6

    .line 778
    and-long v6, v6, v40

    .line 780
    shl-long v6, v6, v35

    .line 782
    ushr-long v27, v21, v36

    .line 784
    and-long v27, v27, v38

    .line 786
    ushr-long v61, v27, v3

    .line 788
    ushr-long v27, v27, v16

    .line 790
    or-long v27, v27, v61

    .line 792
    and-long v27, v27, v44

    .line 794
    ushr-long v61, v27, v16

    .line 796
    or-long v27, v61, v27

    .line 798
    and-long v27, v27, v42

    .line 800
    ushr-long v61, v27, v24

    .line 802
    or-long v27, v61, v27

    .line 804
    and-long v27, v27, v40

    .line 806
    shl-long v27, v27, v55

    .line 808
    add-long v27, v27, v6

    .line 810
    ushr-long v6, v21, v55

    .line 812
    and-long v6, v6, v38

    .line 814
    ushr-long v61, v6, v3

    .line 816
    ushr-long v6, v6, v16

    .line 818
    or-long v6, v6, v61

    .line 820
    and-long v6, v6, v44

    .line 822
    ushr-long v61, v6, v16

    .line 824
    or-long v6, v61, v6

    .line 826
    and-long v6, v6, v42

    .line 828
    ushr-long v61, v6, v24

    .line 830
    or-long v6, v61, v6

    .line 832
    and-long v6, v6, v40

    .line 834
    shl-long v6, v6, v58

    .line 836
    or-long v6, v6, v27

    .line 838
    and-long v21, v21, v38

    .line 840
    ushr-long v27, v21, v3

    .line 842
    ushr-long v21, v21, v16

    .line 844
    or-long v21, v21, v27

    .line 846
    and-long v21, v21, v44

    .line 848
    ushr-long v27, v21, v16

    .line 850
    or-long v21, v27, v21

    .line 852
    and-long v21, v21, v42

    .line 854
    ushr-long v27, v21, v24

    .line 856
    or-long v21, v27, v21

    .line 858
    and-long v21, v21, v40

    .line 860
    add-long v6, v21, v6

    .line 862
    long-to-int v6, v6

    .line 863
    const v7, 0x31080400

    .line 866
    or-int/2addr v6, v7

    .line 867
    add-int/2addr v11, v6

    .line 868
    const v6, 0x39897625

    .line 871
    xor-int/2addr v6, v11

    .line 872
    const/16 v7, -0x7b

    .line 874
    aput-byte v7, v10, v6

    .line 876
    const/4 v6, -0x7

    .line 877
    aput-byte v6, v10, v16

    .line 879
    const/16 v6, 0x57

    .line 881
    aput-byte v6, v10, v59

    .line 883
    const/16 v6, 0x65

    .line 885
    aput-byte v6, v10, v24

    .line 887
    const/16 v6, 0x6b

    .line 889
    aput-byte v6, v10, v34

    .line 891
    const/16 v6, -0x4c

    .line 893
    aput-byte v6, v10, v29

    .line 895
    const/16 v6, 0x6a

    .line 897
    aput-byte v6, v10, v33

    .line 899
    const/16 v6, 0x4b

    .line 901
    aput-byte v6, v10, v58

    .line 903
    const/16 v6, -0x49

    .line 905
    aput-byte v6, v10, v32

    .line 907
    const v6, -0x78c1d64b

    .line 910
    or-int/2addr v6, v9

    .line 911
    const v7, -0x3eefc6fb

    .line 914
    and-int/2addr v6, v7

    .line 915
    const v7, 0x40021060

    .line 918
    or-int v11, v4, v7

    .line 920
    xor-int/2addr v7, v4

    .line 921
    sub-int/2addr v11, v7

    .line 922
    const v7, 0x24a0078

    .line 925
    or-int/2addr v7, v11

    .line 926
    not-int v11, v7

    .line 927
    sub-int/2addr v11, v6

    .line 928
    sub-int/2addr v11, v3

    .line 929
    not-int v6, v6

    .line 930
    invoke-static {v7, v6, v11}, Lz13;->a(III)I

    .line 933
    move-result v6

    .line 934
    const v7, -0x3ca5c689

    .line 937
    xor-int/2addr v6, v7

    .line 938
    aput-byte v26, v10, v6

    .line 940
    const/16 v6, -0x51

    .line 942
    aput-byte v6, v10, p0

    .line 944
    aput-byte v37, v10, v31

    .line 946
    const/16 v6, -0x37

    .line 948
    aput-byte v6, v10, p1

    .line 950
    new-array v6, v13, [B

    .line 952
    aput-byte v30, v6, v18

    .line 954
    const/16 v7, -0x14

    .line 956
    aput-byte v7, v6, v3

    .line 958
    const/16 v7, -0x69

    .line 960
    aput-byte v7, v6, v16

    .line 962
    const/16 v7, 0x77

    .line 964
    aput-byte v7, v6, v59

    .line 966
    aput-byte v60, v6, v24

    .line 968
    const/16 v7, 0x1f

    .line 970
    aput-byte v7, v6, v34

    .line 972
    const v7, -0x1028145e

    .line 975
    or-int/2addr v7, v9

    .line 976
    const v11, -0x555ae7df

    .line 979
    and-int/2addr v7, v11

    .line 980
    const v11, 0x1289041

    .line 983
    and-int/2addr v11, v4

    .line 984
    const v12, 0x14aa1c0

    .line 987
    or-int/2addr v11, v12

    .line 988
    invoke-static {v7, v11}, Lf13;->a(II)I

    .line 991
    move-result v11

    .line 992
    neg-int v11, v11

    .line 993
    move/from16 v12, v59

    .line 995
    invoke-static {v7, v12, v11, v3}, Lv13;->a(IIII)I

    .line 998
    move-result v7

    .line 999
    const v11, 0x54104627

    .line 1002
    xor-int/2addr v7, v11

    .line 1003
    aput-byte v7, v6, v29

    .line 1005
    aput-byte v12, v6, v33

    .line 1007
    const/16 v7, 0x25

    .line 1009
    aput-byte v7, v6, v58

    .line 1011
    aput-byte v25, v6, v32

    .line 1013
    const/16 v7, 0x7d

    .line 1015
    aput-byte v7, v6, v15

    .line 1017
    aput-byte v17, v6, p0

    .line 1019
    const v7, 0x5b1b7cfc

    .line 1022
    or-int/2addr v7, v9

    .line 1023
    const v11, 0x41512809

    .line 1026
    and-int/2addr v7, v11

    .line 1027
    const v11, 0x4400203

    .line 1030
    and-int/2addr v11, v4

    .line 1031
    const v12, -0x4bf7fdee

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    add-int/2addr v7, v11

    .line 1036
    const v11, -0xaa6d5e9

    .line 1039
    xor-int/2addr v7, v11

    .line 1040
    const/16 v11, 0x44

    .line 1042
    aput-byte v11, v6, v7

    .line 1044
    const v7, 0x3b1811d0

    .line 1047
    or-int/2addr v7, v9

    .line 1048
    const v9, 0x71be708

    .line 1051
    and-int/2addr v7, v9

    .line 1052
    const v9, 0x4403ee08

    .line 1055
    and-int/2addr v9, v4

    .line 1056
    const v11, 0x40400815    # 3.0004933f

    .line 1059
    or-int/2addr v9, v11

    .line 1060
    add-int/2addr v7, v9

    .line 1061
    int-to-long v11, v7

    .line 1062
    and-long v13, v11, v53

    .line 1064
    mul-long v13, v13, v51

    .line 1066
    and-long v13, v13, v49

    .line 1068
    mul-long v13, v13, v47

    .line 1070
    ushr-long v13, v13, v46

    .line 1072
    and-long v13, v13, v56

    .line 1074
    ushr-long v17, v11, v58

    .line 1076
    and-long v17, v17, v53

    .line 1078
    mul-long v17, v17, v51

    .line 1080
    and-long v17, v17, v49

    .line 1082
    mul-long v17, v17, v47

    .line 1084
    ushr-long v17, v17, v46

    .line 1086
    and-long v17, v17, v56

    .line 1088
    shl-long v17, v17, v55

    .line 1090
    add-long v17, v17, v13

    .line 1092
    ushr-long v13, v11, v55

    .line 1094
    and-long v13, v13, v53

    .line 1096
    mul-long v13, v13, v51

    .line 1098
    and-long v13, v13, v49

    .line 1100
    mul-long v13, v13, v47

    .line 1102
    ushr-long v13, v13, v46

    .line 1104
    and-long v13, v13, v56

    .line 1106
    shl-long v13, v13, v36

    .line 1108
    add-long v13, v13, v17

    .line 1110
    ushr-long v11, v11, v35

    .line 1112
    and-long v11, v11, v53

    .line 1114
    mul-long v11, v11, v51

    .line 1116
    and-long v11, v11, v49

    .line 1118
    mul-long v11, v11, v47

    .line 1120
    ushr-long v11, v11, v46

    .line 1122
    and-long v11, v11, v56

    .line 1124
    shl-long v11, v11, v37

    .line 1126
    add-long/2addr v11, v13

    .line 1127
    const-wide v13, 0x1015114554550100L    # 3.392466766974463E-231

    .line 1132
    add-long/2addr v11, v13

    .line 1133
    ushr-long v13, v11, v37

    .line 1135
    and-long v13, v13, v56

    .line 1137
    ushr-long v17, v13, v3

    .line 1139
    or-long v13, v17, v13

    .line 1141
    and-long v13, v13, v44

    .line 1143
    ushr-long v17, v13, v16

    .line 1145
    or-long v13, v17, v13

    .line 1147
    and-long v13, v13, v42

    .line 1149
    ushr-long v17, v13, v24

    .line 1151
    or-long v13, v17, v13

    .line 1153
    and-long v13, v13, v40

    .line 1155
    shl-long v13, v13, v35

    .line 1157
    ushr-long v17, v11, v36

    .line 1159
    and-long v17, v17, v56

    .line 1161
    ushr-long v21, v17, v3

    .line 1163
    or-long v17, v21, v17

    .line 1165
    and-long v17, v17, v44

    .line 1167
    ushr-long v21, v17, v16

    .line 1169
    or-long v17, v21, v17

    .line 1171
    and-long v17, v17, v42

    .line 1173
    ushr-long v21, v17, v24

    .line 1175
    or-long v17, v21, v17

    .line 1177
    and-long v17, v17, v40

    .line 1179
    shl-long v17, v17, v55

    .line 1181
    or-long v13, v17, v13

    .line 1183
    ushr-long v17, v11, v55

    .line 1185
    and-long v17, v17, v56

    .line 1187
    ushr-long v21, v17, v3

    .line 1189
    or-long v17, v21, v17

    .line 1191
    and-long v17, v17, v44

    .line 1193
    ushr-long v21, v17, v16

    .line 1195
    or-long v17, v21, v17

    .line 1197
    and-long v17, v17, v42

    .line 1199
    ushr-long v21, v17, v24

    .line 1201
    or-long v17, v21, v17

    .line 1203
    and-long v17, v17, v40

    .line 1205
    shl-long v17, v17, v58

    .line 1207
    or-long v13, v17, v13

    .line 1209
    and-long v11, v11, v56

    .line 1211
    ushr-long v17, v11, v3

    .line 1213
    or-long v11, v17, v11

    .line 1215
    and-long v11, v11, v44

    .line 1217
    ushr-long v15, v11, v16

    .line 1219
    or-long/2addr v11, v15

    .line 1220
    and-long v11, v11, v42

    .line 1222
    ushr-long v15, v11, v24

    .line 1224
    or-long/2addr v11, v15

    .line 1225
    and-long v11, v11, v40

    .line 1227
    add-long/2addr v11, v13

    .line 1228
    long-to-int v3, v11

    .line 1229
    aput-byte v20, v6, v3

    .line 1231
    invoke-static {v10, v6}, Lzx1;->c([B[B)V

    .line 1234
    invoke-direct {v5, v10, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1237
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1240
    move-result-object v3

    .line 1241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    move-result-object v1

    .line 1262
    invoke-direct {v0, v1}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 1265
    throw v0

    .line 1266
    :sswitch_9
    move/from16 v58, v6

    .line 1268
    new-instance v0, Lnx1;

    .line 1270
    new-instance v1, Ljava/lang/String;

    .line 1272
    new-array v2, v15, [B

    .line 1274
    fill-array-data v2, :array_0

    .line 1277
    not-int v5, v4

    .line 1278
    const v6, 0xfee64a4

    .line 1281
    or-int/2addr v6, v5

    .line 1282
    const v7, -0x7947bf5e

    .line 1285
    and-int/2addr v6, v7

    .line 1286
    const v7, -0x7feaecfe

    .line 1289
    add-int v8, v4, v7

    .line 1291
    or-int/2addr v7, v4

    .line 1292
    sub-int/2addr v8, v7

    .line 1293
    const v7, 0x20079300

    .line 1296
    or-int/2addr v7, v8

    .line 1297
    add-int/2addr v6, v7

    .line 1298
    const v7, -0x59402c21

    .line 1301
    xor-int/2addr v6, v7

    .line 1302
    new-array v7, v15, [B

    .line 1304
    const/16 v8, -0x70

    .line 1306
    aput-byte v8, v7, v18

    .line 1308
    const/16 v8, 0x4f

    .line 1310
    aput-byte v8, v7, v3

    .line 1312
    const/16 v8, 0x24

    .line 1314
    aput-byte v8, v7, v16

    .line 1316
    const/16 v59, 0x3

    .line 1318
    aput-byte v19, v7, v59

    .line 1320
    const/16 v8, -0x69

    .line 1322
    aput-byte v8, v7, v24

    .line 1324
    aput-byte v27, v7, v34

    .line 1326
    const/16 v8, -0x29

    .line 1328
    aput-byte v8, v7, v29

    .line 1330
    const/16 v8, 0x3e

    .line 1332
    aput-byte v8, v7, v33

    .line 1334
    const/4 v8, -0x4

    .line 1335
    aput-byte v8, v7, v58

    .line 1337
    aput-byte v6, v7, v32

    .line 1339
    invoke-static {v2, v7}, Lzx1;->c([B[B)V

    .line 1342
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1344
    invoke-direct {v1, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1347
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1350
    move-result-object v1

    .line 1351
    new-instance v2, Ljava/lang/String;

    .line 1353
    move/from16 v7, v58

    .line 1355
    new-array v8, v7, [B

    .line 1357
    aput-byte v20, v8, v18

    .line 1359
    const/16 v7, 0x3c

    .line 1361
    aput-byte v7, v8, v3

    .line 1363
    const/4 v7, -0x3

    .line 1364
    aput-byte v7, v8, v16

    .line 1366
    const/16 v59, 0x3

    .line 1368
    aput-byte v26, v8, v59

    .line 1370
    aput-byte v22, v8, v24

    .line 1372
    const v7, -0x70c4e0cd

    .line 1375
    or-int/2addr v7, v5

    .line 1376
    const v9, 0x41587082

    .line 1379
    and-int/2addr v7, v9

    .line 1380
    const v9, 0x784060a0

    .line 1383
    and-int/2addr v9, v4

    .line 1384
    const v10, 0x38000620

    .line 1387
    or-int/2addr v9, v10

    .line 1388
    add-int/2addr v7, v9

    .line 1389
    int-to-long v9, v7

    .line 1390
    and-long v19, v9, v53

    .line 1392
    mul-long v19, v19, v51

    .line 1394
    and-long v19, v19, v49

    .line 1396
    mul-long v19, v19, v47

    .line 1398
    ushr-long v19, v19, v46

    .line 1400
    and-long v19, v19, v56

    .line 1402
    const/16 v58, 0x8

    .line 1404
    ushr-long v22, v9, v58

    .line 1406
    and-long v22, v22, v53

    .line 1408
    mul-long v22, v22, v51

    .line 1410
    and-long v22, v22, v49

    .line 1412
    mul-long v22, v22, v47

    .line 1414
    ushr-long v22, v22, v46

    .line 1416
    and-long v22, v22, v56

    .line 1418
    shl-long v22, v22, v55

    .line 1420
    add-long v22, v22, v19

    .line 1422
    ushr-long v19, v9, v55

    .line 1424
    and-long v19, v19, v53

    .line 1426
    mul-long v19, v19, v51

    .line 1428
    and-long v19, v19, v49

    .line 1430
    mul-long v19, v19, v47

    .line 1432
    ushr-long v19, v19, v46

    .line 1434
    and-long v19, v19, v56

    .line 1436
    shl-long v19, v19, v36

    .line 1438
    or-long v19, v19, v22

    .line 1440
    ushr-long v9, v9, v35

    .line 1442
    and-long v9, v9, v53

    .line 1444
    mul-long v9, v9, v51

    .line 1446
    and-long v9, v9, v49

    .line 1448
    mul-long v9, v9, v47

    .line 1450
    ushr-long v9, v9, v46

    .line 1452
    and-long v9, v9, v56

    .line 1454
    shl-long v9, v9, v37

    .line 1456
    add-long v9, v9, v19

    .line 1458
    const-wide v19, 0x1541114015144415L    # 2.65803038000224E-206

    .line 1463
    add-long v9, v9, v19

    .line 1465
    ushr-long v19, v9, v37

    .line 1467
    and-long v19, v19, v56

    .line 1469
    ushr-long v22, v19, v3

    .line 1471
    or-long v19, v22, v19

    .line 1473
    and-long v19, v19, v44

    .line 1475
    ushr-long v22, v19, v16

    .line 1477
    or-long v19, v22, v19

    .line 1479
    and-long v19, v19, v42

    .line 1481
    ushr-long v22, v19, v24

    .line 1483
    or-long v19, v22, v19

    .line 1485
    and-long v19, v19, v40

    .line 1487
    shl-long v19, v19, v35

    .line 1489
    ushr-long v22, v9, v36

    .line 1491
    and-long v22, v22, v56

    .line 1493
    ushr-long v26, v22, v3

    .line 1495
    or-long v22, v26, v22

    .line 1497
    and-long v22, v22, v44

    .line 1499
    ushr-long v26, v22, v16

    .line 1501
    or-long v22, v26, v22

    .line 1503
    and-long v22, v22, v42

    .line 1505
    ushr-long v26, v22, v24

    .line 1507
    or-long v22, v26, v22

    .line 1509
    and-long v22, v22, v40

    .line 1511
    shl-long v22, v22, v55

    .line 1513
    or-long v19, v22, v19

    .line 1515
    ushr-long v22, v9, v55

    .line 1517
    and-long v22, v22, v56

    .line 1519
    ushr-long v26, v22, v3

    .line 1521
    or-long v22, v26, v22

    .line 1523
    and-long v22, v22, v44

    .line 1525
    ushr-long v26, v22, v16

    .line 1527
    or-long v22, v26, v22

    .line 1529
    and-long v22, v22, v42

    .line 1531
    ushr-long v26, v22, v24

    .line 1533
    or-long v22, v26, v22

    .line 1535
    and-long v22, v22, v40

    .line 1537
    const/16 v58, 0x8

    .line 1539
    shl-long v22, v22, v58

    .line 1541
    or-long v19, v22, v19

    .line 1543
    and-long v9, v9, v56

    .line 1545
    ushr-long v22, v9, v3

    .line 1547
    or-long v9, v22, v9

    .line 1549
    and-long v9, v9, v44

    .line 1551
    ushr-long v22, v9, v16

    .line 1553
    or-long v9, v22, v9

    .line 1555
    and-long v9, v9, v42

    .line 1557
    ushr-long v22, v9, v24

    .line 1559
    or-long v9, v22, v9

    .line 1561
    and-long v9, v9, v40

    .line 1563
    add-long v9, v9, v19

    .line 1565
    long-to-int v7, v9

    .line 1566
    const/16 v9, -0x53

    .line 1568
    aput-byte v9, v8, v7

    .line 1570
    const/16 v7, 0x50

    .line 1572
    aput-byte v7, v8, v29

    .line 1574
    aput-byte v14, v8, v33

    .line 1576
    const v7, 0x1b15a27a

    .line 1579
    or-int/2addr v7, v5

    .line 1580
    int-to-long v9, v7

    .line 1581
    and-long v13, v9, v53

    .line 1583
    mul-long v13, v13, v51

    .line 1585
    and-long v13, v13, v49

    .line 1587
    mul-long v13, v13, v47

    .line 1589
    ushr-long v13, v13, v46

    .line 1591
    and-long v13, v13, v56

    .line 1593
    const/16 v58, 0x8

    .line 1595
    ushr-long v19, v9, v58

    .line 1597
    and-long v19, v19, v53

    .line 1599
    mul-long v19, v19, v51

    .line 1601
    and-long v19, v19, v49

    .line 1603
    mul-long v19, v19, v47

    .line 1605
    ushr-long v19, v19, v46

    .line 1607
    and-long v19, v19, v56

    .line 1609
    shl-long v19, v19, v55

    .line 1611
    add-long v19, v19, v13

    .line 1613
    ushr-long v13, v9, v55

    .line 1615
    and-long v13, v13, v53

    .line 1617
    mul-long v13, v13, v51

    .line 1619
    and-long v13, v13, v49

    .line 1621
    mul-long v13, v13, v47

    .line 1623
    ushr-long v13, v13, v46

    .line 1625
    and-long v13, v13, v56

    .line 1627
    shl-long v13, v13, v36

    .line 1629
    or-long v13, v13, v19

    .line 1631
    ushr-long v9, v9, v35

    .line 1633
    and-long v9, v9, v53

    .line 1635
    mul-long v9, v9, v51

    .line 1637
    and-long v9, v9, v49

    .line 1639
    mul-long v9, v9, v47

    .line 1641
    ushr-long v9, v9, v46

    .line 1643
    and-long v9, v9, v56

    .line 1645
    shl-long v9, v9, v37

    .line 1647
    add-long/2addr v9, v13

    .line 1648
    const-wide v13, 0x1101000051041011L    # 8.970203970515543E-227

    .line 1653
    add-long/2addr v9, v13

    .line 1654
    ushr-long v13, v9, v37

    .line 1656
    and-long v13, v13, v38

    .line 1658
    ushr-long v19, v13, v3

    .line 1660
    ushr-long v13, v13, v16

    .line 1662
    or-long v13, v13, v19

    .line 1664
    and-long v13, v13, v44

    .line 1666
    ushr-long v19, v13, v16

    .line 1668
    or-long v13, v19, v13

    .line 1670
    and-long v13, v13, v42

    .line 1672
    ushr-long v19, v13, v24

    .line 1674
    or-long v13, v19, v13

    .line 1676
    and-long v13, v13, v40

    .line 1678
    shl-long v13, v13, v35

    .line 1680
    ushr-long v19, v9, v36

    .line 1682
    and-long v19, v19, v38

    .line 1684
    ushr-long v22, v19, v3

    .line 1686
    ushr-long v19, v19, v16

    .line 1688
    or-long v19, v19, v22

    .line 1690
    and-long v19, v19, v44

    .line 1692
    ushr-long v22, v19, v16

    .line 1694
    or-long v19, v22, v19

    .line 1696
    and-long v19, v19, v42

    .line 1698
    ushr-long v22, v19, v24

    .line 1700
    or-long v19, v22, v19

    .line 1702
    and-long v19, v19, v40

    .line 1704
    shl-long v19, v19, v55

    .line 1706
    or-long v13, v19, v13

    .line 1708
    ushr-long v19, v9, v55

    .line 1710
    and-long v19, v19, v38

    .line 1712
    ushr-long v22, v19, v3

    .line 1714
    ushr-long v19, v19, v16

    .line 1716
    or-long v19, v19, v22

    .line 1718
    and-long v19, v19, v44

    .line 1720
    ushr-long v22, v19, v16

    .line 1722
    or-long v19, v22, v19

    .line 1724
    and-long v19, v19, v42

    .line 1726
    ushr-long v22, v19, v24

    .line 1728
    or-long v19, v22, v19

    .line 1730
    and-long v19, v19, v40

    .line 1732
    const/16 v58, 0x8

    .line 1734
    shl-long v19, v19, v58

    .line 1736
    or-long v13, v19, v13

    .line 1738
    and-long v9, v9, v38

    .line 1740
    ushr-long v19, v9, v3

    .line 1742
    ushr-long v9, v9, v16

    .line 1744
    or-long v9, v9, v19

    .line 1746
    and-long v9, v9, v44

    .line 1748
    ushr-long v19, v9, v16

    .line 1750
    or-long v9, v19, v9

    .line 1752
    and-long v9, v9, v42

    .line 1754
    ushr-long v19, v9, v24

    .line 1756
    or-long v9, v19, v9

    .line 1758
    and-long v9, v9, v40

    .line 1760
    or-long/2addr v9, v13

    .line 1761
    long-to-int v7, v9

    .line 1762
    const v9, 0x40805087    # 4.00983f

    .line 1765
    and-int/2addr v9, v4

    .line 1766
    const v10, 0x92008a

    .line 1769
    or-int/2addr v9, v10

    .line 1770
    add-int/2addr v7, v9

    .line 1771
    const v9, 0x5192d2f8

    .line 1774
    xor-int/2addr v7, v9

    .line 1775
    const/16 v9, 0x8

    .line 1777
    new-array v10, v9, [B

    .line 1779
    const/16 v9, -0x37

    .line 1781
    aput-byte v9, v10, v18

    .line 1783
    const/16 v9, 0x5f

    .line 1785
    aput-byte v9, v10, v3

    .line 1787
    const/16 v9, -0x6f

    .line 1789
    aput-byte v9, v10, v16

    .line 1791
    const/16 v9, 0x35

    .line 1793
    const/16 v59, 0x3

    .line 1795
    aput-byte v9, v10, v59

    .line 1797
    aput-byte v7, v10, v24

    .line 1799
    const/16 v7, -0x40

    .line 1801
    aput-byte v7, v10, v34

    .line 1803
    const/16 v7, 0x23

    .line 1805
    aput-byte v7, v10, v29

    .line 1807
    aput-byte v28, v10, v33

    .line 1809
    invoke-static {v8, v10}, Lzx1;->c([B[B)V

    .line 1812
    invoke-direct {v2, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1815
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1818
    move-result-object v2

    .line 1819
    new-instance v7, Ljava/lang/String;

    .line 1821
    move/from16 v8, v29

    .line 1823
    new-array v9, v8, [B

    .line 1825
    fill-array-data v9, :array_1

    .line 1828
    const/16 v8, 0x8

    .line 1830
    new-array v8, v8, [B

    .line 1832
    const/16 v10, -0x19

    .line 1834
    aput-byte v10, v8, v18

    .line 1836
    const/16 v10, -0x5b

    .line 1838
    aput-byte v10, v8, v3

    .line 1840
    const v3, -0x4b6c8c

    .line 1843
    or-int/2addr v3, v5

    .line 1844
    const v5, -0x3fd56b9a

    .line 1847
    and-int/2addr v3, v5

    .line 1848
    const v5, 0x80a0702

    .line 1851
    and-int/2addr v5, v4

    .line 1852
    const v10, 0xe042318

    .line 1855
    or-int/2addr v5, v10

    .line 1856
    add-int/2addr v3, v5

    .line 1857
    const v5, -0x31d14884

    .line 1860
    xor-int/2addr v3, v5

    .line 1861
    const/16 v5, -0x31

    .line 1863
    aput-byte v5, v8, v3

    .line 1865
    const/16 v3, -0x3d

    .line 1867
    const/16 v59, 0x3

    .line 1869
    aput-byte v3, v8, v59

    .line 1871
    aput-byte v25, v8, v24

    .line 1873
    aput-byte v21, v8, v34

    .line 1875
    const/16 v3, -0x21

    .line 1877
    const/16 v29, 0x6

    .line 1879
    aput-byte v3, v8, v29

    .line 1881
    const/16 v3, -0x74

    .line 1883
    aput-byte v3, v8, v33

    .line 1885
    invoke-static {v9, v8}, Lzx1;->c([B[B)V

    .line 1888
    invoke-direct {v7, v9, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1891
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1894
    move-result-object v3

    .line 1895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1897
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1906
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1912
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1918
    move-result-object v1

    .line 1919
    invoke-direct {v0, v1}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 1922
    throw v0

    .line 1923
    :sswitch_a
    add-int/lit8 v11, v11, 0x1

    .line 1925
    move/from16 v7, v18

    .line 1927
    goto/16 :goto_5

    .line 1929
    :sswitch_b
    add-int/lit8 v3, v10, 0x1

    .line 1931
    invoke-virtual {v2, v10}, Lcx1;->c(I)I

    .line 1934
    move-result v6

    .line 1935
    add-int/lit8 v10, v10, 0x2

    .line 1937
    invoke-virtual {v2, v3}, Lcx1;->c(I)I

    .line 1940
    move-result v3

    .line 1941
    and-int/lit8 v7, v9, 0xf

    .line 1943
    shl-int/lit8 v7, v7, 0xc

    .line 1945
    not-int v8, v4

    .line 1946
    const v14, 0x1527d817

    .line 1949
    or-int/2addr v8, v14

    .line 1950
    const v14, 0x6108626

    .line 1953
    and-int/2addr v8, v14

    .line 1954
    const v14, 0x3500628

    .line 1957
    and-int/2addr v14, v4

    .line 1958
    const v15, 0x1410018

    .line 1961
    or-int/2addr v14, v15

    .line 1962
    add-int/2addr v8, v14

    .line 1963
    const v14, 0x7518601

    .line 1966
    xor-int/2addr v8, v14

    .line 1967
    and-int/2addr v6, v8

    .line 1968
    const/16 v29, 0x6

    .line 1970
    shl-int/lit8 v6, v6, 0x6

    .line 1972
    or-int/2addr v6, v7

    .line 1973
    and-int/lit8 v3, v3, 0x3f

    .line 1975
    or-int/2addr v3, v6

    .line 1976
    int-to-char v3, v3

    .line 1977
    aput-char v3, v5, v11

    .line 1979
    goto/16 :goto_6

    .line 1981
    :sswitch_c
    add-int/lit8 v3, v10, 0x1

    .line 1983
    invoke-virtual {v2, v10}, Lcx1;->c(I)I

    .line 1986
    move-result v9

    .line 1987
    const/16 v6, 0x80

    .line 1989
    if-ge v9, v6, :cond_3

    .line 1991
    const v8, 0x421dd6bc

    .line 1994
    :goto_7
    move v10, v3

    .line 1995
    goto/16 :goto_3

    .line 1997
    :cond_3
    const v8, -0x297eed29

    .line 2000
    goto :goto_7

    .line 2001
    :sswitch_d
    and-int/lit16 v3, v9, 0xe0

    .line 2003
    const/16 v6, 0xc0

    .line 2005
    if-ne v3, v6, :cond_4

    .line 2007
    :goto_8
    const v8, 0x2f29fde3

    .line 2010
    goto/16 :goto_3

    .line 2012
    :cond_4
    const v8, -0x31dc0bd0    # -6.8767232E8f

    .line 2015
    goto/16 :goto_3

    .line 2017
    :sswitch_e
    and-int/lit16 v3, v9, 0xf0

    .line 2019
    const/16 v6, 0xe0

    .line 2021
    if-ne v3, v6, :cond_5

    .line 2023
    const v8, 0xed572ff

    .line 2026
    goto/16 :goto_3

    .line 2028
    :cond_5
    const v8, 0x21c0a0c1

    .line 2031
    goto/16 :goto_3

    .line 2033
    :sswitch_f
    new-instance v3, Ljava/lang/String;

    .line 2035
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 2038
    aput-object v3, v0, v1

    .line 2040
    move-object v5, v3

    .line 2041
    :cond_6
    const/4 v3, 0x0

    .line 2042
    const v4, -0x77f42869

    .line 2045
    goto/16 :goto_0

    .line 2047
    :sswitch_10
    new-instance v13, Lf2;

    .line 2049
    invoke-direct {v13, v2, v4}, Lf2;-><init>(Ljava/lang/Object;I)V

    .line 2052
    invoke-virtual {v13}, Lf2;->b()I

    .line 2055
    move-result v12

    .line 2056
    if-ltz v12, :cond_7

    .line 2058
    const v8, 0x608811b2

    .line 2061
    goto/16 :goto_3

    .line 2063
    :cond_7
    :goto_9
    const v8, 0x154fd449

    .line 2066
    goto/16 :goto_3

    .line 2068
    :sswitch_11
    if-ltz v1, :cond_8

    .line 2070
    const v4, -0x1ad80702

    .line 2073
    :goto_a
    const/4 v3, 0x0

    .line 2074
    goto/16 :goto_0

    .line 2076
    :cond_8
    :goto_b
    const v4, -0x2076289d

    .line 2079
    goto :goto_a

    .line 2080
    :sswitch_12
    aget-object v5, v0, v1

    .line 2082
    if-nez v5, :cond_6

    .line 2084
    const v4, -0x27a7cb0a

    .line 2087
    goto :goto_a

    .line 2088
    :sswitch_13
    return-object v5

    .line 2089
    :sswitch_data_0
    .sparse-switch
        -0x77f42869 -> :sswitch_13
        -0x6490df75 -> :sswitch_12
        -0x2d532875 -> :sswitch_11
        -0x27a7cb0a -> :sswitch_2
        -0x2076289d -> :sswitch_1
        -0x1ad80702 -> :sswitch_0
    .end sparse-switch

    .line 2115
    :sswitch_data_1
    .sparse-switch
        -0x6363665e -> :sswitch_10
        -0x373ec0a9 -> :sswitch_f
        -0x31dc0bd0 -> :sswitch_e
        -0x297eed29 -> :sswitch_d
        -0x251184c7 -> :sswitch_c
        0xed572ff -> :sswitch_b
        0x11d3d71d -> :sswitch_a
        0x154fd449 -> :sswitch_9
        0x21c0a0c1 -> :sswitch_8
        0x2f29fde3 -> :sswitch_7
        0x421dd6bc -> :sswitch_6
        0x50a1b09f -> :sswitch_5
        0x5a9ef182 -> :sswitch_4
        0x608811b2 -> :sswitch_3
    .end sparse-switch

    .line 2173
    :array_0
    .array-data 1
        -0x1dt
        0x3bt
        0x56t
        -0x53t
        -0x7t
        0x73t
        -0x9t
        0x5ft
        -0x78t
        0x5dt
    .end array-data

    nop

    .line 2183
    :array_1
    .array-data 1
        -0x39t
        -0x30t
        -0x5ft
        -0x56t
        -0x5ct
        -0x64t
    .end array-data
.end method

.method public d(IIII)Z
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 3
    add-int/2addr p1, p3

    .line 4
    add-int/lit8 v0, p3, 0x4

    .line 6
    and-int/lit8 v0, v0, 0x7

    .line 8
    rsub-int/lit8 v0, v0, 0x4

    .line 10
    add-int/2addr p2, v0

    .line 11
    :cond_0
    if-gez p2, :cond_1

    .line 13
    add-int/2addr p2, p4

    .line 14
    add-int/lit8 p4, p4, 0x4

    .line 16
    and-int/lit8 p4, p4, 0x7

    .line 18
    rsub-int/lit8 p4, p4, 0x4

    .line 20
    add-int/2addr p1, p4

    .line 21
    :cond_1
    if-lt p1, p3, :cond_2

    .line 23
    sub-int/2addr p1, p3

    .line 24
    :cond_2
    iget-object p3, p0, Lzx1;->b:Ljava/lang/Object;

    .line 26
    check-cast p3, Lgf;

    .line 28
    invoke-virtual {p3, p2, p1}, Lgf;->m(II)V

    .line 31
    iget-object p0, p0, Lzx1;->a:Ljava/lang/Object;

    .line 33
    check-cast p0, Lgf;

    .line 35
    invoke-virtual {p0, p2, p1}, Lgf;->b(II)Z

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public e(IIII)I
    .locals 5

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 3
    add-int/lit8 v1, p2, -0x2

    .line 5
    invoke-virtual {p0, v0, v1, p3, p4}, Lzx1;->d(IIII)Z

    .line 8
    move-result v2

    .line 9
    shl-int/lit8 v2, v2, 0x1

    .line 11
    add-int/lit8 v3, p2, -0x1

    .line 13
    invoke-virtual {p0, v0, v3, p3, p4}, Lzx1;->d(IIII)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 21
    :cond_0
    shl-int/lit8 v0, v2, 0x1

    .line 23
    add-int/lit8 v2, p1, -0x1

    .line 25
    invoke-virtual {p0, v2, v1, p3, p4}, Lzx1;->d(IIII)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    or-int/lit8 v0, v0, 0x1

    .line 33
    :cond_1
    shl-int/lit8 v0, v0, 0x1

    .line 35
    invoke-virtual {p0, v2, v3, p3, p4}, Lzx1;->d(IIII)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    or-int/lit8 v0, v0, 0x1

    .line 43
    :cond_2
    shl-int/lit8 v0, v0, 0x1

    .line 45
    invoke-virtual {p0, v2, p2, p3, p4}, Lzx1;->d(IIII)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 51
    or-int/lit8 v0, v0, 0x1

    .line 53
    :cond_3
    shl-int/lit8 v0, v0, 0x1

    .line 55
    invoke-virtual {p0, p1, v1, p3, p4}, Lzx1;->d(IIII)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    or-int/lit8 v0, v0, 0x1

    .line 63
    :cond_4
    shl-int/lit8 v0, v0, 0x1

    .line 65
    invoke-virtual {p0, p1, v3, p3, p4}, Lzx1;->d(IIII)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 71
    or-int/lit8 v0, v0, 0x1

    .line 73
    :cond_5
    shl-int/lit8 v0, v0, 0x1

    .line 75
    invoke-virtual {p0, p1, p2, p3, p4}, Lzx1;->d(IIII)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 81
    or-int/lit8 p0, v0, 0x1

    .line 83
    return p0

    .line 84
    :cond_6
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lzi2;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v2, Lm32;

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v0, p0, Lzx1;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljx1;

    .line 15
    invoke-virtual {v0}, Ljx1;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lnz;

    .line 22
    iget-object v0, p0, Lzx1;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lla;

    .line 26
    invoke-virtual {v0}, Lla;->get()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lky1;

    .line 33
    iget-object p0, p0, Lzx1;->c:Ljava/lang/Object;

    .line 35
    check-cast p0, Lse0;

    .line 37
    invoke-virtual {p0}, Lse0;->get()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    move-object v5, p0

    .line 42
    check-cast v5, Lse0;

    .line 44
    new-instance v0, Lmq1;

    .line 46
    invoke-direct/range {v0 .. v5}, Lmq1;-><init>(Ljp;Ljp;Lnz;Lky1;Lse0;)V

    .line 49
    return-object v0
.end method
