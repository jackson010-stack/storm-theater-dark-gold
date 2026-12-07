.class public final Lp02;
.super Lt22;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, -0xe

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/16 v3, 0x76

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 21
    .line 22
    const/16 v3, 0x6d

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    aput-byte v3, v2, v7

    .line 26
    .line 27
    const/16 v3, -0x20

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    aput-byte v3, v2, v8

    .line 31
    .line 32
    const/16 v3, 0x3f

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    aput-byte v3, v2, v9

    .line 36
    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    const/4 v10, 0x6

    .line 40
    aput-byte v3, v2, v10

    .line 41
    .line 42
    const/16 v3, -0x37

    .line 43
    .line 44
    const/4 v11, 0x7

    .line 45
    aput-byte v3, v2, v11

    .line 46
    .line 47
    new-array v3, v1, [B

    .line 48
    .line 49
    const/16 v12, -0x79

    .line 50
    .line 51
    aput-byte v12, v3, v4

    .line 52
    .line 53
    const/16 v12, 0x67

    .line 54
    .line 55
    aput-byte v12, v3, v5

    .line 56
    .line 57
    const/16 v12, 0x18

    .line 58
    .line 59
    aput-byte v12, v3, v6

    .line 60
    .line 61
    const/16 v13, -0x11

    .line 62
    .line 63
    aput-byte v13, v3, v7

    .line 64
    .line 65
    const/16 v13, -0x66

    .line 66
    .line 67
    aput-byte v13, v3, v8

    .line 68
    .line 69
    const/16 v13, 0x1b

    .line 70
    .line 71
    aput-byte v13, v3, v9

    .line 72
    .line 73
    const/16 v9, -0x7f

    .line 74
    .line 75
    aput-byte v9, v3, v10

    .line 76
    .line 77
    const/16 v9, -0x6c

    .line 78
    .line 79
    aput-byte v9, v3, v11

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const v10, 0x5a676e0d

    .line 83
    .line 84
    .line 85
    move/from16 v16, v1

    .line 86
    .line 87
    move v13, v4

    .line 88
    move v14, v13

    .line 89
    move v15, v14

    .line 90
    move v11, v10

    .line 91
    move-object v10, v9

    .line 92
    :goto_0
    not-int v1, v11

    .line 93
    const/high16 v17, 0x1000000

    .line 94
    .line 95
    and-int v1, v1, v17

    .line 96
    .line 97
    const v18, -0x1000001

    .line 98
    .line 99
    .line 100
    and-int v19, v11, v18

    .line 101
    .line 102
    mul-int v19, v19, v1

    .line 103
    .line 104
    or-int v1, v11, v17

    .line 105
    .line 106
    and-int v20, v11, v17

    .line 107
    .line 108
    mul-int v20, v20, v1

    .line 109
    .line 110
    add-int v1, v20, v19

    .line 111
    .line 112
    ushr-int/lit8 v11, v11, 0x8

    .line 113
    .line 114
    const v19, 0x26cc2060

    .line 115
    .line 116
    .line 117
    or-int v20, v1, v19

    .line 118
    .line 119
    move/from16 v21, v4

    .line 120
    .line 121
    and-int v4, v20, v11

    .line 122
    .line 123
    move/from16 v20, v8

    .line 124
    .line 125
    not-int v8, v1

    .line 126
    and-int v8, v8, v19

    .line 127
    .line 128
    and-int/2addr v8, v11

    .line 129
    invoke-static {v8, v11, v1, v4}, Ls13;->a(IIII)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const v4, 0x264c5215

    .line 134
    .line 135
    .line 136
    and-int v8, v1, v4

    .line 137
    .line 138
    mul-int/2addr v8, v6

    .line 139
    xor-int/2addr v1, v4

    .line 140
    add-int/2addr v1, v8

    .line 141
    or-int/lit8 v4, v1, 0x1

    .line 142
    .line 143
    mul-int/2addr v4, v6

    .line 144
    not-int v1, v1

    .line 145
    add-int/2addr v1, v4

    .line 146
    const v4, 0x3962f1ef

    .line 147
    .line 148
    .line 149
    xor-int/2addr v1, v4

    .line 150
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 151
    .line 152
    sparse-switch v1, :sswitch_data_0

    .line 153
    .line 154
    .line 155
    move-object v8, v0

    .line 156
    move/from16 v17, v5

    .line 157
    .line 158
    move-object v4, v9

    .line 159
    move/from16 v24, v12

    .line 160
    .line 161
    const v11, -0x15c34127

    .line 162
    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :sswitch_0
    array-length v1, v10

    .line 167
    rsub-int/lit8 v11, v15, 0x0

    .line 168
    .line 169
    const v13, 0x9dab291

    .line 170
    .line 171
    .line 172
    or-int v17, v11, v13

    .line 173
    .line 174
    and-int v17, v17, v1

    .line 175
    .line 176
    not-int v4, v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    and-int/2addr v4, v1

    .line 179
    or-int/2addr v1, v11

    .line 180
    sub-int/2addr v1, v4

    .line 181
    add-int v1, v1, v17

    .line 182
    .line 183
    aget-byte v1, v9, v1

    .line 184
    .line 185
    int-to-byte v1, v1

    .line 186
    move-object v4, v9

    .line 187
    int-to-double v8, v1

    .line 188
    cmpg-double v1, v8, v22

    .line 189
    .line 190
    const/4 v8, -0x1

    .line 191
    if-gt v1, v8, :cond_0

    .line 192
    .line 193
    move/from16 v1, v21

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_0
    move v1, v5

    .line 197
    :goto_1
    if-eqz v1, :cond_1

    .line 198
    .line 199
    const v8, -0x15c34127

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_1
    const v8, 0x412f6a91

    .line 204
    .line 205
    .line 206
    :goto_2
    if-eqz v1, :cond_2

    .line 207
    .line 208
    const v11, -0x2c828d00

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_2
    move v11, v8

    .line 213
    :goto_3
    move-object v9, v4

    .line 214
    move v13, v15

    .line 215
    move/from16 v8, v20

    .line 216
    .line 217
    move/from16 v4, v21

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :sswitch_1
    move-object v4, v9

    .line 221
    array-length v1, v10

    .line 222
    rsub-int/lit8 v8, v13, 0x0

    .line 223
    .line 224
    not-int v9, v1

    .line 225
    rsub-int/lit8 v11, v8, 0x0

    .line 226
    .line 227
    and-int/2addr v9, v11

    .line 228
    mul-int/2addr v9, v6

    .line 229
    array-length v15, v10

    .line 230
    xor-int v17, v15, v8

    .line 231
    .line 232
    or-int/2addr v15, v8

    .line 233
    mul-int/2addr v15, v6

    .line 234
    sub-int v15, v15, v17

    .line 235
    .line 236
    aget-byte v15, v10, v15

    .line 237
    .line 238
    move/from16 v24, v12

    .line 239
    .line 240
    array-length v12, v10

    .line 241
    and-int v17, v12, v8

    .line 242
    .line 243
    mul-int/lit8 v17, v17, 0x2

    .line 244
    .line 245
    xor-int/2addr v8, v12

    .line 246
    add-int v8, v8, v17

    .line 247
    .line 248
    aget-byte v8, v4, v8

    .line 249
    .line 250
    not-int v12, v8

    .line 251
    and-int/2addr v12, v15

    .line 252
    int-to-byte v12, v12

    .line 253
    mul-int/2addr v12, v6

    .line 254
    xor-int/2addr v1, v11

    .line 255
    sub-int/2addr v1, v9

    .line 256
    int-to-byte v8, v8

    .line 257
    int-to-byte v9, v15

    .line 258
    sub-int/2addr v8, v9

    .line 259
    int-to-byte v8, v8

    .line 260
    int-to-byte v9, v12

    .line 261
    add-int/2addr v8, v9

    .line 262
    int-to-byte v8, v8

    .line 263
    aput-byte v8, v10, v1

    .line 264
    .line 265
    not-int v1, v13

    .line 266
    mul-int/2addr v1, v6

    .line 267
    invoke-static {v13, v7, v1, v5}, Lt13;->a(IIII)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    int-to-long v8, v13

    .line 272
    const-wide/16 v11, 0x2

    .line 273
    .line 274
    cmp-long v1, v8, v11

    .line 275
    .line 276
    ushr-int/lit8 v1, v1, 0x1f

    .line 277
    .line 278
    and-int/2addr v1, v5

    .line 279
    if-eqz v1, :cond_3

    .line 280
    .line 281
    move-object v8, v0

    .line 282
    move/from16 v17, v5

    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_3
    move-object v9, v4

    .line 287
    move/from16 v8, v20

    .line 288
    .line 289
    move/from16 v4, v21

    .line 290
    .line 291
    move/from16 v12, v24

    .line 292
    .line 293
    :goto_4
    const v11, -0x15c34127

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :sswitch_2
    move-object v10, v2

    .line 299
    move-object v9, v3

    .line 300
    move/from16 v8, v20

    .line 301
    .line 302
    move/from16 v4, v21

    .line 303
    .line 304
    move v14, v4

    .line 305
    const v11, -0x5fb11491

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :sswitch_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :sswitch_4
    move-object v4, v9

    .line 320
    move/from16 v24, v12

    .line 321
    .line 322
    const v1, -0x47d46059

    .line 323
    .line 324
    .line 325
    and-int/2addr v1, v14

    .line 326
    const v8, -0x47d4605c

    .line 327
    .line 328
    .line 329
    and-int/2addr v8, v14

    .line 330
    invoke-static {v8, v14, v7, v1}, Ls13;->a(IIII)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aget-byte v8, v4, v1

    .line 335
    .line 336
    int-to-byte v8, v8

    .line 337
    not-int v9, v8

    .line 338
    and-int v9, v9, v17

    .line 339
    .line 340
    and-int v12, v8, v18

    .line 341
    .line 342
    mul-int/2addr v12, v9

    .line 343
    or-int v9, v8, v17

    .line 344
    .line 345
    and-int v8, v8, v17

    .line 346
    .line 347
    mul-int/2addr v8, v9

    .line 348
    add-int/2addr v8, v12

    .line 349
    or-int/lit8 v9, v14, -0x3

    .line 350
    .line 351
    add-int/lit8 v12, v14, -0x1

    .line 352
    .line 353
    sub-int v9, v12, v9

    .line 354
    .line 355
    aget-byte v7, v4, v9

    .line 356
    .line 357
    and-int/lit16 v7, v7, 0xff

    .line 358
    .line 359
    not-int v11, v7

    .line 360
    const/high16 v25, 0x10000

    .line 361
    .line 362
    and-int v11, v11, v25

    .line 363
    .line 364
    mul-int/2addr v7, v11

    .line 365
    rsub-int/lit8 v11, v7, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v26, v8, -0x1

    .line 368
    .line 369
    or-int v11, v11, v26

    .line 370
    .line 371
    invoke-static {v7, v8, v5, v11}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    or-int/lit8 v8, v14, -0x2

    .line 376
    .line 377
    sub-int/2addr v12, v8

    .line 378
    aget-byte v8, v4, v12

    .line 379
    .line 380
    and-int/lit16 v8, v8, 0xff

    .line 381
    .line 382
    not-int v11, v8

    .line 383
    and-int/lit16 v11, v11, 0x100

    .line 384
    .line 385
    mul-int/2addr v8, v11

    .line 386
    not-int v7, v7

    .line 387
    or-int/2addr v7, v8

    .line 388
    sub-int/2addr v8, v5

    .line 389
    sub-int/2addr v8, v7

    .line 390
    aget-byte v7, v4, v14

    .line 391
    .line 392
    and-int/lit16 v7, v7, 0xff

    .line 393
    .line 394
    rsub-int/lit8 v11, v8, -0x1

    .line 395
    .line 396
    rsub-int/lit8 v26, v7, -0x1

    .line 397
    .line 398
    or-int v11, v11, v26

    .line 399
    .line 400
    invoke-static {v8, v7, v5, v11}, Ly13;->a(IIII)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    aget-byte v8, v10, v1

    .line 405
    .line 406
    int-to-byte v8, v8

    .line 407
    not-int v11, v8

    .line 408
    and-int v11, v11, v17

    .line 409
    .line 410
    and-int v18, v8, v18

    .line 411
    .line 412
    mul-int v18, v18, v11

    .line 413
    .line 414
    or-int v11, v8, v17

    .line 415
    .line 416
    and-int v8, v8, v17

    .line 417
    .line 418
    mul-int/2addr v8, v11

    .line 419
    add-int v8, v8, v18

    .line 420
    .line 421
    aget-byte v11, v10, v9

    .line 422
    .line 423
    and-int/lit16 v11, v11, 0xff

    .line 424
    .line 425
    move/from16 v17, v5

    .line 426
    .line 427
    not-int v5, v11

    .line 428
    and-int v5, v5, v25

    .line 429
    .line 430
    mul-int/2addr v11, v5

    .line 431
    not-int v5, v8

    .line 432
    and-int/2addr v5, v11

    .line 433
    add-int/2addr v5, v8

    .line 434
    aget-byte v8, v10, v12

    .line 435
    .line 436
    and-int/lit16 v8, v8, 0xff

    .line 437
    .line 438
    not-int v11, v8

    .line 439
    and-int/lit16 v11, v11, 0x100

    .line 440
    .line 441
    mul-int/2addr v8, v11

    .line 442
    const v11, 0x3652d953

    .line 443
    .line 444
    .line 445
    and-int v18, v8, v11

    .line 446
    .line 447
    or-int v18, v18, v5

    .line 448
    .line 449
    not-int v8, v8

    .line 450
    or-int/2addr v8, v11

    .line 451
    or-int/2addr v5, v8

    .line 452
    sub-int v5, v5, v18

    .line 453
    .line 454
    not-int v5, v5

    .line 455
    aget-byte v8, v10, v14

    .line 456
    .line 457
    and-int/lit16 v8, v8, 0xff

    .line 458
    .line 459
    const v11, 0x557285b4

    .line 460
    .line 461
    .line 462
    and-int v18, v5, v11

    .line 463
    .line 464
    or-int v18, v18, v8

    .line 465
    .line 466
    not-int v5, v5

    .line 467
    or-int/2addr v5, v11

    .line 468
    or-int/2addr v5, v8

    .line 469
    sub-int v5, v5, v18

    .line 470
    .line 471
    not-int v5, v5

    .line 472
    move-object v8, v0

    .line 473
    move v11, v1

    .line 474
    int-to-double v0, v7

    .line 475
    cmpg-double v0, v0, v22

    .line 476
    .line 477
    ushr-int/lit8 v0, v0, 0x1f

    .line 478
    .line 479
    shl-int v0, v7, v0

    .line 480
    .line 481
    const v1, -0x63a8bfa3

    .line 482
    .line 483
    .line 484
    sub-int/2addr v1, v0

    .line 485
    and-int/2addr v0, v6

    .line 486
    or-int/2addr v0, v1

    .line 487
    const v1, -0x4abe8fba

    .line 488
    .line 489
    .line 490
    sub-int/2addr v1, v0

    .line 491
    and-int v0, v1, v5

    .line 492
    .line 493
    mul-int/2addr v0, v6

    .line 494
    add-int/2addr v1, v5

    .line 495
    sub-int/2addr v1, v0

    .line 496
    int-to-byte v0, v1

    .line 497
    aput-byte v0, v10, v14

    .line 498
    .line 499
    ushr-int/lit8 v0, v1, 0x8

    .line 500
    .line 501
    int-to-byte v0, v0

    .line 502
    aput-byte v0, v10, v12

    .line 503
    .line 504
    ushr-int/lit8 v0, v1, 0x10

    .line 505
    .line 506
    int-to-byte v0, v0

    .line 507
    aput-byte v0, v10, v9

    .line 508
    .line 509
    ushr-int/lit8 v0, v1, 0x18

    .line 510
    .line 511
    int-to-byte v0, v0

    .line 512
    aput-byte v0, v10, v11

    .line 513
    .line 514
    and-int/lit8 v0, v14, 0x4

    .line 515
    .line 516
    mul-int/2addr v0, v6

    .line 517
    xor-int/lit8 v1, v14, 0x4

    .line 518
    .line 519
    add-int v14, v1, v0

    .line 520
    .line 521
    array-length v0, v10

    .line 522
    array-length v1, v10

    .line 523
    rem-int/lit8 v1, v1, 0x4

    .line 524
    .line 525
    rsub-int/lit8 v1, v1, 0x0

    .line 526
    .line 527
    mul-int/lit8 v5, v1, 0x3

    .line 528
    .line 529
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    int-to-long v11, v14

    .line 534
    and-int/2addr v0, v6

    .line 535
    or-int/2addr v0, v1

    .line 536
    invoke-static {v0, v5}, Le13;->a(II)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    int-to-long v0, v0

    .line 541
    cmp-long v0, v11, v0

    .line 542
    .line 543
    ushr-int/lit8 v0, v0, 0x1f

    .line 544
    .line 545
    and-int/lit8 v0, v0, 0x1

    .line 546
    .line 547
    if-eqz v0, :cond_4

    .line 548
    .line 549
    const v11, -0x5fb11491

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_4
    const v11, -0x15c34127

    .line 554
    .line 555
    .line 556
    :goto_5
    if-eqz v0, :cond_5

    .line 557
    .line 558
    :goto_6
    move-object v9, v4

    .line 559
    move-object v0, v8

    .line 560
    move/from16 v5, v17

    .line 561
    .line 562
    move/from16 v8, v20

    .line 563
    .line 564
    move/from16 v4, v21

    .line 565
    .line 566
    move/from16 v12, v24

    .line 567
    .line 568
    const/4 v7, 0x3

    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_5
    const v11, -0xa19fc87

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :sswitch_5
    move-object v8, v0

    .line 576
    move/from16 v17, v5

    .line 577
    .line 578
    move-object v4, v9

    .line 579
    move/from16 v24, v12

    .line 580
    .line 581
    array-length v0, v10

    .line 582
    rem-int/lit8 v15, v0, 0x4

    .line 583
    .line 584
    int-to-long v0, v15

    .line 585
    const-wide/16 v11, 0x1

    .line 586
    .line 587
    cmp-long v0, v0, v11

    .line 588
    .line 589
    ushr-int/lit8 v0, v0, 0x1f

    .line 590
    .line 591
    and-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    if-eqz v0, :cond_6

    .line 594
    .line 595
    :goto_7
    const v11, -0x1b5aa1a2

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_6
    move-object v9, v4

    .line 600
    move-object v0, v8

    .line 601
    move/from16 v5, v17

    .line 602
    .line 603
    move/from16 v8, v20

    .line 604
    .line 605
    move/from16 v4, v21

    .line 606
    .line 607
    move/from16 v12, v24

    .line 608
    .line 609
    const/4 v7, 0x3

    .line 610
    goto/16 :goto_4

    .line 611
    .line 612
    :sswitch_6
    move-object v8, v0

    .line 613
    move/from16 v17, v5

    .line 614
    .line 615
    move-object v4, v9

    .line 616
    move/from16 v24, v12

    .line 617
    .line 618
    array-length v0, v10

    .line 619
    rsub-int/lit8 v1, v13, 0x0

    .line 620
    .line 621
    and-int v5, v0, v1

    .line 622
    .line 623
    mul-int/2addr v5, v6

    .line 624
    xor-int/2addr v0, v1

    .line 625
    add-int/2addr v0, v5

    .line 626
    aget-byte v5, v4, v0

    .line 627
    .line 628
    array-length v7, v10

    .line 629
    rsub-int/lit8 v1, v1, 0x0

    .line 630
    .line 631
    or-int v9, v1, v7

    .line 632
    .line 633
    xor-int/2addr v7, v1

    .line 634
    xor-int/2addr v7, v9

    .line 635
    invoke-static {v1, v6, v9, v7}, Lv13;->a(IIII)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    aget-byte v1, v4, v1

    .line 640
    .line 641
    xor-int v7, v1, v5

    .line 642
    .line 643
    or-int/2addr v1, v5

    .line 644
    int-to-byte v1, v1

    .line 645
    mul-int/2addr v1, v6

    .line 646
    int-to-byte v1, v1

    .line 647
    int-to-byte v5, v7

    .line 648
    sub-int/2addr v1, v5

    .line 649
    int-to-byte v1, v1

    .line 650
    aput-byte v1, v4, v0

    .line 651
    .line 652
    move-object v9, v4

    .line 653
    move-object v0, v8

    .line 654
    move/from16 v5, v17

    .line 655
    .line 656
    move/from16 v8, v20

    .line 657
    .line 658
    move/from16 v4, v21

    .line 659
    .line 660
    const/4 v7, 0x3

    .line 661
    const v11, -0x2c828d00

    .line 662
    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    nop

    .line 667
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


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x6

    .line 10
    const v3, -0x68c56da0

    .line 11
    .line 12
    .line 13
    const v4, 0x68c56dba

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Lh13;->a(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    const/16 v4, 0x31

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-byte v4, v3, v5

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput-byte v2, v3, v4

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const/4 v4, 0x2

    .line 34
    aput-byte v2, v3, v4

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const/16 v4, 0x42

    .line 38
    .line 39
    aput-byte v4, v3, v2

    .line 40
    .line 41
    const/16 v2, -0x3c

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    aput-byte v2, v3, v5

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    aput-byte v4, v3, v2

    .line 48
    .line 49
    const/16 v2, 0x22

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    aput-byte v2, v3, v4

    .line 53
    .line 54
    const/16 v2, 0x17

    .line 55
    .line 56
    aput-byte v2, v3, v0

    .line 57
    .line 58
    invoke-static {v1, v3}, Lp02;->w([B[B)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 1
        0x52t
        -0x4bt
        -0x6ft
        0x36t
        -0x5ft
        0x3at
        0x56t
    .end array-data
.end method
