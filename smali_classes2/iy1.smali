.class public abstract Liy1;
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
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x1c

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v5, -0x73

    .line 14
    .line 15
    aput-byte v5, v2, v3

    .line 16
    .line 17
    const/16 v6, -0x3b

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aput-byte v6, v2, v7

    .line 21
    .line 22
    const/16 v6, -0x31

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v6, v2, v8

    .line 26
    .line 27
    const/16 v6, -0x77

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    aput-byte v6, v2, v9

    .line 31
    .line 32
    const/16 v6, -0x2a

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    aput-byte v6, v2, v10

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    const/4 v11, 0x6

    .line 40
    aput-byte v6, v2, v11

    .line 41
    .line 42
    const/4 v6, 0x7

    .line 43
    aput-byte v7, v2, v6

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    aput-byte v5, v2, v12

    .line 48
    .line 49
    const/16 v13, 0x4a

    .line 50
    .line 51
    const/16 v14, 0x9

    .line 52
    .line 53
    aput-byte v13, v2, v14

    .line 54
    .line 55
    const/16 v13, 0x13

    .line 56
    .line 57
    const/16 v15, 0xa

    .line 58
    .line 59
    aput-byte v13, v2, v15

    .line 60
    .line 61
    const/16 v13, -0x79

    .line 62
    .line 63
    const/16 v16, 0xb

    .line 64
    .line 65
    aput-byte v13, v2, v16

    .line 66
    .line 67
    const/16 v13, -0x11

    .line 68
    .line 69
    const/16 v17, 0xc

    .line 70
    .line 71
    aput-byte v13, v2, v17

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    const/16 v13, -0x69

    .line 76
    .line 77
    aput-byte v13, v1, v4

    .line 78
    .line 79
    const/16 v13, -0x48

    .line 80
    .line 81
    aput-byte v13, v1, v3

    .line 82
    .line 83
    const/16 v13, -0x37

    .line 84
    .line 85
    aput-byte v13, v1, v7

    .line 86
    .line 87
    aput-byte v5, v1, v8

    .line 88
    .line 89
    aput-byte v3, v1, v9

    .line 90
    .line 91
    const/16 v5, -0x7c

    .line 92
    .line 93
    aput-byte v5, v1, v10

    .line 94
    .line 95
    const/16 v5, 0x68

    .line 96
    .line 97
    aput-byte v5, v1, v11

    .line 98
    .line 99
    const/16 v5, 0x52

    .line 100
    .line 101
    aput-byte v5, v1, v6

    .line 102
    .line 103
    const/4 v5, -0x6

    .line 104
    aput-byte v5, v1, v12

    .line 105
    .line 106
    const/4 v5, -0x2

    .line 107
    aput-byte v5, v1, v14

    .line 108
    .line 109
    const/16 v5, -0x71

    .line 110
    .line 111
    aput-byte v5, v1, v15

    .line 112
    .line 113
    const/16 v5, -0x30

    .line 114
    .line 115
    aput-byte v5, v1, v16

    .line 116
    .line 117
    const/16 v5, -0x78

    .line 118
    .line 119
    aput-byte v5, v1, v17

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const v6, 0x5a676e0d

    .line 123
    .line 124
    .line 125
    move v11, v4

    .line 126
    move v13, v11

    .line 127
    move v14, v13

    .line 128
    move v10, v6

    .line 129
    move-object v6, v5

    .line 130
    :goto_0
    not-int v15, v10

    .line 131
    const/high16 v16, 0x1000000

    .line 132
    .line 133
    and-int v15, v15, v16

    .line 134
    .line 135
    const v17, -0x1000001

    .line 136
    .line 137
    .line 138
    and-int v18, v10, v17

    .line 139
    .line 140
    mul-int v18, v18, v15

    .line 141
    .line 142
    or-int v15, v10, v16

    .line 143
    .line 144
    and-int v19, v10, v16

    .line 145
    .line 146
    mul-int v19, v19, v15

    .line 147
    .line 148
    add-int v15, v19, v18

    .line 149
    .line 150
    ushr-int/2addr v10, v12

    .line 151
    const v18, 0x26cc2060

    .line 152
    .line 153
    .line 154
    or-int v19, v15, v18

    .line 155
    .line 156
    move/from16 v20, v4

    .line 157
    .line 158
    and-int v4, v19, v10

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    not-int v9, v15

    .line 163
    and-int v9, v9, v18

    .line 164
    .line 165
    and-int/2addr v9, v10

    .line 166
    invoke-static {v9, v10, v15, v4}, Ls13;->a(IIII)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const v9, 0x264c5215

    .line 171
    .line 172
    .line 173
    and-int v10, v4, v9

    .line 174
    .line 175
    mul-int/2addr v10, v7

    .line 176
    xor-int/2addr v4, v9

    .line 177
    add-int/2addr v4, v10

    .line 178
    or-int/lit8 v9, v4, 0x1

    .line 179
    .line 180
    mul-int/2addr v9, v7

    .line 181
    not-int v4, v4

    .line 182
    add-int/2addr v4, v9

    .line 183
    const v9, 0x3962f1ef

    .line 184
    .line 185
    .line 186
    xor-int/2addr v4, v9

    .line 187
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 188
    .line 189
    sparse-switch v4, :sswitch_data_0

    .line 190
    .line 191
    .line 192
    move/from16 v16, v3

    .line 193
    .line 194
    const v10, -0x15c34127

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :sswitch_0
    array-length v4, v6

    .line 200
    rsub-int/lit8 v10, v14, 0x0

    .line 201
    .line 202
    const v11, 0x9dab291

    .line 203
    .line 204
    .line 205
    or-int v16, v10, v11

    .line 206
    .line 207
    and-int v16, v16, v4

    .line 208
    .line 209
    not-int v9, v10

    .line 210
    and-int/2addr v9, v11

    .line 211
    and-int/2addr v9, v4

    .line 212
    or-int/2addr v4, v10

    .line 213
    sub-int/2addr v4, v9

    .line 214
    add-int v4, v4, v16

    .line 215
    .line 216
    aget-byte v4, v5, v4

    .line 217
    .line 218
    int-to-byte v4, v4

    .line 219
    int-to-double v9, v4

    .line 220
    cmpg-double v4, v9, v21

    .line 221
    .line 222
    const/4 v9, -0x1

    .line 223
    if-gt v4, v9, :cond_0

    .line 224
    .line 225
    move/from16 v4, v20

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_0
    move v4, v3

    .line 229
    :goto_1
    if-eqz v4, :cond_1

    .line 230
    .line 231
    const v15, -0x15c34127

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_1
    const v15, 0x412f6a91

    .line 236
    .line 237
    .line 238
    :goto_2
    if-eqz v4, :cond_2

    .line 239
    .line 240
    const v10, -0x2c828d00

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_2
    move v10, v15

    .line 245
    :goto_3
    move v11, v14

    .line 246
    move/from16 v9, v19

    .line 247
    .line 248
    move/from16 v4, v20

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :sswitch_1
    array-length v4, v6

    .line 252
    rsub-int/lit8 v9, v11, 0x0

    .line 253
    .line 254
    not-int v10, v4

    .line 255
    rsub-int/lit8 v14, v9, 0x0

    .line 256
    .line 257
    and-int/2addr v10, v14

    .line 258
    mul-int/2addr v10, v7

    .line 259
    array-length v12, v6

    .line 260
    xor-int v16, v12, v9

    .line 261
    .line 262
    or-int/2addr v12, v9

    .line 263
    mul-int/2addr v12, v7

    .line 264
    sub-int v12, v12, v16

    .line 265
    .line 266
    aget-byte v12, v6, v12

    .line 267
    .line 268
    array-length v15, v6

    .line 269
    and-int v16, v15, v9

    .line 270
    .line 271
    mul-int/lit8 v16, v16, 0x2

    .line 272
    .line 273
    xor-int/2addr v9, v15

    .line 274
    add-int v9, v9, v16

    .line 275
    .line 276
    aget-byte v9, v5, v9

    .line 277
    .line 278
    not-int v15, v9

    .line 279
    and-int/2addr v15, v12

    .line 280
    int-to-byte v15, v15

    .line 281
    mul-int/2addr v15, v7

    .line 282
    xor-int/2addr v4, v14

    .line 283
    sub-int/2addr v4, v10

    .line 284
    int-to-byte v9, v9

    .line 285
    int-to-byte v10, v12

    .line 286
    sub-int/2addr v9, v10

    .line 287
    int-to-byte v9, v9

    .line 288
    int-to-byte v10, v15

    .line 289
    add-int/2addr v9, v10

    .line 290
    int-to-byte v9, v9

    .line 291
    aput-byte v9, v6, v4

    .line 292
    .line 293
    not-int v4, v11

    .line 294
    mul-int/2addr v4, v7

    .line 295
    invoke-static {v11, v8, v4, v3}, Lt13;->a(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    int-to-long v9, v11

    .line 300
    const-wide/16 v15, 0x2

    .line 301
    .line 302
    cmp-long v4, v9, v15

    .line 303
    .line 304
    ushr-int/lit8 v4, v4, 0x1f

    .line 305
    .line 306
    and-int/2addr v4, v3

    .line 307
    if-eqz v4, :cond_3

    .line 308
    .line 309
    move/from16 v16, v3

    .line 310
    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_3
    move/from16 v9, v19

    .line 314
    .line 315
    move/from16 v4, v20

    .line 316
    .line 317
    :goto_4
    const v10, -0x15c34127

    .line 318
    .line 319
    .line 320
    :goto_5
    const/16 v12, 0x8

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_2
    move-object v5, v1

    .line 325
    move-object v6, v2

    .line 326
    move/from16 v9, v19

    .line 327
    .line 328
    move/from16 v4, v20

    .line 329
    .line 330
    move v13, v4

    .line 331
    const v10, -0x5fb11491

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :sswitch_4
    const v4, -0x47d46059

    .line 346
    .line 347
    .line 348
    and-int/2addr v4, v13

    .line 349
    const v9, -0x47d4605c

    .line 350
    .line 351
    .line 352
    and-int/2addr v9, v13

    .line 353
    invoke-static {v9, v13, v8, v4}, Ls13;->a(IIII)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    aget-byte v9, v5, v4

    .line 358
    .line 359
    int-to-byte v9, v9

    .line 360
    not-int v12, v9

    .line 361
    and-int v12, v12, v16

    .line 362
    .line 363
    and-int v15, v9, v17

    .line 364
    .line 365
    mul-int/2addr v15, v12

    .line 366
    or-int v12, v9, v16

    .line 367
    .line 368
    and-int v9, v9, v16

    .line 369
    .line 370
    mul-int/2addr v9, v12

    .line 371
    add-int/2addr v9, v15

    .line 372
    or-int/lit8 v12, v13, -0x3

    .line 373
    .line 374
    add-int/lit8 v15, v13, -0x1

    .line 375
    .line 376
    sub-int v12, v15, v12

    .line 377
    .line 378
    aget-byte v8, v5, v12

    .line 379
    .line 380
    and-int/lit16 v8, v8, 0xff

    .line 381
    .line 382
    not-int v10, v8

    .line 383
    const/high16 v23, 0x10000

    .line 384
    .line 385
    and-int v10, v10, v23

    .line 386
    .line 387
    mul-int/2addr v8, v10

    .line 388
    rsub-int/lit8 v10, v8, -0x1

    .line 389
    .line 390
    rsub-int/lit8 v24, v9, -0x1

    .line 391
    .line 392
    or-int v10, v10, v24

    .line 393
    .line 394
    invoke-static {v8, v9, v3, v10}, Ly13;->a(IIII)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    or-int/lit8 v9, v13, -0x2

    .line 399
    .line 400
    sub-int/2addr v15, v9

    .line 401
    aget-byte v9, v5, v15

    .line 402
    .line 403
    and-int/lit16 v9, v9, 0xff

    .line 404
    .line 405
    not-int v10, v9

    .line 406
    and-int/lit16 v10, v10, 0x100

    .line 407
    .line 408
    mul-int/2addr v9, v10

    .line 409
    not-int v8, v8

    .line 410
    or-int/2addr v8, v9

    .line 411
    sub-int/2addr v9, v3

    .line 412
    sub-int/2addr v9, v8

    .line 413
    aget-byte v8, v5, v13

    .line 414
    .line 415
    and-int/lit16 v8, v8, 0xff

    .line 416
    .line 417
    rsub-int/lit8 v10, v9, -0x1

    .line 418
    .line 419
    rsub-int/lit8 v24, v8, -0x1

    .line 420
    .line 421
    or-int v10, v10, v24

    .line 422
    .line 423
    invoke-static {v9, v8, v3, v10}, Ly13;->a(IIII)I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    aget-byte v9, v6, v4

    .line 428
    .line 429
    int-to-byte v9, v9

    .line 430
    not-int v10, v9

    .line 431
    and-int v10, v10, v16

    .line 432
    .line 433
    and-int v17, v9, v17

    .line 434
    .line 435
    mul-int v17, v17, v10

    .line 436
    .line 437
    or-int v10, v9, v16

    .line 438
    .line 439
    and-int v9, v9, v16

    .line 440
    .line 441
    mul-int/2addr v9, v10

    .line 442
    add-int v9, v9, v17

    .line 443
    .line 444
    aget-byte v10, v6, v12

    .line 445
    .line 446
    and-int/lit16 v10, v10, 0xff

    .line 447
    .line 448
    move/from16 v16, v3

    .line 449
    .line 450
    not-int v3, v10

    .line 451
    and-int v3, v3, v23

    .line 452
    .line 453
    mul-int/2addr v10, v3

    .line 454
    not-int v3, v9

    .line 455
    and-int/2addr v3, v10

    .line 456
    add-int/2addr v3, v9

    .line 457
    aget-byte v9, v6, v15

    .line 458
    .line 459
    and-int/lit16 v9, v9, 0xff

    .line 460
    .line 461
    not-int v10, v9

    .line 462
    and-int/lit16 v10, v10, 0x100

    .line 463
    .line 464
    mul-int/2addr v9, v10

    .line 465
    const v10, 0x3652d953

    .line 466
    .line 467
    .line 468
    and-int v17, v9, v10

    .line 469
    .line 470
    or-int v17, v17, v3

    .line 471
    .line 472
    not-int v9, v9

    .line 473
    or-int/2addr v9, v10

    .line 474
    or-int/2addr v3, v9

    .line 475
    sub-int v3, v3, v17

    .line 476
    .line 477
    not-int v3, v3

    .line 478
    aget-byte v9, v6, v13

    .line 479
    .line 480
    and-int/lit16 v9, v9, 0xff

    .line 481
    .line 482
    const v10, 0x557285b4

    .line 483
    .line 484
    .line 485
    and-int v17, v3, v10

    .line 486
    .line 487
    or-int v17, v17, v9

    .line 488
    .line 489
    not-int v3, v3

    .line 490
    or-int/2addr v3, v10

    .line 491
    or-int/2addr v3, v9

    .line 492
    sub-int v3, v3, v17

    .line 493
    .line 494
    not-int v3, v3

    .line 495
    int-to-double v9, v8

    .line 496
    cmpg-double v9, v9, v21

    .line 497
    .line 498
    ushr-int/lit8 v9, v9, 0x1f

    .line 499
    .line 500
    shl-int/2addr v8, v9

    .line 501
    const v9, -0x63a8bfa3

    .line 502
    .line 503
    .line 504
    sub-int/2addr v9, v8

    .line 505
    and-int/2addr v8, v7

    .line 506
    or-int/2addr v8, v9

    .line 507
    const v9, -0x4abe8fba

    .line 508
    .line 509
    .line 510
    sub-int/2addr v9, v8

    .line 511
    and-int v8, v9, v3

    .line 512
    .line 513
    mul-int/2addr v8, v7

    .line 514
    add-int/2addr v9, v3

    .line 515
    sub-int/2addr v9, v8

    .line 516
    int-to-byte v3, v9

    .line 517
    aput-byte v3, v6, v13

    .line 518
    .line 519
    ushr-int/lit8 v3, v9, 0x8

    .line 520
    .line 521
    int-to-byte v3, v3

    .line 522
    aput-byte v3, v6, v15

    .line 523
    .line 524
    ushr-int/lit8 v3, v9, 0x10

    .line 525
    .line 526
    int-to-byte v3, v3

    .line 527
    aput-byte v3, v6, v12

    .line 528
    .line 529
    ushr-int/lit8 v3, v9, 0x18

    .line 530
    .line 531
    int-to-byte v3, v3

    .line 532
    aput-byte v3, v6, v4

    .line 533
    .line 534
    and-int/lit8 v3, v13, 0x4

    .line 535
    .line 536
    mul-int/2addr v3, v7

    .line 537
    xor-int/lit8 v4, v13, 0x4

    .line 538
    .line 539
    add-int v13, v4, v3

    .line 540
    .line 541
    array-length v3, v6

    .line 542
    array-length v4, v6

    .line 543
    rem-int/lit8 v4, v4, 0x4

    .line 544
    .line 545
    rsub-int/lit8 v4, v4, 0x0

    .line 546
    .line 547
    mul-int/lit8 v8, v4, 0x3

    .line 548
    .line 549
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    int-to-long v9, v13

    .line 554
    and-int/2addr v3, v7

    .line 555
    or-int/2addr v3, v4

    .line 556
    invoke-static {v3, v8}, Le13;->a(II)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    int-to-long v3, v3

    .line 561
    cmp-long v3, v9, v3

    .line 562
    .line 563
    ushr-int/lit8 v3, v3, 0x1f

    .line 564
    .line 565
    and-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    if-eqz v3, :cond_4

    .line 568
    .line 569
    const v10, -0x5fb11491

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_4
    const v10, -0x15c34127

    .line 574
    .line 575
    .line 576
    :goto_6
    if-eqz v3, :cond_5

    .line 577
    .line 578
    :goto_7
    move/from16 v3, v16

    .line 579
    .line 580
    move/from16 v9, v19

    .line 581
    .line 582
    move/from16 v4, v20

    .line 583
    .line 584
    const/4 v8, 0x3

    .line 585
    goto/16 :goto_5

    .line 586
    .line 587
    :cond_5
    const v10, -0xa19fc87

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :sswitch_5
    move/from16 v16, v3

    .line 592
    .line 593
    array-length v3, v6

    .line 594
    rem-int/lit8 v14, v3, 0x4

    .line 595
    .line 596
    int-to-long v3, v14

    .line 597
    const-wide/16 v8, 0x1

    .line 598
    .line 599
    cmp-long v3, v3, v8

    .line 600
    .line 601
    ushr-int/lit8 v3, v3, 0x1f

    .line 602
    .line 603
    and-int/lit8 v3, v3, 0x1

    .line 604
    .line 605
    if-eqz v3, :cond_6

    .line 606
    .line 607
    :goto_8
    const v10, -0x1b5aa1a2

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_6
    move/from16 v3, v16

    .line 612
    .line 613
    move/from16 v9, v19

    .line 614
    .line 615
    move/from16 v4, v20

    .line 616
    .line 617
    const/4 v8, 0x3

    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :sswitch_6
    move/from16 v16, v3

    .line 621
    .line 622
    array-length v3, v6

    .line 623
    rsub-int/lit8 v4, v11, 0x0

    .line 624
    .line 625
    and-int v8, v3, v4

    .line 626
    .line 627
    mul-int/2addr v8, v7

    .line 628
    xor-int/2addr v3, v4

    .line 629
    add-int/2addr v3, v8

    .line 630
    aget-byte v8, v5, v3

    .line 631
    .line 632
    array-length v9, v6

    .line 633
    rsub-int/lit8 v4, v4, 0x0

    .line 634
    .line 635
    or-int v10, v4, v9

    .line 636
    .line 637
    xor-int/2addr v9, v4

    .line 638
    xor-int/2addr v9, v10

    .line 639
    invoke-static {v4, v7, v10, v9}, Lv13;->a(IIII)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    aget-byte v4, v5, v4

    .line 644
    .line 645
    xor-int v9, v4, v8

    .line 646
    .line 647
    or-int/2addr v4, v8

    .line 648
    int-to-byte v4, v4

    .line 649
    mul-int/2addr v4, v7

    .line 650
    int-to-byte v4, v4

    .line 651
    int-to-byte v8, v9

    .line 652
    sub-int/2addr v4, v8

    .line 653
    int-to-byte v4, v4

    .line 654
    aput-byte v4, v5, v3

    .line 655
    .line 656
    move/from16 v3, v16

    .line 657
    .line 658
    move/from16 v9, v19

    .line 659
    .line 660
    move/from16 v4, v20

    .line 661
    .line 662
    const/4 v8, 0x3

    .line 663
    const v10, -0x2c828d00

    .line 664
    .line 665
    .line 666
    goto/16 :goto_5

    .line 667
    .line 668
    nop

    .line 669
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
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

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
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Liy1;->w([B[B)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/String;

    .line 28
    .line 29
    new-array v1, v2, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Liy1;->w([B[B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lkx1;-><init>(Lxy1;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Liy1;->f:Lxz1;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x27t
        0x48t
        -0x1bt
        -0x10t
        -0x6t
        0x3ft
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x4bt
        0x27t
        -0x7et
        -0x69t
        -0x61t
        0x4dt
        -0x34t
        0x5at
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        -0x7ft
        -0x65t
        -0x44t
        0x6t
        0x30t
        -0x41t
        0x2ft
        -0x65t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_3
    .array-data 1
        -0xdt
        -0x2t
        -0x23t
        0x65t
        0x44t
        -0x2at
        0x40t
        -0xbt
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
