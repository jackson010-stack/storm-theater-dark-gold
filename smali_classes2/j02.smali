.class public final Lj02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lm02;


# static fields
.field public static final a:Lj02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj02;->a:Lj02;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lj02;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x4fca1b58

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x1f

    .line 8
    .line 9
    aput-byte v4, v2, v3

    .line 10
    .line 11
    const/16 v5, -0x14

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aput-byte v5, v2, v6

    .line 15
    .line 16
    const/16 v5, 0x7d

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aput-byte v5, v2, v7

    .line 20
    .line 21
    const/16 v5, -0x27

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    aput-byte v5, v2, v8

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    new-array v9, v5, [B

    .line 29
    .line 30
    const/16 v10, 0x68

    .line 31
    .line 32
    aput-byte v10, v9, v3

    .line 33
    .line 34
    const/16 v10, 0x53

    .line 35
    .line 36
    aput-byte v10, v9, v6

    .line 37
    .line 38
    const/16 v10, 0x29

    .line 39
    .line 40
    aput-byte v10, v9, v7

    .line 41
    .line 42
    const/16 v10, -0x5d

    .line 43
    .line 44
    aput-byte v10, v9, v8

    .line 45
    .line 46
    const/16 v10, 0x4d

    .line 47
    .line 48
    aput-byte v10, v9, v1

    .line 49
    .line 50
    const/16 v10, -0x2a

    .line 51
    .line 52
    const/4 v11, 0x5

    .line 53
    aput-byte v10, v9, v11

    .line 54
    .line 55
    const/4 v10, 0x6

    .line 56
    aput-byte v11, v9, v10

    .line 57
    .line 58
    const/4 v10, 0x7

    .line 59
    const/16 v11, 0x41

    .line 60
    .line 61
    aput-byte v11, v9, v10

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const v11, 0x5a676e0d

    .line 65
    .line 66
    .line 67
    move/from16 p0, v1

    .line 68
    .line 69
    move v13, v3

    .line 70
    move v14, v13

    .line 71
    move v15, v14

    .line 72
    move v12, v11

    .line 73
    move-object v11, v10

    .line 74
    :goto_0
    not-int v1, v12

    .line 75
    const/high16 v16, 0x1000000

    .line 76
    .line 77
    and-int v1, v1, v16

    .line 78
    .line 79
    const v17, -0x1000001

    .line 80
    .line 81
    .line 82
    and-int v18, v12, v17

    .line 83
    .line 84
    mul-int v18, v18, v1

    .line 85
    .line 86
    or-int v1, v12, v16

    .line 87
    .line 88
    and-int v19, v12, v16

    .line 89
    .line 90
    mul-int v19, v19, v1

    .line 91
    .line 92
    add-int v1, v19, v18

    .line 93
    .line 94
    ushr-int/2addr v12, v5

    .line 95
    const v18, 0x26cc2060

    .line 96
    .line 97
    .line 98
    or-int v19, v1, v18

    .line 99
    .line 100
    move/from16 v20, v3

    .line 101
    .line 102
    and-int v3, v19, v12

    .line 103
    .line 104
    move/from16 v19, v4

    .line 105
    .line 106
    not-int v4, v1

    .line 107
    and-int v4, v4, v18

    .line 108
    .line 109
    and-int/2addr v4, v12

    .line 110
    invoke-static {v4, v12, v1, v3}, Ls13;->a(IIII)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const v3, 0x264c5215

    .line 115
    .line 116
    .line 117
    and-int v4, v1, v3

    .line 118
    .line 119
    mul-int/2addr v4, v7

    .line 120
    xor-int/2addr v1, v3

    .line 121
    add-int/2addr v1, v4

    .line 122
    or-int/lit8 v3, v1, 0x1

    .line 123
    .line 124
    mul-int/2addr v3, v7

    .line 125
    not-int v1, v1

    .line 126
    add-int/2addr v1, v3

    .line 127
    const v3, 0x3962f1ef

    .line 128
    .line 129
    .line 130
    xor-int/2addr v1, v3

    .line 131
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 132
    .line 133
    sparse-switch v1, :sswitch_data_0

    .line 134
    .line 135
    .line 136
    move/from16 v16, v6

    .line 137
    .line 138
    move v12, v7

    .line 139
    const v18, -0x15c34127

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :sswitch_0
    array-length v1, v11

    .line 145
    rsub-int/lit8 v12, v15, 0x0

    .line 146
    .line 147
    const v13, 0x9dab291

    .line 148
    .line 149
    .line 150
    or-int v16, v12, v13

    .line 151
    .line 152
    and-int v16, v16, v1

    .line 153
    .line 154
    not-int v3, v12

    .line 155
    and-int/2addr v3, v13

    .line 156
    and-int/2addr v3, v1

    .line 157
    or-int/2addr v1, v12

    .line 158
    sub-int/2addr v1, v3

    .line 159
    add-int v1, v1, v16

    .line 160
    .line 161
    aget-byte v1, v10, v1

    .line 162
    .line 163
    int-to-byte v1, v1

    .line 164
    int-to-double v12, v1

    .line 165
    cmpg-double v1, v12, v21

    .line 166
    .line 167
    const/4 v3, -0x1

    .line 168
    if-gt v1, v3, :cond_0

    .line 169
    .line 170
    move/from16 v1, v20

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_0
    move v1, v6

    .line 174
    :goto_1
    if-eqz v1, :cond_1

    .line 175
    .line 176
    const v4, -0x15c34127

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    const v4, 0x412f6a91

    .line 181
    .line 182
    .line 183
    :goto_2
    if-eqz v1, :cond_2

    .line 184
    .line 185
    const v12, -0x2c828d00

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    move v12, v4

    .line 190
    :goto_3
    move v13, v15

    .line 191
    move/from16 v4, v19

    .line 192
    .line 193
    move/from16 v3, v20

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :sswitch_1
    array-length v1, v11

    .line 197
    rsub-int/lit8 v3, v13, 0x0

    .line 198
    .line 199
    not-int v12, v1

    .line 200
    rsub-int/lit8 v15, v3, 0x0

    .line 201
    .line 202
    and-int/2addr v12, v15

    .line 203
    mul-int/2addr v12, v7

    .line 204
    array-length v4, v11

    .line 205
    xor-int v16, v4, v3

    .line 206
    .line 207
    or-int/2addr v4, v3

    .line 208
    mul-int/2addr v4, v7

    .line 209
    sub-int v4, v4, v16

    .line 210
    .line 211
    aget-byte v4, v11, v4

    .line 212
    .line 213
    array-length v5, v11

    .line 214
    and-int v16, v5, v3

    .line 215
    .line 216
    mul-int/lit8 v16, v16, 0x2

    .line 217
    .line 218
    xor-int/2addr v3, v5

    .line 219
    add-int v3, v3, v16

    .line 220
    .line 221
    aget-byte v3, v10, v3

    .line 222
    .line 223
    not-int v5, v3

    .line 224
    and-int/2addr v5, v4

    .line 225
    int-to-byte v5, v5

    .line 226
    mul-int/2addr v5, v7

    .line 227
    xor-int/2addr v1, v15

    .line 228
    sub-int/2addr v1, v12

    .line 229
    int-to-byte v3, v3

    .line 230
    int-to-byte v4, v4

    .line 231
    sub-int/2addr v3, v4

    .line 232
    int-to-byte v3, v3

    .line 233
    int-to-byte v4, v5

    .line 234
    add-int/2addr v3, v4

    .line 235
    int-to-byte v3, v3

    .line 236
    aput-byte v3, v11, v1

    .line 237
    .line 238
    not-int v1, v13

    .line 239
    mul-int/2addr v1, v7

    .line 240
    invoke-static {v13, v8, v1, v6}, Lt13;->a(IIII)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    int-to-long v3, v13

    .line 245
    const-wide/16 v16, 0x2

    .line 246
    .line 247
    cmp-long v1, v3, v16

    .line 248
    .line 249
    ushr-int/lit8 v1, v1, 0x1f

    .line 250
    .line 251
    and-int/2addr v1, v6

    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    move/from16 v16, v6

    .line 255
    .line 256
    move v12, v7

    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_3
    move/from16 v4, v19

    .line 260
    .line 261
    move/from16 v3, v20

    .line 262
    .line 263
    const/16 v5, 0x8

    .line 264
    .line 265
    :goto_4
    const v12, -0x15c34127

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :sswitch_2
    move-object v11, v2

    .line 271
    move-object v10, v9

    .line 272
    move/from16 v4, v19

    .line 273
    .line 274
    move/from16 v3, v20

    .line 275
    .line 276
    move v14, v3

    .line 277
    const v12, -0x5fb11491

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :sswitch_4
    const v1, -0x47d46059

    .line 293
    .line 294
    .line 295
    and-int/2addr v1, v14

    .line 296
    const v3, -0x47d4605c

    .line 297
    .line 298
    .line 299
    and-int/2addr v3, v14

    .line 300
    invoke-static {v3, v14, v8, v1}, Ls13;->a(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    aget-byte v3, v10, v1

    .line 305
    .line 306
    int-to-byte v3, v3

    .line 307
    not-int v4, v3

    .line 308
    and-int v4, v4, v16

    .line 309
    .line 310
    and-int v5, v3, v17

    .line 311
    .line 312
    mul-int/2addr v5, v4

    .line 313
    or-int v4, v3, v16

    .line 314
    .line 315
    and-int v3, v3, v16

    .line 316
    .line 317
    mul-int/2addr v3, v4

    .line 318
    add-int/2addr v3, v5

    .line 319
    or-int/lit8 v4, v14, -0x3

    .line 320
    .line 321
    add-int/lit8 v5, v14, -0x1

    .line 322
    .line 323
    sub-int v4, v5, v4

    .line 324
    .line 325
    aget-byte v8, v10, v4

    .line 326
    .line 327
    and-int/lit16 v8, v8, 0xff

    .line 328
    .line 329
    not-int v12, v8

    .line 330
    const/high16 v23, 0x10000

    .line 331
    .line 332
    and-int v12, v12, v23

    .line 333
    .line 334
    mul-int/2addr v8, v12

    .line 335
    rsub-int/lit8 v12, v8, -0x1

    .line 336
    .line 337
    rsub-int/lit8 v24, v3, -0x1

    .line 338
    .line 339
    or-int v12, v12, v24

    .line 340
    .line 341
    invoke-static {v8, v3, v6, v12}, Ly13;->a(IIII)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    or-int/lit8 v8, v14, -0x2

    .line 346
    .line 347
    sub-int/2addr v5, v8

    .line 348
    aget-byte v8, v10, v5

    .line 349
    .line 350
    and-int/lit16 v8, v8, 0xff

    .line 351
    .line 352
    not-int v12, v8

    .line 353
    and-int/lit16 v12, v12, 0x100

    .line 354
    .line 355
    mul-int/2addr v8, v12

    .line 356
    not-int v3, v3

    .line 357
    or-int/2addr v3, v8

    .line 358
    sub-int/2addr v8, v6

    .line 359
    sub-int/2addr v8, v3

    .line 360
    aget-byte v3, v10, v14

    .line 361
    .line 362
    and-int/lit16 v3, v3, 0xff

    .line 363
    .line 364
    rsub-int/lit8 v12, v8, -0x1

    .line 365
    .line 366
    rsub-int/lit8 v24, v3, -0x1

    .line 367
    .line 368
    or-int v12, v12, v24

    .line 369
    .line 370
    invoke-static {v8, v3, v6, v12}, Ly13;->a(IIII)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    aget-byte v8, v11, v1

    .line 375
    .line 376
    int-to-byte v8, v8

    .line 377
    not-int v12, v8

    .line 378
    and-int v12, v12, v16

    .line 379
    .line 380
    and-int v17, v8, v17

    .line 381
    .line 382
    mul-int v17, v17, v12

    .line 383
    .line 384
    or-int v12, v8, v16

    .line 385
    .line 386
    and-int v8, v8, v16

    .line 387
    .line 388
    mul-int/2addr v8, v12

    .line 389
    add-int v8, v8, v17

    .line 390
    .line 391
    aget-byte v12, v11, v4

    .line 392
    .line 393
    and-int/lit16 v12, v12, 0xff

    .line 394
    .line 395
    move/from16 v16, v6

    .line 396
    .line 397
    not-int v6, v12

    .line 398
    and-int v6, v6, v23

    .line 399
    .line 400
    mul-int/2addr v12, v6

    .line 401
    not-int v6, v8

    .line 402
    and-int/2addr v6, v12

    .line 403
    add-int/2addr v6, v8

    .line 404
    aget-byte v8, v11, v5

    .line 405
    .line 406
    and-int/lit16 v8, v8, 0xff

    .line 407
    .line 408
    not-int v12, v8

    .line 409
    and-int/lit16 v12, v12, 0x100

    .line 410
    .line 411
    mul-int/2addr v8, v12

    .line 412
    const v12, 0x3652d953

    .line 413
    .line 414
    .line 415
    and-int v17, v8, v12

    .line 416
    .line 417
    or-int v17, v17, v6

    .line 418
    .line 419
    not-int v8, v8

    .line 420
    or-int/2addr v8, v12

    .line 421
    or-int/2addr v6, v8

    .line 422
    sub-int v6, v6, v17

    .line 423
    .line 424
    not-int v6, v6

    .line 425
    aget-byte v8, v11, v14

    .line 426
    .line 427
    and-int/lit16 v8, v8, 0xff

    .line 428
    .line 429
    const v12, 0x557285b4

    .line 430
    .line 431
    .line 432
    and-int v17, v6, v12

    .line 433
    .line 434
    or-int v17, v17, v8

    .line 435
    .line 436
    not-int v6, v6

    .line 437
    or-int/2addr v6, v12

    .line 438
    or-int/2addr v6, v8

    .line 439
    sub-int v6, v6, v17

    .line 440
    .line 441
    not-int v6, v6

    .line 442
    move v12, v7

    .line 443
    int-to-double v7, v3

    .line 444
    cmpg-double v7, v7, v21

    .line 445
    .line 446
    ushr-int/lit8 v7, v7, 0x1f

    .line 447
    .line 448
    shl-int/2addr v3, v7

    .line 449
    const v7, -0x63a8bfa3

    .line 450
    .line 451
    .line 452
    sub-int/2addr v7, v3

    .line 453
    and-int/2addr v3, v12

    .line 454
    or-int/2addr v3, v7

    .line 455
    const v7, -0x4abe8fba

    .line 456
    .line 457
    .line 458
    sub-int/2addr v7, v3

    .line 459
    and-int v3, v7, v6

    .line 460
    .line 461
    mul-int/2addr v3, v12

    .line 462
    add-int/2addr v7, v6

    .line 463
    sub-int/2addr v7, v3

    .line 464
    int-to-byte v3, v7

    .line 465
    aput-byte v3, v11, v14

    .line 466
    .line 467
    ushr-int/lit8 v3, v7, 0x8

    .line 468
    .line 469
    int-to-byte v3, v3

    .line 470
    aput-byte v3, v11, v5

    .line 471
    .line 472
    ushr-int/lit8 v3, v7, 0x10

    .line 473
    .line 474
    int-to-byte v3, v3

    .line 475
    aput-byte v3, v11, v4

    .line 476
    .line 477
    ushr-int/lit8 v3, v7, 0x18

    .line 478
    .line 479
    int-to-byte v3, v3

    .line 480
    aput-byte v3, v11, v1

    .line 481
    .line 482
    and-int/lit8 v1, v14, 0x4

    .line 483
    .line 484
    mul-int/2addr v1, v12

    .line 485
    xor-int/lit8 v3, v14, 0x4

    .line 486
    .line 487
    add-int v14, v3, v1

    .line 488
    .line 489
    array-length v1, v11

    .line 490
    array-length v3, v11

    .line 491
    rem-int/lit8 v3, v3, 0x4

    .line 492
    .line 493
    rsub-int/lit8 v3, v3, 0x0

    .line 494
    .line 495
    mul-int/lit8 v4, v3, 0x3

    .line 496
    .line 497
    invoke-static {v3, v1}, Lf13;->a(II)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    int-to-long v5, v14

    .line 502
    and-int/2addr v1, v12

    .line 503
    or-int/2addr v1, v3

    .line 504
    invoke-static {v1, v4}, Le13;->a(II)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    int-to-long v3, v1

    .line 509
    cmp-long v1, v5, v3

    .line 510
    .line 511
    ushr-int/lit8 v1, v1, 0x1f

    .line 512
    .line 513
    and-int/lit8 v1, v1, 0x1

    .line 514
    .line 515
    if-eqz v1, :cond_4

    .line 516
    .line 517
    const v18, -0x5fb11491

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_4
    const v18, -0x15c34127

    .line 522
    .line 523
    .line 524
    :goto_5
    if-eqz v1, :cond_5

    .line 525
    .line 526
    :goto_6
    move v7, v12

    .line 527
    move/from16 v6, v16

    .line 528
    .line 529
    move/from16 v12, v18

    .line 530
    .line 531
    move/from16 v4, v19

    .line 532
    .line 533
    move/from16 v3, v20

    .line 534
    .line 535
    const/16 v5, 0x8

    .line 536
    .line 537
    const/4 v8, 0x3

    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_5
    const v1, -0xa19fc87

    .line 541
    .line 542
    .line 543
    :goto_7
    move v7, v12

    .line 544
    move/from16 v6, v16

    .line 545
    .line 546
    move/from16 v4, v19

    .line 547
    .line 548
    move/from16 v3, v20

    .line 549
    .line 550
    const/16 v5, 0x8

    .line 551
    .line 552
    const/4 v8, 0x3

    .line 553
    move v12, v1

    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :sswitch_5
    move/from16 v16, v6

    .line 557
    .line 558
    move v12, v7

    .line 559
    array-length v1, v11

    .line 560
    rem-int/lit8 v15, v1, 0x4

    .line 561
    .line 562
    int-to-long v3, v15

    .line 563
    const-wide/16 v5, 0x1

    .line 564
    .line 565
    cmp-long v1, v3, v5

    .line 566
    .line 567
    ushr-int/lit8 v1, v1, 0x1f

    .line 568
    .line 569
    and-int/lit8 v1, v1, 0x1

    .line 570
    .line 571
    if-eqz v1, :cond_6

    .line 572
    .line 573
    :goto_8
    const v1, -0x1b5aa1a2

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_6
    move v7, v12

    .line 578
    move/from16 v6, v16

    .line 579
    .line 580
    move/from16 v4, v19

    .line 581
    .line 582
    move/from16 v3, v20

    .line 583
    .line 584
    const/16 v5, 0x8

    .line 585
    .line 586
    const/4 v8, 0x3

    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :sswitch_6
    move/from16 v16, v6

    .line 590
    .line 591
    move v12, v7

    .line 592
    array-length v1, v11

    .line 593
    rsub-int/lit8 v3, v13, 0x0

    .line 594
    .line 595
    and-int v4, v1, v3

    .line 596
    .line 597
    mul-int/2addr v4, v12

    .line 598
    xor-int/2addr v1, v3

    .line 599
    add-int/2addr v1, v4

    .line 600
    aget-byte v4, v10, v1

    .line 601
    .line 602
    array-length v5, v11

    .line 603
    rsub-int/lit8 v3, v3, 0x0

    .line 604
    .line 605
    or-int v6, v3, v5

    .line 606
    .line 607
    xor-int/2addr v5, v3

    .line 608
    xor-int/2addr v5, v6

    .line 609
    invoke-static {v3, v12, v6, v5}, Lv13;->a(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    aget-byte v3, v10, v3

    .line 614
    .line 615
    xor-int v5, v3, v4

    .line 616
    .line 617
    or-int/2addr v3, v4

    .line 618
    int-to-byte v3, v3

    .line 619
    mul-int v7, v12, v3

    .line 620
    .line 621
    int-to-byte v3, v7

    .line 622
    int-to-byte v4, v5

    .line 623
    sub-int/2addr v3, v4

    .line 624
    int-to-byte v3, v3

    .line 625
    aput-byte v3, v10, v1

    .line 626
    .line 627
    move v7, v12

    .line 628
    move/from16 v6, v16

    .line 629
    .line 630
    move/from16 v4, v19

    .line 631
    .line 632
    move/from16 v3, v20

    .line 633
    .line 634
    const/16 v5, 0x8

    .line 635
    .line 636
    const/4 v8, 0x3

    .line 637
    const v12, -0x2c828d00

    .line 638
    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    nop

    .line 643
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
