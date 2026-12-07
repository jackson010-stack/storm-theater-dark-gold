.class public final Lc22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lxx1;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxx1;Ljava/util/ArrayList;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, 0x68

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const-class v4, Lc22;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    add-int/lit8 v7, v6, -0x1

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    mul-int/2addr v6, v8

    .line 27
    sub-int/2addr v7, v6

    .line 28
    const v6, -0x722a3f9d

    .line 29
    .line 30
    .line 31
    or-int/2addr v6, v7

    .line 32
    const v7, 0x8c20460

    .line 33
    .line 34
    .line 35
    and-int/2addr v6, v7

    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const v9, 0x10025400

    .line 45
    .line 46
    .line 47
    and-int/2addr v7, v9

    .line 48
    const v9, 0x10095000

    .line 49
    .line 50
    .line 51
    or-int/2addr v7, v9

    .line 52
    add-int/2addr v6, v7

    .line 53
    const v7, 0x18cb5461

    .line 54
    .line 55
    .line 56
    xor-int/2addr v6, v7

    .line 57
    const/16 v7, -0x6d

    .line 58
    .line 59
    aput-byte v7, v3, v6

    .line 60
    .line 61
    const/16 v6, -0x45

    .line 62
    .line 63
    aput-byte v6, v3, v8

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    aput-byte v7, v3, v6

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    const/16 v10, -0x67

    .line 72
    .line 73
    aput-byte v10, v3, v9

    .line 74
    .line 75
    const/16 v11, -0xb

    .line 76
    .line 77
    const/4 v12, 0x5

    .line 78
    aput-byte v11, v3, v12

    .line 79
    .line 80
    new-array v11, v7, [B

    .line 81
    .line 82
    aput-byte v9, v11, v5

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/16 v14, 0x20

    .line 86
    .line 87
    aput-byte v14, v11, v13

    .line 88
    .line 89
    const/16 v15, -0x42

    .line 90
    .line 91
    aput-byte v15, v11, v8

    .line 92
    .line 93
    const/16 v15, -0x7a

    .line 94
    .line 95
    aput-byte v15, v11, v6

    .line 96
    .line 97
    const/16 v15, -0xc

    .line 98
    .line 99
    aput-byte v15, v11, v9

    .line 100
    .line 101
    const/16 v15, -0x70

    .line 102
    .line 103
    aput-byte v15, v11, v12

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    not-int v15, v15

    .line 114
    const v16, 0x6ee7ed1c

    .line 115
    .line 116
    .line 117
    or-int v15, v15, v16

    .line 118
    .line 119
    const v16, -0x65576b5c

    .line 120
    .line 121
    .line 122
    and-int v15, v15, v16

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    const v17, -0x2ff2cf50

    .line 133
    .line 134
    .line 135
    and-int v16, v16, v17

    .line 136
    .line 137
    const v17, 0x60072050

    .line 138
    .line 139
    .line 140
    or-int v16, v16, v17

    .line 141
    .line 142
    add-int v15, v15, v16

    .line 143
    .line 144
    const v16, -0x5504b0e

    .line 145
    .line 146
    .line 147
    xor-int v15, v15, v16

    .line 148
    .line 149
    const/16 v16, -0x34

    .line 150
    .line 151
    aput-byte v16, v11, v15

    .line 152
    .line 153
    const/4 v15, 0x7

    .line 154
    aput-byte v10, v11, v15

    .line 155
    .line 156
    invoke-static {v3, v11}, Lc22;->b([B[B)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-direct {v1, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/lang/String;

    .line 171
    .line 172
    const/16 v3, 0xc

    .line 173
    .line 174
    new-array v3, v3, [B

    .line 175
    .line 176
    fill-array-data v3, :array_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    not-int v11, v11

    .line 188
    const v16, 0x3383717a

    .line 189
    .line 190
    .line 191
    or-int v11, v11, v16

    .line 192
    .line 193
    move/from16 v16, v5

    .line 194
    .line 195
    move/from16 v17, v6

    .line 196
    .line 197
    int-to-long v5, v11

    .line 198
    const-wide/16 v18, 0xff

    .line 199
    .line 200
    and-long v20, v5, v18

    .line 201
    .line 202
    const-wide v22, 0x101010101010101L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    mul-long v20, v20, v22

    .line 208
    .line 209
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long v20, v20, v24

    .line 215
    .line 216
    const-wide v26, 0x102040810204081L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    mul-long v20, v20, v26

    .line 222
    .line 223
    const/16 v11, 0x31

    .line 224
    .line 225
    ushr-long v20, v20, v11

    .line 226
    .line 227
    const-wide/16 v28, 0x5555

    .line 228
    .line 229
    and-long v20, v20, v28

    .line 230
    .line 231
    ushr-long v30, v5, v7

    .line 232
    .line 233
    and-long v30, v30, v18

    .line 234
    .line 235
    mul-long v30, v30, v22

    .line 236
    .line 237
    and-long v30, v30, v24

    .line 238
    .line 239
    mul-long v30, v30, v26

    .line 240
    .line 241
    ushr-long v30, v30, v11

    .line 242
    .line 243
    and-long v30, v30, v28

    .line 244
    .line 245
    const/16 v32, 0x10

    .line 246
    .line 247
    shl-long v30, v30, v32

    .line 248
    .line 249
    or-long v20, v30, v20

    .line 250
    .line 251
    ushr-long v30, v5, v32

    .line 252
    .line 253
    and-long v30, v30, v18

    .line 254
    .line 255
    mul-long v30, v30, v22

    .line 256
    .line 257
    and-long v30, v30, v24

    .line 258
    .line 259
    mul-long v30, v30, v26

    .line 260
    .line 261
    ushr-long v30, v30, v11

    .line 262
    .line 263
    and-long v30, v30, v28

    .line 264
    .line 265
    shl-long v30, v30, v14

    .line 266
    .line 267
    or-long v20, v30, v20

    .line 268
    .line 269
    const/16 v30, 0x18

    .line 270
    .line 271
    ushr-long v5, v5, v30

    .line 272
    .line 273
    and-long v5, v5, v18

    .line 274
    .line 275
    mul-long v5, v5, v22

    .line 276
    .line 277
    and-long v5, v5, v24

    .line 278
    .line 279
    mul-long v5, v5, v26

    .line 280
    .line 281
    ushr-long/2addr v5, v11

    .line 282
    and-long v5, v5, v28

    .line 283
    .line 284
    const/16 v11, 0x30

    .line 285
    .line 286
    shl-long/2addr v5, v11

    .line 287
    or-long v5, v5, v20

    .line 288
    .line 289
    const-wide v18, 0x155440000050500L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    add-long v18, v18, v5

    .line 295
    .line 296
    ushr-long v5, v18, v11

    .line 297
    .line 298
    const-wide/32 v20, 0xaaaa

    .line 299
    .line 300
    .line 301
    and-long v5, v5, v20

    .line 302
    .line 303
    ushr-long v22, v5, v13

    .line 304
    .line 305
    ushr-long/2addr v5, v8

    .line 306
    or-long v5, v5, v22

    .line 307
    .line 308
    const-wide/32 v22, 0x33333333

    .line 309
    .line 310
    .line 311
    and-long v5, v5, v22

    .line 312
    .line 313
    ushr-long v24, v5, v8

    .line 314
    .line 315
    or-long v5, v24, v5

    .line 316
    .line 317
    const-wide/32 v24, 0xf0f0f0f

    .line 318
    .line 319
    .line 320
    and-long v5, v5, v24

    .line 321
    .line 322
    ushr-long v26, v5, v9

    .line 323
    .line 324
    or-long v5, v26, v5

    .line 325
    .line 326
    const-wide/32 v26, 0xff00ff

    .line 327
    .line 328
    .line 329
    and-long v5, v5, v26

    .line 330
    .line 331
    shl-long v5, v5, v30

    .line 332
    .line 333
    ushr-long v28, v18, v14

    .line 334
    .line 335
    and-long v28, v28, v20

    .line 336
    .line 337
    ushr-long v30, v28, v13

    .line 338
    .line 339
    ushr-long v28, v28, v8

    .line 340
    .line 341
    or-long v28, v28, v30

    .line 342
    .line 343
    and-long v28, v28, v22

    .line 344
    .line 345
    ushr-long v30, v28, v8

    .line 346
    .line 347
    or-long v28, v30, v28

    .line 348
    .line 349
    and-long v28, v28, v24

    .line 350
    .line 351
    ushr-long v30, v28, v9

    .line 352
    .line 353
    or-long v28, v30, v28

    .line 354
    .line 355
    and-long v28, v28, v26

    .line 356
    .line 357
    shl-long v28, v28, v32

    .line 358
    .line 359
    add-long v28, v28, v5

    .line 360
    .line 361
    ushr-long v5, v18, v32

    .line 362
    .line 363
    and-long v5, v5, v20

    .line 364
    .line 365
    ushr-long v30, v5, v13

    .line 366
    .line 367
    ushr-long/2addr v5, v8

    .line 368
    or-long v5, v5, v30

    .line 369
    .line 370
    and-long v5, v5, v22

    .line 371
    .line 372
    ushr-long v30, v5, v8

    .line 373
    .line 374
    or-long v5, v30, v5

    .line 375
    .line 376
    and-long v5, v5, v24

    .line 377
    .line 378
    ushr-long v30, v5, v9

    .line 379
    .line 380
    or-long v5, v30, v5

    .line 381
    .line 382
    and-long v5, v5, v26

    .line 383
    .line 384
    shl-long/2addr v5, v7

    .line 385
    add-long v5, v5, v28

    .line 386
    .line 387
    and-long v18, v18, v20

    .line 388
    .line 389
    ushr-long v20, v18, v13

    .line 390
    .line 391
    ushr-long v18, v18, v8

    .line 392
    .line 393
    or-long v18, v18, v20

    .line 394
    .line 395
    and-long v18, v18, v22

    .line 396
    .line 397
    ushr-long v20, v18, v8

    .line 398
    .line 399
    or-long v18, v20, v18

    .line 400
    .line 401
    and-long v18, v18, v24

    .line 402
    .line 403
    ushr-long v20, v18, v9

    .line 404
    .line 405
    or-long v18, v20, v18

    .line 406
    .line 407
    and-long v18, v18, v26

    .line 408
    .line 409
    or-long v5, v18, v5

    .line 410
    .line 411
    long-to-int v5, v5

    .line 412
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    const v11, 0x2c210a08

    .line 421
    .line 422
    .line 423
    add-int v14, v6, v11

    .line 424
    .line 425
    or-int/2addr v6, v11

    .line 426
    sub-int/2addr v14, v6

    .line 427
    const v6, 0x20172808

    .line 428
    .line 429
    .line 430
    or-int/2addr v6, v14

    .line 431
    add-int/2addr v5, v6

    .line 432
    const v6, 0x3fb72b34

    .line 433
    .line 434
    .line 435
    xor-int/2addr v5, v6

    .line 436
    new-array v5, v5, [B

    .line 437
    .line 438
    const/16 v6, 0x4f

    .line 439
    .line 440
    aput-byte v6, v5, v16

    .line 441
    .line 442
    const/16 v6, -0x4b

    .line 443
    .line 444
    aput-byte v6, v5, v13

    .line 445
    .line 446
    const/16 v6, -0x5c

    .line 447
    .line 448
    aput-byte v6, v5, v8

    .line 449
    .line 450
    aput-byte v9, v5, v17

    .line 451
    .line 452
    const/16 v6, -0x14

    .line 453
    .line 454
    aput-byte v6, v5, v9

    .line 455
    .line 456
    const/16 v6, -0x19

    .line 457
    .line 458
    aput-byte v6, v5, v12

    .line 459
    .line 460
    aput-byte v12, v5, v2

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    not-int v6, v2

    .line 471
    sub-int/2addr v6, v2

    .line 472
    add-int/2addr v6, v2

    .line 473
    const v2, -0x2795045d

    .line 474
    .line 475
    .line 476
    or-int/2addr v2, v6

    .line 477
    const v6, -0x2fdffdee

    .line 478
    .line 479
    .line 480
    and-int/2addr v2, v6

    .line 481
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    const v6, 0x20a0018

    .line 490
    .line 491
    .line 492
    and-int/2addr v4, v6

    .line 493
    const v6, 0x20a2408

    .line 494
    .line 495
    .line 496
    or-int/2addr v4, v6

    .line 497
    add-int/2addr v2, v4

    .line 498
    const v4, 0x2dd5d9ad

    .line 499
    .line 500
    .line 501
    xor-int/2addr v2, v4

    .line 502
    aput-byte v2, v5, v15

    .line 503
    .line 504
    const/16 v2, -0x5e

    .line 505
    .line 506
    aput-byte v2, v5, v7

    .line 507
    .line 508
    const/16 v2, 0x9

    .line 509
    .line 510
    const/16 v4, -0x51

    .line 511
    .line 512
    aput-byte v4, v5, v2

    .line 513
    .line 514
    const/16 v2, 0x65

    .line 515
    .line 516
    const/16 v4, 0xa

    .line 517
    .line 518
    aput-byte v2, v5, v4

    .line 519
    .line 520
    const/16 v2, 0xb

    .line 521
    .line 522
    aput-byte v4, v5, v2

    .line 523
    .line 524
    invoke-static {v3, v5}, Lc22;->b([B[B)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    iput-object v1, v0, Lc22;->a:Lxx1;

    .line 539
    .line 540
    move-object/from16 v1, p2

    .line 541
    .line 542
    iput-object v1, v0, Lc22;->b:Ljava/util/ArrayList;

    .line 543
    .line 544
    return-void

    .line 545
    :array_0
    .array-data 1
        0x5t
        -0x20t
        -0x38t
        -0x61t
        0x6at
        -0x22t
        0x72t
        -0x3t
        -0x28t
        0xbt
        0x1et
        -0x7et
    .end array-data
.end method

.method public static a([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 12
    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 15
    .line 16
    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 20
    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 32
    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 39
    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 48
    .line 49
    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 52
    .line 53
    .line 54
    const v9, 0x765ad122

    .line 55
    .line 56
    .line 57
    const v10, -0x53383969

    .line 58
    .line 59
    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 66
    .line 67
    aget-byte v5, v1, v4

    .line 68
    .line 69
    and-int v6, v5, v3

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 81
    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 92
    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 113
    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    cmpg-double v3, v3, v8

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 122
    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 138
    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 142
    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 6
    .line 7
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

    .line 15
    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 18
    .line 19
    .line 20
    and-int v11, v4, v10

    .line 21
    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 24
    .line 25
    and-int v12, v4, v9

    .line 26
    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 32
    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 34
    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 42
    .line 43
    .line 44
    and-int v12, v4, v8

    .line 45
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

    .line 51
    .line 52
    .line 53
    and-int v12, v4, v8

    .line 54
    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 59
    .line 60
    const v8, 0x5d537d01

    .line 61
    .line 62
    .line 63
    const v12, 0x3ac66fe5

    .line 64
    .line 65
    .line 66
    const v16, 0x71ddc50f

    .line 67
    .line 68
    .line 69
    const v17, 0x60a1c741

    .line 70
    .line 71
    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move/from16 v4, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 83
    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 86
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

    .line 92
    .line 93
    move/from16 v4, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 99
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

    .line 105
    .line 106
    xor-int v8, v4, v5

    .line 107
    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 110
    .line 111
    .line 112
    or-int v14, v5, v10

    .line 113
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

    .line 122
    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 125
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

    .line 131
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

    .line 147
    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 149
    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 154
    .line 155
    cmp-long v4, v8, v13

    .line 156
    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 165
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

    .line 170
    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 172
    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 184
    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 187
    .line 188
    or-int v12, v9, v11

    .line 189
    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 197
    .line 198
    and-int v11, v9, v10

    .line 199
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

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 214
    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 217
    .line 218
    cmp-long v4, v8, v13

    .line 219
    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 221
    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 237
    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 239
    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 242
    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 247
    .line 248
    mul-int v18, v18, v12

    .line 249
    .line 250
    or-int v12, v4, v9

    .line 251
    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 255
    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 257
    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 259
    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 261
    .line 262
    add-int v18, v18, v12

    .line 263
    .line 264
    aget-byte v12, v2, v18

    .line 265
    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 267
    .line 268
    move/from16 v19, v1

    .line 269
    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 272
    .line 273
    and-int v1, v1, v20

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 277
    .line 278
    .line 279
    and-int v21, v12, v1

    .line 280
    .line 281
    or-int v21, v21, v4

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 287
    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 294
    .line 295
    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 309
    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 312
    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 318
    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 327
    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 331
    .line 332
    and-int v1, v1, v21

    .line 333
    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 339
    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 342
    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 345
    .line 346
    .line 347
    and-int v20, v10, v12

    .line 348
    .line 349
    or-int v20, v20, v1

    .line 350
    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 355
    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 358
    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 368
    .line 369
    or-int v12, v12, v20

    .line 370
    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 376
    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 378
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

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 391
    .line 392
    .line 393
    and-int v12, v9, v11

    .line 394
    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 399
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

    .line 405
    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 407
    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 410
    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 412
    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 415
    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 417
    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 420
    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 422
    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 425
    .line 426
    add-int v6, v4, v1

    .line 427
    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 435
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

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 448
    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    :goto_3
    move/from16 v1, v19

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move/from16 v4, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 459
    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 463
    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 465
    .line 466
    xor-int v7, v1, v4

    .line 467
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

    .line 473
    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 480
    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 489
    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 495
    .line 496
    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    .line 500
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x5edffd66

    .line 3
    .line 4
    .line 5
    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :sswitch_0
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const v1, 0x2c597f9c

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, -0x52bbf056

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    iget-object v1, p0, Lc22;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, v0, Lc22;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const v1, -0x15a94832

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    const v1, 0x302fb9d2

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :sswitch_3
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :sswitch_4
    instance-of v1, p1, Lc22;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const v1, 0x18fd00ae

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const v1, -0x5b6502fe

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_5
    move-object v0, p1

    .line 54
    check-cast v0, Lc22;

    .line 55
    .line 56
    iget-object v1, p0, Lc22;->a:Lxx1;

    .line 57
    .line 58
    iget-object v2, v0, Lc22;->a:Lxx1;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const v1, 0x75e72dc3

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const v1, 0x305b3004

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x5b6502fe -> :sswitch_5
        -0x52bbf056 -> :sswitch_4
        -0x15a94832 -> :sswitch_3
        0x18fd00ae -> :sswitch_3
        0x2c597f9c -> :sswitch_2
        0x302fb9d2 -> :sswitch_2
        0x305b3004 -> :sswitch_1
        0x5edffd66 -> :sswitch_0
        0x75e72dc3 -> :sswitch_3
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc22;->a:Lxx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v1, v0, 0x1f

    .line 8
    .line 9
    or-int/lit8 v2, v0, 0x1f

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    not-int v2, v0

    .line 13
    and-int/lit8 v2, v2, 0x1f

    .line 14
    .line 15
    and-int/lit8 v0, v0, -0x20

    .line 16
    .line 17
    mul-int/2addr v2, v0

    .line 18
    add-int/2addr v2, v1

    .line 19
    iget-object p0, p0, Lc22;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v2

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 62

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x13

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/16 v5, 0x65

    aput-byte v5, v3, v4

    const/16 v6, 0x1a

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/16 v6, 0x5a

    const/4 v8, 0x2

    aput-byte v6, v3, v8

    const/16 v6, -0x5f

    const/4 v9, 0x3

    aput-byte v6, v3, v9

    const/16 v6, -0x2e

    const/4 v10, 0x4

    aput-byte v6, v3, v10

    const/16 v6, 0x1f

    const/4 v11, 0x5

    aput-byte v6, v3, v11

    const/4 v6, 0x6

    const/4 v12, 0x7

    aput-byte v12, v3, v6

    const/16 v13, -0x42

    aput-byte v13, v3, v12

    const/16 v13, 0x64

    const/16 v14, 0x8

    aput-byte v13, v3, v14

    const-class v13, Lc22;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, -0x1c964e31

    or-int v15, v15, v16

    const v16, 0x59f08820

    and-int v15, v15, v16

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x18901860

    and-int v16, v16, v17

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    or-int/lit16 v4, v4, -0x12c5

    or-int v4, v4, v16

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    move/from16 v19, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0x12c4

    or-int v5, v5, v16

    sub-int/2addr v4, v5

    not-int v4, v4

    or-int v5, v4, v15

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v6

    not-int v6, v15

    and-int v6, v16, v6

    and-int/2addr v6, v4

    sub-int/2addr v5, v6

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    or-int/2addr v6, v15

    and-int/2addr v4, v6

    add-int/2addr v5, v4

    const v4, 0x59f09aed

    xor-int/2addr v4, v5

    const/16 v5, -0x6b

    aput-byte v5, v3, v4

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v15, 0xff

    and-long v20, v4, v15

    const-wide v22, 0x101010101010101L

    mul-long v20, v20, v22

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v20, v20, v24

    const-wide v26, 0x102040810204081L

    mul-long v20, v20, v26

    const/16 v6, 0x31

    ushr-long v20, v20, v6

    const-wide/16 v28, 0x5555

    and-long v20, v20, v28

    ushr-long v30, v4, v14

    and-long v30, v30, v15

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v6

    and-long v30, v30, v28

    const/16 v32, 0x10

    shl-long v30, v30, v32

    add-long v30, v30, v20

    ushr-long v20, v4, v32

    and-long v20, v20, v15

    mul-long v20, v20, v22

    and-long v20, v20, v24

    mul-long v20, v20, v26

    ushr-long v20, v20, v6

    and-long v20, v20, v28

    const/16 v33, 0x20

    shl-long v20, v20, v33

    or-long v20, v20, v30

    const/16 v30, 0x18

    ushr-long v4, v4, v30

    and-long/2addr v4, v15

    mul-long v4, v4, v22

    and-long v4, v4, v24

    mul-long v4, v4, v26

    ushr-long/2addr v4, v6

    and-long v4, v4, v28

    const/16 v31, 0x30

    shl-long v4, v4, v31

    add-long v4, v4, v20

    const-wide v20, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v4, v4, v20

    ushr-long v34, v4, v31

    and-long v34, v34, v28

    ushr-long v36, v34, v7

    or-long v34, v36, v34

    const-wide/32 v36, 0x33333333

    and-long v34, v34, v36

    ushr-long v38, v34, v8

    or-long v34, v38, v34

    const-wide/32 v38, 0xf0f0f0f

    and-long v34, v34, v38

    ushr-long v40, v34, v10

    or-long v34, v40, v34

    const-wide/32 v40, 0xff00ff

    and-long v34, v34, v40

    shl-long v34, v34, v30

    ushr-long v42, v4, v33

    and-long v42, v42, v28

    ushr-long v44, v42, v7

    or-long v42, v44, v42

    and-long v42, v42, v36

    ushr-long v44, v42, v8

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v10

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v32

    or-long v34, v42, v34

    ushr-long v42, v4, v32

    and-long v42, v42, v28

    ushr-long v44, v42, v7

    or-long v42, v44, v42

    and-long v42, v42, v36

    ushr-long v44, v42, v8

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v10

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v14

    add-long v42, v42, v34

    and-long v4, v4, v28

    ushr-long v34, v4, v7

    or-long v4, v34, v4

    and-long v4, v4, v36

    ushr-long v34, v4, v8

    or-long v4, v34, v4

    and-long v4, v4, v38

    ushr-long v34, v4, v10

    or-long v4, v34, v4

    and-long v4, v4, v40

    or-long v4, v4, v42

    long-to-int v4, v4

    int-to-long v4, v4

    and-long v34, v4, v15

    mul-long v34, v34, v22

    and-long v34, v34, v24

    mul-long v34, v34, v26

    ushr-long v34, v34, v6

    and-long v34, v34, v28

    ushr-long v42, v4, v14

    and-long v42, v42, v15

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v6

    and-long v42, v42, v28

    shl-long v42, v42, v32

    or-long v34, v42, v34

    ushr-long v42, v4, v32

    and-long v42, v42, v15

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v6

    and-long v42, v42, v28

    shl-long v42, v42, v33

    or-long v34, v42, v34

    ushr-long v4, v4, v30

    and-long/2addr v4, v15

    mul-long v4, v4, v22

    and-long v4, v4, v24

    mul-long v4, v4, v26

    ushr-long/2addr v4, v6

    and-long v4, v4, v28

    shl-long v4, v4, v31

    or-long v46, v4, v34

    const-wide/high16 v42, 0x5544000000000000L    # 5.599361855444511E102

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v44, 0x151155500144L

    invoke-static/range {v42 .. v49}, Lw03;->a(JJJJ)J

    move-result-wide v4

    ushr-long v34, v4, v31

    const-wide/32 v42, 0xaaaa

    and-long v34, v34, v42

    ushr-long v44, v34, v7

    ushr-long v34, v34, v8

    or-long v34, v34, v44

    and-long v34, v34, v36

    ushr-long v44, v34, v8

    or-long v34, v44, v34

    and-long v34, v34, v38

    ushr-long v44, v34, v10

    or-long v34, v44, v34

    and-long v34, v34, v40

    shl-long v34, v34, v30

    ushr-long v44, v4, v33

    and-long v44, v44, v42

    ushr-long v46, v44, v7

    ushr-long v44, v44, v8

    or-long v44, v44, v46

    and-long v44, v44, v36

    ushr-long v46, v44, v8

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v10

    or-long v44, v46, v44

    and-long v44, v44, v40

    shl-long v44, v44, v32

    add-long v44, v44, v34

    ushr-long v34, v4, v32

    and-long v34, v34, v42

    ushr-long v46, v34, v7

    ushr-long v34, v34, v8

    or-long v34, v34, v46

    and-long v34, v34, v36

    ushr-long v46, v34, v8

    or-long v34, v46, v34

    and-long v34, v34, v38

    ushr-long v46, v34, v10

    or-long v34, v46, v34

    and-long v34, v34, v40

    shl-long v34, v34, v14

    add-long v34, v34, v44

    and-long v4, v4, v42

    ushr-long v44, v4, v7

    ushr-long/2addr v4, v8

    or-long v4, v4, v44

    and-long v4, v4, v36

    ushr-long v44, v4, v8

    or-long v4, v44, v4

    and-long v4, v4, v38

    ushr-long v44, v4, v10

    or-long v4, v44, v4

    and-long v4, v4, v40

    or-long v4, v4, v34

    long-to-int v4, v4

    int-to-long v4, v4

    and-long v34, v4, v15

    mul-long v34, v34, v22

    and-long v34, v34, v24

    mul-long v34, v34, v26

    ushr-long v34, v34, v6

    and-long v34, v34, v28

    ushr-long v44, v4, v14

    and-long v44, v44, v15

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v6

    and-long v44, v44, v28

    shl-long v44, v44, v32

    or-long v34, v44, v34

    ushr-long v44, v4, v32

    and-long v44, v44, v15

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v6

    and-long v44, v44, v28

    shl-long v44, v44, v33

    or-long v34, v44, v34

    ushr-long v4, v4, v30

    and-long/2addr v4, v15

    mul-long v4, v4, v22

    and-long v4, v4, v24

    mul-long v4, v4, v26

    ushr-long/2addr v4, v6

    and-long v4, v4, v28

    shl-long v4, v4, v31

    add-long v4, v4, v34

    const-wide v34, 0x44101000400450L

    add-long v4, v4, v34

    ushr-long v34, v4, v31

    and-long v34, v34, v42

    ushr-long v44, v34, v7

    ushr-long v34, v34, v8

    or-long v34, v34, v44

    and-long v34, v34, v36

    ushr-long v44, v34, v8

    or-long v34, v44, v34

    and-long v34, v34, v38

    ushr-long v44, v34, v10

    or-long v34, v44, v34

    and-long v34, v34, v40

    shl-long v34, v34, v30

    ushr-long v44, v4, v33

    and-long v44, v44, v42

    ushr-long v46, v44, v7

    ushr-long v44, v44, v8

    or-long v44, v44, v46

    and-long v44, v44, v36

    ushr-long v46, v44, v8

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v10

    or-long v44, v46, v44

    and-long v44, v44, v40

    shl-long v44, v44, v32

    add-long v44, v44, v34

    ushr-long v34, v4, v32

    and-long v34, v34, v42

    ushr-long v46, v34, v7

    ushr-long v34, v34, v8

    or-long v34, v34, v46

    and-long v34, v34, v36

    ushr-long v46, v34, v8

    or-long v34, v46, v34

    and-long v34, v34, v38

    ushr-long v46, v34, v10

    or-long v34, v46, v34

    and-long v34, v34, v40

    shl-long v34, v34, v14

    or-long v34, v34, v44

    and-long v4, v4, v42

    ushr-long v44, v4, v7

    ushr-long/2addr v4, v8

    or-long v4, v4, v44

    and-long v4, v4, v36

    ushr-long v44, v4, v8

    or-long v4, v44, v4

    and-long v4, v4, v38

    ushr-long v44, v4, v10

    or-long v4, v44, v4

    and-long v4, v4, v40

    add-long v4, v4, v34

    long-to-int v4, v4

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v34, 0x400300b4

    and-int v5, v5, v34

    const v34, 0x41030090

    or-int v5, v5, v34

    neg-int v4, v4

    not-int v4, v4

    add-int/2addr v5, v4

    add-int/2addr v5, v7

    const v4, -0x4b4708e0

    xor-int/2addr v4, v5

    const/16 v5, 0xa

    aput-byte v4, v3, v5

    const/16 v4, -0x66

    const/16 v34, 0xb

    aput-byte v4, v3, v34

    const/16 v4, 0x57

    const/16 v35, 0xc

    aput-byte v4, v3, v35

    const/16 v4, -0x22

    const/16 v44, 0xd

    aput-byte v4, v3, v44

    const/16 v4, 0x54

    const/16 v45, 0xe

    aput-byte v4, v3, v45

    const/16 v4, 0xf

    const/16 v46, 0x41

    aput-byte v46, v3, v4

    const/16 v47, -0x5

    aput-byte v47, v3, v32

    const/16 v47, 0x11

    aput-byte v46, v3, v47

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    move/from16 v48, v5

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    move/from16 v46, v8

    move/from16 v49, v9

    int-to-long v8, v5

    and-long v50, v8, v15

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v6

    and-long v50, v50, v28

    ushr-long v52, v8, v14

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v33

    add-long v52, v52, v50

    ushr-long v8, v8, v30

    and-long/2addr v8, v15

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v6

    and-long v8, v8, v28

    shl-long v8, v8, v31

    or-long v8, v8, v52

    const-wide v50, -0x59666565595996a6L    # -9.682963128480737E-123

    add-long v8, v8, v50

    ushr-long v50, v8, v31

    and-long v50, v50, v42

    ushr-long v52, v50, v7

    ushr-long v50, v50, v46

    or-long v50, v50, v52

    and-long v50, v50, v36

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v40

    shl-long v50, v50, v30

    ushr-long v52, v8, v33

    and-long v52, v52, v42

    ushr-long v54, v52, v7

    ushr-long v52, v52, v46

    or-long v52, v52, v54

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v42

    ushr-long v54, v52, v7

    ushr-long v52, v52, v46

    or-long v52, v52, v54

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v14

    or-long v50, v52, v50

    and-long v8, v8, v42

    ushr-long v52, v8, v7

    ushr-long v8, v8, v46

    or-long v8, v8, v52

    and-long v8, v8, v36

    ushr-long v52, v8, v46

    or-long v8, v52, v8

    and-long v8, v8, v38

    ushr-long v52, v8, v10

    or-long v8, v52, v8

    and-long v8, v8, v40

    add-long v8, v8, v50

    long-to-int v5, v8

    const v8, 0x22378898

    and-int/2addr v5, v8

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x280405b9

    and-int/2addr v8, v9

    const v9, 0x8007521

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    int-to-long v8, v5

    and-long v50, v8, v15

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v6

    and-long v50, v50, v28

    ushr-long v52, v8, v14

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v32

    add-long v52, v52, v50

    ushr-long v50, v8, v32

    and-long v50, v50, v15

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v6

    and-long v50, v50, v28

    shl-long v50, v50, v33

    add-long v50, v50, v52

    ushr-long v8, v8, v30

    and-long/2addr v8, v15

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v6

    and-long v8, v8, v28

    shl-long v8, v8, v31

    add-long v8, v8, v50

    const-wide v50, 0x444051555514445L

    add-long v8, v8, v50

    ushr-long v50, v8, v31

    and-long v50, v50, v28

    ushr-long v52, v50, v7

    or-long v50, v52, v50

    and-long v50, v50, v36

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v40

    shl-long v50, v50, v30

    ushr-long v52, v8, v33

    and-long v52, v52, v28

    ushr-long v54, v52, v7

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v28

    ushr-long v54, v52, v7

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v14

    add-long v52, v52, v50

    and-long v8, v8, v28

    ushr-long v50, v8, v7

    or-long v8, v50, v8

    and-long v8, v8, v36

    ushr-long v50, v8, v46

    or-long v8, v50, v8

    and-long v8, v8, v38

    ushr-long v50, v8, v10

    or-long v8, v50, v8

    and-long v8, v8, v40

    or-long v8, v8, v52

    long-to-int v5, v8

    const/16 v8, -0x67

    aput-byte v8, v3, v5

    new-array v2, v2, [B

    const/16 v5, 0x36

    aput-byte v5, v2, v18

    const/16 v5, 0x73

    aput-byte v5, v2, v7

    const/4 v5, -0x1

    .line 1
    invoke-static {v5, v13}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v5

    const v8, -0x174e325c

    or-int/2addr v5, v8

    const v8, 0x211a8844

    and-int/2addr v5, v8

    .line 2
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7af5ffc0

    and-int/2addr v8, v9

    const v9, -0x79ffff7f

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    const v8, -0x58e57739

    xor-int/2addr v5, v8

    const/16 v8, 0x3d

    aput-byte v8, v2, v5

    const/16 v5, -0x31

    aput-byte v5, v2, v49

    const/16 v5, -0x45

    aput-byte v5, v2, v10

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v8, -0x34a9e9e

    or-int/2addr v5, v8

    int-to-long v8, v5

    and-long v50, v8, v15

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v6

    and-long v50, v50, v28

    ushr-long v52, v8, v14

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v33

    add-long v52, v52, v50

    ushr-long v8, v8, v30

    and-long/2addr v8, v15

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v6

    and-long v8, v8, v28

    shl-long v8, v8, v31

    add-long v8, v8, v52

    const-wide v50, 0x41541101001400L

    add-long v8, v8, v50

    ushr-long v50, v8, v31

    and-long v50, v50, v42

    ushr-long v52, v50, v7

    ushr-long v50, v50, v46

    or-long v50, v50, v52

    and-long v50, v50, v36

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v40

    shl-long v50, v50, v30

    ushr-long v52, v8, v33

    and-long v52, v52, v42

    ushr-long v54, v52, v7

    ushr-long v52, v52, v46

    or-long v52, v52, v54

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v42

    ushr-long v54, v52, v7

    ushr-long v52, v52, v46

    or-long v52, v52, v54

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v14

    add-long v52, v52, v50

    and-long v8, v8, v42

    ushr-long v50, v8, v7

    ushr-long v8, v8, v46

    or-long v8, v8, v50

    and-long v8, v8, v36

    ushr-long v50, v8, v46

    or-long v8, v50, v8

    and-long v8, v8, v38

    ushr-long v50, v8, v10

    or-long v8, v50, v8

    and-long v8, v8, v40

    or-long v8, v8, v52

    long-to-int v5, v8

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x13409200

    add-int v50, v8, v9

    or-int/2addr v8, v9

    sub-int v50, v50, v8

    const v8, -0x69f57e00

    or-int v8, v50, v8

    add-int/2addr v5, v8

    const v8, -0x60106d9b

    add-int v9, v5, v8

    and-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v9, v5

    const/16 v5, 0x71

    aput-byte v5, v2, v9

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v8, v5

    and-long v50, v8, v15

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v6

    and-long v50, v50, v28

    ushr-long v52, v8, v14

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v33

    add-long v52, v52, v50

    ushr-long v8, v8, v30

    and-long/2addr v8, v15

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v6

    and-long v8, v8, v28

    shl-long v8, v8, v31

    add-long v60, v8, v52

    const-wide v54, 0x555500000000L

    const-wide/32 v56, 0x55555555

    const-wide/high16 v58, 0x5555000000000000L

    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v50, v8, v31

    and-long v50, v50, v28

    ushr-long v52, v50, v7

    or-long v50, v52, v50

    and-long v50, v50, v36

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v40

    shl-long v50, v50, v30

    ushr-long v52, v8, v33

    and-long v52, v52, v28

    ushr-long v54, v52, v7

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v28

    ushr-long v54, v52, v7

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v14

    add-long v52, v52, v50

    and-long v8, v8, v28

    ushr-long v50, v8, v7

    or-long v8, v50, v8

    and-long v8, v8, v36

    ushr-long v50, v8, v46

    or-long v8, v50, v8

    and-long v8, v8, v38

    ushr-long v50, v8, v10

    or-long v8, v50, v8

    and-long v8, v8, v40

    add-long v8, v8, v52

    long-to-int v5, v8

    const v8, -0x2cb9982c

    or-int/2addr v5, v8

    const v8, 0x40480310

    and-int/2addr v5, v8

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/high16 v9, 0x10880000

    and-int/2addr v8, v9

    int-to-long v8, v8

    and-long v50, v8, v15

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v6

    and-long v50, v50, v28

    ushr-long v52, v8, v14

    and-long v52, v52, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v6

    and-long v52, v52, v28

    shl-long v52, v52, v32

    add-long v52, v52, v50

    ushr-long v50, v8, v32

    and-long v50, v50, v15

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v6

    and-long v50, v50, v28

    shl-long v50, v50, v33

    add-long v50, v50, v52

    ushr-long v8, v8, v30

    and-long/2addr v8, v15

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v6

    and-long v8, v8, v28

    shl-long v8, v8, v31

    or-long v8, v8, v50

    const-wide v50, 0x5655995656555559L    # 7.925954588326723E107

    add-long v8, v8, v50

    ushr-long v50, v8, v31

    and-long v50, v50, v42

    ushr-long v52, v50, v7

    ushr-long v50, v50, v46

    or-long v50, v50, v52

    and-long v50, v50, v36

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v40

    shl-long v50, v50, v30

    ushr-long v52, v8, v33

    and-long v52, v52, v42

    ushr-long v54, v52, v7

    ushr-long v52, v52, v46

    or-long v52, v52, v54

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v32

    or-long v50, v52, v50

    ushr-long v52, v8, v32

    and-long v52, v52, v42

    ushr-long v54, v52, v7

    ushr-long v52, v52, v46

    or-long v52, v52, v54

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v14

    or-long v50, v52, v50

    and-long v8, v8, v42

    ushr-long v52, v8, v7

    ushr-long v8, v8, v46

    or-long v8, v8, v52

    and-long v8, v8, v36

    ushr-long v52, v8, v46

    or-long v8, v52, v8

    and-long v8, v8, v38

    ushr-long v52, v8, v10

    or-long v8, v52, v8

    and-long v8, v8, v40

    add-long v8, v8, v50

    long-to-int v8, v8

    add-int/2addr v5, v8

    const v8, 0x50e91372

    xor-int/2addr v5, v8

    aput-byte v5, v2, v17

    const/4 v5, -0x6

    aput-byte v5, v2, v12

    aput-byte v11, v2, v14

    const/16 v5, 0x9

    const/16 v8, -0x1f

    aput-byte v8, v2, v5

    const/4 v9, -0x3

    aput-byte v9, v2, v48

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v51, v5

    move/from16 v50, v6

    int-to-long v5, v9

    and-long v52, v5, v15

    mul-long v52, v52, v22

    and-long v52, v52, v24

    mul-long v52, v52, v26

    ushr-long v52, v52, v50

    and-long v52, v52, v28

    ushr-long v54, v5, v14

    and-long v54, v54, v15

    mul-long v54, v54, v22

    and-long v54, v54, v24

    mul-long v54, v54, v26

    ushr-long v54, v54, v50

    and-long v54, v54, v28

    shl-long v54, v54, v32

    or-long v52, v54, v52

    ushr-long v54, v5, v32

    and-long v54, v54, v15

    mul-long v54, v54, v22

    and-long v54, v54, v24

    mul-long v54, v54, v26

    ushr-long v54, v54, v50

    and-long v54, v54, v28

    shl-long v54, v54, v33

    add-long v54, v54, v52

    ushr-long v5, v5, v30

    and-long/2addr v5, v15

    mul-long v5, v5, v22

    and-long v5, v5, v24

    mul-long v5, v5, v26

    ushr-long v5, v5, v50

    and-long v5, v5, v28

    shl-long v5, v5, v31

    add-long v5, v5, v54

    add-long v5, v5, v20

    ushr-long v52, v5, v31

    and-long v52, v52, v28

    ushr-long v54, v52, v7

    or-long v52, v54, v52

    and-long v52, v52, v36

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v40

    shl-long v52, v52, v30

    ushr-long v54, v5, v33

    and-long v54, v54, v28

    ushr-long v56, v54, v7

    or-long v54, v56, v54

    and-long v54, v54, v36

    ushr-long v56, v54, v46

    or-long v54, v56, v54

    and-long v54, v54, v38

    ushr-long v56, v54, v10

    or-long v54, v56, v54

    and-long v54, v54, v40

    shl-long v54, v54, v32

    add-long v54, v54, v52

    ushr-long v52, v5, v32

    and-long v52, v52, v28

    ushr-long v56, v52, v7

    or-long v52, v56, v52

    and-long v52, v52, v36

    ushr-long v56, v52, v46

    or-long v52, v56, v52

    and-long v52, v52, v38

    ushr-long v56, v52, v10

    or-long v52, v56, v52

    and-long v52, v52, v40

    shl-long v52, v52, v14

    add-long v52, v52, v54

    and-long v5, v5, v28

    ushr-long v54, v5, v7

    or-long v5, v54, v5

    and-long v5, v5, v36

    ushr-long v54, v5, v46

    or-long v5, v54, v5

    and-long v5, v5, v38

    ushr-long v54, v5, v10

    or-long v5, v54, v5

    and-long v5, v5, v40

    add-long v5, v5, v52

    long-to-int v5, v5

    const v6, 0x391f9fae

    or-int/2addr v5, v6

    const v6, 0xb1084a

    and-int/2addr v5, v6

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x2a01040

    and-int/2addr v6, v9

    move/from16 v52, v8

    int-to-long v8, v6

    and-long v53, v8, v15

    mul-long v53, v53, v22

    and-long v53, v53, v24

    mul-long v53, v53, v26

    ushr-long v53, v53, v50

    and-long v53, v53, v28

    ushr-long v55, v8, v14

    and-long v55, v55, v15

    mul-long v55, v55, v22

    and-long v55, v55, v24

    mul-long v55, v55, v26

    ushr-long v55, v55, v50

    and-long v55, v55, v28

    shl-long v55, v55, v32

    add-long v55, v55, v53

    ushr-long v53, v8, v32

    and-long v53, v53, v15

    mul-long v53, v53, v22

    and-long v53, v53, v24

    mul-long v53, v53, v26

    ushr-long v53, v53, v50

    and-long v53, v53, v28

    shl-long v53, v53, v33

    or-long v53, v53, v55

    ushr-long v8, v8, v30

    and-long/2addr v8, v15

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long v8, v8, v50

    and-long v8, v8, v28

    shl-long v8, v8, v31

    add-long v8, v8, v53

    const-wide v53, 0x5559556556665555L    # 1.418518677255415E103

    add-long v8, v8, v53

    ushr-long v53, v8, v31

    and-long v53, v53, v42

    ushr-long v55, v53, v7

    ushr-long v53, v53, v46

    or-long v53, v53, v55

    and-long v53, v53, v36

    ushr-long v55, v53, v46

    or-long v53, v55, v53

    and-long v53, v53, v38

    ushr-long v55, v53, v10

    or-long v53, v55, v53

    and-long v53, v53, v40

    shl-long v53, v53, v30

    ushr-long v55, v8, v33

    and-long v55, v55, v42

    ushr-long v57, v55, v7

    ushr-long v55, v55, v46

    or-long v55, v55, v57

    and-long v55, v55, v36

    ushr-long v57, v55, v46

    or-long v55, v57, v55

    and-long v55, v55, v38

    ushr-long v57, v55, v10

    or-long v55, v57, v55

    and-long v55, v55, v40

    shl-long v55, v55, v32

    add-long v55, v55, v53

    ushr-long v53, v8, v32

    and-long v53, v53, v42

    ushr-long v57, v53, v7

    ushr-long v53, v53, v46

    or-long v53, v53, v57

    and-long v53, v53, v36

    ushr-long v57, v53, v46

    or-long v53, v57, v53

    and-long v53, v53, v38

    ushr-long v57, v53, v10

    or-long v53, v57, v53

    and-long v53, v53, v40

    shl-long v53, v53, v14

    add-long v53, v53, v55

    and-long v8, v8, v42

    ushr-long v42, v8, v7

    ushr-long v8, v8, v46

    or-long v8, v8, v42

    and-long v8, v8, v36

    ushr-long v42, v8, v46

    or-long v8, v42, v8

    and-long v8, v8, v38

    ushr-long v42, v8, v10

    or-long v8, v42, v8

    and-long v8, v8, v40

    add-long v8, v8, v53

    long-to-int v6, v8

    add-int/2addr v5, v6

    const v6, 0x2b51d41

    xor-int/2addr v5, v6

    const/16 v6, -0x4e

    aput-byte v6, v2, v5

    const/16 v5, 0x24

    aput-byte v5, v2, v35

    const/16 v6, -0x43

    aput-byte v6, v2, v44

    const/16 v6, 0x3c

    aput-byte v6, v2, v45

    aput-byte v5, v2, v4

    const/16 v5, -0x6a

    aput-byte v5, v2, v32

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x4dbcceb2    # 3.95957824E8f

    or-int/2addr v5, v6

    const v6, -0x7fdbbcec

    and-int/2addr v5, v6

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, -0x75fffef4

    and-int/2addr v6, v8

    const v8, 0x4a401008    # 3146754.0f

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, -0x359bacc8    # -3740878.0f

    sub-int/2addr v6, v5

    const v8, 0x359bacc7

    and-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v6

    aput-byte v5, v2, v47

    const/16 v5, 0x12

    const/16 v6, -0x5c

    aput-byte v6, v2, v5

    invoke-static {v3, v2}, Lc22;->a([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    new-array v5, v4, [B

    const/16 v6, 0x16

    aput-byte v6, v5, v18

    aput-byte v17, v5, v7

    const/16 v6, -0x30

    aput-byte v6, v5, v46

    const/16 v6, -0x11

    aput-byte v6, v5, v49

    const/16 v6, -0xf

    aput-byte v6, v5, v10

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x56f67d6a

    or-int/2addr v6, v8

    const v8, 0x28364060

    and-int/2addr v6, v8

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x28090005

    and-int/2addr v8, v9

    const v9, 0x10098087

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x383fc0e2

    xor-int/2addr v6, v8

    const/16 v8, 0x72

    aput-byte v8, v5, v6

    aput-byte v19, v5, v17

    const/16 v6, 0x7b

    aput-byte v6, v5, v12

    const/16 v6, 0x63

    aput-byte v6, v5, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x4c4e6fbc    # 5.411608E7f

    or-int/2addr v6, v8

    const v8, 0x53a4a88

    and-int/2addr v6, v8

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/high16 v9, -0x7e8c0000

    and-int/2addr v8, v9

    const v9, -0x6d3b5ffc

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x68011556

    xor-int/2addr v6, v8

    aput-byte v6, v5, v51

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v8, v6

    and-long v42, v8, v15

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v50

    and-long v42, v42, v28

    ushr-long v53, v8, v14

    and-long v53, v53, v15

    mul-long v53, v53, v22

    and-long v53, v53, v24

    mul-long v53, v53, v26

    ushr-long v53, v53, v50

    and-long v53, v53, v28

    shl-long v53, v53, v32

    or-long v42, v53, v42

    ushr-long v53, v8, v32

    and-long v53, v53, v15

    mul-long v53, v53, v22

    and-long v53, v53, v24

    mul-long v53, v53, v26

    ushr-long v53, v53, v50

    and-long v53, v53, v28

    shl-long v53, v53, v33

    add-long v53, v53, v42

    ushr-long v8, v8, v30

    and-long/2addr v8, v15

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long v8, v8, v50

    and-long v8, v8, v28

    shl-long v8, v8, v31

    add-long v8, v8, v53

    add-long v8, v8, v20

    ushr-long v15, v8, v31

    and-long v15, v15, v28

    ushr-long v19, v15, v7

    or-long v15, v19, v15

    and-long v15, v15, v36

    ushr-long v19, v15, v46

    or-long v15, v19, v15

    and-long v15, v15, v38

    ushr-long v19, v15, v10

    or-long v15, v19, v15

    and-long v15, v15, v40

    shl-long v15, v15, v30

    ushr-long v19, v8, v33

    and-long v19, v19, v28

    ushr-long v21, v19, v7

    or-long v19, v21, v19

    and-long v19, v19, v36

    ushr-long v21, v19, v46

    or-long v19, v21, v19

    and-long v19, v19, v38

    ushr-long v21, v19, v10

    or-long v19, v21, v19

    and-long v19, v19, v40

    shl-long v19, v19, v32

    or-long v15, v19, v15

    ushr-long v19, v8, v32

    and-long v19, v19, v28

    ushr-long v21, v19, v7

    or-long v19, v21, v19

    and-long v19, v19, v36

    ushr-long v21, v19, v46

    or-long v19, v21, v19

    and-long v19, v19, v38

    ushr-long v21, v19, v10

    or-long v19, v21, v19

    and-long v19, v19, v40

    shl-long v19, v19, v14

    add-long v19, v19, v15

    and-long v8, v8, v28

    ushr-long v15, v8, v7

    or-long/2addr v8, v15

    and-long v8, v8, v36

    ushr-long v15, v8, v46

    or-long/2addr v8, v15

    and-long v8, v8, v38

    ushr-long v15, v8, v10

    or-long/2addr v8, v15

    and-long v8, v8, v40

    or-long v8, v8, v19

    long-to-int v6, v8

    const v8, -0x2029c63e

    or-int/2addr v8, v6

    const v9, 0x2f60a008

    add-int/2addr v8, v9

    const v9, -0x94636

    or-int/2addr v6, v9

    sub-int/2addr v8, v6

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, -0x1f4f7dd8

    and-int/2addr v6, v9

    const v9, -0x3f6fede0

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    const v6, 0x100f4d82

    xor-int/2addr v6, v8

    aput-byte v6, v5, v48

    const/16 v6, -0x60

    aput-byte v6, v5, v34

    const/16 v6, -0x7c

    aput-byte v6, v5, v35

    const/16 v6, 0x34

    aput-byte v6, v5, v44

    const/16 v6, -0x23

    aput-byte v6, v5, v45

    new-array v4, v4, [B

    const/16 v6, 0x3a

    aput-byte v6, v4, v18

    const/16 v6, 0x26

    aput-byte v6, v4, v7

    const/16 v6, -0x4d

    aput-byte v6, v4, v46

    const/16 v6, -0x76

    aput-byte v6, v4, v49

    const/16 v6, -0x7d

    aput-byte v6, v4, v10

    aput-byte v17, v4, v11

    aput-byte v35, v4, v17

    const/16 v6, 0x1d

    aput-byte v6, v4, v12

    aput-byte v48, v4, v14

    const/16 v6, 0x45

    aput-byte v6, v4, v51

    const/16 v6, -0x35

    aput-byte v6, v4, v48

    const/16 v6, -0x2c

    aput-byte v6, v4, v34

    aput-byte v52, v4, v35

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    neg-int v8, v6

    sub-int/2addr v8, v7

    const v9, -0x1736db54

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x1736db54

    add-int/2addr v6, v8

    const v8, 0x440d2321

    and-int/2addr v6, v8

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x501b3020

    and-int/2addr v8, v9

    const v9, 0x10921000

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x549f332c

    xor-int/2addr v6, v8

    const/16 v8, 0x47

    aput-byte v8, v4, v6

    const/16 v6, -0x20

    aput-byte v6, v4, v45

    invoke-static {v5, v4}, Lc22;->a([B[B)V

    invoke-direct {v3, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    new-array v5, v7, [B

    const/16 v6, -0x62

    aput-byte v6, v5, v18

    new-array v6, v14, [B

    fill-array-data v6, :array_0

    invoke-static {v5, v6}, Lc22;->a([B[B)V

    invoke-direct {v4, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lc22;->a:Lxx1;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lc22;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x49t
        -0x24t
        -0x39t
        -0x7et
        -0x13t
        0x21t
        -0x21t
        -0x1t
    .end array-data
.end method
