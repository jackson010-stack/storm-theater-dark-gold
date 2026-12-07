.class public final Lg12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, -0x61

    .line 11
    .line 12
    aput-byte v5, v3, v4

    .line 13
    .line 14
    const/16 v6, -0x2a

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    aput-byte v6, v3, v7

    .line 18
    .line 19
    const/16 v6, -0x5c

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    aput-byte v6, v3, v8

    .line 23
    .line 24
    const/16 v6, -0x71

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    aput-byte v6, v3, v9

    .line 28
    .line 29
    const/16 v6, 0x65

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    aput-byte v6, v3, v10

    .line 33
    .line 34
    const/16 v6, -0x7b

    .line 35
    .line 36
    const/4 v11, 0x5

    .line 37
    aput-byte v6, v3, v11

    .line 38
    .line 39
    const/16 v6, -0x65

    .line 40
    .line 41
    const/4 v12, 0x6

    .line 42
    aput-byte v6, v3, v12

    .line 43
    .line 44
    const/16 v6, -0x4b

    .line 45
    .line 46
    const/4 v13, 0x7

    .line 47
    aput-byte v6, v3, v13

    .line 48
    .line 49
    const/16 v6, -0x10

    .line 50
    .line 51
    const/16 v14, 0x8

    .line 52
    .line 53
    aput-byte v6, v3, v14

    .line 54
    .line 55
    const/16 v6, 0x4d

    .line 56
    .line 57
    const/16 v15, 0x9

    .line 58
    .line 59
    aput-byte v6, v3, v15

    .line 60
    .line 61
    const/16 v6, 0xa

    .line 62
    .line 63
    aput-byte v5, v3, v6

    .line 64
    .line 65
    new-array v2, v2, [B

    .line 66
    .line 67
    aput-byte v12, v2, v4

    .line 68
    .line 69
    const/16 v5, -0x78

    .line 70
    .line 71
    aput-byte v5, v2, v7

    .line 72
    .line 73
    const/16 v5, -0x23

    .line 74
    .line 75
    aput-byte v5, v2, v8

    .line 76
    .line 77
    const/16 v5, -0x35

    .line 78
    .line 79
    aput-byte v5, v2, v9

    .line 80
    .line 81
    const/16 v5, 0x1b

    .line 82
    .line 83
    aput-byte v5, v2, v10

    .line 84
    .line 85
    const v5, -0x1f809952

    .line 86
    .line 87
    .line 88
    move/from16 v16, v4

    .line 89
    .line 90
    const v4, 0x703fb37d

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lm13;->a(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    aput-byte v4, v2, v11

    .line 98
    .line 99
    const/16 v4, 0x14

    .line 100
    .line 101
    aput-byte v4, v2, v12

    .line 102
    .line 103
    const/16 v4, -0x1d

    .line 104
    .line 105
    aput-byte v4, v2, v13

    .line 106
    .line 107
    const/16 v4, -0x6f

    .line 108
    .line 109
    aput-byte v4, v2, v14

    .line 110
    .line 111
    const/16 v4, 0x20

    .line 112
    .line 113
    aput-byte v4, v2, v15

    .line 114
    .line 115
    const/4 v4, -0x6

    .line 116
    aput-byte v4, v2, v6

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const v5, 0x5a676e0d

    .line 120
    .line 121
    .line 122
    move v6, v5

    .line 123
    move/from16 v11, v16

    .line 124
    .line 125
    move v12, v11

    .line 126
    move v13, v12

    .line 127
    move-object v5, v4

    .line 128
    :goto_0
    not-int v15, v6

    .line 129
    const/high16 v17, 0x1000000

    .line 130
    .line 131
    and-int v15, v15, v17

    .line 132
    .line 133
    const v18, -0x1000001

    .line 134
    .line 135
    .line 136
    and-int v19, v6, v18

    .line 137
    .line 138
    mul-int v19, v19, v15

    .line 139
    .line 140
    or-int v15, v6, v17

    .line 141
    .line 142
    and-int v20, v6, v17

    .line 143
    .line 144
    mul-int v20, v20, v15

    .line 145
    .line 146
    add-int v15, v20, v19

    .line 147
    .line 148
    ushr-int/2addr v6, v14

    .line 149
    const v19, 0x26cc2060

    .line 150
    .line 151
    .line 152
    or-int v20, v15, v19

    .line 153
    .line 154
    move/from16 v21, v10

    .line 155
    .line 156
    and-int v10, v20, v6

    .line 157
    .line 158
    not-int v14, v15

    .line 159
    and-int v14, v14, v19

    .line 160
    .line 161
    and-int/2addr v14, v6

    .line 162
    invoke-static {v14, v6, v15, v10}, Ls13;->a(IIII)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const v10, 0x264c5215

    .line 167
    .line 168
    .line 169
    and-int v14, v6, v10

    .line 170
    .line 171
    mul-int/2addr v14, v8

    .line 172
    xor-int/2addr v6, v10

    .line 173
    add-int/2addr v6, v14

    .line 174
    or-int/lit8 v10, v6, 0x1

    .line 175
    .line 176
    mul-int/2addr v10, v8

    .line 177
    not-int v6, v6

    .line 178
    add-int/2addr v6, v10

    .line 179
    const v10, 0x3962f1ef

    .line 180
    .line 181
    .line 182
    xor-int/2addr v6, v10

    .line 183
    const v14, -0x2c828d00

    .line 184
    .line 185
    .line 186
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 187
    .line 188
    sparse-switch v6, :sswitch_data_0

    .line 189
    .line 190
    .line 191
    move-object/from16 v6, p1

    .line 192
    .line 193
    move-wide/from16 v14, p2

    .line 194
    .line 195
    move-object/from16 v29, v1

    .line 196
    .line 197
    move-object v7, v2

    .line 198
    move/from16 v24, v8

    .line 199
    .line 200
    const v10, -0x15c34127

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :sswitch_0
    array-length v6, v5

    .line 206
    rsub-int/lit8 v10, v13, 0x0

    .line 207
    .line 208
    const v11, 0x9dab291

    .line 209
    .line 210
    .line 211
    or-int v17, v10, v11

    .line 212
    .line 213
    and-int v17, v17, v6

    .line 214
    .line 215
    move/from16 v18, v11

    .line 216
    .line 217
    not-int v11, v10

    .line 218
    and-int v11, v11, v18

    .line 219
    .line 220
    and-int/2addr v11, v6

    .line 221
    or-int/2addr v6, v10

    .line 222
    sub-int/2addr v6, v11

    .line 223
    add-int v6, v6, v17

    .line 224
    .line 225
    aget-byte v6, v4, v6

    .line 226
    .line 227
    int-to-byte v6, v6

    .line 228
    int-to-double v10, v6

    .line 229
    cmpg-double v6, v10, v22

    .line 230
    .line 231
    const/4 v10, -0x1

    .line 232
    if-gt v6, v10, :cond_0

    .line 233
    .line 234
    move/from16 v6, v16

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_0
    move v6, v7

    .line 238
    :goto_1
    if-eqz v6, :cond_1

    .line 239
    .line 240
    const v15, -0x15c34127

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_1
    const v15, 0x412f6a91

    .line 245
    .line 246
    .line 247
    :goto_2
    if-eqz v6, :cond_2

    .line 248
    .line 249
    move v6, v14

    .line 250
    goto :goto_3

    .line 251
    :cond_2
    move v6, v15

    .line 252
    :goto_3
    move v11, v13

    .line 253
    move/from16 v10, v21

    .line 254
    .line 255
    :goto_4
    const/16 v14, 0x8

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :sswitch_1
    array-length v6, v5

    .line 260
    rsub-int/lit8 v10, v11, 0x0

    .line 261
    .line 262
    not-int v13, v6

    .line 263
    rsub-int/lit8 v14, v10, 0x0

    .line 264
    .line 265
    and-int/2addr v13, v14

    .line 266
    mul-int/2addr v13, v8

    .line 267
    array-length v15, v5

    .line 268
    xor-int v17, v15, v10

    .line 269
    .line 270
    or-int/2addr v15, v10

    .line 271
    mul-int/2addr v15, v8

    .line 272
    sub-int v15, v15, v17

    .line 273
    .line 274
    aget-byte v15, v5, v15

    .line 275
    .line 276
    move/from16 v24, v8

    .line 277
    .line 278
    array-length v8, v5

    .line 279
    and-int v17, v8, v10

    .line 280
    .line 281
    mul-int/lit8 v17, v17, 0x2

    .line 282
    .line 283
    xor-int/2addr v8, v10

    .line 284
    add-int v8, v8, v17

    .line 285
    .line 286
    aget-byte v8, v4, v8

    .line 287
    .line 288
    not-int v10, v8

    .line 289
    and-int/2addr v10, v15

    .line 290
    int-to-byte v10, v10

    .line 291
    mul-int v10, v10, v24

    .line 292
    .line 293
    xor-int/2addr v6, v14

    .line 294
    sub-int/2addr v6, v13

    .line 295
    int-to-byte v8, v8

    .line 296
    int-to-byte v13, v15

    .line 297
    sub-int/2addr v8, v13

    .line 298
    int-to-byte v8, v8

    .line 299
    int-to-byte v10, v10

    .line 300
    add-int/2addr v8, v10

    .line 301
    int-to-byte v8, v8

    .line 302
    aput-byte v8, v5, v6

    .line 303
    .line 304
    not-int v6, v11

    .line 305
    mul-int/lit8 v6, v6, 0x2

    .line 306
    .line 307
    invoke-static {v11, v9, v6, v7}, Lt13;->a(IIII)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    int-to-long v14, v11

    .line 312
    const-wide/16 v17, 0x2

    .line 313
    .line 314
    cmp-long v6, v14, v17

    .line 315
    .line 316
    ushr-int/lit8 v6, v6, 0x1f

    .line 317
    .line 318
    and-int/2addr v6, v7

    .line 319
    if-eqz v6, :cond_3

    .line 320
    .line 321
    move-object/from16 v6, p1

    .line 322
    .line 323
    move-wide/from16 v14, p2

    .line 324
    .line 325
    move-object/from16 v29, v1

    .line 326
    .line 327
    move/from16 v27, v7

    .line 328
    .line 329
    move-object v7, v2

    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_3
    move/from16 v10, v21

    .line 333
    .line 334
    move/from16 v8, v24

    .line 335
    .line 336
    const v6, -0x15c34127

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :sswitch_2
    move-object v4, v2

    .line 341
    move-object v5, v3

    .line 342
    move/from16 v12, v16

    .line 343
    .line 344
    move/from16 v10, v21

    .line 345
    .line 346
    const v6, -0x5fb11491

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :sswitch_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v6, p1

    .line 362
    .line 363
    iput-object v6, v0, Lg12;->a:Ljava/lang/String;

    .line 364
    .line 365
    move-wide/from16 v14, p2

    .line 366
    .line 367
    iput-wide v14, v0, Lg12;->b:J

    .line 368
    .line 369
    return-void

    .line 370
    :sswitch_4
    move-object/from16 v6, p1

    .line 371
    .line 372
    move-wide/from16 v14, p2

    .line 373
    .line 374
    move/from16 v24, v8

    .line 375
    .line 376
    const v8, -0x47d46059

    .line 377
    .line 378
    .line 379
    and-int/2addr v8, v12

    .line 380
    const v25, -0x47d4605c

    .line 381
    .line 382
    .line 383
    and-int v10, v12, v25

    .line 384
    .line 385
    invoke-static {v10, v12, v9, v8}, Ls13;->a(IIII)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    aget-byte v10, v4, v8

    .line 390
    .line 391
    int-to-byte v10, v10

    .line 392
    not-int v9, v10

    .line 393
    and-int v9, v9, v17

    .line 394
    .line 395
    and-int v26, v10, v18

    .line 396
    .line 397
    mul-int v26, v26, v9

    .line 398
    .line 399
    or-int v9, v10, v17

    .line 400
    .line 401
    and-int v10, v10, v17

    .line 402
    .line 403
    mul-int/2addr v10, v9

    .line 404
    add-int v10, v10, v26

    .line 405
    .line 406
    or-int/lit8 v9, v12, -0x3

    .line 407
    .line 408
    add-int/lit8 v26, v12, -0x1

    .line 409
    .line 410
    sub-int v9, v26, v9

    .line 411
    .line 412
    aget-byte v7, v4, v9

    .line 413
    .line 414
    and-int/lit16 v7, v7, 0xff

    .line 415
    .line 416
    not-int v0, v7

    .line 417
    const/high16 v28, 0x10000

    .line 418
    .line 419
    and-int v0, v0, v28

    .line 420
    .line 421
    mul-int/2addr v7, v0

    .line 422
    rsub-int/lit8 v0, v7, -0x1

    .line 423
    .line 424
    rsub-int/lit8 v29, v10, -0x1

    .line 425
    .line 426
    or-int v0, v0, v29

    .line 427
    .line 428
    move-object/from16 v29, v1

    .line 429
    .line 430
    const/4 v1, 0x1

    .line 431
    invoke-static {v7, v10, v1, v0}, Ly13;->a(IIII)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    or-int/lit8 v1, v12, -0x2

    .line 436
    .line 437
    sub-int v26, v26, v1

    .line 438
    .line 439
    aget-byte v1, v4, v26

    .line 440
    .line 441
    and-int/lit16 v1, v1, 0xff

    .line 442
    .line 443
    not-int v7, v1

    .line 444
    and-int/lit16 v7, v7, 0x100

    .line 445
    .line 446
    mul-int/2addr v1, v7

    .line 447
    not-int v0, v0

    .line 448
    or-int/2addr v0, v1

    .line 449
    const/4 v7, 0x1

    .line 450
    sub-int/2addr v1, v7

    .line 451
    sub-int/2addr v1, v0

    .line 452
    aget-byte v0, v4, v12

    .line 453
    .line 454
    and-int/lit16 v0, v0, 0xff

    .line 455
    .line 456
    rsub-int/lit8 v10, v1, -0x1

    .line 457
    .line 458
    rsub-int/lit8 v27, v0, -0x1

    .line 459
    .line 460
    or-int v10, v10, v27

    .line 461
    .line 462
    invoke-static {v1, v0, v7, v10}, Ly13;->a(IIII)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    aget-byte v1, v5, v8

    .line 467
    .line 468
    int-to-byte v1, v1

    .line 469
    not-int v7, v1

    .line 470
    and-int v7, v7, v17

    .line 471
    .line 472
    and-int v10, v1, v18

    .line 473
    .line 474
    mul-int/2addr v10, v7

    .line 475
    or-int v7, v1, v17

    .line 476
    .line 477
    and-int v1, v1, v17

    .line 478
    .line 479
    mul-int/2addr v1, v7

    .line 480
    add-int/2addr v1, v10

    .line 481
    aget-byte v7, v5, v9

    .line 482
    .line 483
    and-int/lit16 v7, v7, 0xff

    .line 484
    .line 485
    not-int v10, v7

    .line 486
    and-int v10, v10, v28

    .line 487
    .line 488
    mul-int/2addr v7, v10

    .line 489
    not-int v10, v1

    .line 490
    and-int/2addr v7, v10

    .line 491
    add-int/2addr v7, v1

    .line 492
    aget-byte v1, v5, v26

    .line 493
    .line 494
    and-int/lit16 v1, v1, 0xff

    .line 495
    .line 496
    not-int v10, v1

    .line 497
    and-int/lit16 v10, v10, 0x100

    .line 498
    .line 499
    mul-int/2addr v1, v10

    .line 500
    const v10, 0x3652d953

    .line 501
    .line 502
    .line 503
    and-int v17, v1, v10

    .line 504
    .line 505
    or-int v17, v17, v7

    .line 506
    .line 507
    not-int v1, v1

    .line 508
    or-int/2addr v1, v10

    .line 509
    or-int/2addr v1, v7

    .line 510
    sub-int v1, v1, v17

    .line 511
    .line 512
    not-int v1, v1

    .line 513
    aget-byte v7, v5, v12

    .line 514
    .line 515
    and-int/lit16 v7, v7, 0xff

    .line 516
    .line 517
    const v10, 0x557285b4

    .line 518
    .line 519
    .line 520
    and-int v17, v1, v10

    .line 521
    .line 522
    or-int v17, v17, v7

    .line 523
    .line 524
    not-int v1, v1

    .line 525
    or-int/2addr v1, v10

    .line 526
    or-int/2addr v1, v7

    .line 527
    sub-int v1, v1, v17

    .line 528
    .line 529
    not-int v1, v1

    .line 530
    move v10, v1

    .line 531
    move-object v7, v2

    .line 532
    int-to-double v1, v0

    .line 533
    cmpg-double v1, v1, v22

    .line 534
    .line 535
    ushr-int/lit8 v1, v1, 0x1f

    .line 536
    .line 537
    shl-int/2addr v0, v1

    .line 538
    const v1, -0x63a8bfa3

    .line 539
    .line 540
    .line 541
    sub-int/2addr v1, v0

    .line 542
    and-int/lit8 v0, v0, 0x2

    .line 543
    .line 544
    or-int/2addr v0, v1

    .line 545
    const v1, -0x4abe8fba

    .line 546
    .line 547
    .line 548
    sub-int/2addr v1, v0

    .line 549
    and-int v0, v1, v10

    .line 550
    .line 551
    mul-int/lit8 v0, v0, 0x2

    .line 552
    .line 553
    add-int/2addr v1, v10

    .line 554
    sub-int/2addr v1, v0

    .line 555
    int-to-byte v0, v1

    .line 556
    aput-byte v0, v5, v12

    .line 557
    .line 558
    ushr-int/lit8 v0, v1, 0x8

    .line 559
    .line 560
    int-to-byte v0, v0

    .line 561
    aput-byte v0, v5, v26

    .line 562
    .line 563
    ushr-int/lit8 v0, v1, 0x10

    .line 564
    .line 565
    int-to-byte v0, v0

    .line 566
    aput-byte v0, v5, v9

    .line 567
    .line 568
    ushr-int/lit8 v0, v1, 0x18

    .line 569
    .line 570
    int-to-byte v0, v0

    .line 571
    aput-byte v0, v5, v8

    .line 572
    .line 573
    and-int/lit8 v0, v12, 0x4

    .line 574
    .line 575
    mul-int/lit8 v0, v0, 0x2

    .line 576
    .line 577
    xor-int/lit8 v1, v12, 0x4

    .line 578
    .line 579
    add-int v12, v1, v0

    .line 580
    .line 581
    array-length v0, v5

    .line 582
    array-length v1, v5

    .line 583
    rem-int/lit8 v1, v1, 0x4

    .line 584
    .line 585
    rsub-int/lit8 v1, v1, 0x0

    .line 586
    .line 587
    mul-int/lit8 v2, v1, 0x3

    .line 588
    .line 589
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    int-to-long v8, v12

    .line 594
    and-int/lit8 v0, v0, 0x2

    .line 595
    .line 596
    or-int/2addr v0, v1

    .line 597
    invoke-static {v0, v2}, Le13;->a(II)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    int-to-long v0, v0

    .line 602
    cmp-long v0, v8, v0

    .line 603
    .line 604
    ushr-int/lit8 v0, v0, 0x1f

    .line 605
    .line 606
    const/16 v27, 0x1

    .line 607
    .line 608
    and-int/lit8 v0, v0, 0x1

    .line 609
    .line 610
    if-eqz v0, :cond_4

    .line 611
    .line 612
    const v10, -0x5fb11491

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_4
    const v10, -0x15c34127

    .line 617
    .line 618
    .line 619
    :goto_5
    if-eqz v0, :cond_5

    .line 620
    .line 621
    :goto_6
    move-object/from16 v0, p0

    .line 622
    .line 623
    move-object v2, v7

    .line 624
    move v6, v10

    .line 625
    move/from16 v10, v21

    .line 626
    .line 627
    move/from16 v8, v24

    .line 628
    .line 629
    move-object/from16 v1, v29

    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    :goto_7
    const/4 v9, 0x3

    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :cond_5
    const v0, -0xa19fc87

    .line 636
    .line 637
    .line 638
    move v6, v0

    .line 639
    move-object v2, v7

    .line 640
    move/from16 v10, v21

    .line 641
    .line 642
    move/from16 v8, v24

    .line 643
    .line 644
    move-object/from16 v1, v29

    .line 645
    .line 646
    const/4 v7, 0x1

    .line 647
    :goto_8
    const/4 v9, 0x3

    .line 648
    const/16 v14, 0x8

    .line 649
    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :sswitch_5
    move-object/from16 v6, p1

    .line 655
    .line 656
    move-wide/from16 v14, p2

    .line 657
    .line 658
    move-object/from16 v29, v1

    .line 659
    .line 660
    move-object v7, v2

    .line 661
    move/from16 v24, v8

    .line 662
    .line 663
    array-length v0, v5

    .line 664
    rem-int/lit8 v13, v0, 0x4

    .line 665
    .line 666
    int-to-long v0, v13

    .line 667
    const-wide/16 v8, 0x1

    .line 668
    .line 669
    cmp-long v0, v0, v8

    .line 670
    .line 671
    ushr-int/lit8 v0, v0, 0x1f

    .line 672
    .line 673
    const/16 v27, 0x1

    .line 674
    .line 675
    and-int/lit8 v0, v0, 0x1

    .line 676
    .line 677
    if-eqz v0, :cond_6

    .line 678
    .line 679
    :goto_9
    const v0, -0x1b5aa1a2

    .line 680
    .line 681
    .line 682
    move v6, v0

    .line 683
    move-object v2, v7

    .line 684
    move/from16 v10, v21

    .line 685
    .line 686
    move/from16 v8, v24

    .line 687
    .line 688
    move/from16 v7, v27

    .line 689
    .line 690
    move-object/from16 v1, v29

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_6
    move-object/from16 v0, p0

    .line 694
    .line 695
    move-object v2, v7

    .line 696
    move/from16 v10, v21

    .line 697
    .line 698
    move/from16 v8, v24

    .line 699
    .line 700
    move/from16 v7, v27

    .line 701
    .line 702
    move-object/from16 v1, v29

    .line 703
    .line 704
    const v6, -0x15c34127

    .line 705
    .line 706
    .line 707
    goto :goto_7

    .line 708
    :sswitch_6
    move-object/from16 v6, p1

    .line 709
    .line 710
    move-object/from16 v29, v1

    .line 711
    .line 712
    move/from16 v27, v7

    .line 713
    .line 714
    move/from16 v24, v8

    .line 715
    .line 716
    move-object v7, v2

    .line 717
    array-length v0, v5

    .line 718
    rsub-int/lit8 v1, v11, 0x0

    .line 719
    .line 720
    and-int v2, v0, v1

    .line 721
    .line 722
    mul-int/lit8 v2, v2, 0x2

    .line 723
    .line 724
    xor-int/2addr v0, v1

    .line 725
    add-int/2addr v0, v2

    .line 726
    aget-byte v2, v4, v0

    .line 727
    .line 728
    array-length v8, v5

    .line 729
    rsub-int/lit8 v1, v1, 0x0

    .line 730
    .line 731
    or-int v9, v1, v8

    .line 732
    .line 733
    xor-int/2addr v8, v1

    .line 734
    xor-int/2addr v8, v9

    .line 735
    move/from16 v10, v24

    .line 736
    .line 737
    invoke-static {v1, v10, v9, v8}, Lv13;->a(IIII)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    aget-byte v1, v4, v1

    .line 742
    .line 743
    xor-int v8, v1, v2

    .line 744
    .line 745
    or-int/2addr v1, v2

    .line 746
    int-to-byte v1, v1

    .line 747
    mul-int/2addr v1, v10

    .line 748
    int-to-byte v1, v1

    .line 749
    int-to-byte v2, v8

    .line 750
    sub-int/2addr v1, v2

    .line 751
    int-to-byte v1, v1

    .line 752
    aput-byte v1, v4, v0

    .line 753
    .line 754
    move-object/from16 v0, p0

    .line 755
    .line 756
    move-object v2, v7

    .line 757
    move v8, v10

    .line 758
    move v6, v14

    .line 759
    move/from16 v10, v21

    .line 760
    .line 761
    move/from16 v7, v27

    .line 762
    .line 763
    move-object/from16 v1, v29

    .line 764
    .line 765
    goto/16 :goto_7

    .line 766
    .line 767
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

.method public static b([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

    .line 5
    .line 6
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

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0xe34e805

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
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

    .line 42
    .line 43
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

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 53
    .line 54
    .line 55
    or-int v12, v8, v4

    .line 56
    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 62
    .line 63
    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 65
    .line 66
    const v16, 0x7d316a0b

    .line 67
    .line 68
    .line 69
    const v17, -0x3580fabb

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    move/from16 v4, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 83
    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 90
    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 104
    .line 105
    const v5, 0x310b7971

    .line 106
    .line 107
    .line 108
    or-int v8, v4, v5

    .line 109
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

    .line 118
    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 125
    .line 126
    move/from16 v4, v17

    .line 127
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

    .line 133
    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 135
    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 137
    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 145
    .line 146
    mul-int v16, v16, v8

    .line 147
    .line 148
    or-int v8, v4, v9

    .line 149
    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 153
    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 157
    .line 158
    sub-int v16, v16, v8

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    aget-byte v9, v3, v16

    .line 163
    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 170
    .line 171
    and-int v10, v10, v21

    .line 172
    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 175
    .line 176
    .line 177
    and-int v22, v9, v10

    .line 178
    .line 179
    or-int v22, v22, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 185
    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 193
    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 203
    .line 204
    .line 205
    and-int v23, v9, v11

    .line 206
    .line 207
    or-int v23, v23, v4

    .line 208
    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 220
    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 222
    .line 223
    or-int v11, v11, v23

    .line 224
    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 230
    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 234
    .line 235
    and-int v20, v9, v20

    .line 236
    .line 237
    mul-int v20, v20, v11

    .line 238
    .line 239
    or-int v11, v9, v19

    .line 240
    .line 241
    and-int v9, v9, v19

    .line 242
    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 245
    .line 246
    aget-byte v11, v2, v16

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 249
    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 252
    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 255
    .line 256
    .line 257
    or-int v20, v9, v12

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    and-int v12, v20, v11

    .line 262
    .line 263
    move-wide/from16 v23, v14

    .line 264
    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 267
    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 276
    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 279
    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 282
    .line 283
    .line 284
    and-int v14, v11, v12

    .line 285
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

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 297
    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 307
    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 314
    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 319
    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 321
    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 324
    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 329
    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 331
    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 334
    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 336
    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 347
    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 356
    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 358
    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    move/from16 v4, v17

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 366
    .line 367
    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 369
    .line 370
    const v4, -0x57966df8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 377
    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 380
    .line 381
    const v8, -0x1eb87c10

    .line 382
    .line 383
    .line 384
    or-int v9, v4, v8

    .line 385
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

    .line 394
    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 403
    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 406
    .line 407
    or-int v9, v8, v4

    .line 408
    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 413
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

    .line 422
    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 429
    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 431
    .line 432
    const v4, 0x3831aa16

    .line 433
    .line 434
    .line 435
    or-int v6, v3, v4

    .line 436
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

    .line 445
    .line 446
    move/from16 v1, v18

    .line 447
    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 449
    .line 450
    move/from16 v12, v17

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 454
    .line 455
    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 457
    .line 458
    const v4, -0x57966df8

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 474
    .line 475
    xor-int v8, v4, v7

    .line 476
    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 480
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

    .line 486
    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 489
    .line 490
    .line 491
    or-int v12, v7, v11

    .line 492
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

    .line 501
    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 504
    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 507
    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 510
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

    .line 519
    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 521
    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 523
    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 526
    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 529
    .line 530
    cmp-long v4, v8, v10

    .line 531
    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 533
    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 541
    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 547
    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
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
.method public final a(Lg12;)I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lg12;->b([B[B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lzs1;

    .line 31
    .line 32
    const/16 v1, 0x15

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lzs1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lzs1;

    .line 38
    .line 39
    const/16 v2, 0x16

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lzs1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v3, v2, [Lza0;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v1, v3, v0

    .line 52
    .line 53
    move v0, v4

    .line 54
    :goto_0
    if-ge v0, v2, :cond_1

    .line 55
    .line 56
    aget-object v1, v3, v0

    .line 57
    .line 58
    invoke-interface {v1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Comparable;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Comparable;

    .line 69
    .line 70
    invoke-static {v5, v1}, Llj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    return v1

    .line 77
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return v4

    .line 81
    :array_0
    .array-data 1
        0x4bt
        -0x47t
        -0x14t
        0x5dt
        -0x71t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x24t
        -0x33t
        -0x7ct
        0x38t
        -0x3t
        0x1bt
        -0x34t
        0x4ct
    .end array-data
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lg12;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg12;->a(Lg12;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x1ae0b693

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
    iget-wide v1, p0, Lg12;->b:J

    .line 10
    .line 11
    iget-wide v3, v0, Lg12;->b:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, -0x6d4652b

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, -0x52e8d4c

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const v1, 0x3fdb05fb    # 1.71112f

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v1, -0x822ca16

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :sswitch_3
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :sswitch_4
    instance-of v1, p1, Lg12;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const v1, -0x20028aa

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const v1, -0x5ea5007f

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_5
    move-object v0, p1

    .line 52
    check-cast v0, Lg12;

    .line 53
    .line 54
    iget-object v1, p0, Lg12;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lg12;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    :goto_1
    const v1, 0x22a5fdfe

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const v1, 0x6da3a10d

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x5ea5007f -> :sswitch_5
        -0x822ca16 -> :sswitch_4
        -0x6d4652b -> :sswitch_3
        -0x52e8d4c -> :sswitch_2
        -0x20028aa -> :sswitch_3
        0x1ae0b693 -> :sswitch_1
        0x22a5fdfe -> :sswitch_3
        0x3fdb05fb -> :sswitch_2
        0x6da3a10d -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg12;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lg12;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lg12;->b([B[B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/String;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    new-array v4, v3, [B

    .line 32
    .line 33
    fill-array-data v4, :array_2

    .line 34
    .line 35
    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    fill-array-data v3, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Lg12;->b([B[B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lg12;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lg12;->b:J

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :array_0
    .array-data 1
        0x65t
        0x56t
        0x2ct
        -0x60t
        0x2bt
        0x26t
        0x60t
        -0x5t
        0x3bt
        -0x1ft
        -0x65t
        0x6dt
        -0x28t
        0x30t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x35t
        0x37t
        0x4ft
        -0x35t
        0x4at
        0x41t
        0x5t
        -0x25t
        0x55t
        -0x80t
        -0xat
        0x8t
        -0x1et
        0x10t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_2
    .array-data 1
        -0x6ct
        -0x4bt
        -0x42t
        0x7t
        0x5t
        0x7ft
        0x78t
        -0x61t
        0x66t
        -0x17t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x62t
        -0x1dt
        -0x25t
        0x75t
        0x76t
        0x16t
        0x17t
        -0xft
        0x5ct
        -0x37t
    .end array-data
.end method
