.class public final Lpv1;
.super Ld02;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Luz1;


# direct methods
.method public constructor <init>(Luz1;Lhy1;Lxz1;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, -0x33

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, -0x44

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-byte v4, v3, v6

    .line 17
    .line 18
    const-class v4, Lpv1;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    not-int v9, v7

    .line 38
    and-int/2addr v8, v9

    .line 39
    const v9, -0x4ba6c8fe

    .line 40
    .line 41
    .line 42
    and-int/2addr v8, v9

    .line 43
    add-int/2addr v8, v9

    .line 44
    add-int/2addr v8, v7

    .line 45
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    or-int/2addr v7, v10

    .line 54
    and-int/2addr v7, v9

    .line 55
    sub-int/2addr v8, v7

    .line 56
    const v7, 0x8f62e1f

    .line 57
    .line 58
    .line 59
    and-int/2addr v7, v8

    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const v9, 0x2ea6891d

    .line 69
    .line 70
    .line 71
    and-int/2addr v8, v9

    .line 72
    neg-int v9, v8

    .line 73
    sub-int/2addr v9, v6

    .line 74
    const v10, -0x26018101

    .line 75
    .line 76
    .line 77
    or-int/2addr v9, v10

    .line 78
    const v10, 0x26018101

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v9, v10, v7}, Ly13;->a(IIII)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const v8, 0x2ef7af1d

    .line 86
    .line 87
    .line 88
    xor-int/2addr v7, v8

    .line 89
    const/16 v8, -0x36

    .line 90
    .line 91
    aput-byte v8, v3, v7

    .line 92
    .line 93
    const/16 v7, -0x7d

    .line 94
    .line 95
    const/4 v9, 0x3

    .line 96
    aput-byte v7, v3, v9

    .line 97
    .line 98
    const/16 v7, 0x6a

    .line 99
    .line 100
    const/4 v10, 0x4

    .line 101
    aput-byte v7, v3, v10

    .line 102
    .line 103
    const/16 v7, 0x2c

    .line 104
    .line 105
    const/4 v11, 0x5

    .line 106
    aput-byte v7, v3, v11

    .line 107
    .line 108
    const/16 v7, -0x27

    .line 109
    .line 110
    const/4 v12, 0x6

    .line 111
    aput-byte v7, v3, v12

    .line 112
    .line 113
    const/16 v7, 0x8

    .line 114
    .line 115
    new-array v13, v7, [B

    .line 116
    .line 117
    fill-array-data v13, :array_0

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v13}, Lpv1;->e([B[B)V

    .line 121
    .line 122
    .line 123
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    invoke-direct {v1, v3, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/String;

    .line 132
    .line 133
    new-array v3, v12, [B

    .line 134
    .line 135
    const/16 v14, -0x3a

    .line 136
    .line 137
    aput-byte v14, v3, v5

    .line 138
    .line 139
    aput-byte v14, v3, v6

    .line 140
    .line 141
    const/16 v14, 0xe

    .line 142
    .line 143
    const/4 v15, 0x2

    .line 144
    aput-byte v14, v3, v15

    .line 145
    .line 146
    const/16 v14, -0x42

    .line 147
    .line 148
    aput-byte v14, v3, v9

    .line 149
    .line 150
    const/16 v14, -0x9

    .line 151
    .line 152
    aput-byte v14, v3, v10

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    not-int v14, v14

    .line 163
    const v16, -0x323349e0

    .line 164
    .line 165
    .line 166
    or-int v14, v14, v16

    .line 167
    .line 168
    const v16, 0x6ac2043

    .line 169
    .line 170
    .line 171
    and-int v14, v14, v16

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    const v17, 0x2600343

    .line 182
    .line 183
    .line 184
    move/from16 v18, v2

    .line 185
    .line 186
    and-int v2, v16, v17

    .line 187
    .line 188
    not-int v2, v2

    .line 189
    const v16, 0x408b00

    .line 190
    .line 191
    .line 192
    or-int v2, v2, v16

    .line 193
    .line 194
    const v16, 0x408aff

    .line 195
    .line 196
    .line 197
    sub-int v16, v16, v2

    .line 198
    .line 199
    add-int v2, v16, v14

    .line 200
    .line 201
    const v14, 0x6ecab46

    .line 202
    .line 203
    .line 204
    move/from16 v16, v5

    .line 205
    .line 206
    sub-int v5, v14, v2

    .line 207
    .line 208
    not-int v2, v2

    .line 209
    or-int/2addr v2, v14

    .line 210
    invoke-static {v2, v5}, Lm13;->a(II)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/16 v5, -0x11

    .line 215
    .line 216
    aput-byte v5, v3, v2

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    move v5, v8

    .line 227
    move v14, v9

    .line 228
    int-to-long v8, v2

    .line 229
    const-wide/16 v19, 0xff

    .line 230
    .line 231
    and-long v21, v8, v19

    .line 232
    .line 233
    const-wide v23, 0x101010101010101L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    mul-long v21, v21, v23

    .line 239
    .line 240
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long v21, v21, v25

    .line 246
    .line 247
    const-wide v27, 0x102040810204081L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    mul-long v21, v21, v27

    .line 253
    .line 254
    const/16 v2, 0x31

    .line 255
    .line 256
    ushr-long v21, v21, v2

    .line 257
    .line 258
    const-wide/16 v29, 0x5555

    .line 259
    .line 260
    and-long v21, v21, v29

    .line 261
    .line 262
    ushr-long v31, v8, v7

    .line 263
    .line 264
    and-long v31, v31, v19

    .line 265
    .line 266
    mul-long v31, v31, v23

    .line 267
    .line 268
    and-long v31, v31, v25

    .line 269
    .line 270
    mul-long v31, v31, v27

    .line 271
    .line 272
    ushr-long v31, v31, v2

    .line 273
    .line 274
    and-long v31, v31, v29

    .line 275
    .line 276
    const/16 v17, 0x10

    .line 277
    .line 278
    shl-long v31, v31, v17

    .line 279
    .line 280
    or-long v21, v31, v21

    .line 281
    .line 282
    ushr-long v31, v8, v17

    .line 283
    .line 284
    and-long v31, v31, v19

    .line 285
    .line 286
    mul-long v31, v31, v23

    .line 287
    .line 288
    and-long v31, v31, v25

    .line 289
    .line 290
    mul-long v31, v31, v27

    .line 291
    .line 292
    ushr-long v31, v31, v2

    .line 293
    .line 294
    and-long v31, v31, v29

    .line 295
    .line 296
    const/16 v33, 0x20

    .line 297
    .line 298
    shl-long v31, v31, v33

    .line 299
    .line 300
    or-long v21, v31, v21

    .line 301
    .line 302
    const/16 v31, 0x18

    .line 303
    .line 304
    ushr-long v8, v8, v31

    .line 305
    .line 306
    and-long v8, v8, v19

    .line 307
    .line 308
    mul-long v8, v8, v23

    .line 309
    .line 310
    and-long v8, v8, v25

    .line 311
    .line 312
    mul-long v8, v8, v27

    .line 313
    .line 314
    ushr-long/2addr v8, v2

    .line 315
    and-long v8, v8, v29

    .line 316
    .line 317
    const/16 v2, 0x30

    .line 318
    .line 319
    shl-long/2addr v8, v2

    .line 320
    add-long v8, v8, v21

    .line 321
    .line 322
    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    add-long v8, v8, v19

    .line 328
    .line 329
    ushr-long v19, v8, v2

    .line 330
    .line 331
    and-long v19, v19, v29

    .line 332
    .line 333
    ushr-long v21, v19, v6

    .line 334
    .line 335
    or-long v19, v21, v19

    .line 336
    .line 337
    const-wide/32 v21, 0x33333333

    .line 338
    .line 339
    .line 340
    and-long v19, v19, v21

    .line 341
    .line 342
    ushr-long v23, v19, v15

    .line 343
    .line 344
    or-long v19, v23, v19

    .line 345
    .line 346
    const-wide/32 v23, 0xf0f0f0f

    .line 347
    .line 348
    .line 349
    and-long v19, v19, v23

    .line 350
    .line 351
    ushr-long v25, v19, v10

    .line 352
    .line 353
    or-long v19, v25, v19

    .line 354
    .line 355
    const-wide/32 v25, 0xff00ff

    .line 356
    .line 357
    .line 358
    and-long v19, v19, v25

    .line 359
    .line 360
    shl-long v19, v19, v31

    .line 361
    .line 362
    ushr-long v27, v8, v33

    .line 363
    .line 364
    and-long v27, v27, v29

    .line 365
    .line 366
    ushr-long v31, v27, v6

    .line 367
    .line 368
    or-long v27, v31, v27

    .line 369
    .line 370
    and-long v27, v27, v21

    .line 371
    .line 372
    ushr-long v31, v27, v15

    .line 373
    .line 374
    or-long v27, v31, v27

    .line 375
    .line 376
    and-long v27, v27, v23

    .line 377
    .line 378
    ushr-long v31, v27, v10

    .line 379
    .line 380
    or-long v27, v31, v27

    .line 381
    .line 382
    and-long v27, v27, v25

    .line 383
    .line 384
    shl-long v27, v27, v17

    .line 385
    .line 386
    add-long v27, v27, v19

    .line 387
    .line 388
    ushr-long v19, v8, v17

    .line 389
    .line 390
    and-long v19, v19, v29

    .line 391
    .line 392
    ushr-long v31, v19, v6

    .line 393
    .line 394
    or-long v19, v31, v19

    .line 395
    .line 396
    and-long v19, v19, v21

    .line 397
    .line 398
    ushr-long v31, v19, v15

    .line 399
    .line 400
    or-long v19, v31, v19

    .line 401
    .line 402
    and-long v19, v19, v23

    .line 403
    .line 404
    ushr-long v31, v19, v10

    .line 405
    .line 406
    or-long v19, v31, v19

    .line 407
    .line 408
    and-long v19, v19, v25

    .line 409
    .line 410
    shl-long v19, v19, v7

    .line 411
    .line 412
    add-long v19, v19, v27

    .line 413
    .line 414
    and-long v8, v8, v29

    .line 415
    .line 416
    ushr-long v27, v8, v6

    .line 417
    .line 418
    or-long v8, v27, v8

    .line 419
    .line 420
    and-long v8, v8, v21

    .line 421
    .line 422
    ushr-long v21, v8, v15

    .line 423
    .line 424
    or-long v8, v21, v8

    .line 425
    .line 426
    and-long v8, v8, v23

    .line 427
    .line 428
    ushr-long v21, v8, v10

    .line 429
    .line 430
    or-long v8, v21, v8

    .line 431
    .line 432
    and-long v8, v8, v25

    .line 433
    .line 434
    add-long v8, v8, v19

    .line 435
    .line 436
    long-to-int v2, v8

    .line 437
    const v8, -0x58a527da

    .line 438
    .line 439
    .line 440
    or-int/2addr v2, v8

    .line 441
    const v8, 0x65810262

    .line 442
    .line 443
    .line 444
    and-int/2addr v2, v8

    .line 445
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-static {v8, v4}, Lmh1;->h(ILjava/lang/Class;)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v17

    .line 465
    const v19, -0x3f7ebcb4

    .line 466
    .line 467
    .line 468
    and-int v17, v17, v19

    .line 469
    .line 470
    add-int v9, v9, v17

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    or-int v4, v4, v19

    .line 481
    .line 482
    or-int v8, v8, v19

    .line 483
    .line 484
    sub-int/2addr v4, v8

    .line 485
    add-int/2addr v4, v9

    .line 486
    const v8, -0x7fffbef4

    .line 487
    .line 488
    .line 489
    or-int/2addr v4, v8

    .line 490
    add-int/2addr v2, v4

    .line 491
    const v4, -0x1a7ebc9a

    .line 492
    .line 493
    .line 494
    xor-int/2addr v2, v4

    .line 495
    new-array v2, v2, [B

    .line 496
    .line 497
    const/16 v4, -0x5d

    .line 498
    .line 499
    aput-byte v4, v2, v16

    .line 500
    .line 501
    const/16 v4, -0x5e

    .line 502
    .line 503
    aput-byte v4, v2, v6

    .line 504
    .line 505
    const/16 v4, 0x67

    .line 506
    .line 507
    aput-byte v4, v2, v15

    .line 508
    .line 509
    aput-byte v5, v2, v14

    .line 510
    .line 511
    const/16 v4, -0x68

    .line 512
    .line 513
    aput-byte v4, v2, v10

    .line 514
    .line 515
    const/16 v4, -0x63

    .line 516
    .line 517
    aput-byte v4, v2, v11

    .line 518
    .line 519
    const/16 v4, 0x76

    .line 520
    .line 521
    aput-byte v4, v2, v12

    .line 522
    .line 523
    aput-byte v18, v2, v18

    .line 524
    .line 525
    invoke-static {v3, v2}, Lpv1;->e([B[B)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v1, v3, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    new-instance v1, Ljava/lang/String;

    .line 535
    .line 536
    new-array v2, v7, [B

    .line 537
    .line 538
    fill-array-data v2, :array_1

    .line 539
    .line 540
    .line 541
    new-array v3, v7, [B

    .line 542
    .line 543
    fill-array-data v3, :array_2

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v3}, Lpv1;->e([B[B)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v1, v2, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, p2

    .line 556
    .line 557
    move-object/from16 v2, p3

    .line 558
    .line 559
    invoke-direct {v0, v1, v2}, Ld02;-><init>(Lhy1;Lxz1;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    iput-object v1, v0, Lpv1;->c:Luz1;

    .line 565
    .line 566
    return-void

    .line 567
    :array_0
    .array-data 1
        -0x60t
        -0x23t
        -0x5ct
        -0x1et
        0xdt
        0x49t
        -0x55t
        0x34t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_1
    .array-data 1
        -0x6dt
        -0x1dt
        -0x52t
        0x0t
        -0x34t
        -0x67t
        0x21t
        0x71t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_2
    .array-data 1
        -0x1ft
        -0x7at
        -0x31t
        0x63t
        -0x48t
        -0x10t
        0x4et
        0x1ft
    .end array-data
.end method

.method public static e([B[B)V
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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-class v3, Lpv1;

    .line 7
    .line 8
    invoke-static {v2, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v4, 0x2de9f7f3

    .line 13
    .line 14
    .line 15
    or-int/2addr v4, v2

    .line 16
    invoke-static {v4, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const v6, 0x284c201b

    .line 29
    .line 30
    .line 31
    and-int/2addr v5, v6

    .line 32
    add-int/2addr v4, v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    or-int/2addr v5, v6

    .line 42
    const v6, 0x2dedf7fb

    .line 43
    .line 44
    .line 45
    or-int/2addr v2, v6

    .line 46
    sub-int/2addr v5, v2

    .line 47
    add-int/2addr v5, v4

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v4, 0x10240048

    .line 57
    .line 58
    .line 59
    and-int/2addr v2, v4

    .line 60
    const v4, 0x14a08860

    .line 61
    .line 62
    .line 63
    or-int/2addr v2, v4

    .line 64
    add-int/2addr v5, v2

    .line 65
    const v2, 0x3ceca806

    .line 66
    .line 67
    .line 68
    xor-int/2addr v2, v5

    .line 69
    const/4 v4, 0x7

    .line 70
    new-array v4, v4, [B

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-byte v2, v4, v5

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    const/16 v6, -0x77

    .line 77
    .line 78
    aput-byte v6, v4, v2

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    const/16 v7, -0x13

    .line 82
    .line 83
    aput-byte v7, v4, v6

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    const/4 v8, 0x4

    .line 87
    aput-byte v8, v4, v7

    .line 88
    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    aput-byte v7, v4, v8

    .line 92
    .line 93
    const/4 v9, 0x5

    .line 94
    const/16 v10, 0x56

    .line 95
    .line 96
    aput-byte v10, v4, v9

    .line 97
    .line 98
    const/4 v10, 0x6

    .line 99
    const/16 v11, -0x65

    .line 100
    .line 101
    aput-byte v11, v4, v10

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    new-array v12, v11, [B

    .line 106
    .line 107
    const/16 v13, 0x1e

    .line 108
    .line 109
    aput-byte v13, v12, v5

    .line 110
    .line 111
    const/16 v5, -0x1a

    .line 112
    .line 113
    aput-byte v5, v12, v2

    .line 114
    .line 115
    const/16 v5, -0x7d

    .line 116
    .line 117
    aput-byte v5, v12, v6

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    not-int v5, v5

    .line 128
    const v13, -0xc703204

    .line 129
    .line 130
    .line 131
    or-int/2addr v5, v13

    .line 132
    const v13, 0x40041d28

    .line 133
    .line 134
    .line 135
    and-int/2addr v5, v13

    .line 136
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const v14, 0x4209040

    .line 145
    .line 146
    .line 147
    and-int/2addr v13, v14

    .line 148
    const v14, 0x4a0c052

    .line 149
    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    add-int/2addr v5, v13

    .line 153
    int-to-long v13, v5

    .line 154
    const-wide/16 v15, 0xff

    .line 155
    .line 156
    and-long v17, v13, v15

    .line 157
    .line 158
    const-wide v19, 0x101010101010101L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    mul-long v17, v17, v19

    .line 164
    .line 165
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long v17, v17, v21

    .line 171
    .line 172
    const-wide v23, 0x102040810204081L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    mul-long v17, v17, v23

    .line 178
    .line 179
    const/16 v5, 0x31

    .line 180
    .line 181
    ushr-long v17, v17, v5

    .line 182
    .line 183
    const-wide/16 v25, 0x5555

    .line 184
    .line 185
    and-long v17, v17, v25

    .line 186
    .line 187
    ushr-long v27, v13, v11

    .line 188
    .line 189
    and-long v27, v27, v15

    .line 190
    .line 191
    mul-long v27, v27, v19

    .line 192
    .line 193
    and-long v27, v27, v21

    .line 194
    .line 195
    mul-long v27, v27, v23

    .line 196
    .line 197
    ushr-long v27, v27, v5

    .line 198
    .line 199
    and-long v27, v27, v25

    .line 200
    .line 201
    const/16 v29, 0x10

    .line 202
    .line 203
    shl-long v27, v27, v29

    .line 204
    .line 205
    or-long v17, v27, v17

    .line 206
    .line 207
    ushr-long v27, v13, v29

    .line 208
    .line 209
    and-long v27, v27, v15

    .line 210
    .line 211
    mul-long v27, v27, v19

    .line 212
    .line 213
    and-long v27, v27, v21

    .line 214
    .line 215
    mul-long v27, v27, v23

    .line 216
    .line 217
    ushr-long v27, v27, v5

    .line 218
    .line 219
    and-long v27, v27, v25

    .line 220
    .line 221
    shl-long v27, v27, v7

    .line 222
    .line 223
    add-long v27, v27, v17

    .line 224
    .line 225
    const/16 v17, 0x18

    .line 226
    .line 227
    ushr-long v13, v13, v17

    .line 228
    .line 229
    and-long/2addr v13, v15

    .line 230
    mul-long v13, v13, v19

    .line 231
    .line 232
    and-long v13, v13, v21

    .line 233
    .line 234
    mul-long v13, v13, v23

    .line 235
    .line 236
    ushr-long/2addr v13, v5

    .line 237
    and-long v13, v13, v25

    .line 238
    .line 239
    const/16 v18, 0x30

    .line 240
    .line 241
    shl-long v13, v13, v18

    .line 242
    .line 243
    add-long v13, v13, v27

    .line 244
    .line 245
    const-wide v27, 0x1010441051511541L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    add-long v13, v13, v27

    .line 251
    .line 252
    ushr-long v27, v13, v18

    .line 253
    .line 254
    and-long v27, v27, v25

    .line 255
    .line 256
    ushr-long v30, v27, v2

    .line 257
    .line 258
    or-long v27, v30, v27

    .line 259
    .line 260
    const-wide/32 v30, 0x33333333

    .line 261
    .line 262
    .line 263
    and-long v27, v27, v30

    .line 264
    .line 265
    ushr-long v32, v27, v6

    .line 266
    .line 267
    or-long v27, v32, v27

    .line 268
    .line 269
    const-wide/32 v32, 0xf0f0f0f

    .line 270
    .line 271
    .line 272
    and-long v27, v27, v32

    .line 273
    .line 274
    ushr-long v34, v27, v8

    .line 275
    .line 276
    or-long v27, v34, v27

    .line 277
    .line 278
    const-wide/32 v34, 0xff00ff

    .line 279
    .line 280
    .line 281
    and-long v27, v27, v34

    .line 282
    .line 283
    shl-long v27, v27, v17

    .line 284
    .line 285
    ushr-long v36, v13, v7

    .line 286
    .line 287
    and-long v36, v36, v25

    .line 288
    .line 289
    ushr-long v38, v36, v2

    .line 290
    .line 291
    or-long v36, v38, v36

    .line 292
    .line 293
    and-long v36, v36, v30

    .line 294
    .line 295
    ushr-long v38, v36, v6

    .line 296
    .line 297
    or-long v36, v38, v36

    .line 298
    .line 299
    and-long v36, v36, v32

    .line 300
    .line 301
    ushr-long v38, v36, v8

    .line 302
    .line 303
    or-long v36, v38, v36

    .line 304
    .line 305
    and-long v36, v36, v34

    .line 306
    .line 307
    shl-long v36, v36, v29

    .line 308
    .line 309
    or-long v27, v36, v27

    .line 310
    .line 311
    ushr-long v36, v13, v29

    .line 312
    .line 313
    and-long v36, v36, v25

    .line 314
    .line 315
    ushr-long v38, v36, v2

    .line 316
    .line 317
    or-long v36, v38, v36

    .line 318
    .line 319
    and-long v36, v36, v30

    .line 320
    .line 321
    ushr-long v38, v36, v6

    .line 322
    .line 323
    or-long v36, v38, v36

    .line 324
    .line 325
    and-long v36, v36, v32

    .line 326
    .line 327
    ushr-long v38, v36, v8

    .line 328
    .line 329
    or-long v36, v38, v36

    .line 330
    .line 331
    and-long v36, v36, v34

    .line 332
    .line 333
    shl-long v36, v36, v11

    .line 334
    .line 335
    add-long v36, v36, v27

    .line 336
    .line 337
    and-long v13, v13, v25

    .line 338
    .line 339
    ushr-long v27, v13, v2

    .line 340
    .line 341
    or-long v13, v27, v13

    .line 342
    .line 343
    and-long v13, v13, v30

    .line 344
    .line 345
    ushr-long v27, v13, v6

    .line 346
    .line 347
    or-long v13, v27, v13

    .line 348
    .line 349
    and-long v13, v13, v32

    .line 350
    .line 351
    ushr-long v27, v13, v8

    .line 352
    .line 353
    or-long v13, v27, v13

    .line 354
    .line 355
    and-long v13, v13, v34

    .line 356
    .line 357
    add-long v13, v13, v36

    .line 358
    .line 359
    long-to-int v13, v13

    .line 360
    const/16 v14, 0x70

    .line 361
    .line 362
    aput-byte v14, v12, v13

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    not-int v13, v13

    .line 373
    const v14, -0x28edc5dd

    .line 374
    .line 375
    .line 376
    add-int v27, v13, v14

    .line 377
    .line 378
    and-int/2addr v13, v14

    .line 379
    sub-int v27, v27, v13

    .line 380
    .line 381
    const v13, 0x44721c44

    .line 382
    .line 383
    .line 384
    and-int v13, v27, v13

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    const v27, -0x10680455

    .line 395
    .line 396
    .line 397
    or-int v14, v14, v27

    .line 398
    .line 399
    const v27, 0x10680455

    .line 400
    .line 401
    .line 402
    add-int v14, v14, v27

    .line 403
    .line 404
    const v27, 0x1a084090

    .line 405
    .line 406
    .line 407
    or-int v14, v14, v27

    .line 408
    .line 409
    add-int/2addr v13, v14

    .line 410
    const v14, 0x5e7a5cd0

    .line 411
    .line 412
    .line 413
    xor-int/2addr v13, v14

    .line 414
    const/16 v14, 0x45

    .line 415
    .line 416
    aput-byte v14, v12, v13

    .line 417
    .line 418
    const/16 v13, 0x2e

    .line 419
    .line 420
    aput-byte v13, v12, v9

    .line 421
    .line 422
    const/16 v9, -0x11

    .line 423
    .line 424
    aput-byte v9, v12, v10

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    not-int v9, v9

    .line 435
    const v10, 0x415036be

    .line 436
    .line 437
    .line 438
    or-int/2addr v9, v10

    .line 439
    const v10, 0xb410280

    .line 440
    .line 441
    .line 442
    and-int/2addr v9, v10

    .line 443
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    int-to-long v13, v3

    .line 452
    and-long v27, v13, v15

    .line 453
    .line 454
    mul-long v27, v27, v19

    .line 455
    .line 456
    and-long v27, v27, v21

    .line 457
    .line 458
    mul-long v27, v27, v23

    .line 459
    .line 460
    ushr-long v27, v27, v5

    .line 461
    .line 462
    and-long v27, v27, v25

    .line 463
    .line 464
    ushr-long v36, v13, v11

    .line 465
    .line 466
    and-long v36, v36, v15

    .line 467
    .line 468
    mul-long v36, v36, v19

    .line 469
    .line 470
    and-long v36, v36, v21

    .line 471
    .line 472
    mul-long v36, v36, v23

    .line 473
    .line 474
    ushr-long v36, v36, v5

    .line 475
    .line 476
    and-long v36, v36, v25

    .line 477
    .line 478
    shl-long v36, v36, v29

    .line 479
    .line 480
    add-long v36, v36, v27

    .line 481
    .line 482
    ushr-long v27, v13, v29

    .line 483
    .line 484
    and-long v27, v27, v15

    .line 485
    .line 486
    mul-long v27, v27, v19

    .line 487
    .line 488
    and-long v27, v27, v21

    .line 489
    .line 490
    mul-long v27, v27, v23

    .line 491
    .line 492
    ushr-long v27, v27, v5

    .line 493
    .line 494
    and-long v27, v27, v25

    .line 495
    .line 496
    shl-long v27, v27, v7

    .line 497
    .line 498
    or-long v27, v27, v36

    .line 499
    .line 500
    ushr-long v13, v13, v17

    .line 501
    .line 502
    and-long/2addr v13, v15

    .line 503
    mul-long v13, v13, v19

    .line 504
    .line 505
    and-long v13, v13, v21

    .line 506
    .line 507
    mul-long v13, v13, v23

    .line 508
    .line 509
    ushr-long/2addr v13, v5

    .line 510
    and-long v13, v13, v25

    .line 511
    .line 512
    shl-long v13, v13, v18

    .line 513
    .line 514
    or-long v13, v13, v27

    .line 515
    .line 516
    const-wide v15, 0x44000110000010L

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    add-long/2addr v15, v13

    .line 522
    ushr-long v13, v15, v18

    .line 523
    .line 524
    const-wide/32 v18, 0xaaaa

    .line 525
    .line 526
    .line 527
    and-long v13, v13, v18

    .line 528
    .line 529
    ushr-long v20, v13, v2

    .line 530
    .line 531
    ushr-long/2addr v13, v6

    .line 532
    or-long v13, v13, v20

    .line 533
    .line 534
    and-long v13, v13, v30

    .line 535
    .line 536
    ushr-long v20, v13, v6

    .line 537
    .line 538
    or-long v13, v20, v13

    .line 539
    .line 540
    and-long v13, v13, v32

    .line 541
    .line 542
    ushr-long v20, v13, v8

    .line 543
    .line 544
    or-long v13, v20, v13

    .line 545
    .line 546
    and-long v13, v13, v34

    .line 547
    .line 548
    shl-long v13, v13, v17

    .line 549
    .line 550
    ushr-long v20, v15, v7

    .line 551
    .line 552
    and-long v20, v20, v18

    .line 553
    .line 554
    ushr-long v22, v20, v2

    .line 555
    .line 556
    ushr-long v20, v20, v6

    .line 557
    .line 558
    or-long v20, v20, v22

    .line 559
    .line 560
    and-long v20, v20, v30

    .line 561
    .line 562
    ushr-long v22, v20, v6

    .line 563
    .line 564
    or-long v20, v22, v20

    .line 565
    .line 566
    and-long v20, v20, v32

    .line 567
    .line 568
    ushr-long v22, v20, v8

    .line 569
    .line 570
    or-long v20, v22, v20

    .line 571
    .line 572
    and-long v20, v20, v34

    .line 573
    .line 574
    shl-long v20, v20, v29

    .line 575
    .line 576
    add-long v20, v20, v13

    .line 577
    .line 578
    ushr-long v13, v15, v29

    .line 579
    .line 580
    and-long v13, v13, v18

    .line 581
    .line 582
    ushr-long v22, v13, v2

    .line 583
    .line 584
    ushr-long/2addr v13, v6

    .line 585
    or-long v13, v13, v22

    .line 586
    .line 587
    and-long v13, v13, v30

    .line 588
    .line 589
    ushr-long v22, v13, v6

    .line 590
    .line 591
    or-long v13, v22, v13

    .line 592
    .line 593
    and-long v13, v13, v32

    .line 594
    .line 595
    ushr-long v22, v13, v8

    .line 596
    .line 597
    or-long v13, v22, v13

    .line 598
    .line 599
    and-long v13, v13, v34

    .line 600
    .line 601
    shl-long v10, v13, v11

    .line 602
    .line 603
    add-long v10, v10, v20

    .line 604
    .line 605
    and-long v13, v15, v18

    .line 606
    .line 607
    ushr-long v2, v13, v2

    .line 608
    .line 609
    ushr-long/2addr v13, v6

    .line 610
    or-long/2addr v2, v13

    .line 611
    and-long v2, v2, v30

    .line 612
    .line 613
    ushr-long v5, v2, v6

    .line 614
    .line 615
    or-long/2addr v2, v5

    .line 616
    and-long v2, v2, v32

    .line 617
    .line 618
    ushr-long v5, v2, v8

    .line 619
    .line 620
    or-long/2addr v2, v5

    .line 621
    and-long v2, v2, v34

    .line 622
    .line 623
    or-long/2addr v2, v10

    .line 624
    long-to-int v2, v2

    .line 625
    const v3, 0x4000c004

    .line 626
    .line 627
    .line 628
    or-int/2addr v2, v3

    .line 629
    add-int/2addr v9, v2

    .line 630
    const v2, 0x4b41c283    # 1.2698243E7f

    .line 631
    .line 632
    .line 633
    xor-int/2addr v2, v9

    .line 634
    const/16 v3, -0x2d

    .line 635
    .line 636
    aput-byte v3, v12, v2

    .line 637
    .line 638
    invoke-static {v4, v12}, Lpv1;->e([B[B)V

    .line 639
    .line 640
    .line 641
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 642
    .line 643
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Lpv1;->c:Luz1;

    .line 653
    .line 654
    iget-object v1, v1, Luz1;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Landroid/app/KeyguardManager;

    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-virtual {v0, v1}, Ld02;->c(Z)V

    .line 663
    .line 664
    .line 665
    return-void
.end method
