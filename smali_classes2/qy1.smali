.class public final Lqy1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lqy1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqy1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy1;->a:Lqy1;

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
    instance-of p0, p1, Lqy1;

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
    const p0, 0x48c2cf2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    aput-byte v4, v2, v3

    .line 10
    .line 11
    const/16 v5, 0x1a

    .line 12
    .line 13
    aput-byte v5, v2, v4

    .line 14
    .line 15
    const/16 v5, -0x1e

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    aput-byte v5, v2, v6

    .line 19
    .line 20
    const/16 v5, 0x5d

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    aput-byte v5, v2, v7

    .line 24
    .line 25
    const/16 v5, -0x3c

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    aput-byte v5, v2, v8

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    const/16 v9, 0x63

    .line 32
    .line 33
    aput-byte v9, v2, v5

    .line 34
    .line 35
    const/16 v10, -0x79

    .line 36
    .line 37
    const/4 v11, 0x6

    .line 38
    aput-byte v10, v2, v11

    .line 39
    .line 40
    const-class v10, Lqy1;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    not-int v12, v12

    .line 51
    const v13, 0x41afb0c3

    .line 52
    .line 53
    .line 54
    or-int/2addr v12, v13

    .line 55
    const v13, -0x3775b857

    .line 56
    .line 57
    .line 58
    and-int/2addr v12, v13

    .line 59
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const v14, -0x779ab8c8

    .line 68
    .line 69
    .line 70
    add-int v15, v13, v14

    .line 71
    .line 72
    or-int/2addr v13, v14

    .line 73
    sub-int/2addr v15, v13

    .line 74
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    not-int v14, v15

    .line 83
    and-int/2addr v13, v14

    .line 84
    const v14, 0x650810

    .line 85
    .line 86
    .line 87
    and-int/2addr v13, v14

    .line 88
    add-int/2addr v13, v14

    .line 89
    add-int/2addr v13, v15

    .line 90
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    or-int v15, v16, v15

    .line 99
    .line 100
    and-int/2addr v14, v15

    .line 101
    sub-int/2addr v13, v14

    .line 102
    add-int/2addr v13, v12

    .line 103
    const v12, -0x3710b042

    .line 104
    .line 105
    .line 106
    xor-int/2addr v12, v13

    .line 107
    const/16 v13, -0x4e

    .line 108
    .line 109
    aput-byte v13, v2, v12

    .line 110
    .line 111
    const/16 v12, -0x6f

    .line 112
    .line 113
    const/16 v13, 0x8

    .line 114
    .line 115
    aput-byte v12, v2, v13

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    not-int v12, v12

    .line 126
    not-int v12, v12

    .line 127
    const v14, 0x41b68f3

    .line 128
    .line 129
    .line 130
    or-int/2addr v12, v14

    .line 131
    const v14, 0x41b68f2

    .line 132
    .line 133
    .line 134
    sub-int/2addr v14, v12

    .line 135
    const v12, -0x7a98ffb0

    .line 136
    .line 137
    .line 138
    and-int/2addr v12, v14

    .line 139
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const v14, -0x3e1befff

    .line 148
    .line 149
    .line 150
    and-int/2addr v10, v14

    .line 151
    const v14, 0x42801001

    .line 152
    .line 153
    .line 154
    or-int/2addr v10, v14

    .line 155
    add-int/2addr v12, v10

    .line 156
    const v10, -0x3818efaa

    .line 157
    .line 158
    .line 159
    xor-int/2addr v10, v12

    .line 160
    const/16 v12, 0x9

    .line 161
    .line 162
    aput-byte v10, v2, v12

    .line 163
    .line 164
    new-array v10, v1, [B

    .line 165
    .line 166
    const/16 v14, 0x52

    .line 167
    .line 168
    aput-byte v14, v10, v3

    .line 169
    .line 170
    const/16 v14, 0x7f

    .line 171
    .line 172
    aput-byte v14, v10, v4

    .line 173
    .line 174
    const/16 v14, -0x72

    .line 175
    .line 176
    aput-byte v14, v10, v6

    .line 177
    .line 178
    const/16 v14, 0x3b

    .line 179
    .line 180
    aput-byte v14, v10, v7

    .line 181
    .line 182
    const/16 v7, -0x69

    .line 183
    .line 184
    aput-byte v7, v10, v8

    .line 185
    .line 186
    aput-byte v1, v10, v5

    .line 187
    .line 188
    const/16 v1, -0x20

    .line 189
    .line 190
    aput-byte v1, v10, v11

    .line 191
    .line 192
    const/4 v1, 0x7

    .line 193
    const/16 v5, -0x24

    .line 194
    .line 195
    aput-byte v5, v10, v1

    .line 196
    .line 197
    const/16 v1, -0xc

    .line 198
    .line 199
    aput-byte v1, v10, v13

    .line 200
    .line 201
    aput-byte v9, v10, v12

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    const v5, -0x22e5fc78

    .line 205
    .line 206
    .line 207
    move v9, v3

    .line 208
    move v11, v9

    .line 209
    move v12, v11

    .line 210
    move v7, v5

    .line 211
    move-object v5, v1

    .line 212
    :goto_0
    not-int v14, v7

    .line 213
    const/high16 v15, 0x1000000

    .line 214
    .line 215
    and-int/2addr v14, v15

    .line 216
    const v16, -0x1000001

    .line 217
    .line 218
    .line 219
    and-int v17, v7, v16

    .line 220
    .line 221
    mul-int v17, v17, v14

    .line 222
    .line 223
    or-int v14, v7, v15

    .line 224
    .line 225
    and-int v18, v7, v15

    .line 226
    .line 227
    mul-int v18, v18, v14

    .line 228
    .line 229
    add-int v18, v18, v17

    .line 230
    .line 231
    ushr-int/2addr v7, v13

    .line 232
    const v14, -0xe34e805

    .line 233
    .line 234
    .line 235
    and-int v17, v7, v14

    .line 236
    .line 237
    or-int v17, v17, v18

    .line 238
    .line 239
    not-int v7, v7

    .line 240
    or-int/2addr v7, v14

    .line 241
    or-int v7, v7, v18

    .line 242
    .line 243
    sub-int v7, v7, v17

    .line 244
    .line 245
    not-int v7, v7

    .line 246
    const v14, -0x9e2033

    .line 247
    .line 248
    .line 249
    sub-int/2addr v14, v7

    .line 250
    and-int/2addr v7, v6

    .line 251
    or-int/2addr v7, v14

    .line 252
    const v14, -0x40769826

    .line 253
    .line 254
    .line 255
    sub-int/2addr v14, v7

    .line 256
    const v7, -0x198586e9

    .line 257
    .line 258
    .line 259
    move/from16 p0, v3

    .line 260
    .line 261
    or-int v3, v14, v7

    .line 262
    .line 263
    invoke-static {v3, v14, v7}, Lh13;->a(III)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const v14, -0x3f04304b

    .line 268
    .line 269
    .line 270
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 271
    .line 272
    const v19, 0x7d316a0b

    .line 273
    .line 274
    .line 275
    const v20, -0x3580fabb

    .line 276
    .line 277
    .line 278
    sparse-switch v3, :sswitch_data_0

    .line 279
    .line 280
    .line 281
    move/from16 v3, p0

    .line 282
    .line 283
    move/from16 v7, v20

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :sswitch_0
    array-length v3, v1

    .line 287
    rem-int/lit8 v12, v3, 0x4

    .line 288
    .line 289
    int-to-long v14, v12

    .line 290
    const-wide/16 v16, 0x1

    .line 291
    .line 292
    cmp-long v3, v14, v16

    .line 293
    .line 294
    ushr-int/lit8 v3, v3, 0x1f

    .line 295
    .line 296
    and-int/2addr v3, v4

    .line 297
    if-eqz v3, :cond_0

    .line 298
    .line 299
    move/from16 v7, v19

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_0
    move/from16 v7, v20

    .line 303
    .line 304
    :goto_1
    if-eqz v3, :cond_1

    .line 305
    .line 306
    :goto_2
    move/from16 v3, p0

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1
    move/from16 v16, v4

    .line 310
    .line 311
    move-object v7, v5

    .line 312
    move/from16 v21, v6

    .line 313
    .line 314
    move/from16 v22, v8

    .line 315
    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :sswitch_1
    array-length v3, v1

    .line 319
    rsub-int/lit8 v7, v12, 0x0

    .line 320
    .line 321
    const v9, 0x310b7971

    .line 322
    .line 323
    .line 324
    or-int v15, v7, v9

    .line 325
    .line 326
    and-int/2addr v15, v3

    .line 327
    move/from16 v21, v6

    .line 328
    .line 329
    not-int v6, v7

    .line 330
    and-int/2addr v6, v9

    .line 331
    and-int/2addr v6, v3

    .line 332
    or-int/2addr v3, v7

    .line 333
    sub-int/2addr v3, v6

    .line 334
    add-int/2addr v3, v15

    .line 335
    aget-byte v3, v5, v3

    .line 336
    .line 337
    int-to-byte v3, v3

    .line 338
    int-to-double v6, v3

    .line 339
    cmpg-double v3, v6, v17

    .line 340
    .line 341
    const/4 v6, -0x1

    .line 342
    if-gt v3, v6, :cond_2

    .line 343
    .line 344
    move/from16 v7, v20

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_2
    move v7, v14

    .line 348
    :goto_3
    move/from16 v3, p0

    .line 349
    .line 350
    move v9, v12

    .line 351
    move/from16 v6, v21

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :sswitch_2
    move/from16 v21, v6

    .line 356
    .line 357
    rsub-int/lit8 v3, v11, -0x1

    .line 358
    .line 359
    or-int/lit8 v3, v3, -0x4

    .line 360
    .line 361
    add-int/lit8 v6, v11, 0x4

    .line 362
    .line 363
    add-int/2addr v6, v3

    .line 364
    aget-byte v3, v5, v6

    .line 365
    .line 366
    int-to-byte v3, v3

    .line 367
    not-int v14, v3

    .line 368
    and-int/2addr v14, v15

    .line 369
    and-int v19, v3, v16

    .line 370
    .line 371
    mul-int v19, v19, v14

    .line 372
    .line 373
    or-int v14, v3, v15

    .line 374
    .line 375
    and-int/2addr v3, v15

    .line 376
    mul-int/2addr v3, v14

    .line 377
    add-int v3, v3, v19

    .line 378
    .line 379
    and-int/lit8 v14, v11, 0x2

    .line 380
    .line 381
    add-int/lit8 v19, v11, 0x2

    .line 382
    .line 383
    sub-int v19, v19, v14

    .line 384
    .line 385
    aget-byte v7, v5, v19

    .line 386
    .line 387
    and-int/lit16 v7, v7, 0xff

    .line 388
    .line 389
    move/from16 v22, v8

    .line 390
    .line 391
    not-int v8, v7

    .line 392
    const/high16 v23, 0x10000

    .line 393
    .line 394
    and-int v8, v8, v23

    .line 395
    .line 396
    mul-int/2addr v7, v8

    .line 397
    const v8, 0x1bdaa809

    .line 398
    .line 399
    .line 400
    and-int v24, v7, v8

    .line 401
    .line 402
    or-int v24, v24, v3

    .line 403
    .line 404
    not-int v7, v7

    .line 405
    or-int/2addr v7, v8

    .line 406
    or-int/2addr v3, v7

    .line 407
    sub-int v3, v3, v24

    .line 408
    .line 409
    not-int v3, v3

    .line 410
    and-int/lit8 v7, v11, 0x1

    .line 411
    .line 412
    add-int/lit8 v8, v11, 0x1

    .line 413
    .line 414
    sub-int/2addr v8, v7

    .line 415
    aget-byte v7, v5, v8

    .line 416
    .line 417
    and-int/lit16 v7, v7, 0xff

    .line 418
    .line 419
    not-int v13, v7

    .line 420
    and-int/lit16 v13, v13, 0x100

    .line 421
    .line 422
    mul-int/2addr v7, v13

    .line 423
    const v13, 0x4f34c9ef    # 3.0331328E9f

    .line 424
    .line 425
    .line 426
    and-int v25, v7, v13

    .line 427
    .line 428
    or-int v25, v25, v3

    .line 429
    .line 430
    not-int v7, v7

    .line 431
    or-int/2addr v7, v13

    .line 432
    or-int/2addr v3, v7

    .line 433
    sub-int v3, v3, v25

    .line 434
    .line 435
    not-int v3, v3

    .line 436
    aget-byte v7, v5, v11

    .line 437
    .line 438
    and-int/lit16 v7, v7, 0xff

    .line 439
    .line 440
    rsub-int/lit8 v13, v3, -0x1

    .line 441
    .line 442
    rsub-int/lit8 v25, v7, -0x1

    .line 443
    .line 444
    or-int v13, v13, v25

    .line 445
    .line 446
    invoke-static {v3, v7, v4, v13}, Ly13;->a(IIII)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    aget-byte v7, v1, v6

    .line 451
    .line 452
    int-to-byte v7, v7

    .line 453
    not-int v13, v7

    .line 454
    and-int/2addr v13, v15

    .line 455
    and-int v16, v7, v16

    .line 456
    .line 457
    mul-int v16, v16, v13

    .line 458
    .line 459
    or-int v13, v7, v15

    .line 460
    .line 461
    and-int/2addr v7, v15

    .line 462
    mul-int/2addr v7, v13

    .line 463
    add-int v7, v7, v16

    .line 464
    .line 465
    aget-byte v13, v1, v19

    .line 466
    .line 467
    and-int/lit16 v13, v13, 0xff

    .line 468
    .line 469
    not-int v15, v13

    .line 470
    and-int v15, v15, v23

    .line 471
    .line 472
    mul-int/2addr v13, v15

    .line 473
    const v15, 0x622bed86

    .line 474
    .line 475
    .line 476
    or-int v16, v7, v15

    .line 477
    .line 478
    move/from16 v23, v15

    .line 479
    .line 480
    and-int v15, v16, v13

    .line 481
    .line 482
    not-int v4, v7

    .line 483
    and-int v4, v4, v23

    .line 484
    .line 485
    and-int/2addr v4, v13

    .line 486
    invoke-static {v4, v13, v7, v15}, Ls13;->a(IIII)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    aget-byte v7, v1, v8

    .line 491
    .line 492
    and-int/lit16 v7, v7, 0xff

    .line 493
    .line 494
    not-int v13, v7

    .line 495
    and-int/lit16 v13, v13, 0x100

    .line 496
    .line 497
    mul-int/2addr v7, v13

    .line 498
    const v13, -0x7ac09aba    # -8.999378E-36f

    .line 499
    .line 500
    .line 501
    and-int v15, v7, v13

    .line 502
    .line 503
    or-int/2addr v15, v4

    .line 504
    not-int v7, v7

    .line 505
    or-int/2addr v7, v13

    .line 506
    or-int/2addr v4, v7

    .line 507
    sub-int/2addr v4, v15

    .line 508
    not-int v4, v4

    .line 509
    aget-byte v7, v1, v11

    .line 510
    .line 511
    and-int/lit16 v7, v7, 0xff

    .line 512
    .line 513
    rsub-int/lit8 v13, v4, -0x1

    .line 514
    .line 515
    rsub-int/lit8 v15, v7, -0x1

    .line 516
    .line 517
    or-int/2addr v13, v15

    .line 518
    const/4 v15, 0x1

    .line 519
    invoke-static {v4, v7, v15, v13}, Ly13;->a(IIII)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    move v13, v4

    .line 524
    move-object v7, v5

    .line 525
    int-to-double v4, v3

    .line 526
    cmpg-double v4, v4, v17

    .line 527
    .line 528
    ushr-int/lit8 v4, v4, 0x1f

    .line 529
    .line 530
    shl-int/2addr v3, v4

    .line 531
    and-int v4, v3, v13

    .line 532
    .line 533
    mul-int/lit8 v4, v4, 0x2

    .line 534
    .line 535
    add-int/2addr v3, v13

    .line 536
    sub-int/2addr v3, v4

    .line 537
    int-to-byte v4, v3

    .line 538
    aput-byte v4, v1, v11

    .line 539
    .line 540
    ushr-int/lit8 v4, v3, 0x8

    .line 541
    .line 542
    int-to-byte v4, v4

    .line 543
    aput-byte v4, v1, v8

    .line 544
    .line 545
    ushr-int/lit8 v4, v3, 0x10

    .line 546
    .line 547
    int-to-byte v4, v4

    .line 548
    aput-byte v4, v1, v19

    .line 549
    .line 550
    ushr-int/lit8 v3, v3, 0x18

    .line 551
    .line 552
    int-to-byte v3, v3

    .line 553
    aput-byte v3, v1, v6

    .line 554
    .line 555
    rsub-int/lit8 v3, v11, -0xf

    .line 556
    .line 557
    or-int/2addr v3, v14

    .line 558
    rsub-int/lit8 v11, v3, -0xb

    .line 559
    .line 560
    array-length v3, v1

    .line 561
    array-length v4, v1

    .line 562
    invoke-static {v4}, Lb23;->a(I)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    xor-int v5, v3, v4

    .line 567
    .line 568
    int-to-long v13, v11

    .line 569
    not-int v4, v4

    .line 570
    and-int/2addr v3, v4

    .line 571
    mul-int/lit8 v3, v3, 0x2

    .line 572
    .line 573
    sub-int/2addr v3, v5

    .line 574
    int-to-long v3, v3

    .line 575
    cmp-long v3, v13, v3

    .line 576
    .line 577
    ushr-int/lit8 v3, v3, 0x1f

    .line 578
    .line 579
    const/16 v16, 0x1

    .line 580
    .line 581
    and-int/lit8 v3, v3, 0x1

    .line 582
    .line 583
    if-eqz v3, :cond_3

    .line 584
    .line 585
    goto :goto_4

    .line 586
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 587
    .line 588
    .line 589
    move/from16 v20, v4

    .line 590
    .line 591
    :goto_4
    if-eqz v3, :cond_4

    .line 592
    .line 593
    move/from16 v3, p0

    .line 594
    .line 595
    move-object v5, v7

    .line 596
    move/from16 v6, v21

    .line 597
    .line 598
    move/from16 v8, v22

    .line 599
    .line 600
    const/4 v4, 0x1

    .line 601
    const v7, -0x57966df8

    .line 602
    .line 603
    .line 604
    :goto_5
    const/16 v13, 0x8

    .line 605
    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :cond_4
    move/from16 v3, p0

    .line 609
    .line 610
    move-object v5, v7

    .line 611
    move/from16 v7, v20

    .line 612
    .line 613
    :goto_6
    move/from16 v6, v21

    .line 614
    .line 615
    move/from16 v8, v22

    .line 616
    .line 617
    const/4 v4, 0x1

    .line 618
    goto :goto_5

    .line 619
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 620
    .line 621
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :sswitch_4
    move-object v7, v5

    .line 630
    move/from16 v21, v6

    .line 631
    .line 632
    move/from16 v22, v8

    .line 633
    .line 634
    array-length v3, v1

    .line 635
    rsub-int/lit8 v4, v9, 0x0

    .line 636
    .line 637
    const v5, -0x1eb87c10

    .line 638
    .line 639
    .line 640
    or-int v6, v4, v5

    .line 641
    .line 642
    and-int/2addr v6, v3

    .line 643
    not-int v8, v4

    .line 644
    and-int/2addr v5, v8

    .line 645
    and-int/2addr v5, v3

    .line 646
    or-int/2addr v3, v4

    .line 647
    sub-int/2addr v3, v5

    .line 648
    add-int/2addr v3, v6

    .line 649
    aget-byte v5, v7, v3

    .line 650
    .line 651
    array-length v6, v1

    .line 652
    xor-int v8, v6, v4

    .line 653
    .line 654
    or-int/2addr v4, v6

    .line 655
    mul-int/lit8 v4, v4, 0x2

    .line 656
    .line 657
    sub-int/2addr v4, v8

    .line 658
    aget-byte v4, v7, v4

    .line 659
    .line 660
    int-to-byte v5, v5

    .line 661
    rsub-int/lit8 v5, v5, 0x0

    .line 662
    .line 663
    or-int v6, v5, v4

    .line 664
    .line 665
    xor-int/2addr v4, v5

    .line 666
    xor-int/2addr v4, v6

    .line 667
    int-to-byte v5, v5

    .line 668
    mul-int v5, v5, v21

    .line 669
    .line 670
    int-to-byte v6, v6

    .line 671
    int-to-byte v5, v5

    .line 672
    sub-int/2addr v6, v5

    .line 673
    int-to-byte v5, v6

    .line 674
    int-to-byte v4, v4

    .line 675
    add-int/2addr v5, v4

    .line 676
    int-to-byte v4, v5

    .line 677
    aput-byte v4, v7, v3

    .line 678
    .line 679
    move/from16 v3, p0

    .line 680
    .line 681
    move-object v5, v7

    .line 682
    move v7, v14

    .line 683
    goto :goto_6

    .line 684
    :sswitch_5
    const v7, -0x57966df8

    .line 685
    .line 686
    .line 687
    move/from16 v3, p0

    .line 688
    .line 689
    move v11, v3

    .line 690
    move-object v1, v2

    .line 691
    move-object v5, v10

    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :sswitch_6
    move-object v7, v5

    .line 695
    move/from16 v21, v6

    .line 696
    .line 697
    move/from16 v22, v8

    .line 698
    .line 699
    array-length v3, v1

    .line 700
    rsub-int/lit8 v4, v9, 0x0

    .line 701
    .line 702
    xor-int v5, v3, v4

    .line 703
    .line 704
    array-length v6, v1

    .line 705
    not-int v8, v6

    .line 706
    rsub-int/lit8 v12, v4, 0x0

    .line 707
    .line 708
    and-int/2addr v8, v12

    .line 709
    not-int v12, v12

    .line 710
    and-int/2addr v6, v12

    .line 711
    sub-int/2addr v6, v8

    .line 712
    aget-byte v6, v1, v6

    .line 713
    .line 714
    array-length v8, v1

    .line 715
    const v12, -0x640467a7

    .line 716
    .line 717
    .line 718
    or-int v13, v4, v12

    .line 719
    .line 720
    and-int/2addr v13, v8

    .line 721
    not-int v14, v4

    .line 722
    and-int/2addr v12, v14

    .line 723
    and-int/2addr v12, v8

    .line 724
    or-int/2addr v8, v4

    .line 725
    sub-int/2addr v8, v12

    .line 726
    add-int/2addr v8, v13

    .line 727
    aget-byte v8, v7, v8

    .line 728
    .line 729
    or-int/2addr v3, v4

    .line 730
    mul-int/lit8 v3, v3, 0x2

    .line 731
    .line 732
    sub-int/2addr v3, v5

    .line 733
    or-int v4, v8, v6

    .line 734
    .line 735
    int-to-byte v4, v4

    .line 736
    mul-int v4, v4, v21

    .line 737
    .line 738
    int-to-byte v4, v4

    .line 739
    int-to-byte v5, v8

    .line 740
    sub-int/2addr v4, v5

    .line 741
    int-to-byte v4, v4

    .line 742
    int-to-byte v5, v6

    .line 743
    sub-int/2addr v4, v5

    .line 744
    int-to-byte v4, v4

    .line 745
    aput-byte v4, v1, v3

    .line 746
    .line 747
    rsub-int/lit8 v3, v9, 0x5

    .line 748
    .line 749
    and-int/lit8 v4, v9, 0x2

    .line 750
    .line 751
    or-int/2addr v3, v4

    .line 752
    rsub-int/lit8 v12, v3, 0x4

    .line 753
    .line 754
    int-to-long v3, v9

    .line 755
    const-wide/16 v5, 0x2

    .line 756
    .line 757
    cmp-long v3, v3, v5

    .line 758
    .line 759
    ushr-int/lit8 v3, v3, 0x1f

    .line 760
    .line 761
    const/16 v16, 0x1

    .line 762
    .line 763
    and-int/lit8 v3, v3, 0x1

    .line 764
    .line 765
    if-eqz v3, :cond_5

    .line 766
    .line 767
    goto :goto_7

    .line 768
    :cond_5
    move/from16 v19, v20

    .line 769
    .line 770
    :goto_7
    if-eqz v3, :cond_6

    .line 771
    .line 772
    move/from16 v3, p0

    .line 773
    .line 774
    move-object v5, v7

    .line 775
    move/from16 v4, v16

    .line 776
    .line 777
    move/from16 v7, v19

    .line 778
    .line 779
    move/from16 v6, v21

    .line 780
    .line 781
    move/from16 v8, v22

    .line 782
    .line 783
    goto/16 :goto_5

    .line 784
    .line 785
    :cond_6
    :goto_8
    const v3, -0x7bf4bd32

    .line 786
    .line 787
    .line 788
    move-object v5, v7

    .line 789
    move/from16 v4, v16

    .line 790
    .line 791
    move/from16 v6, v21

    .line 792
    .line 793
    move/from16 v8, v22

    .line 794
    .line 795
    const/16 v13, 0x8

    .line 796
    .line 797
    move v7, v3

    .line 798
    goto/16 :goto_2

    .line 799
    .line 800
    nop

    .line 801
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
