.class public abstract Lu13;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/content/Context;)Luz1;
    .locals 28

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, -0x61

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, -0x4b

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const/16 v3, -0x1e

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 20
    .line 21
    const/16 v3, 0x56

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-byte v3, v2, v7

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    aput-byte v3, v2, v8

    .line 30
    .line 31
    const/16 v3, 0x58

    .line 32
    .line 33
    const/4 v9, 0x5

    .line 34
    aput-byte v3, v2, v9

    .line 35
    .line 36
    const/16 v3, 0x9

    .line 37
    .line 38
    const/4 v10, 0x6

    .line 39
    aput-byte v3, v2, v10

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    new-array v11, v3, [B

    .line 44
    .line 45
    const/16 v12, 0x20

    .line 46
    .line 47
    aput-byte v12, v11, v4

    .line 48
    .line 49
    const/16 v13, -0x34

    .line 50
    .line 51
    aput-byte v13, v11, v5

    .line 52
    .line 53
    const/16 v13, 0x3a

    .line 54
    .line 55
    aput-byte v13, v11, v6

    .line 56
    .line 57
    const/16 v13, -0x33

    .line 58
    .line 59
    aput-byte v13, v11, v7

    .line 60
    .line 61
    const/16 v7, 0x74

    .line 62
    .line 63
    aput-byte v7, v11, v8

    .line 64
    .line 65
    aput-byte v12, v11, v9

    .line 66
    .line 67
    const/16 v7, 0x7d

    .line 68
    .line 69
    aput-byte v7, v11, v10

    .line 70
    .line 71
    const/16 v7, 0x40

    .line 72
    .line 73
    aput-byte v7, v11, v1

    .line 74
    .line 75
    const v7, -0x3bcb3ea8

    .line 76
    .line 77
    .line 78
    move v12, v4

    .line 79
    move v13, v12

    .line 80
    move v14, v13

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    :goto_0
    not-int v15, v7

    .line 84
    const/high16 v16, 0x1000000

    .line 85
    .line 86
    and-int v15, v15, v16

    .line 87
    .line 88
    const v17, -0x1000001

    .line 89
    .line 90
    .line 91
    and-int v18, v7, v17

    .line 92
    .line 93
    mul-int v18, v18, v15

    .line 94
    .line 95
    or-int v15, v7, v16

    .line 96
    .line 97
    and-int v19, v7, v16

    .line 98
    .line 99
    mul-int v19, v19, v15

    .line 100
    .line 101
    add-int v19, v19, v18

    .line 102
    .line 103
    ushr-int/2addr v7, v3

    .line 104
    const v15, -0x414c7c14

    .line 105
    .line 106
    .line 107
    and-int v18, v7, v15

    .line 108
    .line 109
    or-int v18, v18, v19

    .line 110
    .line 111
    not-int v7, v7

    .line 112
    or-int/2addr v7, v15

    .line 113
    or-int v7, v7, v19

    .line 114
    .line 115
    sub-int v7, v7, v18

    .line 116
    .line 117
    not-int v7, v7

    .line 118
    const v15, -0x7c01803

    .line 119
    .line 120
    .line 121
    sub-int/2addr v15, v7

    .line 122
    and-int/2addr v7, v6

    .line 123
    or-int/2addr v7, v15

    .line 124
    const v15, -0x45d01202

    .line 125
    .line 126
    .line 127
    sub-int/2addr v15, v7

    .line 128
    or-int/lit8 v7, v15, 0x1

    .line 129
    .line 130
    mul-int/2addr v7, v6

    .line 131
    not-int v15, v15

    .line 132
    add-int/2addr v15, v7

    .line 133
    const v7, -0x4227771c

    .line 134
    .line 135
    .line 136
    xor-int/2addr v7, v15

    .line 137
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 138
    .line 139
    const v20, -0x488354f0

    .line 140
    .line 141
    .line 142
    const v21, 0x37c72f10

    .line 143
    .line 144
    .line 145
    sparse-switch v7, :sswitch_data_0

    .line 146
    .line 147
    .line 148
    move/from16 v7, v21

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :sswitch_0
    array-length v7, v10

    .line 152
    rsub-int/lit8 v12, v13, 0x0

    .line 153
    .line 154
    rsub-int/lit8 v15, v12, 0x0

    .line 155
    .line 156
    or-int v16, v15, v7

    .line 157
    .line 158
    xor-int/2addr v7, v15

    .line 159
    xor-int v7, v7, v16

    .line 160
    .line 161
    mul-int/lit8 v17, v15, 0x2

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    array-length v1, v10

    .line 166
    not-int v3, v1

    .line 167
    and-int/2addr v3, v15

    .line 168
    mul-int/2addr v3, v6

    .line 169
    xor-int/2addr v1, v15

    .line 170
    sub-int/2addr v1, v3

    .line 171
    aget-byte v1, v10, v1

    .line 172
    .line 173
    array-length v3, v10

    .line 174
    xor-int v15, v3, v12

    .line 175
    .line 176
    or-int/2addr v3, v12

    .line 177
    mul-int/2addr v3, v6

    .line 178
    sub-int/2addr v3, v15

    .line 179
    aget-byte v3, v9, v3

    .line 180
    .line 181
    or-int/lit8 v12, v3, 0x1

    .line 182
    .line 183
    int-to-byte v12, v12

    .line 184
    mul-int/2addr v12, v6

    .line 185
    sub-int v16, v16, v17

    .line 186
    .line 187
    add-int v16, v16, v7

    .line 188
    .line 189
    not-int v3, v3

    .line 190
    int-to-byte v3, v3

    .line 191
    int-to-byte v7, v12

    .line 192
    add-int/2addr v3, v7

    .line 193
    xor-int/2addr v1, v3

    .line 194
    xor-int/2addr v1, v5

    .line 195
    int-to-byte v1, v1

    .line 196
    aput-byte v1, v10, v16

    .line 197
    .line 198
    mul-int/lit8 v1, v13, 0x2

    .line 199
    .line 200
    not-int v3, v13

    .line 201
    add-int v12, v3, v1

    .line 202
    .line 203
    move v1, v6

    .line 204
    int-to-long v6, v13

    .line 205
    const-wide/16 v15, 0x2

    .line 206
    .line 207
    cmp-long v3, v6, v15

    .line 208
    .line 209
    ushr-int/lit8 v3, v3, 0x1f

    .line 210
    .line 211
    and-int/2addr v3, v5

    .line 212
    if-eqz v3, :cond_0

    .line 213
    .line 214
    move/from16 v7, v20

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_0
    move/from16 v7, v21

    .line 218
    .line 219
    :goto_1
    if-eqz v3, :cond_1

    .line 220
    .line 221
    :goto_2
    move v6, v1

    .line 222
    :goto_3
    const/16 v3, 0x8

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_1
    move-object/from16 v3, p0

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :sswitch_1
    const/16 v22, 0x0

    .line 230
    .line 231
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-class v0, Landroid/app/KeyguardManager;

    .line 243
    .line 244
    move-object/from16 v3, p0

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/app/KeyguardManager;

    .line 251
    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    new-instance v1, Luz1;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_2
    return-object v22

    .line 261
    :sswitch_2
    move-object/from16 v3, p0

    .line 262
    .line 263
    move v1, v6

    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    array-length v6, v10

    .line 267
    rem-int/lit8 v12, v6, 0x4

    .line 268
    .line 269
    int-to-long v6, v12

    .line 270
    const-wide/16 v15, 0x1

    .line 271
    .line 272
    cmp-long v6, v6, v15

    .line 273
    .line 274
    ushr-int/lit8 v6, v6, 0x1f

    .line 275
    .line 276
    and-int/2addr v6, v5

    .line 277
    if-eqz v6, :cond_3

    .line 278
    .line 279
    move/from16 v7, v20

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    move/from16 v7, v21

    .line 283
    .line 284
    :goto_4
    if-eqz v6, :cond_4

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    :goto_5
    const v7, -0x3f104192

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :sswitch_3
    move-object/from16 v3, p0

    .line 292
    .line 293
    move v1, v6

    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    or-int/lit8 v6, v14, -0x4

    .line 297
    .line 298
    add-int/lit8 v7, v14, -0x1

    .line 299
    .line 300
    sub-int/2addr v7, v6

    .line 301
    aget-byte v6, v9, v7

    .line 302
    .line 303
    int-to-byte v6, v6

    .line 304
    move/from16 v20, v1

    .line 305
    .line 306
    not-int v1, v6

    .line 307
    and-int v1, v1, v16

    .line 308
    .line 309
    and-int v23, v6, v17

    .line 310
    .line 311
    mul-int v23, v23, v1

    .line 312
    .line 313
    or-int v1, v6, v16

    .line 314
    .line 315
    and-int v6, v6, v16

    .line 316
    .line 317
    mul-int/2addr v6, v1

    .line 318
    add-int v6, v6, v23

    .line 319
    .line 320
    and-int/lit8 v1, v14, 0x2

    .line 321
    .line 322
    add-int/lit8 v23, v14, 0x2

    .line 323
    .line 324
    sub-int v1, v23, v1

    .line 325
    .line 326
    move/from16 v24, v4

    .line 327
    .line 328
    aget-byte v4, v9, v1

    .line 329
    .line 330
    and-int/lit16 v4, v4, 0xff

    .line 331
    .line 332
    move/from16 v25, v8

    .line 333
    .line 334
    not-int v8, v4

    .line 335
    const/high16 v26, 0x10000

    .line 336
    .line 337
    and-int v8, v8, v26

    .line 338
    .line 339
    mul-int/2addr v4, v8

    .line 340
    rsub-int/lit8 v8, v4, -0x1

    .line 341
    .line 342
    rsub-int/lit8 v27, v6, -0x1

    .line 343
    .line 344
    or-int v8, v8, v27

    .line 345
    .line 346
    invoke-static {v4, v6, v5, v8}, Ly13;->a(IIII)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    rsub-int/lit8 v6, v14, -0x1

    .line 351
    .line 352
    or-int/lit8 v6, v6, -0x2

    .line 353
    .line 354
    add-int v23, v23, v6

    .line 355
    .line 356
    aget-byte v6, v9, v23

    .line 357
    .line 358
    and-int/lit16 v6, v6, 0xff

    .line 359
    .line 360
    not-int v8, v6

    .line 361
    and-int/lit16 v8, v8, 0x100

    .line 362
    .line 363
    mul-int/2addr v6, v8

    .line 364
    not-int v4, v4

    .line 365
    or-int/2addr v4, v6

    .line 366
    sub-int/2addr v6, v5

    .line 367
    sub-int/2addr v6, v4

    .line 368
    aget-byte v4, v9, v14

    .line 369
    .line 370
    and-int/lit16 v4, v4, 0xff

    .line 371
    .line 372
    const v8, -0x2d05599c

    .line 373
    .line 374
    .line 375
    and-int v27, v6, v8

    .line 376
    .line 377
    or-int v27, v27, v4

    .line 378
    .line 379
    not-int v6, v6

    .line 380
    or-int/2addr v6, v8

    .line 381
    or-int/2addr v4, v6

    .line 382
    sub-int v4, v4, v27

    .line 383
    .line 384
    not-int v4, v4

    .line 385
    aget-byte v6, v10, v7

    .line 386
    .line 387
    int-to-byte v6, v6

    .line 388
    not-int v8, v6

    .line 389
    and-int v8, v8, v16

    .line 390
    .line 391
    and-int v17, v6, v17

    .line 392
    .line 393
    mul-int v17, v17, v8

    .line 394
    .line 395
    or-int v8, v6, v16

    .line 396
    .line 397
    and-int v6, v6, v16

    .line 398
    .line 399
    mul-int/2addr v6, v8

    .line 400
    add-int v6, v6, v17

    .line 401
    .line 402
    aget-byte v8, v10, v1

    .line 403
    .line 404
    and-int/lit16 v8, v8, 0xff

    .line 405
    .line 406
    move/from16 v16, v5

    .line 407
    .line 408
    not-int v5, v8

    .line 409
    and-int v5, v5, v26

    .line 410
    .line 411
    mul-int/2addr v8, v5

    .line 412
    aget-byte v5, v10, v23

    .line 413
    .line 414
    and-int/lit16 v5, v5, 0xff

    .line 415
    .line 416
    not-int v15, v5

    .line 417
    and-int/lit16 v15, v15, 0x100

    .line 418
    .line 419
    mul-int/2addr v5, v15

    .line 420
    aget-byte v15, v10, v14

    .line 421
    .line 422
    and-int/lit16 v15, v15, 0xff

    .line 423
    .line 424
    move-object/from16 v26, v0

    .line 425
    .line 426
    move/from16 v27, v1

    .line 427
    .line 428
    int-to-double v0, v4

    .line 429
    cmpg-double v0, v0, v18

    .line 430
    .line 431
    ushr-int/lit8 v0, v0, 0x1f

    .line 432
    .line 433
    shl-int v0, v4, v0

    .line 434
    .line 435
    const v1, 0x76384971

    .line 436
    .line 437
    .line 438
    sub-int/2addr v1, v6

    .line 439
    and-int/lit8 v4, v6, 0x2

    .line 440
    .line 441
    or-int/2addr v1, v4

    .line 442
    const v4, -0x2755c8eb

    .line 443
    .line 444
    .line 445
    sub-int/2addr v4, v1

    .line 446
    or-int v1, v4, v8

    .line 447
    .line 448
    mul-int/lit8 v1, v1, 0x2

    .line 449
    .line 450
    not-int v6, v8

    .line 451
    xor-int/2addr v4, v6

    .line 452
    add-int/2addr v4, v1

    .line 453
    add-int/lit8 v4, v4, 0x1

    .line 454
    .line 455
    and-int v1, v4, v15

    .line 456
    .line 457
    mul-int/lit8 v1, v1, 0x2

    .line 458
    .line 459
    xor-int/2addr v4, v15

    .line 460
    add-int/2addr v4, v1

    .line 461
    const v1, -0x7db67bc5

    .line 462
    .line 463
    .line 464
    or-int v6, v5, v1

    .line 465
    .line 466
    and-int/2addr v6, v4

    .line 467
    not-int v8, v5

    .line 468
    and-int/2addr v1, v8

    .line 469
    and-int/2addr v1, v4

    .line 470
    or-int/2addr v4, v5

    .line 471
    sub-int/2addr v4, v1

    .line 472
    add-int/2addr v4, v6

    .line 473
    or-int v1, v0, v4

    .line 474
    .line 475
    invoke-static {v1, v0, v4}, Lh13;->a(III)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    int-to-byte v1, v0

    .line 480
    aput-byte v1, v10, v14

    .line 481
    .line 482
    ushr-int/lit8 v1, v0, 0x8

    .line 483
    .line 484
    int-to-byte v1, v1

    .line 485
    aput-byte v1, v10, v23

    .line 486
    .line 487
    ushr-int/lit8 v1, v0, 0x10

    .line 488
    .line 489
    int-to-byte v1, v1

    .line 490
    aput-byte v1, v10, v27

    .line 491
    .line 492
    ushr-int/lit8 v0, v0, 0x18

    .line 493
    .line 494
    int-to-byte v0, v0

    .line 495
    aput-byte v0, v10, v7

    .line 496
    .line 497
    and-int/lit8 v0, v14, 0x4

    .line 498
    .line 499
    mul-int/lit8 v0, v0, 0x2

    .line 500
    .line 501
    xor-int/lit8 v1, v14, 0x4

    .line 502
    .line 503
    add-int v14, v1, v0

    .line 504
    .line 505
    array-length v0, v10

    .line 506
    array-length v1, v10

    .line 507
    rem-int/lit8 v1, v1, 0x4

    .line 508
    .line 509
    rsub-int/lit8 v4, v1, 0x0

    .line 510
    .line 511
    xor-int v1, v0, v4

    .line 512
    .line 513
    int-to-long v5, v14

    .line 514
    or-int/2addr v0, v4

    .line 515
    mul-int/lit8 v0, v0, 0x2

    .line 516
    .line 517
    sub-int/2addr v0, v1

    .line 518
    int-to-long v0, v0

    .line 519
    cmp-long v0, v5, v0

    .line 520
    .line 521
    ushr-int/lit8 v0, v0, 0x1f

    .line 522
    .line 523
    and-int/lit8 v0, v0, 0x1

    .line 524
    .line 525
    if-eqz v0, :cond_5

    .line 526
    .line 527
    const v7, -0x5a53ed10

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_5
    move/from16 v7, v21

    .line 532
    .line 533
    :goto_6
    if-eqz v0, :cond_6

    .line 534
    .line 535
    :goto_7
    move/from16 v5, v16

    .line 536
    .line 537
    move/from16 v6, v20

    .line 538
    .line 539
    :goto_8
    move/from16 v4, v24

    .line 540
    .line 541
    move/from16 v8, v25

    .line 542
    .line 543
    move-object/from16 v0, v26

    .line 544
    .line 545
    goto/16 :goto_3

    .line 546
    .line 547
    :cond_6
    const v7, -0xa08bda

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :sswitch_4
    move-object/from16 v3, p0

    .line 552
    .line 553
    move-object/from16 v26, v0

    .line 554
    .line 555
    move/from16 v24, v4

    .line 556
    .line 557
    move/from16 v16, v5

    .line 558
    .line 559
    move/from16 v20, v6

    .line 560
    .line 561
    move/from16 v25, v8

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    array-length v0, v10

    .line 566
    rsub-int/lit8 v1, v13, 0x0

    .line 567
    .line 568
    xor-int v4, v0, v1

    .line 569
    .line 570
    or-int/2addr v0, v1

    .line 571
    mul-int/lit8 v0, v0, 0x2

    .line 572
    .line 573
    sub-int/2addr v0, v4

    .line 574
    aget-byte v4, v9, v0

    .line 575
    .line 576
    array-length v5, v10

    .line 577
    const v6, 0x45569591

    .line 578
    .line 579
    .line 580
    or-int v7, v1, v6

    .line 581
    .line 582
    and-int/2addr v7, v5

    .line 583
    not-int v8, v1

    .line 584
    and-int/2addr v6, v8

    .line 585
    and-int/2addr v6, v5

    .line 586
    or-int/2addr v1, v5

    .line 587
    sub-int/2addr v1, v6

    .line 588
    add-int/2addr v1, v7

    .line 589
    aget-byte v1, v9, v1

    .line 590
    .line 591
    or-int v5, v1, v4

    .line 592
    .line 593
    int-to-byte v5, v5

    .line 594
    mul-int v6, v20, v5

    .line 595
    .line 596
    not-int v4, v4

    .line 597
    xor-int/2addr v1, v4

    .line 598
    int-to-byte v1, v1

    .line 599
    int-to-byte v4, v6

    .line 600
    add-int/2addr v1, v4

    .line 601
    int-to-byte v1, v1

    .line 602
    add-int/lit8 v1, v1, 0x1

    .line 603
    .line 604
    int-to-byte v1, v1

    .line 605
    aput-byte v1, v9, v0

    .line 606
    .line 607
    move/from16 v5, v16

    .line 608
    .line 609
    move/from16 v6, v20

    .line 610
    .line 611
    move/from16 v7, v21

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :sswitch_5
    move-object/from16 v3, p0

    .line 615
    .line 616
    move/from16 v24, v4

    .line 617
    .line 618
    move-object v10, v2

    .line 619
    move-object v9, v11

    .line 620
    move v14, v4

    .line 621
    const/16 v3, 0x8

    .line 622
    .line 623
    const v7, -0x5a53ed10

    .line 624
    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :sswitch_6
    move-object/from16 v3, p0

    .line 629
    .line 630
    move-object/from16 v26, v0

    .line 631
    .line 632
    move/from16 v24, v4

    .line 633
    .line 634
    move/from16 v16, v5

    .line 635
    .line 636
    move/from16 v20, v6

    .line 637
    .line 638
    move/from16 v25, v8

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    array-length v0, v10

    .line 643
    rsub-int/lit8 v1, v12, 0x0

    .line 644
    .line 645
    mul-int/lit8 v4, v1, 0x3

    .line 646
    .line 647
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    and-int/lit8 v0, v0, 0x2

    .line 652
    .line 653
    or-int/2addr v0, v1

    .line 654
    invoke-static {v0, v4}, Le13;->a(II)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    aget-byte v0, v9, v0

    .line 659
    .line 660
    int-to-byte v0, v0

    .line 661
    int-to-double v0, v0

    .line 662
    cmpg-double v0, v0, v18

    .line 663
    .line 664
    const/4 v1, -0x1

    .line 665
    if-gt v0, v1, :cond_7

    .line 666
    .line 667
    const v0, -0x63a8a263

    .line 668
    .line 669
    .line 670
    move v7, v0

    .line 671
    goto :goto_9

    .line 672
    :cond_7
    move/from16 v7, v21

    .line 673
    .line 674
    :goto_9
    move v13, v12

    .line 675
    goto/16 :goto_7

    .line 676
    .line 677
    :sswitch_data_0
    .sparse-switch
        -0x729782a6 -> :sswitch_6
        -0x58934dd9 -> :sswitch_5
        -0x1dab2a45 -> :sswitch_4
        0xf4d3af6 -> :sswitch_3
        0x5537ed90 -> :sswitch_2
        0x6f7f0a49 -> :sswitch_1
        0x6fff45d5 -> :sswitch_0
    .end sparse-switch
.end method
