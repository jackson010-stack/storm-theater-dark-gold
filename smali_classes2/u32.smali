.class public abstract Lu32;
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
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x42

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v5, 0x5

    .line 14
    aput-byte v5, v2, v3

    .line 15
    .line 16
    const/16 v6, 0x15

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aput-byte v6, v2, v7

    .line 20
    .line 21
    const/16 v6, 0x38

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    aput-byte v6, v2, v8

    .line 25
    .line 26
    const/16 v6, 0x7c

    .line 27
    .line 28
    const/4 v9, 0x4

    .line 29
    aput-byte v6, v2, v9

    .line 30
    .line 31
    const-class v6, Lu32;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    not-int v10, v10

    .line 42
    const v11, -0x3715b82d

    .line 43
    .line 44
    .line 45
    or-int/2addr v10, v11

    .line 46
    const v11, -0x79b51be6

    .line 47
    .line 48
    .line 49
    and-int/2addr v10, v11

    .line 50
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const v11, 0xe00a828

    .line 59
    .line 60
    .line 61
    and-int/2addr v6, v11

    .line 62
    const v11, 0x480408e1

    .line 63
    .line 64
    .line 65
    or-int/2addr v6, v11

    .line 66
    add-int/2addr v10, v6

    .line 67
    const v6, -0x31b11302

    .line 68
    .line 69
    .line 70
    xor-int/2addr v6, v10

    .line 71
    const/16 v10, -0xf

    .line 72
    .line 73
    aput-byte v10, v2, v6

    .line 74
    .line 75
    const/16 v6, -0x20

    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    aput-byte v6, v2, v10

    .line 79
    .line 80
    const/16 v6, 0x4b

    .line 81
    .line 82
    const/4 v11, 0x7

    .line 83
    aput-byte v6, v2, v11

    .line 84
    .line 85
    const/16 v6, 0x2e

    .line 86
    .line 87
    const/16 v12, 0x8

    .line 88
    .line 89
    aput-byte v6, v2, v12

    .line 90
    .line 91
    new-array v1, v1, [B

    .line 92
    .line 93
    const/16 v6, -0x4a

    .line 94
    .line 95
    aput-byte v6, v1, v4

    .line 96
    .line 97
    const/16 v6, -0x54

    .line 98
    .line 99
    aput-byte v6, v1, v3

    .line 100
    .line 101
    const/16 v6, 0x50

    .line 102
    .line 103
    aput-byte v6, v1, v7

    .line 104
    .line 105
    const/16 v6, 0x65

    .line 106
    .line 107
    aput-byte v6, v1, v8

    .line 108
    .line 109
    aput-byte v7, v1, v9

    .line 110
    .line 111
    const/16 v6, -0x34

    .line 112
    .line 113
    aput-byte v6, v1, v5

    .line 114
    .line 115
    const/16 v5, -0x60

    .line 116
    .line 117
    aput-byte v5, v1, v10

    .line 118
    .line 119
    const/16 v5, 0x34

    .line 120
    .line 121
    aput-byte v5, v1, v11

    .line 122
    .line 123
    const/16 v5, 0x60

    .line 124
    .line 125
    aput-byte v5, v1, v12

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const v6, 0x4660309f

    .line 129
    .line 130
    .line 131
    move v10, v4

    .line 132
    move v11, v10

    .line 133
    move v13, v11

    .line 134
    move v8, v6

    .line 135
    move-object v6, v5

    .line 136
    :goto_0
    not-int v14, v8

    .line 137
    const/high16 v15, 0x1000000

    .line 138
    .line 139
    and-int/2addr v14, v15

    .line 140
    const v16, -0x1000001

    .line 141
    .line 142
    .line 143
    and-int v17, v8, v16

    .line 144
    .line 145
    mul-int v17, v17, v14

    .line 146
    .line 147
    or-int v14, v8, v15

    .line 148
    .line 149
    and-int v18, v8, v15

    .line 150
    .line 151
    mul-int v18, v18, v14

    .line 152
    .line 153
    add-int v14, v18, v17

    .line 154
    .line 155
    ushr-int/2addr v8, v12

    .line 156
    rsub-int/lit8 v17, v8, -0x1

    .line 157
    .line 158
    rsub-int/lit8 v18, v14, -0x1

    .line 159
    .line 160
    move/from16 v19, v4

    .line 161
    .line 162
    or-int v4, v17, v18

    .line 163
    .line 164
    invoke-static {v8, v14, v3, v4}, Ly13;->a(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const v8, -0xc074513

    .line 169
    .line 170
    .line 171
    and-int v14, v4, v8

    .line 172
    .line 173
    mul-int/2addr v14, v7

    .line 174
    xor-int/2addr v4, v8

    .line 175
    add-int/2addr v4, v14

    .line 176
    const v8, -0x30896506

    .line 177
    .line 178
    .line 179
    and-int v14, v4, v8

    .line 180
    .line 181
    mul-int/2addr v14, v7

    .line 182
    add-int/2addr v4, v8

    .line 183
    sub-int/2addr v4, v14

    .line 184
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 185
    .line 186
    const v8, 0x5d537d01

    .line 187
    .line 188
    .line 189
    const v14, 0x3ac66fe5

    .line 190
    .line 191
    .line 192
    const v20, 0x71ddc50f

    .line 193
    .line 194
    .line 195
    const v21, 0x60a1c741

    .line 196
    .line 197
    .line 198
    sparse-switch v4, :sswitch_data_0

    .line 199
    .line 200
    .line 201
    move/from16 v4, v19

    .line 202
    .line 203
    move/from16 v8, v21

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :sswitch_0
    move-object v5, v1

    .line 207
    move-object v6, v2

    .line 208
    move/from16 v4, v19

    .line 209
    .line 210
    move v11, v4

    .line 211
    move/from16 v8, v20

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :sswitch_1
    array-length v4, v6

    .line 215
    rsub-int/lit8 v8, v13, 0x0

    .line 216
    .line 217
    xor-int v10, v4, v8

    .line 218
    .line 219
    array-length v15, v6

    .line 220
    const v16, -0x271ad73a

    .line 221
    .line 222
    .line 223
    or-int v17, v8, v16

    .line 224
    .line 225
    and-int v17, v17, v15

    .line 226
    .line 227
    move/from16 v22, v9

    .line 228
    .line 229
    not-int v9, v8

    .line 230
    and-int v16, v9, v16

    .line 231
    .line 232
    and-int v16, v16, v15

    .line 233
    .line 234
    or-int/2addr v15, v8

    .line 235
    sub-int v15, v15, v16

    .line 236
    .line 237
    add-int v15, v15, v17

    .line 238
    .line 239
    aget-byte v15, v6, v15

    .line 240
    .line 241
    array-length v12, v6

    .line 242
    or-int v16, v12, v8

    .line 243
    .line 244
    mul-int/lit8 v16, v16, 0x2

    .line 245
    .line 246
    xor-int/2addr v9, v12

    .line 247
    add-int v9, v9, v16

    .line 248
    .line 249
    add-int/2addr v9, v3

    .line 250
    aget-byte v9, v5, v9

    .line 251
    .line 252
    not-int v12, v9

    .line 253
    and-int/2addr v12, v15

    .line 254
    int-to-byte v12, v12

    .line 255
    mul-int/2addr v12, v7

    .line 256
    or-int/2addr v4, v8

    .line 257
    mul-int/2addr v4, v7

    .line 258
    sub-int/2addr v4, v10

    .line 259
    int-to-byte v8, v9

    .line 260
    int-to-byte v9, v15

    .line 261
    sub-int/2addr v8, v9

    .line 262
    int-to-byte v8, v8

    .line 263
    int-to-byte v9, v12

    .line 264
    add-int/2addr v8, v9

    .line 265
    int-to-byte v8, v8

    .line 266
    aput-byte v8, v6, v4

    .line 267
    .line 268
    mul-int/lit8 v4, v13, 0x2

    .line 269
    .line 270
    not-int v8, v13

    .line 271
    add-int v10, v8, v4

    .line 272
    .line 273
    int-to-long v8, v13

    .line 274
    const-wide/16 v15, 0x2

    .line 275
    .line 276
    cmp-long v4, v8, v15

    .line 277
    .line 278
    ushr-int/lit8 v4, v4, 0x1f

    .line 279
    .line 280
    and-int/2addr v4, v3

    .line 281
    if-eqz v4, :cond_0

    .line 282
    .line 283
    move v8, v14

    .line 284
    goto :goto_1

    .line 285
    :cond_0
    move/from16 v8, v21

    .line 286
    .line 287
    :goto_1
    if-eqz v4, :cond_2

    .line 288
    .line 289
    :goto_2
    move/from16 v4, v19

    .line 290
    .line 291
    move/from16 v9, v22

    .line 292
    .line 293
    :goto_3
    const/16 v12, 0x8

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :sswitch_3
    move/from16 v22, v9

    .line 307
    .line 308
    array-length v4, v6

    .line 309
    rsub-int/lit8 v9, v13, 0x0

    .line 310
    .line 311
    mul-int/lit8 v12, v9, 0x3

    .line 312
    .line 313
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    and-int/2addr v4, v7

    .line 318
    or-int/2addr v4, v14

    .line 319
    invoke-static {v4, v12}, Le13;->a(II)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    aget-byte v12, v5, v4

    .line 324
    .line 325
    array-length v14, v6

    .line 326
    rsub-int/lit8 v9, v9, 0x0

    .line 327
    .line 328
    or-int v15, v9, v14

    .line 329
    .line 330
    xor-int/2addr v14, v9

    .line 331
    xor-int/2addr v14, v15

    .line 332
    invoke-static {v9, v7, v15, v14}, Lv13;->a(IIII)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    aget-byte v9, v5, v9

    .line 337
    .line 338
    and-int v14, v9, v12

    .line 339
    .line 340
    int-to-byte v14, v14

    .line 341
    mul-int/2addr v14, v7

    .line 342
    xor-int/2addr v9, v12

    .line 343
    int-to-byte v9, v9

    .line 344
    int-to-byte v12, v14

    .line 345
    add-int/2addr v9, v12

    .line 346
    int-to-byte v9, v9

    .line 347
    aput-byte v9, v5, v4

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :sswitch_4
    move/from16 v22, v9

    .line 351
    .line 352
    array-length v4, v6

    .line 353
    rem-int/lit8 v10, v4, 0x4

    .line 354
    .line 355
    int-to-long v8, v10

    .line 356
    const-wide/16 v15, 0x1

    .line 357
    .line 358
    cmp-long v4, v8, v15

    .line 359
    .line 360
    ushr-int/lit8 v4, v4, 0x1f

    .line 361
    .line 362
    and-int/2addr v4, v3

    .line 363
    if-eqz v4, :cond_1

    .line 364
    .line 365
    move v8, v14

    .line 366
    goto :goto_4

    .line 367
    :cond_1
    move/from16 v8, v21

    .line 368
    .line 369
    :goto_4
    if-eqz v4, :cond_2

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_2
    const v8, -0x43d75fad

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :sswitch_5
    move/from16 v22, v9

    .line 377
    .line 378
    or-int/lit8 v4, v11, -0x4

    .line 379
    .line 380
    add-int/lit8 v8, v11, -0x1

    .line 381
    .line 382
    sub-int/2addr v8, v4

    .line 383
    aget-byte v4, v5, v8

    .line 384
    .line 385
    int-to-byte v4, v4

    .line 386
    not-int v9, v4

    .line 387
    and-int/2addr v9, v15

    .line 388
    and-int v12, v4, v16

    .line 389
    .line 390
    mul-int/2addr v12, v9

    .line 391
    or-int v9, v4, v15

    .line 392
    .line 393
    and-int/2addr v4, v15

    .line 394
    mul-int/2addr v4, v9

    .line 395
    add-int/2addr v4, v12

    .line 396
    rsub-int/lit8 v9, v11, -0x1

    .line 397
    .line 398
    or-int/lit8 v9, v9, -0x3

    .line 399
    .line 400
    add-int/lit8 v12, v11, 0x3

    .line 401
    .line 402
    add-int/2addr v12, v9

    .line 403
    aget-byte v9, v5, v12

    .line 404
    .line 405
    and-int/lit16 v9, v9, 0xff

    .line 406
    .line 407
    not-int v14, v9

    .line 408
    const/high16 v23, 0x10000

    .line 409
    .line 410
    and-int v14, v14, v23

    .line 411
    .line 412
    mul-int/2addr v9, v14

    .line 413
    const v14, -0x4b94a30a

    .line 414
    .line 415
    .line 416
    and-int v24, v9, v14

    .line 417
    .line 418
    or-int v24, v24, v4

    .line 419
    .line 420
    not-int v9, v9

    .line 421
    or-int/2addr v9, v14

    .line 422
    or-int/2addr v4, v9

    .line 423
    sub-int v4, v4, v24

    .line 424
    .line 425
    not-int v4, v4

    .line 426
    const v9, -0x7de3a33

    .line 427
    .line 428
    .line 429
    and-int/2addr v9, v11

    .line 430
    const v14, -0x7de3a34

    .line 431
    .line 432
    .line 433
    and-int/2addr v14, v11

    .line 434
    invoke-static {v14, v11, v3, v9}, Ls13;->a(IIII)I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    aget-byte v14, v5, v9

    .line 439
    .line 440
    and-int/lit16 v14, v14, 0xff

    .line 441
    .line 442
    move/from16 v24, v7

    .line 443
    .line 444
    not-int v7, v14

    .line 445
    and-int/lit16 v7, v7, 0x100

    .line 446
    .line 447
    mul-int/2addr v14, v7

    .line 448
    and-int v7, v14, v4

    .line 449
    .line 450
    add-int/2addr v14, v4

    .line 451
    sub-int/2addr v14, v7

    .line 452
    aget-byte v4, v5, v11

    .line 453
    .line 454
    and-int/lit16 v4, v4, 0xff

    .line 455
    .line 456
    not-int v7, v4

    .line 457
    and-int/2addr v7, v14

    .line 458
    add-int/2addr v7, v4

    .line 459
    aget-byte v4, v6, v8

    .line 460
    .line 461
    int-to-byte v4, v4

    .line 462
    not-int v14, v4

    .line 463
    and-int/2addr v14, v15

    .line 464
    and-int v16, v4, v16

    .line 465
    .line 466
    mul-int v16, v16, v14

    .line 467
    .line 468
    or-int v14, v4, v15

    .line 469
    .line 470
    and-int/2addr v4, v15

    .line 471
    mul-int/2addr v4, v14

    .line 472
    add-int v4, v4, v16

    .line 473
    .line 474
    aget-byte v14, v6, v12

    .line 475
    .line 476
    and-int/lit16 v14, v14, 0xff

    .line 477
    .line 478
    not-int v15, v14

    .line 479
    and-int v15, v15, v23

    .line 480
    .line 481
    mul-int/2addr v14, v15

    .line 482
    const v15, -0x50d0ceed

    .line 483
    .line 484
    .line 485
    and-int v16, v14, v15

    .line 486
    .line 487
    or-int v16, v16, v4

    .line 488
    .line 489
    not-int v14, v14

    .line 490
    or-int/2addr v14, v15

    .line 491
    or-int/2addr v4, v14

    .line 492
    sub-int v4, v4, v16

    .line 493
    .line 494
    not-int v4, v4

    .line 495
    aget-byte v14, v6, v9

    .line 496
    .line 497
    and-int/lit16 v14, v14, 0xff

    .line 498
    .line 499
    not-int v15, v14

    .line 500
    and-int/lit16 v15, v15, 0x100

    .line 501
    .line 502
    mul-int/2addr v14, v15

    .line 503
    rsub-int/lit8 v15, v14, -0x1

    .line 504
    .line 505
    rsub-int/lit8 v16, v4, -0x1

    .line 506
    .line 507
    or-int v15, v15, v16

    .line 508
    .line 509
    invoke-static {v14, v4, v3, v15}, Ly13;->a(IIII)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    aget-byte v14, v6, v11

    .line 514
    .line 515
    and-int/lit16 v14, v14, 0xff

    .line 516
    .line 517
    not-int v14, v14

    .line 518
    or-int/2addr v14, v4

    .line 519
    sub-int/2addr v4, v3

    .line 520
    sub-int/2addr v4, v14

    .line 521
    int-to-double v14, v7

    .line 522
    cmpg-double v14, v14, v17

    .line 523
    .line 524
    ushr-int/lit8 v14, v14, 0x1f

    .line 525
    .line 526
    shl-int/2addr v7, v14

    .line 527
    const v14, -0x18ea2fe9

    .line 528
    .line 529
    .line 530
    and-int v15, v7, v14

    .line 531
    .line 532
    mul-int/lit8 v15, v15, 0x2

    .line 533
    .line 534
    xor-int/2addr v7, v14

    .line 535
    add-int/2addr v7, v15

    .line 536
    and-int v14, v7, v4

    .line 537
    .line 538
    mul-int/lit8 v14, v14, 0x2

    .line 539
    .line 540
    add-int/2addr v7, v4

    .line 541
    sub-int/2addr v7, v14

    .line 542
    int-to-byte v4, v7

    .line 543
    aput-byte v4, v6, v11

    .line 544
    .line 545
    ushr-int/lit8 v4, v7, 0x8

    .line 546
    .line 547
    int-to-byte v4, v4

    .line 548
    aput-byte v4, v6, v9

    .line 549
    .line 550
    ushr-int/lit8 v4, v7, 0x10

    .line 551
    .line 552
    int-to-byte v4, v4

    .line 553
    aput-byte v4, v6, v12

    .line 554
    .line 555
    ushr-int/lit8 v4, v7, 0x18

    .line 556
    .line 557
    int-to-byte v4, v4

    .line 558
    aput-byte v4, v6, v8

    .line 559
    .line 560
    and-int/lit8 v4, v11, 0x4

    .line 561
    .line 562
    mul-int/lit8 v4, v4, 0x2

    .line 563
    .line 564
    xor-int/lit8 v7, v11, 0x4

    .line 565
    .line 566
    add-int v11, v7, v4

    .line 567
    .line 568
    array-length v4, v6

    .line 569
    array-length v7, v6

    .line 570
    invoke-static {v7}, Lb23;->a(I)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    xor-int v8, v4, v7

    .line 575
    .line 576
    int-to-long v14, v11

    .line 577
    not-int v7, v7

    .line 578
    and-int/2addr v4, v7

    .line 579
    mul-int/lit8 v4, v4, 0x2

    .line 580
    .line 581
    sub-int/2addr v4, v8

    .line 582
    int-to-long v7, v4

    .line 583
    cmp-long v4, v14, v7

    .line 584
    .line 585
    ushr-int/lit8 v4, v4, 0x1f

    .line 586
    .line 587
    and-int/2addr v4, v3

    .line 588
    if-eqz v4, :cond_3

    .line 589
    .line 590
    move/from16 v4, v19

    .line 591
    .line 592
    move/from16 v8, v20

    .line 593
    .line 594
    :goto_5
    move/from16 v9, v22

    .line 595
    .line 596
    move/from16 v7, v24

    .line 597
    .line 598
    goto/16 :goto_3

    .line 599
    .line 600
    :cond_3
    move/from16 v4, v19

    .line 601
    .line 602
    move/from16 v8, v21

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :sswitch_6
    move/from16 v24, v7

    .line 606
    .line 607
    move/from16 v22, v9

    .line 608
    .line 609
    array-length v4, v6

    .line 610
    rsub-int/lit8 v7, v10, 0x0

    .line 611
    .line 612
    rsub-int/lit8 v7, v7, 0x0

    .line 613
    .line 614
    xor-int v9, v4, v7

    .line 615
    .line 616
    not-int v7, v7

    .line 617
    and-int/2addr v4, v7

    .line 618
    mul-int/lit8 v4, v4, 0x2

    .line 619
    .line 620
    sub-int/2addr v4, v9

    .line 621
    aget-byte v4, v5, v4

    .line 622
    .line 623
    int-to-byte v4, v4

    .line 624
    int-to-double v12, v4

    .line 625
    cmpg-double v4, v12, v17

    .line 626
    .line 627
    const/4 v7, -0x1

    .line 628
    if-gt v4, v7, :cond_4

    .line 629
    .line 630
    move/from16 v4, v19

    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_4
    move v4, v3

    .line 634
    :goto_6
    if-eqz v4, :cond_5

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_5
    move/from16 v8, v21

    .line 638
    .line 639
    :goto_7
    if-eqz v4, :cond_6

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_6
    const v4, -0x456c2a16

    .line 643
    .line 644
    .line 645
    move v8, v4

    .line 646
    :goto_8
    move v13, v10

    .line 647
    move/from16 v4, v19

    .line 648
    .line 649
    goto :goto_5

    .line 650
    nop

    .line 651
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

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 49

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lu32;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, -0x33f7b853    # -3.572498E7f

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x83c91e

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, 0x2938a12

    .line 31
    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    int-to-long v3, v3

    .line 35
    const-wide/16 v5, 0xff

    .line 36
    .line 37
    and-long v7, v3, v5

    .line 38
    .line 39
    const-wide v9, 0x101010101010101L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-long/2addr v7, v9

    .line 45
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v7, v11

    .line 51
    const-wide v13, 0x102040810204081L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v7, v13

    .line 57
    const/16 v15, 0x31

    .line 58
    .line 59
    ushr-long/2addr v7, v15

    .line 60
    const-wide/16 v16, 0x5555

    .line 61
    .line 62
    and-long v7, v7, v16

    .line 63
    .line 64
    move-wide/from16 v18, v5

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    ushr-long v20, v3, v5

    .line 69
    .line 70
    and-long v20, v20, v18

    .line 71
    .line 72
    mul-long v20, v20, v9

    .line 73
    .line 74
    and-long v20, v20, v11

    .line 75
    .line 76
    mul-long v20, v20, v13

    .line 77
    .line 78
    ushr-long v20, v20, v15

    .line 79
    .line 80
    and-long v20, v20, v16

    .line 81
    .line 82
    const/16 v6, 0x10

    .line 83
    .line 84
    shl-long v20, v20, v6

    .line 85
    .line 86
    or-long v7, v20, v7

    .line 87
    .line 88
    ushr-long v20, v3, v6

    .line 89
    .line 90
    and-long v20, v20, v18

    .line 91
    .line 92
    mul-long v20, v20, v9

    .line 93
    .line 94
    and-long v20, v20, v11

    .line 95
    .line 96
    mul-long v20, v20, v13

    .line 97
    .line 98
    ushr-long v20, v20, v15

    .line 99
    .line 100
    and-long v20, v20, v16

    .line 101
    .line 102
    const/16 v22, 0x20

    .line 103
    .line 104
    shl-long v20, v20, v22

    .line 105
    .line 106
    or-long v7, v20, v7

    .line 107
    .line 108
    const/16 v20, 0x18

    .line 109
    .line 110
    ushr-long v3, v3, v20

    .line 111
    .line 112
    and-long v3, v3, v18

    .line 113
    .line 114
    mul-long/2addr v3, v9

    .line 115
    and-long/2addr v3, v11

    .line 116
    mul-long/2addr v3, v13

    .line 117
    ushr-long/2addr v3, v15

    .line 118
    and-long v3, v3, v16

    .line 119
    .line 120
    const/16 v21, 0x30

    .line 121
    .line 122
    shl-long v3, v3, v21

    .line 123
    .line 124
    or-long/2addr v3, v7

    .line 125
    const-wide v7, 0x5959565555599555L    # 2.6170833531070602E122

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    add-long/2addr v3, v7

    .line 131
    ushr-long v7, v3, v21

    .line 132
    .line 133
    const-wide/32 v23, 0xaaaa

    .line 134
    .line 135
    .line 136
    and-long v7, v7, v23

    .line 137
    .line 138
    const/16 v25, 0x1

    .line 139
    .line 140
    ushr-long v26, v7, v25

    .line 141
    .line 142
    const/16 v28, 0x2

    .line 143
    .line 144
    ushr-long v7, v7, v28

    .line 145
    .line 146
    or-long v7, v7, v26

    .line 147
    .line 148
    const-wide/32 v26, 0x33333333

    .line 149
    .line 150
    .line 151
    and-long v7, v7, v26

    .line 152
    .line 153
    ushr-long v29, v7, v28

    .line 154
    .line 155
    or-long v7, v29, v7

    .line 156
    .line 157
    const-wide/32 v29, 0xf0f0f0f

    .line 158
    .line 159
    .line 160
    and-long v7, v7, v29

    .line 161
    .line 162
    const/16 v31, 0x4

    .line 163
    .line 164
    ushr-long v32, v7, v31

    .line 165
    .line 166
    or-long v7, v32, v7

    .line 167
    .line 168
    const-wide/32 v32, 0xff00ff

    .line 169
    .line 170
    .line 171
    and-long v7, v7, v32

    .line 172
    .line 173
    shl-long v7, v7, v20

    .line 174
    .line 175
    ushr-long v34, v3, v22

    .line 176
    .line 177
    and-long v34, v34, v23

    .line 178
    .line 179
    ushr-long v36, v34, v25

    .line 180
    .line 181
    ushr-long v34, v34, v28

    .line 182
    .line 183
    or-long v34, v34, v36

    .line 184
    .line 185
    and-long v34, v34, v26

    .line 186
    .line 187
    ushr-long v36, v34, v28

    .line 188
    .line 189
    or-long v34, v36, v34

    .line 190
    .line 191
    and-long v34, v34, v29

    .line 192
    .line 193
    ushr-long v36, v34, v31

    .line 194
    .line 195
    or-long v34, v36, v34

    .line 196
    .line 197
    and-long v34, v34, v32

    .line 198
    .line 199
    shl-long v34, v34, v6

    .line 200
    .line 201
    or-long v7, v34, v7

    .line 202
    .line 203
    ushr-long v34, v3, v6

    .line 204
    .line 205
    and-long v34, v34, v23

    .line 206
    .line 207
    ushr-long v36, v34, v25

    .line 208
    .line 209
    ushr-long v34, v34, v28

    .line 210
    .line 211
    or-long v34, v34, v36

    .line 212
    .line 213
    and-long v34, v34, v26

    .line 214
    .line 215
    ushr-long v36, v34, v28

    .line 216
    .line 217
    or-long v34, v36, v34

    .line 218
    .line 219
    and-long v34, v34, v29

    .line 220
    .line 221
    ushr-long v36, v34, v31

    .line 222
    .line 223
    or-long v34, v36, v34

    .line 224
    .line 225
    and-long v34, v34, v32

    .line 226
    .line 227
    shl-long v34, v34, v5

    .line 228
    .line 229
    or-long v7, v34, v7

    .line 230
    .line 231
    and-long v3, v3, v23

    .line 232
    .line 233
    ushr-long v34, v3, v25

    .line 234
    .line 235
    ushr-long v3, v3, v28

    .line 236
    .line 237
    or-long v3, v3, v34

    .line 238
    .line 239
    and-long v3, v3, v26

    .line 240
    .line 241
    ushr-long v34, v3, v28

    .line 242
    .line 243
    or-long v3, v34, v3

    .line 244
    .line 245
    and-long v3, v3, v29

    .line 246
    .line 247
    ushr-long v34, v3, v31

    .line 248
    .line 249
    or-long v3, v34, v3

    .line 250
    .line 251
    and-long v3, v3, v32

    .line 252
    .line 253
    add-long/2addr v3, v7

    .line 254
    long-to-int v3, v3

    .line 255
    neg-int v2, v2

    .line 256
    not-int v4, v2

    .line 257
    and-int/2addr v4, v3

    .line 258
    mul-int/lit8 v4, v4, 0x2

    .line 259
    .line 260
    xor-int/2addr v2, v3

    .line 261
    sub-int/2addr v4, v2

    .line 262
    const v2, 0x2293cbcc

    .line 263
    .line 264
    .line 265
    xor-int/2addr v2, v4

    .line 266
    const/4 v3, 0x6

    .line 267
    new-array v4, v3, [B

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/16 v8, 0x62

    .line 271
    .line 272
    aput-byte v8, v4, v7

    .line 273
    .line 274
    const/16 v8, -0x47

    .line 275
    .line 276
    aput-byte v8, v4, v25

    .line 277
    .line 278
    aput-byte v2, v4, v28

    .line 279
    .line 280
    const/4 v2, 0x3

    .line 281
    const/16 v8, -0x7a

    .line 282
    .line 283
    aput-byte v8, v4, v2

    .line 284
    .line 285
    const/16 v8, 0x2b

    .line 286
    .line 287
    aput-byte v8, v4, v31

    .line 288
    .line 289
    const/4 v8, 0x5

    .line 290
    const/16 v34, 0x3f

    .line 291
    .line 292
    aput-byte v34, v4, v8

    .line 293
    .line 294
    move/from16 v35, v2

    .line 295
    .line 296
    new-array v2, v5, [B

    .line 297
    .line 298
    fill-array-data v2, :array_0

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v2}, Lu32;->i([B[B)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 305
    .line 306
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/String;

    .line 313
    .line 314
    new-array v4, v5, [B

    .line 315
    .line 316
    fill-array-data v4, :array_1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v36

    .line 323
    move/from16 v37, v3

    .line 324
    .line 325
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move/from16 v36, v5

    .line 330
    .line 331
    move/from16 v38, v6

    .line 332
    .line 333
    int-to-long v5, v3

    .line 334
    and-long v39, v5, v18

    .line 335
    .line 336
    mul-long v39, v39, v9

    .line 337
    .line 338
    and-long v39, v39, v11

    .line 339
    .line 340
    mul-long v39, v39, v13

    .line 341
    .line 342
    ushr-long v39, v39, v15

    .line 343
    .line 344
    and-long v39, v39, v16

    .line 345
    .line 346
    ushr-long v41, v5, v36

    .line 347
    .line 348
    and-long v41, v41, v18

    .line 349
    .line 350
    mul-long v41, v41, v9

    .line 351
    .line 352
    and-long v41, v41, v11

    .line 353
    .line 354
    mul-long v41, v41, v13

    .line 355
    .line 356
    ushr-long v41, v41, v15

    .line 357
    .line 358
    and-long v41, v41, v16

    .line 359
    .line 360
    shl-long v41, v41, v38

    .line 361
    .line 362
    add-long v41, v41, v39

    .line 363
    .line 364
    ushr-long v39, v5, v38

    .line 365
    .line 366
    and-long v39, v39, v18

    .line 367
    .line 368
    mul-long v39, v39, v9

    .line 369
    .line 370
    and-long v39, v39, v11

    .line 371
    .line 372
    mul-long v39, v39, v13

    .line 373
    .line 374
    ushr-long v39, v39, v15

    .line 375
    .line 376
    and-long v39, v39, v16

    .line 377
    .line 378
    shl-long v39, v39, v22

    .line 379
    .line 380
    or-long v39, v39, v41

    .line 381
    .line 382
    ushr-long v5, v5, v20

    .line 383
    .line 384
    and-long v5, v5, v18

    .line 385
    .line 386
    mul-long/2addr v5, v9

    .line 387
    and-long/2addr v5, v11

    .line 388
    mul-long/2addr v5, v13

    .line 389
    ushr-long/2addr v5, v15

    .line 390
    and-long v5, v5, v16

    .line 391
    .line 392
    shl-long v5, v5, v21

    .line 393
    .line 394
    add-long v5, v5, v39

    .line 395
    .line 396
    const-wide v39, 0x5555555555555555L    # 1.1945305291614955E103

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    add-long v5, v5, v39

    .line 402
    .line 403
    ushr-long v39, v5, v21

    .line 404
    .line 405
    and-long v39, v39, v16

    .line 406
    .line 407
    ushr-long v41, v39, v25

    .line 408
    .line 409
    or-long v39, v41, v39

    .line 410
    .line 411
    and-long v39, v39, v26

    .line 412
    .line 413
    ushr-long v41, v39, v28

    .line 414
    .line 415
    or-long v39, v41, v39

    .line 416
    .line 417
    and-long v39, v39, v29

    .line 418
    .line 419
    ushr-long v41, v39, v31

    .line 420
    .line 421
    or-long v39, v41, v39

    .line 422
    .line 423
    and-long v39, v39, v32

    .line 424
    .line 425
    shl-long v39, v39, v20

    .line 426
    .line 427
    ushr-long v41, v5, v22

    .line 428
    .line 429
    and-long v41, v41, v16

    .line 430
    .line 431
    ushr-long v43, v41, v25

    .line 432
    .line 433
    or-long v41, v43, v41

    .line 434
    .line 435
    and-long v41, v41, v26

    .line 436
    .line 437
    ushr-long v43, v41, v28

    .line 438
    .line 439
    or-long v41, v43, v41

    .line 440
    .line 441
    and-long v41, v41, v29

    .line 442
    .line 443
    ushr-long v43, v41, v31

    .line 444
    .line 445
    or-long v41, v43, v41

    .line 446
    .line 447
    and-long v41, v41, v32

    .line 448
    .line 449
    shl-long v41, v41, v38

    .line 450
    .line 451
    add-long v41, v41, v39

    .line 452
    .line 453
    ushr-long v39, v5, v38

    .line 454
    .line 455
    and-long v39, v39, v16

    .line 456
    .line 457
    ushr-long v43, v39, v25

    .line 458
    .line 459
    or-long v39, v43, v39

    .line 460
    .line 461
    and-long v39, v39, v26

    .line 462
    .line 463
    ushr-long v43, v39, v28

    .line 464
    .line 465
    or-long v39, v43, v39

    .line 466
    .line 467
    and-long v39, v39, v29

    .line 468
    .line 469
    ushr-long v43, v39, v31

    .line 470
    .line 471
    or-long v39, v43, v39

    .line 472
    .line 473
    and-long v39, v39, v32

    .line 474
    .line 475
    shl-long v39, v39, v36

    .line 476
    .line 477
    add-long v39, v39, v41

    .line 478
    .line 479
    and-long v5, v5, v16

    .line 480
    .line 481
    ushr-long v41, v5, v25

    .line 482
    .line 483
    or-long v5, v41, v5

    .line 484
    .line 485
    and-long v5, v5, v26

    .line 486
    .line 487
    ushr-long v41, v5, v28

    .line 488
    .line 489
    or-long v5, v41, v5

    .line 490
    .line 491
    and-long v5, v5, v29

    .line 492
    .line 493
    ushr-long v41, v5, v31

    .line 494
    .line 495
    or-long v5, v41, v5

    .line 496
    .line 497
    and-long v5, v5, v32

    .line 498
    .line 499
    or-long v5, v5, v39

    .line 500
    .line 501
    long-to-int v3, v5

    .line 502
    int-to-long v5, v3

    .line 503
    and-long v39, v5, v18

    .line 504
    .line 505
    mul-long v39, v39, v9

    .line 506
    .line 507
    and-long v39, v39, v11

    .line 508
    .line 509
    mul-long v39, v39, v13

    .line 510
    .line 511
    ushr-long v39, v39, v15

    .line 512
    .line 513
    and-long v39, v39, v16

    .line 514
    .line 515
    ushr-long v41, v5, v36

    .line 516
    .line 517
    and-long v41, v41, v18

    .line 518
    .line 519
    mul-long v41, v41, v9

    .line 520
    .line 521
    and-long v41, v41, v11

    .line 522
    .line 523
    mul-long v41, v41, v13

    .line 524
    .line 525
    ushr-long v41, v41, v15

    .line 526
    .line 527
    and-long v41, v41, v16

    .line 528
    .line 529
    shl-long v41, v41, v38

    .line 530
    .line 531
    or-long v39, v41, v39

    .line 532
    .line 533
    ushr-long v41, v5, v38

    .line 534
    .line 535
    and-long v41, v41, v18

    .line 536
    .line 537
    mul-long v41, v41, v9

    .line 538
    .line 539
    and-long v41, v41, v11

    .line 540
    .line 541
    mul-long v41, v41, v13

    .line 542
    .line 543
    ushr-long v41, v41, v15

    .line 544
    .line 545
    and-long v41, v41, v16

    .line 546
    .line 547
    shl-long v41, v41, v22

    .line 548
    .line 549
    or-long v39, v41, v39

    .line 550
    .line 551
    ushr-long v5, v5, v20

    .line 552
    .line 553
    and-long v5, v5, v18

    .line 554
    .line 555
    mul-long/2addr v5, v9

    .line 556
    and-long/2addr v5, v11

    .line 557
    mul-long/2addr v5, v13

    .line 558
    ushr-long/2addr v5, v15

    .line 559
    and-long v5, v5, v16

    .line 560
    .line 561
    shl-long v5, v5, v21

    .line 562
    .line 563
    or-long v45, v5, v39

    .line 564
    .line 565
    const-wide/high16 v41, 0x54000000000000L

    .line 566
    .line 567
    const-wide v47, 0x5555555555555555L    # 1.1945305291614955E103

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    const-wide v43, 0x51015015505L

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    invoke-static/range {v41 .. v48}, Lw03;->a(JJJJ)J

    .line 578
    .line 579
    .line 580
    move-result-wide v5

    .line 581
    ushr-long v39, v5, v21

    .line 582
    .line 583
    and-long v39, v39, v23

    .line 584
    .line 585
    ushr-long v41, v39, v25

    .line 586
    .line 587
    ushr-long v39, v39, v28

    .line 588
    .line 589
    or-long v39, v39, v41

    .line 590
    .line 591
    and-long v39, v39, v26

    .line 592
    .line 593
    ushr-long v41, v39, v28

    .line 594
    .line 595
    or-long v39, v41, v39

    .line 596
    .line 597
    and-long v39, v39, v29

    .line 598
    .line 599
    ushr-long v41, v39, v31

    .line 600
    .line 601
    or-long v39, v41, v39

    .line 602
    .line 603
    and-long v39, v39, v32

    .line 604
    .line 605
    shl-long v39, v39, v20

    .line 606
    .line 607
    ushr-long v41, v5, v22

    .line 608
    .line 609
    and-long v41, v41, v23

    .line 610
    .line 611
    ushr-long v43, v41, v25

    .line 612
    .line 613
    ushr-long v41, v41, v28

    .line 614
    .line 615
    or-long v41, v41, v43

    .line 616
    .line 617
    and-long v41, v41, v26

    .line 618
    .line 619
    ushr-long v43, v41, v28

    .line 620
    .line 621
    or-long v41, v43, v41

    .line 622
    .line 623
    and-long v41, v41, v29

    .line 624
    .line 625
    ushr-long v43, v41, v31

    .line 626
    .line 627
    or-long v41, v43, v41

    .line 628
    .line 629
    and-long v41, v41, v32

    .line 630
    .line 631
    shl-long v41, v41, v38

    .line 632
    .line 633
    or-long v39, v41, v39

    .line 634
    .line 635
    ushr-long v41, v5, v38

    .line 636
    .line 637
    and-long v41, v41, v23

    .line 638
    .line 639
    ushr-long v43, v41, v25

    .line 640
    .line 641
    ushr-long v41, v41, v28

    .line 642
    .line 643
    or-long v41, v41, v43

    .line 644
    .line 645
    and-long v41, v41, v26

    .line 646
    .line 647
    ushr-long v43, v41, v28

    .line 648
    .line 649
    or-long v41, v43, v41

    .line 650
    .line 651
    and-long v41, v41, v29

    .line 652
    .line 653
    ushr-long v43, v41, v31

    .line 654
    .line 655
    or-long v41, v43, v41

    .line 656
    .line 657
    and-long v41, v41, v32

    .line 658
    .line 659
    shl-long v41, v41, v36

    .line 660
    .line 661
    add-long v41, v41, v39

    .line 662
    .line 663
    and-long v5, v5, v23

    .line 664
    .line 665
    ushr-long v39, v5, v25

    .line 666
    .line 667
    ushr-long v5, v5, v28

    .line 668
    .line 669
    or-long v5, v5, v39

    .line 670
    .line 671
    and-long v5, v5, v26

    .line 672
    .line 673
    ushr-long v39, v5, v28

    .line 674
    .line 675
    or-long v5, v39, v5

    .line 676
    .line 677
    and-long v5, v5, v29

    .line 678
    .line 679
    ushr-long v39, v5, v31

    .line 680
    .line 681
    or-long v5, v39, v5

    .line 682
    .line 683
    and-long v5, v5, v32

    .line 684
    .line 685
    add-long v5, v5, v41

    .line 686
    .line 687
    long-to-int v3, v5

    .line 688
    const v5, -0x7e5355a0

    .line 689
    .line 690
    .line 691
    and-int/2addr v3, v5

    .line 692
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-static {v5, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v39

    .line 708
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result v39

    .line 712
    const v40, -0x6e653600

    .line 713
    .line 714
    .line 715
    and-int v39, v39, v40

    .line 716
    .line 717
    add-int v6, v6, v39

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v39

    .line 723
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v39

    .line 727
    or-int v39, v39, v40

    .line 728
    .line 729
    or-int v5, v5, v40

    .line 730
    .line 731
    sub-int v39, v39, v5

    .line 732
    .line 733
    add-int v39, v39, v6

    .line 734
    .line 735
    const v5, 0x10124100

    .line 736
    .line 737
    .line 738
    or-int v5, v39, v5

    .line 739
    .line 740
    add-int/2addr v3, v5

    .line 741
    const v5, -0x6e411498

    .line 742
    .line 743
    .line 744
    xor-int/2addr v3, v5

    .line 745
    new-array v3, v3, [B

    .line 746
    .line 747
    const/4 v5, -0x1

    .line 748
    invoke-static {v5, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    const v6, 0x10924b75

    .line 753
    .line 754
    .line 755
    or-int/2addr v6, v5

    .line 756
    const v39, -0x642d348b

    .line 757
    .line 758
    .line 759
    or-int v5, v5, v39

    .line 760
    .line 761
    const v39, -0x64bd77b0

    .line 762
    .line 763
    .line 764
    xor-int v6, v6, v39

    .line 765
    .line 766
    sub-int/2addr v5, v6

    .line 767
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    const v6, -0x349f7fe0    # -1.4712864E7f

    .line 776
    .line 777
    .line 778
    and-int/2addr v1, v6

    .line 779
    move v6, v7

    .line 780
    move/from16 v39, v8

    .line 781
    .line 782
    int-to-long v7, v1

    .line 783
    and-long v40, v7, v18

    .line 784
    .line 785
    mul-long v40, v40, v9

    .line 786
    .line 787
    and-long v40, v40, v11

    .line 788
    .line 789
    mul-long v40, v40, v13

    .line 790
    .line 791
    ushr-long v40, v40, v15

    .line 792
    .line 793
    and-long v40, v40, v16

    .line 794
    .line 795
    ushr-long v42, v7, v36

    .line 796
    .line 797
    and-long v42, v42, v18

    .line 798
    .line 799
    mul-long v42, v42, v9

    .line 800
    .line 801
    and-long v42, v42, v11

    .line 802
    .line 803
    mul-long v42, v42, v13

    .line 804
    .line 805
    ushr-long v42, v42, v15

    .line 806
    .line 807
    and-long v42, v42, v16

    .line 808
    .line 809
    shl-long v42, v42, v38

    .line 810
    .line 811
    or-long v40, v42, v40

    .line 812
    .line 813
    ushr-long v42, v7, v38

    .line 814
    .line 815
    and-long v42, v42, v18

    .line 816
    .line 817
    mul-long v42, v42, v9

    .line 818
    .line 819
    and-long v42, v42, v11

    .line 820
    .line 821
    mul-long v42, v42, v13

    .line 822
    .line 823
    ushr-long v42, v42, v15

    .line 824
    .line 825
    and-long v42, v42, v16

    .line 826
    .line 827
    shl-long v42, v42, v22

    .line 828
    .line 829
    or-long v40, v42, v40

    .line 830
    .line 831
    ushr-long v7, v7, v20

    .line 832
    .line 833
    and-long v7, v7, v18

    .line 834
    .line 835
    mul-long/2addr v7, v9

    .line 836
    and-long/2addr v7, v11

    .line 837
    mul-long/2addr v7, v13

    .line 838
    ushr-long/2addr v7, v15

    .line 839
    and-long v7, v7, v16

    .line 840
    .line 841
    shl-long v7, v7, v21

    .line 842
    .line 843
    or-long v7, v7, v40

    .line 844
    .line 845
    const-wide v9, 0x6555595555599955L    # 1.3841849216824913E180

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    add-long/2addr v7, v9

    .line 851
    ushr-long v9, v7, v21

    .line 852
    .line 853
    and-long v9, v9, v23

    .line 854
    .line 855
    ushr-long v11, v9, v25

    .line 856
    .line 857
    ushr-long v9, v9, v28

    .line 858
    .line 859
    or-long/2addr v9, v11

    .line 860
    and-long v9, v9, v26

    .line 861
    .line 862
    ushr-long v11, v9, v28

    .line 863
    .line 864
    or-long/2addr v9, v11

    .line 865
    and-long v9, v9, v29

    .line 866
    .line 867
    ushr-long v11, v9, v31

    .line 868
    .line 869
    or-long/2addr v9, v11

    .line 870
    and-long v9, v9, v32

    .line 871
    .line 872
    shl-long v9, v9, v20

    .line 873
    .line 874
    ushr-long v11, v7, v22

    .line 875
    .line 876
    and-long v11, v11, v23

    .line 877
    .line 878
    ushr-long v13, v11, v25

    .line 879
    .line 880
    ushr-long v11, v11, v28

    .line 881
    .line 882
    or-long/2addr v11, v13

    .line 883
    and-long v11, v11, v26

    .line 884
    .line 885
    ushr-long v13, v11, v28

    .line 886
    .line 887
    or-long/2addr v11, v13

    .line 888
    and-long v11, v11, v29

    .line 889
    .line 890
    ushr-long v13, v11, v31

    .line 891
    .line 892
    or-long/2addr v11, v13

    .line 893
    and-long v11, v11, v32

    .line 894
    .line 895
    shl-long v11, v11, v38

    .line 896
    .line 897
    add-long/2addr v11, v9

    .line 898
    ushr-long v9, v7, v38

    .line 899
    .line 900
    and-long v9, v9, v23

    .line 901
    .line 902
    ushr-long v13, v9, v25

    .line 903
    .line 904
    ushr-long v9, v9, v28

    .line 905
    .line 906
    or-long/2addr v9, v13

    .line 907
    and-long v9, v9, v26

    .line 908
    .line 909
    ushr-long v13, v9, v28

    .line 910
    .line 911
    or-long/2addr v9, v13

    .line 912
    and-long v9, v9, v29

    .line 913
    .line 914
    ushr-long v13, v9, v31

    .line 915
    .line 916
    or-long/2addr v9, v13

    .line 917
    and-long v9, v9, v32

    .line 918
    .line 919
    shl-long v9, v9, v36

    .line 920
    .line 921
    add-long/2addr v9, v11

    .line 922
    and-long v7, v7, v23

    .line 923
    .line 924
    ushr-long v11, v7, v25

    .line 925
    .line 926
    ushr-long v7, v7, v28

    .line 927
    .line 928
    or-long/2addr v7, v11

    .line 929
    and-long v7, v7, v26

    .line 930
    .line 931
    ushr-long v11, v7, v28

    .line 932
    .line 933
    or-long/2addr v7, v11

    .line 934
    and-long v7, v7, v29

    .line 935
    .line 936
    ushr-long v11, v7, v31

    .line 937
    .line 938
    or-long/2addr v7, v11

    .line 939
    and-long v7, v7, v32

    .line 940
    .line 941
    or-long/2addr v7, v9

    .line 942
    long-to-int v1, v7

    .line 943
    add-int/2addr v5, v1

    .line 944
    const v1, 0x249d7553

    .line 945
    .line 946
    .line 947
    xor-int/2addr v1, v5

    .line 948
    aput-byte v1, v3, v6

    .line 949
    .line 950
    aput-byte v34, v3, v25

    .line 951
    .line 952
    const/16 v1, -0x71

    .line 953
    .line 954
    aput-byte v1, v3, v28

    .line 955
    .line 956
    const/16 v1, -0x5d

    .line 957
    .line 958
    aput-byte v1, v3, v35

    .line 959
    .line 960
    const/16 v1, -0x4a

    .line 961
    .line 962
    aput-byte v1, v3, v31

    .line 963
    .line 964
    const/16 v1, -0xd

    .line 965
    .line 966
    aput-byte v1, v3, v39

    .line 967
    .line 968
    const/16 v1, 0x1a

    .line 969
    .line 970
    aput-byte v1, v3, v37

    .line 971
    .line 972
    const/4 v1, 0x7

    .line 973
    const/16 v5, -0x10

    .line 974
    .line 975
    aput-byte v5, v3, v1

    .line 976
    .line 977
    invoke-static {v4, v3}, Lu32;->i([B[B)V

    .line 978
    .line 979
    .line 980
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v0, p0

    .line 990
    .line 991
    move-object/from16 v1, p2

    .line 992
    .line 993
    iput-object v1, v0, Lu32;->f:Lxz1;

    .line 994
    .line 995
    return-void

    .line 996
    nop

    .line 997
    :array_0
    .array-data 1
        0x44t
        0x4dt
        0x4et
        0x26t
        -0x22t
        -0x42t
        0x57t
        0x3dt
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_1
    .array-data 1
        0x5t
        -0x7ft
        0x3at
        -0x48t
        -0x32t
        0x0t
        0x36t
        0x68t
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lu32;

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

.method public static u([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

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
    const v8, -0x414c7c14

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
    const v8, -0x7c01803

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
    const v8, -0x45d01202

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 53
    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 62
    .line 63
    .line 64
    const v15, 0x37c72f10

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 77
    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 79
    .line 80
    or-int v9, v8, v4

    .line 81
    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 85
    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 93
    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 96
    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 101
    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 103
    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 116
    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 118
    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 123
    .line 124
    cmp-long v4, v8, v10

    .line 125
    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 140
    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 143
    .line 144
    cmp-long v4, v8, v10

    .line 145
    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 164
    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 166
    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 169
    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 174
    .line 175
    mul-int v17, v17, v8

    .line 176
    .line 177
    or-int v8, v4, v9

    .line 178
    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 182
    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 184
    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 186
    .line 187
    sub-int v8, v17, v8

    .line 188
    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    aget-byte v9, v2, v8

    .line 192
    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 199
    .line 200
    and-int v10, v10, v20

    .line 201
    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 204
    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 206
    .line 207
    or-int v10, v10, v21

    .line 208
    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 214
    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 216
    .line 217
    add-int v17, v17, v9

    .line 218
    .line 219
    aget-byte v9, v2, v17

    .line 220
    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 222
    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 225
    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 232
    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 234
    .line 235
    const v10, -0x2d05599c

    .line 236
    .line 237
    .line 238
    and-int v21, v9, v10

    .line 239
    .line 240
    or-int v21, v21, v4

    .line 241
    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 246
    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 253
    .line 254
    and-int v19, v9, v19

    .line 255
    .line 256
    mul-int v19, v19, v10

    .line 257
    .line 258
    or-int v10, v9, v18

    .line 259
    .line 260
    and-int v9, v9, v18

    .line 261
    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 264
    .line 265
    aget-byte v10, v3, v8

    .line 266
    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 268
    .line 269
    move/from16 v18, v1

    .line 270
    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 273
    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 283
    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 286
    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 288
    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 290
    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 293
    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 295
    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 298
    .line 299
    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 305
    .line 306
    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 309
    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 311
    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    and-int v9, v10, v11

    .line 318
    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 320
    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 324
    .line 325
    .line 326
    or-int v11, v1, v9

    .line 327
    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 336
    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 343
    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 345
    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 348
    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 350
    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 353
    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 355
    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 358
    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 360
    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 364
    .line 365
    add-int v7, v4, v1

    .line 366
    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 372
    .line 373
    xor-int v8, v1, v4

    .line 374
    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 378
    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 382
    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 384
    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    const v4, -0x5a53ed10

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 404
    .line 405
    move/from16 v19, v11

    .line 406
    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 409
    .line 410
    xor-int v8, v1, v4

    .line 411
    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 414
    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 417
    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 420
    .line 421
    .line 422
    or-int v11, v4, v10

    .line 423
    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 432
    .line 433
    or-int v9, v4, v8

    .line 434
    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 437
    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 452
    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 456
    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 458
    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 461
    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 467
    .line 468
    move/from16 v1, v16

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 472
    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 474
    .line 475
    const v12, -0x5a53ed10

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 481
    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 485
    .line 486
    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 495
    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 497
    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 500
    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 502
    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 508
    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 515
    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 519
    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 522
    .line 523
    const v1, -0x63a8a263

    .line 524
    .line 525
    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    nop

    .line 533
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
