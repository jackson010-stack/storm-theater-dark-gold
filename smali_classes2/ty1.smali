.class public abstract Lty1;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final f:Lhy1;

.field public final g:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 28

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
    const/16 v3, 0x6c

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    aput-byte v5, v2, v3

    .line 16
    .line 17
    const/16 v6, -0x7f

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aput-byte v6, v2, v7

    .line 21
    .line 22
    const/16 v6, -0x59

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v6, v2, v8

    .line 26
    .line 27
    const/4 v6, -0x7

    .line 28
    const/4 v9, 0x4

    .line 29
    aput-byte v6, v2, v9

    .line 30
    .line 31
    const/16 v6, 0x64

    .line 32
    .line 33
    const/4 v10, 0x5

    .line 34
    aput-byte v6, v2, v10

    .line 35
    .line 36
    const/16 v6, -0x60

    .line 37
    .line 38
    const/4 v11, 0x6

    .line 39
    aput-byte v6, v2, v11

    .line 40
    .line 41
    const/4 v6, 0x7

    .line 42
    const/16 v12, -0x27

    .line 43
    .line 44
    aput-byte v12, v2, v6

    .line 45
    .line 46
    const/16 v12, 0x14

    .line 47
    .line 48
    aput-byte v12, v2, v5

    .line 49
    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    const/16 v12, 0x63

    .line 53
    .line 54
    aput-byte v12, v1, v4

    .line 55
    .line 56
    const/16 v12, -0x61

    .line 57
    .line 58
    aput-byte v12, v1, v3

    .line 59
    .line 60
    aput-byte v12, v1, v7

    .line 61
    .line 62
    const/16 v12, 0x7c

    .line 63
    .line 64
    aput-byte v12, v1, v8

    .line 65
    .line 66
    const-wide/16 v13, 0x0

    .line 67
    .line 68
    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v15, 0x40000005401L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    invoke-static/range {v13 .. v20}, Lw03;->a(JJJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    const/16 v8, 0x30

    .line 85
    .line 86
    ushr-long v14, v12, v8

    .line 87
    .line 88
    const-wide/32 v16, 0xaaaa

    .line 89
    .line 90
    .line 91
    and-long v14, v14, v16

    .line 92
    .line 93
    ushr-long v18, v14, v3

    .line 94
    .line 95
    ushr-long/2addr v14, v7

    .line 96
    or-long v14, v14, v18

    .line 97
    .line 98
    const-wide/32 v18, 0x33333333

    .line 99
    .line 100
    .line 101
    and-long v14, v14, v18

    .line 102
    .line 103
    ushr-long v20, v14, v7

    .line 104
    .line 105
    or-long v14, v20, v14

    .line 106
    .line 107
    const-wide/32 v20, 0xf0f0f0f

    .line 108
    .line 109
    .line 110
    and-long v14, v14, v20

    .line 111
    .line 112
    ushr-long v22, v14, v9

    .line 113
    .line 114
    or-long v14, v22, v14

    .line 115
    .line 116
    const-wide/32 v22, 0xff00ff

    .line 117
    .line 118
    .line 119
    and-long v14, v14, v22

    .line 120
    .line 121
    const/16 v8, 0x18

    .line 122
    .line 123
    shl-long/2addr v14, v8

    .line 124
    const/16 v24, 0x20

    .line 125
    .line 126
    ushr-long v24, v12, v24

    .line 127
    .line 128
    and-long v24, v24, v16

    .line 129
    .line 130
    ushr-long v26, v24, v3

    .line 131
    .line 132
    ushr-long v24, v24, v7

    .line 133
    .line 134
    or-long v24, v24, v26

    .line 135
    .line 136
    and-long v24, v24, v18

    .line 137
    .line 138
    ushr-long v26, v24, v7

    .line 139
    .line 140
    or-long v24, v26, v24

    .line 141
    .line 142
    and-long v24, v24, v20

    .line 143
    .line 144
    ushr-long v26, v24, v9

    .line 145
    .line 146
    or-long v24, v26, v24

    .line 147
    .line 148
    and-long v24, v24, v22

    .line 149
    .line 150
    const/16 v26, 0x10

    .line 151
    .line 152
    shl-long v24, v24, v26

    .line 153
    .line 154
    or-long v14, v24, v14

    .line 155
    .line 156
    ushr-long v24, v12, v26

    .line 157
    .line 158
    and-long v24, v24, v16

    .line 159
    .line 160
    ushr-long v26, v24, v3

    .line 161
    .line 162
    ushr-long v24, v24, v7

    .line 163
    .line 164
    or-long v24, v24, v26

    .line 165
    .line 166
    and-long v24, v24, v18

    .line 167
    .line 168
    ushr-long v26, v24, v7

    .line 169
    .line 170
    or-long v24, v26, v24

    .line 171
    .line 172
    and-long v24, v24, v20

    .line 173
    .line 174
    ushr-long v26, v24, v9

    .line 175
    .line 176
    or-long v24, v26, v24

    .line 177
    .line 178
    and-long v24, v24, v22

    .line 179
    .line 180
    shl-long v24, v24, v5

    .line 181
    .line 182
    add-long v24, v24, v14

    .line 183
    .line 184
    and-long v12, v12, v16

    .line 185
    .line 186
    ushr-long v14, v12, v3

    .line 187
    .line 188
    ushr-long/2addr v12, v7

    .line 189
    or-long/2addr v12, v14

    .line 190
    and-long v12, v12, v18

    .line 191
    .line 192
    ushr-long v14, v12, v7

    .line 193
    .line 194
    or-long/2addr v12, v14

    .line 195
    and-long v12, v12, v20

    .line 196
    .line 197
    ushr-long v14, v12, v9

    .line 198
    .line 199
    or-long/2addr v12, v14

    .line 200
    and-long v12, v12, v22

    .line 201
    .line 202
    or-long v12, v12, v24

    .line 203
    .line 204
    long-to-int v12, v12

    .line 205
    const v13, -0x5fbdd4e8

    .line 206
    .line 207
    .line 208
    add-int/2addr v13, v12

    .line 209
    const v12, -0x5f9dd403

    .line 210
    .line 211
    .line 212
    sub-int/2addr v12, v13

    .line 213
    const v14, 0x5f9dd402

    .line 214
    .line 215
    .line 216
    and-int/2addr v13, v14

    .line 217
    mul-int/2addr v13, v7

    .line 218
    add-int/2addr v13, v12

    .line 219
    const/16 v12, -0xf

    .line 220
    .line 221
    aput-byte v12, v1, v13

    .line 222
    .line 223
    const/16 v12, 0x33

    .line 224
    .line 225
    aput-byte v12, v1, v10

    .line 226
    .line 227
    const/16 v10, 0x66

    .line 228
    .line 229
    aput-byte v10, v1, v11

    .line 230
    .line 231
    const/16 v11, 0x53

    .line 232
    .line 233
    aput-byte v11, v1, v6

    .line 234
    .line 235
    aput-byte v10, v1, v5

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const v10, -0x3bcb3ea8

    .line 239
    .line 240
    .line 241
    move v12, v4

    .line 242
    move v13, v12

    .line 243
    move v14, v13

    .line 244
    move v11, v10

    .line 245
    move-object v10, v6

    .line 246
    :goto_0
    not-int v15, v11

    .line 247
    const/high16 v16, 0x1000000

    .line 248
    .line 249
    and-int v15, v15, v16

    .line 250
    .line 251
    const v17, -0x1000001

    .line 252
    .line 253
    .line 254
    and-int v18, v11, v17

    .line 255
    .line 256
    mul-int v18, v18, v15

    .line 257
    .line 258
    or-int v15, v11, v16

    .line 259
    .line 260
    and-int v19, v11, v16

    .line 261
    .line 262
    mul-int v19, v19, v15

    .line 263
    .line 264
    add-int v19, v19, v18

    .line 265
    .line 266
    ushr-int/2addr v11, v5

    .line 267
    const v15, -0x414c7c14

    .line 268
    .line 269
    .line 270
    and-int v18, v11, v15

    .line 271
    .line 272
    or-int v18, v18, v19

    .line 273
    .line 274
    not-int v11, v11

    .line 275
    or-int/2addr v11, v15

    .line 276
    or-int v11, v11, v19

    .line 277
    .line 278
    sub-int v11, v11, v18

    .line 279
    .line 280
    not-int v11, v11

    .line 281
    const v15, -0x7c01803

    .line 282
    .line 283
    .line 284
    sub-int/2addr v15, v11

    .line 285
    and-int/2addr v11, v7

    .line 286
    or-int/2addr v11, v15

    .line 287
    const v15, -0x45d01202

    .line 288
    .line 289
    .line 290
    sub-int/2addr v15, v11

    .line 291
    or-int/lit8 v11, v15, 0x1

    .line 292
    .line 293
    mul-int/2addr v11, v7

    .line 294
    not-int v15, v15

    .line 295
    add-int/2addr v15, v11

    .line 296
    const v11, -0x4227771c

    .line 297
    .line 298
    .line 299
    xor-int/2addr v11, v15

    .line 300
    const v15, -0x5a53ed10

    .line 301
    .line 302
    .line 303
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 304
    .line 305
    const v20, -0x488354f0

    .line 306
    .line 307
    .line 308
    const v21, 0x37c72f10

    .line 309
    .line 310
    .line 311
    sparse-switch v11, :sswitch_data_0

    .line 312
    .line 313
    .line 314
    move/from16 v11, v21

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :sswitch_0
    array-length v11, v10

    .line 318
    rsub-int/lit8 v12, v13, 0x0

    .line 319
    .line 320
    rsub-int/lit8 v15, v12, 0x0

    .line 321
    .line 322
    or-int v16, v15, v11

    .line 323
    .line 324
    xor-int/2addr v11, v15

    .line 325
    xor-int v11, v11, v16

    .line 326
    .line 327
    mul-int/lit8 v17, v15, 0x2

    .line 328
    .line 329
    move/from16 v22, v4

    .line 330
    .line 331
    array-length v4, v10

    .line 332
    not-int v5, v4

    .line 333
    and-int/2addr v5, v15

    .line 334
    mul-int/2addr v5, v7

    .line 335
    xor-int/2addr v4, v15

    .line 336
    sub-int/2addr v4, v5

    .line 337
    aget-byte v4, v10, v4

    .line 338
    .line 339
    array-length v5, v10

    .line 340
    xor-int v15, v5, v12

    .line 341
    .line 342
    or-int/2addr v5, v12

    .line 343
    mul-int/2addr v5, v7

    .line 344
    sub-int/2addr v5, v15

    .line 345
    aget-byte v5, v6, v5

    .line 346
    .line 347
    or-int/lit8 v12, v5, 0x1

    .line 348
    .line 349
    int-to-byte v12, v12

    .line 350
    mul-int/2addr v12, v7

    .line 351
    sub-int v16, v16, v17

    .line 352
    .line 353
    add-int v16, v16, v11

    .line 354
    .line 355
    not-int v5, v5

    .line 356
    int-to-byte v5, v5

    .line 357
    int-to-byte v11, v12

    .line 358
    add-int/2addr v5, v11

    .line 359
    xor-int/2addr v4, v5

    .line 360
    xor-int/2addr v4, v3

    .line 361
    int-to-byte v4, v4

    .line 362
    aput-byte v4, v10, v16

    .line 363
    .line 364
    mul-int/lit8 v4, v13, 0x2

    .line 365
    .line 366
    not-int v5, v13

    .line 367
    add-int v12, v5, v4

    .line 368
    .line 369
    int-to-long v4, v13

    .line 370
    const-wide/16 v15, 0x2

    .line 371
    .line 372
    cmp-long v4, v4, v15

    .line 373
    .line 374
    ushr-int/lit8 v4, v4, 0x1f

    .line 375
    .line 376
    and-int/2addr v4, v3

    .line 377
    if-eqz v4, :cond_0

    .line 378
    .line 379
    move/from16 v11, v20

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_0
    move/from16 v11, v21

    .line 383
    .line 384
    :goto_1
    if-eqz v4, :cond_2

    .line 385
    .line 386
    :goto_2
    move/from16 v4, v22

    .line 387
    .line 388
    :goto_3
    const/16 v5, 0x8

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 393
    .line 394
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :sswitch_2
    move/from16 v22, v4

    .line 402
    .line 403
    array-length v4, v10

    .line 404
    rem-int/lit8 v12, v4, 0x4

    .line 405
    .line 406
    int-to-long v4, v12

    .line 407
    const-wide/16 v15, 0x1

    .line 408
    .line 409
    cmp-long v4, v4, v15

    .line 410
    .line 411
    ushr-int/lit8 v4, v4, 0x1f

    .line 412
    .line 413
    and-int/2addr v4, v3

    .line 414
    if-eqz v4, :cond_1

    .line 415
    .line 416
    move/from16 v11, v20

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_1
    move/from16 v11, v21

    .line 420
    .line 421
    :goto_4
    if-eqz v4, :cond_2

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_2
    const v11, -0x3f104192

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :sswitch_3
    move/from16 v22, v4

    .line 429
    .line 430
    or-int/lit8 v4, v14, -0x4

    .line 431
    .line 432
    add-int/lit8 v5, v14, -0x1

    .line 433
    .line 434
    sub-int/2addr v5, v4

    .line 435
    aget-byte v4, v6, v5

    .line 436
    .line 437
    int-to-byte v4, v4

    .line 438
    not-int v11, v4

    .line 439
    and-int v11, v11, v16

    .line 440
    .line 441
    and-int v20, v4, v17

    .line 442
    .line 443
    mul-int v20, v20, v11

    .line 444
    .line 445
    or-int v11, v4, v16

    .line 446
    .line 447
    and-int v4, v4, v16

    .line 448
    .line 449
    mul-int/2addr v4, v11

    .line 450
    add-int v4, v4, v20

    .line 451
    .line 452
    and-int/lit8 v11, v14, 0x2

    .line 453
    .line 454
    add-int/lit8 v20, v14, 0x2

    .line 455
    .line 456
    sub-int v11, v20, v11

    .line 457
    .line 458
    move/from16 v24, v7

    .line 459
    .line 460
    aget-byte v7, v6, v11

    .line 461
    .line 462
    and-int/lit16 v7, v7, 0xff

    .line 463
    .line 464
    move/from16 v25, v8

    .line 465
    .line 466
    not-int v8, v7

    .line 467
    const/high16 v26, 0x10000

    .line 468
    .line 469
    and-int v8, v8, v26

    .line 470
    .line 471
    mul-int/2addr v7, v8

    .line 472
    rsub-int/lit8 v8, v7, -0x1

    .line 473
    .line 474
    rsub-int/lit8 v27, v4, -0x1

    .line 475
    .line 476
    or-int v8, v8, v27

    .line 477
    .line 478
    invoke-static {v7, v4, v3, v8}, Ly13;->a(IIII)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    rsub-int/lit8 v7, v14, -0x1

    .line 483
    .line 484
    or-int/lit8 v7, v7, -0x2

    .line 485
    .line 486
    add-int v20, v20, v7

    .line 487
    .line 488
    aget-byte v7, v6, v20

    .line 489
    .line 490
    and-int/lit16 v7, v7, 0xff

    .line 491
    .line 492
    not-int v8, v7

    .line 493
    and-int/lit16 v8, v8, 0x100

    .line 494
    .line 495
    mul-int/2addr v7, v8

    .line 496
    not-int v4, v4

    .line 497
    or-int/2addr v4, v7

    .line 498
    sub-int/2addr v7, v3

    .line 499
    sub-int/2addr v7, v4

    .line 500
    aget-byte v4, v6, v14

    .line 501
    .line 502
    and-int/lit16 v4, v4, 0xff

    .line 503
    .line 504
    const v8, -0x2d05599c

    .line 505
    .line 506
    .line 507
    and-int v27, v7, v8

    .line 508
    .line 509
    or-int v27, v27, v4

    .line 510
    .line 511
    not-int v7, v7

    .line 512
    or-int/2addr v7, v8

    .line 513
    or-int/2addr v4, v7

    .line 514
    sub-int v4, v4, v27

    .line 515
    .line 516
    not-int v4, v4

    .line 517
    aget-byte v7, v10, v5

    .line 518
    .line 519
    int-to-byte v7, v7

    .line 520
    not-int v8, v7

    .line 521
    and-int v8, v8, v16

    .line 522
    .line 523
    and-int v17, v7, v17

    .line 524
    .line 525
    mul-int v17, v17, v8

    .line 526
    .line 527
    or-int v8, v7, v16

    .line 528
    .line 529
    and-int v7, v7, v16

    .line 530
    .line 531
    mul-int/2addr v7, v8

    .line 532
    add-int v7, v7, v17

    .line 533
    .line 534
    aget-byte v8, v10, v11

    .line 535
    .line 536
    and-int/lit16 v8, v8, 0xff

    .line 537
    .line 538
    move/from16 v16, v3

    .line 539
    .line 540
    not-int v3, v8

    .line 541
    and-int v3, v3, v26

    .line 542
    .line 543
    mul-int/2addr v8, v3

    .line 544
    aget-byte v3, v10, v20

    .line 545
    .line 546
    and-int/lit16 v3, v3, 0xff

    .line 547
    .line 548
    move/from16 v17, v9

    .line 549
    .line 550
    not-int v9, v3

    .line 551
    and-int/lit16 v9, v9, 0x100

    .line 552
    .line 553
    mul-int/2addr v3, v9

    .line 554
    aget-byte v9, v10, v14

    .line 555
    .line 556
    and-int/lit16 v9, v9, 0xff

    .line 557
    .line 558
    move-object/from16 v26, v0

    .line 559
    .line 560
    move-object/from16 v27, v1

    .line 561
    .line 562
    int-to-double v0, v4

    .line 563
    cmpg-double v0, v0, v18

    .line 564
    .line 565
    ushr-int/lit8 v0, v0, 0x1f

    .line 566
    .line 567
    shl-int v0, v4, v0

    .line 568
    .line 569
    const v1, 0x76384971

    .line 570
    .line 571
    .line 572
    sub-int/2addr v1, v7

    .line 573
    and-int/lit8 v4, v7, 0x2

    .line 574
    .line 575
    or-int/2addr v1, v4

    .line 576
    const v4, -0x2755c8eb

    .line 577
    .line 578
    .line 579
    sub-int/2addr v4, v1

    .line 580
    or-int v1, v4, v8

    .line 581
    .line 582
    mul-int/lit8 v1, v1, 0x2

    .line 583
    .line 584
    not-int v7, v8

    .line 585
    xor-int/2addr v4, v7

    .line 586
    add-int/2addr v4, v1

    .line 587
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    and-int v1, v4, v9

    .line 590
    .line 591
    mul-int/lit8 v1, v1, 0x2

    .line 592
    .line 593
    xor-int/2addr v4, v9

    .line 594
    add-int/2addr v4, v1

    .line 595
    const v1, -0x7db67bc5

    .line 596
    .line 597
    .line 598
    or-int v7, v3, v1

    .line 599
    .line 600
    and-int/2addr v7, v4

    .line 601
    not-int v8, v3

    .line 602
    and-int/2addr v1, v8

    .line 603
    and-int/2addr v1, v4

    .line 604
    or-int/2addr v3, v4

    .line 605
    sub-int/2addr v3, v1

    .line 606
    add-int/2addr v3, v7

    .line 607
    or-int v1, v0, v3

    .line 608
    .line 609
    invoke-static {v1, v0, v3}, Lh13;->a(III)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    int-to-byte v1, v0

    .line 614
    aput-byte v1, v10, v14

    .line 615
    .line 616
    ushr-int/lit8 v1, v0, 0x8

    .line 617
    .line 618
    int-to-byte v1, v1

    .line 619
    aput-byte v1, v10, v20

    .line 620
    .line 621
    ushr-int/lit8 v1, v0, 0x10

    .line 622
    .line 623
    int-to-byte v1, v1

    .line 624
    aput-byte v1, v10, v11

    .line 625
    .line 626
    ushr-int/lit8 v0, v0, 0x18

    .line 627
    .line 628
    int-to-byte v0, v0

    .line 629
    aput-byte v0, v10, v5

    .line 630
    .line 631
    and-int/lit8 v0, v14, 0x4

    .line 632
    .line 633
    mul-int/lit8 v0, v0, 0x2

    .line 634
    .line 635
    xor-int/lit8 v1, v14, 0x4

    .line 636
    .line 637
    add-int v14, v1, v0

    .line 638
    .line 639
    array-length v0, v10

    .line 640
    array-length v1, v10

    .line 641
    rem-int/lit8 v1, v1, 0x4

    .line 642
    .line 643
    rsub-int/lit8 v4, v1, 0x0

    .line 644
    .line 645
    xor-int v1, v0, v4

    .line 646
    .line 647
    int-to-long v7, v14

    .line 648
    or-int/2addr v0, v4

    .line 649
    mul-int/lit8 v0, v0, 0x2

    .line 650
    .line 651
    sub-int/2addr v0, v1

    .line 652
    int-to-long v0, v0

    .line 653
    cmp-long v0, v7, v0

    .line 654
    .line 655
    ushr-int/lit8 v0, v0, 0x1f

    .line 656
    .line 657
    and-int/lit8 v0, v0, 0x1

    .line 658
    .line 659
    if-eqz v0, :cond_3

    .line 660
    .line 661
    move v11, v15

    .line 662
    goto :goto_5

    .line 663
    :cond_3
    move/from16 v11, v21

    .line 664
    .line 665
    :goto_5
    if-eqz v0, :cond_4

    .line 666
    .line 667
    :goto_6
    move/from16 v3, v16

    .line 668
    .line 669
    move/from16 v9, v17

    .line 670
    .line 671
    :goto_7
    move/from16 v4, v22

    .line 672
    .line 673
    move/from16 v7, v24

    .line 674
    .line 675
    move/from16 v8, v25

    .line 676
    .line 677
    move-object/from16 v0, v26

    .line 678
    .line 679
    move-object/from16 v1, v27

    .line 680
    .line 681
    goto/16 :goto_3

    .line 682
    .line 683
    :cond_4
    const v11, -0xa08bda

    .line 684
    .line 685
    .line 686
    goto :goto_6

    .line 687
    :sswitch_4
    move-object/from16 v26, v0

    .line 688
    .line 689
    move-object/from16 v27, v1

    .line 690
    .line 691
    move/from16 v16, v3

    .line 692
    .line 693
    move/from16 v22, v4

    .line 694
    .line 695
    move/from16 v24, v7

    .line 696
    .line 697
    move/from16 v25, v8

    .line 698
    .line 699
    move/from16 v17, v9

    .line 700
    .line 701
    array-length v0, v10

    .line 702
    rsub-int/lit8 v1, v13, 0x0

    .line 703
    .line 704
    xor-int v3, v0, v1

    .line 705
    .line 706
    or-int/2addr v0, v1

    .line 707
    mul-int/lit8 v0, v0, 0x2

    .line 708
    .line 709
    sub-int/2addr v0, v3

    .line 710
    aget-byte v3, v6, v0

    .line 711
    .line 712
    array-length v4, v10

    .line 713
    const v5, 0x45569591

    .line 714
    .line 715
    .line 716
    or-int v7, v1, v5

    .line 717
    .line 718
    and-int/2addr v7, v4

    .line 719
    not-int v8, v1

    .line 720
    and-int/2addr v5, v8

    .line 721
    and-int/2addr v5, v4

    .line 722
    or-int/2addr v1, v4

    .line 723
    sub-int/2addr v1, v5

    .line 724
    add-int/2addr v1, v7

    .line 725
    aget-byte v1, v6, v1

    .line 726
    .line 727
    or-int v4, v1, v3

    .line 728
    .line 729
    int-to-byte v4, v4

    .line 730
    mul-int v7, v24, v4

    .line 731
    .line 732
    not-int v3, v3

    .line 733
    xor-int/2addr v1, v3

    .line 734
    int-to-byte v1, v1

    .line 735
    int-to-byte v3, v7

    .line 736
    add-int/2addr v1, v3

    .line 737
    int-to-byte v1, v1

    .line 738
    add-int/lit8 v1, v1, 0x1

    .line 739
    .line 740
    int-to-byte v1, v1

    .line 741
    aput-byte v1, v6, v0

    .line 742
    .line 743
    move/from16 v3, v16

    .line 744
    .line 745
    move/from16 v11, v21

    .line 746
    .line 747
    goto :goto_7

    .line 748
    :sswitch_5
    move-object/from16 v27, v1

    .line 749
    .line 750
    move/from16 v22, v4

    .line 751
    .line 752
    move-object v10, v2

    .line 753
    move v11, v15

    .line 754
    move v14, v4

    .line 755
    move-object v6, v1

    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :sswitch_6
    move-object/from16 v26, v0

    .line 759
    .line 760
    move-object/from16 v27, v1

    .line 761
    .line 762
    move/from16 v16, v3

    .line 763
    .line 764
    move/from16 v22, v4

    .line 765
    .line 766
    move/from16 v24, v7

    .line 767
    .line 768
    move/from16 v25, v8

    .line 769
    .line 770
    move/from16 v17, v9

    .line 771
    .line 772
    array-length v0, v10

    .line 773
    rsub-int/lit8 v1, v12, 0x0

    .line 774
    .line 775
    mul-int/lit8 v3, v1, 0x3

    .line 776
    .line 777
    invoke-static {v1, v0}, Lf13;->a(II)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    and-int/lit8 v0, v0, 0x2

    .line 782
    .line 783
    or-int/2addr v0, v1

    .line 784
    invoke-static {v0, v3}, Le13;->a(II)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    aget-byte v0, v6, v0

    .line 789
    .line 790
    int-to-byte v0, v0

    .line 791
    int-to-double v0, v0

    .line 792
    cmpg-double v0, v0, v18

    .line 793
    .line 794
    const/4 v1, -0x1

    .line 795
    if-gt v0, v1, :cond_5

    .line 796
    .line 797
    const v0, -0x63a8a263

    .line 798
    .line 799
    .line 800
    move v11, v0

    .line 801
    goto :goto_8

    .line 802
    :cond_5
    move/from16 v11, v21

    .line 803
    .line 804
    :goto_8
    move v13, v12

    .line 805
    goto/16 :goto_6

    .line 806
    .line 807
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

.method public constructor <init>(Lxy1;Lhy1;Lxz1;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5}, Lty1;->q([B[B)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/String;

    .line 30
    .line 31
    new-array v3, v2, [B

    .line 32
    .line 33
    const/16 v6, 0xd

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    aput-byte v6, v3, v7

    .line 37
    .line 38
    const/16 v6, 0x1f

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    aput-byte v6, v3, v8

    .line 42
    .line 43
    const/16 v6, -0x16

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    aput-byte v6, v3, v9

    .line 47
    .line 48
    const/16 v6, -0x51

    .line 49
    .line 50
    const/4 v10, 0x3

    .line 51
    aput-byte v6, v3, v10

    .line 52
    .line 53
    const/16 v6, -0x80

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    aput-byte v6, v3, v11

    .line 57
    .line 58
    const v6, -0x28c191d9

    .line 59
    .line 60
    .line 61
    const v12, -0x28c191de

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v12, v6}, Lh13;->a(III)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v12, 0x23

    .line 69
    .line 70
    aput-byte v12, v3, v6

    .line 71
    .line 72
    new-array v6, v4, [B

    .line 73
    .line 74
    fill-array-data v6, :array_2

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v6}, Lty1;->q([B[B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/String;

    .line 87
    .line 88
    new-array v3, v4, [B

    .line 89
    .line 90
    fill-array-data v3, :array_3

    .line 91
    .line 92
    .line 93
    new-array v6, v4, [B

    .line 94
    .line 95
    const/16 v12, -0x2e

    .line 96
    .line 97
    aput-byte v12, v6, v7

    .line 98
    .line 99
    const/16 v7, 0x27

    .line 100
    .line 101
    aput-byte v7, v6, v8

    .line 102
    .line 103
    const-wide/high16 v12, 0x4111000000000000L    # 278528.0

    .line 104
    .line 105
    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v14, 0x105151511154L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide v16, 0x5555555555555545L    # 1.1945305291614923E103

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    const/16 v7, 0x30

    .line 125
    .line 126
    ushr-long v14, v12, v7

    .line 127
    .line 128
    const-wide/32 v16, 0xaaaa

    .line 129
    .line 130
    .line 131
    and-long v14, v14, v16

    .line 132
    .line 133
    ushr-long v18, v14, v8

    .line 134
    .line 135
    ushr-long/2addr v14, v9

    .line 136
    or-long v14, v14, v18

    .line 137
    .line 138
    const-wide/32 v18, 0x33333333

    .line 139
    .line 140
    .line 141
    and-long v14, v14, v18

    .line 142
    .line 143
    ushr-long v20, v14, v9

    .line 144
    .line 145
    or-long v14, v20, v14

    .line 146
    .line 147
    const-wide/32 v20, 0xf0f0f0f

    .line 148
    .line 149
    .line 150
    and-long v14, v14, v20

    .line 151
    .line 152
    ushr-long v22, v14, v11

    .line 153
    .line 154
    or-long v14, v22, v14

    .line 155
    .line 156
    const-wide/32 v22, 0xff00ff

    .line 157
    .line 158
    .line 159
    and-long v14, v14, v22

    .line 160
    .line 161
    const/16 v24, 0x18

    .line 162
    .line 163
    shl-long v14, v14, v24

    .line 164
    .line 165
    const/16 v25, 0x20

    .line 166
    .line 167
    ushr-long v26, v12, v25

    .line 168
    .line 169
    and-long v26, v26, v16

    .line 170
    .line 171
    ushr-long v28, v26, v8

    .line 172
    .line 173
    ushr-long v26, v26, v9

    .line 174
    .line 175
    or-long v26, v26, v28

    .line 176
    .line 177
    and-long v26, v26, v18

    .line 178
    .line 179
    ushr-long v28, v26, v9

    .line 180
    .line 181
    or-long v26, v28, v26

    .line 182
    .line 183
    and-long v26, v26, v20

    .line 184
    .line 185
    ushr-long v28, v26, v11

    .line 186
    .line 187
    or-long v26, v28, v26

    .line 188
    .line 189
    and-long v26, v26, v22

    .line 190
    .line 191
    const/16 v28, 0x10

    .line 192
    .line 193
    shl-long v26, v26, v28

    .line 194
    .line 195
    or-long v14, v26, v14

    .line 196
    .line 197
    ushr-long v26, v12, v28

    .line 198
    .line 199
    and-long v26, v26, v16

    .line 200
    .line 201
    ushr-long v29, v26, v8

    .line 202
    .line 203
    ushr-long v26, v26, v9

    .line 204
    .line 205
    or-long v26, v26, v29

    .line 206
    .line 207
    and-long v26, v26, v18

    .line 208
    .line 209
    ushr-long v29, v26, v9

    .line 210
    .line 211
    or-long v26, v29, v26

    .line 212
    .line 213
    and-long v26, v26, v20

    .line 214
    .line 215
    ushr-long v29, v26, v11

    .line 216
    .line 217
    or-long v26, v29, v26

    .line 218
    .line 219
    and-long v26, v26, v22

    .line 220
    .line 221
    shl-long v26, v26, v4

    .line 222
    .line 223
    or-long v14, v26, v14

    .line 224
    .line 225
    and-long v12, v12, v16

    .line 226
    .line 227
    ushr-long v26, v12, v8

    .line 228
    .line 229
    ushr-long/2addr v12, v9

    .line 230
    or-long v12, v12, v26

    .line 231
    .line 232
    and-long v12, v12, v18

    .line 233
    .line 234
    ushr-long v26, v12, v9

    .line 235
    .line 236
    or-long v12, v26, v12

    .line 237
    .line 238
    and-long v12, v12, v20

    .line 239
    .line 240
    ushr-long v26, v12, v11

    .line 241
    .line 242
    or-long v12, v26, v12

    .line 243
    .line 244
    and-long v12, v12, v22

    .line 245
    .line 246
    add-long/2addr v12, v14

    .line 247
    long-to-int v12, v12

    .line 248
    int-to-long v12, v12

    .line 249
    const-wide/16 v14, 0xff

    .line 250
    .line 251
    and-long v26, v12, v14

    .line 252
    .line 253
    const-wide v29, 0x101010101010101L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    mul-long v26, v26, v29

    .line 259
    .line 260
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    and-long v26, v26, v31

    .line 266
    .line 267
    const-wide v33, 0x102040810204081L

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    mul-long v26, v26, v33

    .line 273
    .line 274
    const/16 v35, 0x31

    .line 275
    .line 276
    ushr-long v26, v26, v35

    .line 277
    .line 278
    const-wide/16 v36, 0x5555

    .line 279
    .line 280
    and-long v26, v26, v36

    .line 281
    .line 282
    ushr-long v38, v12, v4

    .line 283
    .line 284
    and-long v38, v38, v14

    .line 285
    .line 286
    mul-long v38, v38, v29

    .line 287
    .line 288
    and-long v38, v38, v31

    .line 289
    .line 290
    mul-long v38, v38, v33

    .line 291
    .line 292
    ushr-long v38, v38, v35

    .line 293
    .line 294
    and-long v38, v38, v36

    .line 295
    .line 296
    shl-long v38, v38, v28

    .line 297
    .line 298
    add-long v38, v38, v26

    .line 299
    .line 300
    ushr-long v26, v12, v28

    .line 301
    .line 302
    and-long v26, v26, v14

    .line 303
    .line 304
    mul-long v26, v26, v29

    .line 305
    .line 306
    and-long v26, v26, v31

    .line 307
    .line 308
    mul-long v26, v26, v33

    .line 309
    .line 310
    ushr-long v26, v26, v35

    .line 311
    .line 312
    and-long v26, v26, v36

    .line 313
    .line 314
    shl-long v26, v26, v25

    .line 315
    .line 316
    or-long v26, v26, v38

    .line 317
    .line 318
    ushr-long v12, v12, v24

    .line 319
    .line 320
    and-long/2addr v12, v14

    .line 321
    mul-long v12, v12, v29

    .line 322
    .line 323
    and-long v12, v12, v31

    .line 324
    .line 325
    mul-long v12, v12, v33

    .line 326
    .line 327
    ushr-long v12, v12, v35

    .line 328
    .line 329
    and-long v12, v12, v36

    .line 330
    .line 331
    shl-long/2addr v12, v7

    .line 332
    or-long v12, v12, v26

    .line 333
    .line 334
    const-wide v14, 0x110010040040104L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    add-long/2addr v14, v12

    .line 340
    ushr-long v12, v14, v7

    .line 341
    .line 342
    and-long v12, v12, v16

    .line 343
    .line 344
    ushr-long v26, v12, v8

    .line 345
    .line 346
    ushr-long/2addr v12, v9

    .line 347
    or-long v12, v12, v26

    .line 348
    .line 349
    and-long v12, v12, v18

    .line 350
    .line 351
    ushr-long v26, v12, v9

    .line 352
    .line 353
    or-long v12, v26, v12

    .line 354
    .line 355
    and-long v12, v12, v20

    .line 356
    .line 357
    ushr-long v26, v12, v11

    .line 358
    .line 359
    or-long v12, v26, v12

    .line 360
    .line 361
    and-long v12, v12, v22

    .line 362
    .line 363
    shl-long v12, v12, v24

    .line 364
    .line 365
    ushr-long v24, v14, v25

    .line 366
    .line 367
    and-long v24, v24, v16

    .line 368
    .line 369
    ushr-long v26, v24, v8

    .line 370
    .line 371
    ushr-long v24, v24, v9

    .line 372
    .line 373
    or-long v24, v24, v26

    .line 374
    .line 375
    and-long v24, v24, v18

    .line 376
    .line 377
    ushr-long v26, v24, v9

    .line 378
    .line 379
    or-long v24, v26, v24

    .line 380
    .line 381
    and-long v24, v24, v20

    .line 382
    .line 383
    ushr-long v26, v24, v11

    .line 384
    .line 385
    or-long v24, v26, v24

    .line 386
    .line 387
    and-long v24, v24, v22

    .line 388
    .line 389
    shl-long v24, v24, v28

    .line 390
    .line 391
    add-long v24, v24, v12

    .line 392
    .line 393
    ushr-long v12, v14, v28

    .line 394
    .line 395
    and-long v12, v12, v16

    .line 396
    .line 397
    ushr-long v26, v12, v8

    .line 398
    .line 399
    ushr-long/2addr v12, v9

    .line 400
    or-long v12, v12, v26

    .line 401
    .line 402
    and-long v12, v12, v18

    .line 403
    .line 404
    ushr-long v26, v12, v9

    .line 405
    .line 406
    or-long v12, v26, v12

    .line 407
    .line 408
    and-long v12, v12, v20

    .line 409
    .line 410
    ushr-long v26, v12, v11

    .line 411
    .line 412
    or-long v12, v26, v12

    .line 413
    .line 414
    and-long v12, v12, v22

    .line 415
    .line 416
    shl-long/2addr v12, v4

    .line 417
    or-long v12, v12, v24

    .line 418
    .line 419
    and-long v14, v14, v16

    .line 420
    .line 421
    ushr-long v7, v14, v8

    .line 422
    .line 423
    ushr-long/2addr v14, v9

    .line 424
    or-long/2addr v7, v14

    .line 425
    and-long v7, v7, v18

    .line 426
    .line 427
    ushr-long v14, v7, v9

    .line 428
    .line 429
    or-long/2addr v7, v14

    .line 430
    and-long v7, v7, v20

    .line 431
    .line 432
    ushr-long v14, v7, v11

    .line 433
    .line 434
    or-long/2addr v7, v14

    .line 435
    and-long v7, v7, v22

    .line 436
    .line 437
    or-long/2addr v7, v12

    .line 438
    long-to-int v4, v7

    .line 439
    const v7, -0x7fbffaf4

    .line 440
    .line 441
    .line 442
    add-int/2addr v4, v7

    .line 443
    const v7, -0x6baf78e4

    .line 444
    .line 445
    .line 446
    xor-int/2addr v4, v7

    .line 447
    const/16 v7, -0x46

    .line 448
    .line 449
    aput-byte v7, v6, v4

    .line 450
    .line 451
    const/16 v4, -0x3d

    .line 452
    .line 453
    aput-byte v4, v6, v10

    .line 454
    .line 455
    const/16 v4, 0x49

    .line 456
    .line 457
    aput-byte v4, v6, v11

    .line 458
    .line 459
    const/4 v4, -0x1

    .line 460
    const/4 v7, 0x5

    .line 461
    aput-byte v4, v6, v7

    .line 462
    .line 463
    const/16 v4, -0xc

    .line 464
    .line 465
    aput-byte v4, v6, v2

    .line 466
    .line 467
    const/16 v2, -0x12

    .line 468
    .line 469
    const/4 v4, 0x7

    .line 470
    aput-byte v2, v6, v4

    .line 471
    .line 472
    invoke-static {v3, v6}, Lty1;->q([B[B)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v1, p2

    .line 485
    .line 486
    iput-object v1, v0, Lty1;->f:Lhy1;

    .line 487
    .line 488
    move-object/from16 v1, p3

    .line 489
    .line 490
    iput-object v1, v0, Lty1;->g:Lxz1;

    .line 491
    .line 492
    return-void

    .line 493
    :array_0
    .array-data 1
        -0x4dt
        0xct
        0x9t
        0x2ct
        0x8t
        -0x5at
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    nop

    .line 501
    :array_1
    .array-data 1
        -0xat
        0x33t
        -0x7ct
        0x32t
        0x6dt
        -0x2ct
        -0x78t
        0x57t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_2
    .array-data 1
        0x7ft
        0x4bt
        -0x67t
        -0x3et
        -0x11t
        0x51t
        -0x48t
        -0x55t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_3
    .array-data 1
        -0x37t
        0x32t
        -0x3bt
        -0x41t
        0x46t
        0x46t
        -0x50t
        0x69t
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lty1;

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

.method public static q([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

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
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    nop

    .line 519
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
