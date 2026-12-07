.class public abstract Lnv1;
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
    const/16 v3, -0x1e

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, 0x5d

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/16 v3, 0x5f

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 21
    .line 22
    const/16 v3, -0x29

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    aput-byte v3, v2, v7

    .line 26
    .line 27
    const/16 v3, -0x10

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    aput-byte v3, v2, v8

    .line 31
    .line 32
    const/16 v3, -0x5c

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    aput-byte v3, v2, v9

    .line 36
    .line 37
    const/16 v3, 0x72

    .line 38
    .line 39
    const/4 v10, 0x6

    .line 40
    aput-byte v3, v2, v10

    .line 41
    .line 42
    const/16 v3, 0x3e

    .line 43
    .line 44
    const/4 v11, 0x7

    .line 45
    aput-byte v3, v2, v11

    .line 46
    .line 47
    const/16 v3, 0x46

    .line 48
    .line 49
    const/16 v12, 0x8

    .line 50
    .line 51
    aput-byte v3, v2, v12

    .line 52
    .line 53
    const/16 v3, -0x35

    .line 54
    .line 55
    const/16 v13, 0x9

    .line 56
    .line 57
    aput-byte v3, v2, v13

    .line 58
    .line 59
    new-array v1, v1, [B

    .line 60
    .line 61
    const/16 v3, -0x66

    .line 62
    .line 63
    aput-byte v3, v1, v4

    .line 64
    .line 65
    aput-byte v13, v1, v5

    .line 66
    .line 67
    const/16 v3, 0x53

    .line 68
    .line 69
    aput-byte v3, v1, v6

    .line 70
    .line 71
    const/16 v3, 0x79

    .line 72
    .line 73
    aput-byte v3, v1, v7

    .line 74
    .line 75
    const/16 v3, -0x4b

    .line 76
    .line 77
    aput-byte v3, v1, v8

    .line 78
    .line 79
    const/16 v3, -0x6b

    .line 80
    .line 81
    aput-byte v3, v1, v9

    .line 82
    .line 83
    const/16 v3, 0x26

    .line 84
    .line 85
    aput-byte v3, v1, v10

    .line 86
    .line 87
    const/16 v3, 0x39

    .line 88
    .line 89
    aput-byte v3, v1, v11

    .line 90
    .line 91
    const/16 v3, 0x23

    .line 92
    .line 93
    aput-byte v3, v1, v12

    .line 94
    .line 95
    const-class v3, Lnv1;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    not-int v9, v9

    .line 106
    const v10, 0x54f9eaee

    .line 107
    .line 108
    .line 109
    or-int/2addr v9, v10

    .line 110
    const v10, 0x2b0f8444

    .line 111
    .line 112
    .line 113
    and-int/2addr v9, v10

    .line 114
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const v10, 0x2b060402

    .line 123
    .line 124
    .line 125
    and-int/2addr v3, v10

    .line 126
    const v10, 0x801222

    .line 127
    .line 128
    .line 129
    or-int/2addr v3, v10

    .line 130
    add-int/2addr v9, v3

    .line 131
    const v3, 0x2b8f966f

    .line 132
    .line 133
    .line 134
    xor-int/2addr v3, v9

    .line 135
    const/16 v9, -0x51

    .line 136
    .line 137
    aput-byte v9, v1, v3

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const v9, 0x5a676e0d

    .line 141
    .line 142
    .line 143
    move v11, v4

    .line 144
    move v13, v11

    .line 145
    move v14, v13

    .line 146
    move v10, v9

    .line 147
    move-object v9, v3

    .line 148
    :goto_0
    not-int v15, v10

    .line 149
    const/high16 v16, 0x1000000

    .line 150
    .line 151
    and-int v15, v15, v16

    .line 152
    .line 153
    const v17, -0x1000001

    .line 154
    .line 155
    .line 156
    and-int v18, v10, v17

    .line 157
    .line 158
    mul-int v18, v18, v15

    .line 159
    .line 160
    or-int v15, v10, v16

    .line 161
    .line 162
    and-int v19, v10, v16

    .line 163
    .line 164
    mul-int v19, v19, v15

    .line 165
    .line 166
    add-int v15, v19, v18

    .line 167
    .line 168
    ushr-int/2addr v10, v12

    .line 169
    const v18, 0x26cc2060

    .line 170
    .line 171
    .line 172
    or-int v19, v15, v18

    .line 173
    .line 174
    move/from16 v20, v4

    .line 175
    .line 176
    and-int v4, v19, v10

    .line 177
    .line 178
    move/from16 v19, v8

    .line 179
    .line 180
    not-int v8, v15

    .line 181
    and-int v8, v8, v18

    .line 182
    .line 183
    and-int/2addr v8, v10

    .line 184
    invoke-static {v8, v10, v15, v4}, Ls13;->a(IIII)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const v8, 0x264c5215

    .line 189
    .line 190
    .line 191
    and-int v10, v4, v8

    .line 192
    .line 193
    mul-int/2addr v10, v6

    .line 194
    xor-int/2addr v4, v8

    .line 195
    add-int/2addr v4, v10

    .line 196
    or-int/lit8 v8, v4, 0x1

    .line 197
    .line 198
    mul-int/2addr v8, v6

    .line 199
    not-int v4, v4

    .line 200
    add-int/2addr v4, v8

    .line 201
    const v8, 0x3962f1ef

    .line 202
    .line 203
    .line 204
    xor-int/2addr v4, v8

    .line 205
    const v10, -0x5fb11491

    .line 206
    .line 207
    .line 208
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 209
    .line 210
    sparse-switch v4, :sswitch_data_0

    .line 211
    .line 212
    .line 213
    move/from16 v24, v6

    .line 214
    .line 215
    const v10, -0x15c34127

    .line 216
    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :sswitch_0
    array-length v4, v9

    .line 221
    rsub-int/lit8 v10, v14, 0x0

    .line 222
    .line 223
    const v11, 0x9dab291

    .line 224
    .line 225
    .line 226
    or-int v16, v10, v11

    .line 227
    .line 228
    and-int v16, v16, v4

    .line 229
    .line 230
    not-int v8, v10

    .line 231
    and-int/2addr v8, v11

    .line 232
    and-int/2addr v8, v4

    .line 233
    or-int/2addr v4, v10

    .line 234
    sub-int/2addr v4, v8

    .line 235
    add-int v4, v4, v16

    .line 236
    .line 237
    aget-byte v4, v3, v4

    .line 238
    .line 239
    int-to-byte v4, v4

    .line 240
    int-to-double v10, v4

    .line 241
    cmpg-double v4, v10, v21

    .line 242
    .line 243
    const/4 v8, -0x1

    .line 244
    if-gt v4, v8, :cond_0

    .line 245
    .line 246
    move/from16 v4, v20

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_0
    move v4, v5

    .line 250
    :goto_1
    if-eqz v4, :cond_1

    .line 251
    .line 252
    const v15, -0x15c34127

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_1
    const v15, 0x412f6a91

    .line 257
    .line 258
    .line 259
    :goto_2
    if-eqz v4, :cond_2

    .line 260
    .line 261
    const v10, -0x2c828d00

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_2
    move v10, v15

    .line 266
    :goto_3
    move v11, v14

    .line 267
    move/from16 v8, v19

    .line 268
    .line 269
    move/from16 v4, v20

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :sswitch_1
    array-length v4, v9

    .line 273
    rsub-int/lit8 v8, v11, 0x0

    .line 274
    .line 275
    not-int v10, v4

    .line 276
    rsub-int/lit8 v14, v8, 0x0

    .line 277
    .line 278
    and-int/2addr v10, v14

    .line 279
    mul-int/2addr v10, v6

    .line 280
    array-length v12, v9

    .line 281
    xor-int v16, v12, v8

    .line 282
    .line 283
    or-int/2addr v12, v8

    .line 284
    mul-int/2addr v12, v6

    .line 285
    sub-int v12, v12, v16

    .line 286
    .line 287
    aget-byte v12, v9, v12

    .line 288
    .line 289
    array-length v15, v9

    .line 290
    and-int v16, v15, v8

    .line 291
    .line 292
    mul-int/lit8 v16, v16, 0x2

    .line 293
    .line 294
    xor-int/2addr v8, v15

    .line 295
    add-int v8, v8, v16

    .line 296
    .line 297
    aget-byte v8, v3, v8

    .line 298
    .line 299
    not-int v15, v8

    .line 300
    and-int/2addr v15, v12

    .line 301
    int-to-byte v15, v15

    .line 302
    mul-int/2addr v15, v6

    .line 303
    xor-int/2addr v4, v14

    .line 304
    sub-int/2addr v4, v10

    .line 305
    int-to-byte v8, v8

    .line 306
    int-to-byte v10, v12

    .line 307
    sub-int/2addr v8, v10

    .line 308
    int-to-byte v8, v8

    .line 309
    int-to-byte v10, v15

    .line 310
    add-int/2addr v8, v10

    .line 311
    int-to-byte v8, v8

    .line 312
    aput-byte v8, v9, v4

    .line 313
    .line 314
    not-int v4, v11

    .line 315
    mul-int/2addr v4, v6

    .line 316
    invoke-static {v11, v7, v4, v5}, Lt13;->a(IIII)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    move v4, v5

    .line 321
    move v8, v6

    .line 322
    int-to-long v5, v11

    .line 323
    const-wide/16 v15, 0x2

    .line 324
    .line 325
    cmp-long v5, v5, v15

    .line 326
    .line 327
    ushr-int/lit8 v5, v5, 0x1f

    .line 328
    .line 329
    and-int/2addr v5, v4

    .line 330
    if-eqz v5, :cond_3

    .line 331
    .line 332
    move/from16 v24, v8

    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :cond_3
    move v5, v4

    .line 337
    move v6, v8

    .line 338
    move/from16 v8, v19

    .line 339
    .line 340
    move/from16 v4, v20

    .line 341
    .line 342
    :goto_4
    const v10, -0x15c34127

    .line 343
    .line 344
    .line 345
    :goto_5
    const/16 v12, 0x8

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :sswitch_2
    move-object v3, v1

    .line 350
    move-object v9, v2

    .line 351
    move/from16 v8, v19

    .line 352
    .line 353
    move/from16 v4, v20

    .line 354
    .line 355
    move v13, v4

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 359
    .line 360
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :sswitch_4
    move v4, v5

    .line 368
    move v8, v6

    .line 369
    const v5, -0x47d46059

    .line 370
    .line 371
    .line 372
    and-int/2addr v5, v13

    .line 373
    const v6, -0x47d4605c

    .line 374
    .line 375
    .line 376
    and-int/2addr v6, v13

    .line 377
    invoke-static {v6, v13, v7, v5}, Ls13;->a(IIII)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    aget-byte v6, v3, v5

    .line 382
    .line 383
    int-to-byte v6, v6

    .line 384
    not-int v12, v6

    .line 385
    and-int v12, v12, v16

    .line 386
    .line 387
    and-int v15, v6, v17

    .line 388
    .line 389
    mul-int/2addr v15, v12

    .line 390
    or-int v12, v6, v16

    .line 391
    .line 392
    and-int v6, v6, v16

    .line 393
    .line 394
    mul-int/2addr v6, v12

    .line 395
    add-int/2addr v6, v15

    .line 396
    or-int/lit8 v12, v13, -0x3

    .line 397
    .line 398
    add-int/lit8 v15, v13, -0x1

    .line 399
    .line 400
    sub-int v12, v15, v12

    .line 401
    .line 402
    aget-byte v4, v3, v12

    .line 403
    .line 404
    and-int/lit16 v4, v4, 0xff

    .line 405
    .line 406
    not-int v7, v4

    .line 407
    const/high16 v23, 0x10000

    .line 408
    .line 409
    and-int v7, v7, v23

    .line 410
    .line 411
    mul-int/2addr v4, v7

    .line 412
    rsub-int/lit8 v7, v4, -0x1

    .line 413
    .line 414
    rsub-int/lit8 v24, v6, -0x1

    .line 415
    .line 416
    or-int v7, v7, v24

    .line 417
    .line 418
    move/from16 v24, v8

    .line 419
    .line 420
    const/4 v8, 0x1

    .line 421
    invoke-static {v4, v6, v8, v7}, Ly13;->a(IIII)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    or-int/lit8 v7, v13, -0x2

    .line 426
    .line 427
    sub-int/2addr v15, v7

    .line 428
    aget-byte v7, v3, v15

    .line 429
    .line 430
    and-int/lit16 v7, v7, 0xff

    .line 431
    .line 432
    not-int v8, v7

    .line 433
    and-int/lit16 v8, v8, 0x100

    .line 434
    .line 435
    mul-int/2addr v7, v8

    .line 436
    not-int v6, v6

    .line 437
    or-int/2addr v6, v7

    .line 438
    const/4 v4, 0x1

    .line 439
    sub-int/2addr v7, v4

    .line 440
    sub-int/2addr v7, v6

    .line 441
    aget-byte v6, v3, v13

    .line 442
    .line 443
    and-int/lit16 v6, v6, 0xff

    .line 444
    .line 445
    rsub-int/lit8 v8, v7, -0x1

    .line 446
    .line 447
    rsub-int/lit8 v18, v6, -0x1

    .line 448
    .line 449
    or-int v8, v8, v18

    .line 450
    .line 451
    invoke-static {v7, v6, v4, v8}, Ly13;->a(IIII)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    aget-byte v7, v9, v5

    .line 456
    .line 457
    int-to-byte v7, v7

    .line 458
    not-int v8, v7

    .line 459
    and-int v8, v8, v16

    .line 460
    .line 461
    and-int v17, v7, v17

    .line 462
    .line 463
    mul-int v17, v17, v8

    .line 464
    .line 465
    or-int v8, v7, v16

    .line 466
    .line 467
    and-int v7, v7, v16

    .line 468
    .line 469
    mul-int/2addr v7, v8

    .line 470
    add-int v7, v7, v17

    .line 471
    .line 472
    aget-byte v8, v9, v12

    .line 473
    .line 474
    and-int/lit16 v8, v8, 0xff

    .line 475
    .line 476
    not-int v4, v8

    .line 477
    and-int v4, v4, v23

    .line 478
    .line 479
    mul-int/2addr v8, v4

    .line 480
    not-int v4, v7

    .line 481
    and-int/2addr v4, v8

    .line 482
    add-int/2addr v4, v7

    .line 483
    aget-byte v7, v9, v15

    .line 484
    .line 485
    and-int/lit16 v7, v7, 0xff

    .line 486
    .line 487
    not-int v8, v7

    .line 488
    and-int/lit16 v8, v8, 0x100

    .line 489
    .line 490
    mul-int/2addr v7, v8

    .line 491
    const v8, 0x3652d953

    .line 492
    .line 493
    .line 494
    and-int v16, v7, v8

    .line 495
    .line 496
    or-int v16, v16, v4

    .line 497
    .line 498
    not-int v7, v7

    .line 499
    or-int/2addr v7, v8

    .line 500
    or-int/2addr v4, v7

    .line 501
    sub-int v4, v4, v16

    .line 502
    .line 503
    not-int v4, v4

    .line 504
    aget-byte v7, v9, v13

    .line 505
    .line 506
    and-int/lit16 v7, v7, 0xff

    .line 507
    .line 508
    const v8, 0x557285b4

    .line 509
    .line 510
    .line 511
    and-int v16, v4, v8

    .line 512
    .line 513
    or-int v16, v16, v7

    .line 514
    .line 515
    not-int v4, v4

    .line 516
    or-int/2addr v4, v8

    .line 517
    or-int/2addr v4, v7

    .line 518
    sub-int v4, v4, v16

    .line 519
    .line 520
    not-int v4, v4

    .line 521
    int-to-double v7, v6

    .line 522
    cmpg-double v7, v7, v21

    .line 523
    .line 524
    ushr-int/lit8 v7, v7, 0x1f

    .line 525
    .line 526
    shl-int/2addr v6, v7

    .line 527
    const v7, -0x63a8bfa3

    .line 528
    .line 529
    .line 530
    sub-int/2addr v7, v6

    .line 531
    and-int/lit8 v6, v6, 0x2

    .line 532
    .line 533
    or-int/2addr v6, v7

    .line 534
    const v7, -0x4abe8fba

    .line 535
    .line 536
    .line 537
    sub-int/2addr v7, v6

    .line 538
    and-int v6, v7, v4

    .line 539
    .line 540
    mul-int/lit8 v6, v6, 0x2

    .line 541
    .line 542
    add-int/2addr v7, v4

    .line 543
    sub-int/2addr v7, v6

    .line 544
    int-to-byte v4, v7

    .line 545
    aput-byte v4, v9, v13

    .line 546
    .line 547
    ushr-int/lit8 v4, v7, 0x8

    .line 548
    .line 549
    int-to-byte v4, v4

    .line 550
    aput-byte v4, v9, v15

    .line 551
    .line 552
    ushr-int/lit8 v4, v7, 0x10

    .line 553
    .line 554
    int-to-byte v4, v4

    .line 555
    aput-byte v4, v9, v12

    .line 556
    .line 557
    ushr-int/lit8 v4, v7, 0x18

    .line 558
    .line 559
    int-to-byte v4, v4

    .line 560
    aput-byte v4, v9, v5

    .line 561
    .line 562
    and-int/lit8 v4, v13, 0x4

    .line 563
    .line 564
    mul-int/lit8 v4, v4, 0x2

    .line 565
    .line 566
    xor-int/lit8 v5, v13, 0x4

    .line 567
    .line 568
    add-int v13, v5, v4

    .line 569
    .line 570
    array-length v4, v9

    .line 571
    array-length v5, v9

    .line 572
    rem-int/lit8 v5, v5, 0x4

    .line 573
    .line 574
    rsub-int/lit8 v5, v5, 0x0

    .line 575
    .line 576
    mul-int/lit8 v6, v5, 0x3

    .line 577
    .line 578
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    int-to-long v7, v13

    .line 583
    and-int/lit8 v4, v4, 0x2

    .line 584
    .line 585
    or-int/2addr v4, v5

    .line 586
    invoke-static {v4, v6}, Le13;->a(II)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    int-to-long v4, v4

    .line 591
    cmp-long v4, v7, v4

    .line 592
    .line 593
    ushr-int/lit8 v4, v4, 0x1f

    .line 594
    .line 595
    const/16 v18, 0x1

    .line 596
    .line 597
    and-int/lit8 v5, v4, 0x1

    .line 598
    .line 599
    if-eqz v5, :cond_4

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_4
    const v10, -0x15c34127

    .line 603
    .line 604
    .line 605
    :goto_6
    if-eqz v5, :cond_5

    .line 606
    .line 607
    :goto_7
    move/from16 v8, v19

    .line 608
    .line 609
    move/from16 v4, v20

    .line 610
    .line 611
    move/from16 v6, v24

    .line 612
    .line 613
    const/4 v5, 0x1

    .line 614
    :goto_8
    const/4 v7, 0x3

    .line 615
    goto/16 :goto_5

    .line 616
    .line 617
    :cond_5
    const v10, -0xa19fc87

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :sswitch_5
    move/from16 v24, v6

    .line 622
    .line 623
    array-length v5, v9

    .line 624
    rem-int/lit8 v14, v5, 0x4

    .line 625
    .line 626
    int-to-long v5, v14

    .line 627
    const-wide/16 v7, 0x1

    .line 628
    .line 629
    cmp-long v5, v5, v7

    .line 630
    .line 631
    ushr-int/lit8 v5, v5, 0x1f

    .line 632
    .line 633
    const/4 v4, 0x1

    .line 634
    and-int/2addr v5, v4

    .line 635
    if-eqz v5, :cond_6

    .line 636
    .line 637
    :goto_9
    const v10, -0x1b5aa1a2

    .line 638
    .line 639
    .line 640
    move v5, v4

    .line 641
    move/from16 v8, v19

    .line 642
    .line 643
    move/from16 v4, v20

    .line 644
    .line 645
    move/from16 v6, v24

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_6
    move v5, v4

    .line 649
    move/from16 v8, v19

    .line 650
    .line 651
    move/from16 v4, v20

    .line 652
    .line 653
    move/from16 v6, v24

    .line 654
    .line 655
    const/4 v7, 0x3

    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :sswitch_6
    move v4, v5

    .line 659
    move/from16 v24, v6

    .line 660
    .line 661
    array-length v5, v9

    .line 662
    rsub-int/lit8 v6, v11, 0x0

    .line 663
    .line 664
    and-int v7, v5, v6

    .line 665
    .line 666
    mul-int/lit8 v7, v7, 0x2

    .line 667
    .line 668
    xor-int/2addr v5, v6

    .line 669
    add-int/2addr v5, v7

    .line 670
    aget-byte v7, v3, v5

    .line 671
    .line 672
    array-length v8, v9

    .line 673
    rsub-int/lit8 v6, v6, 0x0

    .line 674
    .line 675
    or-int v10, v6, v8

    .line 676
    .line 677
    xor-int/2addr v8, v6

    .line 678
    xor-int/2addr v8, v10

    .line 679
    move/from16 v12, v24

    .line 680
    .line 681
    invoke-static {v6, v12, v10, v8}, Lv13;->a(IIII)I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    aget-byte v6, v3, v6

    .line 686
    .line 687
    xor-int v8, v6, v7

    .line 688
    .line 689
    or-int/2addr v6, v7

    .line 690
    int-to-byte v6, v6

    .line 691
    mul-int/2addr v6, v12

    .line 692
    int-to-byte v6, v6

    .line 693
    int-to-byte v7, v8

    .line 694
    sub-int/2addr v6, v7

    .line 695
    int-to-byte v6, v6

    .line 696
    aput-byte v6, v3, v5

    .line 697
    .line 698
    move v5, v4

    .line 699
    move v6, v12

    .line 700
    move/from16 v8, v19

    .line 701
    .line 702
    move/from16 v4, v20

    .line 703
    .line 704
    const/4 v7, 0x3

    .line 705
    const v10, -0x2c828d00

    .line 706
    .line 707
    .line 708
    goto/16 :goto_5

    .line 709
    .line 710
    nop

    .line 711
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
    .locals 45

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, -0x7e

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const-class v3, Lnv1;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-long v5, v5

    .line 22
    const-wide/16 v7, 0xff

    .line 23
    .line 24
    and-long v9, v5, v7

    .line 25
    .line 26
    const-wide v11, 0x101010101010101L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-long/2addr v9, v11

    .line 32
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v9, v13

    .line 38
    const-wide v15, 0x102040810204081L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-long/2addr v9, v15

    .line 44
    const/16 v17, 0x31

    .line 45
    .line 46
    ushr-long v9, v9, v17

    .line 47
    .line 48
    const-wide/16 v18, 0x5555

    .line 49
    .line 50
    and-long v9, v9, v18

    .line 51
    .line 52
    move/from16 v20, v1

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    ushr-long v21, v5, v1

    .line 57
    .line 58
    and-long v21, v21, v7

    .line 59
    .line 60
    mul-long v21, v21, v11

    .line 61
    .line 62
    and-long v21, v21, v13

    .line 63
    .line 64
    mul-long v21, v21, v15

    .line 65
    .line 66
    ushr-long v21, v21, v17

    .line 67
    .line 68
    and-long v21, v21, v18

    .line 69
    .line 70
    const/16 v23, 0x10

    .line 71
    .line 72
    shl-long v21, v21, v23

    .line 73
    .line 74
    or-long v9, v21, v9

    .line 75
    .line 76
    ushr-long v21, v5, v23

    .line 77
    .line 78
    and-long v21, v21, v7

    .line 79
    .line 80
    mul-long v21, v21, v11

    .line 81
    .line 82
    and-long v21, v21, v13

    .line 83
    .line 84
    mul-long v21, v21, v15

    .line 85
    .line 86
    ushr-long v21, v21, v17

    .line 87
    .line 88
    and-long v21, v21, v18

    .line 89
    .line 90
    const/16 v24, 0x20

    .line 91
    .line 92
    shl-long v21, v21, v24

    .line 93
    .line 94
    add-long v21, v21, v9

    .line 95
    .line 96
    const/16 v9, 0x18

    .line 97
    .line 98
    ushr-long/2addr v5, v9

    .line 99
    and-long/2addr v5, v7

    .line 100
    mul-long/2addr v5, v11

    .line 101
    and-long/2addr v5, v13

    .line 102
    mul-long/2addr v5, v15

    .line 103
    ushr-long v5, v5, v17

    .line 104
    .line 105
    and-long v5, v5, v18

    .line 106
    .line 107
    const/16 v10, 0x30

    .line 108
    .line 109
    shl-long/2addr v5, v10

    .line 110
    or-long v5, v5, v21

    .line 111
    .line 112
    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    add-long v21, v21, v5

    .line 118
    .line 119
    ushr-long v5, v21, v10

    .line 120
    .line 121
    and-long v5, v5, v18

    .line 122
    .line 123
    move/from16 v25, v4

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    ushr-long v26, v5, v4

    .line 127
    .line 128
    or-long v5, v26, v5

    .line 129
    .line 130
    const-wide/32 v26, 0x33333333

    .line 131
    .line 132
    .line 133
    and-long v5, v5, v26

    .line 134
    .line 135
    const/16 v28, 0x2

    .line 136
    .line 137
    ushr-long v29, v5, v28

    .line 138
    .line 139
    or-long v5, v29, v5

    .line 140
    .line 141
    const-wide/32 v29, 0xf0f0f0f

    .line 142
    .line 143
    .line 144
    and-long v5, v5, v29

    .line 145
    .line 146
    const/16 v31, 0x4

    .line 147
    .line 148
    ushr-long v32, v5, v31

    .line 149
    .line 150
    or-long v5, v32, v5

    .line 151
    .line 152
    const-wide/32 v32, 0xff00ff

    .line 153
    .line 154
    .line 155
    and-long v5, v5, v32

    .line 156
    .line 157
    shl-long/2addr v5, v9

    .line 158
    ushr-long v34, v21, v24

    .line 159
    .line 160
    and-long v34, v34, v18

    .line 161
    .line 162
    ushr-long v36, v34, v4

    .line 163
    .line 164
    or-long v34, v36, v34

    .line 165
    .line 166
    and-long v34, v34, v26

    .line 167
    .line 168
    ushr-long v36, v34, v28

    .line 169
    .line 170
    or-long v34, v36, v34

    .line 171
    .line 172
    and-long v34, v34, v29

    .line 173
    .line 174
    ushr-long v36, v34, v31

    .line 175
    .line 176
    or-long v34, v36, v34

    .line 177
    .line 178
    and-long v34, v34, v32

    .line 179
    .line 180
    shl-long v34, v34, v23

    .line 181
    .line 182
    add-long v34, v34, v5

    .line 183
    .line 184
    ushr-long v5, v21, v23

    .line 185
    .line 186
    and-long v5, v5, v18

    .line 187
    .line 188
    ushr-long v36, v5, v4

    .line 189
    .line 190
    or-long v5, v36, v5

    .line 191
    .line 192
    and-long v5, v5, v26

    .line 193
    .line 194
    ushr-long v36, v5, v28

    .line 195
    .line 196
    or-long v5, v36, v5

    .line 197
    .line 198
    and-long v5, v5, v29

    .line 199
    .line 200
    ushr-long v36, v5, v31

    .line 201
    .line 202
    or-long v5, v36, v5

    .line 203
    .line 204
    and-long v5, v5, v32

    .line 205
    .line 206
    shl-long/2addr v5, v1

    .line 207
    or-long v5, v5, v34

    .line 208
    .line 209
    and-long v21, v21, v18

    .line 210
    .line 211
    ushr-long v34, v21, v4

    .line 212
    .line 213
    or-long v21, v34, v21

    .line 214
    .line 215
    and-long v21, v21, v26

    .line 216
    .line 217
    ushr-long v34, v21, v28

    .line 218
    .line 219
    or-long v21, v34, v21

    .line 220
    .line 221
    and-long v21, v21, v29

    .line 222
    .line 223
    ushr-long v34, v21, v31

    .line 224
    .line 225
    or-long v21, v34, v21

    .line 226
    .line 227
    and-long v21, v21, v32

    .line 228
    .line 229
    or-long v5, v21, v5

    .line 230
    .line 231
    long-to-int v5, v5

    .line 232
    const v6, -0x49ad85b

    .line 233
    .line 234
    .line 235
    or-int/2addr v5, v6

    .line 236
    const v6, -0x5fcfd4b8

    .line 237
    .line 238
    .line 239
    and-int/2addr v5, v6

    .line 240
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    const v21, 0x2104c48

    .line 249
    .line 250
    .line 251
    and-int v6, v6, v21

    .line 252
    .line 253
    const v21, 0x2884401

    .line 254
    .line 255
    .line 256
    or-int v6, v6, v21

    .line 257
    .line 258
    invoke-static {v5, v6}, Lf13;->a(II)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    neg-int v6, v6

    .line 263
    move-wide/from16 v21, v7

    .line 264
    .line 265
    const/4 v7, 0x3

    .line 266
    invoke-static {v5, v7, v6, v4}, Lv13;->a(IIII)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const v6, -0x5d4790b8    # -4.9991124E-18f

    .line 271
    .line 272
    .line 273
    sub-int/2addr v6, v5

    .line 274
    const v8, 0x5d4790b7

    .line 275
    .line 276
    .line 277
    and-int/2addr v5, v8

    .line 278
    mul-int/lit8 v5, v5, 0x2

    .line 279
    .line 280
    add-int/2addr v5, v6

    .line 281
    const/16 v6, -0x6e

    .line 282
    .line 283
    aput-byte v6, v2, v5

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    not-int v5, v5

    .line 294
    const v6, -0x6d0a7baa

    .line 295
    .line 296
    .line 297
    or-int/2addr v5, v6

    .line 298
    const v6, 0xa20248a

    .line 299
    .line 300
    .line 301
    and-int/2addr v5, v6

    .line 302
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const v8, 0x800a288

    .line 311
    .line 312
    .line 313
    and-int/2addr v6, v8

    .line 314
    move v8, v4

    .line 315
    move/from16 v34, v5

    .line 316
    .line 317
    int-to-long v4, v6

    .line 318
    and-long v35, v4, v21

    .line 319
    .line 320
    mul-long v35, v35, v11

    .line 321
    .line 322
    and-long v35, v35, v13

    .line 323
    .line 324
    mul-long v35, v35, v15

    .line 325
    .line 326
    ushr-long v35, v35, v17

    .line 327
    .line 328
    and-long v35, v35, v18

    .line 329
    .line 330
    ushr-long v37, v4, v1

    .line 331
    .line 332
    and-long v37, v37, v21

    .line 333
    .line 334
    mul-long v37, v37, v11

    .line 335
    .line 336
    and-long v37, v37, v13

    .line 337
    .line 338
    mul-long v37, v37, v15

    .line 339
    .line 340
    ushr-long v37, v37, v17

    .line 341
    .line 342
    and-long v37, v37, v18

    .line 343
    .line 344
    shl-long v37, v37, v23

    .line 345
    .line 346
    or-long v35, v37, v35

    .line 347
    .line 348
    ushr-long v37, v4, v23

    .line 349
    .line 350
    and-long v37, v37, v21

    .line 351
    .line 352
    mul-long v37, v37, v11

    .line 353
    .line 354
    and-long v37, v37, v13

    .line 355
    .line 356
    mul-long v37, v37, v15

    .line 357
    .line 358
    ushr-long v37, v37, v17

    .line 359
    .line 360
    and-long v37, v37, v18

    .line 361
    .line 362
    shl-long v37, v37, v24

    .line 363
    .line 364
    or-long v35, v37, v35

    .line 365
    .line 366
    ushr-long/2addr v4, v9

    .line 367
    and-long v4, v4, v21

    .line 368
    .line 369
    mul-long/2addr v4, v11

    .line 370
    and-long/2addr v4, v13

    .line 371
    mul-long/2addr v4, v15

    .line 372
    ushr-long v4, v4, v17

    .line 373
    .line 374
    and-long v4, v4, v18

    .line 375
    .line 376
    shl-long/2addr v4, v10

    .line 377
    or-long v41, v4, v35

    .line 378
    .line 379
    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    .line 380
    .line 381
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    const-wide/32 v39, 0x40040110

    .line 387
    .line 388
    .line 389
    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    ushr-long v35, v4, v10

    .line 394
    .line 395
    const-wide/32 v37, 0xaaaa

    .line 396
    .line 397
    .line 398
    and-long v35, v35, v37

    .line 399
    .line 400
    ushr-long v39, v35, v8

    .line 401
    .line 402
    ushr-long v35, v35, v28

    .line 403
    .line 404
    or-long v35, v35, v39

    .line 405
    .line 406
    and-long v35, v35, v26

    .line 407
    .line 408
    ushr-long v39, v35, v28

    .line 409
    .line 410
    or-long v35, v39, v35

    .line 411
    .line 412
    and-long v35, v35, v29

    .line 413
    .line 414
    ushr-long v39, v35, v31

    .line 415
    .line 416
    or-long v35, v39, v35

    .line 417
    .line 418
    and-long v35, v35, v32

    .line 419
    .line 420
    shl-long v35, v35, v9

    .line 421
    .line 422
    ushr-long v39, v4, v24

    .line 423
    .line 424
    and-long v39, v39, v37

    .line 425
    .line 426
    ushr-long v41, v39, v8

    .line 427
    .line 428
    ushr-long v39, v39, v28

    .line 429
    .line 430
    or-long v39, v39, v41

    .line 431
    .line 432
    and-long v39, v39, v26

    .line 433
    .line 434
    ushr-long v41, v39, v28

    .line 435
    .line 436
    or-long v39, v41, v39

    .line 437
    .line 438
    and-long v39, v39, v29

    .line 439
    .line 440
    ushr-long v41, v39, v31

    .line 441
    .line 442
    or-long v39, v41, v39

    .line 443
    .line 444
    and-long v39, v39, v32

    .line 445
    .line 446
    shl-long v39, v39, v23

    .line 447
    .line 448
    add-long v39, v39, v35

    .line 449
    .line 450
    ushr-long v35, v4, v23

    .line 451
    .line 452
    and-long v35, v35, v37

    .line 453
    .line 454
    ushr-long v41, v35, v8

    .line 455
    .line 456
    ushr-long v35, v35, v28

    .line 457
    .line 458
    or-long v35, v35, v41

    .line 459
    .line 460
    and-long v35, v35, v26

    .line 461
    .line 462
    ushr-long v41, v35, v28

    .line 463
    .line 464
    or-long v35, v41, v35

    .line 465
    .line 466
    and-long v35, v35, v29

    .line 467
    .line 468
    ushr-long v41, v35, v31

    .line 469
    .line 470
    or-long v35, v41, v35

    .line 471
    .line 472
    and-long v35, v35, v32

    .line 473
    .line 474
    shl-long v35, v35, v1

    .line 475
    .line 476
    or-long v35, v35, v39

    .line 477
    .line 478
    and-long v4, v4, v37

    .line 479
    .line 480
    ushr-long v39, v4, v8

    .line 481
    .line 482
    ushr-long v4, v4, v28

    .line 483
    .line 484
    or-long v4, v4, v39

    .line 485
    .line 486
    and-long v4, v4, v26

    .line 487
    .line 488
    ushr-long v39, v4, v28

    .line 489
    .line 490
    or-long v4, v39, v4

    .line 491
    .line 492
    and-long v4, v4, v29

    .line 493
    .line 494
    ushr-long v39, v4, v31

    .line 495
    .line 496
    or-long v4, v39, v4

    .line 497
    .line 498
    and-long v4, v4, v32

    .line 499
    .line 500
    add-long v4, v4, v35

    .line 501
    .line 502
    long-to-int v4, v4

    .line 503
    add-int v5, v34, v4

    .line 504
    .line 505
    const v4, -0x75df5930

    .line 506
    .line 507
    .line 508
    xor-int/2addr v4, v5

    .line 509
    aput-byte v4, v2, v28

    .line 510
    .line 511
    const/16 v4, 0x72

    .line 512
    .line 513
    aput-byte v4, v2, v7

    .line 514
    .line 515
    aput-byte v7, v2, v31

    .line 516
    .line 517
    const/16 v4, 0x4a

    .line 518
    .line 519
    const/4 v5, 0x5

    .line 520
    aput-byte v4, v2, v5

    .line 521
    .line 522
    new-array v4, v1, [B

    .line 523
    .line 524
    fill-array-data v4, :array_0

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v4}, Lnv1;->i([B[B)V

    .line 528
    .line 529
    .line 530
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 531
    .line 532
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    new-instance v0, Ljava/lang/String;

    .line 539
    .line 540
    new-array v2, v1, [B

    .line 541
    .line 542
    const/16 v6, -0xe

    .line 543
    .line 544
    aput-byte v6, v2, v25

    .line 545
    .line 546
    const/16 v6, 0x38

    .line 547
    .line 548
    aput-byte v6, v2, v8

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    not-int v6, v6

    .line 559
    const v25, 0x2a091477

    .line 560
    .line 561
    .line 562
    or-int v6, v6, v25

    .line 563
    .line 564
    const v25, 0xa810c61

    .line 565
    .line 566
    .line 567
    and-int v6, v6, v25

    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v25

    .line 573
    move/from16 v34, v5

    .line 574
    .line 575
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    move/from16 v25, v7

    .line 580
    .line 581
    move/from16 v35, v8

    .line 582
    .line 583
    int-to-long v7, v5

    .line 584
    and-long v39, v7, v21

    .line 585
    .line 586
    mul-long v39, v39, v11

    .line 587
    .line 588
    and-long v39, v39, v13

    .line 589
    .line 590
    mul-long v39, v39, v15

    .line 591
    .line 592
    ushr-long v39, v39, v17

    .line 593
    .line 594
    and-long v39, v39, v18

    .line 595
    .line 596
    ushr-long v41, v7, v1

    .line 597
    .line 598
    and-long v41, v41, v21

    .line 599
    .line 600
    mul-long v41, v41, v11

    .line 601
    .line 602
    and-long v41, v41, v13

    .line 603
    .line 604
    mul-long v41, v41, v15

    .line 605
    .line 606
    ushr-long v41, v41, v17

    .line 607
    .line 608
    and-long v41, v41, v18

    .line 609
    .line 610
    shl-long v41, v41, v23

    .line 611
    .line 612
    add-long v41, v41, v39

    .line 613
    .line 614
    ushr-long v39, v7, v23

    .line 615
    .line 616
    and-long v39, v39, v21

    .line 617
    .line 618
    mul-long v39, v39, v11

    .line 619
    .line 620
    and-long v39, v39, v13

    .line 621
    .line 622
    mul-long v39, v39, v15

    .line 623
    .line 624
    ushr-long v39, v39, v17

    .line 625
    .line 626
    and-long v39, v39, v18

    .line 627
    .line 628
    shl-long v39, v39, v24

    .line 629
    .line 630
    add-long v39, v39, v41

    .line 631
    .line 632
    ushr-long/2addr v7, v9

    .line 633
    and-long v7, v7, v21

    .line 634
    .line 635
    mul-long/2addr v7, v11

    .line 636
    and-long/2addr v7, v13

    .line 637
    mul-long/2addr v7, v15

    .line 638
    ushr-long v7, v7, v17

    .line 639
    .line 640
    and-long v7, v7, v18

    .line 641
    .line 642
    shl-long/2addr v7, v10

    .line 643
    add-long v7, v7, v39

    .line 644
    .line 645
    const-wide v39, 0x500000400000L

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    add-long v7, v7, v39

    .line 651
    .line 652
    ushr-long v39, v7, v10

    .line 653
    .line 654
    and-long v39, v39, v37

    .line 655
    .line 656
    ushr-long v41, v39, v35

    .line 657
    .line 658
    ushr-long v39, v39, v28

    .line 659
    .line 660
    or-long v39, v39, v41

    .line 661
    .line 662
    and-long v39, v39, v26

    .line 663
    .line 664
    ushr-long v41, v39, v28

    .line 665
    .line 666
    or-long v39, v41, v39

    .line 667
    .line 668
    and-long v39, v39, v29

    .line 669
    .line 670
    ushr-long v41, v39, v31

    .line 671
    .line 672
    or-long v39, v41, v39

    .line 673
    .line 674
    and-long v39, v39, v32

    .line 675
    .line 676
    shl-long v39, v39, v9

    .line 677
    .line 678
    ushr-long v41, v7, v24

    .line 679
    .line 680
    and-long v41, v41, v37

    .line 681
    .line 682
    ushr-long v43, v41, v35

    .line 683
    .line 684
    ushr-long v41, v41, v28

    .line 685
    .line 686
    or-long v41, v41, v43

    .line 687
    .line 688
    and-long v41, v41, v26

    .line 689
    .line 690
    ushr-long v43, v41, v28

    .line 691
    .line 692
    or-long v41, v43, v41

    .line 693
    .line 694
    and-long v41, v41, v29

    .line 695
    .line 696
    ushr-long v43, v41, v31

    .line 697
    .line 698
    or-long v41, v43, v41

    .line 699
    .line 700
    and-long v41, v41, v32

    .line 701
    .line 702
    shl-long v41, v41, v23

    .line 703
    .line 704
    add-long v41, v41, v39

    .line 705
    .line 706
    ushr-long v39, v7, v23

    .line 707
    .line 708
    and-long v39, v39, v37

    .line 709
    .line 710
    ushr-long v43, v39, v35

    .line 711
    .line 712
    ushr-long v39, v39, v28

    .line 713
    .line 714
    or-long v39, v39, v43

    .line 715
    .line 716
    and-long v39, v39, v26

    .line 717
    .line 718
    ushr-long v43, v39, v28

    .line 719
    .line 720
    or-long v39, v43, v39

    .line 721
    .line 722
    and-long v39, v39, v29

    .line 723
    .line 724
    ushr-long v43, v39, v31

    .line 725
    .line 726
    or-long v39, v43, v39

    .line 727
    .line 728
    and-long v39, v39, v32

    .line 729
    .line 730
    shl-long v39, v39, v1

    .line 731
    .line 732
    add-long v39, v39, v41

    .line 733
    .line 734
    and-long v7, v7, v37

    .line 735
    .line 736
    ushr-long v41, v7, v35

    .line 737
    .line 738
    ushr-long v7, v7, v28

    .line 739
    .line 740
    or-long v7, v7, v41

    .line 741
    .line 742
    and-long v7, v7, v26

    .line 743
    .line 744
    ushr-long v41, v7, v28

    .line 745
    .line 746
    or-long v7, v41, v7

    .line 747
    .line 748
    and-long v7, v7, v29

    .line 749
    .line 750
    ushr-long v41, v7, v31

    .line 751
    .line 752
    or-long v7, v41, v7

    .line 753
    .line 754
    and-long v7, v7, v32

    .line 755
    .line 756
    or-long v7, v7, v39

    .line 757
    .line 758
    long-to-int v5, v7

    .line 759
    int-to-long v7, v5

    .line 760
    and-long v39, v7, v21

    .line 761
    .line 762
    mul-long v39, v39, v11

    .line 763
    .line 764
    and-long v39, v39, v13

    .line 765
    .line 766
    mul-long v39, v39, v15

    .line 767
    .line 768
    ushr-long v39, v39, v17

    .line 769
    .line 770
    and-long v39, v39, v18

    .line 771
    .line 772
    ushr-long v41, v7, v1

    .line 773
    .line 774
    and-long v41, v41, v21

    .line 775
    .line 776
    mul-long v41, v41, v11

    .line 777
    .line 778
    and-long v41, v41, v13

    .line 779
    .line 780
    mul-long v41, v41, v15

    .line 781
    .line 782
    ushr-long v41, v41, v17

    .line 783
    .line 784
    and-long v41, v41, v18

    .line 785
    .line 786
    shl-long v41, v41, v23

    .line 787
    .line 788
    or-long v39, v41, v39

    .line 789
    .line 790
    ushr-long v41, v7, v23

    .line 791
    .line 792
    and-long v41, v41, v21

    .line 793
    .line 794
    mul-long v41, v41, v11

    .line 795
    .line 796
    and-long v41, v41, v13

    .line 797
    .line 798
    mul-long v41, v41, v15

    .line 799
    .line 800
    ushr-long v41, v41, v17

    .line 801
    .line 802
    and-long v41, v41, v18

    .line 803
    .line 804
    shl-long v41, v41, v24

    .line 805
    .line 806
    add-long v41, v41, v39

    .line 807
    .line 808
    ushr-long/2addr v7, v9

    .line 809
    and-long v7, v7, v21

    .line 810
    .line 811
    mul-long/2addr v7, v11

    .line 812
    and-long/2addr v7, v13

    .line 813
    mul-long/2addr v7, v15

    .line 814
    ushr-long v7, v7, v17

    .line 815
    .line 816
    and-long v7, v7, v18

    .line 817
    .line 818
    shl-long/2addr v7, v10

    .line 819
    or-long v7, v7, v41

    .line 820
    .line 821
    const-wide v39, -0x6aaa96aa9aa5aa6bL    # -6.669130903521855E-206

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    add-long v7, v7, v39

    .line 827
    .line 828
    ushr-long v39, v7, v10

    .line 829
    .line 830
    and-long v39, v39, v37

    .line 831
    .line 832
    ushr-long v41, v39, v35

    .line 833
    .line 834
    ushr-long v39, v39, v28

    .line 835
    .line 836
    or-long v39, v39, v41

    .line 837
    .line 838
    and-long v39, v39, v26

    .line 839
    .line 840
    ushr-long v41, v39, v28

    .line 841
    .line 842
    or-long v39, v41, v39

    .line 843
    .line 844
    and-long v39, v39, v29

    .line 845
    .line 846
    ushr-long v41, v39, v31

    .line 847
    .line 848
    or-long v39, v41, v39

    .line 849
    .line 850
    and-long v39, v39, v32

    .line 851
    .line 852
    shl-long v39, v39, v9

    .line 853
    .line 854
    ushr-long v41, v7, v24

    .line 855
    .line 856
    and-long v41, v41, v37

    .line 857
    .line 858
    ushr-long v43, v41, v35

    .line 859
    .line 860
    ushr-long v41, v41, v28

    .line 861
    .line 862
    or-long v41, v41, v43

    .line 863
    .line 864
    and-long v41, v41, v26

    .line 865
    .line 866
    ushr-long v43, v41, v28

    .line 867
    .line 868
    or-long v41, v43, v41

    .line 869
    .line 870
    and-long v41, v41, v29

    .line 871
    .line 872
    ushr-long v43, v41, v31

    .line 873
    .line 874
    or-long v41, v43, v41

    .line 875
    .line 876
    and-long v41, v41, v32

    .line 877
    .line 878
    shl-long v41, v41, v23

    .line 879
    .line 880
    or-long v39, v41, v39

    .line 881
    .line 882
    ushr-long v41, v7, v23

    .line 883
    .line 884
    and-long v41, v41, v37

    .line 885
    .line 886
    ushr-long v43, v41, v35

    .line 887
    .line 888
    ushr-long v41, v41, v28

    .line 889
    .line 890
    or-long v41, v41, v43

    .line 891
    .line 892
    and-long v41, v41, v26

    .line 893
    .line 894
    ushr-long v43, v41, v28

    .line 895
    .line 896
    or-long v41, v43, v41

    .line 897
    .line 898
    and-long v41, v41, v29

    .line 899
    .line 900
    ushr-long v43, v41, v31

    .line 901
    .line 902
    or-long v41, v43, v41

    .line 903
    .line 904
    and-long v41, v41, v32

    .line 905
    .line 906
    shl-long v41, v41, v1

    .line 907
    .line 908
    add-long v41, v41, v39

    .line 909
    .line 910
    and-long v7, v7, v37

    .line 911
    .line 912
    ushr-long v39, v7, v35

    .line 913
    .line 914
    ushr-long v7, v7, v28

    .line 915
    .line 916
    or-long v7, v7, v39

    .line 917
    .line 918
    and-long v7, v7, v26

    .line 919
    .line 920
    ushr-long v39, v7, v28

    .line 921
    .line 922
    or-long v7, v39, v7

    .line 923
    .line 924
    and-long v7, v7, v29

    .line 925
    .line 926
    ushr-long v39, v7, v31

    .line 927
    .line 928
    or-long v7, v39, v7

    .line 929
    .line 930
    and-long v7, v7, v32

    .line 931
    .line 932
    add-long v7, v7, v41

    .line 933
    .line 934
    long-to-int v5, v7

    .line 935
    add-int/2addr v6, v5

    .line 936
    const v5, 0x751eb081

    .line 937
    .line 938
    .line 939
    xor-int/2addr v5, v6

    .line 940
    aput-byte v5, v2, v28

    .line 941
    .line 942
    const/16 v5, 0x1b

    .line 943
    .line 944
    aput-byte v5, v2, v25

    .line 945
    .line 946
    const/16 v5, 0x28

    .line 947
    .line 948
    aput-byte v5, v2, v31

    .line 949
    .line 950
    const/16 v5, 0x35

    .line 951
    .line 952
    aput-byte v5, v2, v34

    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    not-int v5, v5

    .line 963
    const v6, -0x4b8a266e

    .line 964
    .line 965
    .line 966
    or-int/2addr v5, v6

    .line 967
    const v6, 0x10380089

    .line 968
    .line 969
    .line 970
    and-int/2addr v5, v6

    .line 971
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    const v7, 0x90009

    .line 980
    .line 981
    .line 982
    and-int/2addr v6, v7

    .line 983
    const v7, 0x20011102

    .line 984
    .line 985
    .line 986
    or-int/2addr v6, v7

    .line 987
    add-int/2addr v5, v6

    .line 988
    const v6, -0x3039118d

    .line 989
    .line 990
    .line 991
    xor-int/2addr v5, v6

    .line 992
    aput-byte v5, v2, v20

    .line 993
    .line 994
    const/4 v5, -0x1

    .line 995
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    int-to-long v5, v5

    .line 1000
    and-long v7, v5, v21

    .line 1001
    .line 1002
    mul-long/2addr v7, v11

    .line 1003
    and-long/2addr v7, v13

    .line 1004
    mul-long/2addr v7, v15

    .line 1005
    ushr-long v7, v7, v17

    .line 1006
    .line 1007
    and-long v7, v7, v18

    .line 1008
    .line 1009
    ushr-long v39, v5, v1

    .line 1010
    .line 1011
    and-long v39, v39, v21

    .line 1012
    .line 1013
    mul-long v39, v39, v11

    .line 1014
    .line 1015
    and-long v39, v39, v13

    .line 1016
    .line 1017
    mul-long v39, v39, v15

    .line 1018
    .line 1019
    ushr-long v39, v39, v17

    .line 1020
    .line 1021
    and-long v39, v39, v18

    .line 1022
    .line 1023
    shl-long v39, v39, v23

    .line 1024
    .line 1025
    or-long v7, v39, v7

    .line 1026
    .line 1027
    ushr-long v39, v5, v23

    .line 1028
    .line 1029
    and-long v39, v39, v21

    .line 1030
    .line 1031
    mul-long v39, v39, v11

    .line 1032
    .line 1033
    and-long v39, v39, v13

    .line 1034
    .line 1035
    mul-long v39, v39, v15

    .line 1036
    .line 1037
    ushr-long v39, v39, v17

    .line 1038
    .line 1039
    and-long v39, v39, v18

    .line 1040
    .line 1041
    shl-long v39, v39, v24

    .line 1042
    .line 1043
    add-long v39, v39, v7

    .line 1044
    .line 1045
    ushr-long/2addr v5, v9

    .line 1046
    and-long v5, v5, v21

    .line 1047
    .line 1048
    mul-long/2addr v5, v11

    .line 1049
    and-long/2addr v5, v13

    .line 1050
    mul-long/2addr v5, v15

    .line 1051
    ushr-long v5, v5, v17

    .line 1052
    .line 1053
    and-long v5, v5, v18

    .line 1054
    .line 1055
    shl-long/2addr v5, v10

    .line 1056
    or-long v15, v5, v39

    .line 1057
    .line 1058
    const-wide/high16 v11, 0x4440000000000000L    # 5.9029581035870565E20

    .line 1059
    .line 1060
    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    const-wide v13, 0x45150115414L

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v5

    .line 1074
    ushr-long v7, v5, v10

    .line 1075
    .line 1076
    and-long v7, v7, v37

    .line 1077
    .line 1078
    ushr-long v10, v7, v35

    .line 1079
    .line 1080
    ushr-long v7, v7, v28

    .line 1081
    .line 1082
    or-long/2addr v7, v10

    .line 1083
    and-long v7, v7, v26

    .line 1084
    .line 1085
    ushr-long v10, v7, v28

    .line 1086
    .line 1087
    or-long/2addr v7, v10

    .line 1088
    and-long v7, v7, v29

    .line 1089
    .line 1090
    ushr-long v10, v7, v31

    .line 1091
    .line 1092
    or-long/2addr v7, v10

    .line 1093
    and-long v7, v7, v32

    .line 1094
    .line 1095
    shl-long/2addr v7, v9

    .line 1096
    ushr-long v9, v5, v24

    .line 1097
    .line 1098
    and-long v9, v9, v37

    .line 1099
    .line 1100
    ushr-long v11, v9, v35

    .line 1101
    .line 1102
    ushr-long v9, v9, v28

    .line 1103
    .line 1104
    or-long/2addr v9, v11

    .line 1105
    and-long v9, v9, v26

    .line 1106
    .line 1107
    ushr-long v11, v9, v28

    .line 1108
    .line 1109
    or-long/2addr v9, v11

    .line 1110
    and-long v9, v9, v29

    .line 1111
    .line 1112
    ushr-long v11, v9, v31

    .line 1113
    .line 1114
    or-long/2addr v9, v11

    .line 1115
    and-long v9, v9, v32

    .line 1116
    .line 1117
    shl-long v9, v9, v23

    .line 1118
    .line 1119
    or-long/2addr v7, v9

    .line 1120
    ushr-long v9, v5, v23

    .line 1121
    .line 1122
    and-long v9, v9, v37

    .line 1123
    .line 1124
    ushr-long v11, v9, v35

    .line 1125
    .line 1126
    ushr-long v9, v9, v28

    .line 1127
    .line 1128
    or-long/2addr v9, v11

    .line 1129
    and-long v9, v9, v26

    .line 1130
    .line 1131
    ushr-long v11, v9, v28

    .line 1132
    .line 1133
    or-long/2addr v9, v11

    .line 1134
    and-long v9, v9, v29

    .line 1135
    .line 1136
    ushr-long v11, v9, v31

    .line 1137
    .line 1138
    or-long/2addr v9, v11

    .line 1139
    and-long v9, v9, v32

    .line 1140
    .line 1141
    shl-long/2addr v9, v1

    .line 1142
    add-long/2addr v9, v7

    .line 1143
    and-long v5, v5, v37

    .line 1144
    .line 1145
    ushr-long v7, v5, v35

    .line 1146
    .line 1147
    ushr-long v5, v5, v28

    .line 1148
    .line 1149
    or-long/2addr v5, v7

    .line 1150
    and-long v5, v5, v26

    .line 1151
    .line 1152
    ushr-long v7, v5, v28

    .line 1153
    .line 1154
    or-long/2addr v5, v7

    .line 1155
    and-long v5, v5, v29

    .line 1156
    .line 1157
    ushr-long v7, v5, v31

    .line 1158
    .line 1159
    or-long/2addr v5, v7

    .line 1160
    and-long v5, v5, v32

    .line 1161
    .line 1162
    add-long/2addr v5, v9

    .line 1163
    long-to-int v5, v5

    .line 1164
    const v6, -0x6b07e79f

    .line 1165
    .line 1166
    .line 1167
    and-int/2addr v5, v6

    .line 1168
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    const v6, -0x1cd01802

    .line 1177
    .line 1178
    .line 1179
    or-int/2addr v3, v6

    .line 1180
    sub-int/2addr v3, v6

    .line 1181
    const v6, 0x801010a

    .line 1182
    .line 1183
    .line 1184
    or-int/2addr v3, v6

    .line 1185
    add-int/2addr v5, v3

    .line 1186
    const v3, -0x6306e694

    .line 1187
    .line 1188
    .line 1189
    xor-int/2addr v3, v5

    .line 1190
    const/16 v5, -0x4d

    .line 1191
    .line 1192
    aput-byte v5, v2, v3

    .line 1193
    .line 1194
    new-array v1, v1, [B

    .line 1195
    .line 1196
    fill-array-data v1, :array_1

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2, v1}, Lnv1;->i([B[B)V

    .line 1200
    .line 1201
    .line 1202
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v0, p0

    .line 1212
    .line 1213
    move-object/from16 v1, p2

    .line 1214
    .line 1215
    iput-object v1, v0, Lnv1;->f:Lxz1;

    .line 1216
    .line 1217
    return-void

    .line 1218
    nop

    .line 1219
    :array_0
    .array-data 1
        0x27t
        0x38t
        0x66t
        0x49t
        -0xbt
        -0x36t
        0x2ft
        0xct
    .end array-data

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :array_1
    .array-data 1
        -0x44t
        -0x13t
        0x53t
        -0x5at
        0x5t
        -0x5bt
        -0x7dt
        -0x39t
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lnv1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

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

.method public static y([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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
    and-int v8, v4, v12

    .line 31
    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 35
    .line 36
    .line 37
    and-int v11, v4, v8

    .line 38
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

    .line 45
    .line 46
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

    .line 52
    .line 53
    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const v15, 0x8b1f3cf

    .line 57
    .line 58
    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 60
    .line 61
    .line 62
    const v17, 0xbb77889

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move/from16 v4, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 76
    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v4, v8, v10

    .line 81
    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move/from16 v4, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 101
    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 104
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

    .line 110
    .line 111
    move/from16 v1, v18

    .line 112
    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v4, -0x3149d57d

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 132
    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 141
    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 146
    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 149
    .line 150
    xor-int v13, v11, v7

    .line 151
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

    .line 157
    .line 158
    and-int v11, v7, v10

    .line 159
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

    .line 165
    .line 166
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

    .line 176
    .line 177
    const v4, 0x1425affe

    .line 178
    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 182
    .line 183
    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 188
    .line 189
    cmp-long v4, v8, v10

    .line 190
    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 202
    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 210
    .line 211
    and-int v5, v1, v4

    .line 212
    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 224
    .line 225
    move/from16 v4, v17

    .line 226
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

    .line 231
    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 234
    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 236
    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 239
    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 245
    .line 246
    and-int v19, v4, v10

    .line 247
    .line 248
    mul-int v19, v19, v9

    .line 249
    .line 250
    or-int v9, v4, v16

    .line 251
    .line 252
    and-int v4, v4, v16

    .line 253
    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 256
    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 258
    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 260
    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 262
    .line 263
    add-int v19, v19, v9

    .line 264
    .line 265
    aget-byte v9, v2, v19

    .line 266
    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 273
    .line 274
    and-int v10, v10, v21

    .line 275
    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 278
    .line 279
    .line 280
    and-int v22, v9, v10

    .line 281
    .line 282
    or-int v22, v22, v4

    .line 283
    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 288
    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 291
    .line 292
    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 303
    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 305
    .line 306
    move/from16 v22, v1

    .line 307
    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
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

    .line 316
    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 318
    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 325
    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 329
    .line 330
    and-int v20, v4, v20

    .line 331
    .line 332
    mul-int v20, v20, v10

    .line 333
    .line 334
    or-int v10, v4, v16

    .line 335
    .line 336
    and-int v4, v4, v16

    .line 337
    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 340
    .line 341
    aget-byte v10, v3, v19

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 347
    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 350
    .line 351
    .line 352
    and-int v20, v10, v11

    .line 353
    .line 354
    or-int v20, v20, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 360
    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 363
    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 365
    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 368
    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 371
    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 377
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

    .line 383
    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 391
    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 396
    .line 397
    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 402
    .line 403
    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 407
    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 409
    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 412
    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 417
    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 422
    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 424
    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 427
    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 434
    .line 435
    and-int v9, v1, v8

    .line 436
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

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 455
    .line 456
    const v4, -0x3149d57d

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 462
    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 466
    .line 467
    const v10, 0x23ed3929

    .line 468
    .line 469
    .line 470
    or-int v11, v9, v10

    .line 471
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

    .line 480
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

    .line 487
    .line 488
    aget-byte v9, v2, v11

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 492
    .line 493
    xor-int v11, v9, v10

    .line 494
    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 499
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

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 508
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
