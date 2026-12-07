.class public abstract Law1;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final f:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 25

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
    const/16 v3, 0x4e

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v5, -0x2e

    .line 14
    .line 15
    aput-byte v5, v2, v3

    .line 16
    .line 17
    const/16 v6, 0x2e

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aput-byte v6, v2, v7

    .line 21
    .line 22
    const/16 v6, -0x29

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v6, v2, v8

    .line 26
    .line 27
    const/16 v6, -0x58

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    aput-byte v6, v2, v9

    .line 31
    .line 32
    const/16 v6, 0x5e

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    aput-byte v6, v2, v10

    .line 36
    .line 37
    const/16 v6, -0x23

    .line 38
    .line 39
    const/4 v11, 0x6

    .line 40
    aput-byte v6, v2, v11

    .line 41
    .line 42
    const/16 v6, -0x79

    .line 43
    .line 44
    const/4 v12, 0x7

    .line 45
    aput-byte v6, v2, v12

    .line 46
    .line 47
    const/16 v6, 0x71

    .line 48
    .line 49
    const/16 v13, 0x8

    .line 50
    .line 51
    aput-byte v6, v2, v13

    .line 52
    .line 53
    const/16 v6, 0x35

    .line 54
    .line 55
    const/16 v14, 0x9

    .line 56
    .line 57
    aput-byte v6, v2, v14

    .line 58
    .line 59
    new-array v1, v1, [B

    .line 60
    .line 61
    const/16 v6, 0x43

    .line 62
    .line 63
    aput-byte v6, v1, v4

    .line 64
    .line 65
    const/16 v6, -0x73

    .line 66
    .line 67
    aput-byte v6, v1, v3

    .line 68
    .line 69
    const/16 v6, 0x57

    .line 70
    .line 71
    aput-byte v6, v1, v7

    .line 72
    .line 73
    const/16 v6, -0x76

    .line 74
    .line 75
    aput-byte v6, v1, v8

    .line 76
    .line 77
    const/16 v6, -0x25

    .line 78
    .line 79
    aput-byte v6, v1, v9

    .line 80
    .line 81
    aput-byte v3, v1, v10

    .line 82
    .line 83
    aput-byte v5, v1, v11

    .line 84
    .line 85
    const/16 v5, -0x36

    .line 86
    .line 87
    aput-byte v5, v1, v12

    .line 88
    .line 89
    const/16 v5, 0x14

    .line 90
    .line 91
    aput-byte v5, v1, v13

    .line 92
    .line 93
    const/16 v5, 0x47

    .line 94
    .line 95
    aput-byte v5, v1, v14

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const v6, 0x5a676e0d

    .line 99
    .line 100
    .line 101
    move v11, v4

    .line 102
    move v12, v11

    .line 103
    move v14, v12

    .line 104
    move v10, v6

    .line 105
    move-object v6, v5

    .line 106
    :goto_0
    not-int v15, v10

    .line 107
    const/high16 v16, 0x1000000

    .line 108
    .line 109
    and-int v15, v15, v16

    .line 110
    .line 111
    const v17, -0x1000001

    .line 112
    .line 113
    .line 114
    and-int v18, v10, v17

    .line 115
    .line 116
    mul-int v18, v18, v15

    .line 117
    .line 118
    or-int v15, v10, v16

    .line 119
    .line 120
    and-int v19, v10, v16

    .line 121
    .line 122
    mul-int v19, v19, v15

    .line 123
    .line 124
    add-int v15, v19, v18

    .line 125
    .line 126
    ushr-int/2addr v10, v13

    .line 127
    const v18, 0x26cc2060

    .line 128
    .line 129
    .line 130
    or-int v19, v15, v18

    .line 131
    .line 132
    move/from16 v20, v4

    .line 133
    .line 134
    and-int v4, v19, v10

    .line 135
    .line 136
    move/from16 v19, v9

    .line 137
    .line 138
    not-int v9, v15

    .line 139
    and-int v9, v9, v18

    .line 140
    .line 141
    and-int/2addr v9, v10

    .line 142
    invoke-static {v9, v10, v15, v4}, Ls13;->a(IIII)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const v9, 0x264c5215

    .line 147
    .line 148
    .line 149
    and-int v10, v4, v9

    .line 150
    .line 151
    mul-int/2addr v10, v7

    .line 152
    xor-int/2addr v4, v9

    .line 153
    add-int/2addr v4, v10

    .line 154
    or-int/lit8 v9, v4, 0x1

    .line 155
    .line 156
    mul-int/2addr v9, v7

    .line 157
    not-int v4, v4

    .line 158
    add-int/2addr v4, v9

    .line 159
    const v9, 0x3962f1ef

    .line 160
    .line 161
    .line 162
    xor-int/2addr v4, v9

    .line 163
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 164
    .line 165
    sparse-switch v4, :sswitch_data_0

    .line 166
    .line 167
    .line 168
    move/from16 v16, v3

    .line 169
    .line 170
    const v10, -0x15c34127

    .line 171
    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :sswitch_0
    array-length v4, v6

    .line 176
    rsub-int/lit8 v10, v14, 0x0

    .line 177
    .line 178
    const v11, 0x9dab291

    .line 179
    .line 180
    .line 181
    or-int v16, v10, v11

    .line 182
    .line 183
    and-int v16, v16, v4

    .line 184
    .line 185
    not-int v9, v10

    .line 186
    and-int/2addr v9, v11

    .line 187
    and-int/2addr v9, v4

    .line 188
    or-int/2addr v4, v10

    .line 189
    sub-int/2addr v4, v9

    .line 190
    add-int v4, v4, v16

    .line 191
    .line 192
    aget-byte v4, v5, v4

    .line 193
    .line 194
    int-to-byte v4, v4

    .line 195
    int-to-double v9, v4

    .line 196
    cmpg-double v4, v9, v21

    .line 197
    .line 198
    const/4 v9, -0x1

    .line 199
    if-gt v4, v9, :cond_0

    .line 200
    .line 201
    move/from16 v4, v20

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_0
    move v4, v3

    .line 205
    :goto_1
    if-eqz v4, :cond_1

    .line 206
    .line 207
    const v15, -0x15c34127

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    const v15, 0x412f6a91

    .line 212
    .line 213
    .line 214
    :goto_2
    if-eqz v4, :cond_2

    .line 215
    .line 216
    const v10, -0x2c828d00

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_2
    move v10, v15

    .line 221
    :goto_3
    move v11, v14

    .line 222
    move/from16 v9, v19

    .line 223
    .line 224
    move/from16 v4, v20

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :sswitch_1
    array-length v4, v6

    .line 228
    rsub-int/lit8 v9, v11, 0x0

    .line 229
    .line 230
    not-int v10, v4

    .line 231
    rsub-int/lit8 v14, v9, 0x0

    .line 232
    .line 233
    and-int/2addr v10, v14

    .line 234
    mul-int/2addr v10, v7

    .line 235
    array-length v13, v6

    .line 236
    xor-int v16, v13, v9

    .line 237
    .line 238
    or-int/2addr v13, v9

    .line 239
    mul-int/2addr v13, v7

    .line 240
    sub-int v13, v13, v16

    .line 241
    .line 242
    aget-byte v13, v6, v13

    .line 243
    .line 244
    array-length v15, v6

    .line 245
    and-int v16, v15, v9

    .line 246
    .line 247
    mul-int/lit8 v16, v16, 0x2

    .line 248
    .line 249
    xor-int/2addr v9, v15

    .line 250
    add-int v9, v9, v16

    .line 251
    .line 252
    aget-byte v9, v5, v9

    .line 253
    .line 254
    not-int v15, v9

    .line 255
    and-int/2addr v15, v13

    .line 256
    int-to-byte v15, v15

    .line 257
    mul-int/2addr v15, v7

    .line 258
    xor-int/2addr v4, v14

    .line 259
    sub-int/2addr v4, v10

    .line 260
    int-to-byte v9, v9

    .line 261
    int-to-byte v10, v13

    .line 262
    sub-int/2addr v9, v10

    .line 263
    int-to-byte v9, v9

    .line 264
    int-to-byte v10, v15

    .line 265
    add-int/2addr v9, v10

    .line 266
    int-to-byte v9, v9

    .line 267
    aput-byte v9, v6, v4

    .line 268
    .line 269
    not-int v4, v11

    .line 270
    mul-int/2addr v4, v7

    .line 271
    invoke-static {v11, v8, v4, v3}, Lt13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    int-to-long v9, v11

    .line 276
    const-wide/16 v15, 0x2

    .line 277
    .line 278
    cmp-long v4, v9, v15

    .line 279
    .line 280
    ushr-int/lit8 v4, v4, 0x1f

    .line 281
    .line 282
    and-int/2addr v4, v3

    .line 283
    if-eqz v4, :cond_3

    .line 284
    .line 285
    move/from16 v16, v3

    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_3
    move/from16 v9, v19

    .line 290
    .line 291
    move/from16 v4, v20

    .line 292
    .line 293
    :goto_4
    const v10, -0x15c34127

    .line 294
    .line 295
    .line 296
    :goto_5
    const/16 v13, 0x8

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :sswitch_2
    move-object v5, v1

    .line 301
    move-object v6, v2

    .line 302
    move/from16 v9, v19

    .line 303
    .line 304
    move/from16 v4, v20

    .line 305
    .line 306
    move v12, v4

    .line 307
    const v10, -0x5fb11491

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 313
    .line 314
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :sswitch_4
    const v4, -0x47d46059

    .line 322
    .line 323
    .line 324
    and-int/2addr v4, v12

    .line 325
    const v9, -0x47d4605c

    .line 326
    .line 327
    .line 328
    and-int/2addr v9, v12

    .line 329
    invoke-static {v9, v12, v8, v4}, Ls13;->a(IIII)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    aget-byte v9, v5, v4

    .line 334
    .line 335
    int-to-byte v9, v9

    .line 336
    not-int v13, v9

    .line 337
    and-int v13, v13, v16

    .line 338
    .line 339
    and-int v15, v9, v17

    .line 340
    .line 341
    mul-int/2addr v15, v13

    .line 342
    or-int v13, v9, v16

    .line 343
    .line 344
    and-int v9, v9, v16

    .line 345
    .line 346
    mul-int/2addr v9, v13

    .line 347
    add-int/2addr v9, v15

    .line 348
    or-int/lit8 v13, v12, -0x3

    .line 349
    .line 350
    add-int/lit8 v15, v12, -0x1

    .line 351
    .line 352
    sub-int v13, v15, v13

    .line 353
    .line 354
    aget-byte v8, v5, v13

    .line 355
    .line 356
    and-int/lit16 v8, v8, 0xff

    .line 357
    .line 358
    not-int v10, v8

    .line 359
    const/high16 v23, 0x10000

    .line 360
    .line 361
    and-int v10, v10, v23

    .line 362
    .line 363
    mul-int/2addr v8, v10

    .line 364
    rsub-int/lit8 v10, v8, -0x1

    .line 365
    .line 366
    rsub-int/lit8 v24, v9, -0x1

    .line 367
    .line 368
    or-int v10, v10, v24

    .line 369
    .line 370
    invoke-static {v8, v9, v3, v10}, Ly13;->a(IIII)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    or-int/lit8 v9, v12, -0x2

    .line 375
    .line 376
    sub-int/2addr v15, v9

    .line 377
    aget-byte v9, v5, v15

    .line 378
    .line 379
    and-int/lit16 v9, v9, 0xff

    .line 380
    .line 381
    not-int v10, v9

    .line 382
    and-int/lit16 v10, v10, 0x100

    .line 383
    .line 384
    mul-int/2addr v9, v10

    .line 385
    not-int v8, v8

    .line 386
    or-int/2addr v8, v9

    .line 387
    sub-int/2addr v9, v3

    .line 388
    sub-int/2addr v9, v8

    .line 389
    aget-byte v8, v5, v12

    .line 390
    .line 391
    and-int/lit16 v8, v8, 0xff

    .line 392
    .line 393
    rsub-int/lit8 v10, v9, -0x1

    .line 394
    .line 395
    rsub-int/lit8 v24, v8, -0x1

    .line 396
    .line 397
    or-int v10, v10, v24

    .line 398
    .line 399
    invoke-static {v9, v8, v3, v10}, Ly13;->a(IIII)I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    aget-byte v9, v6, v4

    .line 404
    .line 405
    int-to-byte v9, v9

    .line 406
    not-int v10, v9

    .line 407
    and-int v10, v10, v16

    .line 408
    .line 409
    and-int v17, v9, v17

    .line 410
    .line 411
    mul-int v17, v17, v10

    .line 412
    .line 413
    or-int v10, v9, v16

    .line 414
    .line 415
    and-int v9, v9, v16

    .line 416
    .line 417
    mul-int/2addr v9, v10

    .line 418
    add-int v9, v9, v17

    .line 419
    .line 420
    aget-byte v10, v6, v13

    .line 421
    .line 422
    and-int/lit16 v10, v10, 0xff

    .line 423
    .line 424
    move/from16 v16, v3

    .line 425
    .line 426
    not-int v3, v10

    .line 427
    and-int v3, v3, v23

    .line 428
    .line 429
    mul-int/2addr v10, v3

    .line 430
    not-int v3, v9

    .line 431
    and-int/2addr v3, v10

    .line 432
    add-int/2addr v3, v9

    .line 433
    aget-byte v9, v6, v15

    .line 434
    .line 435
    and-int/lit16 v9, v9, 0xff

    .line 436
    .line 437
    not-int v10, v9

    .line 438
    and-int/lit16 v10, v10, 0x100

    .line 439
    .line 440
    mul-int/2addr v9, v10

    .line 441
    const v10, 0x3652d953

    .line 442
    .line 443
    .line 444
    and-int v17, v9, v10

    .line 445
    .line 446
    or-int v17, v17, v3

    .line 447
    .line 448
    not-int v9, v9

    .line 449
    or-int/2addr v9, v10

    .line 450
    or-int/2addr v3, v9

    .line 451
    sub-int v3, v3, v17

    .line 452
    .line 453
    not-int v3, v3

    .line 454
    aget-byte v9, v6, v12

    .line 455
    .line 456
    and-int/lit16 v9, v9, 0xff

    .line 457
    .line 458
    const v10, 0x557285b4

    .line 459
    .line 460
    .line 461
    and-int v17, v3, v10

    .line 462
    .line 463
    or-int v17, v17, v9

    .line 464
    .line 465
    not-int v3, v3

    .line 466
    or-int/2addr v3, v10

    .line 467
    or-int/2addr v3, v9

    .line 468
    sub-int v3, v3, v17

    .line 469
    .line 470
    not-int v3, v3

    .line 471
    int-to-double v9, v8

    .line 472
    cmpg-double v9, v9, v21

    .line 473
    .line 474
    ushr-int/lit8 v9, v9, 0x1f

    .line 475
    .line 476
    shl-int/2addr v8, v9

    .line 477
    const v9, -0x63a8bfa3

    .line 478
    .line 479
    .line 480
    sub-int/2addr v9, v8

    .line 481
    and-int/2addr v8, v7

    .line 482
    or-int/2addr v8, v9

    .line 483
    const v9, -0x4abe8fba

    .line 484
    .line 485
    .line 486
    sub-int/2addr v9, v8

    .line 487
    and-int v8, v9, v3

    .line 488
    .line 489
    mul-int/2addr v8, v7

    .line 490
    add-int/2addr v9, v3

    .line 491
    sub-int/2addr v9, v8

    .line 492
    int-to-byte v3, v9

    .line 493
    aput-byte v3, v6, v12

    .line 494
    .line 495
    ushr-int/lit8 v3, v9, 0x8

    .line 496
    .line 497
    int-to-byte v3, v3

    .line 498
    aput-byte v3, v6, v15

    .line 499
    .line 500
    ushr-int/lit8 v3, v9, 0x10

    .line 501
    .line 502
    int-to-byte v3, v3

    .line 503
    aput-byte v3, v6, v13

    .line 504
    .line 505
    ushr-int/lit8 v3, v9, 0x18

    .line 506
    .line 507
    int-to-byte v3, v3

    .line 508
    aput-byte v3, v6, v4

    .line 509
    .line 510
    and-int/lit8 v3, v12, 0x4

    .line 511
    .line 512
    mul-int/2addr v3, v7

    .line 513
    xor-int/lit8 v4, v12, 0x4

    .line 514
    .line 515
    add-int v12, v4, v3

    .line 516
    .line 517
    array-length v3, v6

    .line 518
    array-length v4, v6

    .line 519
    rem-int/lit8 v4, v4, 0x4

    .line 520
    .line 521
    rsub-int/lit8 v4, v4, 0x0

    .line 522
    .line 523
    mul-int/lit8 v8, v4, 0x3

    .line 524
    .line 525
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    int-to-long v9, v12

    .line 530
    and-int/2addr v3, v7

    .line 531
    or-int/2addr v3, v4

    .line 532
    invoke-static {v3, v8}, Le13;->a(II)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-long v3, v3

    .line 537
    cmp-long v3, v9, v3

    .line 538
    .line 539
    ushr-int/lit8 v3, v3, 0x1f

    .line 540
    .line 541
    and-int/lit8 v3, v3, 0x1

    .line 542
    .line 543
    if-eqz v3, :cond_4

    .line 544
    .line 545
    const v10, -0x5fb11491

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_4
    const v10, -0x15c34127

    .line 550
    .line 551
    .line 552
    :goto_6
    if-eqz v3, :cond_5

    .line 553
    .line 554
    :goto_7
    move/from16 v3, v16

    .line 555
    .line 556
    move/from16 v9, v19

    .line 557
    .line 558
    move/from16 v4, v20

    .line 559
    .line 560
    const/4 v8, 0x3

    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :cond_5
    const v10, -0xa19fc87

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :sswitch_5
    move/from16 v16, v3

    .line 568
    .line 569
    array-length v3, v6

    .line 570
    rem-int/lit8 v14, v3, 0x4

    .line 571
    .line 572
    int-to-long v3, v14

    .line 573
    const-wide/16 v8, 0x1

    .line 574
    .line 575
    cmp-long v3, v3, v8

    .line 576
    .line 577
    ushr-int/lit8 v3, v3, 0x1f

    .line 578
    .line 579
    and-int/lit8 v3, v3, 0x1

    .line 580
    .line 581
    if-eqz v3, :cond_6

    .line 582
    .line 583
    :goto_8
    const v10, -0x1b5aa1a2

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_6
    move/from16 v3, v16

    .line 588
    .line 589
    move/from16 v9, v19

    .line 590
    .line 591
    move/from16 v4, v20

    .line 592
    .line 593
    const/4 v8, 0x3

    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :sswitch_6
    move/from16 v16, v3

    .line 597
    .line 598
    array-length v3, v6

    .line 599
    rsub-int/lit8 v4, v11, 0x0

    .line 600
    .line 601
    and-int v8, v3, v4

    .line 602
    .line 603
    mul-int/2addr v8, v7

    .line 604
    xor-int/2addr v3, v4

    .line 605
    add-int/2addr v3, v8

    .line 606
    aget-byte v8, v5, v3

    .line 607
    .line 608
    array-length v9, v6

    .line 609
    rsub-int/lit8 v4, v4, 0x0

    .line 610
    .line 611
    or-int v10, v4, v9

    .line 612
    .line 613
    xor-int/2addr v9, v4

    .line 614
    xor-int/2addr v9, v10

    .line 615
    invoke-static {v4, v7, v10, v9}, Lv13;->a(IIII)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    aget-byte v4, v5, v4

    .line 620
    .line 621
    xor-int v9, v4, v8

    .line 622
    .line 623
    or-int/2addr v4, v8

    .line 624
    int-to-byte v4, v4

    .line 625
    mul-int/2addr v4, v7

    .line 626
    int-to-byte v4, v4

    .line 627
    int-to-byte v8, v9

    .line 628
    sub-int/2addr v4, v8

    .line 629
    int-to-byte v4, v4

    .line 630
    aput-byte v4, v5, v3

    .line 631
    .line 632
    move/from16 v3, v16

    .line 633
    .line 634
    move/from16 v9, v19

    .line 635
    .line 636
    move/from16 v4, v20

    .line 637
    .line 638
    const/4 v8, 0x3

    .line 639
    const v10, -0x2c828d00

    .line 640
    .line 641
    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    nop

    .line 645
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

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 50

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    const/16 v5, -0x2b

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-byte v5, v4, v6

    .line 17
    .line 18
    const-class v5, Law1;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    not-int v7, v7

    .line 29
    const v8, -0xc8cd01a

    .line 30
    .line 31
    .line 32
    or-int/2addr v7, v8

    .line 33
    const v8, -0x5ffea7e0

    .line 34
    .line 35
    .line 36
    and-int/2addr v7, v8

    .line 37
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x8105100

    .line 46
    .line 47
    .line 48
    and-int/2addr v8, v9

    .line 49
    const v9, 0x8502108

    .line 50
    .line 51
    .line 52
    or-int/2addr v8, v9

    .line 53
    add-int/2addr v7, v8

    .line 54
    const v8, -0x57ae86d7

    .line 55
    .line 56
    .line 57
    xor-int/2addr v7, v8

    .line 58
    const/16 v8, -0x71

    .line 59
    .line 60
    aput-byte v8, v4, v7

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    not-int v7, v7

    .line 71
    const v8, 0x43d981a7

    .line 72
    .line 73
    .line 74
    or-int/2addr v7, v8

    .line 75
    int-to-long v7, v7

    .line 76
    const-wide/16 v9, 0xff

    .line 77
    .line 78
    and-long v11, v7, v9

    .line 79
    .line 80
    const-wide v13, 0x101010101010101L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-long/2addr v11, v13

    .line 86
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v11, v15

    .line 92
    const-wide v17, 0x102040810204081L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-long v11, v11, v17

    .line 98
    .line 99
    const/16 v19, 0x31

    .line 100
    .line 101
    ushr-long v11, v11, v19

    .line 102
    .line 103
    const-wide/16 v20, 0x5555

    .line 104
    .line 105
    and-long v11, v11, v20

    .line 106
    .line 107
    ushr-long v22, v7, v3

    .line 108
    .line 109
    and-long v22, v22, v9

    .line 110
    .line 111
    mul-long v22, v22, v13

    .line 112
    .line 113
    and-long v22, v22, v15

    .line 114
    .line 115
    mul-long v22, v22, v17

    .line 116
    .line 117
    ushr-long v22, v22, v19

    .line 118
    .line 119
    and-long v22, v22, v20

    .line 120
    .line 121
    const/16 v24, 0x10

    .line 122
    .line 123
    shl-long v22, v22, v24

    .line 124
    .line 125
    add-long v22, v22, v11

    .line 126
    .line 127
    ushr-long v11, v7, v24

    .line 128
    .line 129
    and-long/2addr v11, v9

    .line 130
    mul-long/2addr v11, v13

    .line 131
    and-long/2addr v11, v15

    .line 132
    mul-long v11, v11, v17

    .line 133
    .line 134
    ushr-long v11, v11, v19

    .line 135
    .line 136
    and-long v11, v11, v20

    .line 137
    .line 138
    const/16 v25, 0x20

    .line 139
    .line 140
    shl-long v11, v11, v25

    .line 141
    .line 142
    or-long v11, v11, v22

    .line 143
    .line 144
    const/16 v22, 0x18

    .line 145
    .line 146
    ushr-long v7, v7, v22

    .line 147
    .line 148
    and-long/2addr v7, v9

    .line 149
    mul-long/2addr v7, v13

    .line 150
    and-long/2addr v7, v15

    .line 151
    mul-long v7, v7, v17

    .line 152
    .line 153
    ushr-long v7, v7, v19

    .line 154
    .line 155
    and-long v7, v7, v20

    .line 156
    .line 157
    const/16 v23, 0x30

    .line 158
    .line 159
    shl-long v7, v7, v23

    .line 160
    .line 161
    add-long/2addr v7, v11

    .line 162
    const-wide v11, 0x1110010011514040L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    add-long/2addr v7, v11

    .line 168
    ushr-long v11, v7, v23

    .line 169
    .line 170
    const-wide/32 v26, 0xaaaa

    .line 171
    .line 172
    .line 173
    and-long v11, v11, v26

    .line 174
    .line 175
    const/16 v28, 0x1

    .line 176
    .line 177
    ushr-long v29, v11, v28

    .line 178
    .line 179
    const/16 v31, 0x2

    .line 180
    .line 181
    ushr-long v11, v11, v31

    .line 182
    .line 183
    or-long v11, v11, v29

    .line 184
    .line 185
    const-wide/32 v29, 0x33333333

    .line 186
    .line 187
    .line 188
    and-long v11, v11, v29

    .line 189
    .line 190
    ushr-long v32, v11, v31

    .line 191
    .line 192
    or-long v11, v32, v11

    .line 193
    .line 194
    const-wide/32 v32, 0xf0f0f0f

    .line 195
    .line 196
    .line 197
    and-long v11, v11, v32

    .line 198
    .line 199
    const/16 v34, 0x4

    .line 200
    .line 201
    ushr-long v35, v11, v34

    .line 202
    .line 203
    or-long v11, v35, v11

    .line 204
    .line 205
    const-wide/32 v35, 0xff00ff

    .line 206
    .line 207
    .line 208
    and-long v11, v11, v35

    .line 209
    .line 210
    shl-long v11, v11, v22

    .line 211
    .line 212
    ushr-long v37, v7, v25

    .line 213
    .line 214
    and-long v37, v37, v26

    .line 215
    .line 216
    ushr-long v39, v37, v28

    .line 217
    .line 218
    ushr-long v37, v37, v31

    .line 219
    .line 220
    or-long v37, v37, v39

    .line 221
    .line 222
    and-long v37, v37, v29

    .line 223
    .line 224
    ushr-long v39, v37, v31

    .line 225
    .line 226
    or-long v37, v39, v37

    .line 227
    .line 228
    and-long v37, v37, v32

    .line 229
    .line 230
    ushr-long v39, v37, v34

    .line 231
    .line 232
    or-long v37, v39, v37

    .line 233
    .line 234
    and-long v37, v37, v35

    .line 235
    .line 236
    shl-long v37, v37, v24

    .line 237
    .line 238
    or-long v11, v37, v11

    .line 239
    .line 240
    ushr-long v37, v7, v24

    .line 241
    .line 242
    and-long v37, v37, v26

    .line 243
    .line 244
    ushr-long v39, v37, v28

    .line 245
    .line 246
    ushr-long v37, v37, v31

    .line 247
    .line 248
    or-long v37, v37, v39

    .line 249
    .line 250
    and-long v37, v37, v29

    .line 251
    .line 252
    ushr-long v39, v37, v31

    .line 253
    .line 254
    or-long v37, v39, v37

    .line 255
    .line 256
    and-long v37, v37, v32

    .line 257
    .line 258
    ushr-long v39, v37, v34

    .line 259
    .line 260
    or-long v37, v39, v37

    .line 261
    .line 262
    and-long v37, v37, v35

    .line 263
    .line 264
    shl-long v37, v37, v3

    .line 265
    .line 266
    add-long v37, v37, v11

    .line 267
    .line 268
    and-long v7, v7, v26

    .line 269
    .line 270
    ushr-long v11, v7, v28

    .line 271
    .line 272
    ushr-long v7, v7, v31

    .line 273
    .line 274
    or-long/2addr v7, v11

    .line 275
    and-long v7, v7, v29

    .line 276
    .line 277
    ushr-long v11, v7, v31

    .line 278
    .line 279
    or-long/2addr v7, v11

    .line 280
    and-long v7, v7, v32

    .line 281
    .line 282
    ushr-long v11, v7, v34

    .line 283
    .line 284
    or-long/2addr v7, v11

    .line 285
    and-long v7, v7, v35

    .line 286
    .line 287
    or-long v7, v7, v37

    .line 288
    .line 289
    long-to-int v7, v7

    .line 290
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const v11, 0x14015c08

    .line 299
    .line 300
    .line 301
    and-int/2addr v8, v11

    .line 302
    const v11, 0x2818004

    .line 303
    .line 304
    .line 305
    or-int/2addr v8, v11

    .line 306
    add-int/2addr v7, v8

    .line 307
    const v8, 0x5691ddec

    .line 308
    .line 309
    .line 310
    xor-int/2addr v7, v8

    .line 311
    aput-byte v7, v4, v31

    .line 312
    .line 313
    const/16 v7, -0x6e

    .line 314
    .line 315
    const/4 v8, 0x3

    .line 316
    aput-byte v7, v4, v8

    .line 317
    .line 318
    const/16 v7, -0x7b

    .line 319
    .line 320
    aput-byte v7, v4, v34

    .line 321
    .line 322
    const/16 v11, 0x3c

    .line 323
    .line 324
    const/4 v12, 0x5

    .line 325
    aput-byte v11, v4, v12

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    not-int v11, v11

    .line 336
    const v37, -0x9001001

    .line 337
    .line 338
    .line 339
    or-int v11, v11, v37

    .line 340
    .line 341
    const v37, -0x52efed6f

    .line 342
    .line 343
    .line 344
    add-int v11, v11, v37

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v37

    .line 350
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v37

    .line 354
    const v38, 0x19001060

    .line 355
    .line 356
    .line 357
    and-int v37, v37, v38

    .line 358
    .line 359
    const v38, 0x5001006b

    .line 360
    .line 361
    .line 362
    or-int v37, v37, v38

    .line 363
    .line 364
    add-int v11, v11, v37

    .line 365
    .line 366
    const v37, -0x2eeed28

    .line 367
    .line 368
    .line 369
    xor-int v11, v11, v37

    .line 370
    .line 371
    aput-byte v11, v4, v1

    .line 372
    .line 373
    const/16 v11, -0xc

    .line 374
    .line 375
    const/16 v37, 0x7

    .line 376
    .line 377
    aput-byte v11, v4, v37

    .line 378
    .line 379
    invoke-static {v2, v4}, Law1;->w([B[B)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 383
    .line 384
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    new-instance v0, Ljava/lang/String;

    .line 391
    .line 392
    new-array v2, v3, [B

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    not-int v11, v11

    .line 403
    const v38, -0x8008101

    .line 404
    .line 405
    .line 406
    or-int v11, v11, v38

    .line 407
    .line 408
    const v38, -0xb109102

    .line 409
    .line 410
    .line 411
    sub-int v11, v11, v38

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v38

    .line 417
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v38

    .line 421
    const v39, 0x8048100

    .line 422
    .line 423
    .line 424
    and-int v38, v38, v39

    .line 425
    .line 426
    const v39, 0x242022

    .line 427
    .line 428
    .line 429
    or-int v38, v38, v39

    .line 430
    .line 431
    add-int v11, v11, v38

    .line 432
    .line 433
    const v38, 0xb34b123    # 3.4800002E-32f

    .line 434
    .line 435
    .line 436
    xor-int v11, v11, v38

    .line 437
    .line 438
    const/16 v38, -0x22

    .line 439
    .line 440
    aput-byte v38, v2, v11

    .line 441
    .line 442
    const/16 v11, 0x37

    .line 443
    .line 444
    aput-byte v11, v2, v28

    .line 445
    .line 446
    const/16 v11, 0x5b

    .line 447
    .line 448
    aput-byte v11, v2, v31

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    not-int v11, v11

    .line 459
    const v38, 0x25841f75

    .line 460
    .line 461
    .line 462
    or-int v11, v11, v38

    .line 463
    .line 464
    const v38, 0x420502b4

    .line 465
    .line 466
    .line 467
    and-int v11, v11, v38

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v38

    .line 473
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v38

    .line 477
    const v39, 0x42910881

    .line 478
    .line 479
    .line 480
    and-int v38, v38, v39

    .line 481
    .line 482
    const v39, 0x908801

    .line 483
    .line 484
    .line 485
    or-int v38, v38, v39

    .line 486
    .line 487
    add-int v11, v11, v38

    .line 488
    .line 489
    move/from16 v38, v6

    .line 490
    .line 491
    move/from16 v39, v7

    .line 492
    .line 493
    int-to-long v6, v11

    .line 494
    and-long v40, v6, v9

    .line 495
    .line 496
    mul-long v40, v40, v13

    .line 497
    .line 498
    and-long v40, v40, v15

    .line 499
    .line 500
    mul-long v40, v40, v17

    .line 501
    .line 502
    ushr-long v40, v40, v19

    .line 503
    .line 504
    and-long v40, v40, v20

    .line 505
    .line 506
    ushr-long v42, v6, v3

    .line 507
    .line 508
    and-long v42, v42, v9

    .line 509
    .line 510
    mul-long v42, v42, v13

    .line 511
    .line 512
    and-long v42, v42, v15

    .line 513
    .line 514
    mul-long v42, v42, v17

    .line 515
    .line 516
    ushr-long v42, v42, v19

    .line 517
    .line 518
    and-long v42, v42, v20

    .line 519
    .line 520
    shl-long v42, v42, v24

    .line 521
    .line 522
    or-long v40, v42, v40

    .line 523
    .line 524
    ushr-long v42, v6, v24

    .line 525
    .line 526
    and-long v42, v42, v9

    .line 527
    .line 528
    mul-long v42, v42, v13

    .line 529
    .line 530
    and-long v42, v42, v15

    .line 531
    .line 532
    mul-long v42, v42, v17

    .line 533
    .line 534
    ushr-long v42, v42, v19

    .line 535
    .line 536
    and-long v42, v42, v20

    .line 537
    .line 538
    shl-long v42, v42, v25

    .line 539
    .line 540
    or-long v40, v42, v40

    .line 541
    .line 542
    ushr-long v6, v6, v22

    .line 543
    .line 544
    and-long/2addr v6, v9

    .line 545
    mul-long/2addr v6, v13

    .line 546
    and-long/2addr v6, v15

    .line 547
    mul-long v6, v6, v17

    .line 548
    .line 549
    ushr-long v6, v6, v19

    .line 550
    .line 551
    and-long v6, v6, v20

    .line 552
    .line 553
    shl-long v6, v6, v23

    .line 554
    .line 555
    or-long v6, v6, v40

    .line 556
    .line 557
    const-wide v40, 0x1004411140444514L    # 1.630751485316957E-231

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    add-long v40, v40, v6

    .line 563
    .line 564
    ushr-long v6, v40, v23

    .line 565
    .line 566
    and-long v6, v6, v20

    .line 567
    .line 568
    ushr-long v42, v6, v28

    .line 569
    .line 570
    or-long v6, v42, v6

    .line 571
    .line 572
    and-long v6, v6, v29

    .line 573
    .line 574
    ushr-long v42, v6, v31

    .line 575
    .line 576
    or-long v6, v42, v6

    .line 577
    .line 578
    and-long v6, v6, v32

    .line 579
    .line 580
    ushr-long v42, v6, v34

    .line 581
    .line 582
    or-long v6, v42, v6

    .line 583
    .line 584
    and-long v6, v6, v35

    .line 585
    .line 586
    shl-long v6, v6, v22

    .line 587
    .line 588
    ushr-long v42, v40, v25

    .line 589
    .line 590
    and-long v42, v42, v20

    .line 591
    .line 592
    ushr-long v44, v42, v28

    .line 593
    .line 594
    or-long v42, v44, v42

    .line 595
    .line 596
    and-long v42, v42, v29

    .line 597
    .line 598
    ushr-long v44, v42, v31

    .line 599
    .line 600
    or-long v42, v44, v42

    .line 601
    .line 602
    and-long v42, v42, v32

    .line 603
    .line 604
    ushr-long v44, v42, v34

    .line 605
    .line 606
    or-long v42, v44, v42

    .line 607
    .line 608
    and-long v42, v42, v35

    .line 609
    .line 610
    shl-long v42, v42, v24

    .line 611
    .line 612
    add-long v42, v42, v6

    .line 613
    .line 614
    ushr-long v6, v40, v24

    .line 615
    .line 616
    and-long v6, v6, v20

    .line 617
    .line 618
    ushr-long v44, v6, v28

    .line 619
    .line 620
    or-long v6, v44, v6

    .line 621
    .line 622
    and-long v6, v6, v29

    .line 623
    .line 624
    ushr-long v44, v6, v31

    .line 625
    .line 626
    or-long v6, v44, v6

    .line 627
    .line 628
    and-long v6, v6, v32

    .line 629
    .line 630
    ushr-long v44, v6, v34

    .line 631
    .line 632
    or-long v6, v44, v6

    .line 633
    .line 634
    and-long v6, v6, v35

    .line 635
    .line 636
    shl-long/2addr v6, v3

    .line 637
    add-long v6, v6, v42

    .line 638
    .line 639
    and-long v40, v40, v20

    .line 640
    .line 641
    ushr-long v42, v40, v28

    .line 642
    .line 643
    or-long v40, v42, v40

    .line 644
    .line 645
    and-long v40, v40, v29

    .line 646
    .line 647
    ushr-long v42, v40, v31

    .line 648
    .line 649
    or-long v40, v42, v40

    .line 650
    .line 651
    and-long v40, v40, v32

    .line 652
    .line 653
    ushr-long v42, v40, v34

    .line 654
    .line 655
    or-long v40, v42, v40

    .line 656
    .line 657
    and-long v40, v40, v35

    .line 658
    .line 659
    or-long v6, v40, v6

    .line 660
    .line 661
    long-to-int v6, v6

    .line 662
    const/16 v7, 0x75

    .line 663
    .line 664
    aput-byte v7, v2, v6

    .line 665
    .line 666
    const/16 v6, 0x50

    .line 667
    .line 668
    aput-byte v6, v2, v34

    .line 669
    .line 670
    aput-byte v3, v2, v12

    .line 671
    .line 672
    const/16 v6, -0x79

    .line 673
    .line 674
    aput-byte v6, v2, v1

    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    not-int v6, v6

    .line 685
    int-to-long v6, v6

    .line 686
    and-long v40, v6, v9

    .line 687
    .line 688
    mul-long v40, v40, v13

    .line 689
    .line 690
    and-long v40, v40, v15

    .line 691
    .line 692
    mul-long v40, v40, v17

    .line 693
    .line 694
    ushr-long v40, v40, v19

    .line 695
    .line 696
    and-long v40, v40, v20

    .line 697
    .line 698
    ushr-long v42, v6, v3

    .line 699
    .line 700
    and-long v42, v42, v9

    .line 701
    .line 702
    mul-long v42, v42, v13

    .line 703
    .line 704
    and-long v42, v42, v15

    .line 705
    .line 706
    mul-long v42, v42, v17

    .line 707
    .line 708
    ushr-long v42, v42, v19

    .line 709
    .line 710
    and-long v42, v42, v20

    .line 711
    .line 712
    shl-long v42, v42, v24

    .line 713
    .line 714
    add-long v42, v42, v40

    .line 715
    .line 716
    ushr-long v40, v6, v24

    .line 717
    .line 718
    and-long v40, v40, v9

    .line 719
    .line 720
    mul-long v40, v40, v13

    .line 721
    .line 722
    and-long v40, v40, v15

    .line 723
    .line 724
    mul-long v40, v40, v17

    .line 725
    .line 726
    ushr-long v40, v40, v19

    .line 727
    .line 728
    and-long v40, v40, v20

    .line 729
    .line 730
    shl-long v40, v40, v25

    .line 731
    .line 732
    or-long v40, v40, v42

    .line 733
    .line 734
    ushr-long v6, v6, v22

    .line 735
    .line 736
    and-long/2addr v6, v9

    .line 737
    mul-long/2addr v6, v13

    .line 738
    and-long/2addr v6, v15

    .line 739
    mul-long v6, v6, v17

    .line 740
    .line 741
    ushr-long v6, v6, v19

    .line 742
    .line 743
    and-long v6, v6, v20

    .line 744
    .line 745
    shl-long v6, v6, v23

    .line 746
    .line 747
    add-long v46, v6, v40

    .line 748
    .line 749
    const-wide/high16 v42, 0x4554000000000000L    # 9.671406556917033E25

    .line 750
    .line 751
    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    const-wide v44, 0x145140545555L

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    invoke-static/range {v42 .. v49}, Lw03;->a(JJJJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v6

    .line 765
    ushr-long v40, v6, v23

    .line 766
    .line 767
    and-long v40, v40, v26

    .line 768
    .line 769
    ushr-long v42, v40, v28

    .line 770
    .line 771
    ushr-long v40, v40, v31

    .line 772
    .line 773
    or-long v40, v40, v42

    .line 774
    .line 775
    and-long v40, v40, v29

    .line 776
    .line 777
    ushr-long v42, v40, v31

    .line 778
    .line 779
    or-long v40, v42, v40

    .line 780
    .line 781
    and-long v40, v40, v32

    .line 782
    .line 783
    ushr-long v42, v40, v34

    .line 784
    .line 785
    or-long v40, v42, v40

    .line 786
    .line 787
    and-long v40, v40, v35

    .line 788
    .line 789
    shl-long v40, v40, v22

    .line 790
    .line 791
    ushr-long v42, v6, v25

    .line 792
    .line 793
    and-long v42, v42, v26

    .line 794
    .line 795
    ushr-long v44, v42, v28

    .line 796
    .line 797
    ushr-long v42, v42, v31

    .line 798
    .line 799
    or-long v42, v42, v44

    .line 800
    .line 801
    and-long v42, v42, v29

    .line 802
    .line 803
    ushr-long v44, v42, v31

    .line 804
    .line 805
    or-long v42, v44, v42

    .line 806
    .line 807
    and-long v42, v42, v32

    .line 808
    .line 809
    ushr-long v44, v42, v34

    .line 810
    .line 811
    or-long v42, v44, v42

    .line 812
    .line 813
    and-long v42, v42, v35

    .line 814
    .line 815
    shl-long v42, v42, v24

    .line 816
    .line 817
    add-long v42, v42, v40

    .line 818
    .line 819
    ushr-long v40, v6, v24

    .line 820
    .line 821
    and-long v40, v40, v26

    .line 822
    .line 823
    ushr-long v44, v40, v28

    .line 824
    .line 825
    ushr-long v40, v40, v31

    .line 826
    .line 827
    or-long v40, v40, v44

    .line 828
    .line 829
    and-long v40, v40, v29

    .line 830
    .line 831
    ushr-long v44, v40, v31

    .line 832
    .line 833
    or-long v40, v44, v40

    .line 834
    .line 835
    and-long v40, v40, v32

    .line 836
    .line 837
    ushr-long v44, v40, v34

    .line 838
    .line 839
    or-long v40, v44, v40

    .line 840
    .line 841
    and-long v40, v40, v35

    .line 842
    .line 843
    shl-long v40, v40, v3

    .line 844
    .line 845
    add-long v40, v40, v42

    .line 846
    .line 847
    and-long v6, v6, v26

    .line 848
    .line 849
    ushr-long v42, v6, v28

    .line 850
    .line 851
    ushr-long v6, v6, v31

    .line 852
    .line 853
    or-long v6, v6, v42

    .line 854
    .line 855
    and-long v6, v6, v29

    .line 856
    .line 857
    ushr-long v42, v6, v31

    .line 858
    .line 859
    or-long v6, v42, v6

    .line 860
    .line 861
    and-long v6, v6, v32

    .line 862
    .line 863
    ushr-long v42, v6, v34

    .line 864
    .line 865
    or-long v6, v42, v6

    .line 866
    .line 867
    and-long v6, v6, v35

    .line 868
    .line 869
    or-long v6, v6, v40

    .line 870
    .line 871
    long-to-int v6, v6

    .line 872
    const v7, 0x20014c53

    .line 873
    .line 874
    .line 875
    and-int/2addr v6, v7

    .line 876
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    move-wide/from16 v40, v9

    .line 885
    .line 886
    move v10, v8

    .line 887
    int-to-long v8, v7

    .line 888
    and-long v42, v8, v40

    .line 889
    .line 890
    mul-long v42, v42, v13

    .line 891
    .line 892
    and-long v42, v42, v15

    .line 893
    .line 894
    mul-long v42, v42, v17

    .line 895
    .line 896
    ushr-long v42, v42, v19

    .line 897
    .line 898
    and-long v42, v42, v20

    .line 899
    .line 900
    ushr-long v44, v8, v3

    .line 901
    .line 902
    and-long v44, v44, v40

    .line 903
    .line 904
    mul-long v44, v44, v13

    .line 905
    .line 906
    and-long v44, v44, v15

    .line 907
    .line 908
    mul-long v44, v44, v17

    .line 909
    .line 910
    ushr-long v44, v44, v19

    .line 911
    .line 912
    and-long v44, v44, v20

    .line 913
    .line 914
    shl-long v44, v44, v24

    .line 915
    .line 916
    or-long v42, v44, v42

    .line 917
    .line 918
    ushr-long v44, v8, v24

    .line 919
    .line 920
    and-long v44, v44, v40

    .line 921
    .line 922
    mul-long v44, v44, v13

    .line 923
    .line 924
    and-long v44, v44, v15

    .line 925
    .line 926
    mul-long v44, v44, v17

    .line 927
    .line 928
    ushr-long v44, v44, v19

    .line 929
    .line 930
    and-long v44, v44, v20

    .line 931
    .line 932
    shl-long v44, v44, v25

    .line 933
    .line 934
    add-long v44, v44, v42

    .line 935
    .line 936
    ushr-long v7, v8, v22

    .line 937
    .line 938
    and-long v7, v7, v40

    .line 939
    .line 940
    mul-long/2addr v7, v13

    .line 941
    and-long/2addr v7, v15

    .line 942
    mul-long v7, v7, v17

    .line 943
    .line 944
    ushr-long v7, v7, v19

    .line 945
    .line 946
    and-long v7, v7, v20

    .line 947
    .line 948
    shl-long v7, v7, v23

    .line 949
    .line 950
    or-long v7, v7, v44

    .line 951
    .line 952
    const-wide v13, 0x41050010000040L

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    add-long/2addr v13, v7

    .line 958
    ushr-long v7, v13, v23

    .line 959
    .line 960
    and-long v7, v7, v26

    .line 961
    .line 962
    ushr-long v15, v7, v28

    .line 963
    .line 964
    ushr-long v7, v7, v31

    .line 965
    .line 966
    or-long/2addr v7, v15

    .line 967
    and-long v7, v7, v29

    .line 968
    .line 969
    ushr-long v15, v7, v31

    .line 970
    .line 971
    or-long/2addr v7, v15

    .line 972
    and-long v7, v7, v32

    .line 973
    .line 974
    ushr-long v15, v7, v34

    .line 975
    .line 976
    or-long/2addr v7, v15

    .line 977
    and-long v7, v7, v35

    .line 978
    .line 979
    shl-long v7, v7, v22

    .line 980
    .line 981
    ushr-long v15, v13, v25

    .line 982
    .line 983
    and-long v15, v15, v26

    .line 984
    .line 985
    ushr-long v17, v15, v28

    .line 986
    .line 987
    ushr-long v15, v15, v31

    .line 988
    .line 989
    or-long v15, v15, v17

    .line 990
    .line 991
    and-long v15, v15, v29

    .line 992
    .line 993
    ushr-long v17, v15, v31

    .line 994
    .line 995
    or-long v15, v17, v15

    .line 996
    .line 997
    and-long v15, v15, v32

    .line 998
    .line 999
    ushr-long v17, v15, v34

    .line 1000
    .line 1001
    or-long v15, v17, v15

    .line 1002
    .line 1003
    and-long v15, v15, v35

    .line 1004
    .line 1005
    shl-long v15, v15, v24

    .line 1006
    .line 1007
    add-long/2addr v15, v7

    .line 1008
    ushr-long v7, v13, v24

    .line 1009
    .line 1010
    and-long v7, v7, v26

    .line 1011
    .line 1012
    ushr-long v17, v7, v28

    .line 1013
    .line 1014
    ushr-long v7, v7, v31

    .line 1015
    .line 1016
    or-long v7, v7, v17

    .line 1017
    .line 1018
    and-long v7, v7, v29

    .line 1019
    .line 1020
    ushr-long v17, v7, v31

    .line 1021
    .line 1022
    or-long v7, v17, v7

    .line 1023
    .line 1024
    and-long v7, v7, v32

    .line 1025
    .line 1026
    ushr-long v17, v7, v34

    .line 1027
    .line 1028
    or-long v7, v17, v7

    .line 1029
    .line 1030
    and-long v7, v7, v35

    .line 1031
    .line 1032
    shl-long/2addr v7, v3

    .line 1033
    or-long/2addr v7, v15

    .line 1034
    and-long v13, v13, v26

    .line 1035
    .line 1036
    ushr-long v15, v13, v28

    .line 1037
    .line 1038
    ushr-long v13, v13, v31

    .line 1039
    .line 1040
    or-long/2addr v13, v15

    .line 1041
    and-long v13, v13, v29

    .line 1042
    .line 1043
    ushr-long v15, v13, v31

    .line 1044
    .line 1045
    or-long/2addr v13, v15

    .line 1046
    and-long v13, v13, v32

    .line 1047
    .line 1048
    ushr-long v15, v13, v34

    .line 1049
    .line 1050
    or-long/2addr v13, v15

    .line 1051
    and-long v13, v13, v35

    .line 1052
    .line 1053
    or-long/2addr v7, v13

    .line 1054
    long-to-int v7, v7

    .line 1055
    const v8, 0x93010a8

    .line 1056
    .line 1057
    .line 1058
    or-int/2addr v7, v8

    .line 1059
    add-int/2addr v6, v7

    .line 1060
    const v7, 0x29315cfc

    .line 1061
    .line 1062
    .line 1063
    xor-int/2addr v6, v7

    .line 1064
    aput-byte v39, v2, v6

    .line 1065
    .line 1066
    new-array v3, v3, [B

    .line 1067
    .line 1068
    const/16 v6, -0x54

    .line 1069
    .line 1070
    aput-byte v6, v3, v38

    .line 1071
    .line 1072
    const/16 v6, 0x52

    .line 1073
    .line 1074
    aput-byte v6, v3, v28

    .line 1075
    .line 1076
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    not-int v6, v6

    .line 1085
    const v7, 0x6471e909

    .line 1086
    .line 1087
    .line 1088
    or-int/2addr v6, v7

    .line 1089
    const v7, -0x37a76f22

    .line 1090
    .line 1091
    .line 1092
    and-int/2addr v6, v7

    .line 1093
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    const v8, -0x77f7ca2a

    .line 1102
    .line 1103
    .line 1104
    and-int/2addr v7, v8

    .line 1105
    neg-int v8, v7

    .line 1106
    add-int/lit8 v8, v8, -0x1

    .line 1107
    .line 1108
    const v9, -0x20022502

    .line 1109
    .line 1110
    .line 1111
    or-int/2addr v8, v9

    .line 1112
    const v9, 0x20022502

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v7, v8, v9, v6}, Ly13;->a(IIII)I

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    const v7, -0x17a54a23

    .line 1120
    .line 1121
    .line 1122
    xor-int/2addr v6, v7

    .line 1123
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    not-int v7, v7

    .line 1132
    not-int v8, v7

    .line 1133
    const v9, -0x60264c92    # -9.2199916E-20f

    .line 1134
    .line 1135
    .line 1136
    and-int/2addr v8, v9

    .line 1137
    add-int/2addr v8, v7

    .line 1138
    const v7, 0x8480424

    .line 1139
    .line 1140
    .line 1141
    and-int/2addr v7, v8

    .line 1142
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    const v8, -0x7fefdbfe

    .line 1151
    .line 1152
    .line 1153
    and-int/2addr v5, v8

    .line 1154
    const v8, -0x7fef9ffd

    .line 1155
    .line 1156
    .line 1157
    or-int/2addr v5, v8

    .line 1158
    add-int/2addr v7, v5

    .line 1159
    const v5, -0x77a79be3

    .line 1160
    .line 1161
    .line 1162
    xor-int/2addr v5, v7

    .line 1163
    aput-byte v5, v3, v6

    .line 1164
    .line 1165
    const/16 v5, 0x16

    .line 1166
    .line 1167
    aput-byte v5, v3, v10

    .line 1168
    .line 1169
    const/16 v5, 0x24

    .line 1170
    .line 1171
    aput-byte v5, v3, v34

    .line 1172
    .line 1173
    const/16 v5, 0x61

    .line 1174
    .line 1175
    aput-byte v5, v3, v12

    .line 1176
    .line 1177
    const/16 v5, -0x18

    .line 1178
    .line 1179
    aput-byte v5, v3, v1

    .line 1180
    .line 1181
    const/16 v1, -0x15

    .line 1182
    .line 1183
    aput-byte v1, v3, v37

    .line 1184
    .line 1185
    invoke-static {v2, v3}, Law1;->w([B[B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v0, p0

    .line 1198
    .line 1199
    move-object/from16 v1, p2

    .line 1200
    .line 1201
    iput-object v1, v0, Law1;->f:Lxz1;

    .line 1202
    .line 1203
    return-void

    .line 1204
    nop

    .line 1205
    :array_0
    .array-data 1
        -0x47t
        -0x20t
        0x7t
        -0xbt
        -0x20t
        0x4et
    .end array-data
.end method

.method public static w([B[B)V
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

.method public static x([B[B)V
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
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
