.class public final synthetic Ly12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz12;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lz12;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly12;->b:Lz12;

    .line 4
    .line 5
    iput-object p2, p0, Ly12;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b()Lu02;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x6431347e

    .line 5
    .line 6
    .line 7
    :goto_0
    move v3, v2

    .line 8
    :goto_1
    const v4, 0x7fcff096

    .line 9
    .line 10
    .line 11
    const v5, 0xd1ac0e9

    .line 12
    .line 13
    .line 14
    const v6, -0x2c67cd84

    .line 15
    .line 16
    .line 17
    if-eq v3, v6, :cond_3

    .line 18
    .line 19
    iget-object v7, v0, Ly12;->b:Lz12;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 34
    .line 35
    const-class v3, Lz12;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    not-int v4, v4

    .line 46
    const v5, 0x6f4f99e0

    .line 47
    .line 48
    .line 49
    or-int/2addr v4, v5

    .line 50
    const v5, -0x1ffc7ec0

    .line 51
    .line 52
    .line 53
    and-int/2addr v4, v5

    .line 54
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const v13, -0x7ffbfd78

    .line 75
    .line 76
    .line 77
    and-int/2addr v12, v13

    .line 78
    add-int/2addr v6, v12

    .line 79
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    or-int/2addr v12, v13

    .line 88
    or-int/2addr v5, v13

    .line 89
    sub-int/2addr v12, v5

    .line 90
    add-int/2addr v12, v6

    .line 91
    const v5, 0x904428a

    .line 92
    .line 93
    .line 94
    or-int/2addr v5, v12

    .line 95
    add-int/2addr v4, v5

    .line 96
    const v5, -0x16f83c21

    .line 97
    .line 98
    .line 99
    xor-int/2addr v4, v5

    .line 100
    const/16 v5, 0x1a

    .line 101
    .line 102
    new-array v6, v5, [B

    .line 103
    .line 104
    const/16 v12, -0x7e

    .line 105
    .line 106
    aput-byte v12, v6, v9

    .line 107
    .line 108
    const/16 v12, -0x11

    .line 109
    .line 110
    aput-byte v12, v6, v8

    .line 111
    .line 112
    const/16 v12, 0x1e

    .line 113
    .line 114
    aput-byte v12, v6, v11

    .line 115
    .line 116
    const/16 v13, 0x51

    .line 117
    .line 118
    const/4 v14, 0x3

    .line 119
    aput-byte v13, v6, v14

    .line 120
    .line 121
    const/16 v13, -0x7f

    .line 122
    .line 123
    const/4 v15, 0x4

    .line 124
    aput-byte v13, v6, v15

    .line 125
    .line 126
    const/16 v13, 0x36

    .line 127
    .line 128
    const/16 v16, 0x5

    .line 129
    .line 130
    aput-byte v13, v6, v16

    .line 131
    .line 132
    const/16 v13, 0x76

    .line 133
    .line 134
    const/16 v17, 0x6

    .line 135
    .line 136
    aput-byte v13, v6, v17

    .line 137
    .line 138
    const/4 v13, 0x7

    .line 139
    const/16 v18, -0x13

    .line 140
    .line 141
    aput-byte v18, v6, v13

    .line 142
    .line 143
    const/16 v19, 0x2a

    .line 144
    .line 145
    aput-byte v19, v6, v10

    .line 146
    .line 147
    const/16 v19, -0x7a

    .line 148
    .line 149
    const/16 v20, 0x9

    .line 150
    .line 151
    aput-byte v19, v6, v20

    .line 152
    .line 153
    const/16 v19, 0x62

    .line 154
    .line 155
    const/16 v21, 0xa

    .line 156
    .line 157
    aput-byte v19, v6, v21

    .line 158
    .line 159
    const/16 v19, 0x64

    .line 160
    .line 161
    const/16 v22, 0xb

    .line 162
    .line 163
    aput-byte v19, v6, v22

    .line 164
    .line 165
    const/16 v19, 0xc

    .line 166
    .line 167
    aput-byte v18, v6, v19

    .line 168
    .line 169
    const/16 v18, -0x52

    .line 170
    .line 171
    const/16 v23, 0xd

    .line 172
    .line 173
    aput-byte v18, v6, v23

    .line 174
    .line 175
    const/16 v18, -0x5e

    .line 176
    .line 177
    const/16 v24, 0xe

    .line 178
    .line 179
    aput-byte v18, v6, v24

    .line 180
    .line 181
    const/16 v18, 0x50

    .line 182
    .line 183
    const/16 v25, 0xf

    .line 184
    .line 185
    aput-byte v18, v6, v25

    .line 186
    .line 187
    const/16 v18, 0x10

    .line 188
    .line 189
    aput-byte v4, v6, v18

    .line 190
    .line 191
    const/16 v4, 0x77

    .line 192
    .line 193
    const/16 v26, 0x11

    .line 194
    .line 195
    aput-byte v4, v6, v26

    .line 196
    .line 197
    const/16 v4, -0x71

    .line 198
    .line 199
    const/16 v27, 0x12

    .line 200
    .line 201
    aput-byte v4, v6, v27

    .line 202
    .line 203
    const/16 v4, 0x30

    .line 204
    .line 205
    const/16 v27, 0x13

    .line 206
    .line 207
    aput-byte v4, v6, v27

    .line 208
    .line 209
    const/16 v4, 0x3d

    .line 210
    .line 211
    const/16 v28, 0x14

    .line 212
    .line 213
    aput-byte v4, v6, v28

    .line 214
    .line 215
    const/16 v4, 0x28

    .line 216
    .line 217
    const/16 v28, 0x15

    .line 218
    .line 219
    aput-byte v4, v6, v28

    .line 220
    .line 221
    const/16 v4, -0x71

    .line 222
    .line 223
    const/16 v28, 0x16

    .line 224
    .line 225
    aput-byte v4, v6, v28

    .line 226
    .line 227
    const/16 v4, 0x47

    .line 228
    .line 229
    const/16 v28, 0x17

    .line 230
    .line 231
    aput-byte v4, v6, v28

    .line 232
    .line 233
    const/16 v4, 0x1c

    .line 234
    .line 235
    const/16 v28, 0x18

    .line 236
    .line 237
    aput-byte v4, v6, v28

    .line 238
    .line 239
    const/16 v4, 0x60

    .line 240
    .line 241
    const/16 v28, 0x19

    .line 242
    .line 243
    aput-byte v4, v6, v28

    .line 244
    .line 245
    new-array v4, v5, [B

    .line 246
    .line 247
    const/16 v5, -0x27

    .line 248
    .line 249
    aput-byte v5, v4, v9

    .line 250
    .line 251
    aput-byte v27, v4, v8

    .line 252
    .line 253
    const/16 v5, 0x68

    .line 254
    .line 255
    aput-byte v5, v4, v11

    .line 256
    .line 257
    const/16 v5, 0x78

    .line 258
    .line 259
    aput-byte v5, v4, v14

    .line 260
    .line 261
    const/16 v5, 0x2b

    .line 262
    .line 263
    aput-byte v5, v4, v15

    .line 264
    .line 265
    const/16 v5, 0x70

    .line 266
    .line 267
    aput-byte v5, v4, v16

    .line 268
    .line 269
    const/16 v5, -0xb

    .line 270
    .line 271
    aput-byte v5, v4, v17

    .line 272
    .line 273
    const/16 v5, 0x49

    .line 274
    .line 275
    aput-byte v5, v4, v13

    .line 276
    .line 277
    const/16 v5, -0x69

    .line 278
    .line 279
    aput-byte v5, v4, v10

    .line 280
    .line 281
    const/16 v5, -0x47

    .line 282
    .line 283
    aput-byte v5, v4, v20

    .line 284
    .line 285
    const/16 v5, -0x18

    .line 286
    .line 287
    aput-byte v5, v4, v21

    .line 288
    .line 289
    aput-byte v20, v4, v22

    .line 290
    .line 291
    const/16 v5, -0x1c

    .line 292
    .line 293
    aput-byte v5, v4, v19

    .line 294
    .line 295
    const/16 v5, 0x26

    .line 296
    .line 297
    aput-byte v5, v4, v23

    .line 298
    .line 299
    aput-byte v11, v4, v24

    .line 300
    .line 301
    aput-byte v12, v4, v25

    .line 302
    .line 303
    const/16 v5, 0x59

    .line 304
    .line 305
    aput-byte v5, v4, v18

    .line 306
    .line 307
    aput-byte v22, v4, v26

    .line 308
    .line 309
    const/16 v5, 0x12

    .line 310
    .line 311
    const/16 v9, -0xa

    .line 312
    .line 313
    aput-byte v9, v4, v5

    .line 314
    .line 315
    const/16 v5, 0x55

    .line 316
    .line 317
    aput-byte v5, v4, v27

    .line 318
    .line 319
    const/16 v5, 0x14

    .line 320
    .line 321
    aput-byte v11, v4, v5

    .line 322
    .line 323
    const/16 v5, 0x15

    .line 324
    .line 325
    const/16 v9, 0x7f

    .line 326
    .line 327
    aput-byte v9, v4, v5

    .line 328
    .line 329
    const/16 v5, 0x16

    .line 330
    .line 331
    const/16 v9, 0x18

    .line 332
    .line 333
    aput-byte v9, v4, v5

    .line 334
    .line 335
    const/16 v5, 0x17

    .line 336
    .line 337
    const/16 v9, 0x29

    .line 338
    .line 339
    aput-byte v9, v4, v5

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    not-int v5, v5

    .line 350
    const v9, -0x75acd9a5

    .line 351
    .line 352
    .line 353
    or-int/2addr v5, v9

    .line 354
    const v9, -0x73f59f5f

    .line 355
    .line 356
    .line 357
    and-int/2addr v5, v9

    .line 358
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-static {v9, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    const v12, 0x444840a0

    .line 379
    .line 380
    .line 381
    and-int/2addr v11, v12

    .line 382
    add-int/2addr v10, v11

    .line 383
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    or-int/2addr v11, v12

    .line 392
    or-int/2addr v9, v12

    .line 393
    sub-int/2addr v11, v9

    .line 394
    add-int/2addr v11, v10

    .line 395
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    const v10, -0x50400843

    .line 404
    .line 405
    .line 406
    or-int/2addr v9, v10

    .line 407
    or-int/2addr v9, v11

    .line 408
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const v10, 0x50400842

    .line 417
    .line 418
    .line 419
    and-int/2addr v3, v10

    .line 420
    or-int/2addr v3, v11

    .line 421
    sub-int/2addr v9, v3

    .line 422
    not-int v3, v9

    .line 423
    add-int/2addr v5, v3

    .line 424
    const v3, -0x23b59705

    .line 425
    .line 426
    .line 427
    xor-int/2addr v3, v5

    .line 428
    const/16 v5, 0x48

    .line 429
    .line 430
    aput-byte v5, v4, v3

    .line 431
    .line 432
    const/16 v3, 0x19

    .line 433
    .line 434
    const/16 v5, -0x4e

    .line 435
    .line 436
    aput-byte v5, v4, v3

    .line 437
    .line 438
    invoke-static {v6, v4}, Lz12;->i([B[B)V

    .line 439
    .line 440
    .line 441
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-direct {v2, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v7, v2, v1}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move v9, v8

    .line 454
    goto :goto_2

    .line 455
    :cond_1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    int-to-byte v3, v1

    .line 464
    ushr-int/2addr v1, v10

    .line 465
    int-to-byte v1, v1

    .line 466
    sget-object v4, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    .line 467
    .line 468
    invoke-virtual {v4, v3, v1}, Landroidx/security/BNatives;->o(BB)[B

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v8, Lx12;

    .line 473
    .line 474
    invoke-direct {v8, v7, v11}, Lx12;-><init>(Lz12;B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v3, v1, v8}, Lwy1;->f([BBBLza0;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_4

    .line 482
    .line 483
    move v3, v6

    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :cond_2
    :goto_2
    iget-object v0, v0, Ly12;->c:Landroid/content/Context;

    .line 487
    .line 488
    invoke-virtual {v7, v0}, Lz12;->K(Landroid/content/Context;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    or-int/2addr v0, v9

    .line 493
    new-instance v1, Lu02;

    .line 494
    .line 495
    xor-int/2addr v0, v8

    .line 496
    invoke-direct {v1, v0, v8, v8}, Lu02;-><init>(ZZZ)V

    .line 497
    .line 498
    .line 499
    return-object v1

    .line 500
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_4

    .line 505
    .line 506
    move v3, v4

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :cond_4
    move v3, v5

    .line 510
    goto/16 :goto_1
.end method


# virtual methods
.method public final a()Lu02;
    .locals 67

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly12;->a:B

    packed-switch v1, :pswitch_data_0

    .line 1
    sget-object v1, Lz12;->k:[B

    iget-object v2, v0, Ly12;->b:Lz12;

    iget-object v3, v0, Ly12;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lz12;->G(Landroid/content/Context;)[B

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    .line 2
    :goto_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v6

    int-to-byte v7, v6

    const/16 v8, 0x8

    ushr-int/2addr v6, v8

    int-to-byte v6, v6

    sget-object v9, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v9, v7, v6}, Landroidx/security/BNatives;->f(BB)[B

    move-result-object v9

    new-instance v10, Lx12;

    invoke-direct {v10, v2, v8}, Lx12;-><init>(Lz12;B)V

    invoke-static {v9, v7, v6, v10}, Lwy1;->a([BBBLza0;)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v16, 0x7

    const/16 v17, 0x9

    const/16 v18, 0xa

    const/16 v19, 0xb

    const/16 v20, 0xd

    const/16 v21, 0xe

    const/16 v22, 0x5f

    const/16 v23, 0x10

    const/16 v7, 0xf

    const/16 v24, 0xc

    const-wide v25, 0x101010101010101L

    const/4 v10, 0x3

    const-wide/16 v27, 0xff

    const/4 v11, 0x4

    const/16 v29, 0x14

    const/16 v30, 0x2

    const-class v12, Lz12;

    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    const/16 v33, 0x30

    const/16 v34, 0x20

    const/16 v35, 0x18

    const-wide/32 v36, 0x33333333

    const-wide/32 v38, 0xf0f0f0f

    const-wide/32 v40, 0xff00ff

    const-wide/32 v42, 0xaaaa

    const-wide v44, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v46, 0x102040810204081L

    const/16 v48, 0x31

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/String;

    const-wide/16 v49, 0x5555

    const/16 v13, 0x16

    new-array v14, v13, [B

    const/16 v51, 0x4f

    aput-byte v51, v14, v4

    const/16 v51, -0x28

    aput-byte v51, v14, v5

    const/16 v51, -0x36

    aput-byte v51, v14, v30

    const/16 v52, 0x6

    const/4 v15, -0x1

    .line 3
    invoke-static {v15, v12}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v15

    const v53, 0xdfccb9a

    or-int v15, v15, v53

    const v53, 0xed20411

    and-int v15, v15, v53

    .line 4
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v53

    const v54, 0x2220401

    const/16 v55, 0x5

    and-int v9, v53, v54

    const v53, 0x21102d

    add-int v53, v9, v53

    neg-int v9, v9

    sub-int/2addr v9, v5

    const v54, -0x21102d

    or-int v9, v9, v54

    add-int v53, v53, v9

    add-int v53, v53, v15

    const v9, -0xef3141f

    xor-int v9, v53, v9

    aput-byte v9, v14, v10

    const/16 v9, -0x63

    aput-byte v9, v14, v11

    const/16 v15, 0x5c

    aput-byte v15, v14, v55

    const/16 v15, -0x7b

    aput-byte v15, v14, v52

    const/16 v15, -0x60

    aput-byte v15, v14, v16

    const/16 v15, -0x4b

    aput-byte v15, v14, v8

    const/16 v15, -0x70

    aput-byte v15, v14, v17

    aput-byte v23, v14, v18

    const/16 v15, 0x6b

    aput-byte v15, v14, v19

    const/16 v15, 0x47

    aput-byte v15, v14, v24

    const/16 v15, 0x5d

    aput-byte v15, v14, v20

    aput-byte v22, v14, v21

    aput-byte v51, v14, v7

    const/16 v15, -0x20

    aput-byte v15, v14, v23

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const v53, 0x994d7c1

    or-int v51, v51, v53

    or-int v51, v51, v15

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v53

    const v54, -0x994d7c2

    and-int v53, v53, v54

    or-int v15, v53, v15

    sub-int v15, v51, v15

    not-int v15, v15

    const v51, 0x304285c

    and-int v15, v15, v51

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const v53, 0x10e4440

    and-int v51, v51, v53

    const v53, 0x100a4402

    move/from16 p0, v9

    or-int v9, v51, v53

    invoke-static {v15, v9}, Lf13;->a(II)I

    move-result v9

    or-int/lit8 v9, v9, 0x2

    neg-int v9, v9

    invoke-static {v15, v10, v9, v5}, Lv13;->a(IIII)I

    move-result v9

    const v15, 0x130e6c4f

    xor-int/2addr v9, v15

    const/16 v15, 0x40

    aput-byte v15, v14, v9

    const/16 v9, 0x34

    const/16 v15, 0x12

    aput-byte v9, v14, v15

    const/16 v9, 0x32

    const/16 v51, 0x13

    aput-byte v9, v14, v51

    const/16 v9, -0x43

    aput-byte v9, v14, v29

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v53, -0x12dc7875

    or-int v9, v9, v53

    const v53, -0x7eff2e77

    and-int v9, v9, v53

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v53

    const v54, 0x10405222

    and-int v53, v53, v54

    const v54, 0x10d00222

    or-int v53, v53, v54

    add-int v9, v9, v53

    move/from16 v53, v4

    move/from16 v54, v5

    int-to-long v4, v9

    and-long v56, v4, v27

    mul-long v56, v56, v25

    and-long v56, v56, v44

    mul-long v56, v56, v46

    ushr-long v56, v56, v48

    and-long v56, v56, v49

    ushr-long v58, v4, v8

    and-long v58, v58, v27

    mul-long v58, v58, v25

    and-long v58, v58, v44

    mul-long v58, v58, v46

    ushr-long v58, v58, v48

    and-long v58, v58, v49

    shl-long v58, v58, v23

    add-long v58, v58, v56

    ushr-long v56, v4, v23

    and-long v56, v56, v27

    mul-long v56, v56, v25

    and-long v56, v56, v44

    mul-long v56, v56, v46

    ushr-long v56, v56, v48

    and-long v56, v56, v49

    shl-long v56, v56, v34

    or-long v56, v56, v58

    ushr-long v4, v4, v35

    and-long v4, v4, v27

    mul-long v4, v4, v25

    and-long v4, v4, v44

    mul-long v4, v4, v46

    ushr-long v4, v4, v48

    and-long v4, v4, v49

    shl-long v4, v4, v33

    add-long v4, v4, v56

    const-wide v56, 0x1454045504500444L    # 9.513500520122989E-211

    add-long v4, v4, v56

    ushr-long v56, v4, v33

    and-long v56, v56, v49

    ushr-long v58, v56, v54

    or-long v56, v58, v56

    and-long v56, v56, v36

    ushr-long v58, v56, v30

    or-long v56, v58, v56

    and-long v56, v56, v38

    ushr-long v58, v56, v11

    or-long v56, v58, v56

    and-long v56, v56, v40

    shl-long v56, v56, v35

    ushr-long v58, v4, v34

    and-long v58, v58, v49

    ushr-long v60, v58, v54

    or-long v58, v60, v58

    and-long v58, v58, v36

    ushr-long v60, v58, v30

    or-long v58, v60, v58

    and-long v58, v58, v38

    ushr-long v60, v58, v11

    or-long v58, v60, v58

    and-long v58, v58, v40

    shl-long v58, v58, v23

    add-long v58, v58, v56

    ushr-long v56, v4, v23

    and-long v56, v56, v49

    ushr-long v60, v56, v54

    or-long v56, v60, v56

    and-long v56, v56, v36

    ushr-long v60, v56, v30

    or-long v56, v60, v56

    and-long v56, v56, v38

    ushr-long v60, v56, v11

    or-long v56, v60, v56

    and-long v56, v56, v40

    shl-long v56, v56, v8

    add-long v56, v56, v58

    and-long v4, v4, v49

    ushr-long v58, v4, v54

    or-long v4, v58, v4

    and-long v4, v4, v36

    ushr-long v58, v4, v30

    or-long v4, v58, v4

    and-long v4, v4, v38

    ushr-long v58, v4, v11

    or-long v4, v58, v4

    and-long v4, v4, v40

    add-long v4, v4, v56

    long-to-int v4, v4

    const/16 v5, 0x15

    aput-byte v4, v14, v5

    new-array v4, v13, [B

    const/16 v9, -0x66

    aput-byte v9, v4, v53

    const/16 v9, -0x4a

    aput-byte v9, v4, v54

    const/16 v9, 0x7a

    aput-byte v9, v4, v30

    const/16 v9, 0x4d

    aput-byte v9, v4, v10

    const/16 v9, 0x28

    aput-byte v9, v4, v11

    const/16 v9, 0x2e

    aput-byte v9, v4, v55

    const/16 v9, -0x6a

    aput-byte v9, v4, v52

    const/16 v9, 0x51

    aput-byte v9, v4, v16

    const/16 v9, 0x3c

    aput-byte v9, v4, v8

    aput-byte v24, v4, v17

    const/16 v9, -0xc

    aput-byte v9, v4, v18

    const/16 v9, -0x58

    aput-byte v9, v4, v19

    const/16 v9, -0x67

    aput-byte v9, v4, v24

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    move/from16 v56, v7

    move v13, v8

    int-to-long v7, v9

    and-long v57, v7, v27

    mul-long v57, v57, v25

    and-long v57, v57, v44

    mul-long v57, v57, v46

    ushr-long v57, v57, v48

    and-long v57, v57, v49

    ushr-long v59, v7, v13

    and-long v59, v59, v27

    mul-long v59, v59, v25

    and-long v59, v59, v44

    mul-long v59, v59, v46

    ushr-long v59, v59, v48

    and-long v59, v59, v49

    shl-long v59, v59, v23

    add-long v59, v59, v57

    ushr-long v57, v7, v23

    and-long v57, v57, v27

    mul-long v57, v57, v25

    and-long v57, v57, v44

    mul-long v57, v57, v46

    ushr-long v57, v57, v48

    and-long v57, v57, v49

    shl-long v57, v57, v34

    or-long v57, v57, v59

    ushr-long v7, v7, v35

    and-long v7, v7, v27

    mul-long v7, v7, v25

    and-long v7, v7, v44

    mul-long v7, v7, v46

    ushr-long v7, v7, v48

    and-long v7, v7, v49

    shl-long v7, v7, v33

    add-long v63, v7, v57

    const-wide/high16 v59, 0x4155000000000000L    # 5505024.0

    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v61, 0x144101004541L

    invoke-static/range {v59 .. v66}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v57, v7, v33

    and-long v57, v57, v42

    ushr-long v59, v57, v54

    ushr-long v57, v57, v30

    or-long v57, v57, v59

    and-long v57, v57, v36

    ushr-long v59, v57, v30

    or-long v57, v59, v57

    and-long v57, v57, v38

    ushr-long v59, v57, v11

    or-long v57, v59, v57

    and-long v57, v57, v40

    shl-long v57, v57, v35

    ushr-long v59, v7, v34

    and-long v59, v59, v42

    ushr-long v61, v59, v54

    ushr-long v59, v59, v30

    or-long v59, v59, v61

    and-long v59, v59, v36

    ushr-long v61, v59, v30

    or-long v59, v61, v59

    and-long v59, v59, v38

    ushr-long v61, v59, v11

    or-long v59, v61, v59

    and-long v59, v59, v40

    shl-long v59, v59, v23

    add-long v59, v59, v57

    ushr-long v57, v7, v23

    and-long v57, v57, v42

    ushr-long v61, v57, v54

    ushr-long v57, v57, v30

    or-long v57, v57, v61

    and-long v57, v57, v36

    ushr-long v61, v57, v30

    or-long v57, v61, v57

    and-long v57, v57, v38

    ushr-long v61, v57, v11

    or-long v57, v61, v57

    and-long v57, v57, v40

    shl-long v57, v57, v13

    or-long v57, v57, v59

    and-long v7, v7, v42

    ushr-long v59, v7, v54

    ushr-long v7, v7, v30

    or-long v7, v7, v59

    and-long v7, v7, v36

    ushr-long v59, v7, v30

    or-long v7, v59, v7

    and-long v7, v7, v38

    ushr-long v59, v7, v11

    or-long v7, v59, v7

    and-long v7, v7, v40

    or-long v7, v7, v57

    long-to-int v7, v7

    const v8, 0x3303c502    # 3.0679992E-8f

    and-int/2addr v7, v8

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x2002c546

    and-int/2addr v8, v9

    const v9, -0x7bffff3c

    or-int/2addr v8, v9

    neg-int v7, v7

    not-int v7, v7

    add-int/2addr v8, v7

    add-int/lit8 v8, v8, 0x1

    const v7, -0x48fc3a40

    xor-int/2addr v7, v8

    aput-byte v7, v4, v20

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    neg-int v8, v7

    add-int/lit8 v8, v8, -0x1

    const v9, 0x463a151

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x463a151

    add-int/2addr v7, v8

    const v8, -0x7bf64780

    and-int/2addr v7, v8

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0xc01a104

    and-int/2addr v8, v9

    const v9, 0x18000126

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x63f6461e

    xor-int/2addr v7, v8

    aput-byte v7, v4, v21

    aput-byte v22, v4, v56

    const/16 v7, -0x10

    aput-byte v7, v4, v23

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x23008073

    add-int/2addr v8, v7

    neg-int v7, v7

    add-int/lit8 v7, v7, -0x1

    const v9, 0x23008073

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x78224320

    and-int/2addr v7, v8

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20000c32

    and-int/2addr v8, v9

    const v9, 0x4900c16

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x7cb24f27

    xor-int/2addr v7, v8

    const/16 v8, 0x4b

    aput-byte v8, v4, v7

    const/16 v7, -0x38

    aput-byte v7, v4, v15

    const/4 v7, -0x3

    aput-byte v7, v4, v51

    const/16 v7, -0x2d

    aput-byte v7, v4, v29

    const/16 v7, -0x1a

    aput-byte v7, v4, v5

    invoke-static {v14, v4}, Lz12;->u([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v14, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v14, v7, v27

    mul-long v14, v14, v25

    and-long v14, v14, v44

    mul-long v14, v14, v46

    ushr-long v14, v14, v48

    and-long v14, v14, v49

    ushr-long v57, v7, v13

    and-long v57, v57, v27

    mul-long v57, v57, v25

    and-long v57, v57, v44

    mul-long v57, v57, v46

    ushr-long v57, v57, v48

    and-long v57, v57, v49

    shl-long v57, v57, v23

    or-long v14, v57, v14

    ushr-long v57, v7, v23

    and-long v57, v57, v27

    mul-long v57, v57, v25

    and-long v57, v57, v44

    mul-long v57, v57, v46

    ushr-long v57, v57, v48

    and-long v57, v57, v49

    shl-long v57, v57, v34

    add-long v57, v57, v14

    ushr-long v7, v7, v35

    and-long v7, v7, v27

    mul-long v7, v7, v25

    and-long v7, v7, v44

    mul-long v7, v7, v46

    ushr-long v7, v7, v48

    and-long v7, v7, v49

    shl-long v7, v7, v33

    or-long v7, v7, v57

    add-long v7, v31, v7

    ushr-long v14, v7, v33

    and-long v14, v14, v49

    ushr-long v57, v14, v54

    or-long v14, v57, v14

    and-long v14, v14, v36

    ushr-long v57, v14, v30

    or-long v14, v57, v14

    and-long v14, v14, v38

    ushr-long v57, v14, v11

    or-long v14, v57, v14

    and-long v14, v14, v40

    shl-long v14, v14, v35

    ushr-long v57, v7, v34

    and-long v57, v57, v49

    ushr-long v59, v57, v54

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v30

    or-long v57, v59, v57

    and-long v57, v57, v38

    ushr-long v59, v57, v11

    or-long v57, v59, v57

    and-long v57, v57, v40

    shl-long v57, v57, v23

    or-long v14, v57, v14

    ushr-long v57, v7, v23

    and-long v57, v57, v49

    ushr-long v59, v57, v54

    or-long v57, v59, v57

    and-long v57, v57, v36

    ushr-long v59, v57, v30

    or-long v57, v59, v57

    and-long v57, v57, v38

    ushr-long v59, v57, v11

    or-long v57, v59, v57

    and-long v57, v57, v40

    shl-long v57, v57, v13

    add-long v57, v57, v14

    and-long v7, v7, v49

    ushr-long v14, v7, v54

    or-long/2addr v7, v14

    and-long v7, v7, v36

    ushr-long v14, v7, v30

    or-long/2addr v7, v14

    and-long v7, v7, v38

    ushr-long v14, v7, v11

    or-long/2addr v7, v14

    and-long v7, v7, v40

    add-long v7, v7, v57

    long-to-int v7, v7

    const v8, -0x55350a

    or-int/2addr v7, v8

    const v8, 0x2700a004

    and-int/2addr v7, v8

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x8182008

    and-int/2addr v8, v9

    const v9, 0x18184009

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x3f18e024

    xor-int/2addr v7, v8

    new-array v8, v11, [B

    aput-byte v7, v8, v53

    aput-byte p0, v8, v54

    const/16 v7, 0x45

    aput-byte v7, v8, v30

    aput-byte v33, v8, v10

    new-array v7, v13, [B

    fill-array-data v7, :array_0

    invoke-static {v8, v7}, Lz12;->u([B[B)V

    invoke-direct {v6, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v54

    goto :goto_1

    :cond_1
    move/from16 v53, v4

    move/from16 v54, v5

    move/from16 v56, v7

    const-wide/16 v49, 0x5555

    const/16 v52, 0x6

    const/16 v55, 0x5

    move/from16 v4, v53

    :goto_1
    or-int/2addr v0, v4

    .line 5
    invoke-virtual {v2, v3}, Lz12;->Q(Landroid/content/Context;)[B

    move-result-object v4

    sget-object v5, Lz12;->j:[B

    if-ne v4, v5, :cond_2

    move/from16 v4, v54

    goto :goto_2

    :cond_2
    move/from16 v4, v53

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v2}, Lz12;->T()Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2}, Lz12;->U()Z

    move-result v4

    int-to-long v6, v4

    int-to-long v8, v0

    and-long v14, v8, v27

    mul-long v14, v14, v25

    and-long v14, v14, v44

    mul-long v14, v14, v46

    ushr-long v14, v14, v48

    and-long v14, v14, v49

    const/16 v13, 0x8

    ushr-long v57, v8, v13

    and-long v57, v57, v27

    mul-long v57, v57, v25

    and-long v57, v57, v44

    mul-long v57, v57, v46

    ushr-long v57, v57, v48

    and-long v57, v57, v49

    shl-long v57, v57, v23

    add-long v57, v57, v14

    ushr-long v14, v8, v23

    and-long v14, v14, v27

    mul-long v14, v14, v25

    and-long v14, v14, v44

    mul-long v14, v14, v46

    ushr-long v14, v14, v48

    and-long v14, v14, v49

    shl-long v14, v14, v34

    or-long v14, v14, v57

    ushr-long v8, v8, v35

    and-long v8, v8, v27

    mul-long v8, v8, v25

    and-long v8, v8, v44

    mul-long v8, v8, v46

    ushr-long v8, v8, v48

    and-long v8, v8, v49

    shl-long v8, v8, v33

    add-long/2addr v8, v14

    and-long v14, v6, v27

    mul-long v14, v14, v25

    and-long v14, v14, v44

    mul-long v14, v14, v46

    ushr-long v14, v14, v48

    and-long v14, v14, v49

    const/16 v13, 0x8

    ushr-long v57, v6, v13

    and-long v57, v57, v27

    mul-long v57, v57, v25

    and-long v57, v57, v44

    mul-long v57, v57, v46

    ushr-long v57, v57, v48

    and-long v57, v57, v49

    shl-long v57, v57, v23

    or-long v14, v57, v14

    ushr-long v57, v6, v23

    and-long v57, v57, v27

    mul-long v57, v57, v25

    and-long v57, v57, v44

    mul-long v57, v57, v46

    ushr-long v57, v57, v48

    and-long v57, v57, v49

    shl-long v57, v57, v34

    or-long v14, v57, v14

    ushr-long v6, v6, v35

    and-long v6, v6, v27

    mul-long v6, v6, v25

    and-long v6, v6, v44

    mul-long v6, v6, v46

    ushr-long v6, v6, v48

    and-long v6, v6, v49

    shl-long v6, v6, v33

    or-long/2addr v6, v14

    add-long/2addr v6, v8

    add-long v6, v6, v31

    ushr-long v8, v6, v33

    and-long v8, v8, v42

    ushr-long v14, v8, v54

    ushr-long v8, v8, v30

    or-long/2addr v8, v14

    and-long v8, v8, v36

    ushr-long v14, v8, v30

    or-long/2addr v8, v14

    and-long v8, v8, v38

    ushr-long v14, v8, v11

    or-long/2addr v8, v14

    and-long v8, v8, v40

    shl-long v8, v8, v35

    ushr-long v14, v6, v34

    and-long v14, v14, v42

    ushr-long v57, v14, v54

    ushr-long v14, v14, v30

    or-long v14, v14, v57

    and-long v14, v14, v36

    ushr-long v57, v14, v30

    or-long v14, v57, v14

    and-long v14, v14, v38

    ushr-long v57, v14, v11

    or-long v14, v57, v14

    and-long v14, v14, v40

    shl-long v14, v14, v23

    or-long/2addr v8, v14

    ushr-long v14, v6, v23

    and-long v14, v14, v42

    ushr-long v57, v14, v54

    ushr-long v14, v14, v30

    or-long v14, v14, v57

    and-long v14, v14, v36

    ushr-long v57, v14, v30

    or-long v14, v57, v14

    and-long v14, v14, v38

    ushr-long v57, v14, v11

    or-long v14, v57, v14

    and-long v14, v14, v40

    const/16 v13, 0x8

    shl-long/2addr v14, v13

    or-long/2addr v8, v14

    and-long v6, v6, v42

    ushr-long v14, v6, v54

    ushr-long v6, v6, v30

    or-long/2addr v6, v14

    and-long v6, v6, v36

    ushr-long v14, v6, v30

    or-long/2addr v6, v14

    and-long v6, v6, v38

    ushr-long v14, v6, v11

    or-long/2addr v6, v14

    and-long v6, v6, v40

    or-long/2addr v6, v8

    long-to-int v4, v6

    invoke-virtual {v2}, Lz12;->N()[B

    move-result-object v0

    if-ne v0, v5, :cond_3

    move/from16 v7, v53

    move/from16 v6, v54

    goto :goto_3

    :cond_3
    move/from16 v6, v53

    move v7, v6

    .line 6
    :goto_3
    new-array v0, v7, [B

    const/4 v7, 0x0

    const v8, -0x5a47f86a

    move v9, v8

    move-object v8, v0

    move v0, v9

    move-object v9, v7

    move-object v14, v9

    :goto_4
    const v15, 0x3fddf7aa

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v53, v1

    move/from16 v1, v55

    const/16 v13, 0x8

    const/16 v55, 0x0

    goto/16 :goto_1b

    :sswitch_0
    :try_start_0
    move-object v0, v14

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lz12;->A(Landroid/content/pm/ApplicationInfo;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Lz12;->E(Ljava/util/HashSet;)[B

    move-result-object v8

    const v0, -0x8b883c1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v14, v0

    move-object/from16 v53, v1

    move/from16 v1, v55

    const/16 v13, 0x8

    const/16 v55, 0x0

    goto/16 :goto_1c

    :sswitch_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lw12;->b()Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v14

    invoke-static {v9, v0, v14}, Lw12;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v53, v1

    move/from16 v1, v55

    const/16 v13, 0x8

    const/16 v55, 0x0

    :goto_5
    move-object v14, v0

    goto/16 :goto_1d

    :sswitch_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const v0, -0x2713afca

    goto :goto_4

    :sswitch_3
    check-cast v14, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-static {v14}, Lf00;->p(Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :sswitch_4
    if-ne v8, v5, :cond_4

    move/from16 v0, v54

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    or-int/2addr v0, v6

    .line 7
    invoke-virtual {v2}, Lz12;->P()[B

    move-result-object v1

    if-ne v1, v5, :cond_5

    move/from16 v1, v54

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v0, v1

    const v1, -0x4df35978

    move v5, v1

    :goto_8
    const v6, -0x7c51eb06

    if-eq v5, v6, :cond_b

    const v8, 0x62bcae81

    if-eq v5, v1, :cond_9

    const v9, 0x55d4547c

    if-eq v5, v9, :cond_8

    if-eq v5, v8, :cond_6

    goto :goto_9

    .line 8
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v9

    goto :goto_8

    :cond_7
    :goto_9
    move/from16 v1, v55

    move/from16 v15, v56

    goto/16 :goto_b

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x36ff3139

    or-int/2addr v6, v5

    const v8, 0x887101

    add-int/2addr v6, v8

    const v8, 0x36ff7139

    or-int/2addr v5, v8

    sub-int/2addr v6, v5

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0x4800

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x7ebff3ef

    or-int/2addr v8, v9

    or-int/2addr v8, v5

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, -0x7ebff3f0

    and-int/2addr v9, v14

    or-int/2addr v5, v9

    sub-int/2addr v8, v5

    not-int v5, v8

    add-int/2addr v6, v5

    const v5, 0x7e3782fe

    xor-int/2addr v5, v6

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v8, v6

    and-long v14, v8, v27

    mul-long v14, v14, v25

    const-wide v57, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v57

    const-wide v59, 0x102040810204081L

    mul-long v14, v14, v59

    const/16 v6, 0x31

    ushr-long/2addr v14, v6

    and-long v14, v14, v49

    const/16 v13, 0x8

    ushr-long v61, v8, v13

    and-long v61, v61, v27

    mul-long v61, v61, v25

    and-long v61, v61, v57

    mul-long v61, v61, v59

    ushr-long v61, v61, v6

    and-long v61, v61, v49

    shl-long v61, v61, v23

    add-long v61, v61, v14

    ushr-long v14, v8, v23

    and-long v14, v14, v27

    mul-long v14, v14, v25

    and-long v14, v14, v57

    mul-long v14, v14, v59

    ushr-long/2addr v14, v6

    and-long v14, v14, v49

    shl-long v14, v14, v34

    or-long v14, v14, v61

    ushr-long v8, v8, v35

    and-long v8, v8, v27

    mul-long v8, v8, v25

    and-long v8, v8, v57

    mul-long v8, v8, v59

    ushr-long/2addr v8, v6

    and-long v8, v8, v49

    shl-long v8, v8, v33

    add-long/2addr v8, v14

    add-long v8, v8, v31

    ushr-long v14, v8, v33

    and-long v14, v14, v49

    ushr-long v61, v14, v54

    or-long v14, v61, v14

    and-long v14, v14, v36

    ushr-long v61, v14, v30

    or-long v14, v61, v14

    and-long v14, v14, v38

    ushr-long v61, v14, v11

    or-long v14, v61, v14

    and-long v14, v14, v40

    shl-long v14, v14, v35

    ushr-long v61, v8, v34

    and-long v61, v61, v49

    ushr-long v63, v61, v54

    or-long v61, v63, v61

    and-long v61, v61, v36

    ushr-long v63, v61, v30

    or-long v61, v63, v61

    and-long v61, v61, v38

    ushr-long v63, v61, v11

    or-long v61, v63, v61

    and-long v61, v61, v40

    shl-long v61, v61, v23

    add-long v61, v61, v14

    ushr-long v14, v8, v23

    and-long v14, v14, v49

    ushr-long v63, v14, v54

    or-long v14, v63, v14

    and-long v14, v14, v36

    ushr-long v63, v14, v30

    or-long v14, v63, v14

    and-long v14, v14, v38

    ushr-long v63, v14, v11

    or-long v14, v63, v14

    and-long v14, v14, v40

    const/16 v13, 0x8

    shl-long/2addr v14, v13

    add-long v14, v14, v61

    and-long v8, v8, v49

    ushr-long v61, v8, v54

    or-long v8, v61, v8

    and-long v8, v8, v36

    ushr-long v61, v8, v30

    or-long v8, v61, v8

    and-long v8, v8, v38

    ushr-long v61, v8, v11

    or-long v8, v61, v8

    and-long v8, v8, v40

    add-long/2addr v8, v14

    long-to-int v8, v8

    int-to-long v8, v8

    and-long v14, v8, v27

    mul-long v14, v14, v25

    and-long v14, v14, v57

    mul-long v14, v14, v59

    ushr-long/2addr v14, v6

    and-long v14, v14, v49

    const/16 v13, 0x8

    ushr-long v61, v8, v13

    and-long v61, v61, v27

    mul-long v61, v61, v25

    and-long v61, v61, v57

    mul-long v61, v61, v59

    ushr-long v61, v61, v6

    and-long v61, v61, v49

    shl-long v61, v61, v23

    or-long v14, v61, v14

    ushr-long v61, v8, v23

    and-long v61, v61, v27

    mul-long v61, v61, v25

    and-long v61, v61, v57

    mul-long v61, v61, v59

    ushr-long v61, v61, v6

    and-long v61, v61, v49

    shl-long v61, v61, v34

    or-long v14, v61, v14

    ushr-long v8, v8, v35

    and-long v8, v8, v27

    mul-long v8, v8, v25

    and-long v8, v8, v57

    mul-long v8, v8, v59

    ushr-long/2addr v8, v6

    and-long v8, v8, v49

    shl-long v8, v8, v33

    add-long v61, v8, v14

    const-wide/high16 v57, 0x440000000000000L

    const-wide v63, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v59, 0x500151150014L

    invoke-static/range {v57 .. v64}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v14, v8, v33

    and-long v14, v14, v42

    ushr-long v57, v14, v54

    ushr-long v14, v14, v30

    or-long v14, v14, v57

    and-long v14, v14, v36

    ushr-long v57, v14, v30

    or-long v14, v57, v14

    and-long v14, v14, v38

    ushr-long v57, v14, v11

    or-long v14, v57, v14

    and-long v14, v14, v40

    shl-long v14, v14, v35

    ushr-long v57, v8, v34

    and-long v57, v57, v42

    ushr-long v59, v57, v54

    ushr-long v57, v57, v30

    or-long v57, v57, v59

    and-long v57, v57, v36

    ushr-long v59, v57, v30

    or-long v57, v59, v57

    and-long v57, v57, v38

    ushr-long v59, v57, v11

    or-long v57, v59, v57

    and-long v57, v57, v40

    shl-long v57, v57, v23

    add-long v57, v57, v14

    ushr-long v14, v8, v23

    and-long v14, v14, v42

    ushr-long v59, v14, v54

    ushr-long v14, v14, v30

    or-long v14, v14, v59

    and-long v14, v14, v36

    ushr-long v59, v14, v30

    or-long v14, v59, v14

    and-long v14, v14, v38

    ushr-long v59, v14, v11

    or-long v14, v59, v14

    and-long v14, v14, v40

    const/16 v13, 0x8

    shl-long/2addr v14, v13

    or-long v14, v14, v57

    and-long v8, v8, v42

    ushr-long v57, v8, v54

    ushr-long v8, v8, v30

    or-long v8, v8, v57

    and-long v8, v8, v36

    ushr-long v57, v8, v30

    or-long v8, v57, v8

    and-long v8, v8, v38

    ushr-long v57, v8, v11

    or-long v8, v57, v8

    and-long v8, v8, v40

    or-long/2addr v8, v14

    long-to-int v6, v8

    const v8, 0x10d9912

    and-int/2addr v6, v8

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x10c0850

    and-int/2addr v8, v9

    const v9, 0x40206048

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x412df94e

    xor-int/2addr v6, v8

    move/from16 v8, v56

    new-array v9, v8, [B

    const/16 v8, 0x5e

    const/16 v53, 0x0

    aput-byte v8, v9, v53

    const/16 v8, 0x7e

    aput-byte v8, v9, v54

    aput-byte v5, v9, v30

    const/16 v5, 0x3b

    aput-byte v5, v9, v10

    const/16 v5, 0x71

    aput-byte v5, v9, v11

    const/16 v5, -0x66

    aput-byte v5, v9, v55

    const/16 v5, -0x6d

    aput-byte v5, v9, v52

    const/16 v5, 0x26

    aput-byte v5, v9, v16

    const/16 v13, 0x8

    aput-byte v22, v9, v13

    const/16 v5, 0x40

    aput-byte v5, v9, v17

    const/16 v5, -0x21

    aput-byte v5, v9, v18

    const/16 v5, -0x3a

    aput-byte v5, v9, v19

    aput-byte v6, v9, v24

    aput-byte v13, v9, v20

    const/16 v5, -0x3e

    aput-byte v5, v9, v21

    const/16 v15, 0xf

    new-array v5, v15, [B

    const/16 v6, 0x2d

    const/16 v53, 0x0

    aput-byte v6, v5, v53

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x65f132cb

    xor-int v14, v6, v8

    and-int/2addr v6, v8

    add-int/2addr v14, v6

    const v6, 0x8a09106

    and-int/2addr v6, v14

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0xa01002

    and-int/2addr v8, v14

    const v14, 0x22040080

    or-int/2addr v8, v14

    add-int/2addr v6, v8

    const v8, 0x2aa49187

    xor-int/2addr v6, v8

    const/16 v8, 0x1d

    aput-byte v8, v5, v6

    const/16 v6, -0x72

    aput-byte v6, v5, v30

    const/16 v6, 0x55

    aput-byte v6, v5, v10

    const/16 v6, 0x3d

    aput-byte v6, v5, v11

    const/16 v6, -0xb

    aput-byte v6, v5, v55

    const/16 v6, -0x10

    aput-byte v6, v5, v52

    const/16 v6, 0x47

    aput-byte v6, v5, v16

    const/16 v6, 0x33

    const/16 v13, 0x8

    aput-byte v6, v5, v13

    aput-byte v29, v5, v17

    const/16 v6, -0x4e

    aput-byte v6, v5, v18

    const/16 v6, -0x4a

    aput-byte v6, v5, v19

    const/16 v6, -0x54

    aput-byte v6, v5, v24

    const/16 v6, 0x61

    aput-byte v6, v5, v20

    const/16 v6, -0x50

    aput-byte v6, v5, v21

    invoke-static {v9, v5}, Lz12;->w([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v54

    goto :goto_c

    :cond_9
    move/from16 v15, v56

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v5

    int-to-byte v7, v5

    const/16 v13, 0x8

    ushr-int/2addr v5, v13

    int-to-byte v5, v5

    sget-object v9, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v9, v7, v5}, Landroidx/security/BNatives;->y(BB)[B

    move-result-object v9

    new-instance v14, Lx12;

    move/from16 v1, v55

    invoke-direct {v14, v2, v1}, Lx12;-><init>(Lz12;B)V

    invoke-static {v9, v7, v5, v14}, Lwy1;->f([BBBLza0;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    move/from16 v55, v1

    move v5, v8

    :goto_a
    move/from16 v56, v15

    const v1, -0x4df35978

    goto/16 :goto_8

    :cond_a
    :goto_b
    move/from16 v55, v1

    move v5, v6

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_c
    or-int/2addr v0, v1

    .line 9
    invoke-virtual {v2}, Lz12;->W()Z

    move-result v1

    int-to-long v5, v1

    int-to-long v0, v0

    and-long v7, v0, v27

    mul-long v7, v7, v25

    and-long v7, v7, v44

    mul-long v7, v7, v46

    ushr-long v7, v7, v48

    and-long v7, v7, v49

    const/16 v13, 0x8

    ushr-long v9, v0, v13

    and-long v9, v9, v27

    mul-long v9, v9, v25

    and-long v9, v9, v44

    mul-long v9, v9, v46

    ushr-long v9, v9, v48

    and-long v9, v9, v49

    shl-long v9, v9, v23

    or-long/2addr v7, v9

    ushr-long v9, v0, v23

    and-long v9, v9, v27

    mul-long v9, v9, v25

    and-long v9, v9, v44

    mul-long v9, v9, v46

    ushr-long v9, v9, v48

    and-long v9, v9, v49

    shl-long v9, v9, v34

    or-long/2addr v7, v9

    ushr-long v0, v0, v35

    and-long v0, v0, v27

    mul-long v0, v0, v25

    and-long v0, v0, v44

    mul-long v0, v0, v46

    ushr-long v0, v0, v48

    and-long v0, v0, v49

    shl-long v0, v0, v33

    add-long/2addr v0, v7

    and-long v7, v5, v27

    mul-long v7, v7, v25

    and-long v7, v7, v44

    mul-long v7, v7, v46

    ushr-long v7, v7, v48

    and-long v7, v7, v49

    const/16 v13, 0x8

    ushr-long v9, v5, v13

    and-long v9, v9, v27

    mul-long v9, v9, v25

    and-long v9, v9, v44

    mul-long v9, v9, v46

    ushr-long v9, v9, v48

    and-long v9, v9, v49

    shl-long v9, v9, v23

    or-long/2addr v7, v9

    ushr-long v9, v5, v23

    and-long v9, v9, v27

    mul-long v9, v9, v25

    and-long v9, v9, v44

    mul-long v9, v9, v46

    ushr-long v9, v9, v48

    and-long v9, v9, v49

    shl-long v9, v9, v34

    add-long/2addr v9, v7

    ushr-long v5, v5, v35

    and-long v5, v5, v27

    mul-long v5, v5, v25

    and-long v5, v5, v44

    mul-long v5, v5, v46

    ushr-long v5, v5, v48

    and-long v5, v5, v49

    shl-long v5, v5, v33

    or-long/2addr v5, v9

    add-long/2addr v5, v0

    add-long v5, v5, v31

    ushr-long v0, v5, v33

    and-long v0, v0, v42

    ushr-long v7, v0, v54

    ushr-long v0, v0, v30

    or-long/2addr v0, v7

    and-long v0, v0, v36

    ushr-long v7, v0, v30

    or-long/2addr v0, v7

    and-long v0, v0, v38

    ushr-long v7, v0, v11

    or-long/2addr v0, v7

    and-long v0, v0, v40

    shl-long v0, v0, v35

    ushr-long v7, v5, v34

    and-long v7, v7, v42

    ushr-long v9, v7, v54

    ushr-long v7, v7, v30

    or-long/2addr v7, v9

    and-long v7, v7, v36

    ushr-long v9, v7, v30

    or-long/2addr v7, v9

    and-long v7, v7, v38

    ushr-long v9, v7, v11

    or-long/2addr v7, v9

    and-long v7, v7, v40

    shl-long v7, v7, v23

    add-long/2addr v7, v0

    ushr-long v0, v5, v23

    and-long v0, v0, v42

    ushr-long v9, v0, v54

    ushr-long v0, v0, v30

    or-long/2addr v0, v9

    and-long v0, v0, v36

    ushr-long v9, v0, v30

    or-long/2addr v0, v9

    and-long v0, v0, v38

    ushr-long v9, v0, v11

    or-long/2addr v0, v9

    and-long v0, v0, v40

    const/16 v13, 0x8

    shl-long/2addr v0, v13

    or-long/2addr v0, v7

    and-long v5, v5, v42

    ushr-long v7, v5, v54

    ushr-long v5, v5, v30

    or-long/2addr v5, v7

    and-long v5, v5, v36

    ushr-long v7, v5, v30

    or-long/2addr v5, v7

    and-long v5, v5, v38

    ushr-long v7, v5, v11

    or-long/2addr v5, v7

    and-long v5, v5, v40

    add-long/2addr v5, v0

    long-to-int v0, v5

    invoke-virtual {v2}, Lz12;->V()Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Lz12;->S()Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Lz12;->L()Z

    move-result v1

    not-int v5, v0

    and-int/2addr v1, v5

    add-int/2addr v0, v1

    invoke-virtual {v2}, Lz12;->R()Z

    move-result v1

    const/4 v7, 0x0

    .line 10
    new-array v5, v7, [I

    const v6, 0x51c73ddc    # 1.0696704E11f

    move v7, v6

    :goto_d
    const v8, -0x65e8e3e5

    if-eq v7, v8, :cond_10

    const v9, 0x341df809    # 1.4711999E-7f

    const v10, -0x1fdc8a5b

    if-eq v7, v10, :cond_e

    if-eq v7, v9, :cond_d

    if-eq v7, v6, :cond_c

    goto :goto_f

    :cond_c
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v5

    int-to-byte v7, v5

    const/16 v13, 0x8

    ushr-int/2addr v5, v13

    int-to-byte v5, v5

    sget-object v9, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v9, v7, v5}, Landroidx/security/BNatives;->r(BB)[B

    move-result-object v9

    new-instance v14, Lx12;

    move/from16 v15, v54

    invoke-direct {v14, v2, v15}, Lx12;-><init>(Lz12;B)V

    invoke-static {v9, v7, v5, v14}, Lwy1;->e([BBBLza0;)[I

    move-result-object v5

    if-eqz v5, :cond_f

    move v7, v10

    :goto_e
    const/16 v54, 0x1

    goto :goto_d

    :cond_d
    invoke-virtual {v2, v5}, Lkx1;->j([I)V

    const/4 v5, 0x1

    goto :goto_10

    :cond_e
    array-length v7, v5

    if-lez v7, :cond_f

    :goto_f
    move v7, v9

    goto :goto_e

    :cond_f
    move v7, v8

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v1, v5

    .line 11
    invoke-virtual {v2, v3}, Lz12;->M(Landroid/content/Context;)Z

    move-result v3

    or-int v51, v1, v3

    const/4 v1, 0x0

    .line 12
    new-array v3, v1, [I

    const-wide/16 v5, 0x0

    const v7, 0x3d510f5

    move v15, v1

    move-wide v9, v5

    move v14, v7

    move-wide v7, v9

    :goto_11
    const v16, -0x4f776ce1

    sparse-switch v14, :sswitch_data_1

    move/from16 v14, v16

    goto :goto_11

    :sswitch_5
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v3

    int-to-byte v14, v3

    const/16 v13, 0x8

    ushr-int/2addr v3, v13

    int-to-byte v3, v3

    sget-object v1, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v1, v14, v3}, Landroidx/security/BNatives;->v(BB)[B

    move-result-object v1

    new-instance v13, Lx12;

    invoke-direct {v13, v2, v11}, Lx12;-><init>(Lz12;B)V

    invoke-static {v1, v14, v3, v13}, Lwy1;->e([BBBLza0;)[I

    move-result-object v3

    if-eqz v3, :cond_11

    const v14, -0x7101135b

    :goto_12
    const/4 v1, 0x0

    goto :goto_11

    :cond_11
    const/16 v13, 0x8

    const/16 v54, 0x1

    goto/16 :goto_18

    :sswitch_6
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v5, 0x76d42fb5

    or-int/2addr v1, v5

    const v5, 0x2400240f

    and-int v15, v1, v5

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v5, 0x50020a

    and-int/2addr v1, v5

    int-to-long v5, v1

    and-long v7, v5, v27

    mul-long v7, v7, v25

    and-long v7, v7, v44

    mul-long v7, v7, v46

    ushr-long v7, v7, v48

    and-long v7, v7, v49

    const/16 v13, 0x8

    ushr-long v9, v5, v13

    and-long v9, v9, v27

    mul-long v9, v9, v25

    and-long v9, v9, v44

    mul-long v9, v9, v46

    ushr-long v9, v9, v48

    and-long v9, v9, v49

    shl-long v9, v9, v23

    or-long/2addr v7, v9

    ushr-long v9, v5, v23

    and-long v9, v9, v27

    mul-long v9, v9, v25

    and-long v9, v9, v44

    mul-long v9, v9, v46

    ushr-long v9, v9, v48

    and-long v9, v9, v49

    shl-long v9, v9, v34

    add-long/2addr v9, v7

    ushr-long v5, v5, v35

    and-long v5, v5, v27

    mul-long v5, v5, v25

    and-long v5, v5, v44

    mul-long v5, v5, v46

    ushr-long v5, v5, v48

    and-long v5, v5, v49

    shl-long v5, v5, v33

    or-long v59, v5, v9

    const-wide/high16 v55, 0x1000000000000L

    const-wide v61, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v57, 0x150000050000L

    invoke-static/range {v55 .. v62}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v33

    and-long v7, v7, v42

    const/16 v54, 0x1

    ushr-long v9, v7, v54

    ushr-long v7, v7, v30

    or-long/2addr v7, v9

    and-long v7, v7, v36

    ushr-long v9, v7, v30

    or-long/2addr v7, v9

    and-long v7, v7, v38

    ushr-long v9, v7, v11

    or-long/2addr v7, v9

    and-long v7, v7, v40

    shl-long v9, v7, v35

    ushr-long v7, v5, v34

    and-long v7, v7, v42

    const/16 v54, 0x1

    ushr-long v17, v7, v54

    ushr-long v7, v7, v30

    or-long v7, v7, v17

    and-long v7, v7, v36

    ushr-long v17, v7, v30

    or-long v7, v17, v7

    and-long v7, v7, v38

    ushr-long v17, v7, v11

    or-long v7, v17, v7

    and-long v7, v7, v40

    move/from16 v14, v16

    goto/16 :goto_12

    :sswitch_7
    invoke-virtual {v2, v3}, Lkx1;->j([I)V

    const/4 v15, 0x1

    goto :goto_13

    :sswitch_8
    shl-long v1, v7, v23

    add-long/2addr v1, v9

    ushr-long v7, v5, v23

    and-long v7, v7, v42

    const/16 v54, 0x1

    ushr-long v9, v7, v54

    ushr-long v7, v7, v30

    or-long/2addr v7, v9

    and-long v7, v7, v36

    ushr-long v9, v7, v30

    or-long/2addr v7, v9

    and-long v7, v7, v38

    ushr-long v9, v7, v11

    or-long/2addr v7, v9

    and-long v7, v7, v40

    const/16 v13, 0x8

    shl-long/2addr v7, v13

    or-long/2addr v1, v7

    and-long v5, v5, v42

    const/16 v54, 0x1

    ushr-long v7, v5, v54

    ushr-long v5, v5, v30

    or-long/2addr v5, v7

    and-long v5, v5, v36

    ushr-long v7, v5, v30

    or-long/2addr v5, v7

    and-long v5, v5, v38

    ushr-long v7, v5, v11

    or-long/2addr v5, v7

    and-long v5, v5, v40

    add-long/2addr v5, v1

    long-to-int v1, v5

    add-int/2addr v15, v1

    const v1, 0x2570270f

    xor-int/2addr v15, v1

    :goto_13
    or-int v1, v51, v15

    .line 13
    new-instance v7, Lu02;

    if-nez v4, :cond_12

    const/4 v2, 0x1

    goto :goto_14

    :cond_12
    const/4 v2, 0x0

    :goto_14
    if-nez v0, :cond_13

    const/4 v4, 0x1

    :goto_15
    const/16 v54, 0x1

    goto :goto_16

    :cond_13
    const/4 v4, 0x0

    goto :goto_15

    :goto_16
    xor-int/lit8 v0, v1, 0x1

    invoke-direct {v7, v2, v4, v0}, Lu02;-><init>(ZZZ)V

    :goto_17
    return-object v7

    :sswitch_9
    const/16 v13, 0x8

    const/16 v54, 0x1

    .line 14
    array-length v1, v3

    if-lez v1, :cond_14

    const v14, -0x1b3e4131

    goto/16 :goto_12

    :cond_14
    :goto_18
    const v14, -0x112bcf41

    goto/16 :goto_12

    :sswitch_a
    move-object/from16 v53, v1

    move/from16 v1, v55

    move/from16 v15, v56

    const/16 v13, 0x8

    const/16 v55, 0x0

    const v0, 0x35ca6323

    :goto_19
    move/from16 v55, v1

    :goto_1a
    move-object/from16 v1, v53

    goto/16 :goto_4

    :sswitch_b
    move-object/from16 v53, v1

    move/from16 v1, v55

    const/16 v13, 0x8

    const/16 v55, 0x0

    .line 15
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v0, v15, :cond_15

    const v0, 0x5c48e68f

    goto :goto_19

    :cond_15
    :goto_1b
    const v0, -0x36adb8c2

    goto :goto_19

    :catch_1
    move-exception v0

    move-object v14, v0

    :goto_1c
    move/from16 v55, v1

    move v0, v15

    goto :goto_1a

    :sswitch_c
    move-object/from16 v53, v1

    move/from16 v1, v55

    const/16 v13, 0x8

    const/16 v55, 0x0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0x80

    invoke-virtual {v9, v0, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :goto_1d
    const v0, 0x6b021c7d

    goto :goto_19

    :sswitch_d
    move-object/from16 v53, v1

    move/from16 v1, v55

    const/16 v13, 0x8

    const/16 v55, 0x0

    const v0, 0x41e7b52c

    move/from16 v55, v1

    move-object/from16 v1, v53

    move-object v8, v1

    goto/16 :goto_4

    .line 16
    :pswitch_0
    invoke-direct {v0}, Ly12;->b()Lu02;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5a47f86a -> :sswitch_d
        -0x36adb8c2 -> :sswitch_c
        -0x2713afca -> :sswitch_b
        -0x8b883c1 -> :sswitch_a
        0x35ca6323 -> :sswitch_4
        0x3fddf7aa -> :sswitch_3
        0x41e7b52c -> :sswitch_4
        0x59ab0a22 -> :sswitch_2
        0x5c48e68f -> :sswitch_1
        0x6b021c7d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7101135b -> :sswitch_9
        -0x4f776ce1 -> :sswitch_8
        -0x1b3e4131 -> :sswitch_7
        -0x112bcf41 -> :sswitch_6
        0x3d510f5 -> :sswitch_5
    .end sparse-switch

    :array_0
    .array-data 1
        -0x47t
        -0x8t
        -0x3et
        -0x9t
        -0x1at
        -0x41t
        0x2t
        0x4ft
    .end array-data
.end method
