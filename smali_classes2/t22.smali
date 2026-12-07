.class public abstract Lt22;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-class v2, Lt22;

    .line 5
    .line 6
    invoke-static {v1, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const v4, 0x3ab8bd6e

    .line 11
    .line 12
    .line 13
    or-int/2addr v3, v4

    .line 14
    const v4, 0x11388410

    .line 15
    .line 16
    .line 17
    and-int/2addr v3, v4

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v4, -0x7afbdfef

    .line 27
    .line 28
    .line 29
    add-int v5, v2, v4

    .line 30
    .line 31
    or-int/2addr v2, v4

    .line 32
    sub-int/2addr v5, v2

    .line 33
    const v2, -0x79fbd7ff

    .line 34
    .line 35
    .line 36
    or-int/2addr v2, v5

    .line 37
    add-int/2addr v3, v2

    .line 38
    const v2, 0x68c3538b

    .line 39
    .line 40
    .line 41
    or-int v4, v3, v2

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    sub-int/2addr v4, v2

    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    new-array v3, v2, [B

    .line 48
    .line 49
    const/16 v5, 0x35

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    aput-byte v5, v3, v6

    .line 53
    .line 54
    const/16 v5, -0x5b

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    aput-byte v5, v3, v7

    .line 58
    .line 59
    const/16 v5, -0x3b

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    aput-byte v5, v3, v8

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    const/16 v9, -0x11

    .line 66
    .line 67
    aput-byte v9, v3, v5

    .line 68
    .line 69
    const/16 v10, -0x28

    .line 70
    .line 71
    const/4 v11, 0x4

    .line 72
    aput-byte v10, v3, v11

    .line 73
    .line 74
    const/16 v10, -0x44

    .line 75
    .line 76
    const/4 v12, 0x5

    .line 77
    aput-byte v10, v3, v12

    .line 78
    .line 79
    const/16 v10, 0x58

    .line 80
    .line 81
    const/4 v13, 0x6

    .line 82
    aput-byte v10, v3, v13

    .line 83
    .line 84
    const/4 v10, 0x7

    .line 85
    aput-byte v4, v3, v10

    .line 86
    .line 87
    const/16 v4, 0x6a

    .line 88
    .line 89
    const/16 v14, 0x8

    .line 90
    .line 91
    aput-byte v4, v3, v14

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    aput-byte v9, v3, v4

    .line 96
    .line 97
    new-array v2, v2, [B

    .line 98
    .line 99
    const/16 v9, 0x2f

    .line 100
    .line 101
    aput-byte v9, v2, v6

    .line 102
    .line 103
    const/16 v9, -0xa

    .line 104
    .line 105
    aput-byte v9, v2, v7

    .line 106
    .line 107
    const/16 v9, -0x5f

    .line 108
    .line 109
    aput-byte v9, v2, v8

    .line 110
    .line 111
    const/16 v9, -0x5d

    .line 112
    .line 113
    aput-byte v9, v2, v5

    .line 114
    .line 115
    const/16 v5, -0x5a

    .line 116
    .line 117
    aput-byte v5, v2, v11

    .line 118
    .line 119
    aput-byte v8, v2, v12

    .line 120
    .line 121
    const/16 v5, 0x16

    .line 122
    .line 123
    aput-byte v5, v2, v13

    .line 124
    .line 125
    const/16 v5, 0xb

    .line 126
    .line 127
    aput-byte v5, v2, v10

    .line 128
    .line 129
    aput-byte v12, v2, v14

    .line 130
    .line 131
    const/16 v5, -0x65

    .line 132
    .line 133
    aput-byte v5, v2, v4

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const v5, 0x4660309f

    .line 137
    .line 138
    .line 139
    move v9, v5

    .line 140
    move v10, v6

    .line 141
    move v12, v10

    .line 142
    move v13, v12

    .line 143
    move-object v5, v4

    .line 144
    :goto_0
    not-int v15, v9

    .line 145
    const/high16 v16, 0x1000000

    .line 146
    .line 147
    and-int v15, v15, v16

    .line 148
    .line 149
    const v17, -0x1000001

    .line 150
    .line 151
    .line 152
    and-int v18, v9, v17

    .line 153
    .line 154
    mul-int v18, v18, v15

    .line 155
    .line 156
    or-int v15, v9, v16

    .line 157
    .line 158
    and-int v19, v9, v16

    .line 159
    .line 160
    mul-int v19, v19, v15

    .line 161
    .line 162
    add-int v15, v19, v18

    .line 163
    .line 164
    ushr-int/2addr v9, v14

    .line 165
    rsub-int/lit8 v18, v9, -0x1

    .line 166
    .line 167
    rsub-int/lit8 v19, v15, -0x1

    .line 168
    .line 169
    move/from16 v20, v6

    .line 170
    .line 171
    or-int v6, v18, v19

    .line 172
    .line 173
    invoke-static {v9, v15, v7, v6}, Ly13;->a(IIII)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const v9, -0xc074513

    .line 178
    .line 179
    .line 180
    and-int v15, v6, v9

    .line 181
    .line 182
    mul-int/2addr v15, v8

    .line 183
    xor-int/2addr v6, v9

    .line 184
    add-int/2addr v6, v15

    .line 185
    const v9, -0x30896506

    .line 186
    .line 187
    .line 188
    and-int v15, v6, v9

    .line 189
    .line 190
    mul-int/2addr v15, v8

    .line 191
    add-int/2addr v6, v9

    .line 192
    sub-int/2addr v6, v15

    .line 193
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 194
    .line 195
    const v21, 0x71ddc50f

    .line 196
    .line 197
    .line 198
    const v22, 0x60a1c741

    .line 199
    .line 200
    .line 201
    sparse-switch v6, :sswitch_data_0

    .line 202
    .line 203
    .line 204
    move/from16 v6, v20

    .line 205
    .line 206
    move/from16 v9, v22

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :sswitch_0
    move-object v4, v2

    .line 210
    move-object v5, v3

    .line 211
    move/from16 v6, v20

    .line 212
    .line 213
    move v12, v6

    .line 214
    move/from16 v9, v21

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :sswitch_1
    array-length v6, v5

    .line 218
    rsub-int/lit8 v9, v13, 0x0

    .line 219
    .line 220
    xor-int v10, v6, v9

    .line 221
    .line 222
    move/from16 v23, v11

    .line 223
    .line 224
    array-length v11, v5

    .line 225
    const v16, -0x271ad73a

    .line 226
    .line 227
    .line 228
    or-int v17, v9, v16

    .line 229
    .line 230
    and-int v17, v17, v11

    .line 231
    .line 232
    not-int v14, v9

    .line 233
    and-int v16, v14, v16

    .line 234
    .line 235
    and-int v16, v16, v11

    .line 236
    .line 237
    or-int/2addr v11, v9

    .line 238
    sub-int v11, v11, v16

    .line 239
    .line 240
    add-int v11, v11, v17

    .line 241
    .line 242
    aget-byte v11, v5, v11

    .line 243
    .line 244
    array-length v15, v5

    .line 245
    or-int v16, v15, v9

    .line 246
    .line 247
    mul-int/lit8 v16, v16, 0x2

    .line 248
    .line 249
    xor-int/2addr v14, v15

    .line 250
    add-int v14, v14, v16

    .line 251
    .line 252
    add-int/2addr v14, v7

    .line 253
    aget-byte v14, v4, v14

    .line 254
    .line 255
    not-int v15, v14

    .line 256
    and-int/2addr v15, v11

    .line 257
    int-to-byte v15, v15

    .line 258
    mul-int/2addr v15, v8

    .line 259
    or-int/2addr v6, v9

    .line 260
    mul-int/2addr v6, v8

    .line 261
    sub-int/2addr v6, v10

    .line 262
    int-to-byte v9, v14

    .line 263
    int-to-byte v10, v11

    .line 264
    sub-int/2addr v9, v10

    .line 265
    int-to-byte v9, v9

    .line 266
    int-to-byte v10, v15

    .line 267
    add-int/2addr v9, v10

    .line 268
    int-to-byte v9, v9

    .line 269
    aput-byte v9, v5, v6

    .line 270
    .line 271
    mul-int/lit8 v6, v13, 0x2

    .line 272
    .line 273
    not-int v9, v13

    .line 274
    add-int v10, v9, v6

    .line 275
    .line 276
    int-to-long v14, v13

    .line 277
    const-wide/16 v16, 0x2

    .line 278
    .line 279
    cmp-long v6, v14, v16

    .line 280
    .line 281
    ushr-int/lit8 v6, v6, 0x1f

    .line 282
    .line 283
    and-int/2addr v6, v7

    .line 284
    if-eqz v6, :cond_0

    .line 285
    .line 286
    const v9, 0x3ac66fe5

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_0
    move/from16 v9, v22

    .line 291
    .line 292
    :goto_1
    if-eqz v6, :cond_2

    .line 293
    .line 294
    :goto_2
    move/from16 v6, v20

    .line 295
    .line 296
    move/from16 v11, v23

    .line 297
    .line 298
    :goto_3
    const/16 v14, 0x8

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :sswitch_3
    move/from16 v23, v11

    .line 312
    .line 313
    array-length v6, v5

    .line 314
    rsub-int/lit8 v11, v13, 0x0

    .line 315
    .line 316
    mul-int/lit8 v14, v11, 0x3

    .line 317
    .line 318
    invoke-static {v11, v6}, Lf13;->a(II)I

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    and-int/2addr v6, v8

    .line 323
    or-int/2addr v6, v15

    .line 324
    invoke-static {v6, v14}, Le13;->a(II)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    aget-byte v14, v4, v6

    .line 329
    .line 330
    array-length v15, v5

    .line 331
    rsub-int/lit8 v11, v11, 0x0

    .line 332
    .line 333
    or-int v9, v11, v15

    .line 334
    .line 335
    xor-int/2addr v15, v11

    .line 336
    xor-int/2addr v15, v9

    .line 337
    invoke-static {v11, v8, v9, v15}, Lv13;->a(IIII)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    aget-byte v9, v4, v9

    .line 342
    .line 343
    and-int v11, v9, v14

    .line 344
    .line 345
    int-to-byte v11, v11

    .line 346
    mul-int/2addr v11, v8

    .line 347
    xor-int/2addr v9, v14

    .line 348
    int-to-byte v9, v9

    .line 349
    int-to-byte v11, v11

    .line 350
    add-int/2addr v9, v11

    .line 351
    int-to-byte v9, v9

    .line 352
    aput-byte v9, v4, v6

    .line 353
    .line 354
    move/from16 v6, v20

    .line 355
    .line 356
    move/from16 v11, v23

    .line 357
    .line 358
    const v9, 0x5d537d01

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :sswitch_4
    move/from16 v23, v11

    .line 363
    .line 364
    array-length v6, v5

    .line 365
    rem-int/lit8 v10, v6, 0x4

    .line 366
    .line 367
    int-to-long v14, v10

    .line 368
    const-wide/16 v16, 0x1

    .line 369
    .line 370
    cmp-long v6, v14, v16

    .line 371
    .line 372
    ushr-int/lit8 v6, v6, 0x1f

    .line 373
    .line 374
    and-int/2addr v6, v7

    .line 375
    if-eqz v6, :cond_1

    .line 376
    .line 377
    const v9, 0x3ac66fe5

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_1
    move/from16 v9, v22

    .line 382
    .line 383
    :goto_4
    if-eqz v6, :cond_2

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_2
    const v9, -0x43d75fad

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :sswitch_5
    move/from16 v23, v11

    .line 391
    .line 392
    or-int/lit8 v6, v12, -0x4

    .line 393
    .line 394
    add-int/lit8 v9, v12, -0x1

    .line 395
    .line 396
    sub-int/2addr v9, v6

    .line 397
    aget-byte v6, v4, v9

    .line 398
    .line 399
    int-to-byte v6, v6

    .line 400
    not-int v11, v6

    .line 401
    and-int v11, v11, v16

    .line 402
    .line 403
    and-int v14, v6, v17

    .line 404
    .line 405
    mul-int/2addr v14, v11

    .line 406
    or-int v11, v6, v16

    .line 407
    .line 408
    and-int v6, v6, v16

    .line 409
    .line 410
    mul-int/2addr v6, v11

    .line 411
    add-int/2addr v6, v14

    .line 412
    rsub-int/lit8 v11, v12, -0x1

    .line 413
    .line 414
    or-int/lit8 v11, v11, -0x3

    .line 415
    .line 416
    add-int/lit8 v14, v12, 0x3

    .line 417
    .line 418
    add-int/2addr v14, v11

    .line 419
    aget-byte v11, v4, v14

    .line 420
    .line 421
    and-int/lit16 v11, v11, 0xff

    .line 422
    .line 423
    not-int v15, v11

    .line 424
    const/high16 v24, 0x10000

    .line 425
    .line 426
    and-int v15, v15, v24

    .line 427
    .line 428
    mul-int/2addr v11, v15

    .line 429
    const v15, -0x4b94a30a

    .line 430
    .line 431
    .line 432
    and-int v25, v11, v15

    .line 433
    .line 434
    or-int v25, v25, v6

    .line 435
    .line 436
    not-int v11, v11

    .line 437
    or-int/2addr v11, v15

    .line 438
    or-int/2addr v6, v11

    .line 439
    sub-int v6, v6, v25

    .line 440
    .line 441
    not-int v6, v6

    .line 442
    const v11, -0x7de3a33

    .line 443
    .line 444
    .line 445
    and-int/2addr v11, v12

    .line 446
    const v15, -0x7de3a34

    .line 447
    .line 448
    .line 449
    and-int/2addr v15, v12

    .line 450
    invoke-static {v15, v12, v7, v11}, Ls13;->a(IIII)I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    aget-byte v15, v4, v11

    .line 455
    .line 456
    and-int/lit16 v15, v15, 0xff

    .line 457
    .line 458
    move/from16 v25, v8

    .line 459
    .line 460
    not-int v8, v15

    .line 461
    and-int/lit16 v8, v8, 0x100

    .line 462
    .line 463
    mul-int/2addr v15, v8

    .line 464
    and-int v8, v15, v6

    .line 465
    .line 466
    add-int/2addr v15, v6

    .line 467
    sub-int/2addr v15, v8

    .line 468
    aget-byte v6, v4, v12

    .line 469
    .line 470
    and-int/lit16 v6, v6, 0xff

    .line 471
    .line 472
    not-int v8, v6

    .line 473
    and-int/2addr v8, v15

    .line 474
    add-int/2addr v8, v6

    .line 475
    aget-byte v6, v5, v9

    .line 476
    .line 477
    int-to-byte v6, v6

    .line 478
    not-int v15, v6

    .line 479
    and-int v15, v15, v16

    .line 480
    .line 481
    and-int v17, v6, v17

    .line 482
    .line 483
    mul-int v17, v17, v15

    .line 484
    .line 485
    or-int v15, v6, v16

    .line 486
    .line 487
    and-int v6, v6, v16

    .line 488
    .line 489
    mul-int/2addr v6, v15

    .line 490
    add-int v6, v6, v17

    .line 491
    .line 492
    aget-byte v15, v5, v14

    .line 493
    .line 494
    and-int/lit16 v15, v15, 0xff

    .line 495
    .line 496
    not-int v1, v15

    .line 497
    and-int v1, v1, v24

    .line 498
    .line 499
    mul-int/2addr v15, v1

    .line 500
    const v1, -0x50d0ceed

    .line 501
    .line 502
    .line 503
    and-int v17, v15, v1

    .line 504
    .line 505
    or-int v17, v17, v6

    .line 506
    .line 507
    not-int v15, v15

    .line 508
    or-int/2addr v1, v15

    .line 509
    or-int/2addr v1, v6

    .line 510
    sub-int v1, v1, v17

    .line 511
    .line 512
    not-int v1, v1

    .line 513
    aget-byte v6, v5, v11

    .line 514
    .line 515
    and-int/lit16 v6, v6, 0xff

    .line 516
    .line 517
    not-int v15, v6

    .line 518
    and-int/lit16 v15, v15, 0x100

    .line 519
    .line 520
    mul-int/2addr v6, v15

    .line 521
    rsub-int/lit8 v15, v6, -0x1

    .line 522
    .line 523
    rsub-int/lit8 v17, v1, -0x1

    .line 524
    .line 525
    or-int v15, v15, v17

    .line 526
    .line 527
    invoke-static {v6, v1, v7, v15}, Ly13;->a(IIII)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    aget-byte v6, v5, v12

    .line 532
    .line 533
    and-int/lit16 v6, v6, 0xff

    .line 534
    .line 535
    not-int v6, v6

    .line 536
    or-int/2addr v6, v1

    .line 537
    sub-int/2addr v1, v7

    .line 538
    sub-int/2addr v1, v6

    .line 539
    move-object v6, v0

    .line 540
    move v15, v1

    .line 541
    int-to-double v0, v8

    .line 542
    cmpg-double v0, v0, v18

    .line 543
    .line 544
    ushr-int/lit8 v0, v0, 0x1f

    .line 545
    .line 546
    shl-int v0, v8, v0

    .line 547
    .line 548
    const v1, -0x18ea2fe9

    .line 549
    .line 550
    .line 551
    and-int v8, v0, v1

    .line 552
    .line 553
    mul-int/lit8 v8, v8, 0x2

    .line 554
    .line 555
    xor-int/2addr v0, v1

    .line 556
    add-int/2addr v0, v8

    .line 557
    and-int v1, v0, v15

    .line 558
    .line 559
    mul-int/lit8 v1, v1, 0x2

    .line 560
    .line 561
    add-int/2addr v0, v15

    .line 562
    sub-int/2addr v0, v1

    .line 563
    int-to-byte v1, v0

    .line 564
    aput-byte v1, v5, v12

    .line 565
    .line 566
    ushr-int/lit8 v1, v0, 0x8

    .line 567
    .line 568
    int-to-byte v1, v1

    .line 569
    aput-byte v1, v5, v11

    .line 570
    .line 571
    ushr-int/lit8 v1, v0, 0x10

    .line 572
    .line 573
    int-to-byte v1, v1

    .line 574
    aput-byte v1, v5, v14

    .line 575
    .line 576
    ushr-int/lit8 v0, v0, 0x18

    .line 577
    .line 578
    int-to-byte v0, v0

    .line 579
    aput-byte v0, v5, v9

    .line 580
    .line 581
    and-int/lit8 v0, v12, 0x4

    .line 582
    .line 583
    mul-int/lit8 v0, v0, 0x2

    .line 584
    .line 585
    xor-int/lit8 v1, v12, 0x4

    .line 586
    .line 587
    add-int v12, v1, v0

    .line 588
    .line 589
    array-length v0, v5

    .line 590
    array-length v1, v5

    .line 591
    invoke-static {v1}, Lb23;->a(I)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    xor-int v8, v0, v1

    .line 596
    .line 597
    int-to-long v14, v12

    .line 598
    not-int v1, v1

    .line 599
    and-int/2addr v0, v1

    .line 600
    mul-int/lit8 v0, v0, 0x2

    .line 601
    .line 602
    sub-int/2addr v0, v8

    .line 603
    int-to-long v0, v0

    .line 604
    cmp-long v0, v14, v0

    .line 605
    .line 606
    ushr-int/lit8 v0, v0, 0x1f

    .line 607
    .line 608
    and-int/2addr v0, v7

    .line 609
    if-eqz v0, :cond_3

    .line 610
    .line 611
    move-object v0, v6

    .line 612
    move/from16 v6, v20

    .line 613
    .line 614
    move/from16 v9, v21

    .line 615
    .line 616
    :goto_5
    move/from16 v11, v23

    .line 617
    .line 618
    move/from16 v8, v25

    .line 619
    .line 620
    const/4 v1, -0x1

    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :cond_3
    move-object v0, v6

    .line 624
    move/from16 v6, v20

    .line 625
    .line 626
    move/from16 v9, v22

    .line 627
    .line 628
    goto :goto_5

    .line 629
    :sswitch_6
    move-object v6, v0

    .line 630
    move/from16 v25, v8

    .line 631
    .line 632
    move/from16 v23, v11

    .line 633
    .line 634
    array-length v0, v5

    .line 635
    rsub-int/lit8 v1, v10, 0x0

    .line 636
    .line 637
    rsub-int/lit8 v1, v1, 0x0

    .line 638
    .line 639
    xor-int v8, v0, v1

    .line 640
    .line 641
    not-int v1, v1

    .line 642
    and-int/2addr v0, v1

    .line 643
    mul-int/lit8 v0, v0, 0x2

    .line 644
    .line 645
    sub-int/2addr v0, v8

    .line 646
    aget-byte v0, v4, v0

    .line 647
    .line 648
    int-to-byte v0, v0

    .line 649
    int-to-double v0, v0

    .line 650
    cmpg-double v0, v0, v18

    .line 651
    .line 652
    const/4 v1, -0x1

    .line 653
    if-gt v0, v1, :cond_4

    .line 654
    .line 655
    move/from16 v0, v20

    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_4
    move v0, v7

    .line 659
    :goto_6
    if-eqz v0, :cond_5

    .line 660
    .line 661
    const v9, 0x5d537d01

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_5
    move/from16 v9, v22

    .line 666
    .line 667
    :goto_7
    if-eqz v0, :cond_6

    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_6
    const v0, -0x456c2a16

    .line 671
    .line 672
    .line 673
    move v9, v0

    .line 674
    :goto_8
    move-object v0, v6

    .line 675
    move v13, v10

    .line 676
    move/from16 v6, v20

    .line 677
    .line 678
    move/from16 v11, v23

    .line 679
    .line 680
    move/from16 v8, v25

    .line 681
    .line 682
    goto/16 :goto_3

    .line 683
    .line 684
    nop

    .line 685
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
    .locals 41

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
    const/16 v5, -0x3b

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-byte v5, v4, v6

    .line 17
    .line 18
    const/16 v5, -0xd

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    aput-byte v5, v4, v7

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v8, -0x6

    .line 25
    aput-byte v8, v4, v5

    .line 26
    .line 27
    const/16 v9, -0x30

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    aput-byte v9, v4, v10

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    const/16 v11, -0x2e

    .line 34
    .line 35
    aput-byte v11, v4, v9

    .line 36
    .line 37
    const/16 v12, 0x45

    .line 38
    .line 39
    const/4 v13, 0x5

    .line 40
    aput-byte v12, v4, v13

    .line 41
    .line 42
    const/16 v12, -0x6e

    .line 43
    .line 44
    aput-byte v12, v4, v1

    .line 45
    .line 46
    const-class v12, Lt22;

    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    not-int v14, v14

    .line 57
    const v15, -0x5166114

    .line 58
    .line 59
    .line 60
    xor-int v16, v14, v15

    .line 61
    .line 62
    and-int/2addr v14, v15

    .line 63
    add-int v16, v16, v14

    .line 64
    .line 65
    const v14, 0x380000a5

    .line 66
    .line 67
    .line 68
    and-int v14, v16, v14

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    const v16, 0x4064c001

    .line 79
    .line 80
    .line 81
    and-int v15, v15, v16

    .line 82
    .line 83
    const v16, 0x4066c000    # 3.6054688f

    .line 84
    .line 85
    .line 86
    or-int v15, v15, v16

    .line 87
    .line 88
    add-int/2addr v14, v15

    .line 89
    const v15, 0x7866c0a2

    .line 90
    .line 91
    .line 92
    move/from16 p2, v1

    .line 93
    .line 94
    sub-int v1, v15, v14

    .line 95
    .line 96
    not-int v14, v14

    .line 97
    or-int/2addr v14, v15

    .line 98
    invoke-static {v14, v1}, Lm13;->a(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v14, 0x6f

    .line 103
    .line 104
    aput-byte v14, v4, v1

    .line 105
    .line 106
    invoke-static {v2, v4}, Lt22;->v([B[B)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-long v14, v2

    .line 128
    const-wide/16 v16, 0xff

    .line 129
    .line 130
    and-long v18, v14, v16

    .line 131
    .line 132
    const-wide v20, 0x101010101010101L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    mul-long v18, v18, v20

    .line 138
    .line 139
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long v18, v18, v22

    .line 145
    .line 146
    const-wide v24, 0x102040810204081L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    mul-long v18, v18, v24

    .line 152
    .line 153
    const/16 v2, 0x31

    .line 154
    .line 155
    ushr-long v18, v18, v2

    .line 156
    .line 157
    const-wide/16 v26, 0x5555

    .line 158
    .line 159
    and-long v18, v18, v26

    .line 160
    .line 161
    ushr-long v28, v14, v3

    .line 162
    .line 163
    and-long v28, v28, v16

    .line 164
    .line 165
    mul-long v28, v28, v20

    .line 166
    .line 167
    and-long v28, v28, v22

    .line 168
    .line 169
    mul-long v28, v28, v24

    .line 170
    .line 171
    ushr-long v28, v28, v2

    .line 172
    .line 173
    and-long v28, v28, v26

    .line 174
    .line 175
    const/16 v4, 0x10

    .line 176
    .line 177
    shl-long v28, v28, v4

    .line 178
    .line 179
    add-long v28, v28, v18

    .line 180
    .line 181
    ushr-long v18, v14, v4

    .line 182
    .line 183
    and-long v18, v18, v16

    .line 184
    .line 185
    mul-long v18, v18, v20

    .line 186
    .line 187
    and-long v18, v18, v22

    .line 188
    .line 189
    mul-long v18, v18, v24

    .line 190
    .line 191
    ushr-long v18, v18, v2

    .line 192
    .line 193
    and-long v18, v18, v26

    .line 194
    .line 195
    const/16 v30, 0x20

    .line 196
    .line 197
    shl-long v18, v18, v30

    .line 198
    .line 199
    or-long v18, v18, v28

    .line 200
    .line 201
    const/16 v28, 0x18

    .line 202
    .line 203
    ushr-long v14, v14, v28

    .line 204
    .line 205
    and-long v14, v14, v16

    .line 206
    .line 207
    mul-long v14, v14, v20

    .line 208
    .line 209
    and-long v14, v14, v22

    .line 210
    .line 211
    mul-long v14, v14, v24

    .line 212
    .line 213
    ushr-long/2addr v14, v2

    .line 214
    and-long v14, v14, v26

    .line 215
    .line 216
    const/16 v29, 0x30

    .line 217
    .line 218
    shl-long v14, v14, v29

    .line 219
    .line 220
    add-long v14, v14, v18

    .line 221
    .line 222
    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    add-long v14, v14, v18

    .line 228
    .line 229
    ushr-long v18, v14, v29

    .line 230
    .line 231
    and-long v18, v18, v26

    .line 232
    .line 233
    ushr-long v31, v18, v7

    .line 234
    .line 235
    or-long v18, v31, v18

    .line 236
    .line 237
    const-wide/32 v31, 0x33333333

    .line 238
    .line 239
    .line 240
    and-long v18, v18, v31

    .line 241
    .line 242
    ushr-long v33, v18, v5

    .line 243
    .line 244
    or-long v18, v33, v18

    .line 245
    .line 246
    const-wide/32 v33, 0xf0f0f0f

    .line 247
    .line 248
    .line 249
    and-long v18, v18, v33

    .line 250
    .line 251
    ushr-long v35, v18, v9

    .line 252
    .line 253
    or-long v18, v35, v18

    .line 254
    .line 255
    const-wide/32 v35, 0xff00ff

    .line 256
    .line 257
    .line 258
    and-long v18, v18, v35

    .line 259
    .line 260
    shl-long v18, v18, v28

    .line 261
    .line 262
    ushr-long v37, v14, v30

    .line 263
    .line 264
    and-long v37, v37, v26

    .line 265
    .line 266
    ushr-long v39, v37, v7

    .line 267
    .line 268
    or-long v37, v39, v37

    .line 269
    .line 270
    and-long v37, v37, v31

    .line 271
    .line 272
    ushr-long v39, v37, v5

    .line 273
    .line 274
    or-long v37, v39, v37

    .line 275
    .line 276
    and-long v37, v37, v33

    .line 277
    .line 278
    ushr-long v39, v37, v9

    .line 279
    .line 280
    or-long v37, v39, v37

    .line 281
    .line 282
    and-long v37, v37, v35

    .line 283
    .line 284
    shl-long v37, v37, v4

    .line 285
    .line 286
    or-long v18, v37, v18

    .line 287
    .line 288
    ushr-long v37, v14, v4

    .line 289
    .line 290
    and-long v37, v37, v26

    .line 291
    .line 292
    ushr-long v39, v37, v7

    .line 293
    .line 294
    or-long v37, v39, v37

    .line 295
    .line 296
    and-long v37, v37, v31

    .line 297
    .line 298
    ushr-long v39, v37, v5

    .line 299
    .line 300
    or-long v37, v39, v37

    .line 301
    .line 302
    and-long v37, v37, v33

    .line 303
    .line 304
    ushr-long v39, v37, v9

    .line 305
    .line 306
    or-long v37, v39, v37

    .line 307
    .line 308
    and-long v37, v37, v35

    .line 309
    .line 310
    shl-long v37, v37, v3

    .line 311
    .line 312
    or-long v18, v37, v18

    .line 313
    .line 314
    and-long v14, v14, v26

    .line 315
    .line 316
    ushr-long v37, v14, v7

    .line 317
    .line 318
    or-long v14, v37, v14

    .line 319
    .line 320
    and-long v14, v14, v31

    .line 321
    .line 322
    ushr-long v37, v14, v5

    .line 323
    .line 324
    or-long v14, v37, v14

    .line 325
    .line 326
    and-long v14, v14, v33

    .line 327
    .line 328
    ushr-long v37, v14, v9

    .line 329
    .line 330
    or-long v14, v37, v14

    .line 331
    .line 332
    and-long v14, v14, v35

    .line 333
    .line 334
    add-long v14, v14, v18

    .line 335
    .line 336
    long-to-int v14, v14

    .line 337
    const v15, 0x65794deb

    .line 338
    .line 339
    .line 340
    or-int/2addr v14, v15

    .line 341
    const v15, 0x28914920

    .line 342
    .line 343
    .line 344
    and-int/2addr v14, v15

    .line 345
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    move/from16 v19, v4

    .line 354
    .line 355
    move/from16 v18, v5

    .line 356
    .line 357
    int-to-long v4, v15

    .line 358
    and-long v37, v4, v16

    .line 359
    .line 360
    mul-long v37, v37, v20

    .line 361
    .line 362
    and-long v37, v37, v22

    .line 363
    .line 364
    mul-long v37, v37, v24

    .line 365
    .line 366
    ushr-long v37, v37, v2

    .line 367
    .line 368
    and-long v37, v37, v26

    .line 369
    .line 370
    ushr-long v39, v4, v3

    .line 371
    .line 372
    and-long v39, v39, v16

    .line 373
    .line 374
    mul-long v39, v39, v20

    .line 375
    .line 376
    and-long v39, v39, v22

    .line 377
    .line 378
    mul-long v39, v39, v24

    .line 379
    .line 380
    ushr-long v39, v39, v2

    .line 381
    .line 382
    and-long v39, v39, v26

    .line 383
    .line 384
    shl-long v39, v39, v19

    .line 385
    .line 386
    add-long v39, v39, v37

    .line 387
    .line 388
    ushr-long v37, v4, v19

    .line 389
    .line 390
    and-long v37, v37, v16

    .line 391
    .line 392
    mul-long v37, v37, v20

    .line 393
    .line 394
    and-long v37, v37, v22

    .line 395
    .line 396
    mul-long v37, v37, v24

    .line 397
    .line 398
    ushr-long v37, v37, v2

    .line 399
    .line 400
    and-long v37, v37, v26

    .line 401
    .line 402
    shl-long v37, v37, v30

    .line 403
    .line 404
    or-long v37, v37, v39

    .line 405
    .line 406
    ushr-long v4, v4, v28

    .line 407
    .line 408
    and-long v4, v4, v16

    .line 409
    .line 410
    mul-long v4, v4, v20

    .line 411
    .line 412
    and-long v4, v4, v22

    .line 413
    .line 414
    mul-long v4, v4, v24

    .line 415
    .line 416
    ushr-long/2addr v4, v2

    .line 417
    and-long v4, v4, v26

    .line 418
    .line 419
    shl-long v4, v4, v29

    .line 420
    .line 421
    or-long v4, v4, v37

    .line 422
    .line 423
    const-wide v15, 0x44400000001040L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    add-long/2addr v15, v4

    .line 429
    ushr-long v4, v15, v29

    .line 430
    .line 431
    const-wide/32 v20, 0xaaaa

    .line 432
    .line 433
    .line 434
    and-long v4, v4, v20

    .line 435
    .line 436
    ushr-long v22, v4, v7

    .line 437
    .line 438
    ushr-long v4, v4, v18

    .line 439
    .line 440
    or-long v4, v4, v22

    .line 441
    .line 442
    and-long v4, v4, v31

    .line 443
    .line 444
    ushr-long v22, v4, v18

    .line 445
    .line 446
    or-long v4, v22, v4

    .line 447
    .line 448
    and-long v4, v4, v33

    .line 449
    .line 450
    ushr-long v22, v4, v9

    .line 451
    .line 452
    or-long v4, v22, v4

    .line 453
    .line 454
    and-long v4, v4, v35

    .line 455
    .line 456
    shl-long v4, v4, v28

    .line 457
    .line 458
    ushr-long v22, v15, v30

    .line 459
    .line 460
    and-long v22, v22, v20

    .line 461
    .line 462
    ushr-long v24, v22, v7

    .line 463
    .line 464
    ushr-long v22, v22, v18

    .line 465
    .line 466
    or-long v22, v22, v24

    .line 467
    .line 468
    and-long v22, v22, v31

    .line 469
    .line 470
    ushr-long v24, v22, v18

    .line 471
    .line 472
    or-long v22, v24, v22

    .line 473
    .line 474
    and-long v22, v22, v33

    .line 475
    .line 476
    ushr-long v24, v22, v9

    .line 477
    .line 478
    or-long v22, v24, v22

    .line 479
    .line 480
    and-long v22, v22, v35

    .line 481
    .line 482
    shl-long v22, v22, v19

    .line 483
    .line 484
    add-long v22, v22, v4

    .line 485
    .line 486
    ushr-long v4, v15, v19

    .line 487
    .line 488
    and-long v4, v4, v20

    .line 489
    .line 490
    ushr-long v24, v4, v7

    .line 491
    .line 492
    ushr-long v4, v4, v18

    .line 493
    .line 494
    or-long v4, v4, v24

    .line 495
    .line 496
    and-long v4, v4, v31

    .line 497
    .line 498
    ushr-long v24, v4, v18

    .line 499
    .line 500
    or-long v4, v24, v4

    .line 501
    .line 502
    and-long v4, v4, v33

    .line 503
    .line 504
    ushr-long v24, v4, v9

    .line 505
    .line 506
    or-long v4, v24, v4

    .line 507
    .line 508
    and-long v4, v4, v35

    .line 509
    .line 510
    shl-long/2addr v4, v3

    .line 511
    or-long v4, v4, v22

    .line 512
    .line 513
    and-long v15, v15, v20

    .line 514
    .line 515
    ushr-long v19, v15, v7

    .line 516
    .line 517
    ushr-long v15, v15, v18

    .line 518
    .line 519
    or-long v15, v15, v19

    .line 520
    .line 521
    and-long v15, v15, v31

    .line 522
    .line 523
    ushr-long v19, v15, v18

    .line 524
    .line 525
    or-long v15, v19, v15

    .line 526
    .line 527
    and-long v15, v15, v33

    .line 528
    .line 529
    ushr-long v19, v15, v9

    .line 530
    .line 531
    or-long v15, v19, v15

    .line 532
    .line 533
    and-long v15, v15, v35

    .line 534
    .line 535
    add-long/2addr v4, v15

    .line 536
    long-to-int v2, v4

    .line 537
    const v4, 0x6442048

    .line 538
    .line 539
    .line 540
    or-int/2addr v2, v4

    .line 541
    add-int/2addr v14, v2

    .line 542
    not-int v2, v14

    .line 543
    const v4, 0x2ed56960

    .line 544
    .line 545
    .line 546
    and-int/2addr v2, v4

    .line 547
    and-int/2addr v4, v14

    .line 548
    sub-int/2addr v2, v4

    .line 549
    add-int/2addr v2, v14

    .line 550
    new-array v2, v2, [B

    .line 551
    .line 552
    const/16 v4, 0x6b

    .line 553
    .line 554
    aput-byte v4, v2, v6

    .line 555
    .line 556
    aput-byte v4, v2, v7

    .line 557
    .line 558
    const/16 v4, 0x79

    .line 559
    .line 560
    aput-byte v4, v2, v18

    .line 561
    .line 562
    const/16 v4, 0x29

    .line 563
    .line 564
    aput-byte v4, v2, v10

    .line 565
    .line 566
    const/16 v4, -0x5a

    .line 567
    .line 568
    aput-byte v4, v2, v9

    .line 569
    .line 570
    const/16 v4, 0x38

    .line 571
    .line 572
    aput-byte v4, v2, v13

    .line 573
    .line 574
    const/16 v4, -0x21

    .line 575
    .line 576
    aput-byte v4, v2, p2

    .line 577
    .line 578
    const/16 v4, -0x6c

    .line 579
    .line 580
    const/4 v5, 0x7

    .line 581
    aput-byte v4, v2, v5

    .line 582
    .line 583
    new-array v3, v3, [B

    .line 584
    .line 585
    const/16 v4, 0x19

    .line 586
    .line 587
    aput-byte v4, v3, v6

    .line 588
    .line 589
    const/16 v4, 0xe

    .line 590
    .line 591
    aput-byte v4, v3, v7

    .line 592
    .line 593
    aput-byte v28, v3, v18

    .line 594
    .line 595
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    not-int v4, v4

    .line 604
    const v6, -0x4a59e510

    .line 605
    .line 606
    .line 607
    or-int/2addr v4, v6

    .line 608
    const v6, 0x14009ea0

    .line 609
    .line 610
    .line 611
    and-int/2addr v4, v6

    .line 612
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    const v7, 0x48510

    .line 621
    .line 622
    .line 623
    and-int/2addr v6, v7

    .line 624
    not-int v6, v6

    .line 625
    const v7, 0x1344114

    .line 626
    .line 627
    .line 628
    or-int/2addr v6, v7

    .line 629
    const v7, 0x1344113

    .line 630
    .line 631
    .line 632
    sub-int/2addr v7, v6

    .line 633
    add-int/2addr v7, v4

    .line 634
    const v4, 0x1534dfb7

    .line 635
    .line 636
    .line 637
    xor-int/2addr v4, v7

    .line 638
    const/16 v6, 0x4a

    .line 639
    .line 640
    aput-byte v6, v3, v4

    .line 641
    .line 642
    aput-byte v11, v3, v9

    .line 643
    .line 644
    const/16 v4, 0x51

    .line 645
    .line 646
    aput-byte v4, v3, v13

    .line 647
    .line 648
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    not-int v4, v4

    .line 657
    const v6, 0xcc20b83

    .line 658
    .line 659
    .line 660
    or-int/2addr v4, v6

    .line 661
    const v6, 0xc1012a

    .line 662
    .line 663
    .line 664
    and-int/2addr v4, v6

    .line 665
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    const v7, 0x10628

    .line 674
    .line 675
    .line 676
    and-int/2addr v6, v7

    .line 677
    const v7, -0x7feffa00

    .line 678
    .line 679
    .line 680
    or-int/2addr v6, v7

    .line 681
    add-int/2addr v4, v6

    .line 682
    const v6, -0x7f2ef8d4

    .line 683
    .line 684
    .line 685
    xor-int/2addr v4, v6

    .line 686
    const/16 v6, -0x50

    .line 687
    .line 688
    aput-byte v6, v3, v4

    .line 689
    .line 690
    aput-byte v8, v3, v5

    .line 691
    .line 692
    invoke-static {v2, v3}, Lt22;->v([B[B)V

    .line 693
    .line 694
    .line 695
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :array_0
    .array-data 1
        -0x57t
        -0x64t
        -0x63t
        -0x49t
        -0x49t
        0x37t
    .end array-data
.end method

.method public static v([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 12
    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 15
    .line 16
    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 20
    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 32
    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 39
    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 48
    .line 49
    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 52
    .line 53
    .line 54
    const v9, 0x765ad122

    .line 55
    .line 56
    .line 57
    const v10, -0x53383969

    .line 58
    .line 59
    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 66
    .line 67
    aget-byte v5, v1, v4

    .line 68
    .line 69
    and-int v6, v5, v3

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 81
    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 92
    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 113
    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    cmpg-double v3, v3, v8

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 122
    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 138
    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 142
    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method
