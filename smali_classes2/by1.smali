.class public final Lby1;
.super Lfy1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lby1;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lby1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, -0x8

    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, 0x2b

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-byte v4, v3, v6

    .line 17
    .line 18
    const/16 v4, -0x15

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    aput-byte v4, v3, v7

    .line 22
    .line 23
    const/4 v4, -0x6

    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v4, v3, v8

    .line 26
    .line 27
    const/16 v4, -0x2c

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    aput-byte v4, v3, v9

    .line 31
    .line 32
    const/16 v4, 0x7c

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    aput-byte v4, v3, v10

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    const/16 v11, -0x1a

    .line 39
    .line 40
    aput-byte v11, v3, v4

    .line 41
    .line 42
    const-class v4, Lby1;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    not-int v11, v11

    .line 53
    const v12, -0x694db522

    .line 54
    .line 55
    .line 56
    or-int/2addr v12, v11

    .line 57
    const v13, 0x344c14

    .line 58
    .line 59
    .line 60
    add-int/2addr v12, v13

    .line 61
    const v13, -0x6949b122

    .line 62
    .line 63
    .line 64
    or-int/2addr v11, v13

    .line 65
    sub-int/2addr v12, v11

    .line 66
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const v13, 0x40060420

    .line 75
    .line 76
    .line 77
    and-int/2addr v11, v13

    .line 78
    const v13, 0x49022120    # 533010.0f

    .line 79
    .line 80
    .line 81
    or-int/2addr v11, v13

    .line 82
    add-int/2addr v12, v11

    .line 83
    const v11, 0x49366d33

    .line 84
    .line 85
    .line 86
    xor-int/2addr v11, v12

    .line 87
    const/16 v12, -0x25

    .line 88
    .line 89
    aput-byte v12, v3, v11

    .line 90
    .line 91
    const/4 v11, -0x7

    .line 92
    const/16 v12, 0x8

    .line 93
    .line 94
    aput-byte v11, v3, v12

    .line 95
    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    const/16 v11, -0x66

    .line 99
    .line 100
    aput-byte v11, v2, v5

    .line 101
    .line 102
    const/16 v11, 0x47

    .line 103
    .line 104
    aput-byte v11, v2, v6

    .line 105
    .line 106
    const/16 v11, -0x7c

    .line 107
    .line 108
    aput-byte v11, v2, v7

    .line 109
    .line 110
    const/16 v11, -0x67

    .line 111
    .line 112
    aput-byte v11, v2, v8

    .line 113
    .line 114
    const/16 v8, -0x41

    .line 115
    .line 116
    aput-byte v8, v2, v9

    .line 117
    .line 118
    const/16 v8, 0x10

    .line 119
    .line 120
    aput-byte v8, v2, v10

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    not-int v8, v8

    .line 131
    const v10, 0x75d20c2c

    .line 132
    .line 133
    .line 134
    or-int/2addr v8, v10

    .line 135
    const v10, -0x52cfff70    # -1.0004567E-11f

    .line 136
    .line 137
    .line 138
    and-int/2addr v8, v10

    .line 139
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const v10, -0x67df7f70

    .line 148
    .line 149
    .line 150
    and-int/2addr v4, v10

    .line 151
    const v10, 0x1080c000

    .line 152
    .line 153
    .line 154
    or-int/2addr v4, v10

    .line 155
    add-int/2addr v8, v4

    .line 156
    const v4, -0x424f3f6a

    .line 157
    .line 158
    .line 159
    xor-int/2addr v4, v8

    .line 160
    const/16 v8, -0x71

    .line 161
    .line 162
    aput-byte v8, v2, v4

    .line 163
    .line 164
    const/4 v4, 0x7

    .line 165
    const/16 v8, -0x58

    .line 166
    .line 167
    aput-byte v8, v2, v4

    .line 168
    .line 169
    const/16 v4, -0x73

    .line 170
    .line 171
    aput-byte v4, v2, v12

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const v8, -0x22e5fc78

    .line 175
    .line 176
    .line 177
    move v11, v5

    .line 178
    move v13, v11

    .line 179
    move v14, v13

    .line 180
    move v10, v8

    .line 181
    move-object v8, v4

    .line 182
    :goto_0
    not-int v15, v10

    .line 183
    const/high16 v16, 0x1000000

    .line 184
    .line 185
    and-int v15, v15, v16

    .line 186
    .line 187
    const v17, -0x1000001

    .line 188
    .line 189
    .line 190
    and-int v18, v10, v17

    .line 191
    .line 192
    mul-int v18, v18, v15

    .line 193
    .line 194
    or-int v15, v10, v16

    .line 195
    .line 196
    and-int v19, v10, v16

    .line 197
    .line 198
    mul-int v19, v19, v15

    .line 199
    .line 200
    add-int v19, v19, v18

    .line 201
    .line 202
    ushr-int/2addr v10, v12

    .line 203
    const v15, -0xe34e805

    .line 204
    .line 205
    .line 206
    and-int v18, v10, v15

    .line 207
    .line 208
    or-int v18, v18, v19

    .line 209
    .line 210
    not-int v10, v10

    .line 211
    or-int/2addr v10, v15

    .line 212
    or-int v10, v10, v19

    .line 213
    .line 214
    sub-int v10, v10, v18

    .line 215
    .line 216
    not-int v10, v10

    .line 217
    const v15, -0x9e2033

    .line 218
    .line 219
    .line 220
    sub-int/2addr v15, v10

    .line 221
    and-int/2addr v10, v7

    .line 222
    or-int/2addr v10, v15

    .line 223
    const v15, -0x40769826

    .line 224
    .line 225
    .line 226
    sub-int/2addr v15, v10

    .line 227
    const v10, -0x198586e9

    .line 228
    .line 229
    .line 230
    move/from16 v18, v5

    .line 231
    .line 232
    or-int v5, v15, v10

    .line 233
    .line 234
    invoke-static {v5, v15, v10}, Lh13;->a(III)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const v15, -0x3f04304b

    .line 239
    .line 240
    .line 241
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    .line 242
    .line 243
    const v21, 0x7d316a0b

    .line 244
    .line 245
    .line 246
    const v22, -0x3580fabb

    .line 247
    .line 248
    .line 249
    sparse-switch v5, :sswitch_data_0

    .line 250
    .line 251
    .line 252
    move/from16 v5, v18

    .line 253
    .line 254
    move/from16 v10, v22

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :sswitch_0
    array-length v5, v4

    .line 258
    rem-int/lit8 v14, v5, 0x4

    .line 259
    .line 260
    move v5, v7

    .line 261
    move-object/from16 v23, v8

    .line 262
    .line 263
    int-to-long v7, v14

    .line 264
    const-wide/16 v15, 0x1

    .line 265
    .line 266
    cmp-long v7, v7, v15

    .line 267
    .line 268
    ushr-int/lit8 v7, v7, 0x1f

    .line 269
    .line 270
    and-int/2addr v7, v6

    .line 271
    if-eqz v7, :cond_0

    .line 272
    .line 273
    move/from16 v10, v21

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_0
    move/from16 v10, v22

    .line 277
    .line 278
    :goto_1
    if-eqz v7, :cond_1

    .line 279
    .line 280
    move v7, v5

    .line 281
    move/from16 v5, v18

    .line 282
    .line 283
    move-object/from16 v8, v23

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_1
    move-object/from16 v17, v2

    .line 287
    .line 288
    move/from16 v24, v5

    .line 289
    .line 290
    move/from16 v16, v6

    .line 291
    .line 292
    move/from16 v25, v9

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :sswitch_1
    move v5, v7

    .line 297
    move-object/from16 v23, v8

    .line 298
    .line 299
    array-length v7, v4

    .line 300
    rsub-int/lit8 v8, v14, 0x0

    .line 301
    .line 302
    const v10, 0x310b7971

    .line 303
    .line 304
    .line 305
    or-int v11, v8, v10

    .line 306
    .line 307
    and-int/2addr v11, v7

    .line 308
    move/from16 v24, v5

    .line 309
    .line 310
    not-int v5, v8

    .line 311
    and-int/2addr v5, v10

    .line 312
    and-int/2addr v5, v7

    .line 313
    or-int/2addr v7, v8

    .line 314
    sub-int/2addr v7, v5

    .line 315
    add-int/2addr v7, v11

    .line 316
    aget-byte v5, v23, v7

    .line 317
    .line 318
    int-to-byte v5, v5

    .line 319
    int-to-double v7, v5

    .line 320
    cmpg-double v5, v7, v19

    .line 321
    .line 322
    const/4 v7, -0x1

    .line 323
    if-gt v5, v7, :cond_2

    .line 324
    .line 325
    move/from16 v10, v22

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_2
    move v10, v15

    .line 329
    :goto_2
    move v11, v14

    .line 330
    move/from16 v5, v18

    .line 331
    .line 332
    move-object/from16 v8, v23

    .line 333
    .line 334
    move/from16 v7, v24

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_2
    move/from16 v24, v7

    .line 339
    .line 340
    move-object/from16 v23, v8

    .line 341
    .line 342
    rsub-int/lit8 v5, v13, -0x1

    .line 343
    .line 344
    or-int/lit8 v5, v5, -0x4

    .line 345
    .line 346
    add-int/lit8 v7, v13, 0x4

    .line 347
    .line 348
    add-int/2addr v7, v5

    .line 349
    aget-byte v5, v23, v7

    .line 350
    .line 351
    int-to-byte v5, v5

    .line 352
    not-int v8, v5

    .line 353
    and-int v8, v8, v16

    .line 354
    .line 355
    and-int v15, v5, v17

    .line 356
    .line 357
    mul-int/2addr v15, v8

    .line 358
    or-int v8, v5, v16

    .line 359
    .line 360
    and-int v5, v5, v16

    .line 361
    .line 362
    mul-int/2addr v5, v8

    .line 363
    add-int/2addr v5, v15

    .line 364
    and-int/lit8 v8, v13, 0x2

    .line 365
    .line 366
    add-int/lit8 v15, v13, 0x2

    .line 367
    .line 368
    sub-int/2addr v15, v8

    .line 369
    move/from16 v25, v9

    .line 370
    .line 371
    aget-byte v9, v23, v15

    .line 372
    .line 373
    and-int/lit16 v9, v9, 0xff

    .line 374
    .line 375
    not-int v10, v9

    .line 376
    const/high16 v21, 0x10000

    .line 377
    .line 378
    and-int v10, v10, v21

    .line 379
    .line 380
    mul-int/2addr v9, v10

    .line 381
    const v10, 0x1bdaa809

    .line 382
    .line 383
    .line 384
    and-int v26, v9, v10

    .line 385
    .line 386
    or-int v26, v26, v5

    .line 387
    .line 388
    not-int v9, v9

    .line 389
    or-int/2addr v9, v10

    .line 390
    or-int/2addr v5, v9

    .line 391
    sub-int v5, v5, v26

    .line 392
    .line 393
    not-int v5, v5

    .line 394
    and-int/lit8 v9, v13, 0x1

    .line 395
    .line 396
    add-int/lit8 v10, v13, 0x1

    .line 397
    .line 398
    sub-int/2addr v10, v9

    .line 399
    aget-byte v9, v23, v10

    .line 400
    .line 401
    and-int/lit16 v9, v9, 0xff

    .line 402
    .line 403
    not-int v12, v9

    .line 404
    and-int/lit16 v12, v12, 0x100

    .line 405
    .line 406
    mul-int/2addr v9, v12

    .line 407
    const v12, 0x4f34c9ef    # 3.0331328E9f

    .line 408
    .line 409
    .line 410
    and-int v27, v9, v12

    .line 411
    .line 412
    or-int v27, v27, v5

    .line 413
    .line 414
    not-int v9, v9

    .line 415
    or-int/2addr v9, v12

    .line 416
    or-int/2addr v5, v9

    .line 417
    sub-int v5, v5, v27

    .line 418
    .line 419
    not-int v5, v5

    .line 420
    aget-byte v9, v23, v13

    .line 421
    .line 422
    and-int/lit16 v9, v9, 0xff

    .line 423
    .line 424
    rsub-int/lit8 v12, v5, -0x1

    .line 425
    .line 426
    rsub-int/lit8 v27, v9, -0x1

    .line 427
    .line 428
    or-int v12, v12, v27

    .line 429
    .line 430
    invoke-static {v5, v9, v6, v12}, Ly13;->a(IIII)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    aget-byte v9, v4, v7

    .line 435
    .line 436
    int-to-byte v9, v9

    .line 437
    not-int v12, v9

    .line 438
    and-int v12, v12, v16

    .line 439
    .line 440
    and-int v17, v9, v17

    .line 441
    .line 442
    mul-int v17, v17, v12

    .line 443
    .line 444
    or-int v12, v9, v16

    .line 445
    .line 446
    and-int v9, v9, v16

    .line 447
    .line 448
    mul-int/2addr v9, v12

    .line 449
    add-int v9, v9, v17

    .line 450
    .line 451
    aget-byte v12, v4, v15

    .line 452
    .line 453
    and-int/lit16 v12, v12, 0xff

    .line 454
    .line 455
    not-int v6, v12

    .line 456
    and-int v6, v6, v21

    .line 457
    .line 458
    mul-int/2addr v12, v6

    .line 459
    const v6, 0x622bed86

    .line 460
    .line 461
    .line 462
    or-int v17, v9, v6

    .line 463
    .line 464
    move/from16 v21, v6

    .line 465
    .line 466
    and-int v6, v17, v12

    .line 467
    .line 468
    move-object/from16 v17, v2

    .line 469
    .line 470
    not-int v2, v9

    .line 471
    and-int v2, v2, v21

    .line 472
    .line 473
    and-int/2addr v2, v12

    .line 474
    invoke-static {v2, v12, v9, v6}, Ls13;->a(IIII)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    aget-byte v6, v4, v10

    .line 479
    .line 480
    and-int/lit16 v6, v6, 0xff

    .line 481
    .line 482
    not-int v9, v6

    .line 483
    and-int/lit16 v9, v9, 0x100

    .line 484
    .line 485
    mul-int/2addr v6, v9

    .line 486
    const v9, -0x7ac09aba    # -8.999378E-36f

    .line 487
    .line 488
    .line 489
    and-int v12, v6, v9

    .line 490
    .line 491
    or-int/2addr v12, v2

    .line 492
    not-int v6, v6

    .line 493
    or-int/2addr v6, v9

    .line 494
    or-int/2addr v2, v6

    .line 495
    sub-int/2addr v2, v12

    .line 496
    not-int v2, v2

    .line 497
    aget-byte v6, v4, v13

    .line 498
    .line 499
    and-int/lit16 v6, v6, 0xff

    .line 500
    .line 501
    rsub-int/lit8 v9, v2, -0x1

    .line 502
    .line 503
    rsub-int/lit8 v12, v6, -0x1

    .line 504
    .line 505
    or-int/2addr v9, v12

    .line 506
    const/4 v12, 0x1

    .line 507
    invoke-static {v2, v6, v12, v9}, Ly13;->a(IIII)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    move v9, v7

    .line 512
    int-to-double v6, v5

    .line 513
    cmpg-double v6, v6, v19

    .line 514
    .line 515
    ushr-int/lit8 v6, v6, 0x1f

    .line 516
    .line 517
    shl-int/2addr v5, v6

    .line 518
    and-int v6, v5, v2

    .line 519
    .line 520
    mul-int/lit8 v6, v6, 0x2

    .line 521
    .line 522
    add-int/2addr v5, v2

    .line 523
    sub-int/2addr v5, v6

    .line 524
    int-to-byte v2, v5

    .line 525
    aput-byte v2, v4, v13

    .line 526
    .line 527
    ushr-int/lit8 v2, v5, 0x8

    .line 528
    .line 529
    int-to-byte v2, v2

    .line 530
    aput-byte v2, v4, v10

    .line 531
    .line 532
    ushr-int/lit8 v2, v5, 0x10

    .line 533
    .line 534
    int-to-byte v2, v2

    .line 535
    aput-byte v2, v4, v15

    .line 536
    .line 537
    ushr-int/lit8 v2, v5, 0x18

    .line 538
    .line 539
    int-to-byte v2, v2

    .line 540
    aput-byte v2, v4, v9

    .line 541
    .line 542
    rsub-int/lit8 v2, v13, -0xf

    .line 543
    .line 544
    or-int/2addr v2, v8

    .line 545
    rsub-int/lit8 v13, v2, -0xb

    .line 546
    .line 547
    array-length v2, v4

    .line 548
    array-length v5, v4

    .line 549
    invoke-static {v5}, Lb23;->a(I)I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    xor-int v6, v2, v5

    .line 554
    .line 555
    int-to-long v7, v13

    .line 556
    not-int v5, v5

    .line 557
    and-int/2addr v2, v5

    .line 558
    mul-int/lit8 v2, v2, 0x2

    .line 559
    .line 560
    sub-int/2addr v2, v6

    .line 561
    int-to-long v5, v2

    .line 562
    cmp-long v2, v7, v5

    .line 563
    .line 564
    ushr-int/lit8 v2, v2, 0x1f

    .line 565
    .line 566
    const/16 v16, 0x1

    .line 567
    .line 568
    and-int/lit8 v2, v2, 0x1

    .line 569
    .line 570
    if-eqz v2, :cond_3

    .line 571
    .line 572
    move/from16 v10, v22

    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_3
    const v5, 0x4a9a94de    # 5065327.0f

    .line 576
    .line 577
    .line 578
    move v10, v5

    .line 579
    :goto_3
    if-eqz v2, :cond_4

    .line 580
    .line 581
    move-object/from16 v2, v17

    .line 582
    .line 583
    move/from16 v5, v18

    .line 584
    .line 585
    move-object/from16 v8, v23

    .line 586
    .line 587
    move/from16 v7, v24

    .line 588
    .line 589
    move/from16 v9, v25

    .line 590
    .line 591
    const/4 v6, 0x1

    .line 592
    const v10, -0x57966df8

    .line 593
    .line 594
    .line 595
    :goto_4
    const/16 v12, 0x8

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :cond_4
    move-object/from16 v2, v17

    .line 600
    .line 601
    move/from16 v5, v18

    .line 602
    .line 603
    move-object/from16 v8, v23

    .line 604
    .line 605
    move/from16 v7, v24

    .line 606
    .line 607
    move/from16 v9, v25

    .line 608
    .line 609
    :goto_5
    const/4 v6, 0x1

    .line 610
    goto :goto_4

    .line 611
    :sswitch_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 612
    .line 613
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Lfy1;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    sput-object v0, Lby1;->b:Lby1;

    .line 624
    .line 625
    return-void

    .line 626
    :sswitch_4
    move-object/from16 v17, v2

    .line 627
    .line 628
    move/from16 v24, v7

    .line 629
    .line 630
    move-object/from16 v23, v8

    .line 631
    .line 632
    move/from16 v25, v9

    .line 633
    .line 634
    array-length v2, v4

    .line 635
    rsub-int/lit8 v5, v11, 0x0

    .line 636
    .line 637
    const v6, -0x1eb87c10

    .line 638
    .line 639
    .line 640
    or-int v7, v5, v6

    .line 641
    .line 642
    and-int/2addr v7, v2

    .line 643
    not-int v8, v5

    .line 644
    and-int/2addr v6, v8

    .line 645
    and-int/2addr v6, v2

    .line 646
    or-int/2addr v2, v5

    .line 647
    sub-int/2addr v2, v6

    .line 648
    add-int/2addr v2, v7

    .line 649
    aget-byte v6, v23, v2

    .line 650
    .line 651
    array-length v7, v4

    .line 652
    xor-int v8, v7, v5

    .line 653
    .line 654
    or-int/2addr v5, v7

    .line 655
    mul-int/lit8 v5, v5, 0x2

    .line 656
    .line 657
    sub-int/2addr v5, v8

    .line 658
    aget-byte v5, v23, v5

    .line 659
    .line 660
    int-to-byte v6, v6

    .line 661
    rsub-int/lit8 v6, v6, 0x0

    .line 662
    .line 663
    or-int v7, v6, v5

    .line 664
    .line 665
    xor-int/2addr v5, v6

    .line 666
    xor-int/2addr v5, v7

    .line 667
    int-to-byte v6, v6

    .line 668
    mul-int v6, v6, v24

    .line 669
    .line 670
    int-to-byte v7, v7

    .line 671
    int-to-byte v6, v6

    .line 672
    sub-int/2addr v7, v6

    .line 673
    int-to-byte v6, v7

    .line 674
    int-to-byte v5, v5

    .line 675
    add-int/2addr v6, v5

    .line 676
    int-to-byte v5, v6

    .line 677
    aput-byte v5, v23, v2

    .line 678
    .line 679
    move v10, v15

    .line 680
    move-object/from16 v2, v17

    .line 681
    .line 682
    move/from16 v5, v18

    .line 683
    .line 684
    move-object/from16 v8, v23

    .line 685
    .line 686
    move/from16 v7, v24

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :sswitch_5
    move-object/from16 v17, v2

    .line 690
    .line 691
    move-object v4, v3

    .line 692
    move-object v8, v2

    .line 693
    move/from16 v5, v18

    .line 694
    .line 695
    move v13, v5

    .line 696
    const v10, -0x57966df8

    .line 697
    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :sswitch_6
    move-object/from16 v17, v2

    .line 702
    .line 703
    move/from16 v24, v7

    .line 704
    .line 705
    move-object/from16 v23, v8

    .line 706
    .line 707
    move/from16 v25, v9

    .line 708
    .line 709
    array-length v2, v4

    .line 710
    rsub-int/lit8 v5, v11, 0x0

    .line 711
    .line 712
    xor-int v6, v2, v5

    .line 713
    .line 714
    array-length v7, v4

    .line 715
    not-int v8, v7

    .line 716
    rsub-int/lit8 v9, v5, 0x0

    .line 717
    .line 718
    and-int/2addr v8, v9

    .line 719
    not-int v9, v9

    .line 720
    and-int/2addr v7, v9

    .line 721
    sub-int/2addr v7, v8

    .line 722
    aget-byte v7, v4, v7

    .line 723
    .line 724
    array-length v8, v4

    .line 725
    const v9, -0x640467a7

    .line 726
    .line 727
    .line 728
    or-int v10, v5, v9

    .line 729
    .line 730
    and-int/2addr v10, v8

    .line 731
    not-int v12, v5

    .line 732
    and-int/2addr v9, v12

    .line 733
    and-int/2addr v9, v8

    .line 734
    or-int/2addr v8, v5

    .line 735
    sub-int/2addr v8, v9

    .line 736
    add-int/2addr v8, v10

    .line 737
    aget-byte v8, v23, v8

    .line 738
    .line 739
    or-int/2addr v2, v5

    .line 740
    mul-int/lit8 v2, v2, 0x2

    .line 741
    .line 742
    sub-int/2addr v2, v6

    .line 743
    or-int v5, v8, v7

    .line 744
    .line 745
    int-to-byte v5, v5

    .line 746
    mul-int v5, v5, v24

    .line 747
    .line 748
    int-to-byte v5, v5

    .line 749
    int-to-byte v6, v8

    .line 750
    sub-int/2addr v5, v6

    .line 751
    int-to-byte v5, v5

    .line 752
    int-to-byte v6, v7

    .line 753
    sub-int/2addr v5, v6

    .line 754
    int-to-byte v5, v5

    .line 755
    aput-byte v5, v4, v2

    .line 756
    .line 757
    rsub-int/lit8 v2, v11, 0x5

    .line 758
    .line 759
    and-int/lit8 v5, v11, 0x2

    .line 760
    .line 761
    or-int/2addr v2, v5

    .line 762
    rsub-int/lit8 v14, v2, 0x4

    .line 763
    .line 764
    int-to-long v5, v11

    .line 765
    const-wide/16 v7, 0x2

    .line 766
    .line 767
    cmp-long v2, v5, v7

    .line 768
    .line 769
    ushr-int/lit8 v2, v2, 0x1f

    .line 770
    .line 771
    const/16 v16, 0x1

    .line 772
    .line 773
    and-int/lit8 v2, v2, 0x1

    .line 774
    .line 775
    if-eqz v2, :cond_5

    .line 776
    .line 777
    move/from16 v10, v21

    .line 778
    .line 779
    goto :goto_6

    .line 780
    :cond_5
    move/from16 v10, v22

    .line 781
    .line 782
    :goto_6
    if-eqz v2, :cond_6

    .line 783
    .line 784
    :goto_7
    move/from16 v6, v16

    .line 785
    .line 786
    move-object/from16 v2, v17

    .line 787
    .line 788
    move/from16 v5, v18

    .line 789
    .line 790
    move-object/from16 v8, v23

    .line 791
    .line 792
    move/from16 v7, v24

    .line 793
    .line 794
    move/from16 v9, v25

    .line 795
    .line 796
    goto/16 :goto_4

    .line 797
    .line 798
    :cond_6
    :goto_8
    const v10, -0x7bf4bd32

    .line 799
    .line 800
    .line 801
    goto :goto_7

    .line 802
    nop

    .line 803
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
